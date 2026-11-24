function ReqRobSprName(index)
	if RobeNameTable[index] == nil then
		return ""
	end
	local NameMsg = RobeNameTable[index]
	if NameMsg ~= nil then
		return NameMsg
	else
		return ""
	end
end
function ReqRobSprName_V2(index, in_bResEnglishName)
	if in_bResEnglishName == true then
		if RobeNameTable_Eng[index] == nil then
			return ""
		end
		local NameMsg = RobeNameTable_Eng[index]
		if NameMsg ~= nil then
			return NameMsg
		else
			return ""
		end
	else
		return ReqRobSprName(index)
	end
end
function IsTopLayer(RobeID)
	for i, v in ipairs(RobeTopLayer) do
		if v == RobeID then
			return true
		end
	end
	return false
end
function IsSideLayer(RobeID)
	if nil == RobeSideLayer then
		return false
	end
	for i, v in ipairs(RobeSideLayer) do
		if v == RobeID then
			return true
		end
	end
	return false
end
function ReqRobActName(index)
	if RobeActNameTable[index] == nil then
		return nil
	end
	local NameMsg = RobeActNameTable[index]
	if NameMsg ~= nil then
		return NameMsg
	else
		return nil
	end
end
function ReqRobSprTopId()
	local TopId = 0
	for i, v in pairs(SPRITE_ROBE_IDs) do
		if v > TopId then
			TopId = v
		end
	end
	return TopId
end
function SaveRobeTopLayer(index)
	return Save_RobeTopLayer[index]
end
