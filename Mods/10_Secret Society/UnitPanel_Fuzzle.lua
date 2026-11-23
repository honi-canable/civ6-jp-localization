-- UnitPanel_Mercenaries.lua
-- Authors: Fuzzle, JNR

include("UnitPanel_", true);

-- ===================================
function PopulateNameList(customNameType, fix)
	local customNameList = {};
	for row in GameInfo.UnitNames() do
		if row.NameType == fix .. customNameType then
			table.insert(customNameList, row.TextKey);
		end
	end
	if next(customNameList) == nil then
		for row in GameInfo.UnitNames() do
			if row.NameType == fix .. "ALL" then
				table.insert(customNameList, row.TextKey);
			end
		end
	end
	return customNameList;
end

function RandomizeName()

	local pUnit = UI.GetHeadSelectedUnit();
    if pUnit == nil then return end

    local sUnitType = GameInfo.Units[pUnit:GetUnitType()].UnitType;
    local isCustom = 0;

    if (GameInfo.UnitNamesCustomTypes ~= nil) then
        for row in GameInfo.UnitNamesCustomTypes() do
            if row.UnitType == sUnitType then
                local s_CustomNameType = row.CustomNameType;
                tCustomPrefixes = PopulateNameList(s_CustomNameType, "PREFIX_");
                tCustomSuffixes = PopulateNameList(s_CustomNameType, "SUFFIX_");
                local s_prefix = tCustomPrefixes[Automation.GetRandomNumber(#(tCustomPrefixes))]
                local s_suffix = tCustomSuffixes[Automation.GetRandomNumber(#(tCustomSuffixes))]
                m_FullVeteranName = "{" .. s_prefix .. "}{" .. s_suffix .. "}";
                Controls.VeteranNameField:SetText(Locale.Lookup(m_FullVeteranName));
                Controls.VeteranNameField:SetToolTipString(Locale.Lookup(m_FullVeteranName));
                isCustom = 1;
                break;
            end
        end
    end

	if isCustom == 0 then
		m_namePrefix = Game.GetUnitNamePrefix(pUnit);
		m_nameSuffix = Game.GetUnitNameSuffix(pUnit);
		m_FullVeteranName = Game.GenerateUnitName(pUnit, m_namePrefix, m_nameSuffix);
		Controls.VeteranNameField:SetText(Locale.Lookup(m_FullVeteranName));
		Controls.VeteranNameField:SetToolTipString(Locale.Lookup(m_FullVeteranName));
	end
end
-- ====================================

Controls.RandomNameButton:RegisterCallback( Mouse.eLClick, RandomizeName );