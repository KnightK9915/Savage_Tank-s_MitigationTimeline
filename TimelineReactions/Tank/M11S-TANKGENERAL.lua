local tbl = 
{
	
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"6a49330b-844e-31fa-96c9-18ecbe6b49bd",
									true,
								},
								
								{
									"d509fc50-866e-82e0-a683-7f673386a79e",
									true,
								},
								
								{
									"28cd0d5b-62ee-dcf0-9a27-a18b72f8e80d",
									true,
								},
								
								{
									"a787167c-e665-8709-84d0-298a7dbe954a",
									true,
								},
								
								{
									"f477b0f6-2ded-4837-8905-7fe6b700e08e",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "208d8d0c-038a-0156-ae05-da413fbdfa98",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6a49330b-844e-31fa-96c9-18ecbe6b49bd",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d509fc50-866e-82e0-a683-7f673386a79e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "28cd0d5b-62ee-dcf0-9a27-a18b72f8e80d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "a787167c-e665-8709-84d0-298a7dbe954a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and (RikuduoGadget.group_is(\"MTgroup\") or RikuduoGadget.group_is(\"STgroup\"))) or false\n",
							name = "GroupMit MTgroup or STgroup",
							uuid = "f477b0f6-2ded-4837-8905-7fe6b700e08e",
							version = 3,
						},
					},
				},
				mechanicTime = 10.203,
				name = "Veil",
				timeRange = true,
				timelineIndex = 1,
				timerOffset = -10,
				timerStartOffset = -4.5,
				uuid = "c830db3a-f5b9-bd5d-8b6b-0f96320fd5c3",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"c61a0421-fa49-c741-abbd-ffd29ab11e62",
									true,
								},
								
								{
									"142e7d5f-3fc7-8773-b581-c9fe1ad51671",
									true,
								},
								
								{
									"322dd20f-009d-0bff-941f-f877ce997638",
									true,
								},
								
								{
									"e17d5cf3-fee4-4a84-82d2-63f39144d1cb",
									true,
								},
								
								{
									"8800dab8-b74f-45a5-a963-e8ddee2ed877",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "32970969-7f85-6bc8-90e1-4f30e8ce8093",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c61a0421-fa49-c741-abbd-ffd29ab11e62",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "142e7d5f-3fc7-8773-b581-c9fe1ad51671",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "e17d5cf3-fee4-4a84-82d2-63f39144d1cb",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "322dd20f-009d-0bff-941f-f877ce997638",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and (RikuduoGadget.group_is(\"MTgroup\") or RikuduoGadget.group_is(\"STgroup\"))) or false\n",
							name = "GroupMit MTgroup or STgroup",
							uuid = "8800dab8-b74f-45a5-a963-e8ddee2ed877",
							version = 3,
						},
					},
				},
				mechanicTime = 10.203,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 1,
				timerOffset = -10,
				timerStartOffset = -4.5,
				uuid = "3390a73e-8a71-4997-86e8-6c016ff056d8",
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
							actionID = 16142,
							conditions = 
							{
								
								{
									"c9abb23e-0abc-dd6c-9ab5-afedeae20b6d",
									true,
								},
								
								{
									"5d5b75ab-dc16-bc5d-bf5b-a51454d4adcf",
									true,
								},
								
								{
									"804932ae-8941-45ea-a2aa-06a6c322a8fa",
									true,
								},
								
								{
									"c62f640d-c989-5080-bed1-e9b802073ed7",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "e40568af-ca84-dc63-b758-47e2fa126104",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 28,
							conditions = 
							{
								
								{
									"c62f640d-c989-5080-bed1-e9b802073ed7",
									true,
								},
								
								{
									"2991c22a-5be6-8257-94c7-3ad5b461d17c",
									true,
								},
								
								{
									"970fb1ed-9b40-09e3-826d-3f2f728ad479",
									true,
								},
								
								{
									"804932ae-8941-45ea-a2aa-06a6c322a8fa",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "10cbc6f9-3485-07cf-b3bd-9a799278227a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3629,
							conditions = 
							{
								
								{
									"c62f640d-c989-5080-bed1-e9b802073ed7",
									true,
								},
								
								{
									"da7ef725-d65e-c89d-8dc5-2b16b1e64a5d",
									true,
								},
								
								{
									"633f51d7-4888-7475-85c8-e60f478dc8bc",
									true,
								},
								
								{
									"804932ae-8941-45ea-a2aa-06a6c322a8fa",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "fd9f846f-264c-efca-9df1-371a248bbea0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 48,
							conditions = 
							{
								
								{
									"c62f640d-c989-5080-bed1-e9b802073ed7",
									true,
								},
								
								{
									"230666ae-1e04-5a2b-9ecc-2fb916296245",
									true,
								},
								
								{
									"bd15b902-bfd0-73c9-8e77-139249ff9bd0",
									true,
								},
								
								{
									"804932ae-8941-45ea-a2aa-06a6c322a8fa",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "f1de41b5-20c6-3772-b1a6-50fc906bde36",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c62f640d-c989-5080-bed1-e9b802073ed7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "GNB Job",
							uuid = "c9abb23e-0abc-dd6c-9ab5-afedeae20b6d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1833,
							category = "Self",
							name = "GNB Buff",
							uuid = "5d5b75ab-dc16-bc5d-bf5b-a51454d4adcf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "2991c22a-5be6-8257-94c7-3ad5b461d17c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 79,
							category = "Self",
							name = "PLD Buff",
							uuid = "970fb1ed-9b40-09e3-826d-3f2f728ad479",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "DRK Job",
							uuid = "da7ef725-d65e-c89d-8dc5-2b16b1e64a5d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 743,
							category = "Self",
							name = "DRK Buff",
							uuid = "633f51d7-4888-7475-85c8-e60f478dc8bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobIDList = 
							{
								21,
							},
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "230666ae-1e04-5a2b-9ecc-2fb916296245",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 91,
							category = "Self",
							name = "WAR Buff",
							uuid = "bd15b902-bfd0-73c9-8e77-139249ff9bd0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "804932ae-8941-45ea-a2aa-06a6c322a8fa",
							version = 3,
						},
					},
				},
				mechanicTime = 10.203,
				name = "[ST] Stance ON",
				timeRange = true,
				timelineIndex = 1,
				timerOffset = -15,
				timerStartOffset = -5,
				uuid = "bcb83e5a-e326-649e-8201-6ea13fd8394c",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"d7ee7d76-2e37-5f72-9463-9e74e1643e90",
									true,
								},
								
								{
									"a810d2af-ef39-5b67-9d5f-95b37d750c7a",
									true,
								},
								
								{
									"115eca71-8e25-2c76-be17-c29c66dcf324",
									true,
								},
								
								{
									"a6929435-5dcb-3407-8d89-b38a0596d1ac",
									true,
								},
								
								{
									"3f98ca7a-a16e-4639-b38c-f69fb51483ce",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "dbc99f8f-e1c5-f477-89e0-30fa7efeda14",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d7ee7d76-2e37-5f72-9463-9e74e1643e90",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a810d2af-ef39-5b67-9d5f-95b37d750c7a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "115eca71-8e25-2c76-be17-c29c66dcf324",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "a6929435-5dcb-3407-8d89-b38a0596d1ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and (RikuduoGadget.group_is(\"MTgroup\") or RikuduoGadget.group_is(\"STgroup\"))) or false\n",
							name = "GroupMit MTgroup or STgroup",
							uuid = "3f98ca7a-a16e-4639-b38c-f69fb51483ce",
							version = 3,
						},
					},
				},
				mechanicTime = 10.203,
				name = "HoL",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -4.5,
				uuid = "3d1ca12a-c407-3885-b258-34e23dcd1a25",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"a2e15094-0bc5-7369-bc8f-ef4c49766fcc",
									true,
								},
								
								{
									"c59381a9-a0cc-60ea-8a36-f27fa7afb9c0",
									true,
								},
								
								{
									"cfdfeb27-fd18-76d8-915e-3d53780d23cf",
									true,
								},
								
								{
									"3e2075b4-140b-bff0-9500-2b8ae0ddf9da",
									true,
								},
								
								{
									"16ae3781-c563-4d2d-b521-a55cd14c05a8",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "83ae2ac2-4e1e-673e-befc-12d5802ce1cd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a2e15094-0bc5-7369-bc8f-ef4c49766fcc",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c59381a9-a0cc-60ea-8a36-f27fa7afb9c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "3e2075b4-140b-bff0-9500-2b8ae0ddf9da",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "cfdfeb27-fd18-76d8-915e-3d53780d23cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and (RikuduoGadget.group_is(\"MTgroup\") or RikuduoGadget.group_is(\"STgroup\"))) or false\n",
							name = "GroupMit MTgroup or STgroup",
							uuid = "16ae3781-c563-4d2d-b521-a55cd14c05a8",
							version = 3,
						},
					},
				},
				mechanicTime = 10.203,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -4.5,
				uuid = "6a57d130-5c8b-77be-8a97-c4a673a435c2",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"920eaf0e-9d68-b87a-b636-36be8e013575",
									true,
								},
								
								{
									"5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
									true,
								},
								
								{
									"7286744f-688c-9195-941e-46d65189cc2c",
									true,
								},
								
								{
									"30cc017d-b500-4570-b248-8201bdfb4d35",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "c9c9cc18-aa2e-c48a-bebe-6ab6f4e7c114",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "920eaf0e-9d68-b87a-b636-36be8e013575",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 3,
							category = "Lua",
							comparator = 2,
							conditionLua = "-- Condition: return true if player is inside ANY nearby attackable target's\n-- “original target ring” radius (same radius math you used: r = 4.0 + targetHR - playerHR)\n\nif not (TensorCore and TensorCore.mGetPlayer) then\n    return false\nend\n\nlocal p = TensorCore:mGetPlayer()\nif not (p and p.pos) then\n    return false\nend\n\nlocal pHR = p.hitradius or 0.5\n\n-- Safe 2D distance helper (XZ plane)\nlocal function Dist2D(a, b)\n    if Distance2DT then\n        return Distance2DT(a, b)\n    end\n    if not (a and b) then return math.huge end\n    local dx = (a.x or 0) - (b.x or 0)\n    local dz = (a.z or 0) - (b.z or 0)\n    return math.sqrt(dx*dx + dz*dz)\nend\n\n-- “Nearby” scan range (meters). Adjust as you like.\nlocal MAX_SCAN = 50\n\n-- Prefer Minion's EntityList when available\nif not EntityList then\n    -- Fallback: only check current target if we can't enumerate entities\n    local t = TensorCore:mGetTarget()\n    if not (t and t.attackable and t.pos) then\n        return false\n    end\n\n    local d = Dist2D(t.pos, p.pos)\n    if d > MAX_SCAN then return false end\n\n    local tHR = t.hitradius or 0\n    local r = 4.0 + tHR - pHR\n    return (r > 0) and (d <= r)\nend\n\nlocal ents = EntityList(\"attackable\")\nif type(ents) ~= \"table\" then\n    return false\nend\n\nfor _, e in pairs(ents) do\n    if e and e.attackable and e.pos then\n        local d = Dist2D(e.pos, p.pos)\n        if d <= MAX_SCAN then\n            local eHR = e.hitradius or 0\n            local r = 4.0 + eHR - pHR  -- same as: targetHR - (playerHR - 0.5) + 3.5\n            if r > 0 and d <= r then\n                return true\n            end\n        end\n    end\nend\n\nreturn false",
							conditionType = 6,
							inRangeValue = 3.2799999713898,
							name = "<Range",
							uuid = "7286744f-688c-9195-941e-46d65189cc2c",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false\n",
							name = "GroupMit MTgroup",
							uuid = "30cc017d-b500-4570-b248-8201bdfb4d35",
							version = 3,
						},
					},
				},
				mechanicTime = 10.203,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 1,
				timerOffset = -3,
				timerStartOffset = -2.5,
				uuid = "ef7447e8-8672-7e2d-9e96-51ca87967709",
				version = 2,
			},
			inheritedIndex = 6,
		},
	}, 
	[6] = 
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
							actionLua = "data.RKM11SWeapon3 = {\n    ids = {},\n    entities = {},\n    ordered = {},\n}\n\nlocal IsSameDirection = function(angle1, angle2, tolerance)\n    tolerance = tolerance or 0.05\n    angle1 = angle1 % (2 * math.pi)\n    if angle1 < 0 then\n        angle1 = angle1 + 2 * math.pi\n    end\n    angle2 = angle2 % (2 * math.pi)\n    if angle2 < 0 then\n        angle2 = angle2 + 2 * math.pi\n    end\n    local diff = math.abs(angle1 - angle2)\n    if diff > math.pi then\n        diff = 2 * math.pi - diff\n    end\n    return diff <= tolerance\nend\n\nfor _, ent in pairs(TensorCore.entityList(\"contentid=108\")) do\n    if Argus.isEntityVisible(ent) and not table.contains(data.RKM11SWeapon3.ids, ent.id) then\n        local md = Argus.getEntityModel(ent.id)\n        if (md == 19184 or md == 19185 or md == 19186)\n        then\n            table.insert(data.RKM11SWeapon3.ids, ent.id)\n            table.insert(data.RKM11SWeapon3.entities, ent)\n        end\n    end\nend\n\nif table.size(data.RKM11SWeapon3.ids) == 3 then\n    local first\n    for _, ent in pairs(data.RKM11SWeapon3.entities) do\n        local curHeading = TensorCore.getHeadingToTarget({ x = 100, y = 0, z = 100 }, ent.pos)\n        if IsSameDirection(ent.pos.h, curHeading, 0.1) then\n            table.insert(data.RKM11SWeapon3.ordered, ent)\n            first = ent\n            break\n        end\n    end\n    if not first then return end\n    local second\n    for _, ent in pairs(data.RKM11SWeapon3.entities) do\n        if ent.id ~= first.id then\n            local curHeading = TensorCore.getHeadingToTarget(first.pos, ent.pos)\n            if IsSameDirection(ent.pos.h, curHeading, 0.1) then\n                table.insert(data.RKM11SWeapon3.ordered, ent)\n                second = ent\n                break\n            end\n        end\n    end\n    if not second then return end\n    for _, ent in pairs(data.RKM11SWeapon3.entities) do\n        if ent.id ~= first.id and ent.id ~= second.id then\n            table.insert(data.RKM11SWeapon3.ordered, ent)\n            break\n        end\n    end\nend\n\nself.used = true",
							gVar = "ACR_RikuDRK3_CD",
							uuid = "1c970d7c-4be6-fa30-8eab-b2a600ec5a33",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 47.515,
				name = "[Muai] Get ordered Weapon",
				timeRange = true,
				timelineIndex = 6,
				timerEndOffset = 20,
				timerStartOffset = -7,
				uuid = "16a06274-a241-d17b-9b6f-6507dcfd2b80",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- 19185 镰刀  \n-- 19186 大剑 \n-- 19184 斧子\n-- 这里123表示几个兵器\nreturn data.RKM11SWeapon3 ~= nil and data.RKM11SWeapon3.ordered ~= nil and data.RKM11SWeapon3.ordered[1] ~= nil and Argus.getEntityModel(data.RKM11SWeapon3.ordered[1]) == 19185",
							name = "Get weapon model",
							uuid = "9740e5df-44a0-49b0-a973-8dcfe10c6cba",
							version = 3,
						},
					},
				},
				mechanicTime = 47.515,
				name = "[Sample] is ??? Weapon",
				timelineIndex = 6,
				uuid = "fa235e70-6537-156e-8fcb-a2a27c1759c8",
				version = 2,
			},
		},
	},
	[8] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3,
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"5eeeb9eb-0dfb-f416-a771-4100c284e9dc",
									true,
								},
								
								{
									"28c6e666-84f1-a533-9e57-acdacff520ee",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5eeeb9eb-0dfb-f416-a771-4100c284e9dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon3 ~= nil and data.RKM11SWeapon3.ordered ~= nil and data.RKM11SWeapon3.ordered[1] ~= nil and Argus.getEntityModel(data.RKM11SWeapon3.ordered[1]) == 19185",
							name = "Get weapon model",
							uuid = "28c6e666-84f1-a533-9e57-acdacff520ee",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 49.609,
				name = "Sprint",
				timeRange = true,
				timelineIndex = 8,
				timerOffset = -1,
				timerStartOffset = -5,
				uuid = "8033ac6f-1052-e731-87c3-70818f4da53d",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[10] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3,
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"5eeeb9eb-0dfb-f416-a771-4100c284e9dc",
									true,
								},
								
								{
									"28c6e666-84f1-a533-9e57-acdacff520ee",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5eeeb9eb-0dfb-f416-a771-4100c284e9dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon3 ~= nil and data.RKM11SWeapon3.ordered ~= nil and data.RKM11SWeapon3.ordered[2] ~= nil and Argus.getEntityModel(data.RKM11SWeapon3.ordered[2]) == 19185",
							name = "Get weapon model",
							uuid = "28c6e666-84f1-a533-9e57-acdacff520ee",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 54.64,
				name = "Sprint",
				timeRange = true,
				timelineIndex = 10,
				timerOffset = -1,
				timerStartOffset = -5,
				uuid = "43543442-d61e-cc69-80ae-8010d18f791a",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[12] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3,
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"5eeeb9eb-0dfb-f416-a771-4100c284e9dc",
									true,
								},
								
								{
									"28c6e666-84f1-a533-9e57-acdacff520ee",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5eeeb9eb-0dfb-f416-a771-4100c284e9dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon3 ~= nil and data.RKM11SWeapon3.ordered ~= nil and data.RKM11SWeapon3.ordered[3] ~= nil and Argus.getEntityModel(data.RKM11SWeapon3.ordered[3]) == 19185",
							name = "Get weapon model",
							uuid = "28c6e666-84f1-a533-9e57-acdacff520ee",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 59.656,
				name = "Sprint",
				timeRange = true,
				timelineIndex = 12,
				timerOffset = -1,
				timerStartOffset = -5,
				uuid = "798875c7-4682-2e75-931c-9e22218b6984",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[14] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Alert",
							alertDuration = 11100,
							alertPriority = 3,
							alertText = "Bait 3x Comet",
							alertVolume = 100,
							gVar = "ACR_RikuGNB3_CD",
							uuid = "8feb2e0e-570c-b7f9-a9f8-a8950086b182",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							aType = "Alert",
							alertDuration = 11100,
							alertPriority = 2,
							alertScale = 0.60000002384186,
							alertTTS = true,
							alertText = "Go south, Clockwise",
							alertVolume = 100,
							gVar = "ACR_RikuGNB3_CD",
							uuid = "20b6f712-3a36-ca90-b439-e07b9d3f3081",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 78.873,
				name = "[TTS] Bait Comet",
				timeRange = true,
				timelineIndex = 14,
				timerEndOffset = 4,
				timerStartOffset = -7,
				uuid = "88083949-6c07-c41f-b132-d6008935159f",
				version = 2,
			},
		},
	},
	[18] = 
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
							actionLua = "data.cometspread = true\nself.used = true",
							conditions = 
							{
								
								{
									"be8d2aad-d283-d064-868f-e4ca0372bc24",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							name = "Spread",
							uuid = "a325af4f-031e-e935-91e0-186e2f6a610a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.cometstack = true\nself.used = true",
							conditions = 
							{
								
								{
									"43816d9d-3e51-65b4-85b5-ef21656a976a",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							name = "Stack",
							uuid = "61a199ae-2b78-13c9-9a9b-51ab0cfb8a3f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Event",
							eventArgType = 2,
							eventMarkerID = 139,
							name = "Spread",
							uuid = "be8d2aad-d283-d064-868f-e4ca0372bc24",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							eventArgType = 2,
							eventMarkerID = 161,
							name = "Stack",
							uuid = "43816d9d-3e51-65b4-85b5-ef21656a976a",
							version = 3,
						},
					},
				},
				eventType = 4,
				mechanicTime = 88.983,
				name = "Comet Trigger",
				timeRange = true,
				timelineIndex = 18,
				timerStartOffset = -15,
				uuid = "bcd0888c-62e5-bdd8-bd69-2ebb71dafe07",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"2642fb99-71ba-9c15-b5c9-caeee8628cab",
									true,
								},
								
								{
									"cb983461-0f8f-cacc-a8d3-98369d4c5123",
									true,
								},
								
								{
									"c064a1c0-d48c-8d74-99dc-336181aac0ea",
									true,
								},
								
								{
									"60e6b646-7546-4693-9553-b4c4c8832c3a",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "c33056f4-dc1a-6195-bd95-4e514866b6f5",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"2642fb99-71ba-9c15-b5c9-caeee8628cab",
									true,
								},
								
								{
									"794486f4-30b7-2daf-8df8-6dc83b3e723d",
									true,
								},
								
								{
									"c064a1c0-d48c-8d74-99dc-336181aac0ea",
									true,
								},
								
								{
									"60e6b646-7546-4693-9553-b4c4c8832c3a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "8c5a04d1-aae7-8010-b7d7-50192128b1d3",
							version = 2.1,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							aType = "ACR",
							actionID = 7385,
							conditions = 
							{
								
								{
									"2642fb99-71ba-9c15-b5c9-caeee8628cab",
									true,
								},
								
								{
									"cb983461-0f8f-cacc-a8d3-98369d4c5123",
									true,
								},
								
								{
									"c064a1c0-d48c-8d74-99dc-336181aac0ea",
									true,
								},
								
								{
									"60e6b646-7546-4693-9553-b4c4c8832c3a",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							ignoreWeaveRules = true,
							uuid = "65257871-731c-06cb-ad14-0cccde0d6934",
							variableTogglesType = 3,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.cometstack == true",
							name = "Comet Stack",
							uuid = "2642fb99-71ba-9c15-b5c9-caeee8628cab",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "cb983461-0f8f-cacc-a8d3-98369d4c5123",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffID = 1175,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "794486f4-30b7-2daf-8df8-6dc83b3e723d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "c064a1c0-d48c-8d74-99dc-336181aac0ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and (RikuduoGadget.group_is(\"MTgroup\") or RikuduoGadget.group_is(\"STgroup\"))) or false\n",
							name = "GroupMit MTgroup or STgroup",
							uuid = "60e6b646-7546-4693-9553-b4c4c8832c3a",
							version = 3,
						},
					},
				},
				mechanicTime = 88.983,
				name = "PoA",
				timeRange = true,
				timelineIndex = 18,
				timerStartOffset = -2,
				uuid = "e72012eb-cb95-b6fc-9ef3-e3ac8dca917d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				mechanicTime = 88.983,
				name = "--------------",
				timelineIndex = 18,
				uuid = "8c44d9be-6274-71fc-8503-8f59818f1ae2",
				version = 2,
			},
			inheritedIndex = 3,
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
							actionLua = "data.cometspread = nil\ndata.cometstack = nil\nself.used = true",
							gVar = "ACR_RikuGNB3_CD",
							uuid = "3497195c-899d-41ed-a41c-f8ea8cc748da",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 88.983,
				name = "Trigger Reset",
				timeRange = true,
				timelineIndex = 18,
				timerEndOffset = 5,
				timerStartOffset = 2,
				uuid = "c0ccbe8e-a982-31de-903c-f5342f2cd266",
				version = 2,
			},
			inheritedIndex = 4,
		},
	},
	[19] = 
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
							actionLua = "data.RKM11SWeapon3 = {\n    ids = {},\n    entities = {},\n    ordered = {},\n}\n\nlocal IsSameDirection = function(angle1, angle2, tolerance)\n    tolerance = tolerance or 0.05\n    angle1 = angle1 % (2 * math.pi)\n    if angle1 < 0 then\n        angle1 = angle1 + 2 * math.pi\n    end\n    angle2 = angle2 % (2 * math.pi)\n    if angle2 < 0 then\n        angle2 = angle2 + 2 * math.pi\n    end\n    local diff = math.abs(angle1 - angle2)\n    if diff > math.pi then\n        diff = 2 * math.pi - diff\n    end\n    return diff <= tolerance\nend\n\nfor _, ent in pairs(TensorCore.entityList(\"contentid=108\")) do\n    if Argus.isEntityVisible(ent) and not table.contains(data.RKM11SWeapon3.ids, ent.id) then\n        local md = Argus.getEntityModel(ent.id)\n        if (md == 19184 or md == 19185 or md == 19186)\n        then\n            table.insert(data.RKM11SWeapon3.ids, ent.id)\n            table.insert(data.RKM11SWeapon3.entities, ent)\n        end\n    end\nend\n\nif table.size(data.RKM11SWeapon3.ids) == 3 then\n    local first\n    for _, ent in pairs(data.RKM11SWeapon3.entities) do\n        local curHeading = TensorCore.getHeadingToTarget({ x = 100, y = 0, z = 100 }, ent.pos)\n        if IsSameDirection(ent.pos.h, curHeading, 0.1) then\n            table.insert(data.RKM11SWeapon3.ordered, ent)\n            first = ent\n            break\n        end\n    end\n    if not first then return end\n    local second\n    for _, ent in pairs(data.RKM11SWeapon3.entities) do\n        if ent.id ~= first.id then\n            local curHeading = TensorCore.getHeadingToTarget(first.pos, ent.pos)\n            if IsSameDirection(ent.pos.h, curHeading, 0.1) then\n                table.insert(data.RKM11SWeapon3.ordered, ent)\n                second = ent\n                break\n            end\n        end\n    end\n    if not second then return end\n    for _, ent in pairs(data.RKM11SWeapon3.entities) do\n        if ent.id ~= first.id and ent.id ~= second.id then\n            table.insert(data.RKM11SWeapon3.ordered, ent)\n            break\n        end\n    end\nend\n\nself.used = true",
							gVar = "ACR_RikuDRK3_CD",
							uuid = "1c970d7c-4be6-fa30-8eab-b2a600ec5a33",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 92.217,
				name = "[Muai] Get ordered Weapon",
				timeRange = true,
				timelineIndex = 19,
				timerEndOffset = 20,
				timerStartOffset = -7,
				uuid = "a5eaf5cc-ffa4-e709-9f91-b2001459d2f9",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- 19185 镰刀  \n-- 19186 大剑 \n-- 19184 斧子\n-- 这里123表示几个兵器\nreturn data.RKM11SWeapon3 ~= nil and data.RKM11SWeapon3.ordered ~= nil and data.RKM11SWeapon3.ordered[1] ~= nil and Argus.getEntityModel(data.RKM11SWeapon3.ordered[1]) == 19185",
							name = "Get weapon model",
							uuid = "9740e5df-44a0-49b0-a973-8dcfe10c6cba",
							version = 3,
						},
					},
				},
				mechanicTime = 92.217,
				name = "[Sample] is ??? Weapon",
				timelineIndex = 19,
				uuid = "aca59702-6f48-0d1b-97d1-1163a0c3955a",
				version = 2,
			},
		},
	},
	[21] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3,
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"5eeeb9eb-0dfb-f416-a771-4100c284e9dc",
									true,
								},
								
								{
									"28c6e666-84f1-a533-9e57-acdacff520ee",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5eeeb9eb-0dfb-f416-a771-4100c284e9dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon3 ~= nil and data.RKM11SWeapon3.ordered ~= nil and data.RKM11SWeapon3.ordered[1] ~= nil and Argus.getEntityModel(data.RKM11SWeapon3.ordered[1]) == 19185",
							name = "Get weapon model",
							uuid = "28c6e666-84f1-a533-9e57-acdacff520ee",
							version = 3,
						},
					},
				},
				mechanicTime = 94.248,
				name = "Sprint",
				timeRange = true,
				timelineIndex = 21,
				timerOffset = -1,
				timerStartOffset = -5,
				uuid = "e589a7e9-714a-c8bc-aebe-e4017b0e9ab7",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[23] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3,
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"5eeeb9eb-0dfb-f416-a771-4100c284e9dc",
									true,
								},
								
								{
									"28c6e666-84f1-a533-9e57-acdacff520ee",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5eeeb9eb-0dfb-f416-a771-4100c284e9dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon3 ~= nil and data.RKM11SWeapon3.ordered ~= nil and data.RKM11SWeapon3.ordered[2] ~= nil and Argus.getEntityModel(data.RKM11SWeapon3.ordered[2]) == 19185",
							name = "Get weapon model",
							uuid = "28c6e666-84f1-a533-9e57-acdacff520ee",
							version = 3,
						},
					},
				},
				mechanicTime = 99.263,
				name = "Sprint",
				timeRange = true,
				timelineIndex = 23,
				timerOffset = -1,
				timerStartOffset = -5,
				uuid = "4ba5d64f-4dab-cfef-98c3-932fd55c5c6b",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[25] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3,
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"5eeeb9eb-0dfb-f416-a771-4100c284e9dc",
									true,
								},
								
								{
									"28c6e666-84f1-a533-9e57-acdacff520ee",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5eeeb9eb-0dfb-f416-a771-4100c284e9dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon3 ~= nil and data.RKM11SWeapon3.ordered ~= nil and data.RKM11SWeapon3.ordered[3] ~= nil and Argus.getEntityModel(data.RKM11SWeapon3.ordered[3]) == 19185",
							name = "Get weapon model",
							uuid = "28c6e666-84f1-a533-9e57-acdacff520ee",
							version = 3,
						},
					},
				},
				mechanicTime = 104.247,
				name = "Sprint",
				timeRange = true,
				timelineIndex = 25,
				timerOffset = -1,
				timerStartOffset = -5,
				uuid = "05d96ee3-2fff-9c10-ac8c-2f7cdba6000a",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[26] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Alert",
							alertDuration = 11000,
							alertPriority = 3,
							alertText = "Bait 3x Comet",
							gVar = "ACR_RikuGNB3_CD",
							uuid = "8feb2e0e-570c-b7f9-a9f8-a8950086b182",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							aType = "Alert",
							alertDuration = 11000,
							alertPriority = 2,
							alertScale = 0.60000002384186,
							alertTTS = true,
							alertText = "Go behind boss, Clockwise",
							alertVolume = 100,
							gVar = "ACR_RikuGNB3_CD",
							uuid = "20b6f712-3a36-ca90-b439-e07b9d3f3081",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 109.45,
				name = "[TTS] Bait Comet",
				timeRange = true,
				timelineIndex = 26,
				timerStartOffset = -7,
				uuid = "8bba7398-e112-aeb5-aa9a-6e6edccfb9c2",
				version = 2,
			},
		},
	},
	[29] = 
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
							actionLua = "data.cometspread = true\nself.used = true",
							conditions = 
							{
								
								{
									"be8d2aad-d283-d064-868f-e4ca0372bc24",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							name = "Spread",
							uuid = "a325af4f-031e-e935-91e0-186e2f6a610a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.cometstack = true\nself.used = true",
							conditions = 
							{
								
								{
									"43816d9d-3e51-65b4-85b5-ef21656a976a",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							name = "Stack",
							uuid = "61a199ae-2b78-13c9-9a9b-51ab0cfb8a3f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Event",
							eventArgType = 2,
							eventMarkerID = 139,
							name = "Spread",
							uuid = "be8d2aad-d283-d064-868f-e4ca0372bc24",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							eventArgType = 2,
							eventMarkerID = 161,
							name = "Stack",
							uuid = "43816d9d-3e51-65b4-85b5-ef21656a976a",
							version = 3,
						},
					},
				},
				eventType = 4,
				mechanicTime = 115.387,
				name = "Comet Trigger",
				timeRange = true,
				timelineIndex = 29,
				timerStartOffset = -15,
				uuid = "ebb53a97-3876-12a4-a1db-9832889032aa",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"2642fb99-71ba-9c15-b5c9-caeee8628cab",
									true,
								},
								
								{
									"cb983461-0f8f-cacc-a8d3-98369d4c5123",
									true,
								},
								
								{
									"7d791b6a-44b6-2caa-9dad-e90ebb9f0371",
									true,
								},
								
								{
									"053ba39b-5de6-4890-92d4-9a0521fcb61b",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "c33056f4-dc1a-6195-bd95-4e514866b6f5",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"2642fb99-71ba-9c15-b5c9-caeee8628cab",
									true,
								},
								
								{
									"794486f4-30b7-2daf-8df8-6dc83b3e723d",
									true,
								},
								
								{
									"7d791b6a-44b6-2caa-9dad-e90ebb9f0371",
									true,
								},
								
								{
									"053ba39b-5de6-4890-92d4-9a0521fcb61b",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "8c5a04d1-aae7-8010-b7d7-50192128b1d3",
							version = 2.1,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							aType = "ACR",
							actionID = 7385,
							conditions = 
							{
								
								{
									"2642fb99-71ba-9c15-b5c9-caeee8628cab",
									true,
								},
								
								{
									"cb983461-0f8f-cacc-a8d3-98369d4c5123",
									true,
								},
								
								{
									"7d791b6a-44b6-2caa-9dad-e90ebb9f0371",
									true,
								},
								
								{
									"053ba39b-5de6-4890-92d4-9a0521fcb61b",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							ignoreWeaveRules = true,
							uuid = "65257871-731c-06cb-ad14-0cccde0d6934",
							variableTogglesType = 3,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.cometstack == true",
							name = "Comet Stack",
							uuid = "2642fb99-71ba-9c15-b5c9-caeee8628cab",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "cb983461-0f8f-cacc-a8d3-98369d4c5123",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffID = 1175,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "794486f4-30b7-2daf-8df8-6dc83b3e723d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "7d791b6a-44b6-2caa-9dad-e90ebb9f0371",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and (RikuduoGadget.group_is(\"MTgroup\") or RikuduoGadget.group_is(\"STgroup\"))) or false\n",
							name = "GroupMit MTgroup or STgroup",
							uuid = "053ba39b-5de6-4890-92d4-9a0521fcb61b",
							version = 3,
						},
					},
				},
				mechanicTime = 115.387,
				name = "PoA",
				timeRange = true,
				timelineIndex = 29,
				timerStartOffset = -2,
				uuid = "0bf9d3f3-a66d-8052-bac6-7dfbb5bacbf8",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				mechanicTime = 115.387,
				name = "--------------",
				timelineIndex = 29,
				uuid = "e57cad1f-7621-0cb0-8168-21f80dc04d1f",
				version = 2,
			},
			inheritedIndex = 3,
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
							actionLua = "data.cometspread = nil\ndata.cometstack = nil\nself.used = true",
							gVar = "ACR_RikuGNB3_CD",
							uuid = "3497195c-899d-41ed-a41c-f8ea8cc748da",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 115.387,
				name = "Trigger Reset",
				timeRange = true,
				timelineIndex = 29,
				timerEndOffset = 5,
				timerStartOffset = 2,
				uuid = "36cb9f2c-64e0-8357-bc5f-507cde26f4ea",
				version = 2,
			},
			inheritedIndex = 4,
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"6a49330b-844e-31fa-96c9-18ecbe6b49bd",
									true,
								},
								
								{
									"d509fc50-866e-82e0-a683-7f673386a79e",
									true,
								},
								
								{
									"28cd0d5b-62ee-dcf0-9a27-a18b72f8e80d",
									true,
								},
								
								{
									"a787167c-e665-8709-84d0-298a7dbe954a",
									true,
								},
								
								{
									"2ee3fd71-56b1-4c1a-9e7c-f1343384b692",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "208d8d0c-038a-0156-ae05-da413fbdfa98",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6a49330b-844e-31fa-96c9-18ecbe6b49bd",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d509fc50-866e-82e0-a683-7f673386a79e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "28cd0d5b-62ee-dcf0-9a27-a18b72f8e80d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "a787167c-e665-8709-84d0-298a7dbe954a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false\n",
							name = "GroupMit MTgroup",
							uuid = "2ee3fd71-56b1-4c1a-9e7c-f1343384b692",
							version = 3,
						},
					},
				},
				mechanicTime = 121.403,
				name = "Veil",
				timeRange = true,
				timelineIndex = 30,
				timerOffset = -10,
				timerStartOffset = -4.5,
				uuid = "5d3adb6f-2ef4-9717-8f33-ab08e96c6d31",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"c61a0421-fa49-c741-abbd-ffd29ab11e62",
									true,
								},
								
								{
									"142e7d5f-3fc7-8773-b581-c9fe1ad51671",
									true,
								},
								
								{
									"322dd20f-009d-0bff-941f-f877ce997638",
									true,
								},
								
								{
									"e17d5cf3-fee4-4a84-82d2-63f39144d1cb",
									true,
								},
								
								{
									"e4633502-ad47-4938-88ed-43b207c5dc52",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "32970969-7f85-6bc8-90e1-4f30e8ce8093",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c61a0421-fa49-c741-abbd-ffd29ab11e62",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "142e7d5f-3fc7-8773-b581-c9fe1ad51671",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "e17d5cf3-fee4-4a84-82d2-63f39144d1cb",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "322dd20f-009d-0bff-941f-f877ce997638",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false\n",
							name = "GroupMit MTgroup",
							uuid = "e4633502-ad47-4938-88ed-43b207c5dc52",
							version = 3,
						},
					},
				},
				mechanicTime = 121.403,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 30,
				timerOffset = -10,
				timerStartOffset = -4.5,
				uuid = "8a5c2da5-f80f-1579-aaac-43306a3ff852",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"d7ee7d76-2e37-5f72-9463-9e74e1643e90",
									true,
								},
								
								{
									"a810d2af-ef39-5b67-9d5f-95b37d750c7a",
									true,
								},
								
								{
									"115eca71-8e25-2c76-be17-c29c66dcf324",
									true,
								},
								
								{
									"a6929435-5dcb-3407-8d89-b38a0596d1ac",
									true,
								},
								
								{
									"fa2df959-d339-4593-a9bd-48d1f9514c40",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "dbc99f8f-e1c5-f477-89e0-30fa7efeda14",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d7ee7d76-2e37-5f72-9463-9e74e1643e90",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a810d2af-ef39-5b67-9d5f-95b37d750c7a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "115eca71-8e25-2c76-be17-c29c66dcf324",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "a6929435-5dcb-3407-8d89-b38a0596d1ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false\n",
							name = "GroupMit MTgroup",
							uuid = "fa2df959-d339-4593-a9bd-48d1f9514c40",
							version = 3,
						},
					},
				},
				mechanicTime = 121.403,
				name = "HoL",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -4.5,
				uuid = "bc718b2b-96de-1a04-a164-b7b4e0dfc485",
				version = 2,
			},
			inheritedIndex = 3,
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"a2e15094-0bc5-7369-bc8f-ef4c49766fcc",
									true,
								},
								
								{
									"c59381a9-a0cc-60ea-8a36-f27fa7afb9c0",
									true,
								},
								
								{
									"cfdfeb27-fd18-76d8-915e-3d53780d23cf",
									true,
								},
								
								{
									"3e2075b4-140b-bff0-9500-2b8ae0ddf9da",
									true,
								},
								
								{
									"3ae92f61-c496-4373-bfcc-349540c703af",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "83ae2ac2-4e1e-673e-befc-12d5802ce1cd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a2e15094-0bc5-7369-bc8f-ef4c49766fcc",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c59381a9-a0cc-60ea-8a36-f27fa7afb9c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "3e2075b4-140b-bff0-9500-2b8ae0ddf9da",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "cfdfeb27-fd18-76d8-915e-3d53780d23cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false\n",
							name = "GroupMit MTgroup",
							uuid = "3ae92f61-c496-4373-bfcc-349540c703af",
							version = 3,
						},
					},
				},
				mechanicTime = 121.403,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -4.5,
				uuid = "daea135d-e6c8-21fa-9cc8-9393bb3b1088",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"920eaf0e-9d68-b87a-b636-36be8e013575",
									true,
								},
								
								{
									"5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
									true,
								},
								
								{
									"7286744f-688c-9195-941e-46d65189cc2c",
									true,
								},
								
								{
									"04188069-1494-41d1-a960-f58002d49b77",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "c9c9cc18-aa2e-c48a-bebe-6ab6f4e7c114",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "920eaf0e-9d68-b87a-b636-36be8e013575",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 3,
							category = "Lua",
							comparator = 2,
							conditionLua = "-- Condition: return true if player is inside ANY nearby attackable target's\n-- “original target ring” radius (same radius math you used: r = 4.0 + targetHR - playerHR)\n\nif not (TensorCore and TensorCore.mGetPlayer) then\n    return false\nend\n\nlocal p = TensorCore:mGetPlayer()\nif not (p and p.pos) then\n    return false\nend\n\nlocal pHR = p.hitradius or 0.5\n\n-- Safe 2D distance helper (XZ plane)\nlocal function Dist2D(a, b)\n    if Distance2DT then\n        return Distance2DT(a, b)\n    end\n    if not (a and b) then return math.huge end\n    local dx = (a.x or 0) - (b.x or 0)\n    local dz = (a.z or 0) - (b.z or 0)\n    return math.sqrt(dx*dx + dz*dz)\nend\n\n-- “Nearby” scan range (meters). Adjust as you like.\nlocal MAX_SCAN = 50\n\n-- Prefer Minion's EntityList when available\nif not EntityList then\n    -- Fallback: only check current target if we can't enumerate entities\n    local t = TensorCore:mGetTarget()\n    if not (t and t.attackable and t.pos) then\n        return false\n    end\n\n    local d = Dist2D(t.pos, p.pos)\n    if d > MAX_SCAN then return false end\n\n    local tHR = t.hitradius or 0\n    local r = 4.0 + tHR - pHR\n    return (r > 0) and (d <= r)\nend\n\nlocal ents = EntityList(\"attackable\")\nif type(ents) ~= \"table\" then\n    return false\nend\n\nfor _, e in pairs(ents) do\n    if e and e.attackable and e.pos then\n        local d = Dist2D(e.pos, p.pos)\n        if d <= MAX_SCAN then\n            local eHR = e.hitradius or 0\n            local r = 4.0 + eHR - pHR  -- same as: targetHR - (playerHR - 0.5) + 3.5\n            if r > 0 and d <= r then\n                return true\n            end\n        end\n    end\nend\n\nreturn false",
							conditionType = 6,
							inRangeValue = 3.2799999713898,
							name = "<Range",
							uuid = "7286744f-688c-9195-941e-46d65189cc2c",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false\n",
							name = "GroupMit STgroup",
							uuid = "04188069-1494-41d1-a960-f58002d49b77",
							version = 3,
						},
					},
				},
				mechanicTime = 121.403,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 30,
				timerOffset = -3,
				timerStartOffset = -2.5,
				uuid = "14b30e31-78f8-b620-98ae-bb9e10efd900",
				version = 2,
			},
			inheritedIndex = 5,
		},
	},
	[40] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"6a49330b-844e-31fa-96c9-18ecbe6b49bd",
									true,
								},
								
								{
									"d509fc50-866e-82e0-a683-7f673386a79e",
									true,
								},
								
								{
									"28cd0d5b-62ee-dcf0-9a27-a18b72f8e80d",
									true,
								},
								
								{
									"a787167c-e665-8709-84d0-298a7dbe954a",
									true,
								},
								
								{
									"51f6070e-4a21-4d30-b6a1-93ec4f26c273",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "208d8d0c-038a-0156-ae05-da413fbdfa98",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6a49330b-844e-31fa-96c9-18ecbe6b49bd",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d509fc50-866e-82e0-a683-7f673386a79e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "28cd0d5b-62ee-dcf0-9a27-a18b72f8e80d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "a787167c-e665-8709-84d0-298a7dbe954a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false\n",
							name = "GroupMit STgroup",
							uuid = "51f6070e-4a21-4d30-b6a1-93ec4f26c273",
							version = 3,
						},
					},
				},
				mechanicTime = 149.637,
				name = "Veil",
				timeRange = true,
				timelineIndex = 40,
				timerEndOffset = -10,
				timerStartOffset = -14.5,
				uuid = "349798c7-2966-4028-b671-6458116fc65d",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"c61a0421-fa49-c741-abbd-ffd29ab11e62",
									true,
								},
								
								{
									"142e7d5f-3fc7-8773-b581-c9fe1ad51671",
									true,
								},
								
								{
									"322dd20f-009d-0bff-941f-f877ce997638",
									true,
								},
								
								{
									"e17d5cf3-fee4-4a84-82d2-63f39144d1cb",
									true,
								},
								
								{
									"aa590bee-e0f3-4dfd-b3ab-31355a5eff70",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "32970969-7f85-6bc8-90e1-4f30e8ce8093",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c61a0421-fa49-c741-abbd-ffd29ab11e62",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "142e7d5f-3fc7-8773-b581-c9fe1ad51671",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "e17d5cf3-fee4-4a84-82d2-63f39144d1cb",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "322dd20f-009d-0bff-941f-f877ce997638",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false\n",
							name = "GroupMit STgroup",
							uuid = "aa590bee-e0f3-4dfd-b3ab-31355a5eff70",
							version = 3,
						},
					},
				},
				mechanicTime = 149.637,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 40,
				timerEndOffset = -10,
				timerStartOffset = -14.5,
				uuid = "479e3557-f420-784f-99ac-ebc989a9d887",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"d7ee7d76-2e37-5f72-9463-9e74e1643e90",
									true,
								},
								
								{
									"a810d2af-ef39-5b67-9d5f-95b37d750c7a",
									true,
								},
								
								{
									"115eca71-8e25-2c76-be17-c29c66dcf324",
									true,
								},
								
								{
									"a6929435-5dcb-3407-8d89-b38a0596d1ac",
									true,
								},
								
								{
									"6fbed3a2-b51d-40a9-b867-5b58c6983e97",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "dbc99f8f-e1c5-f477-89e0-30fa7efeda14",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d7ee7d76-2e37-5f72-9463-9e74e1643e90",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a810d2af-ef39-5b67-9d5f-95b37d750c7a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "115eca71-8e25-2c76-be17-c29c66dcf324",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "a6929435-5dcb-3407-8d89-b38a0596d1ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false\n",
							name = "GroupMit STgroup",
							uuid = "6fbed3a2-b51d-40a9-b867-5b58c6983e97",
							version = 3,
						},
					},
				},
				mechanicTime = 149.637,
				name = "HoL",
				timeRange = true,
				timelineIndex = 40,
				timerEndOffset = -10,
				timerStartOffset = -14.5,
				uuid = "e450e331-622c-d146-8d43-0176068a00ae",
				version = 2,
			},
			inheritedIndex = 3,
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"a2e15094-0bc5-7369-bc8f-ef4c49766fcc",
									true,
								},
								
								{
									"c59381a9-a0cc-60ea-8a36-f27fa7afb9c0",
									true,
								},
								
								{
									"cfdfeb27-fd18-76d8-915e-3d53780d23cf",
									true,
								},
								
								{
									"3e2075b4-140b-bff0-9500-2b8ae0ddf9da",
									true,
								},
								
								{
									"c11a943e-e51f-4ed1-a840-8a0644b2feff",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "83ae2ac2-4e1e-673e-befc-12d5802ce1cd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a2e15094-0bc5-7369-bc8f-ef4c49766fcc",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c59381a9-a0cc-60ea-8a36-f27fa7afb9c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "3e2075b4-140b-bff0-9500-2b8ae0ddf9da",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "cfdfeb27-fd18-76d8-915e-3d53780d23cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false\n",
							name = "GroupMit STgroup",
							uuid = "c11a943e-e51f-4ed1-a840-8a0644b2feff",
							version = 3,
						},
					},
				},
				mechanicTime = 149.637,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 40,
				timerEndOffset = -10,
				timerStartOffset = -14.5,
				uuid = "77dbfd5e-2cac-82c1-9b16-698e0fc154e3",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"920eaf0e-9d68-b87a-b636-36be8e013575",
									true,
								},
								
								{
									"5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
									true,
								},
								
								{
									"7286744f-688c-9195-941e-46d65189cc2c",
									true,
								},
								
								{
									"bfdc9bd1-1fcb-45c8-8fae-68cd59c852fd",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "c9c9cc18-aa2e-c48a-bebe-6ab6f4e7c114",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "920eaf0e-9d68-b87a-b636-36be8e013575",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 3,
							category = "Lua",
							comparator = 2,
							conditionLua = "-- Condition: return true if player is inside ANY nearby attackable target's\n-- “original target ring” radius (same radius math you used: r = 4.0 + targetHR - playerHR)\n\nif not (TensorCore and TensorCore.mGetPlayer) then\n    return false\nend\n\nlocal p = TensorCore:mGetPlayer()\nif not (p and p.pos) then\n    return false\nend\n\nlocal pHR = p.hitradius or 0.5\n\n-- Safe 2D distance helper (XZ plane)\nlocal function Dist2D(a, b)\n    if Distance2DT then\n        return Distance2DT(a, b)\n    end\n    if not (a and b) then return math.huge end\n    local dx = (a.x or 0) - (b.x or 0)\n    local dz = (a.z or 0) - (b.z or 0)\n    return math.sqrt(dx*dx + dz*dz)\nend\n\n-- “Nearby” scan range (meters). Adjust as you like.\nlocal MAX_SCAN = 50\n\n-- Prefer Minion's EntityList when available\nif not EntityList then\n    -- Fallback: only check current target if we can't enumerate entities\n    local t = TensorCore:mGetTarget()\n    if not (t and t.attackable and t.pos) then\n        return false\n    end\n\n    local d = Dist2D(t.pos, p.pos)\n    if d > MAX_SCAN then return false end\n\n    local tHR = t.hitradius or 0\n    local r = 4.0 + tHR - pHR\n    return (r > 0) and (d <= r)\nend\n\nlocal ents = EntityList(\"attackable\")\nif type(ents) ~= \"table\" then\n    return false\nend\n\nfor _, e in pairs(ents) do\n    if e and e.attackable and e.pos then\n        local d = Dist2D(e.pos, p.pos)\n        if d <= MAX_SCAN then\n            local eHR = e.hitradius or 0\n            local r = 4.0 + eHR - pHR  -- same as: targetHR - (playerHR - 0.5) + 3.5\n            if r > 0 and d <= r then\n                return true\n            end\n        end\n    end\nend\n\nreturn false",
							conditionType = 6,
							inRangeValue = 3.2799999713898,
							name = "<Range",
							uuid = "7286744f-688c-9195-941e-46d65189cc2c",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false\n",
							name = "GroupMit MTgroup",
							uuid = "bfdc9bd1-1fcb-45c8-8fae-68cd59c852fd",
							version = 3,
						},
					},
				},
				mechanicTime = 149.637,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 40,
				timerEndOffset = -10,
				timerStartOffset = -14.5,
				uuid = "1d397fb0-8742-f4c6-be66-3b3b804057c5",
				version = 2,
			},
			inheritedIndex = 5,
		},
	},
	[49] = 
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
							actionLua = "if data.RKM11SWeapon6 == nil then\n    data.RKM11SWeapon6 = {\n        ids = {},\n        entities = {}\n    }\nend\n\nfor _, ent in pairs(TensorCore.entityList(\"contentid=108\")) do\n    if Argus.isEntityVisible(ent) and not table.contains(data.RKM11SWeapon6.ids, ent.id) then\n        local md = Argus.getEntityModel(ent.id)\n        if (md == 19184 or md == 19185 or md == 19186)\n        then\n            table.insert(data.RKM11SWeapon6.ids, ent.id)\n            table.insert(data.RKM11SWeapon6.entities, ent)\n        end\n    end\nend\n\nself.used = true",
							conditions = 
							{
								
								{
									"21399dea-6b11-00ac-bf21-14ad9e3135a8",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							name = "Load Data",
							uuid = "426bfcc6-2b09-9e2a-be6d-b1903a338a71",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon6 == nil or #data.RKM11SWeapon6.ids < 6",
							name = "Weapon Count < 6",
							uuid = "21399dea-6b11-00ac-bf21-14ad9e3135a8",
							version = 3,
						},
					},
				},
				eventType = 12,
				mechanicTime = 192.215,
				name = "Get ordered Weapon 6",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = 28,
				timerStartOffset = -10,
				uuid = "091f7db4-7f88-0379-8f10-901a1355af0e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- 19185 镰刀  \n-- 19186 大剑 \n-- 19184 斧子\nreturn Argus.getEntityModel(data.RKM11SWeapon6.entities[1]) == 19186 -- 这里1~6表示第几个兵器，ID表示是哪个模型",
							name = "the 1st weapon is sward?",
							uuid = "b225f2c4-553b-9457-9faa-85f5bf1d2cea",
							version = 3,
						},
					},
				},
				mechanicTime = 192.215,
				name = "[Sample] is ??? Weapon",
				timelineIndex = 49,
				uuid = "9789e9dd-a4ec-27b6-a1cd-7708c083316d",
				version = 2,
			},
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3,
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"5eeeb9eb-0dfb-f416-a771-4100c284e9dc",
									true,
								},
								
								{
									"28c6e666-84f1-a533-9e57-acdacff520ee",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5eeeb9eb-0dfb-f416-a771-4100c284e9dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon6 ~= nil and data.RKM11SWeapon6.entities ~= nil and data.RKM11SWeapon6.entities[1] ~= nil and Argus.getEntityModel(data.RKM11SWeapon6.entities[1]) == 19185",
							name = "Get weapon model",
							uuid = "28c6e666-84f1-a533-9e57-acdacff520ee",
							version = 3,
						},
					},
				},
				mechanicTime = 194.012,
				name = "Sprint",
				timeRange = true,
				timelineIndex = 50,
				timerOffset = -1,
				timerStartOffset = -5,
				uuid = "af993a08-81bc-8377-a0b1-74d8ea0af2d7",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[52] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3,
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"5eeeb9eb-0dfb-f416-a771-4100c284e9dc",
									true,
								},
								
								{
									"28c6e666-84f1-a533-9e57-acdacff520ee",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5eeeb9eb-0dfb-f416-a771-4100c284e9dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon6 ~= nil and data.RKM11SWeapon6.entities ~= nil and data.RKM11SWeapon6.entities[2] ~= nil and Argus.getEntityModel(data.RKM11SWeapon6.entities[2]) == 19185",
							name = "Get weapon model",
							uuid = "28c6e666-84f1-a533-9e57-acdacff520ee",
							version = 3,
						},
					},
				},
				mechanicTime = 199.059,
				name = "Sprint",
				timeRange = true,
				timelineIndex = 52,
				timerOffset = -1,
				timerStartOffset = -5,
				uuid = "ba1ff5d4-97eb-629b-aff2-5a9df59c775c",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[54] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3,
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"5eeeb9eb-0dfb-f416-a771-4100c284e9dc",
									true,
								},
								
								{
									"28c6e666-84f1-a533-9e57-acdacff520ee",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5eeeb9eb-0dfb-f416-a771-4100c284e9dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon6 ~= nil and data.RKM11SWeapon6.entities ~= nil and data.RKM11SWeapon6.entities[3] ~= nil and Argus.getEntityModel(data.RKM11SWeapon6.entities[3]) == 19185",
							name = "Get weapon model",
							uuid = "28c6e666-84f1-a533-9e57-acdacff520ee",
							version = 3,
						},
					},
				},
				mechanicTime = 204.012,
				name = "Sprint",
				timeRange = true,
				timelineIndex = 54,
				timerOffset = -1,
				timerStartOffset = -5,
				uuid = "346c6d3e-d128-5a22-b3fb-642181895994",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[56] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3,
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"5eeeb9eb-0dfb-f416-a771-4100c284e9dc",
									true,
								},
								
								{
									"28c6e666-84f1-a533-9e57-acdacff520ee",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5eeeb9eb-0dfb-f416-a771-4100c284e9dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon6 ~= nil and data.RKM11SWeapon6.entities ~= nil and data.RKM11SWeapon6.entities[4] ~= nil and Argus.getEntityModel(data.RKM11SWeapon6.entities[4]) == 19185",
							name = "Get weapon model",
							uuid = "28c6e666-84f1-a533-9e57-acdacff520ee",
							version = 3,
						},
					},
				},
				mechanicTime = 208.933,
				name = "Sprint",
				timeRange = true,
				timelineIndex = 56,
				timerOffset = -1,
				timerStartOffset = -5,
				uuid = "0a0785ff-9178-9a7b-97cf-736c1b3f994f",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[58] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3,
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"5eeeb9eb-0dfb-f416-a771-4100c284e9dc",
									true,
								},
								
								{
									"28c6e666-84f1-a533-9e57-acdacff520ee",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5eeeb9eb-0dfb-f416-a771-4100c284e9dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon6 ~= nil and data.RKM11SWeapon6.entities ~= nil and data.RKM11SWeapon6.entities[5] ~= nil and Argus.getEntityModel(data.RKM11SWeapon6.entities[5]) == 19185",
							name = "Get weapon model",
							uuid = "28c6e666-84f1-a533-9e57-acdacff520ee",
							version = 3,
						},
					},
				},
				mechanicTime = 213.856,
				name = "Sprint",
				timeRange = true,
				timelineIndex = 58,
				timerOffset = -1,
				timerStartOffset = -5,
				uuid = "4146da58-d0a2-25a6-baa4-0c7561427dcd",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[60] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3,
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"5eeeb9eb-0dfb-f416-a771-4100c284e9dc",
									true,
								},
								
								{
									"28c6e666-84f1-a533-9e57-acdacff520ee",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5eeeb9eb-0dfb-f416-a771-4100c284e9dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon6 ~= nil and data.RKM11SWeapon6.entities ~= nil and data.RKM11SWeapon6.entities[6] ~= nil and Argus.getEntityModel(data.RKM11SWeapon6.entities[6]) == 19185",
							name = "Get weapon model",
							uuid = "28c6e666-84f1-a533-9e57-acdacff520ee",
							version = 3,
						},
					},
				},
				mechanicTime = 218.871,
				name = "Sprint",
				timeRange = true,
				timelineIndex = 60,
				timerOffset = -1,
				timerStartOffset = -5,
				uuid = "5e133ff1-48f4-7d4b-95ac-009540b6425d",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[61] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Alert",
							alertColor = 6553599,
							alertDuration = 6300,
							alertPriority = 4,
							alertScale = 1,
							alertText = "MT",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"f6d732d1-c1d8-fcb5-be1d-85c71ff1c290",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							uuid = "e1d9fc24-1d96-ca47-b2f1-ab88283d4d8a",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							aType = "Alert",
							alertColor = 6553599,
							alertDuration = 6300,
							alertPriority = 4,
							alertScale = 1,
							alertText = "ST",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"3d68d278-5ce4-3dc8-a1ac-8434ae15baf9",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							uuid = "a9b91334-d078-3ba8-a635-6d9cdd113a35",
							version = 2.1,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							aType = "Alert",
							alertDuration = 6300,
							alertTTS = true,
							alertText = "Go north, Bait Storm",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"f6d732d1-c1d8-fcb5-be1d-85c71ff1c290",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							uuid = "2e4738cc-5dd7-575b-bc89-f82eba4b4d60",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Alert",
							alertDuration = 6300,
							alertTTS = true,
							alertText = "Go south, Bait Storm",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"3d68d278-5ce4-3dc8-a1ac-8434ae15baf9",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							uuid = "e7b86b0c-2a95-2fbd-b6a7-fe0a6c092ba3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "f6d732d1-c1d8-fcb5-be1d-85c71ff1c290",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3d68d278-5ce4-3dc8-a1ac-8434ae15baf9",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				mechanicTime = 225.152,
				name = "[TTS] Bait Storm",
				timeRange = true,
				timelineIndex = 61,
				timerStartOffset = -6.3000001907349,
				uuid = "a101b411-3bc7-dbc2-94e9-845f6cee6c89",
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
							actionID = 7386,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"a7adc4fe-47df-c8e4-8666-dd4c0d69de6e",
									true,
								},
								
								{
									"10938913-c01d-53ff-b131-d705854b2ea0",
									true,
								},
								
								{
									"3399f589-6567-0955-91d2-82ad5886550c",
									true,
								},
								
								{
									"671741ed-7942-01d4-831c-81599ffdf4ea",
									true,
								},
								
								{
									"fadacd08-84f1-679b-9ad3-253ae69f2ead",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "f2ac831b-090a-3c01-a111-84685e62a922",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"f931b07c-7ca7-0e6d-8bed-c71b4a9e89ea",
									true,
								},
								
								{
									"10938913-c01d-53ff-b131-d705854b2ea0",
									true,
								},
								
								{
									"3399f589-6567-0955-91d2-82ad5886550c",
									true,
								},
								
								{
									"671741ed-7942-01d4-831c-81599ffdf4ea",
									true,
								},
								
								{
									"fadacd08-84f1-679b-9ad3-253ae69f2ead",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "6e14d463-2c91-9d5c-a583-245f65c25585",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36926,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"89674c1a-523d-7931-b22f-0e7220d46fe1",
									true,
								},
								
								{
									"10938913-c01d-53ff-b131-d705854b2ea0",
									true,
								},
								
								{
									"3399f589-6567-0955-91d2-82ad5886550c",
									true,
								},
								
								{
									"671741ed-7942-01d4-831c-81599ffdf4ea",
									true,
								},
								
								{
									"fadacd08-84f1-679b-9ad3-253ae69f2ead",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "168594ac-14b6-b4c1-a8ac-c1997ef1d28b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"129eaf6a-1dcf-cfae-b514-c6e3afd609b5",
									true,
								},
								
								{
									"10938913-c01d-53ff-b131-d705854b2ea0",
									true,
								},
								
								{
									"3399f589-6567-0955-91d2-82ad5886550c",
									true,
								},
								
								{
									"671741ed-7942-01d4-831c-81599ffdf4ea",
									true,
								},
								
								{
									"fadacd08-84f1-679b-9ad3-253ae69f2ead",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "5d95d42b-d93f-7234-af13-712eb8b749ce",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "Warrior",
							uuid = "a7adc4fe-47df-c8e4-8666-dd4c0d69de6e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "Paladin",
							uuid = "f931b07c-7ca7-0e6d-8bed-c71b4a9e89ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "Darkknight",
							uuid = "89674c1a-523d-7931-b22f-0e7220d46fe1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "Gunbreaker",
							uuid = "129eaf6a-1dcf-cfae-b514-c6e3afd609b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- 没有目标直接 false\nif not Player or not Player:GetTarget() then\n    return false\nend\n\nlocal target = Player:GetTarget()\n\n-- 确保目标有效\nif not target or not target.pos then\n    return false\nend\n\n-- 计算平面距离（XZ）\nlocal dx = Player.pos.x - target.pos.x\nlocal dz = Player.pos.z - target.pos.z\nlocal distance = math.sqrt(dx * dx + dz * dz)\n\n-- 大于 3 米时返回 true\nreturn distance > 3.0\n",
							name = "Out of Range",
							uuid = "10938913-c01d-53ff-b131-d705854b2ea0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							eventArgType = 2,
							eventSpellID = 46119,
							uuid = "3399f589-6567-0955-91d2-82ad5886550c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "ContentID",
							partyTargetContentID = 14305,
							uuid = "671741ed-7942-01d4-831c-81599ffdf4ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fadacd08-84f1-679b-9ad3-253ae69f2ead",
							version = 3,
						},
					},
				},
				eventType = 2,
				mechanicTime = 225.152,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 61,
				timerEndOffset = 5,
				timerStartOffset = -1,
				uuid = "d0cbbfa2-08f6-063a-bcbf-a6cff411f9a9",
				version = 2,
			},
		},
	},
	[64] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"6a49330b-844e-31fa-96c9-18ecbe6b49bd",
									true,
								},
								
								{
									"d509fc50-866e-82e0-a683-7f673386a79e",
									true,
								},
								
								{
									"28cd0d5b-62ee-dcf0-9a27-a18b72f8e80d",
									true,
								},
								
								{
									"a787167c-e665-8709-84d0-298a7dbe954a",
									true,
								},
								
								{
									"24574278-fd19-4923-8bcc-48f33b0e8326",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "208d8d0c-038a-0156-ae05-da413fbdfa98",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6a49330b-844e-31fa-96c9-18ecbe6b49bd",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d509fc50-866e-82e0-a683-7f673386a79e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "28cd0d5b-62ee-dcf0-9a27-a18b72f8e80d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "a787167c-e665-8709-84d0-298a7dbe954a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and (RikuduoGadget.group_is(\"MTgroup\") or RikuduoGadget.group_is(\"STgroup\"))) or false\n",
							name = "GroupMit MTgroup or STgroup",
							uuid = "24574278-fd19-4923-8bcc-48f33b0e8326",
							version = 3,
						},
					},
				},
				mechanicTime = 239.246,
				name = "Veil",
				timeRange = true,
				timelineIndex = 64,
				timerOffset = -10,
				timerStartOffset = -4.5,
				uuid = "c8243da0-5038-553f-befe-f3c2979d0a7b",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"c61a0421-fa49-c741-abbd-ffd29ab11e62",
									true,
								},
								
								{
									"142e7d5f-3fc7-8773-b581-c9fe1ad51671",
									true,
								},
								
								{
									"322dd20f-009d-0bff-941f-f877ce997638",
									true,
								},
								
								{
									"e17d5cf3-fee4-4a84-82d2-63f39144d1cb",
									true,
								},
								
								{
									"62934a64-7456-4ce2-9ea1-9687a3ca5505",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "32970969-7f85-6bc8-90e1-4f30e8ce8093",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c61a0421-fa49-c741-abbd-ffd29ab11e62",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "142e7d5f-3fc7-8773-b581-c9fe1ad51671",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "e17d5cf3-fee4-4a84-82d2-63f39144d1cb",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "322dd20f-009d-0bff-941f-f877ce997638",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and (RikuduoGadget.group_is(\"MTgroup\") or RikuduoGadget.group_is(\"STgroup\"))) or false\n",
							name = "GroupMit MTgroup or STgroup",
							uuid = "62934a64-7456-4ce2-9ea1-9687a3ca5505",
							version = 3,
						},
					},
				},
				mechanicTime = 239.246,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 64,
				timerOffset = -10,
				timerStartOffset = -4.5,
				uuid = "4adcdef4-e601-69a0-a53b-577f18de8bc3",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"d7ee7d76-2e37-5f72-9463-9e74e1643e90",
									true,
								},
								
								{
									"a810d2af-ef39-5b67-9d5f-95b37d750c7a",
									true,
								},
								
								{
									"115eca71-8e25-2c76-be17-c29c66dcf324",
									true,
								},
								
								{
									"a6929435-5dcb-3407-8d89-b38a0596d1ac",
									true,
								},
								
								{
									"c49d867f-e39f-46f9-b2bb-252b21096f8f",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "dbc99f8f-e1c5-f477-89e0-30fa7efeda14",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d7ee7d76-2e37-5f72-9463-9e74e1643e90",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a810d2af-ef39-5b67-9d5f-95b37d750c7a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "115eca71-8e25-2c76-be17-c29c66dcf324",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "a6929435-5dcb-3407-8d89-b38a0596d1ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and (RikuduoGadget.group_is(\"MTgroup\") or RikuduoGadget.group_is(\"STgroup\"))) or false\n",
							name = "GroupMit MTgroup or STgroup",
							uuid = "c49d867f-e39f-46f9-b2bb-252b21096f8f",
							version = 3,
						},
					},
				},
				mechanicTime = 239.246,
				name = "HoL",
				timeRange = true,
				timelineIndex = 64,
				timerStartOffset = -4.5,
				uuid = "6c7d71a2-6ebc-f87c-9bdf-ddf596302433",
				version = 2,
			},
			inheritedIndex = 3,
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"a2e15094-0bc5-7369-bc8f-ef4c49766fcc",
									true,
								},
								
								{
									"c59381a9-a0cc-60ea-8a36-f27fa7afb9c0",
									true,
								},
								
								{
									"cfdfeb27-fd18-76d8-915e-3d53780d23cf",
									true,
								},
								
								{
									"3e2075b4-140b-bff0-9500-2b8ae0ddf9da",
									true,
								},
								
								{
									"11838b6f-b84a-4434-bbff-99fddea7393a",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "83ae2ac2-4e1e-673e-befc-12d5802ce1cd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a2e15094-0bc5-7369-bc8f-ef4c49766fcc",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c59381a9-a0cc-60ea-8a36-f27fa7afb9c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "3e2075b4-140b-bff0-9500-2b8ae0ddf9da",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "cfdfeb27-fd18-76d8-915e-3d53780d23cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and (RikuduoGadget.group_is(\"MTgroup\") or RikuduoGadget.group_is(\"STgroup\"))) or false\n",
							name = "GroupMit MTgroup or STgroup",
							uuid = "11838b6f-b84a-4434-bbff-99fddea7393a",
							version = 3,
						},
					},
				},
				mechanicTime = 239.246,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 64,
				timerStartOffset = -4.5,
				uuid = "ae466c15-dc98-85e6-b518-b2964df42933",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"920eaf0e-9d68-b87a-b636-36be8e013575",
									true,
								},
								
								{
									"5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
									true,
								},
								
								{
									"7286744f-688c-9195-941e-46d65189cc2c",
									true,
								},
								
								{
									"e0b40454-5b52-4086-85f9-6c56e951dac3",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "c9c9cc18-aa2e-c48a-bebe-6ab6f4e7c114",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "920eaf0e-9d68-b87a-b636-36be8e013575",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 3,
							category = "Lua",
							comparator = 2,
							conditionLua = "-- Condition: return true if player is inside ANY nearby attackable target's\n-- “original target ring” radius (same radius math you used: r = 4.0 + targetHR - playerHR)\n\nif not (TensorCore and TensorCore.mGetPlayer) then\n    return false\nend\n\nlocal p = TensorCore:mGetPlayer()\nif not (p and p.pos) then\n    return false\nend\n\nlocal pHR = p.hitradius or 0.5\n\n-- Safe 2D distance helper (XZ plane)\nlocal function Dist2D(a, b)\n    if Distance2DT then\n        return Distance2DT(a, b)\n    end\n    if not (a and b) then return math.huge end\n    local dx = (a.x or 0) - (b.x or 0)\n    local dz = (a.z or 0) - (b.z or 0)\n    return math.sqrt(dx*dx + dz*dz)\nend\n\n-- “Nearby” scan range (meters). Adjust as you like.\nlocal MAX_SCAN = 50\n\n-- Prefer Minion's EntityList when available\nif not EntityList then\n    -- Fallback: only check current target if we can't enumerate entities\n    local t = TensorCore:mGetTarget()\n    if not (t and t.attackable and t.pos) then\n        return false\n    end\n\n    local d = Dist2D(t.pos, p.pos)\n    if d > MAX_SCAN then return false end\n\n    local tHR = t.hitradius or 0\n    local r = 4.0 + tHR - pHR\n    return (r > 0) and (d <= r)\nend\n\nlocal ents = EntityList(\"attackable\")\nif type(ents) ~= \"table\" then\n    return false\nend\n\nfor _, e in pairs(ents) do\n    if e and e.attackable and e.pos then\n        local d = Dist2D(e.pos, p.pos)\n        if d <= MAX_SCAN then\n            local eHR = e.hitradius or 0\n            local r = 4.0 + eHR - pHR  -- same as: targetHR - (playerHR - 0.5) + 3.5\n            if r > 0 and d <= r then\n                return true\n            end\n        end\n    end\nend\n\nreturn false",
							conditionType = 6,
							inRangeValue = 3.2799999713898,
							name = "<Range",
							uuid = "7286744f-688c-9195-941e-46d65189cc2c",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false\n",
							name = "GroupMit MTgroup",
							uuid = "e0b40454-5b52-4086-85f9-6c56e951dac3",
							version = 3,
						},
					},
				},
				mechanicTime = 239.246,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 64,
				timerOffset = -3,
				timerStartOffset = -2.5,
				uuid = "4c1c32b4-5aaf-8078-a42d-18bbee90944e",
				version = 2,
			},
			inheritedIndex = 5,
		},
	},
	[66] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7533,
							conditions = 
							{
								
								{
									"7166674b-50cd-8ebc-b1fa-0c98f9d42636",
									true,
								},
								
								{
									"23a4497d-6972-8d8c-b335-62a93ab6728c",
									true,
								},
								
								{
									"1d32a6c8-4a19-c648-a83f-728f1bcb726c",
									true,
								},
								
								{
									"2b2f906c-9001-726c-ad1d-cc13f03a8d3a",
									true,
								},
								
								{
									"1b2d4a8e-fc95-4f3b-9c96-8bc346cd4867",
									true,
								},
								
								{
									"26dd59ae-8810-85a5-b8fa-7ebbb3f6a611",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "914155e4-cd7d-a983-8181-c90710a9166c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7537,
							conditions = 
							{
								
								{
									"1cf22338-6be1-c0d4-aa26-ed11facbbe5a",
									true,
								},
								
								{
									"26dd59ae-8810-85a5-b8fa-7ebbb3f6a611",
									true,
								},
								
								{
									"baf701f8-690d-b089-aa38-44b178534705",
									true,
								},
								
								{
									"86ff7544-c103-36dd-a4d6-07d0a3ee5b40",
									true,
								},
								
								{
									"2b2f906c-9001-726c-ad1d-cc13f03a8d3a",
									true,
								},
							},
							targetType = "Other Tank",
							uuid = "5934fb94-fcba-724f-ac8b-b9df5d87423c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7533,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7166674b-50cd-8ebc-b1fa-0c98f9d42636",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "23a4497d-6972-8d8c-b335-62a93ab6728c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetSubtype = "Highest HP",
							filterTargetType = "ContentID",
							name = "Tyrant (highest HP)",
							partyTargetContentID = 14305,
							uuid = "1d32a6c8-4a19-c648-a83f-728f1bcb726c",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14305\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\nreturn found\n",
							name = "Tyrant not targeting self",
							uuid = "2b2f906c-9001-726c-ad1d-cc13f03a8d3a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							dequeueIfLuaFalse = true,
							jobIDList = 
							{
								19,
							},
							name = "Other Tank is PLD",
							partyTargetType = "Other Tank",
							uuid = "1b2d4a8e-fc95-4f3b-9c96-8bc346cd4867",
							version = 3,
						},
						inheritedIndex = 5,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "26dd59ae-8810-85a5-b8fa-7ebbb3f6a611",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "1cf22338-6be1-c0d4-aa26-ed11facbbe5a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "baf701f8-690d-b089-aa38-44b178534705",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.1,
							actionID = 7537,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "86ff7544-c103-36dd-a4d6-07d0a3ee5b40",
							version = 3,
						},
					},
				},
				mechanicTime = 251.683,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 66,
				timerEndOffset = -1,
				timerStartOffset = -12.5,
				uuid = "4531a72f-d421-ac6a-9b6f-fb71a504ef32",
				version = 2,
			},
		},
	},
	[68] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7533,
							conditions = 
							{
								
								{
									"d1e25766-1cfb-d3ab-b785-c8cfe4196a24",
									true,
								},
								
								{
									"925629d2-b0a9-95bb-abbf-a4630dd6fc13",
									true,
								},
								
								{
									"576be330-e575-f12f-a8a3-edee1fbee313",
									true,
								},
								
								{
									"90c1a34a-fbf6-8604-be5c-10984e330315",
									true,
								},
								
								{
									"d12c7766-415a-ba88-a692-1032bb170911",
									true,
								},
								
								{
									"e549e9e2-7603-4d81-b98a-24538c392d8b",
									true,
								},
							},
							targetType = "Detection Target",
							uuid = "2850c3da-c6e5-e8b9-9102-65b5d7293c80",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7537,
							conditions = 
							{
								
								{
									"f0bfdb27-bdc9-2741-a076-000fe1a098b9",
									true,
								},
								
								{
									"925629d2-b0a9-95bb-abbf-a4630dd6fc13",
									true,
								},
								
								{
									"4886865e-81ba-efd3-8f7d-1fdbb3c5bcb9",
									true,
								},
								
								{
									"def5db4d-2130-da2c-b9cc-1a3db64e79d8",
									true,
								},
								
								{
									"e549e9e2-7603-4d81-b98a-24538c392d8b",
									true,
								},
							},
							targetType = "Other Tank",
							uuid = "87c9581b-86cd-6a99-b7c5-7afd815fa591",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "d1e25766-1cfb-d3ab-b785-c8cfe4196a24",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "925629d2-b0a9-95bb-abbf-a4630dd6fc13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "576be330-e575-f12f-a8a3-edee1fbee313",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.1,
							actionID = 7533,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "90c1a34a-fbf6-8604-be5c-10984e330315",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetSubtype = "Highest HP",
							filterTargetType = "ContentID",
							name = "Tyrant (highest HP)",
							partyTargetContentID = 14305,
							uuid = "d12c7766-415a-ba88-a692-1032bb170911",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14305\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\nreturn found\n",
							name = "Tyrant not targeting self",
							uuid = "e549e9e2-7603-4d81-b98a-24538c392d8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4886865e-81ba-efd3-8f7d-1fdbb3c5bcb9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							dequeueIfLuaFalse = true,
							jobIDList = 
							{
								19,
							},
							name = "Other Tank is PLD",
							partyTargetType = "Other Tank",
							uuid = "f0bfdb27-bdc9-2741-a076-000fe1a098b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.1,
							actionID = 7537,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "def5db4d-2130-da2c-b9cc-1a3db64e79d8",
							version = 3,
						},
					},
				},
				mechanicTime = 254.886,
				name = "Provoke back (PLD)",
				timeRange = true,
				timelineIndex = 68,
				timerEndOffset = 8,
				timerStartOffset = 1.2000000476837,
				uuid = "bf3d86ae-d85d-ac82-8bb6-7e7619485800",
				version = 2,
			},
		},
	},
	[81] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"5dc712d5-6bbb-3edd-9fe1-500707c449aa",
									true,
								},
								
								{
									"cb983461-0f8f-cacc-a8d3-98369d4c5123",
									true,
								},
								
								{
									"5f0d470f-6cb9-4206-b8c5-c971c10ba2fa",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "c33056f4-dc1a-6195-bd95-4e514866b6f5",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"5dc712d5-6bbb-3edd-9fe1-500707c449aa",
									true,
								},
								
								{
									"794486f4-30b7-2daf-8df8-6dc83b3e723d",
									true,
								},
								
								{
									"5f0d470f-6cb9-4206-b8c5-c971c10ba2fa",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "8c5a04d1-aae7-8010-b7d7-50192128b1d3",
							version = 2.1,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							aType = "ACR",
							actionID = 7385,
							conditions = 
							{
								
								{
									"5dc712d5-6bbb-3edd-9fe1-500707c449aa",
									true,
								},
								
								{
									"cb983461-0f8f-cacc-a8d3-98369d4c5123",
									true,
								},
								
								{
									"5f0d470f-6cb9-4206-b8c5-c971c10ba2fa",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							ignoreWeaveRules = true,
							uuid = "65257871-731c-06cb-ad14-0cccde0d6934",
							variableTogglesType = 3,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "5dc712d5-6bbb-3edd-9fe1-500707c449aa",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "cb983461-0f8f-cacc-a8d3-98369d4c5123",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffID = 1175,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "794486f4-30b7-2daf-8df8-6dc83b3e723d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and (RikuduoGadget.group_is(\"MTgroup\") or RikuduoGadget.group_is(\"STgroup\"))) or false\n",
							name = "GroupMit MTgroup or STgroup",
							uuid = "5f0d470f-6cb9-4206-b8c5-c971c10ba2fa",
							version = 3,
						},
					},
				},
				mechanicTime = 299.027,
				name = "PoA",
				timeRange = true,
				timelineIndex = 81,
				timerStartOffset = -2,
				uuid = "38bbf0cb-351a-2fdd-bdf0-c229e3d6d120",
				version = 2,
			},
		},
	},
	[83] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7386,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"a7adc4fe-47df-c8e4-8666-dd4c0d69de6e",
									true,
								},
								
								{
									"fadacd08-84f1-679b-9ad3-253ae69f2ead",
									true,
								},
								
								{
									"f06ac7c9-e997-57b7-bd3d-1c842aebd411",
									true,
								},
								
								{
									"529d3257-1e25-9ac0-a9c2-d3ebfc46a8fe",
									true,
								},
								
								{
									"10938913-c01d-53ff-b131-d705854b2ea0",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuWAR3_Hotbar_Onslaught",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "f2ac831b-090a-3c01-a111-84685e62a922",
							variableTogglesType = 2,
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"f931b07c-7ca7-0e6d-8bed-c71b4a9e89ea",
									true,
								},
								
								{
									"fadacd08-84f1-679b-9ad3-253ae69f2ead",
									true,
								},
								
								{
									"f06ac7c9-e997-57b7-bd3d-1c842aebd411",
									true,
								},
								
								{
									"529d3257-1e25-9ac0-a9c2-d3ebfc46a8fe",
									true,
								},
								
								{
									"10938913-c01d-53ff-b131-d705854b2ea0",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Hotbar_Intervene",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "6e14d463-2c91-9d5c-a583-245f65c25585",
							variableTogglesType = 2,
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36926,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"89674c1a-523d-7931-b22f-0e7220d46fe1",
									true,
								},
								
								{
									"fadacd08-84f1-679b-9ad3-253ae69f2ead",
									true,
								},
								
								{
									"f06ac7c9-e997-57b7-bd3d-1c842aebd411",
									true,
								},
								
								{
									"529d3257-1e25-9ac0-a9c2-d3ebfc46a8fe",
									true,
								},
								
								{
									"10938913-c01d-53ff-b131-d705854b2ea0",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuDRK3_Hotbar_Shadowstride",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "168594ac-14b6-b4c1-a8ac-c1997ef1d28b",
							variableTogglesType = 2,
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"129eaf6a-1dcf-cfae-b514-c6e3afd609b5",
									true,
								},
								
								{
									"fadacd08-84f1-679b-9ad3-253ae69f2ead",
									true,
								},
								
								{
									"f06ac7c9-e997-57b7-bd3d-1c842aebd411",
									true,
								},
								
								{
									"529d3257-1e25-9ac0-a9c2-d3ebfc46a8fe",
									true,
								},
								
								{
									"10938913-c01d-53ff-b131-d705854b2ea0",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuGNB3_Hotbar_Trajectory",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "5d95d42b-d93f-7234-af13-712eb8b749ce",
							variableTogglesType = 2,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "Warrior",
							uuid = "a7adc4fe-47df-c8e4-8666-dd4c0d69de6e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "Paladin",
							uuid = "f931b07c-7ca7-0e6d-8bed-c71b4a9e89ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "Darkknight",
							uuid = "89674c1a-523d-7931-b22f-0e7220d46fe1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "Gunbreaker",
							uuid = "129eaf6a-1dcf-cfae-b514-c6e3afd609b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- Use the same boss as the dash, even when the player's current target differs.\nlocal id=eventArgs.detectionTargetID\nlocal p=TensorCore.mGetPlayer()\nlocal boss=id and TensorCore.mGetEntity(id)\nif not (p and p.alive and boss and boss.contentid==14305 and boss.alive and boss.targetable) then return false end\nlocal skill=p.job==19 and 9 or p.job==21 and 31 or p.job==32 and 3617 or p.job==37 and 16137\nlocal melee=skill and ActionList:Get(1,skill)\n-- distance2d already excludes both hit radii. The live melee skill range\n-- includes action range adjustments, independent of the dash range.\nlocal reach=melee and melee.range\nlocal gap=boss.distance2d\nif type(reach)~=\"number\" or reach<=0 or type(gap)~=\"number\" or not (gap>reach) then return false end\nreturn melee:IsInRange(id)==false",
							name = "Boss beyond melee range",
							uuid = "10938913-c01d-53ff-b131-d705854b2ea0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fadacd08-84f1-679b-9ad3-253ae69f2ead",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local p=TensorCore.mGetPlayer()\nif not (p and p.alive) then return false end\nfor _,line in pairs(Argus.getTethersOnEnt(p.id) or {}) do\n    if line.targetid==p.id and (line.type==356 or line.type==100) then\n        local src=line.sourceid and TensorCore.mGetEntity(line.sourceid)\n        if src and src.contentid==14305 then return true end\n    end\nend\nreturn false",
							name = "Meteorain tether on me",
							uuid = "f06ac7c9-e997-57b7-bd3d-1c842aebd411",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "ContentID",
							partyTargetContentID = 14305,
							uuid = "529d3257-1e25-9ac0-a9c2-d3ebfc46a8fe",
							version = 3,
						},
					},
				},
				mechanicTime = 308.246,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -8,
				uuid = "6f80a587-4d14-8dd7-ad2a-4cb60f2de018",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[88] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7386,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"a7adc4fe-47df-c8e4-8666-dd4c0d69de6e",
									true,
								},
								
								{
									"fadacd08-84f1-679b-9ad3-253ae69f2ead",
									true,
								},
								
								{
									"f06ac7c9-e997-57b7-bd3d-1c842aebd411",
									true,
								},
								
								{
									"529d3257-1e25-9ac0-a9c2-d3ebfc46a8fe",
									true,
								},
								
								{
									"10938913-c01d-53ff-b131-d705854b2ea0",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuWAR3_Hotbar_Onslaught",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "f2ac831b-090a-3c01-a111-84685e62a922",
							variableTogglesType = 2,
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"f931b07c-7ca7-0e6d-8bed-c71b4a9e89ea",
									true,
								},
								
								{
									"fadacd08-84f1-679b-9ad3-253ae69f2ead",
									true,
								},
								
								{
									"f06ac7c9-e997-57b7-bd3d-1c842aebd411",
									true,
								},
								
								{
									"529d3257-1e25-9ac0-a9c2-d3ebfc46a8fe",
									true,
								},
								
								{
									"10938913-c01d-53ff-b131-d705854b2ea0",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Hotbar_Intervene",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "6e14d463-2c91-9d5c-a583-245f65c25585",
							variableTogglesType = 2,
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36926,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"89674c1a-523d-7931-b22f-0e7220d46fe1",
									true,
								},
								
								{
									"fadacd08-84f1-679b-9ad3-253ae69f2ead",
									true,
								},
								
								{
									"f06ac7c9-e997-57b7-bd3d-1c842aebd411",
									true,
								},
								
								{
									"529d3257-1e25-9ac0-a9c2-d3ebfc46a8fe",
									true,
								},
								
								{
									"10938913-c01d-53ff-b131-d705854b2ea0",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuDRK3_Hotbar_Shadowstride",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "168594ac-14b6-b4c1-a8ac-c1997ef1d28b",
							variableTogglesType = 2,
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"129eaf6a-1dcf-cfae-b514-c6e3afd609b5",
									true,
								},
								
								{
									"fadacd08-84f1-679b-9ad3-253ae69f2ead",
									true,
								},
								
								{
									"f06ac7c9-e997-57b7-bd3d-1c842aebd411",
									true,
								},
								
								{
									"529d3257-1e25-9ac0-a9c2-d3ebfc46a8fe",
									true,
								},
								
								{
									"10938913-c01d-53ff-b131-d705854b2ea0",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuGNB3_Hotbar_Trajectory",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "5d95d42b-d93f-7234-af13-712eb8b749ce",
							variableTogglesType = 2,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "Warrior",
							uuid = "a7adc4fe-47df-c8e4-8666-dd4c0d69de6e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "Paladin",
							uuid = "f931b07c-7ca7-0e6d-8bed-c71b4a9e89ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "Darkknight",
							uuid = "89674c1a-523d-7931-b22f-0e7220d46fe1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "Gunbreaker",
							uuid = "129eaf6a-1dcf-cfae-b514-c6e3afd609b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- Use the same boss as the dash, even when the player's current target differs.\nlocal id=eventArgs.detectionTargetID\nlocal p=TensorCore.mGetPlayer()\nlocal boss=id and TensorCore.mGetEntity(id)\nif not (p and p.alive and boss and boss.contentid==14305 and boss.alive and boss.targetable) then return false end\nlocal skill=p.job==19 and 9 or p.job==21 and 31 or p.job==32 and 3617 or p.job==37 and 16137\nlocal melee=skill and ActionList:Get(1,skill)\n-- distance2d already excludes both hit radii. The live melee skill range\n-- includes action range adjustments, independent of the dash range.\nlocal reach=melee and melee.range\nlocal gap=boss.distance2d\nif type(reach)~=\"number\" or reach<=0 or type(gap)~=\"number\" or not (gap>reach) then return false end\nreturn melee:IsInRange(id)==false",
							name = "Boss beyond melee range",
							uuid = "10938913-c01d-53ff-b131-d705854b2ea0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fadacd08-84f1-679b-9ad3-253ae69f2ead",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local p=TensorCore.mGetPlayer()\nif not (p and p.alive) then return false end\nfor _,line in pairs(Argus.getTethersOnEnt(p.id) or {}) do\n    if line.targetid==p.id and (line.type==356 or line.type==100) then\n        local src=line.sourceid and TensorCore.mGetEntity(line.sourceid)\n        if src and src.contentid==14305 then return true end\n    end\nend\nreturn false",
							name = "Meteorain tether on me",
							uuid = "f06ac7c9-e997-57b7-bd3d-1c842aebd411",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "ContentID",
							partyTargetContentID = 14305,
							uuid = "529d3257-1e25-9ac0-a9c2-d3ebfc46a8fe",
							version = 3,
						},
					},
				},
				mechanicTime = 318.199,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -8,
				uuid = "c40443f7-2773-1749-8529-c8dd626d6464",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[93] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7386,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"a7adc4fe-47df-c8e4-8666-dd4c0d69de6e",
									true,
								},
								
								{
									"fadacd08-84f1-679b-9ad3-253ae69f2ead",
									true,
								},
								
								{
									"f06ac7c9-e997-57b7-bd3d-1c842aebd411",
									true,
								},
								
								{
									"529d3257-1e25-9ac0-a9c2-d3ebfc46a8fe",
									true,
								},
								
								{
									"10938913-c01d-53ff-b131-d705854b2ea0",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuWAR3_Hotbar_Onslaught",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "f2ac831b-090a-3c01-a111-84685e62a922",
							variableTogglesType = 2,
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"f931b07c-7ca7-0e6d-8bed-c71b4a9e89ea",
									true,
								},
								
								{
									"fadacd08-84f1-679b-9ad3-253ae69f2ead",
									true,
								},
								
								{
									"f06ac7c9-e997-57b7-bd3d-1c842aebd411",
									true,
								},
								
								{
									"529d3257-1e25-9ac0-a9c2-d3ebfc46a8fe",
									true,
								},
								
								{
									"10938913-c01d-53ff-b131-d705854b2ea0",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Hotbar_Intervene",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "6e14d463-2c91-9d5c-a583-245f65c25585",
							variableTogglesType = 2,
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36926,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"89674c1a-523d-7931-b22f-0e7220d46fe1",
									true,
								},
								
								{
									"fadacd08-84f1-679b-9ad3-253ae69f2ead",
									true,
								},
								
								{
									"f06ac7c9-e997-57b7-bd3d-1c842aebd411",
									true,
								},
								
								{
									"529d3257-1e25-9ac0-a9c2-d3ebfc46a8fe",
									true,
								},
								
								{
									"10938913-c01d-53ff-b131-d705854b2ea0",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuDRK3_Hotbar_Shadowstride",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "168594ac-14b6-b4c1-a8ac-c1997ef1d28b",
							variableTogglesType = 2,
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"129eaf6a-1dcf-cfae-b514-c6e3afd609b5",
									true,
								},
								
								{
									"fadacd08-84f1-679b-9ad3-253ae69f2ead",
									true,
								},
								
								{
									"f06ac7c9-e997-57b7-bd3d-1c842aebd411",
									true,
								},
								
								{
									"529d3257-1e25-9ac0-a9c2-d3ebfc46a8fe",
									true,
								},
								
								{
									"10938913-c01d-53ff-b131-d705854b2ea0",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuGNB3_Hotbar_Trajectory",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "5d95d42b-d93f-7234-af13-712eb8b749ce",
							variableTogglesType = 2,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "Warrior",
							uuid = "a7adc4fe-47df-c8e4-8666-dd4c0d69de6e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "Paladin",
							uuid = "f931b07c-7ca7-0e6d-8bed-c71b4a9e89ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "Darkknight",
							uuid = "89674c1a-523d-7931-b22f-0e7220d46fe1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "Gunbreaker",
							uuid = "129eaf6a-1dcf-cfae-b514-c6e3afd609b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- Use the same boss as the dash, even when the player's current target differs.\nlocal id=eventArgs.detectionTargetID\nlocal p=TensorCore.mGetPlayer()\nlocal boss=id and TensorCore.mGetEntity(id)\nif not (p and p.alive and boss and boss.contentid==14305 and boss.alive and boss.targetable) then return false end\nlocal skill=p.job==19 and 9 or p.job==21 and 31 or p.job==32 and 3617 or p.job==37 and 16137\nlocal melee=skill and ActionList:Get(1,skill)\n-- distance2d already excludes both hit radii. The live melee skill range\n-- includes action range adjustments, independent of the dash range.\nlocal reach=melee and melee.range\nlocal gap=boss.distance2d\nif type(reach)~=\"number\" or reach<=0 or type(gap)~=\"number\" or not (gap>reach) then return false end\nreturn melee:IsInRange(id)==false",
							name = "Boss beyond melee range",
							uuid = "10938913-c01d-53ff-b131-d705854b2ea0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fadacd08-84f1-679b-9ad3-253ae69f2ead",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local p=TensorCore.mGetPlayer()\nif not (p and p.alive) then return false end\nfor _,line in pairs(Argus.getTethersOnEnt(p.id) or {}) do\n    if line.targetid==p.id and (line.type==356 or line.type==100) then\n        local src=line.sourceid and TensorCore.mGetEntity(line.sourceid)\n        if src and src.contentid==14305 then return true end\n    end\nend\nreturn false",
							name = "Meteorain tether on me",
							uuid = "f06ac7c9-e997-57b7-bd3d-1c842aebd411",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "ContentID",
							partyTargetContentID = 14305,
							uuid = "529d3257-1e25-9ac0-a9c2-d3ebfc46a8fe",
							version = 3,
						},
					},
				},
				mechanicTime = 328.152,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 93,
				timerStartOffset = -8,
				uuid = "71e96a3c-4a2c-21ba-830c-da10474dee6c",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[102] = 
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
							actionLua = "local me=TensorCore.mGetPlayer()\nif not (me and me.alive and me.pos) then return end\ndata.m11sSplitDash={at=Now(),id=me.id,x=me.pos.x,z=me.pos.z,air=me.pos.y>1}\nself.used=true",
							conditions = 
							{
								
								{
									"17a4f310-2879-194e-9168-f427836d3b6e",
									true,
								},
							},
							uuid = "bf5e6b99-bc9d-8963-ba83-d0cfbf4b28d7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Event",
							eventArgType = 2,
							eventSpellID = 47760,
							name = "Flatliner 47760",
							uuid = "17a4f310-2879-194e-9168-f427836d3b6e",
							version = 3,
						},
					},
				},
				eventType = 2,
				mechanicTime = 360.996,
				name = "Flatliner - Knockback Trigger",
				timeRange = true,
				timelineIndex = 102,
				timerEndOffset = 2,
				timerStartOffset = -2,
				uuid = "41745397-5efd-8654-81eb-2b8344d40890",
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
							actionID = 7386,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"c6092f81-0f1a-966c-af2b-e9c1f8145bac",
									true,
								},
								
								{
									"4ea1d25b-f84e-a91c-8b9d-2a6246c14232",
									true,
								},
								
								{
									"f30f389a-a0d3-602d-8c4c-52c55b391dab",
									true,
								},
								
								{
									"c7148489-aa00-d426-be10-0547aa7f4b38",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "c1a626f8-b402-58be-b3d3-9c2f5e0e5b94",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"874dd062-d82f-3f9a-87b1-e2be305921e4",
									true,
								},
								
								{
									"4ea1d25b-f84e-a91c-8b9d-2a6246c14232",
									true,
								},
								
								{
									"f30f389a-a0d3-602d-8c4c-52c55b391dab",
									true,
								},
								
								{
									"c7148489-aa00-d426-be10-0547aa7f4b38",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "00aa71bc-0513-b06c-bffc-bec15562b32f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36926,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"5807bb3a-14df-551c-bfa2-c9c2c70827ed",
									true,
								},
								
								{
									"4ea1d25b-f84e-a91c-8b9d-2a6246c14232",
									true,
								},
								
								{
									"f30f389a-a0d3-602d-8c4c-52c55b391dab",
									true,
								},
								
								{
									"c7148489-aa00-d426-be10-0547aa7f4b38",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "df29230c-26a6-c7be-b7e1-57f989349847",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"a0c09c12-c6d5-af82-a578-a8fd8d89cf2d",
									true,
								},
								
								{
									"4ea1d25b-f84e-a91c-8b9d-2a6246c14232",
									true,
								},
								
								{
									"f30f389a-a0d3-602d-8c4c-52c55b391dab",
									true,
								},
								
								{
									"c7148489-aa00-d426-be10-0547aa7f4b38",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "c039897a-45a6-dbca-be26-cb88be94d603",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "Warrior",
							uuid = "c6092f81-0f1a-966c-af2b-e9c1f8145bac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "Paladin",
							uuid = "874dd062-d82f-3f9a-87b1-e2be305921e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "Darkknight",
							uuid = "5807bb3a-14df-551c-bfa2-c9c2c70827ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "Gunbreaker",
							uuid = "a0c09c12-c6d5-af82-a578-a8fd8d89cf2d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local t=Player and Player:GetTarget()\nif not (t and t.contentid==14305 and t.targetable and t.pos and Player.pos) then return false end\nlocal dx,dz=Player.pos.x-t.pos.x,Player.pos.z-t.pos.z\nreturn dx*dx+dz*dz>9",
							name = "Boss beyond 3y",
							uuid = "c7148489-aa00-d426-be10-0547aa7f4b38",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f30f389a-a0d3-602d-8c4c-52c55b391dab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local k=data.m11sSplitDash\nif not k then return false end\nlocal now=Now()\nlocal me=TensorCore.mGetPlayer()\nif now-k.at>=5000 or not (me and me.alive and me.id==k.id and me.pos) then\n    data.m11sSplitDash=nil\n    return false\nend\nlocal p=me.pos\nif p.y>1 then k.air=true end\nif math.abs(p.y)>0.1 then k.ground=nil;return false end\nif k.air then return true end\n-- If height updates were missed, require a large displacement and a stable landing.\nlocal dx,dz=p.x-k.x,p.z-k.z\nif dx*dx+dz*dz<64 then k.ground=nil;return false end\nif not k.ground or (p.x-k.gx)^2+(p.z-k.gz)^2>0.04 then\n    k.ground,k.gx,k.gz=now,p.x,p.z\n    return false\nend\nreturn now-k.ground>=100",
							name = "Flatliner landed",
							uuid = "4ea1d25b-f84e-a91c-8b9d-2a6246c14232",
							version = 3,
						},
					},
				},
				mechanicTime = 360.996,
				name = "Flatliner - Instant Dash",
				timeRange = true,
				timelineIndex = 102,
				timerEndOffset = 5,
				timerStartOffset = -2,
				uuid = "765a593f-0391-ec79-a452-2b5645896adb",
				version = 2,
			},
		},
	},
	[104] = 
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
							actionLua = "local me=TensorCore.mGetPlayer()\nif not (me and me.pos) then return end\ndata.m11sBaitDash={wave=0,id=me.id,at=Now(),airborne=me.pos.y>1}\nself.used=true",
							conditions = 
							{
								
								{
									"01fa5efb-3810-b22e-b4ad-5ba1aa6d0ae8",
									true,
								},
								
								{
									"a39425fd-a79f-3ec8-996f-f8663a5d2b7b",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							uuid = "bb6171da-449b-fbd8-9f15-e728f34d7873",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Event",
							eventArgType = 2,
							eventSpellID = 46148,
							uuid = "01fa5efb-3810-b22e-b4ad-5ba1aa6d0ae8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m11sMajestic\nlocal me=TensorCore.mGetPlayer()\nif not (me and me.alive and s and s.wave==0 and s.lineCount==4 and #s.noLine==4\n    and (s.state==\"TowerBait\" or s.state==\"MarkerBait\") and not s.lines[me.id]) then return false end\nfor i=1,4 do\n    if s.noLine[i]==me.id then return true end\nend\nreturn false",
							name = "Untethered baiter",
							uuid = "a39425fd-a79f-3ec8-996f-f8663a5d2b7b",
							version = 3,
						},
					},
				},
				eventType = 2,
				mechanicTime = 388.246,
				name = "Knockback Trigger",
				timeRange = true,
				timelineIndex = 104,
				timerEndOffset = 2,
				timerStartOffset = -2,
				uuid = "d0af8319-98b4-51b6-b28b-130e25ec3f64",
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
							aType = "ACR",
							actionID = 7386,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"a7adc4fe-47df-c8e4-8666-dd4c0d69de6e",
									true,
								},
								
								{
									"10938913-c01d-53ff-b131-d705854b2ea0",
									true,
								},
								
								{
									"fadacd08-84f1-679b-9ad3-253ae69f2ead",
									true,
								},
								
								{
									"215e429d-be41-8e75-ac18-cb4596456147",
									true,
								},
								
								{
									"3afc1fef-78f5-0037-b868-d3ffdf2eea91",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuWAR3_Hotbar_Onslaught",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "f2ac831b-090a-3c01-a111-84685e62a922",
							variableTogglesType = 2,
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							actionID = 16461,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"f931b07c-7ca7-0e6d-8bed-c71b4a9e89ea",
									true,
								},
								
								{
									"10938913-c01d-53ff-b131-d705854b2ea0",
									true,
								},
								
								{
									"fadacd08-84f1-679b-9ad3-253ae69f2ead",
									true,
								},
								
								{
									"215e429d-be41-8e75-ac18-cb4596456147",
									true,
								},
								
								{
									"3afc1fef-78f5-0037-b868-d3ffdf2eea91",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Hotbar_Intervene",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "6e14d463-2c91-9d5c-a583-245f65c25585",
							variableTogglesType = 2,
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							actionID = 36926,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"89674c1a-523d-7931-b22f-0e7220d46fe1",
									true,
								},
								
								{
									"10938913-c01d-53ff-b131-d705854b2ea0",
									true,
								},
								
								{
									"fadacd08-84f1-679b-9ad3-253ae69f2ead",
									true,
								},
								
								{
									"215e429d-be41-8e75-ac18-cb4596456147",
									true,
								},
								
								{
									"3afc1fef-78f5-0037-b868-d3ffdf2eea91",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuDRK3_Hotbar_Shadowstride",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "168594ac-14b6-b4c1-a8ac-c1997ef1d28b",
							variableTogglesType = 2,
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							actionID = 36934,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"129eaf6a-1dcf-cfae-b514-c6e3afd609b5",
									true,
								},
								
								{
									"10938913-c01d-53ff-b131-d705854b2ea0",
									true,
								},
								
								{
									"fadacd08-84f1-679b-9ad3-253ae69f2ead",
									true,
								},
								
								{
									"215e429d-be41-8e75-ac18-cb4596456147",
									true,
								},
								
								{
									"3afc1fef-78f5-0037-b868-d3ffdf2eea91",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuGNB3_Hotbar_Trajectory",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "5d95d42b-d93f-7234-af13-712eb8b749ce",
							variableTogglesType = 2,
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sBaitDash=nil\nself.used=true",
							conditions = 
							{
								
								{
									"3afc1fef-78f5-0037-b868-d3ffdf2eea91",
									true,
								},
								
								{
									"fadacd08-84f1-679b-9ad3-253ae69f2ead",
									true,
								},
								
								{
									"10938913-c01d-53ff-b131-d705854b2ea0",
									true,
								},
								
								{
									"215e429d-be41-8e75-ac18-cb4596456147",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							name = "Reset",
							uuid = "eabe11fb-7cad-6bb6-94d1-170c3988cee4",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "Warrior",
							uuid = "a7adc4fe-47df-c8e4-8666-dd4c0d69de6e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "Paladin",
							uuid = "f931b07c-7ca7-0e6d-8bed-c71b4a9e89ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "Darkknight",
							uuid = "89674c1a-523d-7931-b22f-0e7220d46fe1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "Gunbreaker",
							uuid = "129eaf6a-1dcf-cfae-b514-c6e3afd609b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- 没有目标直接 false\nif not Player or not Player:GetTarget() then\n    return false\nend\n\nlocal target = Player:GetTarget()\n\n-- 确保目标有效\nif not target or not target.pos then\n    return false\nend\n\n-- 计算平面距离（XZ）\nlocal dx = Player.pos.x - target.pos.x\nlocal dz = Player.pos.z - target.pos.z\nlocal distance = math.sqrt(dx * dx + dz * dz)\n\n-- 大于 3 米时返回 true\nreturn distance > 3.0\n",
							name = "Out of Range",
							uuid = "10938913-c01d-53ff-b131-d705854b2ea0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fadacd08-84f1-679b-9ad3-253ae69f2ead",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local tolerance = 0.1 -- 设定 0.1 的上下浮动安全范围\n\n-- 确保 Player 对象及其位置信息存在，防止极小概率下的加载报错\nif Player and Player.pos then\n    -- 使用绝对值判断 Y 轴高度是否在 [-0.1, 0.1] 之间\n    if math.abs(Player.pos.y) <= tolerance then\n        return true\n    end\nend\n\nreturn false",
							name = "Y = 0",
							uuid = "215e429d-be41-8e75-ac18-cb4596456147",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local k=data.m11sBaitDash\nlocal s=data.m11sMajestic\nif not (k and k.wave==0 and s and s.wave==k.wave and Now()-k.at<5000\n    and (s.state==\"TowerBait\" or s.state==\"MarkerBait\")) then return false end\nlocal me=TensorCore.mGetPlayer()\nif not (me and me.alive and me.id==k.id and me.pos) then return false end\nif me.pos.y>1 then k.airborne=true end\nreturn k.airborne and math.abs(me.pos.y)<=0.1",
							name = "Baiter landed",
							uuid = "3afc1fef-78f5-0037-b868-d3ffdf2eea91",
							version = 3,
						},
					},
				},
				mechanicTime = 388.246,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 104,
				timerEndOffset = 5,
				timerStartOffset = -2,
				uuid = "b35adb8e-43ae-4164-ad1b-6f326cb433c1",
				version = 2,
			},
			inheritedIndex = 2,
		},
	},
	[110] = 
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
							actionLua = "local me=TensorCore.mGetPlayer()\nif not (me and me.pos) then return end\ndata.m11sBaitDash={wave=1,id=me.id,at=Now(),airborne=me.pos.y>1}\nself.used=true",
							conditions = 
							{
								
								{
									"01fa5efb-3810-b22e-b4ad-5ba1aa6d0ae8",
									true,
								},
								
								{
									"a39425fd-a79f-3ec8-996f-f8663a5d2b7b",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							uuid = "bb6171da-449b-fbd8-9f15-e728f34d7873",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Event",
							eventArgType = 2,
							eventSpellID = 46148,
							uuid = "01fa5efb-3810-b22e-b4ad-5ba1aa6d0ae8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m11sMajestic\nlocal me=TensorCore.mGetPlayer()\nif not (me and me.alive and s and s.wave==1 and s.lineCount==4 and #s.noLine==4\n    and (s.state==\"TowerBait\" or s.state==\"MarkerBait\") and not s.lines[me.id]) then return false end\nfor i=1,4 do\n    if s.noLine[i]==me.id then return true end\nend\nreturn false",
							name = "Untethered baiter",
							uuid = "a39425fd-a79f-3ec8-996f-f8663a5d2b7b",
							version = 3,
						},
					},
				},
				eventType = 2,
				mechanicTime = 420.339,
				name = "Knockback Trigger",
				timeRange = true,
				timelineIndex = 110,
				timerEndOffset = 2,
				timerStartOffset = -2,
				uuid = "b9a74569-5413-31bc-82cf-2ee9875db8a6",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "ACR",
							actionID = 7386,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"a7adc4fe-47df-c8e4-8666-dd4c0d69de6e",
									true,
								},
								
								{
									"10938913-c01d-53ff-b131-d705854b2ea0",
									true,
								},
								
								{
									"fadacd08-84f1-679b-9ad3-253ae69f2ead",
									true,
								},
								
								{
									"215e429d-be41-8e75-ac18-cb4596456147",
									true,
								},
								
								{
									"3afc1fef-78f5-0037-b868-d3ffdf2eea91",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuWAR3_Hotbar_Onslaught",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "f2ac831b-090a-3c01-a111-84685e62a922",
							variableTogglesType = 2,
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							actionID = 16461,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"f931b07c-7ca7-0e6d-8bed-c71b4a9e89ea",
									true,
								},
								
								{
									"10938913-c01d-53ff-b131-d705854b2ea0",
									true,
								},
								
								{
									"fadacd08-84f1-679b-9ad3-253ae69f2ead",
									true,
								},
								
								{
									"215e429d-be41-8e75-ac18-cb4596456147",
									true,
								},
								
								{
									"3afc1fef-78f5-0037-b868-d3ffdf2eea91",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Hotbar_Intervene",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "6e14d463-2c91-9d5c-a583-245f65c25585",
							variableTogglesType = 2,
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							actionID = 36926,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"89674c1a-523d-7931-b22f-0e7220d46fe1",
									true,
								},
								
								{
									"10938913-c01d-53ff-b131-d705854b2ea0",
									true,
								},
								
								{
									"fadacd08-84f1-679b-9ad3-253ae69f2ead",
									true,
								},
								
								{
									"215e429d-be41-8e75-ac18-cb4596456147",
									true,
								},
								
								{
									"3afc1fef-78f5-0037-b868-d3ffdf2eea91",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuDRK3_Hotbar_Shadowstride",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "168594ac-14b6-b4c1-a8ac-c1997ef1d28b",
							variableTogglesType = 2,
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							actionID = 36934,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"129eaf6a-1dcf-cfae-b514-c6e3afd609b5",
									true,
								},
								
								{
									"10938913-c01d-53ff-b131-d705854b2ea0",
									true,
								},
								
								{
									"fadacd08-84f1-679b-9ad3-253ae69f2ead",
									true,
								},
								
								{
									"215e429d-be41-8e75-ac18-cb4596456147",
									true,
								},
								
								{
									"3afc1fef-78f5-0037-b868-d3ffdf2eea91",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuGNB3_Hotbar_Trajectory",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "5d95d42b-d93f-7234-af13-712eb8b749ce",
							variableTogglesType = 2,
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m11sBaitDash=nil\nself.used=true",
							conditions = 
							{
								
								{
									"3afc1fef-78f5-0037-b868-d3ffdf2eea91",
									true,
								},
								
								{
									"fadacd08-84f1-679b-9ad3-253ae69f2ead",
									true,
								},
								
								{
									"10938913-c01d-53ff-b131-d705854b2ea0",
									true,
								},
								
								{
									"215e429d-be41-8e75-ac18-cb4596456147",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							name = "Reset",
							uuid = "eabe11fb-7cad-6bb6-94d1-170c3988cee4",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "Warrior",
							uuid = "a7adc4fe-47df-c8e4-8666-dd4c0d69de6e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "Paladin",
							uuid = "f931b07c-7ca7-0e6d-8bed-c71b4a9e89ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "Darkknight",
							uuid = "89674c1a-523d-7931-b22f-0e7220d46fe1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "Gunbreaker",
							uuid = "129eaf6a-1dcf-cfae-b514-c6e3afd609b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- 没有目标直接 false\nif not Player or not Player:GetTarget() then\n    return false\nend\n\nlocal target = Player:GetTarget()\n\n-- 确保目标有效\nif not target or not target.pos then\n    return false\nend\n\n-- 计算平面距离（XZ）\nlocal dx = Player.pos.x - target.pos.x\nlocal dz = Player.pos.z - target.pos.z\nlocal distance = math.sqrt(dx * dx + dz * dz)\n\n-- 大于 3 米时返回 true\nreturn distance > 3.0\n",
							name = "Out of Range",
							uuid = "10938913-c01d-53ff-b131-d705854b2ea0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fadacd08-84f1-679b-9ad3-253ae69f2ead",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local tolerance = 0.1 -- 设定 0.1 的上下浮动安全范围\n\n-- 确保 Player 对象及其位置信息存在，防止极小概率下的加载报错\nif Player and Player.pos then\n    -- 使用绝对值判断 Y 轴高度是否在 [-0.1, 0.1] 之间\n    if math.abs(Player.pos.y) <= tolerance then\n        return true\n    end\nend\n\nreturn false",
							name = "Y = 0",
							uuid = "215e429d-be41-8e75-ac18-cb4596456147",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local k=data.m11sBaitDash\nlocal s=data.m11sMajestic\nif not (k and k.wave==1 and s and s.wave==k.wave and Now()-k.at<5000\n    and (s.state==\"TowerBait\" or s.state==\"MarkerBait\")) then return false end\nlocal me=TensorCore.mGetPlayer()\nif not (me and me.alive and me.id==k.id and me.pos) then return false end\nif me.pos.y>1 then k.airborne=true end\nreturn k.airborne and math.abs(me.pos.y)<=0.1",
							name = "Baiter landed",
							uuid = "3afc1fef-78f5-0037-b868-d3ffdf2eea91",
							version = 3,
						},
					},
				},
				mechanicTime = 420.339,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 110,
				timerEndOffset = 5,
				timerStartOffset = -2,
				uuid = "9b1b6bf7-d819-6071-9812-99ca0b05ff17",
				version = 2,
			},
			inheritedIndex = 2,
		},
	},
	[120] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"6a49330b-844e-31fa-96c9-18ecbe6b49bd",
									true,
								},
								
								{
									"d509fc50-866e-82e0-a683-7f673386a79e",
									true,
								},
								
								{
									"28cd0d5b-62ee-dcf0-9a27-a18b72f8e80d",
									true,
								},
								
								{
									"a787167c-e665-8709-84d0-298a7dbe954a",
									true,
								},
								
								{
									"53f469d8-dd65-4cbd-8cfe-1b7358bac6a5",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "208d8d0c-038a-0156-ae05-da413fbdfa98",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6a49330b-844e-31fa-96c9-18ecbe6b49bd",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d509fc50-866e-82e0-a683-7f673386a79e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "28cd0d5b-62ee-dcf0-9a27-a18b72f8e80d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "a787167c-e665-8709-84d0-298a7dbe954a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false\n",
							name = "GroupMit MTgroup",
							uuid = "53f469d8-dd65-4cbd-8cfe-1b7358bac6a5",
							version = 3,
						},
					},
				},
				mechanicTime = 451.511,
				name = "Veil",
				timeRange = true,
				timelineIndex = 120,
				timerOffset = -10,
				timerStartOffset = -7.5,
				uuid = "5a6b25e1-1226-cb62-9628-b84c4e16f3e2",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"c61a0421-fa49-c741-abbd-ffd29ab11e62",
									true,
								},
								
								{
									"142e7d5f-3fc7-8773-b581-c9fe1ad51671",
									true,
								},
								
								{
									"322dd20f-009d-0bff-941f-f877ce997638",
									true,
								},
								
								{
									"e17d5cf3-fee4-4a84-82d2-63f39144d1cb",
									true,
								},
								
								{
									"55b7e8d1-946f-4024-b629-e0c0358f5952",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "32970969-7f85-6bc8-90e1-4f30e8ce8093",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c61a0421-fa49-c741-abbd-ffd29ab11e62",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "142e7d5f-3fc7-8773-b581-c9fe1ad51671",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "e17d5cf3-fee4-4a84-82d2-63f39144d1cb",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "322dd20f-009d-0bff-941f-f877ce997638",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false\n",
							name = "GroupMit MTgroup",
							uuid = "55b7e8d1-946f-4024-b629-e0c0358f5952",
							version = 3,
						},
					},
				},
				mechanicTime = 451.511,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 120,
				timerOffset = -10,
				timerStartOffset = -7.5,
				uuid = "21ec8d19-492e-4e43-b953-5e772f99a01d",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"cb983461-0f8f-cacc-a8d3-98369d4c5123",
									true,
								},
								
								{
									"7d791b6a-44b6-2caa-9dad-e90ebb9f0371",
									true,
								},
								
								{
									"149d7f87-a918-4cd1-be0f-f31c6a3c4f19",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "c33056f4-dc1a-6195-bd95-4e514866b6f5",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"794486f4-30b7-2daf-8df8-6dc83b3e723d",
									true,
								},
								
								{
									"7d791b6a-44b6-2caa-9dad-e90ebb9f0371",
									true,
								},
								
								{
									"149d7f87-a918-4cd1-be0f-f31c6a3c4f19",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "8c5a04d1-aae7-8010-b7d7-50192128b1d3",
							version = 2.1,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							aType = "ACR",
							actionID = 7385,
							conditions = 
							{
								
								{
									"cb983461-0f8f-cacc-a8d3-98369d4c5123",
									true,
								},
								
								{
									"7d791b6a-44b6-2caa-9dad-e90ebb9f0371",
									true,
								},
								
								{
									"149d7f87-a918-4cd1-be0f-f31c6a3c4f19",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							ignoreWeaveRules = true,
							uuid = "65257871-731c-06cb-ad14-0cccde0d6934",
							variableTogglesType = 3,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "cb983461-0f8f-cacc-a8d3-98369d4c5123",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffID = 1175,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "794486f4-30b7-2daf-8df8-6dc83b3e723d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "7d791b6a-44b6-2caa-9dad-e90ebb9f0371",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and (RikuduoGadget.group_is(\"MTgroup\") or RikuduoGadget.group_is(\"STgroup\"))) or false\n",
							name = "GroupMit MTgroup or STgroup",
							uuid = "149d7f87-a918-4cd1-be0f-f31c6a3c4f19",
							version = 3,
						},
					},
				},
				mechanicTime = 451.511,
				name = "PoA",
				timeRange = true,
				timelineIndex = 120,
				timerStartOffset = -5,
				uuid = "a183e819-a799-6a7e-8899-076b95a43a3e",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"d7ee7d76-2e37-5f72-9463-9e74e1643e90",
									true,
								},
								
								{
									"a810d2af-ef39-5b67-9d5f-95b37d750c7a",
									true,
								},
								
								{
									"115eca71-8e25-2c76-be17-c29c66dcf324",
									true,
								},
								
								{
									"a6929435-5dcb-3407-8d89-b38a0596d1ac",
									true,
								},
								
								{
									"2da57b64-598e-41a3-a762-b10b2dca8040",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "dbc99f8f-e1c5-f477-89e0-30fa7efeda14",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d7ee7d76-2e37-5f72-9463-9e74e1643e90",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a810d2af-ef39-5b67-9d5f-95b37d750c7a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "115eca71-8e25-2c76-be17-c29c66dcf324",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "a6929435-5dcb-3407-8d89-b38a0596d1ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false\n",
							name = "GroupMit MTgroup",
							uuid = "2da57b64-598e-41a3-a762-b10b2dca8040",
							version = 3,
						},
					},
				},
				mechanicTime = 451.511,
				name = "HoL",
				timeRange = true,
				timelineIndex = 120,
				timerStartOffset = -7.5,
				uuid = "51de8515-3827-b6ec-b499-5e303d3da7a8",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"a2e15094-0bc5-7369-bc8f-ef4c49766fcc",
									true,
								},
								
								{
									"c59381a9-a0cc-60ea-8a36-f27fa7afb9c0",
									true,
								},
								
								{
									"cfdfeb27-fd18-76d8-915e-3d53780d23cf",
									true,
								},
								
								{
									"3e2075b4-140b-bff0-9500-2b8ae0ddf9da",
									true,
								},
								
								{
									"80d58dbe-c69f-4b02-8601-832e50709c25",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "83ae2ac2-4e1e-673e-befc-12d5802ce1cd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a2e15094-0bc5-7369-bc8f-ef4c49766fcc",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c59381a9-a0cc-60ea-8a36-f27fa7afb9c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "3e2075b4-140b-bff0-9500-2b8ae0ddf9da",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "cfdfeb27-fd18-76d8-915e-3d53780d23cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false\n",
							name = "GroupMit MTgroup",
							uuid = "80d58dbe-c69f-4b02-8601-832e50709c25",
							version = 3,
						},
					},
				},
				mechanicTime = 451.511,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 120,
				timerStartOffset = -7.5,
				uuid = "a1ab8681-23ec-9ffd-8da6-6c6ae87d27f0",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"920eaf0e-9d68-b87a-b636-36be8e013575",
									true,
								},
								
								{
									"5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
									true,
								},
								
								{
									"7286744f-688c-9195-941e-46d65189cc2c",
									true,
								},
								
								{
									"55dc0306-811c-42df-8e9c-bac5b390e5f5",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "c9c9cc18-aa2e-c48a-bebe-6ab6f4e7c114",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "920eaf0e-9d68-b87a-b636-36be8e013575",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 3,
							category = "Lua",
							comparator = 2,
							conditionLua = "-- Condition: return true if player is inside ANY nearby attackable target's\n-- “original target ring” radius (same radius math you used: r = 4.0 + targetHR - playerHR)\n\nif not (TensorCore and TensorCore.mGetPlayer) then\n    return false\nend\n\nlocal p = TensorCore:mGetPlayer()\nif not (p and p.pos) then\n    return false\nend\n\nlocal pHR = p.hitradius or 0.5\n\n-- Safe 2D distance helper (XZ plane)\nlocal function Dist2D(a, b)\n    if Distance2DT then\n        return Distance2DT(a, b)\n    end\n    if not (a and b) then return math.huge end\n    local dx = (a.x or 0) - (b.x or 0)\n    local dz = (a.z or 0) - (b.z or 0)\n    return math.sqrt(dx*dx + dz*dz)\nend\n\n-- “Nearby” scan range (meters). Adjust as you like.\nlocal MAX_SCAN = 50\n\n-- Prefer Minion's EntityList when available\nif not EntityList then\n    -- Fallback: only check current target if we can't enumerate entities\n    local t = TensorCore:mGetTarget()\n    if not (t and t.attackable and t.pos) then\n        return false\n    end\n\n    local d = Dist2D(t.pos, p.pos)\n    if d > MAX_SCAN then return false end\n\n    local tHR = t.hitradius or 0\n    local r = 4.0 + tHR - pHR\n    return (r > 0) and (d <= r)\nend\n\nlocal ents = EntityList(\"attackable\")\nif type(ents) ~= \"table\" then\n    return false\nend\n\nfor _, e in pairs(ents) do\n    if e and e.attackable and e.pos then\n        local d = Dist2D(e.pos, p.pos)\n        if d <= MAX_SCAN then\n            local eHR = e.hitradius or 0\n            local r = 4.0 + eHR - pHR  -- same as: targetHR - (playerHR - 0.5) + 3.5\n            if r > 0 and d <= r then\n                return true\n            end\n        end\n    end\nend\n\nreturn false",
							conditionType = 6,
							inRangeValue = 3.2799999713898,
							name = "<Range",
							uuid = "7286744f-688c-9195-941e-46d65189cc2c",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false\n",
							name = "GroupMit STgroup",
							uuid = "55dc0306-811c-42df-8e9c-bac5b390e5f5",
							version = 3,
						},
					},
				},
				mechanicTime = 451.511,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 120,
				timerOffset = -3,
				timerStartOffset = -6.5,
				uuid = "5ad48f94-dfc9-5e4e-a243-7b5365b3c642",
				version = 2,
			},
			inheritedIndex = 6,
		},
	},
	[121] = 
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
							actionLua = "data.knockbackcasted = true\nself.used = true",
							conditions = 
							{
								
								{
									"01fa5efb-3810-b22e-b4ad-5ba1aa6d0ae8",
									true,
								},
								
								{
									"a39425fd-a79f-3ec8-996f-f8663a5d2b7b",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							uuid = "bb6171da-449b-fbd8-9f15-e728f34d7873",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Event",
							eventArgType = 2,
							eventSpellID = 46148,
							uuid = "01fa5efb-3810-b22e-b4ad-5ba1aa6d0ae8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if Player and Player.pos then\n    if Player.pos.y > 1 then\n        return true\n    end\nend\n\nreturn false",
							name = "flying",
							uuid = "a39425fd-a79f-3ec8-996f-f8663a5d2b7b",
							version = 3,
						},
					},
				},
				eventType = 2,
				mechanicTime = 458.261,
				name = "Knockback Trigger",
				timeRange = true,
				timelineIndex = 121,
				timerEndOffset = 2,
				timerStartOffset = -2,
				uuid = "abc22dcd-e11f-fa00-95e3-1f9ffc858a4d",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "ACR",
							actionID = 7386,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"a7adc4fe-47df-c8e4-8666-dd4c0d69de6e",
									true,
								},
								
								{
									"10938913-c01d-53ff-b131-d705854b2ea0",
									true,
								},
								
								{
									"fadacd08-84f1-679b-9ad3-253ae69f2ead",
									true,
								},
								
								{
									"215e429d-be41-8e75-ac18-cb4596456147",
									true,
								},
								
								{
									"3afc1fef-78f5-0037-b868-d3ffdf2eea91",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuWAR3_Hotbar_Onslaught",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "f2ac831b-090a-3c01-a111-84685e62a922",
							variableTogglesType = 2,
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							actionID = 16461,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"f931b07c-7ca7-0e6d-8bed-c71b4a9e89ea",
									true,
								},
								
								{
									"10938913-c01d-53ff-b131-d705854b2ea0",
									true,
								},
								
								{
									"fadacd08-84f1-679b-9ad3-253ae69f2ead",
									true,
								},
								
								{
									"215e429d-be41-8e75-ac18-cb4596456147",
									true,
								},
								
								{
									"3afc1fef-78f5-0037-b868-d3ffdf2eea91",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Hotbar_Intervene",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "6e14d463-2c91-9d5c-a583-245f65c25585",
							variableTogglesType = 2,
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							actionID = 36926,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"89674c1a-523d-7931-b22f-0e7220d46fe1",
									true,
								},
								
								{
									"10938913-c01d-53ff-b131-d705854b2ea0",
									true,
								},
								
								{
									"fadacd08-84f1-679b-9ad3-253ae69f2ead",
									true,
								},
								
								{
									"215e429d-be41-8e75-ac18-cb4596456147",
									true,
								},
								
								{
									"3afc1fef-78f5-0037-b868-d3ffdf2eea91",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuDRK3_Hotbar_Shadowstride",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "168594ac-14b6-b4c1-a8ac-c1997ef1d28b",
							variableTogglesType = 2,
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							actionID = 36934,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"129eaf6a-1dcf-cfae-b514-c6e3afd609b5",
									true,
								},
								
								{
									"10938913-c01d-53ff-b131-d705854b2ea0",
									true,
								},
								
								{
									"fadacd08-84f1-679b-9ad3-253ae69f2ead",
									true,
								},
								
								{
									"215e429d-be41-8e75-ac18-cb4596456147",
									true,
								},
								
								{
									"3afc1fef-78f5-0037-b868-d3ffdf2eea91",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuGNB3_Hotbar_Trajectory",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "5d95d42b-d93f-7234-af13-712eb8b749ce",
							variableTogglesType = 2,
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.knockbackcasted = nil\nself.used = true",
							conditions = 
							{
								
								{
									"3afc1fef-78f5-0037-b868-d3ffdf2eea91",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							name = "Reset",
							uuid = "eabe11fb-7cad-6bb6-94d1-170c3988cee4",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "Warrior",
							uuid = "a7adc4fe-47df-c8e4-8666-dd4c0d69de6e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "Paladin",
							uuid = "f931b07c-7ca7-0e6d-8bed-c71b4a9e89ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "Darkknight",
							uuid = "89674c1a-523d-7931-b22f-0e7220d46fe1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "Gunbreaker",
							uuid = "129eaf6a-1dcf-cfae-b514-c6e3afd609b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- 没有目标直接 false\nif not Player or not Player:GetTarget() then\n    return false\nend\n\nlocal target = Player:GetTarget()\n\n-- 确保目标有效\nif not target or not target.pos then\n    return false\nend\n\n-- 计算平面距离（XZ）\nlocal dx = Player.pos.x - target.pos.x\nlocal dz = Player.pos.z - target.pos.z\nlocal distance = math.sqrt(dx * dx + dz * dz)\n\n-- 大于 3 米时返回 true\nreturn distance > 3.0\n",
							name = "Out of Range",
							uuid = "10938913-c01d-53ff-b131-d705854b2ea0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fadacd08-84f1-679b-9ad3-253ae69f2ead",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local tolerance = 0.1 -- 设定 0.1 的上下浮动安全范围\n\n-- 确保 Player 对象及其位置信息存在，防止极小概率下的加载报错\nif Player and Player.pos then\n    -- 使用绝对值判断 Y 轴高度是否在 [-0.1, 0.1] 之间\n    if math.abs(Player.pos.y) <= tolerance then\n        return true\n    end\nend\n\nreturn false",
							name = "Y = 0",
							uuid = "215e429d-be41-8e75-ac18-cb4596456147",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.knockbackcasted == true",
							name = "Knockbacked",
							uuid = "3afc1fef-78f5-0037-b868-d3ffdf2eea91",
							version = 3,
						},
					},
				},
				mechanicTime = 458.261,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 121,
				timerEndOffset = 5,
				uuid = "64bc47c9-e342-35f7-94df-bb1507620acc",
				version = 2,
			},
			inheritedIndex = 2,
		},
	},
	[127] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"6a49330b-844e-31fa-96c9-18ecbe6b49bd",
									true,
								},
								
								{
									"d509fc50-866e-82e0-a683-7f673386a79e",
									true,
								},
								
								{
									"28cd0d5b-62ee-dcf0-9a27-a18b72f8e80d",
									true,
								},
								
								{
									"a787167c-e665-8709-84d0-298a7dbe954a",
									true,
								},
								
								{
									"c1982572-b700-4433-98c2-9087efe70fa7",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "208d8d0c-038a-0156-ae05-da413fbdfa98",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6a49330b-844e-31fa-96c9-18ecbe6b49bd",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d509fc50-866e-82e0-a683-7f673386a79e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "28cd0d5b-62ee-dcf0-9a27-a18b72f8e80d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "a787167c-e665-8709-84d0-298a7dbe954a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false\n",
							name = "GroupMit STgroup",
							uuid = "c1982572-b700-4433-98c2-9087efe70fa7",
							version = 3,
						},
					},
				},
				mechanicTime = 479.464,
				name = "Veil",
				timeRange = true,
				timelineIndex = 127,
				timerOffset = -10,
				timerStartOffset = -4.5,
				uuid = "af96f63f-b474-5232-938e-5af8661057f2",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"c61a0421-fa49-c741-abbd-ffd29ab11e62",
									true,
								},
								
								{
									"142e7d5f-3fc7-8773-b581-c9fe1ad51671",
									true,
								},
								
								{
									"322dd20f-009d-0bff-941f-f877ce997638",
									true,
								},
								
								{
									"e17d5cf3-fee4-4a84-82d2-63f39144d1cb",
									true,
								},
								
								{
									"a91226bc-e674-4597-b907-5896bae93779",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "32970969-7f85-6bc8-90e1-4f30e8ce8093",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c61a0421-fa49-c741-abbd-ffd29ab11e62",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "142e7d5f-3fc7-8773-b581-c9fe1ad51671",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "e17d5cf3-fee4-4a84-82d2-63f39144d1cb",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "322dd20f-009d-0bff-941f-f877ce997638",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false\n",
							name = "GroupMit STgroup",
							uuid = "a91226bc-e674-4597-b907-5896bae93779",
							version = 3,
						},
					},
				},
				mechanicTime = 479.464,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 127,
				timerOffset = -10,
				timerStartOffset = -4.5,
				uuid = "2b3a20b0-8bff-8f2b-a99c-6b84e6cb983e",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"d7ee7d76-2e37-5f72-9463-9e74e1643e90",
									true,
								},
								
								{
									"a810d2af-ef39-5b67-9d5f-95b37d750c7a",
									true,
								},
								
								{
									"115eca71-8e25-2c76-be17-c29c66dcf324",
									true,
								},
								
								{
									"a6929435-5dcb-3407-8d89-b38a0596d1ac",
									true,
								},
								
								{
									"efd85ac9-055c-43f7-aa9c-11f71d63d59f",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "dbc99f8f-e1c5-f477-89e0-30fa7efeda14",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d7ee7d76-2e37-5f72-9463-9e74e1643e90",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a810d2af-ef39-5b67-9d5f-95b37d750c7a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "115eca71-8e25-2c76-be17-c29c66dcf324",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "a6929435-5dcb-3407-8d89-b38a0596d1ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false\n",
							name = "GroupMit STgroup",
							uuid = "efd85ac9-055c-43f7-aa9c-11f71d63d59f",
							version = 3,
						},
					},
				},
				mechanicTime = 479.464,
				name = "HoL",
				timeRange = true,
				timelineIndex = 127,
				timerStartOffset = -4.5,
				uuid = "bdb8344c-1f83-56ea-9493-faf64dab283f",
				version = 2,
			},
			inheritedIndex = 3,
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"a2e15094-0bc5-7369-bc8f-ef4c49766fcc",
									true,
								},
								
								{
									"c59381a9-a0cc-60ea-8a36-f27fa7afb9c0",
									true,
								},
								
								{
									"cfdfeb27-fd18-76d8-915e-3d53780d23cf",
									true,
								},
								
								{
									"3e2075b4-140b-bff0-9500-2b8ae0ddf9da",
									true,
								},
								
								{
									"4d95948b-7082-48f1-af55-14f3066c8de8",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "83ae2ac2-4e1e-673e-befc-12d5802ce1cd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a2e15094-0bc5-7369-bc8f-ef4c49766fcc",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c59381a9-a0cc-60ea-8a36-f27fa7afb9c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "3e2075b4-140b-bff0-9500-2b8ae0ddf9da",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "cfdfeb27-fd18-76d8-915e-3d53780d23cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false\n",
							name = "GroupMit STgroup",
							uuid = "4d95948b-7082-48f1-af55-14f3066c8de8",
							version = 3,
						},
					},
				},
				mechanicTime = 479.464,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 127,
				timerStartOffset = -4.5,
				uuid = "68057c40-f4f9-07b2-b563-f46208cce4b1",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"920eaf0e-9d68-b87a-b636-36be8e013575",
									true,
								},
								
								{
									"5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
									true,
								},
								
								{
									"7286744f-688c-9195-941e-46d65189cc2c",
									true,
								},
								
								{
									"3d7b8750-4be6-4b21-84ec-f95a2e18161d",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "c9c9cc18-aa2e-c48a-bebe-6ab6f4e7c114",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "920eaf0e-9d68-b87a-b636-36be8e013575",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 3,
							category = "Lua",
							comparator = 2,
							conditionLua = "-- Condition: return true if player is inside ANY nearby attackable target's\n-- “original target ring” radius (same radius math you used: r = 4.0 + targetHR - playerHR)\n\nif not (TensorCore and TensorCore.mGetPlayer) then\n    return false\nend\n\nlocal p = TensorCore:mGetPlayer()\nif not (p and p.pos) then\n    return false\nend\n\nlocal pHR = p.hitradius or 0.5\n\n-- Safe 2D distance helper (XZ plane)\nlocal function Dist2D(a, b)\n    if Distance2DT then\n        return Distance2DT(a, b)\n    end\n    if not (a and b) then return math.huge end\n    local dx = (a.x or 0) - (b.x or 0)\n    local dz = (a.z or 0) - (b.z or 0)\n    return math.sqrt(dx*dx + dz*dz)\nend\n\n-- “Nearby” scan range (meters). Adjust as you like.\nlocal MAX_SCAN = 50\n\n-- Prefer Minion's EntityList when available\nif not EntityList then\n    -- Fallback: only check current target if we can't enumerate entities\n    local t = TensorCore:mGetTarget()\n    if not (t and t.attackable and t.pos) then\n        return false\n    end\n\n    local d = Dist2D(t.pos, p.pos)\n    if d > MAX_SCAN then return false end\n\n    local tHR = t.hitradius or 0\n    local r = 4.0 + tHR - pHR\n    return (r > 0) and (d <= r)\nend\n\nlocal ents = EntityList(\"attackable\")\nif type(ents) ~= \"table\" then\n    return false\nend\n\nfor _, e in pairs(ents) do\n    if e and e.attackable and e.pos then\n        local d = Dist2D(e.pos, p.pos)\n        if d <= MAX_SCAN then\n            local eHR = e.hitradius or 0\n            local r = 4.0 + eHR - pHR  -- same as: targetHR - (playerHR - 0.5) + 3.5\n            if r > 0 and d <= r then\n                return true\n            end\n        end\n    end\nend\n\nreturn false",
							conditionType = 6,
							inRangeValue = 3.2799999713898,
							name = "<Range",
							uuid = "7286744f-688c-9195-941e-46d65189cc2c",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false\n",
							name = "GroupMit MTgroup",
							uuid = "3d7b8750-4be6-4b21-84ec-f95a2e18161d",
							version = 3,
						},
					},
				},
				mechanicTime = 479.464,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 127,
				timerOffset = -3,
				timerStartOffset = -2.5,
				uuid = "ea43f556-e83d-5949-abd1-621f97004a33",
				version = 2,
			},
			inheritedIndex = 5,
		},
	},
	[144] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"6a49330b-844e-31fa-96c9-18ecbe6b49bd",
									true,
								},
								
								{
									"d509fc50-866e-82e0-a683-7f673386a79e",
									true,
								},
								
								{
									"28cd0d5b-62ee-dcf0-9a27-a18b72f8e80d",
									true,
								},
								
								{
									"a787167c-e665-8709-84d0-298a7dbe954a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "208d8d0c-038a-0156-ae05-da413fbdfa98",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6a49330b-844e-31fa-96c9-18ecbe6b49bd",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d509fc50-866e-82e0-a683-7f673386a79e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "28cd0d5b-62ee-dcf0-9a27-a18b72f8e80d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "a787167c-e665-8709-84d0-298a7dbe954a",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 521.886,
				name = "Veil",
				timeRange = true,
				timelineIndex = 144,
				timerOffset = -10,
				timerStartOffset = -4.5,
				uuid = "c96d0bc3-d756-2257-9f2f-6c79487f66f0",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"c61a0421-fa49-c741-abbd-ffd29ab11e62",
									true,
								},
								
								{
									"142e7d5f-3fc7-8773-b581-c9fe1ad51671",
									true,
								},
								
								{
									"322dd20f-009d-0bff-941f-f877ce997638",
									true,
								},
								
								{
									"e17d5cf3-fee4-4a84-82d2-63f39144d1cb",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "32970969-7f85-6bc8-90e1-4f30e8ce8093",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c61a0421-fa49-c741-abbd-ffd29ab11e62",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "142e7d5f-3fc7-8773-b581-c9fe1ad51671",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "e17d5cf3-fee4-4a84-82d2-63f39144d1cb",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "322dd20f-009d-0bff-941f-f877ce997638",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 521.886,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 144,
				timerOffset = -10,
				timerStartOffset = -4.5,
				uuid = "026d75cb-1b02-f67b-8275-83548cbdfcab",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"d7ee7d76-2e37-5f72-9463-9e74e1643e90",
									true,
								},
								
								{
									"a810d2af-ef39-5b67-9d5f-95b37d750c7a",
									true,
								},
								
								{
									"115eca71-8e25-2c76-be17-c29c66dcf324",
									true,
								},
								
								{
									"a6929435-5dcb-3407-8d89-b38a0596d1ac",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "dbc99f8f-e1c5-f477-89e0-30fa7efeda14",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d7ee7d76-2e37-5f72-9463-9e74e1643e90",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a810d2af-ef39-5b67-9d5f-95b37d750c7a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "115eca71-8e25-2c76-be17-c29c66dcf324",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "a6929435-5dcb-3407-8d89-b38a0596d1ac",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 521.886,
				name = "HoL",
				timeRange = true,
				timelineIndex = 144,
				timerStartOffset = -4.5,
				uuid = "af18ac17-5fd6-dfca-b29a-c26a4ac44875",
				version = 2,
			},
			inheritedIndex = 3,
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"a2e15094-0bc5-7369-bc8f-ef4c49766fcc",
									true,
								},
								
								{
									"c59381a9-a0cc-60ea-8a36-f27fa7afb9c0",
									true,
								},
								
								{
									"cfdfeb27-fd18-76d8-915e-3d53780d23cf",
									true,
								},
								
								{
									"3e2075b4-140b-bff0-9500-2b8ae0ddf9da",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "83ae2ac2-4e1e-673e-befc-12d5802ce1cd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a2e15094-0bc5-7369-bc8f-ef4c49766fcc",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c59381a9-a0cc-60ea-8a36-f27fa7afb9c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "3e2075b4-140b-bff0-9500-2b8ae0ddf9da",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "cfdfeb27-fd18-76d8-915e-3d53780d23cf",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 521.886,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 144,
				timerStartOffset = -4.5,
				uuid = "1454dca5-b929-053f-b7f9-35611b3702f2",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"920eaf0e-9d68-b87a-b636-36be8e013575",
									true,
								},
								
								{
									"5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
									true,
								},
								
								{
									"7286744f-688c-9195-941e-46d65189cc2c",
									true,
								},
								
								{
									"88dc6456-a870-4b90-b93b-a3899a0bfa25",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "c9c9cc18-aa2e-c48a-bebe-6ab6f4e7c114",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "920eaf0e-9d68-b87a-b636-36be8e013575",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 3,
							category = "Lua",
							comparator = 2,
							conditionLua = "-- Condition: return true if player is inside ANY nearby attackable target's\n-- “original target ring” radius (same radius math you used: r = 4.0 + targetHR - playerHR)\n\nif not (TensorCore and TensorCore.mGetPlayer) then\n    return false\nend\n\nlocal p = TensorCore:mGetPlayer()\nif not (p and p.pos) then\n    return false\nend\n\nlocal pHR = p.hitradius or 0.5\n\n-- Safe 2D distance helper (XZ plane)\nlocal function Dist2D(a, b)\n    if Distance2DT then\n        return Distance2DT(a, b)\n    end\n    if not (a and b) then return math.huge end\n    local dx = (a.x or 0) - (b.x or 0)\n    local dz = (a.z or 0) - (b.z or 0)\n    return math.sqrt(dx*dx + dz*dz)\nend\n\n-- “Nearby” scan range (meters). Adjust as you like.\nlocal MAX_SCAN = 50\n\n-- Prefer Minion's EntityList when available\nif not EntityList then\n    -- Fallback: only check current target if we can't enumerate entities\n    local t = TensorCore:mGetTarget()\n    if not (t and t.attackable and t.pos) then\n        return false\n    end\n\n    local d = Dist2D(t.pos, p.pos)\n    if d > MAX_SCAN then return false end\n\n    local tHR = t.hitradius or 0\n    local r = 4.0 + tHR - pHR\n    return (r > 0) and (d <= r)\nend\n\nlocal ents = EntityList(\"attackable\")\nif type(ents) ~= \"table\" then\n    return false\nend\n\nfor _, e in pairs(ents) do\n    if e and e.attackable and e.pos then\n        local d = Dist2D(e.pos, p.pos)\n        if d <= MAX_SCAN then\n            local eHR = e.hitradius or 0\n            local r = 4.0 + eHR - pHR  -- same as: targetHR - (playerHR - 0.5) + 3.5\n            if r > 0 and d <= r then\n                return true\n            end\n        end\n    end\nend\n\nreturn false",
							conditionType = 6,
							inRangeValue = 3.2799999713898,
							name = "<Range",
							uuid = "7286744f-688c-9195-941e-46d65189cc2c",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false\n",
							name = "GroupMit STgroup",
							uuid = "88dc6456-a870-4b90-b93b-a3899a0bfa25",
							version = 3,
						},
					},
				},
				mechanicTime = 521.886,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 144,
				timerEndOffset = -5,
				timerStartOffset = -6,
				uuid = "49917abe-4b53-dc59-8a91-9052bd8c8e69",
				version = 2,
			},
			inheritedIndex = 5,
		},
	},
	[146] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Alert",
							alertDuration = 11000,
							alertPriority = 3,
							alertText = "Bait 6x Comet",
							gVar = "ACR_RikuGNB3_CD",
							uuid = "8feb2e0e-570c-b7f9-a9f8-a8950086b182",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							aType = "Alert",
							alertDuration = 11000,
							alertPriority = 2,
							alertScale = 0.60000002384186,
							alertTTS = true,
							alertText = "Under Boss, Then Clockwise",
							alertVolume = 100,
							gVar = "ACR_RikuGNB3_CD",
							uuid = "20b6f712-3a36-ca90-b439-e07b9d3f3081",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 541.479,
				name = "[TTS] Bait Comet",
				timeRange = true,
				timelineIndex = 146,
				timerStartOffset = -7,
				uuid = "0a883fa2-991d-f249-a251-e3d715ff546d",
				version = 2,
			},
		},
	},
	[160] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"6a49330b-844e-31fa-96c9-18ecbe6b49bd",
									true,
								},
								
								{
									"d509fc50-866e-82e0-a683-7f673386a79e",
									true,
								},
								
								{
									"28cd0d5b-62ee-dcf0-9a27-a18b72f8e80d",
									true,
								},
								
								{
									"a787167c-e665-8709-84d0-298a7dbe954a",
									true,
								},
								
								{
									"edcf03e8-c343-492b-b3e4-a840ff4f00ab",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "208d8d0c-038a-0156-ae05-da413fbdfa98",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6a49330b-844e-31fa-96c9-18ecbe6b49bd",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d509fc50-866e-82e0-a683-7f673386a79e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "28cd0d5b-62ee-dcf0-9a27-a18b72f8e80d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "a787167c-e665-8709-84d0-298a7dbe954a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false\n",
							name = "GroupMit MTgroup",
							uuid = "edcf03e8-c343-492b-b3e4-a840ff4f00ab",
							version = 3,
						},
					},
				},
				mechanicTime = 579.511,
				name = "Veil",
				timeRange = true,
				timelineIndex = 160,
				timerEndOffset = -2.5,
				timerStartOffset = -4.5,
				uuid = "4ddc45c6-1c49-ca4e-9419-8811ef6d9e16",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"c61a0421-fa49-c741-abbd-ffd29ab11e62",
									true,
								},
								
								{
									"142e7d5f-3fc7-8773-b581-c9fe1ad51671",
									true,
								},
								
								{
									"322dd20f-009d-0bff-941f-f877ce997638",
									true,
								},
								
								{
									"e17d5cf3-fee4-4a84-82d2-63f39144d1cb",
									true,
								},
								
								{
									"65c494b3-69dd-444c-8bdf-26752f565c38",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "32970969-7f85-6bc8-90e1-4f30e8ce8093",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c61a0421-fa49-c741-abbd-ffd29ab11e62",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "142e7d5f-3fc7-8773-b581-c9fe1ad51671",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "e17d5cf3-fee4-4a84-82d2-63f39144d1cb",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "322dd20f-009d-0bff-941f-f877ce997638",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false\n",
							name = "GroupMit MTgroup",
							uuid = "65c494b3-69dd-444c-8bdf-26752f565c38",
							version = 3,
						},
					},
				},
				mechanicTime = 579.511,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 160,
				timerEndOffset = -2.5,
				timerStartOffset = -4.5,
				uuid = "a1bbb125-c2a5-462d-a199-89f4dc25279e",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"d7ee7d76-2e37-5f72-9463-9e74e1643e90",
									true,
								},
								
								{
									"a810d2af-ef39-5b67-9d5f-95b37d750c7a",
									true,
								},
								
								{
									"115eca71-8e25-2c76-be17-c29c66dcf324",
									true,
								},
								
								{
									"a6929435-5dcb-3407-8d89-b38a0596d1ac",
									true,
								},
								
								{
									"b149775c-792e-44e8-99a4-3a31b5f795d1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "dbc99f8f-e1c5-f477-89e0-30fa7efeda14",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d7ee7d76-2e37-5f72-9463-9e74e1643e90",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a810d2af-ef39-5b67-9d5f-95b37d750c7a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "115eca71-8e25-2c76-be17-c29c66dcf324",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "a6929435-5dcb-3407-8d89-b38a0596d1ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false\n",
							name = "GroupMit MTgroup",
							uuid = "b149775c-792e-44e8-99a4-3a31b5f795d1",
							version = 3,
						},
					},
				},
				mechanicTime = 579.511,
				name = "HoL",
				timeRange = true,
				timelineIndex = 160,
				timerEndOffset = -2.5,
				timerStartOffset = -4.5,
				uuid = "8272b3c2-0774-fd11-81f4-62f7e7ed1d97",
				version = 2,
			},
			inheritedIndex = 3,
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"a2e15094-0bc5-7369-bc8f-ef4c49766fcc",
									true,
								},
								
								{
									"c59381a9-a0cc-60ea-8a36-f27fa7afb9c0",
									true,
								},
								
								{
									"cfdfeb27-fd18-76d8-915e-3d53780d23cf",
									true,
								},
								
								{
									"3e2075b4-140b-bff0-9500-2b8ae0ddf9da",
									true,
								},
								
								{
									"3e40720b-11eb-4664-819c-2b95e6955655",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "83ae2ac2-4e1e-673e-befc-12d5802ce1cd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a2e15094-0bc5-7369-bc8f-ef4c49766fcc",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c59381a9-a0cc-60ea-8a36-f27fa7afb9c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "3e2075b4-140b-bff0-9500-2b8ae0ddf9da",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "cfdfeb27-fd18-76d8-915e-3d53780d23cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false\n",
							name = "GroupMit MTgroup",
							uuid = "3e40720b-11eb-4664-819c-2b95e6955655",
							version = 3,
						},
					},
				},
				mechanicTime = 579.511,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 160,
				timerEndOffset = -2.5,
				timerStartOffset = -4.5,
				uuid = "3e16d0ab-fcb2-600d-9611-ad33907a0c11",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"920eaf0e-9d68-b87a-b636-36be8e013575",
									true,
								},
								
								{
									"5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
									true,
								},
								
								{
									"7286744f-688c-9195-941e-46d65189cc2c",
									true,
								},
								
								{
									"5e37f84e-e8a4-49cf-9a0a-b369135414c4",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "c9c9cc18-aa2e-c48a-bebe-6ab6f4e7c114",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "920eaf0e-9d68-b87a-b636-36be8e013575",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 3,
							category = "Lua",
							comparator = 2,
							conditionLua = "-- Condition: return true if player is inside ANY nearby attackable target's\n-- “original target ring” radius (same radius math you used: r = 4.0 + targetHR - playerHR)\n\nif not (TensorCore and TensorCore.mGetPlayer) then\n    return false\nend\n\nlocal p = TensorCore:mGetPlayer()\nif not (p and p.pos) then\n    return false\nend\n\nlocal pHR = p.hitradius or 0.5\n\n-- Safe 2D distance helper (XZ plane)\nlocal function Dist2D(a, b)\n    if Distance2DT then\n        return Distance2DT(a, b)\n    end\n    if not (a and b) then return math.huge end\n    local dx = (a.x or 0) - (b.x or 0)\n    local dz = (a.z or 0) - (b.z or 0)\n    return math.sqrt(dx*dx + dz*dz)\nend\n\n-- “Nearby” scan range (meters). Adjust as you like.\nlocal MAX_SCAN = 50\n\n-- Prefer Minion's EntityList when available\nif not EntityList then\n    -- Fallback: only check current target if we can't enumerate entities\n    local t = TensorCore:mGetTarget()\n    if not (t and t.attackable and t.pos) then\n        return false\n    end\n\n    local d = Dist2D(t.pos, p.pos)\n    if d > MAX_SCAN then return false end\n\n    local tHR = t.hitradius or 0\n    local r = 4.0 + tHR - pHR\n    return (r > 0) and (d <= r)\nend\n\nlocal ents = EntityList(\"attackable\")\nif type(ents) ~= \"table\" then\n    return false\nend\n\nfor _, e in pairs(ents) do\n    if e and e.attackable and e.pos then\n        local d = Dist2D(e.pos, p.pos)\n        if d <= MAX_SCAN then\n            local eHR = e.hitradius or 0\n            local r = 4.0 + eHR - pHR  -- same as: targetHR - (playerHR - 0.5) + 3.5\n            if r > 0 and d <= r then\n                return true\n            end\n        end\n    end\nend\n\nreturn false",
							conditionType = 6,
							inRangeValue = 3.2799999713898,
							name = "<Range",
							uuid = "7286744f-688c-9195-941e-46d65189cc2c",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false\n",
							name = "GroupMit STgroup",
							uuid = "5e37f84e-e8a4-49cf-9a0a-b369135414c4",
							version = 3,
						},
					},
				},
				mechanicTime = 579.511,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 160,
				timerOffset = -3,
				timerStartOffset = -2.5,
				uuid = "98c860b2-42a6-ad99-b650-f34f6795fa4f",
				version = 2,
			},
			inheritedIndex = 5,
		},
	},
	[161] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Alert",
							alertDuration = 14200,
							alertTTS = true,
							alertText = "Tower 1: Full Party",
							gVar = "ACR_RikuGNB3_CD",
							uuid = "d47e171f-20f7-32be-a55c-be42ccd463ee",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 592.776,
				name = "Tower 1",
				timelineIndex = 161,
				timerOffset = -5,
				uuid = "0b2ae507-2889-7178-bf94-6292f91a6933",
				version = 2,
			},
		},
	},
	[166] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"6a49330b-844e-31fa-96c9-18ecbe6b49bd",
									true,
								},
								
								{
									"d509fc50-866e-82e0-a683-7f673386a79e",
									true,
								},
								
								{
									"28cd0d5b-62ee-dcf0-9a27-a18b72f8e80d",
									true,
								},
								
								{
									"a787167c-e665-8709-84d0-298a7dbe954a",
									true,
								},
								
								{
									"248cc550-1b2d-4ffd-a33a-754436db1fe3",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "208d8d0c-038a-0156-ae05-da413fbdfa98",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6a49330b-844e-31fa-96c9-18ecbe6b49bd",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d509fc50-866e-82e0-a683-7f673386a79e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "28cd0d5b-62ee-dcf0-9a27-a18b72f8e80d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "a787167c-e665-8709-84d0-298a7dbe954a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false\n",
							name = "GroupMit STgroup",
							uuid = "248cc550-1b2d-4ffd-a33a-754436db1fe3",
							version = 3,
						},
					},
				},
				mechanicTime = 601.964,
				name = "Veil",
				timeRange = true,
				timelineIndex = 166,
				timerEndOffset = -9,
				timerStartOffset = -10.5,
				uuid = "a66285a1-23e9-7e25-b886-bbd7b27c46e3",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"c61a0421-fa49-c741-abbd-ffd29ab11e62",
									true,
								},
								
								{
									"142e7d5f-3fc7-8773-b581-c9fe1ad51671",
									true,
								},
								
								{
									"322dd20f-009d-0bff-941f-f877ce997638",
									true,
								},
								
								{
									"e17d5cf3-fee4-4a84-82d2-63f39144d1cb",
									true,
								},
								
								{
									"b8b6bb6b-1b2b-4587-b6de-a43b8b6cea07",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "32970969-7f85-6bc8-90e1-4f30e8ce8093",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c61a0421-fa49-c741-abbd-ffd29ab11e62",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "142e7d5f-3fc7-8773-b581-c9fe1ad51671",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "e17d5cf3-fee4-4a84-82d2-63f39144d1cb",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "322dd20f-009d-0bff-941f-f877ce997638",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false\n",
							name = "GroupMit STgroup",
							uuid = "b8b6bb6b-1b2b-4587-b6de-a43b8b6cea07",
							version = 3,
						},
					},
				},
				mechanicTime = 601.964,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 166,
				timerEndOffset = -9,
				timerStartOffset = -10.5,
				uuid = "76d06fec-5db2-50c9-9537-79819cb38397",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"cb983461-0f8f-cacc-a8d3-98369d4c5123",
									true,
								},
								
								{
									"7d791b6a-44b6-2caa-9dad-e90ebb9f0371",
									true,
								},
								
								{
									"6b55cc85-648c-40b3-9520-db0c60fc3813",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "c33056f4-dc1a-6195-bd95-4e514866b6f5",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"794486f4-30b7-2daf-8df8-6dc83b3e723d",
									true,
								},
								
								{
									"7d791b6a-44b6-2caa-9dad-e90ebb9f0371",
									true,
								},
								
								{
									"6b55cc85-648c-40b3-9520-db0c60fc3813",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "8c5a04d1-aae7-8010-b7d7-50192128b1d3",
							version = 2.1,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							aType = "ACR",
							actionID = 7385,
							conditions = 
							{
								
								{
									"cb983461-0f8f-cacc-a8d3-98369d4c5123",
									true,
								},
								
								{
									"7d791b6a-44b6-2caa-9dad-e90ebb9f0371",
									true,
								},
								
								{
									"6b55cc85-648c-40b3-9520-db0c60fc3813",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							ignoreWeaveRules = true,
							uuid = "65257871-731c-06cb-ad14-0cccde0d6934",
							variableTogglesType = 3,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "cb983461-0f8f-cacc-a8d3-98369d4c5123",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffID = 1175,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "794486f4-30b7-2daf-8df8-6dc83b3e723d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "7d791b6a-44b6-2caa-9dad-e90ebb9f0371",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and (RikuduoGadget.group_is(\"MTgroup\") or RikuduoGadget.group_is(\"STgroup\"))) or false\n",
							name = "GroupMit MTgroup or STgroup",
							uuid = "6b55cc85-648c-40b3-9520-db0c60fc3813",
							version = 3,
						},
					},
				},
				mechanicTime = 601.964,
				name = "PoA",
				timeRange = true,
				timelineIndex = 166,
				timerStartOffset = -8,
				uuid = "efc29bee-ae27-b89b-9203-643320f70768",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"d7ee7d76-2e37-5f72-9463-9e74e1643e90",
									true,
								},
								
								{
									"a810d2af-ef39-5b67-9d5f-95b37d750c7a",
									true,
								},
								
								{
									"115eca71-8e25-2c76-be17-c29c66dcf324",
									true,
								},
								
								{
									"a6929435-5dcb-3407-8d89-b38a0596d1ac",
									true,
								},
								
								{
									"1b1f6b63-8270-4ce6-bbb6-7bbd8fdfea86",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "dbc99f8f-e1c5-f477-89e0-30fa7efeda14",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d7ee7d76-2e37-5f72-9463-9e74e1643e90",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a810d2af-ef39-5b67-9d5f-95b37d750c7a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "115eca71-8e25-2c76-be17-c29c66dcf324",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "a6929435-5dcb-3407-8d89-b38a0596d1ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false\n",
							name = "GroupMit STgroup",
							uuid = "1b1f6b63-8270-4ce6-bbb6-7bbd8fdfea86",
							version = 3,
						},
					},
				},
				mechanicTime = 601.964,
				name = "HoL",
				timeRange = true,
				timelineIndex = 166,
				timerEndOffset = -9,
				timerStartOffset = -10.5,
				uuid = "c47889b4-7efd-2635-a8e1-181114989f19",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"a2e15094-0bc5-7369-bc8f-ef4c49766fcc",
									true,
								},
								
								{
									"c59381a9-a0cc-60ea-8a36-f27fa7afb9c0",
									true,
								},
								
								{
									"cfdfeb27-fd18-76d8-915e-3d53780d23cf",
									true,
								},
								
								{
									"3e2075b4-140b-bff0-9500-2b8ae0ddf9da",
									true,
								},
								
								{
									"fd00af87-1f6b-4d97-8302-0980f4c37978",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "83ae2ac2-4e1e-673e-befc-12d5802ce1cd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a2e15094-0bc5-7369-bc8f-ef4c49766fcc",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c59381a9-a0cc-60ea-8a36-f27fa7afb9c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1457,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "3e2075b4-140b-bff0-9500-2b8ae0ddf9da",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "cfdfeb27-fd18-76d8-915e-3d53780d23cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false\n",
							name = "GroupMit STgroup",
							uuid = "fd00af87-1f6b-4d97-8302-0980f4c37978",
							version = 3,
						},
					},
				},
				mechanicTime = 601.964,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 166,
				timerEndOffset = -9,
				timerStartOffset = -10.5,
				uuid = "2c181ba7-d141-fcf3-8ecf-ba9e8378405b",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"920eaf0e-9d68-b87a-b636-36be8e013575",
									true,
								},
								
								{
									"5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
									true,
								},
								
								{
									"7286744f-688c-9195-941e-46d65189cc2c",
									true,
								},
								
								{
									"9322c47c-fdf4-46c2-8edf-b843ed2b4f5d",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "c9c9cc18-aa2e-c48a-bebe-6ab6f4e7c114",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "920eaf0e-9d68-b87a-b636-36be8e013575",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 3,
							category = "Lua",
							comparator = 2,
							conditionLua = "-- Condition: return true if player is inside ANY nearby attackable target's\n-- “original target ring” radius (same radius math you used: r = 4.0 + targetHR - playerHR)\n\nif not (TensorCore and TensorCore.mGetPlayer) then\n    return false\nend\n\nlocal p = TensorCore:mGetPlayer()\nif not (p and p.pos) then\n    return false\nend\n\nlocal pHR = p.hitradius or 0.5\n\n-- Safe 2D distance helper (XZ plane)\nlocal function Dist2D(a, b)\n    if Distance2DT then\n        return Distance2DT(a, b)\n    end\n    if not (a and b) then return math.huge end\n    local dx = (a.x or 0) - (b.x or 0)\n    local dz = (a.z or 0) - (b.z or 0)\n    return math.sqrt(dx*dx + dz*dz)\nend\n\n-- “Nearby” scan range (meters). Adjust as you like.\nlocal MAX_SCAN = 50\n\n-- Prefer Minion's EntityList when available\nif not EntityList then\n    -- Fallback: only check current target if we can't enumerate entities\n    local t = TensorCore:mGetTarget()\n    if not (t and t.attackable and t.pos) then\n        return false\n    end\n\n    local d = Dist2D(t.pos, p.pos)\n    if d > MAX_SCAN then return false end\n\n    local tHR = t.hitradius or 0\n    local r = 4.0 + tHR - pHR\n    return (r > 0) and (d <= r)\nend\n\nlocal ents = EntityList(\"attackable\")\nif type(ents) ~= \"table\" then\n    return false\nend\n\nfor _, e in pairs(ents) do\n    if e and e.attackable and e.pos then\n        local d = Dist2D(e.pos, p.pos)\n        if d <= MAX_SCAN then\n            local eHR = e.hitradius or 0\n            local r = 4.0 + eHR - pHR  -- same as: targetHR - (playerHR - 0.5) + 3.5\n            if r > 0 and d <= r then\n                return true\n            end\n        end\n    end\nend\n\nreturn false",
							conditionType = 6,
							inRangeValue = 3.2799999713898,
							name = "<Range",
							uuid = "7286744f-688c-9195-941e-46d65189cc2c",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false\n",
							name = "GroupMit MTgroup",
							uuid = "9322c47c-fdf4-46c2-8edf-b843ed2b4f5d",
							version = 3,
						},
					},
				},
				mechanicTime = 601.964,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 166,
				timerEndOffset = -8.5,
				timerStartOffset = -10,
				uuid = "e79d84a9-cc7d-5ced-aa6c-2c96fb4c0323",
				version = 2,
			},
			inheritedIndex = 6,
		},
	},
	[167] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Alert",
							alertDuration = 16300,
							alertTTS = true,
							alertText = "Tower 2: Tanks Invuln",
							gVar = "ACR_RikuGNB3_CD",
							uuid = "3b141027-d904-4bf4-bd6a-7ed3a9642ea9",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 611.901,
				name = "Tower 2",
				timelineIndex = 167,
				timerOffset = -5,
				uuid = "0f3d492e-864c-191a-8e56-695795f816a2",
				version = 2,
			},
		},
	},
	[174] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Alert",
							alertDuration = 18400,
							alertTTS = true,
							alertText = "Tower 3: Tanks Mits",
							gVar = "ACR_RikuGNB3_CD",
							uuid = "0477509f-6000-f82c-93af-7547a843161c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 633.026,
				name = "Tower 3",
				timelineIndex = 174,
				timerOffset = -5,
				uuid = "0f6cdd2c-d872-05d4-916a-760d31e66a4f",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
	},
	timelineName = "r11s",
	version = "1.5.0",
}



return tbl