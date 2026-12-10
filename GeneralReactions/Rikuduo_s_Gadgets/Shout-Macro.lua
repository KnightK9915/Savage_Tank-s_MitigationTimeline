local tbl = 
{
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "local COOLDOWN_MS = 800\n\nlocal me = Player\nif not me or not eventArgs then return end\n\nif eventArgs.spellID == 7533 and eventArgs.entityID == me.id then\n    data._lastProvokeSay = data._lastProvokeSay or 0\n    if TimeSince(data._lastProvokeSay) >= COOLDOWN_MS then\n        TensorCore.sendParsedChatMessage(\"/p <t>を挑発しました！ <se.3>\")   -- edit message to send\n        data._lastProvokeSay = Now()\n    end\n    self.used = true\n\tself.eventConditionMismatch = true\nend\n\n",
						gVar = "ACR_RikuPLD3_CD",
						uuid = "6eaaef65-88bd-2ef6-a4db-7e3308f7f347",
						version = 2.1,
					},
				},
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "local COOLDOWN_MS = 800\n\nlocal me = Player\nif not me or not eventArgs then return end\n\nif eventArgs.spellID == 7537 and eventArgs.entityID == me.id then\n\n    local target = nil\n    if eventArgs.targetID and eventArgs.targetID ~= 0 then\n        target = (EntityList and EntityList:Get(eventArgs.targetID))\n              or (TensorCore and TensorCore.findEntityByID and TensorCore.findEntityByID(eventArgs.targetID))\n    end\n    \n    local tName = target and target.name or \"???\"\n    \n    data._lastSharkSay = data._lastSharkSay or 0\n    if TimeSince(data._lastSharkSay) >= COOLDOWN_MS then\n        TensorCore.sendParsedChatMessage(\"/p \" .. tName .. \"にシャークしました <se.3>\") -- edit message to send\n    end\n    \n    self.used = true\n\tself.eventConditionMismatch = true\nend\n",
						gVar = "ACR_RikuPLD3_CD",
						uuid = "e910b2f1-a382-3fb2-bf2a-61e830fbcc88",
						version = 2.1,
					},
					inheritedIndex = 2,
				},
			},
			conditions = 
			{
			},
			enabled = false,
			eventType = 2,
			name = "[Tank] Provoke/Shirk",
			uuid = "30970b31-b1a3-4bef-9fef-c6e4a79bd61d",
			version = 2,
		},
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "-- Invuln Countdown Starter (OnEntityCast)\n-- 30: インビンシブル, 43: ホルムギャング, 3638: リビングデッド, 16152: ボーライド\n\nlocal INVULN = {\n  [30]    = \"インビンシブル\",\n  [43]    = \"ホルムギャング\",\n  [16152] = \"ボーライド\",\n}\n\nlocal function safeSendChatMessage(msg)\n  if type(msg) ~= \"string\" or msg == \"\" then\n    return false\n  end\n\n  if TensorCore and type(TensorCore.sendParsedChatMessage) == \"function\" then\n    local ok = pcall(function()\n      TensorCore.sendParsedChatMessage(msg)\n    end)\n    return ok\n  end\n\n  return false\nend\n\nlocal me = Player\nif not me or not eventArgs then return end\n\nlocal id = eventArgs.spellID\nif eventArgs.entityID == me.id and INVULN[id] then\n  data._invuln = data._invuln or {}\n  local s = data._invuln\n  s.name        = INVULN[id]     -- 技能名\n  s.start_ms    = Now()          -- 开始时间\n  s.duration_ms = 10000          -- 固定10秒\n  s.next_tick   = 10             -- 下一次要播报的“整秒”\n  s.active      = true\n  s.channel     = \"/p\"\n\n  -- 起手（10秒时，即施放瞬间）\n  safeSendChatMessage(s.channel .. \" \" .. s.name .. \"（無敵)を発動しました、効果期間は10秒です <se.9>\")\n\n  self.used = true\n  self.eventConditionMismatch = true\nend",
						gVar = "ACR_RikuGNB3_CD",
						uuid = "67089b36-3b55-c6f1-97b8-352e113727a1",
						version = 2.1,
					},
				},
			},
			conditions = 
			{
			},
			enabled = false,
			eventType = 2,
			name = "[Tank] Invuln Logic",
			uuid = "b5a2ce1e-ccfe-f4f7-a1c6-fafc214e84f5",
			version = 2,
		},
		inheritedIndex = 2,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "-- Invuln Countdown Ticker (OnFrame)\n-- 规则：\n-- 5秒时：\"/p <技能名>終了まであとX秒\"\n-- 4..1秒时：\"/p X秒\"\n-- 0秒时：\"/p <技能名>効果が終了した\"\n\nlocal function safeSendChatMessage(msg)\n  if type(msg) ~= \"string\" or msg == \"\" then\n    return false\n  end\n\n  if TensorCore and type(TensorCore.sendParsedChatMessage) == \"function\" then\n    local ok = pcall(function()\n      TensorCore.sendParsedChatMessage(msg)\n    end)\n    return ok\n  end\n\n  return false\nend\n\nlocal s = data._invuln\nif not s or not s.active then return end\n\nlocal elapsed   = TimeSince(s.start_ms or 0)\nlocal duration  = s.duration_ms or 10000\nlocal remain_ms = math.max(duration - elapsed, 0)\nlocal remain_s  = math.ceil(remain_ms / 1000)\n\nif remain_s < (s.next_tick or 0) then\n  s.next_tick = remain_s\n  local ch = s.channel or \"/p\"\n  local name = s.name or \"\"\n\n  if remain_s <= 0 then\n    safeSendChatMessage(ch .. \" \" .. name .. \"効果が終了した <se.11>\")\n    s.active = false\n    self.used = true\n    return\n  end\n\n  if remain_s == 5 then\n    safeSendChatMessage(ch .. \" \" .. name .. \"終了まであと\" .. tostring(remain_s) .. \"秒 <se.7>\")\n    self.used = true\n  elseif remain_s >= 1 and remain_s <= 4 then\n    safeSendChatMessage(ch .. \" \" .. tostring(remain_s) .. \"秒 <se.4>\")\n    self.used = true\n\tself.eventConditionMismatch = true\n  end\nend",
						gVar = "ACR_RikuGNB3_CD",
						uuid = "5226fdc9-4088-b912-b678-cb10db941252",
						version = 2.1,
					},
				},
			},
			conditions = 
			{
			},
			enabled = false,
			eventType = 12,
			name = "[Tank] Invuln Timer",
			uuid = "be7d6712-9689-4eaa-b7bb-24320ab0d458",
			version = 2,
		},
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "-- LD/WD Countdown - Starter (OnEntityCast)\n-- 自分が 3638(リビングデッド) を使用したら起動\n\nlocal function safeSendChatMessage(msg)\n  if type(msg) ~= \"string\" or msg == \"\" then\n    return false\n  end\n\n  if TensorCore and type(TensorCore.sendParsedChatMessage) == \"function\" then\n    local ok = pcall(function()\n      TensorCore.sendParsedChatMessage(msg)\n    end)\n    return ok\n  end\n\n  return false\nend\n\nlocal me = Player\nif not me or not eventArgs then return end\nif eventArgs.entityID ~= me.id then return end\n\nif eventArgs.spellID == 3638 then\n  data._ldwd = data._ldwd or {}\n  local s = data._ldwd\n  s.mode        = \"LD\"           -- LD段階（リビングデッド）\n  s.name        = \"リビングデッド\"\n  s.start_ms    = Now()\n  s.duration_ms = 10000          -- 固定10秒\n  s.next_tick   = 10\n  s.active      = true\n  s.channel     = \"/p\"\n\n  -- 10秒（起手）消息\n  safeSendChatMessage(s.channel .. \" \" .. s.name .. \"（無敵)を発動しました、効果時間は10秒です <se.9>\")\n\n  self.used = true\n  self.eventConditionMismatch = true\nend",
						gVar = "ACR_RikuDRK3_CD",
						uuid = "426c94db-da57-9ce8-89d4-7a8508b25208",
						version = 2.1,
					},
				},
			},
			conditions = 
			{
			},
			enabled = false,
			eventType = 2,
			name = "[Tank][DRK] Living Dead Logic",
			uuid = "04d19cb1-7185-8b70-bffe-f97682c69c1c",
			version = 2,
		},
		inheritedIndex = 4,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "-- LD/WD Countdown - Ticker (OnFrame)\n-- 规则：\n-- LD(リビングデッド)：\n--   5秒： \"/p <技能名>効果終了まであとX秒 <se.7>\"\n--   4..1秒：\"/p X秒 <se.4>\"\n--   0秒： \"/p <技能名>効果が終わりました <se.11>\"\n-- WD(ウォーキングデッド)：\n--   10秒切换瞬间：\"/p ウォーキングデッド効果を発動しました <se.9>\"\n--   5秒： \"/p <技能名>効果終了まであとX秒 <se.7>\"\n--   4..1秒：\"/p X秒 <se.4>\"\n--   0秒： \"/p <技能名>効果が終わりました <se.11>\"\n\nlocal function safeSendChatMessage(msg)\n  if type(msg) ~= \"string\" or msg == \"\" then\n    return false\n  end\n\n  if TensorCore and type(TensorCore.sendParsedChatMessage) == \"function\" then\n    local ok = pcall(function()\n      TensorCore.sendParsedChatMessage(msg)\n    end)\n    return ok\n  end\n\n  return false\nend\n\nlocal function hasBuffID(e, id)\n  if not e then return false end\n\n  if e.HasBuff and type(e.HasBuff) == \"function\" then\n    local ok, result = pcall(function()\n      return e:HasBuff(id)\n    end)\n    if ok and result then\n      return true\n    end\n  end\n\n  if TensorCore and type(TensorCore.hasBuff) == \"function\" then\n    local ok, result = pcall(function()\n      return TensorCore.hasBuff(e, id)\n    end)\n    if ok and result then\n      return true\n    end\n  end\n\n  if e.buffs then\n    for _, b in pairs(e.buffs) do\n      if b and b.id == id then\n        return true\n      end\n    end\n  end\n\n  return false\nend\n\nlocal me = Player\nlocal s = data._ldwd\nif not me or not s or not s.active then return end\n\nlocal ch = s.channel or \"/p\"\n\n-- 如果在 LD 阶段检测到 811，则切换为 WD 并重置 10 秒\nif s.mode ~= \"WD\" and hasBuffID(me, 811) then\n  s.mode        = \"WD\"\n  s.name        = \"ウォーキングデッド\"\n  s.start_ms    = Now()\n  s.duration_ms = 10000\n  s.next_tick   = 10\n\n  safeSendChatMessage(ch .. \" ウォーキングデッド効果を発動しました <se.9>\")\n\n  self.used = true\n  return\nend\n\n-- 常规倒计时\nlocal elapsed   = TimeSince(s.start_ms or 0)\nlocal duration  = s.duration_ms or 10000\nlocal remain_ms = math.max(duration - elapsed, 0)\nlocal remain_s  = math.ceil(remain_ms / 1000)\n\nif remain_s < (s.next_tick or 0) then\n  s.next_tick = remain_s\n\n  if remain_s <= 0 then\n    safeSendChatMessage(ch .. \" \" .. (s.name or \"\") .. \"効果が終わりました <se.11>\")\n    s.active = false\n    self.used = true\n    return\n  end\n\n  if remain_s == 5 then\n    safeSendChatMessage(ch .. \" \" .. (s.name or \"\") .. \"効果終了まであと\" .. tostring(remain_s) .. \"秒 <se.7>\")\n    self.used = true\n  elseif remain_s >= 1 and remain_s <= 4 then\n    safeSendChatMessage(ch .. \" \" .. tostring(remain_s) .. \"秒 <se.4>\")\n    self.used = true\n    self.eventConditionMismatch = true\n  end\nend",
						gVar = "ACR_RikuDRK3_CD",
						uuid = "ad76910b-de5a-b9ee-9e90-5a1b2227dd79",
						version = 2.1,
					},
					inheritedIndex = 1,
				},
			},
			conditions = 
			{
			},
			enabled = false,
			name = "[Tank][DRK] Living Dead Timer",
			uuid = "58afb1c1-bc03-0be3-bb6e-a4cd839870b9",
			version = 2,
		},
		inheritedIndex = 5,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "local NAME = {\n  [7382]  = \"インターベンション\",       -- Intervention (PLD)\n  [16464] = \"原初の猛り\",               -- Nascent Flash (WAR)\n  [7393]  = \"ブラックナイト\",           -- The Blackest Night (DRK)\n  [25754] = \"オブレーション\",           -- Oblation (DRK)\n  [25758] = \"ハート・オブ・コランダム\", -- Heart of Corundum (GNB)\n  [16151] = \"オーロラ\",                 -- Aurora (GNB)\n}\n\nlocal COOLDOWN_MS = 400\n\nlocal function safeSendChatMessage(msg)\n  if type(msg) ~= \"string\" or msg == \"\" then\n    return false\n  end\n\n  if TensorCore and type(TensorCore.sendParsedChatMessage) == \"function\" then\n    local ok = pcall(function()\n      TensorCore.sendParsedChatMessage(msg)\n    end)\n    return ok\n  end\n\n  return false\nend\n\nlocal me = Player\nif not me or not eventArgs then return end\n\nlocal spell = eventArgs.spellID\nif NAME[spell] and eventArgs.entityID == me.id then\n  local tid = eventArgs.targetID\n  if tid and tid ~= 0 and tid ~= me.id then\n\n    local target = (EntityList and EntityList.Get and EntityList:Get(tid))\n                or (TensorCore and TensorCore.findEntityByID and TensorCore.findEntityByID(tid))\n\n    local tName = target and target.name\n    if tName and tName ~= \"\" then\n\n      data._mitiSay = data._mitiSay or {}\n      local last = data._mitiSay[spell] or 0\n\n      if TimeSince(last) >= COOLDOWN_MS then\n        safeSendChatMessage(\"/p \" .. tName .. \"に\" .. NAME[spell] .. \"を入れました <se.5>\")\n        data._mitiSay[spell] = Now()\n      end\n\n      self.used = true\n\t  self.eventConditionMismatch = true\n    end\n  end\nend",
						gVar = "ACR_RikuGNB3_CD",
						uuid = "42667292-280a-0690-811c-662b87afefc2",
						version = 2.1,
					},
				},
			},
			conditions = 
			{
			},
			enabled = false,
			eventType = 2,
			name = "[Tank] Co-Miti",
			uuid = "a1efe846-1d41-6be9-b4f9-8a7b659f3edd",
			version = 2,
		},
		inheritedIndex = 6,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "local COVER_ID = 27\nlocal DURATION_MS = 12000\nlocal COOLDOWN_MS = 500 -- 防抖\n\nlocal function safeSendChatMessage(msg)\n  if type(msg) ~= \"string\" or msg == \"\" then\n    return false\n  end\n\n  if TensorCore and type(TensorCore.sendParsedChatMessage) == \"function\" then\n    local ok = pcall(function()\n      TensorCore.sendParsedChatMessage(msg)\n    end)\n    return ok\n  end\n\n  return false\nend\n\nlocal me = Player\nif not me or not eventArgs then return end\n\nif eventArgs.entityID == me.id and eventArgs.spellID == COVER_ID then\n\n  local target = nil\n  if eventArgs.targetID and eventArgs.targetID ~= 0 then\n    target = (EntityList and EntityList.Get and EntityList:Get(eventArgs.targetID))\n          or (TensorCore and TensorCore.findEntityByID and TensorCore.findEntityByID(eventArgs.targetID))\n  end\n  local tName = (target and target.name) or \"???\"\n\n  data._cover = data._cover or {}\n  data._cover._lastFire = data._cover._lastFire or 0\n  if TimeSince(data._cover._lastFire) < COOLDOWN_MS then return end\n  data._cover._lastFire = Now()\n\n  safeSendChatMessage(\"/p これから\" .. tName .. \"のダメージを代わりに受けましょう！ <se.3>\")\n\n  data._cover.start_ms    = Now()\n  data._cover.duration_ms = DURATION_MS\n  data._cover.active      = true\n  data._cover.end_sent    = false\n\n  self.used = true\n  self.eventConditionMismatch = true\nend",
						gVar = "ACR_RikuPLD3_CD",
						uuid = "58c4be3f-0acf-2229-9da1-85e26b152d74",
						version = 2.1,
					},
				},
			},
			conditions = 
			{
			},
			enabled = false,
			eventType = 2,
			name = "[Tank][PLD] Cover",
			uuid = "307b63da-994d-22f4-9a75-e27b208048fd",
			version = 2,
		},
		inheritedIndex = 7,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "local function safeSendChatMessage(msg)\n  if type(msg) ~= \"string\" or msg == \"\" then\n    return false\n  end\n\n  if TensorCore and type(TensorCore.sendParsedChatMessage) == \"function\" then\n    local ok = pcall(function()\n      TensorCore.sendParsedChatMessage(msg)\n    end)\n    return ok\n  end\n\n  return false\nend\n\nlocal s = data._cover\nif not s or not s.active then return end\n\nlocal elapsed = TimeSince(s.start_ms or 0)\nlocal duration = s.duration_ms or 12000\n\nif not s.end_sent and elapsed >= duration then\n  safeSendChatMessage(\"/p かばえるのはここまでのようです <se.11>\")\n\n  s.end_sent = true\n  s.active   = false\n  self.used  = true\n  self.eventConditionMismatch = true\nend",
						gVar = "ACR_RikuPLD3_CD",
						uuid = "d443a2ff-f6d5-a127-9ce0-29135ac07621",
						version = 2.1,
					},
					inheritedIndex = 1,
				},
			},
			conditions = 
			{
			},
			enabled = false,
			eventType = 12,
			name = "[Tank][PLD] Cover Ends",
			uuid = "8ded2f66-ffb4-e41f-b588-3d24882d2dda",
			version = 2,
		},
		inheritedIndex = 8,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "local RAISE_IDS = {\n  [125]   = true,\n  [173]   = true,\n  [3603]  = true,\n  [24287] = true,\n}\n\nlocal COOLDOWN_MS = 800\n\nlocal function safeSendChatMessage(msg)\n  if type(msg) ~= \"string\" or msg == \"\" then\n    return false\n  end\n\n  if TensorCore and type(TensorCore.sendParsedChatMessage) == \"function\" then\n    local ok = pcall(function()\n      TensorCore.sendParsedChatMessage(msg)\n    end)\n    return ok\n  end\n\n  return false\nend\n\nlocal me = Player\nif not me or not eventArgs then return end\n\nif eventArgs.entityID == me.id and RAISE_IDS[eventArgs.spellID] then\n\n    local target\n    if eventArgs.targetID and eventArgs.targetID ~= 0 then\n        target = (EntityList and EntityList.Get and EntityList:Get(eventArgs.targetID))\n              or (TensorCore and TensorCore.findEntityByID and TensorCore.findEntityByID(eventArgs.targetID))\n    end\n    local tName = (target and target.name) or \"???\"\n\n    data._lastRaiseSay = data._lastRaiseSay or 0\n    if TimeSince(data._lastRaiseSay) >= COOLDOWN_MS then\n        safeSendChatMessage(\"/p \" .. tName .. \"を蘇生しました <se.3>\")\n        data._lastRaiseSay = Now()\n    end\n\n    self.used = true\n    self.eventConditionMismatch = true\nend",
						gVar = "ACR_RikuSCH3_CD",
						uuid = "e22332fd-7554-3d0c-b61c-e231acf949e0",
						version = 2.1,
					},
				},
			},
			conditions = 
			{
			},
			enabled = false,
			eventType = 2,
			name = "[Healer] Revive",
			uuid = "a992268f-151c-03e2-8dbe-36b4102b0727",
			version = 2,
		},
	}, 
	inheritedProfiles = 
	{
	},
}



return tbl