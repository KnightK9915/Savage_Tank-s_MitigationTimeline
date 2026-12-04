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
							actionID = 7386,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"96351b59-49a5-85d4-af8f-8caf06dba68d",
									true,
								},
								
								{
									"992dc756-c0c5-8cb0-b921-d6cbe5299db1",
									true,
								},
								
								{
									"80826daf-d350-6065-aff3-2abfd2fc6ec3",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"8530cc16-92e3-ec04-b110-a1a06cd6b596",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "ed62921e-fdf7-b969-94e0-f58f163d2d96",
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
									"a183ef87-f083-a261-85aa-360f30758953",
									true,
								},
								
								{
									"992dc756-c0c5-8cb0-b921-d6cbe5299db1",
									true,
								},
								
								{
									"80826daf-d350-6065-aff3-2abfd2fc6ec3",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"8530cc16-92e3-ec04-b110-a1a06cd6b596",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "575a918a-c495-f56f-aac0-8513ada3be11",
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
									"3224d691-685d-714a-8ba5-03793462ef60",
									true,
								},
								
								{
									"992dc756-c0c5-8cb0-b921-d6cbe5299db1",
									true,
								},
								
								{
									"80826daf-d350-6065-aff3-2abfd2fc6ec3",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"8530cc16-92e3-ec04-b110-a1a06cd6b596",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "d54e010d-7abe-c455-b597-b1fe7506ab7c",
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
									"56d35a96-7914-efb4-8e42-66fab46a4ba5",
									true,
								},
								
								{
									"992dc756-c0c5-8cb0-b921-d6cbe5299db1",
									true,
								},
								
								{
									"80826daf-d350-6065-aff3-2abfd2fc6ec3",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"8530cc16-92e3-ec04-b110-a1a06cd6b596",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "db72980f-7fed-8e50-88c3-18d9a971f90d",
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
							uuid = "96351b59-49a5-85d4-af8f-8caf06dba68d",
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
							uuid = "a183ef87-f083-a261-85aa-360f30758953",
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
							uuid = "3224d691-685d-714a-8ba5-03793462ef60",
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
							uuid = "56d35a96-7914-efb4-8e42-66fab46a4ba5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local player = TensorCore.mGetPlayer()\nif not player or not player.pos then\n    return false\nend\n\nif not EntityList then\n    return false\nend\n\nlocal nearestDist = nil\n\n-- 过滤：alive, attackable, targetable（可选中/可锁定）\nfor _, e in pairs(EntityList(\"alive,attackable,targetable\")) do\n    if e and e.pos then\n        local dx = player.pos.x - e.pos.x\n        local dz = player.pos.z - e.pos.z\n        local d  = math.sqrt(dx * dx + dz * dz)\n\n        if (not nearestDist) or d < nearestDist then\n            nearestDist = d\n        end\n    end\nend\n\n-- 没有任何可选中可攻击目标\nif not nearestDist then\n    return false\nend\n\nreturn nearestDist > 3.0\n",
							name = "Nearest Enemy dis > 3",
							uuid = "992dc756-c0c5-8cb0-b921-d6cbe5299db1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- 参数配置\nlocal targetCID = 14370\nlocal tolerance = 1.0 -- 容差半径（米）\nlocal toleranceSq = tolerance * tolerance -- 预计算平方值，优化性能\n\n-- 定义所有可能的坐标模式\nlocal patterns = {\n    {x = 119.98, y = 0, z = 99.99},  -- Pattern 1\n    {x = 99.99, y = 0, z = 119.98},  -- Pattern 2\n    {x = 79.97, y = 0, z = 99.99},  -- Pattern 3\n    {x = 99.99, y = 0, z = 79.97},  -- Pattern 4\n}\n\n-- 获取实体列表\nlocal el = EntityList(\"contentid=\" .. targetCID)\n\nif (table.valid(el)) then\n    for id, entity in pairs(el) do\n        if (entity and entity.pos) then\n            -- 遍历所有定义的模式坐标\n            for _, pos in ipairs(patterns) do\n                local dx = entity.pos.x - pos.x\n                local dy = entity.pos.y - pos.y\n                local dz = entity.pos.z - pos.z\n                \n                -- 计算距离平方\n                local distSq = (dx * dx) + (dy * dy) + (dz * dz)\n                \n                -- 只要匹配任何一个模式，立即返回 true\n                if (distSq <= toleranceSq) then\n                    return true\n                end\n            end\n        end\n    end\nend\n\nreturn false",
							name = "Check Red Position",
							uuid = "80826daf-d350-6065-aff3-2abfd2fc6ec3",
							version = 3,
						},
						inheritedIndex = 6,
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "Enemy",
							partyTargetContentID = 14370,
							uuid = "833094a4-e620-954b-a7f2-1b496d3e4f7f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8530cc16-92e3-ec04-b110-a1a06cd6b596",
							version = 3,
						},
					},
				},
				mechanicTime = 14.125,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 16.575,
				timerStartOffset = 1.575,
				uuid = "6c0501e8-698a-9979-adc0-c13d45969269",
				version = 2,
			},
		},
	}, 
	[3] = 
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
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "d4e8b090-30f6-2253-8f87-6f8d7f11138b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 29.968,
				name = "Sprint",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "cbebfccc-e41f-39a6-9250-3bd6cae09ff7",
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
							actionID = 7386,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"8ee3b738-d6b8-5795-8d80-486ebe4f776b",
									true,
								},
								
								{
									"94153ebe-dfc0-88e6-bd0a-5c351a31ffad",
									true,
								},
								
								{
									"96351b59-49a5-85d4-af8f-8caf06dba68d",
									true,
								},
								
								{
									"20dec5bf-d185-ceb5-941f-b32a89d6fe23",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"6010c43c-8a67-abe9-9986-782ec2140664",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "ed62921e-fdf7-b969-94e0-f58f163d2d96",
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
									"8ee3b738-d6b8-5795-8d80-486ebe4f776b",
									true,
								},
								
								{
									"94153ebe-dfc0-88e6-bd0a-5c351a31ffad",
									true,
								},
								
								{
									"a183ef87-f083-a261-85aa-360f30758953",
									true,
								},
								
								{
									"20dec5bf-d185-ceb5-941f-b32a89d6fe23",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"6010c43c-8a67-abe9-9986-782ec2140664",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "575a918a-c495-f56f-aac0-8513ada3be11",
							version = 2.1,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							actionID = 36926,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"8ee3b738-d6b8-5795-8d80-486ebe4f776b",
									true,
								},
								
								{
									"94153ebe-dfc0-88e6-bd0a-5c351a31ffad",
									true,
								},
								
								{
									"3224d691-685d-714a-8ba5-03793462ef60",
									true,
								},
								
								{
									"20dec5bf-d185-ceb5-941f-b32a89d6fe23",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"6010c43c-8a67-abe9-9986-782ec2140664",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "d54e010d-7abe-c455-b597-b1fe7506ab7c",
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
									"8ee3b738-d6b8-5795-8d80-486ebe4f776b",
									true,
								},
								
								{
									"94153ebe-dfc0-88e6-bd0a-5c351a31ffad",
									true,
								},
								
								{
									"56d35a96-7914-efb4-8e42-66fab46a4ba5",
									true,
								},
								
								{
									"20dec5bf-d185-ceb5-941f-b32a89d6fe23",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"6010c43c-8a67-abe9-9986-782ec2140664",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "db72980f-7fed-8e50-88c3-18d9a971f90d",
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
							dequeueIfLuaFalse = true,
							jobValue = "WARRIOR",
							name = "Warrior",
							uuid = "96351b59-49a5-85d4-af8f-8caf06dba68d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "PALADIN",
							name = "Paladin",
							uuid = "a183ef87-f083-a261-85aa-360f30758953",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "DARKKNIGHT",
							name = "Darkknight",
							uuid = "3224d691-685d-714a-8ba5-03793462ef60",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "GUNBREAKER",
							name = "Gunbreaker",
							uuid = "56d35a96-7914-efb4-8e42-66fab46a4ba5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "Enemy",
							name = "Nearest Enemy",
							partyTargetContentID = 14370,
							uuid = "833094a4-e620-954b-a7f2-1b496d3e4f7f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46529,
							name = "Cast 46529",
							uuid = "8ee3b738-d6b8-5795-8d80-486ebe4f776b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 9,
							dequeueIfLuaFalse = true,
							name = "I'm Hit",
							partyTargetType = "Event Target",
							uuid = "94153ebe-dfc0-88e6-bd0a-5c351a31ffad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "20dec5bf-d185-ceb5-941f-b32a89d6fe23",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 4,
							inRangeValue = 3,
							name = "Nearest >=3y",
							partyTargetType = "Detection Target",
							uuid = "6010c43c-8a67-abe9-9986-782ec2140664",
							version = 3,
						},
					},
				},
				eventType = 2,
				mechanicTime = 52.812,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = 5,
				timerStartOffset = -1,
				uuid = "7d6ea7e9-9ea8-e64f-927a-3e4d020a08e0",
				version = 2,
			},
		},
	},
	[9] = 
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
							alertPriority = 2,
							alertScale = 0.69999998807907,
							alertTTS = true,
							alertText = "Go East Bait Cone AoE",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"d5053685-cd08-213d-a7cc-5cc02382a21d",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							uuid = "712b847e-2e06-1993-a207-4336d7482de3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 5,
							buffID = 4974,
							buffIDList = 
							{
								4974,
							},
							category = "Self",
							name = "Fire",
							uuid = "d5053685-cd08-213d-a7cc-5cc02382a21d",
							version = 3,
						},
					},
				},
				mechanicTime = 61.515,
				name = "[TTS] Bait Cone AoE",
				timeRange = true,
				timelineIndex = 9,
				timerEndOffset = 1,
				timerStartOffset = -6,
				uuid = "36fedcfc-19b2-7f05-9c51-14e2c793b603",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[11] = 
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
				mechanicTime = 67.968,
				name = "Veil",
				timeRange = true,
				timelineIndex = 11,
				timerOffset = -10,
				timerStartOffset = -2.5,
				uuid = "b3e182e2-bd3c-4515-a8bb-ee8a2825f804",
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
				mechanicTime = 67.968,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 11,
				timerOffset = -10,
				timerStartOffset = -2.5,
				uuid = "919cfc35-a2d1-5602-964e-c32ce6d1e9c3",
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
							gVar = "ACR_RikuDRK3_CD",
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
				mechanicTime = 67.968,
				name = "HoL",
				timeRange = true,
				timelineIndex = 11,
				timerStartOffset = -2.5,
				uuid = "a90e4181-56e8-1374-acfd-3d3e13a5585a",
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
							gVar = "ACR_RikuDRK3_CD",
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
				mechanicTime = 67.968,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 11,
				timerStartOffset = -2.5,
				uuid = "29094103-b3c7-a660-8429-4d3ded46f044",
				version = 2,
			},
			inheritedIndex = 4,
		},
	},
	[15] = 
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
				mechanicTime = 82.125,
				name = "Veil",
				timeRange = true,
				timelineIndex = 15,
				timerOffset = -10,
				timerStartOffset = -14.5,
				uuid = "8622262d-82e9-f163-89aa-f18140c4b864",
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
				mechanicTime = 82.125,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 15,
				timerOffset = -10,
				timerStartOffset = -14.5,
				uuid = "6ab94424-d60b-0e27-a332-8c30c2960997",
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
							gVar = "ACR_RikuDRK3_CD",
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
				mechanicTime = 82.125,
				name = "HoL",
				timeRange = true,
				timelineIndex = 15,
				timerStartOffset = -14.5,
				uuid = "34f82b88-9d22-205b-b0a9-543c867d72bc",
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
							gVar = "ACR_RikuDRK3_CD",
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
				mechanicTime = 82.125,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 15,
				timerStartOffset = -14.5,
				uuid = "f179523b-3f14-c30c-94ef-5b463e186251",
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
									"6ca7ff83-cd98-83c9-b662-14f1c9a203a3",
									true,
								},
								
								{
									"7286744f-688c-9195-941e-46d65189cc2c",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Detection Target",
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
							category = "Filter",
							conditions = 
							{
								
								{
									"5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
									true,
								},
							},
							filterTargetType = "Enemy",
							uuid = "6ca7ff83-cd98-83c9-b662-14f1c9a203a3",
							version = 3,
						},
						inheritedIndex = 2,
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
							buffCheckType = 2,
							buffID = 1193,
							category = "Party",
							partyTargetType = "Detection Target",
							uuid = "5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
							version = 3,
						},
					},
				},
				mechanicTime = 82.125,
				name = "Reprisal",
				randomOffset = -2,
				timeRange = true,
				timelineIndex = 15,
				timerOffset = -3,
				timerStartOffset = -14.5,
				uuid = "99d2df07-cb54-adba-b7f4-b431a4f105e8",
				version = 2,
			},
			inheritedIndex = 5,
		},
	},
	[16] = 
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"96351b59-49a5-85d4-af8f-8caf06dba68d",
									true,
								},
								
								{
									"eb497524-4378-f045-be5c-5f866f30977e",
									true,
								},
								
								{
									"e9689abd-7c60-cc08-ac91-6372440d1ba9",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"a7721511-19d0-4849-a582-d2bf6709c9c9",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "ed62921e-fdf7-b969-94e0-f58f163d2d96",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"a183ef87-f083-a261-85aa-360f30758953",
									true,
								},
								
								{
									"eb497524-4378-f045-be5c-5f866f30977e",
									true,
								},
								
								{
									"e9689abd-7c60-cc08-ac91-6372440d1ba9",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"a7721511-19d0-4849-a582-d2bf6709c9c9",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "575a918a-c495-f56f-aac0-8513ada3be11",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36926,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"3224d691-685d-714a-8ba5-03793462ef60",
									true,
								},
								
								{
									"eb497524-4378-f045-be5c-5f866f30977e",
									true,
								},
								
								{
									"e9689abd-7c60-cc08-ac91-6372440d1ba9",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"a7721511-19d0-4849-a582-d2bf6709c9c9",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "d54e010d-7abe-c455-b597-b1fe7506ab7c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"56d35a96-7914-efb4-8e42-66fab46a4ba5",
									true,
								},
								
								{
									"eb497524-4378-f045-be5c-5f866f30977e",
									true,
								},
								
								{
									"e9689abd-7c60-cc08-ac91-6372440d1ba9",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"a7721511-19d0-4849-a582-d2bf6709c9c9",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "db72980f-7fed-8e50-88c3-18d9a971f90d",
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
							uuid = "96351b59-49a5-85d4-af8f-8caf06dba68d",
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
							uuid = "a183ef87-f083-a261-85aa-360f30758953",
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
							uuid = "3224d691-685d-714a-8ba5-03793462ef60",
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
							uuid = "56d35a96-7914-efb4-8e42-66fab46a4ba5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "ContentID",
							partyTargetContentID = 14370,
							uuid = "833094a4-e620-954b-a7f2-1b496d3e4f7f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- 目标参数配置\nlocal targetCID = 14370\nlocal targetX = 99.99\nlocal targetY = 0\nlocal targetZ = 92.48\nlocal tolerance = 1.0 -- 容差范围（米），只要在这个距离内都算“在位置上”\n\n-- 获取指定 ContentID 的实体列表\nlocal el = EntityList(\"contentid=\" .. targetCID)\n\n-- 遍历查找\nif (table.valid(el)) then\n    for i, entity in pairs(el) do\n        if (entity and entity.pos) then\n            -- 计算三维距离的平方（性能优于开根号）\n            local dx = entity.pos.x - targetX\n            local dy = entity.pos.y - targetY\n            local dz = entity.pos.z - targetZ\n            local distSq = (dx * dx) + (dy * dy) + (dz * dz)\n            \n            -- 如果距离小于容差，返回 true\n            if (distSq <= (tolerance * tolerance)) then\n                return true\n            end\n        end\n    end\nend\n\n-- 未找到或不在位置\nreturn false",
							name = "Check Red Position",
							uuid = "eb497524-4378-f045-be5c-5f866f30977e",
							version = 3,
						},
						inheritedIndex = 6,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local player = TensorCore.mGetPlayer()\nif not player or not player.pos then return false end\n\nlocal wantCID = 14370\nlocal bestDist = nil\n\nif not EntityList then return false end\n\nfor _, e in pairs(EntityList(\"alive,attackable\")) do\n    if e and e.contentid == wantCID and e.pos then\n        local dx = player.pos.x - e.pos.x\n        local dz = player.pos.z - e.pos.z\n        local d  = math.sqrt(dx*dx + dz*dz)\n        if (not bestDist) or d < bestDist then\n            bestDist = d\n        end\n    end\nend\n\nreturn (bestDist ~= nil) and (bestDist > 5.0)\n",
							name = "Red dis > 5",
							uuid = "e9689abd-7c60-cc08-ac91-6372440d1ba9",
							version = 3,
						},
						inheritedIndex = 7,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a7721511-19d0-4849-a582-d2bf6709c9c9",
							version = 3,
						},
					},
				},
				mechanicTime = 88.562,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 16,
				timerEndOffset = 3.038,
				timerStartOffset = -11.962,
				uuid = "929e7495-3cfa-f3a7-91ac-ec2fc1cd8e70",
				version = 2,
			},
		},
	},
	[17] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Misc",
							conditions = 
							{
								
								{
									"e146eb1e-db36-e226-9228-cb044818b98e",
									true,
								},
							},
							setTarget = true,
							targetType = "Detection Target",
							uuid = "dfaf1fd1-6d95-3050-9286-c0b58a8d26fd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "Enemy",
							uuid = "e146eb1e-db36-e226-9228-cb044818b98e",
							version = 3,
						},
					},
				},
				mechanicTime = 90.281,
				name = "Set Target",
				randomOffset = 5,
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 5,
				timerOffset = -1,
				timerStartOffset = -1,
				uuid = "8f043bed-9cb8-114e-bd2e-e052afaab5fd",
				version = 2,
			},
		},
	},
	[22] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Misc",
							conditions = 
							{
								
								{
									"e146eb1e-db36-e226-9228-cb044818b98e",
									true,
								},
							},
							setTarget = true,
							targetType = "Detection Target",
							uuid = "dfaf1fd1-6d95-3050-9286-c0b58a8d26fd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "Enemy",
							uuid = "e146eb1e-db36-e226-9228-cb044818b98e",
							version = 3,
						},
					},
				},
				mechanicTime = 117.046,
				name = "Set Target",
				randomOffset = 5,
				timeRange = true,
				timelineIndex = 22,
				timerEndOffset = 5,
				timerOffset = -1,
				timerStartOffset = -1,
				uuid = "e8e4d2b9-04ca-4330-a929-990f822441f1",
				version = 2,
			},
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
							actionID = 7386,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"79a7f08a-91b0-c58a-8bc2-ad5c5c1bf96f",
									true,
								},
								
								{
									"af6fd4c2-ab97-0290-bb0f-6abfc30541fb",
									true,
								},
								
								{
									"96351b59-49a5-85d4-af8f-8caf06dba68d",
									true,
								},
								
								{
									"362fe0ed-6218-b5da-85b2-82b3105faa78",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"d7b83731-48cd-a04e-a76d-a04386c82458",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "ed62921e-fdf7-b969-94e0-f58f163d2d96",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"79a7f08a-91b0-c58a-8bc2-ad5c5c1bf96f",
									true,
								},
								
								{
									"af6fd4c2-ab97-0290-bb0f-6abfc30541fb",
									true,
								},
								
								{
									"a183ef87-f083-a261-85aa-360f30758953",
									true,
								},
								
								{
									"362fe0ed-6218-b5da-85b2-82b3105faa78",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"d7b83731-48cd-a04e-a76d-a04386c82458",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "575a918a-c495-f56f-aac0-8513ada3be11",
							version = 2.1,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							actionID = 36926,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"79a7f08a-91b0-c58a-8bc2-ad5c5c1bf96f",
									true,
								},
								
								{
									"af6fd4c2-ab97-0290-bb0f-6abfc30541fb",
									true,
								},
								
								{
									"3224d691-685d-714a-8ba5-03793462ef60",
									true,
								},
								
								{
									"362fe0ed-6218-b5da-85b2-82b3105faa78",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"d7b83731-48cd-a04e-a76d-a04386c82458",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "d54e010d-7abe-c455-b597-b1fe7506ab7c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"79a7f08a-91b0-c58a-8bc2-ad5c5c1bf96f",
									true,
								},
								
								{
									"af6fd4c2-ab97-0290-bb0f-6abfc30541fb",
									true,
								},
								
								{
									"56d35a96-7914-efb4-8e42-66fab46a4ba5",
									true,
								},
								
								{
									"362fe0ed-6218-b5da-85b2-82b3105faa78",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"d7b83731-48cd-a04e-a76d-a04386c82458",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "db72980f-7fed-8e50-88c3-18d9a971f90d",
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
							dequeueIfLuaFalse = true,
							jobValue = "WARRIOR",
							name = "Warrior",
							uuid = "96351b59-49a5-85d4-af8f-8caf06dba68d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "PALADIN",
							name = "Paladin",
							uuid = "a183ef87-f083-a261-85aa-360f30758953",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "DARKKNIGHT",
							name = "Darkknight",
							uuid = "3224d691-685d-714a-8ba5-03793462ef60",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "GUNBREAKER",
							name = "Gunbreaker",
							uuid = "56d35a96-7914-efb4-8e42-66fab46a4ba5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "Enemy",
							name = "Nearest Enemy",
							partyTargetContentID = 14369,
							uuid = "833094a4-e620-954b-a7f2-1b496d3e4f7f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46544,
							name = "Cast 46544",
							uuid = "79a7f08a-91b0-c58a-8bc2-ad5c5c1bf96f",
							version = 3,
						},
						inheritedIndex = 6,
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46544,
							inGroupTargetType = "Healer",
							name = "Target Healer",
							partyTargetType = "Event Target",
							uuid = "af6fd4c2-ab97-0290-bb0f-6abfc30541fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "362fe0ed-6218-b5da-85b2-82b3105faa78",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 4,
							inRangeValue = 5,
							name = "Nearest >=5y",
							partyTargetType = "Detection Target",
							uuid = "d7b83731-48cd-a04e-a76d-a04386c82458",
							version = 3,
						},
					},
				},
				eventType = 2,
				mechanicTime = 117.609,
				name = "Instant Dash (stack)",
				timeRange = true,
				timelineIndex = 23,
				timerEndOffset = 5,
				timerStartOffset = -2,
				uuid = "5d5903c9-bbec-c5d8-8818-008dafb24677",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"af6fd4c2-ab97-0290-bb0f-6abfc30541fb",
									true,
								},
								
								{
									"5fae050f-beb9-73e2-adbc-f30c3e23ccc4",
									true,
								},
								
								{
									"96351b59-49a5-85d4-af8f-8caf06dba68d",
									true,
								},
								
								{
									"4d683c9b-bff4-43c6-88ea-44836229c1f5",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"3cd9d38f-4770-470a-b705-35c9ad9e109a",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "ed62921e-fdf7-b969-94e0-f58f163d2d96",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"af6fd4c2-ab97-0290-bb0f-6abfc30541fb",
									true,
								},
								
								{
									"5fae050f-beb9-73e2-adbc-f30c3e23ccc4",
									true,
								},
								
								{
									"a183ef87-f083-a261-85aa-360f30758953",
									true,
								},
								
								{
									"4d683c9b-bff4-43c6-88ea-44836229c1f5",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"3cd9d38f-4770-470a-b705-35c9ad9e109a",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "575a918a-c495-f56f-aac0-8513ada3be11",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36926,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"af6fd4c2-ab97-0290-bb0f-6abfc30541fb",
									true,
								},
								
								{
									"5fae050f-beb9-73e2-adbc-f30c3e23ccc4",
									true,
								},
								
								{
									"3224d691-685d-714a-8ba5-03793462ef60",
									true,
								},
								
								{
									"4d683c9b-bff4-43c6-88ea-44836229c1f5",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"3cd9d38f-4770-470a-b705-35c9ad9e109a",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "d54e010d-7abe-c455-b597-b1fe7506ab7c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"af6fd4c2-ab97-0290-bb0f-6abfc30541fb",
									true,
								},
								
								{
									"5fae050f-beb9-73e2-adbc-f30c3e23ccc4",
									true,
								},
								
								{
									"56d35a96-7914-efb4-8e42-66fab46a4ba5",
									true,
								},
								
								{
									"4d683c9b-bff4-43c6-88ea-44836229c1f5",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"3cd9d38f-4770-470a-b705-35c9ad9e109a",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "db72980f-7fed-8e50-88c3-18d9a971f90d",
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
							dequeueIfLuaFalse = true,
							jobValue = "WARRIOR",
							name = "Warrior",
							uuid = "96351b59-49a5-85d4-af8f-8caf06dba68d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "PALADIN",
							name = "Paladin",
							uuid = "a183ef87-f083-a261-85aa-360f30758953",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "DARKKNIGHT",
							name = "Darkknight",
							uuid = "3224d691-685d-714a-8ba5-03793462ef60",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "GUNBREAKER",
							name = "Gunbreaker",
							uuid = "56d35a96-7914-efb4-8e42-66fab46a4ba5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "Enemy",
							name = "Nearest Enemy",
							partyTargetContentID = 14369,
							uuid = "833094a4-e620-954b-a7f2-1b496d3e4f7f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46543,
							name = "Cast 46543",
							uuid = "af6fd4c2-ab97-0290-bb0f-6abfc30541fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 9,
							dequeueIfLuaFalse = true,
							inGroupTargetType = "Party",
							name = "I'm Hit",
							partyTargetType = "Event Target",
							uuid = "5fae050f-beb9-73e2-adbc-f30c3e23ccc4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4d683c9b-bff4-43c6-88ea-44836229c1f5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 4,
							inRangeValue = 5,
							name = "Nearest >=5y",
							partyTargetType = "Detection Target",
							uuid = "3cd9d38f-4770-470a-b705-35c9ad9e109a",
							version = 3,
						},
					},
				},
				eventType = 2,
				mechanicTime = 117.609,
				name = "Instant Dash (spread)",
				timeRange = true,
				timelineIndex = 23,
				timerEndOffset = 5,
				timerStartOffset = -2,
				uuid = "c6c23a80-1473-c3fc-8cc2-eb798b16a56b",
				version = 2,
			},
		},
	},
	[27] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7548,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"ab9f7d50-f285-09c9-8b06-db7d83ef0d25",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "ca7a921a-2ff2-7522-8563-951e7cdc1b2e",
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
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "ab9f7d50-f285-09c9-8b06-db7d83ef0d25",
							version = 3,
						},
					},
				},
				eventType = 12,
				mechanicTime = 136.312,
				name = "Anti Knockback",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -3,
				uuid = "95e236f8-ed91-687a-a946-2caf9e56ec10",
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
							aType = "Alert",
							actionID = 7548,
							alertColor = -1,
							alertDuration = 7000,
							alertPriority = 3,
							alertScale = 0.89999997615814,
							alertTTS = true,
							alertText = "Bait Tank Buster",
							alertVolume = 100,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"ab9f7d50-f285-09c9-8b06-db7d83ef0d25",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "ca7a921a-2ff2-7522-8563-951e7cdc1b2e",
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
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "ab9f7d50-f285-09c9-8b06-db7d83ef0d25",
							version = 3,
						},
					},
				},
				mechanicTime = 136.312,
				name = "[TTS] Bait Call",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -7,
				uuid = "8414a1f5-e154-59c5-8048-5295ff36df88",
				version = 2,
			},
		},
	},
	[28] = 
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
									"1bc285fc-353c-220b-a7e4-c97723d9a72c",
									true,
								},
								
								{
									"7111472b-f495-1f67-a5e8-ee0107b5bcaf",
									true,
								},
								
								{
									"2172525a-bd95-3099-a710-2bcf05f2d5fd",
									true,
								},
								
								{
									"2f81a871-f305-08c7-98bc-227ae2b96d01",
									true,
								},
								
								{
									"db74a241-38ad-c247-a67b-01237c4abd77",
									true,
								},
								
								{
									"73bb819a-5ad5-9fae-88d6-66313c4d4009",
									true,
								},
								
								{
									"e5b0de7f-0817-1e38-a43c-1b39c6b176be",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "29ecc6cc-0ec5-7459-ad81-b7d79de628b9",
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
									"1bc285fc-353c-220b-a7e4-c97723d9a72c",
									true,
								},
								
								{
									"7111472b-f495-1f67-a5e8-ee0107b5bcaf",
									true,
								},
								
								{
									"d99cc6dd-5723-4089-a486-232fbddeb07e",
									true,
								},
								
								{
									"2f81a871-f305-08c7-98bc-227ae2b96d01",
									true,
								},
								
								{
									"db74a241-38ad-c247-a67b-01237c4abd77",
									true,
								},
								
								{
									"73bb819a-5ad5-9fae-88d6-66313c4d4009",
									true,
								},
								
								{
									"e5b0de7f-0817-1e38-a43c-1b39c6b176be",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "11bec670-4d28-27c3-a56a-9599afdf7cc7",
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
									"1bc285fc-353c-220b-a7e4-c97723d9a72c",
									true,
								},
								
								{
									"7111472b-f495-1f67-a5e8-ee0107b5bcaf",
									true,
								},
								
								{
									"9b1bc192-045b-662c-9300-d4fab416f27b",
									true,
								},
								
								{
									"2f81a871-f305-08c7-98bc-227ae2b96d01",
									true,
								},
								
								{
									"db74a241-38ad-c247-a67b-01237c4abd77",
									true,
								},
								
								{
									"73bb819a-5ad5-9fae-88d6-66313c4d4009",
									true,
								},
								
								{
									"e5b0de7f-0817-1e38-a43c-1b39c6b176be",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "39e2bf70-89cc-caf1-8cb3-6e581e7fcb69",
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
									"1bc285fc-353c-220b-a7e4-c97723d9a72c",
									true,
								},
								
								{
									"7111472b-f495-1f67-a5e8-ee0107b5bcaf",
									true,
								},
								
								{
									"27a5fe09-f2a4-58ab-9fa9-5aa1db9283aa",
									true,
								},
								
								{
									"2f81a871-f305-08c7-98bc-227ae2b96d01",
									true,
								},
								
								{
									"db74a241-38ad-c247-a67b-01237c4abd77",
									true,
								},
								
								{
									"73bb819a-5ad5-9fae-88d6-66313c4d4009",
									true,
								},
								
								{
									"e5b0de7f-0817-1e38-a43c-1b39c6b176be",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "4f572d00-24d6-4952-8a0d-0e69ed828da2",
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
							dequeueIfLuaFalse = true,
							jobValue = "WARRIOR",
							name = "Warrior",
							uuid = "2172525a-bd95-3099-a710-2bcf05f2d5fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "PALADIN",
							name = "Paladin",
							uuid = "d99cc6dd-5723-4089-a486-232fbddeb07e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "DARKKNIGHT",
							name = "Darkknight",
							uuid = "9b1bc192-045b-662c-9300-d4fab416f27b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "GUNBREAKER",
							name = "Gunbreaker",
							uuid = "27a5fe09-f2a4-58ab-9fa9-5aa1db9283aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 44486,
							name = "Cast 44486",
							uuid = "1bc285fc-353c-220b-a7e4-c97723d9a72c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 9,
							dequeueIfLuaFalse = true,
							name = "I'm Hit",
							partyTargetType = "Event Target",
							uuid = "7111472b-f495-1f67-a5e8-ee0107b5bcaf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "ContentID",
							name = "Blue Boss",
							partyTargetContentID = 14369,
							uuid = "73bb819a-5ad5-9fae-88d6-66313c4d4009",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "db74a241-38ad-c247-a67b-01237c4abd77",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 4,
							inRangeValue = 3,
							name = "Blue >=3y",
							partyTargetType = "Detection Target",
							uuid = "e5b0de7f-0817-1e38-a43c-1b39c6b176be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- Per-hit eligibility: seeing Arm's Length skips this queued dash permanently.\n-- Continue checking until use, so a late Arm's Length also prevents the dash.\nif TensorCore.hasBuff(TensorCore.mGetPlayer(),1209) then\n    self.blockedByArms=true\nend\nreturn self.blockedByArms~=true",
							dequeueIfLuaFalse = true,
							name = "No Arm's Length · This Hit",
							uuid = "2f81a871-f305-08c7-98bc-227ae2b96d01",
							version = 3,
						},
					},
				},
				eventType = 2,
				mechanicTime = 136.578,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 28,
				timerEndOffset = 5,
				uuid = "4f0e1c0b-5167-8e34-831c-1cfcd80b4e61",
				version = 2,
			},
			inheritedIndex = 1,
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
				mechanicTime = 143.64,
				name = "Veil",
				timeRange = true,
				timelineIndex = 29,
				timerOffset = -10,
				timerStartOffset = -4.5,
				uuid = "e2330d8d-c092-7352-bac2-ddb3d328d240",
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
				mechanicTime = 143.64,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 29,
				timerOffset = -10,
				timerStartOffset = -4.5,
				uuid = "4b781ca2-dfe0-5c39-bb41-0da7d69c55ed",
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
							gVar = "ACR_RikuDRK3_CD",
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
				mechanicTime = 143.64,
				name = "HoL",
				timeRange = true,
				timelineIndex = 29,
				timerStartOffset = -4.5,
				uuid = "33885e8b-16e7-cf11-af89-1b23706415a6",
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
							gVar = "ACR_RikuDRK3_CD",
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
				mechanicTime = 143.64,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 29,
				timerStartOffset = -4.5,
				uuid = "aa194941-90f2-a989-b7ec-62697c956ed3",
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
									"6ca7ff83-cd98-83c9-b662-14f1c9a203a3",
									true,
								},
								
								{
									"7286744f-688c-9195-941e-46d65189cc2c",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Detection Target",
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
							category = "Filter",
							conditions = 
							{
								
								{
									"5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
									true,
								},
							},
							filterTargetType = "Enemy",
							uuid = "6ca7ff83-cd98-83c9-b662-14f1c9a203a3",
							version = 3,
						},
						inheritedIndex = 2,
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
							buffCheckType = 2,
							buffID = 1193,
							category = "Party",
							partyTargetType = "Detection Target",
							uuid = "5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
							version = 3,
						},
					},
				},
				mechanicTime = 143.64,
				name = "Reprisal",
				randomOffset = -2,
				timeRange = true,
				timelineIndex = 29,
				timerOffset = -3,
				timerStartOffset = -14.5,
				uuid = "5416e4dc-5443-1dec-a7be-ae3d78f4e0b6",
				version = 2,
			},
			inheritedIndex = 5,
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
							aType = "Misc",
							conditions = 
							{
								
								{
									"fcba2014-03d2-49af-8f94-06c7eaefc52a",
									true,
								},
								
								{
									"085f4f9b-ee67-de86-9e64-6639bae3ff95",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							setTarget = true,
							targetContentID = 14369,
							targetType = "ContentID",
							uuid = "faa64550-7b80-b54d-b0d5-c634dd47975d",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 7533,
							conditions = 
							{
								
								{
									"878f14ce-f51f-ec7f-b174-dea5086e0d07",
									true,
								},
								
								{
									"fcba2014-03d2-49af-8f94-06c7eaefc52a",
									true,
								},
								
								{
									"6321efd8-f638-94ed-a55e-921d1982b670",
									true,
								},
								
								{
									"085f4f9b-ee67-de86-9e64-6639bae3ff95",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							name = "Provoke Blue",
							targetContentID = 14369,
							targetType = "ContentID",
							uuid = "b1def152-ac92-fd8a-b198-26ab3c756f0c",
							version = 2.1,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							aType = "Misc",
							conditions = 
							{
								
								{
									"00578686-0eca-f182-8830-9c1168cef551",
									true,
								},
								
								{
									"085f4f9b-ee67-de86-9e64-6639bae3ff95",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							setTarget = true,
							targetContentID = 14370,
							targetType = "ContentID",
							uuid = "7d7313a0-c90a-aaab-924b-28c9c5f97b98",
							version = 2.1,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							actionID = 7533,
							conditions = 
							{
								
								{
									"878f14ce-f51f-ec7f-b174-dea5086e0d07",
									true,
								},
								
								{
									"00578686-0eca-f182-8830-9c1168cef551",
									true,
								},
								
								{
									"59d1a4ae-c4a0-6318-8414-57fd3778106d",
									true,
								},
								
								{
									"085f4f9b-ee67-de86-9e64-6639bae3ff95",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							name = "Provoke Red",
							setTarget = true,
							targetContentID = 14370,
							targetType = "ContentID",
							uuid = "c09ae306-b791-1ba2-b79f-b1bd9e2b6cbe",
							version = 2.1,
						},
						inheritedIndex = 4,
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
							uuid = "878f14ce-f51f-ec7f-b174-dea5086e0d07",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "00578686-0eca-f182-8830-9c1168cef551",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\n-- 场上存在 14369，且没有任何一个在盯你\nreturn found\n",
							name = "DeepBlue not targeting self",
							uuid = "6321efd8-f638-94ed-a55e-921d1982b670",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14370\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\nreturn found\n",
							name = "RedHot not targeting self",
							uuid = "59d1a4ae-c4a0-6318-8414-57fd3778106d",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "fcba2014-03d2-49af-8f94-06c7eaefc52a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "085f4f9b-ee67-de86-9e64-6639bae3ff95",
							version = 3,
						},
					},
				},
				mechanicTime = 151.953,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = 5,
				uuid = "758268b3-ac23-3827-99ad-cfb29dd918e9",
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
							aType = "Misc",
							conditions = 
							{
								
								{
									"0a9041eb-f994-ff6f-9b61-13ef8f0b0b9b",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							setTarget = true,
							targetContentID = 14369,
							targetType = "ContentID",
							uuid = "3b555667-f8c0-645b-bac7-b8e893209c8e",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							aType = "Misc",
							conditions = 
							{
								
								{
									"21f5cba9-ec08-886b-8511-6855e1642617",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							setTarget = true,
							targetContentID = 14370,
							targetType = "ContentID",
							uuid = "fcb3f743-ef43-921b-b3bd-edb286f8998e",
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
							uuid = "0a9041eb-f994-ff6f-9b61-13ef8f0b0b9b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "21f5cba9-ec08-886b-8511-6855e1642617",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				mechanicTime = 151.953,
				name = "SetTarget",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = 5,
				timerStartOffset = -1,
				uuid = "f5ca035b-a676-d350-8d23-8ab313e3eaf9",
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
							actionID = 7386,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"96351b59-49a5-85d4-af8f-8caf06dba68d",
									true,
								},
								
								{
									"82c7a426-a9d7-236e-b9fd-74fa5af3f0c1",
									true,
								},
								
								{
									"89fb3214-ee9d-a39d-9895-91946780f8e4",
									true,
								},
								
								{
									"992dc756-c0c5-8cb0-b921-d6cbe5299db1",
									true,
								},
								
								{
									"b42825a3-f5bb-51fc-b9a0-d06b166e3424",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "ed62921e-fdf7-b969-94e0-f58f163d2d96",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"a183ef87-f083-a261-85aa-360f30758953",
									true,
								},
								
								{
									"82c7a426-a9d7-236e-b9fd-74fa5af3f0c1",
									true,
								},
								
								{
									"89fb3214-ee9d-a39d-9895-91946780f8e4",
									true,
								},
								
								{
									"992dc756-c0c5-8cb0-b921-d6cbe5299db1",
									true,
								},
								
								{
									"b42825a3-f5bb-51fc-b9a0-d06b166e3424",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "575a918a-c495-f56f-aac0-8513ada3be11",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36926,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"3224d691-685d-714a-8ba5-03793462ef60",
									true,
								},
								
								{
									"82c7a426-a9d7-236e-b9fd-74fa5af3f0c1",
									true,
								},
								
								{
									"89fb3214-ee9d-a39d-9895-91946780f8e4",
									true,
								},
								
								{
									"992dc756-c0c5-8cb0-b921-d6cbe5299db1",
									true,
								},
								
								{
									"b42825a3-f5bb-51fc-b9a0-d06b166e3424",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "d54e010d-7abe-c455-b597-b1fe7506ab7c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"56d35a96-7914-efb4-8e42-66fab46a4ba5",
									true,
								},
								
								{
									"82c7a426-a9d7-236e-b9fd-74fa5af3f0c1",
									true,
								},
								
								{
									"89fb3214-ee9d-a39d-9895-91946780f8e4",
									true,
								},
								
								{
									"992dc756-c0c5-8cb0-b921-d6cbe5299db1",
									true,
								},
								
								{
									"b42825a3-f5bb-51fc-b9a0-d06b166e3424",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "db72980f-7fed-8e50-88c3-18d9a971f90d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7386,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"96351b59-49a5-85d4-af8f-8caf06dba68d",
									true,
								},
								
								{
									"47a24acb-f144-1f08-9a15-1bd565a16fcb",
									true,
								},
								
								{
									"ce23b2db-490e-db7e-a2c5-acb340ff05f0",
									true,
								},
								
								{
									"497a29b6-94ce-59d6-a545-dfacaf339424",
									true,
								},
								
								{
									"b42825a3-f5bb-51fc-b9a0-d06b166e3424",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "3ce4cd09-f3f9-2b34-a8b0-2cb32925d0f6",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"a183ef87-f083-a261-85aa-360f30758953",
									true,
								},
								
								{
									"47a24acb-f144-1f08-9a15-1bd565a16fcb",
									true,
								},
								
								{
									"ce23b2db-490e-db7e-a2c5-acb340ff05f0",
									true,
								},
								
								{
									"497a29b6-94ce-59d6-a545-dfacaf339424",
									true,
								},
								
								{
									"b42825a3-f5bb-51fc-b9a0-d06b166e3424",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "af2c682e-6af4-f35e-9420-2d40dce41871",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36926,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"3224d691-685d-714a-8ba5-03793462ef60",
									true,
								},
								
								{
									"47a24acb-f144-1f08-9a15-1bd565a16fcb",
									true,
								},
								
								{
									"ce23b2db-490e-db7e-a2c5-acb340ff05f0",
									true,
								},
								
								{
									"497a29b6-94ce-59d6-a545-dfacaf339424",
									true,
								},
								
								{
									"b42825a3-f5bb-51fc-b9a0-d06b166e3424",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "f9031ffb-a683-f460-a328-9d6f0f1cc00b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"56d35a96-7914-efb4-8e42-66fab46a4ba5",
									true,
								},
								
								{
									"47a24acb-f144-1f08-9a15-1bd565a16fcb",
									true,
								},
								
								{
									"ce23b2db-490e-db7e-a2c5-acb340ff05f0",
									true,
								},
								
								{
									"497a29b6-94ce-59d6-a545-dfacaf339424",
									true,
								},
								
								{
									"b42825a3-f5bb-51fc-b9a0-d06b166e3424",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "be10c044-1cda-887a-9d0a-759b0a7b73eb",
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
							uuid = "96351b59-49a5-85d4-af8f-8caf06dba68d",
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
							uuid = "a183ef87-f083-a261-85aa-360f30758953",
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
							uuid = "3224d691-685d-714a-8ba5-03793462ef60",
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
							uuid = "56d35a96-7914-efb4-8e42-66fab46a4ba5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "ContentID",
							name = "Blue",
							partyTargetContentID = 14369,
							uuid = "82c7a426-a9d7-236e-b9fd-74fa5af3f0c1",
							version = 3,
						},
						inheritedIndex = 5,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "89fb3214-ee9d-a39d-9895-91946780f8e4",
							version = 3,
						},
						inheritedIndex = 6,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ce23b2db-490e-db7e-a2c5-acb340ff05f0",
							version = 3,
						},
						inheritedIndex = 7,
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "ContentID",
							name = "Red",
							partyTargetContentID = 14370,
							uuid = "47a24acb-f144-1f08-9a15-1bd565a16fcb",
							version = 3,
						},
						inheritedIndex = 8,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local player = TensorCore.mGetPlayer()\nif not player or not player.pos then return false end\n\nlocal wantCID = 14370\nlocal bestDist = nil\n\nif not EntityList then return false end\n\nfor _, e in pairs(EntityList(\"alive,attackable\")) do\n    if e and e.contentid == wantCID and e.pos then\n        local dx = player.pos.x - e.pos.x\n        local dz = player.pos.z - e.pos.z\n        local d  = math.sqrt(dx*dx + dz*dz)\n        if (not bestDist) or d < bestDist then\n            bestDist = d\n        end\n    end\nend\n\nreturn (bestDist ~= nil) and (bestDist > 5.0)\n",
							name = "Red dis > 5",
							uuid = "497a29b6-94ce-59d6-a545-dfacaf339424",
							version = 3,
						},
						inheritedIndex = 9,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local player = TensorCore.mGetPlayer()\nif not player or not player.pos then return false end\n\nlocal wantCID = 14369\nlocal bestDist = nil\n\nif not EntityList then return false end\n\nfor _, e in pairs(EntityList(\"alive,attackable\")) do\n    if e and e.contentid == wantCID and e.pos then\n        local dx = player.pos.x - e.pos.x\n        local dz = player.pos.z - e.pos.z\n        local d  = math.sqrt(dx*dx + dz*dz)\n        if (not bestDist) or d < bestDist then\n            bestDist = d\n        end\n    end\nend\n\nreturn (bestDist ~= nil) and (bestDist > 5.0)\n",
							name = "Blue dis > 5",
							uuid = "992dc756-c0c5-8cb0-b921-d6cbe5299db1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b42825a3-f5bb-51fc-b9a0-d06b166e3424",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 151.953,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = 10,
				uuid = "a16d4fdb-9999-1649-b34e-000b27f72ea6",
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
									"a5e5ab0d-67b3-3834-866c-477fac755433",
									true,
								},
								
								{
									"87265275-edc7-84f6-b28d-be1685a7a9e2",
									true,
								},
								
								{
									"dbd26744-37bf-1a45-8da1-7c869c687113",
									true,
								},
								
								{
									"0a954f3b-feed-954e-b959-39b39c77cab0",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "eaa7ad25-ffb0-535a-8c63-b2ba4c955f81",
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
									"0a954f3b-feed-954e-b959-39b39c77cab0",
									true,
								},
								
								{
									"6f7e5558-d0e7-8e33-99d2-c4121d16bf9b",
									true,
								},
								
								{
									"97e99f78-dda9-b169-ab63-f08884530c62",
									true,
								},
								
								{
									"dbd26744-37bf-1a45-8da1-7c869c687113",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "729cf7bd-bb87-2e6c-b7e9-718aeffe9e9e",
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
									"0a954f3b-feed-954e-b959-39b39c77cab0",
									true,
								},
								
								{
									"faae9cbb-b4ef-c33e-a461-3f6b92655fcc",
									true,
								},
								
								{
									"83c73f4e-854c-62d1-906d-dcf7562fdc92",
									true,
								},
								
								{
									"dbd26744-37bf-1a45-8da1-7c869c687113",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "35faf26d-11b5-ec21-b406-94793c769918",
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
									"0a954f3b-feed-954e-b959-39b39c77cab0",
									true,
								},
								
								{
									"8a4a2b67-d6cb-1c2d-8f9a-36a4ec16b9f6",
									true,
								},
								
								{
									"7e8ae6c8-618a-98f1-9434-7a133728336d",
									true,
								},
								
								{
									"dbd26744-37bf-1a45-8da1-7c869c687113",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "92213065-52ef-715d-81e3-b758855adf1a",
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
							uuid = "0a954f3b-feed-954e-b959-39b39c77cab0",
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
							uuid = "a5e5ab0d-67b3-3834-866c-477fac755433",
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
							uuid = "87265275-edc7-84f6-b28d-be1685a7a9e2",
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
							uuid = "6f7e5558-d0e7-8e33-99d2-c4121d16bf9b",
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
							uuid = "97e99f78-dda9-b169-ab63-f08884530c62",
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
							uuid = "faae9cbb-b4ef-c33e-a461-3f6b92655fcc",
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
							uuid = "83c73f4e-854c-62d1-906d-dcf7562fdc92",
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
							uuid = "8a4a2b67-d6cb-1c2d-8f9a-36a4ec16b9f6",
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
							uuid = "7e8ae6c8-618a-98f1-9434-7a133728336d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "dbd26744-37bf-1a45-8da1-7c869c687113",
							version = 3,
						},
					},
				},
				mechanicTime = 151.953,
				name = "[ST] Stance ON",
				timeRange = true,
				timelineIndex = 30,
				timerOffset = -15,
				timerStartOffset = -5,
				uuid = "299896dd-4313-08c4-b058-5526033ff209",
				version = 2,
			},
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
				mechanicTime = 173.718,
				name = "Veil",
				timeRange = true,
				timelineIndex = 40,
				timerOffset = -10,
				timerStartOffset = -6,
				uuid = "596f89d3-23f9-ad62-85dc-7dae74bf6b32",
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
				mechanicTime = 173.718,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 40,
				timerOffset = -10,
				timerStartOffset = -6,
				uuid = "873f1ec2-e4c3-fa6d-9325-be18638b210a",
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
							actionID = 3,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "d4e8b090-30f6-2253-8f87-6f8d7f11138b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 173.718,
				name = "Sprint",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -2,
				uuid = "3ebdaa62-3421-5ebb-a6b5-e5ecdd59fc97",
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
							gVar = "ACR_RikuDRK3_CD",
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
				mechanicTime = 173.718,
				name = "HoL",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -6,
				uuid = "6fd189fe-5fdc-43fd-a893-72b313588099",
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
							},
							gVar = "ACR_RikuDRK3_CD",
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
				mechanicTime = 173.718,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -6,
				uuid = "d2f42f50-7059-9844-b184-3469ec0d02a6",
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
							aType = "ACR",
							actionID = 7385,
							conditions = 
							{
								
								{
									"cb983461-0f8f-cacc-a8d3-98369d4c5123",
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
				},
				mechanicTime = 173.718,
				name = "PoA",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -4,
				uuid = "97414210-45e2-31db-aeaa-fa5d324eda8d",
				version = 2,
			},
		},
	},
	[41] = 
	{
		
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
									"a5e5ab0d-67b3-3834-866c-477fac755433",
									true,
								},
								
								{
									"87265275-edc7-84f6-b28d-be1685a7a9e2",
									true,
								},
								
								{
									"dbd26744-37bf-1a45-8da1-7c869c687113",
									true,
								},
								
								{
									"0a954f3b-feed-954e-b959-39b39c77cab0",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "eaa7ad25-ffb0-535a-8c63-b2ba4c955f81",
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
									"0a954f3b-feed-954e-b959-39b39c77cab0",
									true,
								},
								
								{
									"6f7e5558-d0e7-8e33-99d2-c4121d16bf9b",
									true,
								},
								
								{
									"97e99f78-dda9-b169-ab63-f08884530c62",
									true,
								},
								
								{
									"dbd26744-37bf-1a45-8da1-7c869c687113",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "729cf7bd-bb87-2e6c-b7e9-718aeffe9e9e",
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
									"0a954f3b-feed-954e-b959-39b39c77cab0",
									true,
								},
								
								{
									"faae9cbb-b4ef-c33e-a461-3f6b92655fcc",
									true,
								},
								
								{
									"83c73f4e-854c-62d1-906d-dcf7562fdc92",
									true,
								},
								
								{
									"dbd26744-37bf-1a45-8da1-7c869c687113",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "35faf26d-11b5-ec21-b406-94793c769918",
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
									"0a954f3b-feed-954e-b959-39b39c77cab0",
									true,
								},
								
								{
									"8a4a2b67-d6cb-1c2d-8f9a-36a4ec16b9f6",
									true,
								},
								
								{
									"7e8ae6c8-618a-98f1-9434-7a133728336d",
									true,
								},
								
								{
									"dbd26744-37bf-1a45-8da1-7c869c687113",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "92213065-52ef-715d-81e3-b758855adf1a",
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
							uuid = "0a954f3b-feed-954e-b959-39b39c77cab0",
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
							uuid = "a5e5ab0d-67b3-3834-866c-477fac755433",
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
							uuid = "87265275-edc7-84f6-b28d-be1685a7a9e2",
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
							uuid = "6f7e5558-d0e7-8e33-99d2-c4121d16bf9b",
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
							uuid = "97e99f78-dda9-b169-ab63-f08884530c62",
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
							uuid = "faae9cbb-b4ef-c33e-a461-3f6b92655fcc",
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
							uuid = "83c73f4e-854c-62d1-906d-dcf7562fdc92",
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
							uuid = "8a4a2b67-d6cb-1c2d-8f9a-36a4ec16b9f6",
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
							uuid = "7e8ae6c8-618a-98f1-9434-7a133728336d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "dbd26744-37bf-1a45-8da1-7c869c687113",
							version = 3,
						},
					},
				},
				mechanicTime = 177.531,
				name = "[ST] Stance ON",
				timeRange = true,
				timelineIndex = 41,
				timerOffset = -15,
				timerStartOffset = -5,
				uuid = "20e4d448-0751-45c1-9a8d-f66de39c00fd",
				version = 2,
			},
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Misc",
							conditions = 
							{
								
								{
									"1a9cb38f-a9e6-5e14-9d9d-69aae909eb7f",
									true,
								},
								
								{
									"733ededb-5859-03cc-bb45-46b0cb20ba80",
									true,
								},
							},
							name = "Target Blue",
							setTarget = true,
							targetContentID = 14369,
							targetType = "ContentID",
							uuid = "ce3f4e5e-3040-e0c0-8d70-bb40172a6c5e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Misc",
							conditions = 
							{
								
								{
									"7253d9c7-3af7-a5c6-8e62-4e5ddc19f1c4",
									true,
								},
								
								{
									"733ededb-5859-03cc-bb45-46b0cb20ba80",
									true,
								},
							},
							name = "Target Red",
							setTarget = true,
							targetContentID = 14370,
							targetType = "ContentID",
							uuid = "c048a90e-1756-6d79-bec5-a9e0c6d1658f",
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
							uuid = "1a9cb38f-a9e6-5e14-9d9d-69aae909eb7f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "7253d9c7-3af7-a5c6-8e62-4e5ddc19f1c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "733ededb-5859-03cc-bb45-46b0cb20ba80",
							version = 3,
						},
					},
				},
				mechanicTime = 178.859,
				name = "Target Boss",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 15,
				timerStartOffset = -10,
				uuid = "af62ff54-d2f8-b87d-a170-a0ba97a881ac",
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"878f14ce-f51f-ec7f-b174-dea5086e0d07",
									true,
								},
								
								{
									"fcba2014-03d2-49af-8f94-06c7eaefc52a",
									true,
								},
								
								{
									"acbe4393-6895-d107-a2ab-b66bf1b2e54e",
									true,
								},
								
								{
									"6f8fdd67-ff3c-03b9-9dde-57ab1a21b0d4",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							name = "Provoke Blue",
							targetContentID = 14369,
							targetType = "ContentID",
							uuid = "b1def152-ac92-fd8a-b198-26ab3c756f0c",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 7533,
							conditions = 
							{
								
								{
									"878f14ce-f51f-ec7f-b174-dea5086e0d07",
									true,
								},
								
								{
									"00578686-0eca-f182-8830-9c1168cef551",
									true,
								},
								
								{
									"5389b04b-4dd9-2ded-8796-053776da0611",
									true,
								},
								
								{
									"6f8fdd67-ff3c-03b9-9dde-57ab1a21b0d4",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							name = "Provoke Red",
							targetContentID = 14370,
							targetType = "ContentID",
							uuid = "c09ae306-b791-1ba2-b79f-b1bd9e2b6cbe",
							version = 2.1,
						},
						inheritedIndex = 2,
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
							uuid = "878f14ce-f51f-ec7f-b174-dea5086e0d07",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "00578686-0eca-f182-8830-9c1168cef551",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\n-- 场上存在 14369，且没有任何一个在盯你\nreturn found\n",
							name = "DeepBlue not targeting self",
							uuid = "acbe4393-6895-d107-a2ab-b66bf1b2e54e",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14370\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\nreturn found\n",
							name = "RedHot not targeting self",
							uuid = "5389b04b-4dd9-2ded-8796-053776da0611",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "fcba2014-03d2-49af-8f94-06c7eaefc52a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6f8fdd67-ff3c-03b9-9dde-57ab1a21b0d4",
							version = 3,
						},
					},
				},
				mechanicTime = 178.859,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 15,
				timerStartOffset = -10,
				uuid = "cf8055df-b27a-19f3-826d-c3a463405690",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"96351b59-49a5-85d4-af8f-8caf06dba68d",
									true,
								},
								
								{
									"d58f8f4b-1d92-94cd-b9bb-1aaa2a980373",
									true,
								},
								
								{
									"89fb3214-ee9d-a39d-9895-91946780f8e4",
									true,
								},
								
								{
									"a3ea0b88-f8c4-2554-8161-cbe6d0e3fb61",
									true,
								},
								
								{
									"3ee67bc9-5bd4-da27-b731-1bb44a7ed9c5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "ed62921e-fdf7-b969-94e0-f58f163d2d96",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"a183ef87-f083-a261-85aa-360f30758953",
									true,
								},
								
								{
									"d58f8f4b-1d92-94cd-b9bb-1aaa2a980373",
									true,
								},
								
								{
									"89fb3214-ee9d-a39d-9895-91946780f8e4",
									true,
								},
								
								{
									"a3ea0b88-f8c4-2554-8161-cbe6d0e3fb61",
									true,
								},
								
								{
									"3ee67bc9-5bd4-da27-b731-1bb44a7ed9c5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "575a918a-c495-f56f-aac0-8513ada3be11",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36926,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"3224d691-685d-714a-8ba5-03793462ef60",
									true,
								},
								
								{
									"d58f8f4b-1d92-94cd-b9bb-1aaa2a980373",
									true,
								},
								
								{
									"89fb3214-ee9d-a39d-9895-91946780f8e4",
									true,
								},
								
								{
									"a3ea0b88-f8c4-2554-8161-cbe6d0e3fb61",
									true,
								},
								
								{
									"3ee67bc9-5bd4-da27-b731-1bb44a7ed9c5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "d54e010d-7abe-c455-b597-b1fe7506ab7c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"56d35a96-7914-efb4-8e42-66fab46a4ba5",
									true,
								},
								
								{
									"d58f8f4b-1d92-94cd-b9bb-1aaa2a980373",
									true,
								},
								
								{
									"89fb3214-ee9d-a39d-9895-91946780f8e4",
									true,
								},
								
								{
									"a3ea0b88-f8c4-2554-8161-cbe6d0e3fb61",
									true,
								},
								
								{
									"3ee67bc9-5bd4-da27-b731-1bb44a7ed9c5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "db72980f-7fed-8e50-88c3-18d9a971f90d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7386,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"96351b59-49a5-85d4-af8f-8caf06dba68d",
									true,
								},
								
								{
									"368dd721-c555-6967-81c6-a36197fe3178",
									true,
								},
								
								{
									"ce23b2db-490e-db7e-a2c5-acb340ff05f0",
									true,
								},
								
								{
									"ba8983ce-f4c6-2f48-95aa-cd94b8fd5e2e",
									true,
								},
								
								{
									"3ee67bc9-5bd4-da27-b731-1bb44a7ed9c5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "3ce4cd09-f3f9-2b34-a8b0-2cb32925d0f6",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"a183ef87-f083-a261-85aa-360f30758953",
									true,
								},
								
								{
									"368dd721-c555-6967-81c6-a36197fe3178",
									true,
								},
								
								{
									"ce23b2db-490e-db7e-a2c5-acb340ff05f0",
									true,
								},
								
								{
									"ba8983ce-f4c6-2f48-95aa-cd94b8fd5e2e",
									true,
								},
								
								{
									"3ee67bc9-5bd4-da27-b731-1bb44a7ed9c5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "af2c682e-6af4-f35e-9420-2d40dce41871",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36926,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"3224d691-685d-714a-8ba5-03793462ef60",
									true,
								},
								
								{
									"368dd721-c555-6967-81c6-a36197fe3178",
									true,
								},
								
								{
									"ce23b2db-490e-db7e-a2c5-acb340ff05f0",
									true,
								},
								
								{
									"ba8983ce-f4c6-2f48-95aa-cd94b8fd5e2e",
									true,
								},
								
								{
									"3ee67bc9-5bd4-da27-b731-1bb44a7ed9c5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "f9031ffb-a683-f460-a328-9d6f0f1cc00b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"56d35a96-7914-efb4-8e42-66fab46a4ba5",
									true,
								},
								
								{
									"368dd721-c555-6967-81c6-a36197fe3178",
									true,
								},
								
								{
									"ce23b2db-490e-db7e-a2c5-acb340ff05f0",
									true,
								},
								
								{
									"ba8983ce-f4c6-2f48-95aa-cd94b8fd5e2e",
									true,
								},
								
								{
									"3ee67bc9-5bd4-da27-b731-1bb44a7ed9c5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "be10c044-1cda-887a-9d0a-759b0a7b73eb",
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
							uuid = "96351b59-49a5-85d4-af8f-8caf06dba68d",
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
							uuid = "a183ef87-f083-a261-85aa-360f30758953",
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
							uuid = "3224d691-685d-714a-8ba5-03793462ef60",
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
							uuid = "56d35a96-7914-efb4-8e42-66fab46a4ba5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "ContentID",
							name = "Blue",
							partyTargetContentID = 14369,
							uuid = "d58f8f4b-1d92-94cd-b9bb-1aaa2a980373",
							version = 3,
						},
						inheritedIndex = 5,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "89fb3214-ee9d-a39d-9895-91946780f8e4",
							version = 3,
						},
						inheritedIndex = 6,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ce23b2db-490e-db7e-a2c5-acb340ff05f0",
							version = 3,
						},
						inheritedIndex = 7,
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "ContentID",
							name = "Red",
							partyTargetContentID = 14370,
							uuid = "368dd721-c555-6967-81c6-a36197fe3178",
							version = 3,
						},
						inheritedIndex = 8,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- 目标参数配置\nlocal targetCID = 14369\nlocal targetX = 86.99\nlocal targetY = 0\nlocal targetZ = 86.99\nlocal tolerance = 1.0 -- 容差范围（米），只要在这个距离内都算“在位置上”\n\n-- 获取指定 ContentID 的实体列表\nlocal el = EntityList(\"contentid=\" .. targetCID)\n\n-- 遍历查找\nif (table.valid(el)) then\n    for i, entity in pairs(el) do\n        if (entity and entity.pos) then\n            -- 计算三维距离的平方（性能优于开根号）\n            local dx = entity.pos.x - targetX\n            local dy = entity.pos.y - targetY\n            local dz = entity.pos.z - targetZ\n            local distSq = (dx * dx) + (dy * dy) + (dz * dz)\n            \n            -- 如果距离小于容差，返回 true\n            if (distSq <= (tolerance * tolerance)) then\n                return true\n            end\n        end\n    end\nend\n\n-- 未找到或不在位置\nreturn false",
							name = "Check Blue Position",
							uuid = "a3ea0b88-f8c4-2554-8161-cbe6d0e3fb61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- 目标参数配置\nlocal targetCID = 14370\nlocal targetX = 112.99\nlocal targetY = 0\nlocal targetZ = 112.99\nlocal tolerance = 1.0 -- 容差范围（米），只要在这个距离内都算“在位置上”\n\n-- 获取指定 ContentID 的实体列表\nlocal el = EntityList(\"contentid=\" .. targetCID)\n\n-- 遍历查找\nif (table.valid(el)) then\n    for i, entity in pairs(el) do\n        if (entity and entity.pos) then\n            -- 计算三维距离的平方（性能优于开根号）\n            local dx = entity.pos.x - targetX\n            local dy = entity.pos.y - targetY\n            local dz = entity.pos.z - targetZ\n            local distSq = (dx * dx) + (dy * dy) + (dz * dz)\n            \n            -- 如果距离小于容差，返回 true\n            if (distSq <= (tolerance * tolerance)) then\n                return true\n            end\n        end\n    end\nend\n\n-- 未找到或不在位置\nreturn false",
							name = "Check Red Position",
							uuid = "ba8983ce-f4c6-2f48-95aa-cd94b8fd5e2e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3ee67bc9-5bd4-da27-b731-1bb44a7ed9c5",
							version = 3,
						},
					},
				},
				mechanicTime = 178.859,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 10,
				uuid = "e0a083ba-edd5-9d6e-88ac-10ffe9d122d3",
				version = 2,
			},
		},
	},
	[43] = 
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
							alertPriority = 3,
							alertScale = 0.89999997615814,
							alertTTS = true,
							alertText = "Tank Buster Next",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"1ed22d69-d84b-f19c-b325-92de1249881f",
									true,
								},
								
								{
									"ae1e677b-3c5b-70be-bd7a-11a458ff3f21",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							uuid = "7f0dbff9-7cd8-70de-9a54-f17039409666",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Alert",
							alertPriority = 3,
							alertScale = 0.89999997615814,
							alertTTS = true,
							alertText = "Tank Buster Next",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"e34b7e90-c202-141c-aae3-9bad7ddba835",
									true,
								},
								
								{
									"95f7391d-2f5b-de19-9654-66892e52862f",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							uuid = "3bb40f67-11b4-1b0e-8e31-bb95969f1a1b",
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
							conditionLua = "if not eventArgs then\n    return false\nend\n\nreturn eventArgs.a1 >= 14 and eventArgs.a1 <= 22 and eventArgs.a2 == 64",
							name = "Blue Side",
							uuid = "1ed22d69-d84b-f19c-b325-92de1249881f",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if not eventArgs then\n    return false\nend\n\nreturn eventArgs.a2 == 4096\n",
							name = "Red Side",
							uuid = "e34b7e90-c202-141c-aae3-9bad7ddba835",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "95f7391d-2f5b-de19-9654-66892e52862f",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ae1e677b-3c5b-70be-bd7a-11a458ff3f21",
							version = 3,
						},
					},
				},
				eventType = 14,
				mechanicTime = 194.671,
				name = "[TTS] TB",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 35,
				timerStartOffset = -15,
				uuid = "fd18dbc9-3dfd-13bd-8b01-e2d337c88ee1",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[55] = 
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
				mechanicTime = 229.343,
				name = "Veil",
				timeRange = true,
				timelineIndex = 55,
				timerOffset = -10,
				timerStartOffset = -4.5,
				uuid = "40a1e03c-b2c4-58cc-8199-9b4401cd6cc1",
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
				mechanicTime = 229.343,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 55,
				timerOffset = -10,
				timerStartOffset = -4.5,
				uuid = "62302850-19c5-fb28-abc3-7e7c7eee7339",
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
							gVar = "ACR_RikuDRK3_CD",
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
				mechanicTime = 229.343,
				name = "HoL",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -4.5,
				uuid = "378dbf82-5f76-9b5c-a953-f4e06ffc5224",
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
							gVar = "ACR_RikuDRK3_CD",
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
				mechanicTime = 229.343,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -4.5,
				uuid = "15b6cdbc-9ca0-566f-8d83-3149ab7194b7",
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
									"6ca7ff83-cd98-83c9-b662-14f1c9a203a3",
									true,
								},
								
								{
									"7286744f-688c-9195-941e-46d65189cc2c",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Detection Target",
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
							category = "Filter",
							conditions = 
							{
								
								{
									"5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
									true,
								},
							},
							filterTargetType = "Enemy",
							uuid = "6ca7ff83-cd98-83c9-b662-14f1c9a203a3",
							version = 3,
						},
						inheritedIndex = 2,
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
							buffCheckType = 2,
							buffID = 1193,
							category = "Party",
							partyTargetType = "Detection Target",
							uuid = "5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
							version = 3,
						},
					},
				},
				mechanicTime = 229.343,
				name = "Reprisal",
				randomOffset = -2,
				timeRange = true,
				timelineIndex = 55,
				timerOffset = -3,
				timerStartOffset = -2.5,
				uuid = "839e5196-bb0e-cdd0-8b4b-4f07746a6736",
				version = 2,
			},
			inheritedIndex = 5,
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
							aType = "Alert",
							alertColor = -7339777,
							alertPriority = 4,
							alertScale = 0.89999997615814,
							alertTTS = true,
							alertText = "Fire Group",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"dc7af6f7-ec0f-af6d-91bb-f50a1b20855a",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							setTarget = true,
							targetContentID = 14370,
							targetType = "ContentID",
							uuid = "fcb3f743-ef43-921b-b3bd-edb286f8998e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Alert",
							alertColor = 9699327,
							alertPriority = 4,
							alertScale = 0.89999997615814,
							alertTTS = true,
							alertText = "Water Group",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"5912b8d8-b6fb-8245-8d79-98819abbbcbd",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							setTarget = true,
							targetContentID = 14369,
							targetType = "ContentID",
							uuid = "3b555667-f8c0-645b-bac7-b8e893209c8e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 5,
							buffID = 4974,
							buffIDList = 
							{
								4974,
							},
							category = "Self",
							name = "Fire",
							uuid = "dc7af6f7-ec0f-af6d-91bb-f50a1b20855a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4975,
							},
							category = "Self",
							name = "Water",
							uuid = "5912b8d8-b6fb-8245-8d79-98819abbbcbd",
							version = 3,
						},
					},
				},
				mechanicTime = 237.843,
				name = "[TTS] Fire/Water Group",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 15,
				timerStartOffset = -10,
				uuid = "3b457cba-8278-6f74-8fb0-7fb5f116eb21",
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
							aType = "Misc",
							conditions = 
							{
								
								{
									"dc7af6f7-ec0f-af6d-91bb-f50a1b20855a",
									true,
								},
								
								{
									"6d33fbb2-c5ce-0514-9f5f-f502f0d2bd61",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							name = "Target Red",
							setTarget = true,
							targetContentID = 14370,
							targetType = "ContentID",
							uuid = "fcb3f743-ef43-921b-b3bd-edb286f8998e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Misc",
							conditions = 
							{
								
								{
									"5912b8d8-b6fb-8245-8d79-98819abbbcbd",
									true,
								},
								
								{
									"6d33fbb2-c5ce-0514-9f5f-f502f0d2bd61",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							name = "Target Blue",
							setTarget = true,
							targetContentID = 14369,
							targetType = "ContentID",
							uuid = "3b555667-f8c0-645b-bac7-b8e893209c8e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 5,
							buffID = 4974,
							buffIDList = 
							{
								4974,
							},
							category = "Self",
							name = "Fire",
							uuid = "dc7af6f7-ec0f-af6d-91bb-f50a1b20855a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4975,
							},
							category = "Self",
							name = "Water",
							uuid = "5912b8d8-b6fb-8245-8d79-98819abbbcbd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6d33fbb2-c5ce-0514-9f5f-f502f0d2bd61",
							version = 3,
						},
					},
				},
				mechanicTime = 237.843,
				name = "Target Boss",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 15,
				timerStartOffset = -10,
				uuid = "dc4946dd-c899-eded-bba4-426bc8b7a88f",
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"878f14ce-f51f-ec7f-b174-dea5086e0d07",
									true,
								},
								
								{
									"124c9ff2-abc5-0378-87e8-fb1c7b3f7c08",
									true,
								},
								
								{
									"6ec56083-6e09-eab2-b441-a362c3aeef47",
									true,
								},
								
								{
									"a327f6bc-93de-f1cd-877a-71565fb29a27",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							name = "Provoke Red",
							targetContentID = 14370,
							targetType = "ContentID",
							uuid = "c09ae306-b791-1ba2-b79f-b1bd9e2b6cbe",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 7533,
							conditions = 
							{
								
								{
									"878f14ce-f51f-ec7f-b174-dea5086e0d07",
									true,
								},
								
								{
									"4e346f03-9320-42f6-a445-9698656276de",
									true,
								},
								
								{
									"5e0fe113-0485-0236-bf41-7bc8ad10aba4",
									true,
								},
								
								{
									"a327f6bc-93de-f1cd-877a-71565fb29a27",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							name = "Provoke Blue",
							targetContentID = 14369,
							targetType = "ContentID",
							uuid = "b1def152-ac92-fd8a-b198-26ab3c756f0c",
							version = 2.1,
						},
						inheritedIndex = 2,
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
							uuid = "878f14ce-f51f-ec7f-b174-dea5086e0d07",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffID = 4974,
							buffIDList = 
							{
								4974,
							},
							category = "Self",
							name = "Fire",
							uuid = "124c9ff2-abc5-0378-87e8-fb1c7b3f7c08",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14370\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\nreturn found\n",
							name = "RedHot not targeting self",
							uuid = "6ec56083-6e09-eab2-b441-a362c3aeef47",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\n-- 场上存在 14369，且没有任何一个在盯你\nreturn found\n",
							name = "DeepBlue not targeting self",
							uuid = "5e0fe113-0485-0236-bf41-7bc8ad10aba4",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4975,
							},
							category = "Self",
							name = "Water",
							uuid = "4e346f03-9320-42f6-a445-9698656276de",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a327f6bc-93de-f1cd-877a-71565fb29a27",
							version = 3,
						},
					},
				},
				mechanicTime = 237.843,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 15,
				timerStartOffset = -10,
				uuid = "f13a1667-92e7-3980-9917-3013862ef41f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Snaking Dash",
				uuid = "9c150920-c743-4528-a50f-28505c1c8b28",
			},
			objectType = "folder",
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
									"a518e406-7140-e042-9997-db23c08dd06f",
									true,
								},
								
								{
									"7c451063-2fd7-29e8-9113-635cb2ab1cba",
									true,
								},
								
								{
									"8f3ffe41-af4c-3d26-a740-5842e5616576",
									true,
								},
								
								{
									"6173dccc-bff9-8666-88bb-a7d1643f0470",
									true,
								},
								
								{
									"868cd9e3-40bf-f12f-a200-7304e1dde642",
									true,
								},
								
								{
									"daf81866-dd01-b7df-831b-935daedf27b2",
									true,
								},
								
								{
									"e867c88b-f9a9-ef8d-a654-b47cb1479574",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							name = "WAR → My Boss",
							targetType = "Event Entity",
							uuid = "a0e4830b-93eb-9d58-8b71-1cd7d1a2bd6e",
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
									"a518e406-7140-e042-9997-db23c08dd06f",
									true,
								},
								
								{
									"947ca417-3610-2ca4-b0b1-e9e90657dd7e",
									true,
								},
								
								{
									"8f3ffe41-af4c-3d26-a740-5842e5616576",
									true,
								},
								
								{
									"6173dccc-bff9-8666-88bb-a7d1643f0470",
									true,
								},
								
								{
									"868cd9e3-40bf-f12f-a200-7304e1dde642",
									true,
								},
								
								{
									"daf81866-dd01-b7df-831b-935daedf27b2",
									true,
								},
								
								{
									"e867c88b-f9a9-ef8d-a654-b47cb1479574",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							name = "PLD → My Boss",
							targetType = "Event Entity",
							uuid = "d821b20a-d0c5-e564-952c-8fbfc6d6c6fa",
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
									"a518e406-7140-e042-9997-db23c08dd06f",
									true,
								},
								
								{
									"2068031a-fd6f-85f7-a560-4030ceaee5b2",
									true,
								},
								
								{
									"8f3ffe41-af4c-3d26-a740-5842e5616576",
									true,
								},
								
								{
									"6173dccc-bff9-8666-88bb-a7d1643f0470",
									true,
								},
								
								{
									"868cd9e3-40bf-f12f-a200-7304e1dde642",
									true,
								},
								
								{
									"daf81866-dd01-b7df-831b-935daedf27b2",
									true,
								},
								
								{
									"e867c88b-f9a9-ef8d-a654-b47cb1479574",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							name = "DRK → My Boss",
							targetType = "Event Entity",
							uuid = "52d5ecb2-de3b-bfe3-b6be-b08a037c71b8",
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
									"a518e406-7140-e042-9997-db23c08dd06f",
									true,
								},
								
								{
									"a79c3310-da7a-fd44-b262-c99d96636ac4",
									true,
								},
								
								{
									"8f3ffe41-af4c-3d26-a740-5842e5616576",
									true,
								},
								
								{
									"6173dccc-bff9-8666-88bb-a7d1643f0470",
									true,
								},
								
								{
									"868cd9e3-40bf-f12f-a200-7304e1dde642",
									true,
								},
								
								{
									"daf81866-dd01-b7df-831b-935daedf27b2",
									true,
								},
								
								{
									"e867c88b-f9a9-ef8d-a654-b47cb1479574",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							name = "GNB → My Boss",
							targetType = "Event Entity",
							uuid = "812c55cc-03ee-463b-8c70-622072bd137d",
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
							dequeueIfLuaFalse = true,
							eventArgOptionType = 3,
							eventArgType = 2,
							eventSpellID = 46457,
							name = "Jump 46456/46457",
							spellIDList = 
							{
								46456,
								46457,
							},
							uuid = "a518e406-7140-e042-9997-db23c08dd06f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- ST follows Red (46456 → 105,100); MT follows Blue (46457 → 95,100).\nlocal a=eventArgs\nlocal g=RikuduoGadget\nif not(g and g.is) then return false end\nlocal st=g.is(\"ST\") and not g.is(\"MT\")\nlocal mt=g.is(\"MT\") and not g.is(\"ST\")\nlocal blue=a.spellID==46457\nif not((blue and mt) or (not blue and st)) then return false end\nlocal cid=blue and 14369 or 14370\nif a.entityContentID~=cid or not a.castPosX or not a.castPosZ then return false end\nlocal x=blue and 95 or 105\nreturn (a.castPosX-x)^2+(a.castPosZ-100)^2<=0.25^2",
							dequeueIfLuaFalse = true,
							name = "My boss jump (ST=Red, MT=Blue)",
							uuid = "8f3ffe41-af4c-3d26-a740-5842e5616576",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "WARRIOR",
							name = "WAR",
							uuid = "7c451063-2fd7-29e8-9113-635cb2ab1cba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "PALADIN",
							name = "PLD",
							uuid = "947ca417-3610-2ca4-b0b1-e9e90657dd7e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "DARKKNIGHT",
							name = "DRK",
							uuid = "2068031a-fd6f-85f7-a560-4030ceaee5b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "GUNBREAKER",
							name = "GNB",
							uuid = "a79c3310-da7a-fd44-b262-c99d96636ac4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6173dccc-bff9-8666-88bb-a7d1643f0470",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- The jump event reports its destination before the actor finishes moving.\n-- Wait for this exact caster, excluding helpers which share the ContentID.\nlocal a=eventArgs\nlocal e=TensorCore.mGetEntity(a.entityID)\nif not(e and e.pos and e.alive and e.targetable) then return false end\nlocal blue=a.spellID==46457\nlocal cid=blue and 14369 or 14370\nlocal model=blue and 19288 or 19287\nif e.contentid~=cid or Argus.getEntityModel(e)~=model then return false end\nlocal x=blue and 95 or 105\nreturn (e.pos.x-x)^2+(e.pos.z-100)^2+(e.pos.y)^2<=0.6^2",
							name = "Exact boss landed",
							uuid = "daf81866-dd01-b7df-831b-935daedf27b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 4,
							inRangeValue = 3,
							name = "Boss at least 3y",
							partyTargetType = "Event Entity",
							uuid = "e867c88b-f9a9-ef8d-a654-b47cb1479574",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- TEMP debug: prints boss/player state to the Minion console when it changes. Always true. Remove after testing.\nlocal a=eventArgs\nlocal e=TensorCore.mGetEntity(a.entityID)\nlocal p=TensorCore.mGetPlayer()\nlocal s\nif not(e and e.pos and p and p.pos) then\n  s=\"no entity\"\nelse\n  local dx,dz=e.pos.x-p.pos.x,e.pos.z-p.pos.z\n  s=string.format(\"boss %.1f,%.1f,%.1f alive=%s targ=%s model=%s dist=%.1f\",e.pos.x,e.pos.y,e.pos.z,tostring(e.alive),tostring(e.targetable),tostring(Argus.getEntityModel(e)),math.sqrt(dx*dx+dz*dz))\nend\nif s~=self.dbgLast then\n  self.dbgLast=s\n  d(\"[SnakingDash1] \"..Now()..\" spell \"..tostring(a.spellID)..\" \"..s)\nend\nreturn true",
							name = "[DBG] Snaking trace (temp)",
							uuid = "868cd9e3-40bf-f12f-a200-7304e1dde642",
							version = 3,
						},
					},
				},
				displayPath = "Snaking Dash",
				eventType = 2,
				mechanicTime = 237.843,
				name = "Instant Dash · Snaking 1 Entry",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 5,
				timerStartOffset = -10,
				uuid = "6ad63f99-4b2d-65c8-9031-74ae67651a6b",
				version = 2,
			},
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
							actionID = 7386,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"96351b59-49a5-85d4-af8f-8caf06dba68d",
									true,
								},
								
								{
									"b8a0e2ad-6a36-e14b-8d95-7ebb2f609bdf",
									true,
								},
								
								{
									"1724a22b-a972-6235-90be-f612b7fa919a",
									true,
								},
								
								{
									"a3ea0b88-f8c4-2554-8161-cbe6d0e3fb61",
									true,
								},
								
								{
									"2a78c9d7-6689-fd92-9942-4af0cf5841a1",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "ed62921e-fdf7-b969-94e0-f58f163d2d96",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"a183ef87-f083-a261-85aa-360f30758953",
									true,
								},
								
								{
									"b8a0e2ad-6a36-e14b-8d95-7ebb2f609bdf",
									true,
								},
								
								{
									"1724a22b-a972-6235-90be-f612b7fa919a",
									true,
								},
								
								{
									"a3ea0b88-f8c4-2554-8161-cbe6d0e3fb61",
									true,
								},
								
								{
									"2a78c9d7-6689-fd92-9942-4af0cf5841a1",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "575a918a-c495-f56f-aac0-8513ada3be11",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36926,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"3224d691-685d-714a-8ba5-03793462ef60",
									true,
								},
								
								{
									"b8a0e2ad-6a36-e14b-8d95-7ebb2f609bdf",
									true,
								},
								
								{
									"1724a22b-a972-6235-90be-f612b7fa919a",
									true,
								},
								
								{
									"a3ea0b88-f8c4-2554-8161-cbe6d0e3fb61",
									true,
								},
								
								{
									"2a78c9d7-6689-fd92-9942-4af0cf5841a1",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "d54e010d-7abe-c455-b597-b1fe7506ab7c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"56d35a96-7914-efb4-8e42-66fab46a4ba5",
									true,
								},
								
								{
									"b8a0e2ad-6a36-e14b-8d95-7ebb2f609bdf",
									true,
								},
								
								{
									"1724a22b-a972-6235-90be-f612b7fa919a",
									true,
								},
								
								{
									"a3ea0b88-f8c4-2554-8161-cbe6d0e3fb61",
									true,
								},
								
								{
									"2a78c9d7-6689-fd92-9942-4af0cf5841a1",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "db72980f-7fed-8e50-88c3-18d9a971f90d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7386,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"96351b59-49a5-85d4-af8f-8caf06dba68d",
									true,
								},
								
								{
									"59fa4008-6663-c72b-afcc-dbc72a6414fc",
									true,
								},
								
								{
									"0eac2831-703f-5f06-a40f-7e767919d4b9",
									true,
								},
								
								{
									"ba8983ce-f4c6-2f48-95aa-cd94b8fd5e2e",
									true,
								},
								
								{
									"2a78c9d7-6689-fd92-9942-4af0cf5841a1",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "3ce4cd09-f3f9-2b34-a8b0-2cb32925d0f6",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"a183ef87-f083-a261-85aa-360f30758953",
									true,
								},
								
								{
									"59fa4008-6663-c72b-afcc-dbc72a6414fc",
									true,
								},
								
								{
									"0eac2831-703f-5f06-a40f-7e767919d4b9",
									true,
								},
								
								{
									"ba8983ce-f4c6-2f48-95aa-cd94b8fd5e2e",
									true,
								},
								
								{
									"2a78c9d7-6689-fd92-9942-4af0cf5841a1",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "af2c682e-6af4-f35e-9420-2d40dce41871",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36926,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"3224d691-685d-714a-8ba5-03793462ef60",
									true,
								},
								
								{
									"59fa4008-6663-c72b-afcc-dbc72a6414fc",
									true,
								},
								
								{
									"0eac2831-703f-5f06-a40f-7e767919d4b9",
									true,
								},
								
								{
									"ba8983ce-f4c6-2f48-95aa-cd94b8fd5e2e",
									true,
								},
								
								{
									"2a78c9d7-6689-fd92-9942-4af0cf5841a1",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "f9031ffb-a683-f460-a328-9d6f0f1cc00b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"56d35a96-7914-efb4-8e42-66fab46a4ba5",
									true,
								},
								
								{
									"59fa4008-6663-c72b-afcc-dbc72a6414fc",
									true,
								},
								
								{
									"0eac2831-703f-5f06-a40f-7e767919d4b9",
									true,
								},
								
								{
									"ba8983ce-f4c6-2f48-95aa-cd94b8fd5e2e",
									true,
								},
								
								{
									"2a78c9d7-6689-fd92-9942-4af0cf5841a1",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "be10c044-1cda-887a-9d0a-759b0a7b73eb",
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
							uuid = "96351b59-49a5-85d4-af8f-8caf06dba68d",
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
							uuid = "a183ef87-f083-a261-85aa-360f30758953",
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
							uuid = "3224d691-685d-714a-8ba5-03793462ef60",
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
							uuid = "56d35a96-7914-efb4-8e42-66fab46a4ba5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "ContentID",
							name = "Blue",
							partyTargetContentID = 14369,
							uuid = "b8a0e2ad-6a36-e14b-8d95-7ebb2f609bdf",
							version = 3,
						},
						inheritedIndex = 5,
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4975,
							},
							category = "Self",
							name = "Water",
							uuid = "1724a22b-a972-6235-90be-f612b7fa919a",
							version = 3,
						},
						inheritedIndex = 6,
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "ContentID",
							name = "Red",
							partyTargetContentID = 14370,
							uuid = "59fa4008-6663-c72b-afcc-dbc72a6414fc",
							version = 3,
						},
						inheritedIndex = 7,
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffID = 4974,
							buffIDList = 
							{
								4974,
							},
							category = "Self",
							name = "Fire",
							uuid = "0eac2831-703f-5f06-a40f-7e767919d4b9",
							version = 3,
						},
						inheritedIndex = 8,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- 参数配置\nlocal targetCID = 14369\nlocal tolerance = 1.0 -- 容差半径（米）\nlocal toleranceSq = tolerance * tolerance -- 预计算平方值，优化性能\n\n-- 定义所有可能的坐标模式\nlocal patterns = {\n    {x = 80.00, y = 0, z = 90.00},  -- Pattern 1\n    {x = 79.97, y = 0, z = 109.97}  -- Pattern 2\n}\n\n-- 获取实体列表\nlocal el = EntityList(\"contentid=\" .. targetCID)\n\nif (table.valid(el)) then\n    for id, entity in pairs(el) do\n        if (entity and entity.pos) then\n            -- 遍历所有定义的模式坐标\n            for _, pos in ipairs(patterns) do\n                local dx = entity.pos.x - pos.x\n                local dy = entity.pos.y - pos.y\n                local dz = entity.pos.z - pos.z\n                \n                -- 计算距离平方\n                local distSq = (dx * dx) + (dy * dy) + (dz * dz)\n                \n                -- 只要匹配任何一个模式，立即返回 true\n                if (distSq <= toleranceSq) then\n                    return true\n                end\n            end\n        end\n    end\nend\n\nreturn false",
							name = "Check Blue Position",
							uuid = "a3ea0b88-f8c4-2554-8161-cbe6d0e3fb61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- 目标参数配置\nlocal targetCID = 14370\nlocal targetX = 109.97\nlocal targetY = 0\nlocal targetZ = 99.99\nlocal tolerance = 1.0 -- 容差范围（米），只要在这个距离内都算“在位置上”\n\n-- 获取指定 ContentID 的实体列表\nlocal el = EntityList(\"contentid=\" .. targetCID)\n\n-- 遍历查找\nif (table.valid(el)) then\n    for i, entity in pairs(el) do\n        if (entity and entity.pos) then\n            -- 计算三维距离的平方（性能优于开根号）\n            local dx = entity.pos.x - targetX\n            local dy = entity.pos.y - targetY\n            local dz = entity.pos.z - targetZ\n            local distSq = (dx * dx) + (dy * dy) + (dz * dz)\n            \n            -- 如果距离小于容差，返回 true\n            if (distSq <= (tolerance * tolerance)) then\n                return true\n            end\n        end\n    end\nend\n\n-- 未找到或不在位置\nreturn false",
							name = "Check Red Position",
							uuid = "ba8983ce-f4c6-2f48-95aa-cd94b8fd5e2e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2a78c9d7-6689-fd92-9942-4af0cf5841a1",
							version = 3,
						},
					},
				},
				mechanicTime = 256.921,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -8,
				uuid = "acb04e87-ce63-5a98-ad73-e988cb896c70",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[63] = 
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"96351b59-49a5-85d4-af8f-8caf06dba68d",
									true,
								},
								
								{
									"992dc756-c0c5-8cb0-b921-d6cbe5299db1",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"19474e69-9ed9-b5f7-8275-6cac40802045",
									true,
								},
								
								{
									"939da7b7-9428-1c2f-883a-d9efedc26e43",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "ed62921e-fdf7-b969-94e0-f58f163d2d96",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"a183ef87-f083-a261-85aa-360f30758953",
									true,
								},
								
								{
									"992dc756-c0c5-8cb0-b921-d6cbe5299db1",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"19474e69-9ed9-b5f7-8275-6cac40802045",
									true,
								},
								
								{
									"939da7b7-9428-1c2f-883a-d9efedc26e43",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "575a918a-c495-f56f-aac0-8513ada3be11",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36926,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"3224d691-685d-714a-8ba5-03793462ef60",
									true,
								},
								
								{
									"992dc756-c0c5-8cb0-b921-d6cbe5299db1",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"19474e69-9ed9-b5f7-8275-6cac40802045",
									true,
								},
								
								{
									"939da7b7-9428-1c2f-883a-d9efedc26e43",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "d54e010d-7abe-c455-b597-b1fe7506ab7c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"56d35a96-7914-efb4-8e42-66fab46a4ba5",
									true,
								},
								
								{
									"992dc756-c0c5-8cb0-b921-d6cbe5299db1",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"19474e69-9ed9-b5f7-8275-6cac40802045",
									true,
								},
								
								{
									"939da7b7-9428-1c2f-883a-d9efedc26e43",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "db72980f-7fed-8e50-88c3-18d9a971f90d",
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
							uuid = "96351b59-49a5-85d4-af8f-8caf06dba68d",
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
							uuid = "a183ef87-f083-a261-85aa-360f30758953",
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
							uuid = "3224d691-685d-714a-8ba5-03793462ef60",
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
							uuid = "56d35a96-7914-efb4-8e42-66fab46a4ba5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local player = TensorCore.mGetPlayer()\nif not player or not player.pos then return false end\n\nlocal wantCID = 14370\nlocal bestDist = nil\n\nif not EntityList then return false end\n\nfor _, e in pairs(EntityList(\"alive,attackable\")) do\n    if e and e.contentid == wantCID and e.pos then\n        local dx = player.pos.x - e.pos.x\n        local dz = player.pos.z - e.pos.z\n        local d  = math.sqrt(dx*dx + dz*dz)\n        if (not bestDist) or d < bestDist then\n            bestDist = d\n        end\n    end\nend\n\nreturn (bestDist ~= nil) and (bestDist > 3.0)\n",
							name = "Red dis > 3",
							uuid = "992dc756-c0c5-8cb0-b921-d6cbe5299db1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "ContentID",
							partyTargetContentID = 14370,
							uuid = "833094a4-e620-954b-a7f2-1b496d3e4f7f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4975,
							},
							category = "Self",
							name = "Water",
							uuid = "19474e69-9ed9-b5f7-8275-6cac40802045",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "939da7b7-9428-1c2f-883a-d9efedc26e43",
							version = 3,
						},
					},
				},
				mechanicTime = 268.999,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -10.5,
				uuid = "392388a4-c912-449d-ad88-f153a2426588",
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
							acrOptionType = "Hold Action",
							conditions = 
							{
								
								{
									"130273d6-8934-bc87-9261-993e42127c4b",
									true,
								},
								
								{
									"5779a0c2-eb9a-e483-8f01-5906d2021cc6",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							holdActionDuration = 30,
							holdActionID = 16461,
							uuid = "a65bc10f-e0e8-4ed0-99ea-c30e724cfce8",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							acrOptionType = "Hold Action",
							conditions = 
							{
								
								{
									"130273d6-8934-bc87-9261-993e42127c4b",
									true,
								},
								
								{
									"b51d178c-2cd8-f435-a48a-0c27bfba1b4c",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							holdActionDuration = 30,
							holdActionID = 7386,
							uuid = "fbbd6f1e-5fed-ee3f-ac7c-43d5be7d9461",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffID = 4454,
							category = "Self",
							uuid = "130273d6-8934-bc87-9261-993e42127c4b",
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
							uuid = "5779a0c2-eb9a-e483-8f01-5906d2021cc6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "b51d178c-2cd8-f435-a48a-0c27bfba1b4c",
							version = 3,
						},
					},
				},
				mechanicTime = 268.999,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -30,
				uuid = "155c1d6f-e3c5-b4ff-84b5-144b607fee77",
				version = 2,
			},
		},
	},
	[71] = 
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
							alertDuration = 7000,
							alertScale = 0.89999997615814,
							alertTTS = true,
							alertText = "Go North Bait Aerial",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"dc7af6f7-ec0f-af6d-91bb-f50a1b20855a",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							setTarget = true,
							targetContentID = 14370,
							targetType = "ContentID",
							uuid = "fcb3f743-ef43-921b-b3bd-edb286f8998e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 5,
							buffID = 4974,
							buffIDList = 
							{
								4974,
							},
							category = "Self",
							name = "Fire",
							uuid = "dc7af6f7-ec0f-af6d-91bb-f50a1b20855a",
							version = 3,
						},
						inheritedIndex = 1,
					},
				},
				mechanicTime = 290.358,
				name = "[TTS] Bait Aerial",
				timeRange = true,
				timelineIndex = 71,
				timerStartOffset = -7,
				uuid = "8449cd84-f54b-5936-a181-d9e98f8b007d",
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
							actionID = 3,
							conditions = 
							{
								
								{
									"22ca0ed7-9322-8f49-91dd-de63df37a2b7",
									true,
								},
								
								{
									"3ad1509f-41bb-4cf8-9a1f-24c0d3184b85",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "d4e8b090-30f6-2253-8f87-6f8d7f11138b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 5,
							buffID = 4974,
							buffIDList = 
							{
								4974,
							},
							category = "Self",
							name = "Fire",
							uuid = "22ca0ed7-9322-8f49-91dd-de63df37a2b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3ad1509f-41bb-4cf8-9a1f-24c0d3184b85",
							version = 3,
						},
					},
				},
				mechanicTime = 290.358,
				name = "Sprint",
				timeRange = true,
				timelineIndex = 71,
				timerStartOffset = -5,
				uuid = "4d3c20d0-059a-af63-aea1-3206cb55abb2",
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
							aType = "Misc",
							conditions = 
							{
								
								{
									"dc7af6f7-ec0f-af6d-91bb-f50a1b20855a",
									true,
								},
								
								{
									"0e024e46-bfa2-fef5-9880-f9e86823252d",
									true,
								},
								
								{
									"dbb18b94-33c4-90ad-964c-ca9b8c63f43f",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							setTarget = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "fcb3f743-ef43-921b-b3bd-edb286f8998e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 5,
							buffID = 4974,
							buffIDList = 
							{
								4974,
							},
							category = "Self",
							name = "Fire",
							uuid = "dc7af6f7-ec0f-af6d-91bb-f50a1b20855a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "ContentID",
							partyTargetContentID = 14369,
							uuid = "0e024e46-bfa2-fef5-9880-f9e86823252d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dbb18b94-33c4-90ad-964c-ca9b8c63f43f",
							version = 3,
						},
					},
				},
				mechanicTime = 290.358,
				name = "SetTarget",
				timeRange = true,
				timelineIndex = 71,
				timerEndOffset = 2,
				timerStartOffset = -10,
				uuid = "2fbc48b2-35dc-78eb-a3f8-e2c8b1c1b099",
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
							actionID = 7386,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"a3c9cbeb-d3fa-a690-a61f-98cafa8155e6",
									true,
								},
								
								{
									"995c804d-3738-3ce7-a0a9-15e77f5a427e",
									true,
								},
								
								{
									"96351b59-49a5-85d4-af8f-8caf06dba68d",
									true,
								},
								
								{
									"3ab9af18-a7d5-d669-be7d-17254d05dc0a",
									true,
								},
								
								{
									"dd218007-22f2-a0ac-9295-e0b9527accbf",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"9b74ff6b-00f2-f789-b868-c788d8fa0442",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "ed62921e-fdf7-b969-94e0-f58f163d2d96",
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
									"a3c9cbeb-d3fa-a690-a61f-98cafa8155e6",
									true,
								},
								
								{
									"995c804d-3738-3ce7-a0a9-15e77f5a427e",
									true,
								},
								
								{
									"a183ef87-f083-a261-85aa-360f30758953",
									true,
								},
								
								{
									"3ab9af18-a7d5-d669-be7d-17254d05dc0a",
									true,
								},
								
								{
									"dd218007-22f2-a0ac-9295-e0b9527accbf",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"9b74ff6b-00f2-f789-b868-c788d8fa0442",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "575a918a-c495-f56f-aac0-8513ada3be11",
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
									"a3c9cbeb-d3fa-a690-a61f-98cafa8155e6",
									true,
								},
								
								{
									"995c804d-3738-3ce7-a0a9-15e77f5a427e",
									true,
								},
								
								{
									"3224d691-685d-714a-8ba5-03793462ef60",
									true,
								},
								
								{
									"3ab9af18-a7d5-d669-be7d-17254d05dc0a",
									true,
								},
								
								{
									"dd218007-22f2-a0ac-9295-e0b9527accbf",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"9b74ff6b-00f2-f789-b868-c788d8fa0442",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "d54e010d-7abe-c455-b597-b1fe7506ab7c",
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
									"a3c9cbeb-d3fa-a690-a61f-98cafa8155e6",
									true,
								},
								
								{
									"995c804d-3738-3ce7-a0a9-15e77f5a427e",
									true,
								},
								
								{
									"56d35a96-7914-efb4-8e42-66fab46a4ba5",
									true,
								},
								
								{
									"3ab9af18-a7d5-d669-be7d-17254d05dc0a",
									true,
								},
								
								{
									"dd218007-22f2-a0ac-9295-e0b9527accbf",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"9b74ff6b-00f2-f789-b868-c788d8fa0442",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "db72980f-7fed-8e50-88c3-18d9a971f90d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 5,
							buffID = 4974,
							buffIDList = 
							{
								4974,
							},
							category = "Self",
							name = "Fire",
							uuid = "3ab9af18-a7d5-d669-be7d-17254d05dc0a",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "WARRIOR",
							name = "Warrior",
							uuid = "96351b59-49a5-85d4-af8f-8caf06dba68d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "PALADIN",
							name = "Paladin",
							uuid = "a183ef87-f083-a261-85aa-360f30758953",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "DARKKNIGHT",
							name = "Darkknight",
							uuid = "3224d691-685d-714a-8ba5-03793462ef60",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "GUNBREAKER",
							name = "Gunbreaker",
							uuid = "56d35a96-7914-efb4-8e42-66fab46a4ba5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "ContentID",
							name = "Blue Boss",
							partyTargetContentID = 14369,
							uuid = "833094a4-e620-954b-a7f2-1b496d3e4f7f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 47390,
							name = "Cast 47390",
							uuid = "a3c9cbeb-d3fa-a690-a61f-98cafa8155e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 9,
							dequeueIfLuaFalse = true,
							name = "I'm Hit",
							partyTargetType = "Event Target",
							uuid = "995c804d-3738-3ce7-a0a9-15e77f5a427e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dd218007-22f2-a0ac-9295-e0b9527accbf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 4,
							inRangeValue = 3,
							name = "Blue >=3y",
							partyTargetType = "Detection Target",
							uuid = "9b74ff6b-00f2-f789-b868-c788d8fa0442",
							version = 3,
						},
					},
				},
				eventType = 2,
				mechanicTime = 290.358,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 71,
				timerEndOffset = 5,
				timerStartOffset = -1,
				uuid = "b813cff3-38b0-3084-a540-001fe0918c6e",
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
									"e5938d96-dbd0-c451-b041-261290e83cc6",
									true,
								},
								
								{
									"c7459910-a20b-3e3b-905d-b943e59f8e57",
									true,
								},
								
								{
									"7f34f4b9-931d-fdcc-88fd-3a44aaba257a",
									true,
								},
								
								{
									"f74263af-8e49-cf30-8b04-78c9539eab89",
									true,
								},
								
								{
									"e6b3d1fd-fa1d-1fbb-908b-b4cb6438085a",
									true,
								},
								
								{
									"f17594c3-3985-814e-8d2d-ab6bcd8367d9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "69c65ef1-6196-3f79-911a-c48edcb9fff7",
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
									"e5938d96-dbd0-c451-b041-261290e83cc6",
									true,
								},
								
								{
									"ed4a3fb2-8199-7da6-9260-64f088dd7281",
									true,
								},
								
								{
									"7f34f4b9-931d-fdcc-88fd-3a44aaba257a",
									true,
								},
								
								{
									"f74263af-8e49-cf30-8b04-78c9539eab89",
									true,
								},
								
								{
									"e6b3d1fd-fa1d-1fbb-908b-b4cb6438085a",
									true,
								},
								
								{
									"f17594c3-3985-814e-8d2d-ab6bcd8367d9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "63efd6cf-bc50-6a1f-8580-3e40431c712c",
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
									"e5938d96-dbd0-c451-b041-261290e83cc6",
									true,
								},
								
								{
									"0a746671-db10-a444-83c1-f30b118adaca",
									true,
								},
								
								{
									"7f34f4b9-931d-fdcc-88fd-3a44aaba257a",
									true,
								},
								
								{
									"f74263af-8e49-cf30-8b04-78c9539eab89",
									true,
								},
								
								{
									"e6b3d1fd-fa1d-1fbb-908b-b4cb6438085a",
									true,
								},
								
								{
									"f17594c3-3985-814e-8d2d-ab6bcd8367d9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "089f9f08-9a85-fa67-844a-81a3fc80515e",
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
									"e5938d96-dbd0-c451-b041-261290e83cc6",
									true,
								},
								
								{
									"250f121c-45dd-5630-84ad-2b47723cb1ec",
									true,
								},
								
								{
									"7f34f4b9-931d-fdcc-88fd-3a44aaba257a",
									true,
								},
								
								{
									"f74263af-8e49-cf30-8b04-78c9539eab89",
									true,
								},
								
								{
									"e6b3d1fd-fa1d-1fbb-908b-b4cb6438085a",
									true,
								},
								
								{
									"f17594c3-3985-814e-8d2d-ab6bcd8367d9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "f7bf18cf-9584-b8df-acf2-a336588c2554",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4974,
							},
							category = "Self",
							name = "Fire",
							uuid = "7f34f4b9-931d-fdcc-88fd-3a44aaba257a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "WARRIOR",
							name = "Warrior",
							uuid = "c7459910-a20b-3e3b-905d-b943e59f8e57",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "PALADIN",
							name = "Paladin",
							uuid = "ed4a3fb2-8199-7da6-9260-64f088dd7281",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "DARKKNIGHT",
							name = "Darkknight",
							uuid = "0a746671-db10-a444-83c1-f30b118adaca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "GUNBREAKER",
							name = "Gunbreaker",
							uuid = "250f121c-45dd-5630-84ad-2b47723cb1ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "ContentID",
							name = "Red Boss",
							partyTargetContentID = 14370,
							uuid = "e6b3d1fd-fa1d-1fbb-908b-b4cb6438085a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 47391,
							name = "Aerial 2 Hit · 47391",
							uuid = "e5938d96-dbd0-c451-b041-261290e83cc6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f74263af-8e49-cf30-8b04-78c9539eab89",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 4,
							inRangeValue = 3,
							name = "Red >=3y",
							partyTargetType = "Detection Target",
							uuid = "f17594c3-3985-814e-8d2d-ab6bcd8367d9",
							version = 3,
						},
					},
				},
				eventType = 2,
				mechanicTime = 290.358,
				name = "Instant Dash · Red After Aerial 2",
				timeRange = true,
				timelineIndex = 71,
				timerEndOffset = 5,
				timerStartOffset = -1,
				uuid = "3e3cce4d-6943-3039-949b-5a9cc3af34c1",
				version = 2,
			},
		},
	},
	[79] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7548,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"251baed0-2038-cccd-8b6b-ad49c210c474",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "ca7a921a-2ff2-7522-8563-951e7cdc1b2e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 5,
							buffID = 4974,
							buffIDList = 
							{
								4974,
							},
							category = "Self",
							name = "Fire",
							uuid = "251baed0-2038-cccd-8b6b-ad49c210c474",
							version = 3,
						},
					},
				},
				eventType = 12,
				mechanicTime = 301.577,
				name = "[Fire] Anti Knockback",
				timeRange = true,
				timelineIndex = 79,
				timerStartOffset = -3,
				uuid = "3647be6f-4b3e-1a09-8522-238b9f93a07a",
				version = 2,
			},
		},
	},
	[80] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Misc",
							conditions = 
							{
								
								{
									"e146eb1e-db36-e226-9228-cb044818b98e",
									true,
								},
							},
							setTarget = true,
							targetType = "Detection Target",
							uuid = "dfaf1fd1-6d95-3050-9286-c0b58a8d26fd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "Enemy",
							uuid = "e146eb1e-db36-e226-9228-cb044818b98e",
							version = 3,
						},
					},
				},
				mechanicTime = 303.624,
				name = "Set Target",
				randomOffset = 5,
				timeRange = true,
				timelineIndex = 80,
				timerEndOffset = 5,
				timerOffset = -1,
				timerStartOffset = -1,
				uuid = "46a900e6-b620-fed2-9750-e6704a1ead7b",
				version = 2,
			},
		},
	},
	[82] = 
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
							alertPriority = 2,
							alertScale = 0.69999998807907,
							alertTTS = true,
							alertText = "Go East Bait Cone AoE",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"d5053685-cd08-213d-a7cc-5cc02382a21d",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							uuid = "712b847e-2e06-1993-a207-4336d7482de3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 5,
							buffID = 4974,
							buffIDList = 
							{
								4974,
							},
							category = "Self",
							name = "Fire",
							uuid = "d5053685-cd08-213d-a7cc-5cc02382a21d",
							version = 3,
						},
					},
				},
				mechanicTime = 306.905,
				name = "[TTS] Bait Aerial",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -6,
				uuid = "04e20701-c992-1ece-803e-4daa5eea49ab",
				version = 2,
			},
		},
	},
	[84] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7548,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"ab9f7d50-f285-09c9-8b06-db7d83ef0d25",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "ca7a921a-2ff2-7522-8563-951e7cdc1b2e",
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
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "ab9f7d50-f285-09c9-8b06-db7d83ef0d25",
							version = 3,
						},
					},
				},
				eventType = 12,
				mechanicTime = 313.655,
				name = "Anti Knockback",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -3,
				uuid = "8e6dde6a-9db8-7702-9f09-d81d20b778e4",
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
							aType = "Alert",
							actionID = 7548,
							alertColor = -1,
							alertDuration = 7000,
							alertPriority = 3,
							alertScale = 0.89999997615814,
							alertTTS = true,
							alertText = "Bait Tank Buster",
							alertVolume = 100,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"ab9f7d50-f285-09c9-8b06-db7d83ef0d25",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "ca7a921a-2ff2-7522-8563-951e7cdc1b2e",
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
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "ab9f7d50-f285-09c9-8b06-db7d83ef0d25",
							version = 3,
						},
					},
				},
				mechanicTime = 313.655,
				name = "[TTS] Bait Call",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -7,
				uuid = "ba2f2113-5017-8464-a0fd-5e9de067dbe3",
				version = 2,
			},
		},
	},
	[85] = 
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"48a48933-da09-1ad7-9f9e-69f29fb5681b",
									true,
								},
								
								{
									"fce2a7b3-74ed-20dd-8579-abd423a2335c",
									true,
								},
								
								{
									"96351b59-49a5-85d4-af8f-8caf06dba68d",
									true,
								},
								
								{
									"89489d43-d19a-49ef-9974-87ae67c3e5f7",
									true,
								},
								
								{
									"19474e69-9ed9-b5f7-8275-6cac40802045",
									true,
								},
								
								{
									"823c043e-7722-6bed-a840-152dbadb0e8d",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"64568ae1-641f-2191-a208-621b85b95398",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "ed62921e-fdf7-b969-94e0-f58f163d2d96",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"48a48933-da09-1ad7-9f9e-69f29fb5681b",
									true,
								},
								
								{
									"fce2a7b3-74ed-20dd-8579-abd423a2335c",
									true,
								},
								
								{
									"a183ef87-f083-a261-85aa-360f30758953",
									true,
								},
								
								{
									"89489d43-d19a-49ef-9974-87ae67c3e5f7",
									true,
								},
								
								{
									"19474e69-9ed9-b5f7-8275-6cac40802045",
									true,
								},
								
								{
									"823c043e-7722-6bed-a840-152dbadb0e8d",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"64568ae1-641f-2191-a208-621b85b95398",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "575a918a-c495-f56f-aac0-8513ada3be11",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36926,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"48a48933-da09-1ad7-9f9e-69f29fb5681b",
									true,
								},
								
								{
									"fce2a7b3-74ed-20dd-8579-abd423a2335c",
									true,
								},
								
								{
									"3224d691-685d-714a-8ba5-03793462ef60",
									true,
								},
								
								{
									"89489d43-d19a-49ef-9974-87ae67c3e5f7",
									true,
								},
								
								{
									"19474e69-9ed9-b5f7-8275-6cac40802045",
									true,
								},
								
								{
									"823c043e-7722-6bed-a840-152dbadb0e8d",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"64568ae1-641f-2191-a208-621b85b95398",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "d54e010d-7abe-c455-b597-b1fe7506ab7c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"48a48933-da09-1ad7-9f9e-69f29fb5681b",
									true,
								},
								
								{
									"fce2a7b3-74ed-20dd-8579-abd423a2335c",
									true,
								},
								
								{
									"56d35a96-7914-efb4-8e42-66fab46a4ba5",
									true,
								},
								
								{
									"89489d43-d19a-49ef-9974-87ae67c3e5f7",
									true,
								},
								
								{
									"19474e69-9ed9-b5f7-8275-6cac40802045",
									true,
								},
								
								{
									"823c043e-7722-6bed-a840-152dbadb0e8d",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"64568ae1-641f-2191-a208-621b85b95398",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "db72980f-7fed-8e50-88c3-18d9a971f90d",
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
							dequeueIfLuaFalse = true,
							jobValue = "WARRIOR",
							name = "Warrior",
							uuid = "96351b59-49a5-85d4-af8f-8caf06dba68d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "PALADIN",
							name = "Paladin",
							uuid = "a183ef87-f083-a261-85aa-360f30758953",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "DARKKNIGHT",
							name = "Darkknight",
							uuid = "3224d691-685d-714a-8ba5-03793462ef60",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "GUNBREAKER",
							name = "Gunbreaker",
							uuid = "56d35a96-7914-efb4-8e42-66fab46a4ba5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "ContentID",
							name = "Red Boss",
							partyTargetContentID = 14370,
							uuid = "833094a4-e620-954b-a7f2-1b496d3e4f7f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4975,
							},
							category = "Self",
							name = "Water",
							uuid = "19474e69-9ed9-b5f7-8275-6cac40802045",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 44486,
							name = "Cast 44486",
							uuid = "48a48933-da09-1ad7-9f9e-69f29fb5681b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 9,
							dequeueIfLuaFalse = true,
							name = "I'm Hit",
							partyTargetType = "Event Target",
							uuid = "fce2a7b3-74ed-20dd-8579-abd423a2335c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "823c043e-7722-6bed-a840-152dbadb0e8d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 4,
							inRangeValue = 3,
							name = "Red >=3y",
							partyTargetType = "Detection Target",
							uuid = "64568ae1-641f-2191-a208-621b85b95398",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- Per-hit eligibility: seeing Arm's Length skips this queued dash permanently.\n-- Continue checking until use, so a late Arm's Length also prevents the dash.\nif TensorCore.hasBuff(TensorCore.mGetPlayer(),1209) then\n    self.blockedByArms=true\nend\nreturn self.blockedByArms~=true",
							dequeueIfLuaFalse = true,
							name = "No Arm's Length · This Hit",
							uuid = "89489d43-d19a-49ef-9974-87ae67c3e5f7",
							version = 3,
						},
					},
				},
				eventType = 2,
				mechanicTime = 314.061,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 85,
				timerEndOffset = 5,
				uuid = "6d928b84-2049-ac8e-8aad-ae0e6c22c529",
				version = 2,
			},
		},
	},
	[86] = 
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
				mechanicTime = 321.155,
				name = "Veil",
				timeRange = true,
				timelineIndex = 86,
				timerOffset = -10,
				timerStartOffset = -4.5,
				uuid = "6d4ce7e7-515e-f781-b124-8224211b2270",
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
				mechanicTime = 321.155,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 86,
				timerOffset = -10,
				timerStartOffset = -4.5,
				uuid = "72e60a79-d945-1327-b253-dc112ef0ce8b",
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
							gVar = "ACR_RikuDRK3_CD",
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
				mechanicTime = 321.155,
				name = "HoL",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -4.5,
				uuid = "34577156-7a55-f378-b4e1-8882c12672af",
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
							gVar = "ACR_RikuDRK3_CD",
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
				mechanicTime = 321.155,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -4.5,
				uuid = "15390681-25b6-9d7f-9faf-2d821331c208",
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
									"6ca7ff83-cd98-83c9-b662-14f1c9a203a3",
									true,
								},
								
								{
									"7286744f-688c-9195-941e-46d65189cc2c",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Detection Target",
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
							category = "Filter",
							conditions = 
							{
								
								{
									"5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
									true,
								},
							},
							filterTargetType = "Enemy",
							uuid = "6ca7ff83-cd98-83c9-b662-14f1c9a203a3",
							version = 3,
						},
						inheritedIndex = 2,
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
							buffCheckType = 2,
							buffID = 1193,
							category = "Party",
							partyTargetType = "Detection Target",
							uuid = "5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
							version = 3,
						},
					},
				},
				mechanicTime = 321.155,
				name = "Reprisal",
				randomOffset = -2,
				timeRange = true,
				timelineIndex = 86,
				timerOffset = -3,
				timerStartOffset = -2.5,
				uuid = "89350645-afe1-b7f9-ac58-9fae17d5fcba",
				version = 2,
			},
			inheritedIndex = 5,
		},
	},
	[87] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Water Prison · Boss Return",
				uuid = "acee5171-9ec2-8a87-a973-e08e492f4a94",
			},
			objectType = "folder",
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
							actionLua = "-- Save the actual boss tanked before Water Prison, independent of the attack target.\nif data.m10PrisonBossReturn then self.used=true return end\nlocal p=TensorCore.mGetPlayer()\nif not p then return end\nlocal chosen\nfor _,e in pairs(TensorCore.entityList(\"contentid=14369\")) do\n    if e.targetable and e.targetid==p.id and Argus.getEntityModel(e)==19288 then\n        if chosen and chosen.id~=e.id then return end\n        chosen=e\n    end\nend\nfor _,e in pairs(TensorCore.entityList(\"contentid=14370\")) do\n    if e.targetable and e.targetid==p.id and Argus.getEntityModel(e)==19287 then\n        if chosen and chosen.id~=e.id then return end\n        chosen=e\n    end\nend\nif not chosen then return end\ndata.m10PrisonBossReturn={id=chosen.id,contentid=chosen.contentid}\nself.used=true",
							conditions = 
							{
								
								{
									"378e9e2e-6dca-3653-86ef-64766d9205d4",
									true,
								},
							},
							name = "Remember Aggro Boss",
							uuid = "8606fd10-46e4-5dd3-ac70-120668b6c307",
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
							dequeueIfLuaFalse = true,
							jobIDList = 
							{
								19,
								21,
								32,
								37,
							},
							name = "Tank Job",
							uuid = "378e9e2e-6dca-3653-86ef-64766d9205d4",
							version = 3,
						},
					},
				},
				displayPath = "Water Prison · Boss Return",
				mechanicTime = 327.436,
				name = "[Core] Water Prison · Remember Boss",
				timeRange = true,
				timelineIndex = 87,
				timerEndOffset = -0.5,
				timerStartOffset = -6,
				uuid = "3033ea3e-1e06-a4b5-ba93-6d2edcb1d252",
				version = 2,
			},
		},
	},
	[90] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Misc",
							conditions = 
							{
								
								{
									"e146eb1e-db36-e226-9228-cb044818b98e",
									true,
								},
							},
							setTarget = true,
							targetType = "Detection Target",
							uuid = "dfaf1fd1-6d95-3050-9286-c0b58a8d26fd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "Enemy",
							uuid = "e146eb1e-db36-e226-9228-cb044818b98e",
							version = 3,
						},
					},
				},
				mechanicTime = 338.811,
				name = "Set Target",
				randomOffset = 5,
				timeRange = true,
				timelineIndex = 90,
				timerEndOffset = 5,
				timerOffset = -1,
				timerStartOffset = -1,
				uuid = "d182e9fd-7415-6cbc-bc58-e6b53f6095a6",
				version = 2,
			},
		},
	},
	[91] = 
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
							actionID = 16142,
							conditions = 
							{
								
								{
									"8fedcfb2-31c9-d488-ab7d-bcebff7a9418",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							gVarValue = 2,
							ignoreWeaveRules = true,
							uuid = "7d52a01b-782a-a0f4-b16c-d4b19a68c55b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							actionID = 28,
							conditions = 
							{
								
								{
									"0aeafd61-cf7a-4e5e-a03f-ad91dd8daf1c",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							gVarValue = 2,
							ignoreWeaveRules = true,
							uuid = "e2ef6669-3136-da5e-b588-cfa22f9e6947",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							actionID = 3629,
							conditions = 
							{
								
								{
									"23453b2d-a056-b37d-bf47-82b166534855",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
							gVarValue = 2,
							ignoreWeaveRules = true,
							uuid = "d6bb0f4e-5602-b896-a6d7-7e5d8eb9c8ac",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							actionID = 48,
							conditions = 
							{
								
								{
									"064e3672-f3be-7b00-a15c-350cbc3b9327",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							gVarValue = 2,
							ignoreWeaveRules = true,
							uuid = "71ac0031-63b1-a2e4-8ecc-41b8934be687",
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
							jobValue = "GUNBREAKER",
							name = "GNB Job",
							uuid = "8fedcfb2-31c9-d488-ab7d-bcebff7a9418",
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
							uuid = "0aeafd61-cf7a-4e5e-a03f-ad91dd8daf1c",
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
							uuid = "23453b2d-a056-b37d-bf47-82b166534855",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "064e3672-f3be-7b00-a15c-350cbc3b9327",
							version = 3,
						},
					},
				},
				mechanicTime = 338.811,
				name = "CD OFF",
				timeRange = true,
				timelineIndex = 91,
				timerEndOffset = 1,
				uuid = "e45586ed-cc52-9fd1-bf9d-64cfdbeef90e",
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
							actionID = 16142,
							conditions = 
							{
								
								{
									"8592e1d4-7871-5bcf-9162-05b43dc3ac9b",
									true,
								},
								
								{
									"988d6e78-e99d-bd8a-a663-716b3f4464a0",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "4e4d512c-6a0b-8431-bba4-011898893b9a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							actionID = 28,
							conditions = 
							{
								
								{
									"2869e4d1-b594-f913-b62d-324ed7428484",
									true,
								},
								
								{
									"988d6e78-e99d-bd8a-a663-716b3f4464a0",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "531c28f0-6cdf-3537-af38-c7ad0848e827",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							actionID = 3629,
							conditions = 
							{
								
								{
									"2a9695fc-bdc8-3f06-85b6-675836350e86",
									true,
								},
								
								{
									"988d6e78-e99d-bd8a-a663-716b3f4464a0",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "0acb9b5c-8ce9-1b58-acb1-3c3f1f720572",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							actionID = 48,
							conditions = 
							{
								
								{
									"1a9de7c3-ab6d-0a3d-ac04-074766ff5044",
									true,
								},
								
								{
									"988d6e78-e99d-bd8a-a663-716b3f4464a0",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "920672f0-f6bf-d06c-b230-1ccd1f1f2cfa",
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
							jobValue = "GUNBREAKER",
							name = "GNB Job",
							uuid = "8592e1d4-7871-5bcf-9162-05b43dc3ac9b",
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
							uuid = "2869e4d1-b594-f913-b62d-324ed7428484",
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
							uuid = "2a9695fc-bdc8-3f06-85b6-675836350e86",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "1a9de7c3-ab6d-0a3d-ac04-074766ff5044",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							conditions = 
							{
								
								{
									"9dce889a-64a4-4dbe-940b-9a69619fc58f",
									true,
								},
							},
							filterTargetType = "ContentID",
							partyTargetContentID = 14373,
							uuid = "988d6e78-e99d-bd8a-a663-716b3f4464a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffID = 4955,
							category = "Party",
							partyTargetType = "Detection Target",
							uuid = "9dce889a-64a4-4dbe-940b-9a69619fc58f",
							version = 3,
						},
					},
				},
				mechanicTime = 338.811,
				name = "CD ON",
				timeRange = true,
				timelineIndex = 91,
				timerEndOffset = 53,
				uuid = "7687e665-cdd5-18bb-a474-fabb541b4e16",
				version = 2,
			},
		},
	},
	[92] = 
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
							actionLua = "data.myTetherActive = true\nself.used = true",
							conditions = 
							{
								
								{
									"e7fb3072-e18a-3f0d-bdce-f8dcd7893af9",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							name = "Monitoring Tether",
							uuid = "b437ffb1-9e6b-7429-b641-d1234a54720a",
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
							conditionLua = "local playerID = TensorCore.mGetPlayer().id\nreturn eventArgs.newTargetID == playerID or eventArgs.sourceEntityID == playerID",
							name = "Check Tether",
							uuid = "e7fb3072-e18a-3f0d-bdce-f8dcd7893af9",
							version = 3,
						},
					},
				},
				eventType = 15,
				loop = true,
				mechanicTime = 346.717,
				name = "Tether Trigger",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = 45,
				timerStartOffset = -5,
				uuid = "3203ab87-7e13-810c-b0d0-30c185ce095f",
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
							actionID = 7386,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"9dc256c4-0973-92e1-b8d1-8c26c8338c69",
									true,
								},
								
								{
									"9e30131a-f5cc-f4ef-aa07-dada79f7511c",
									true,
								},
								
								{
									"be9e4661-c2c4-05a6-b609-359e384d3ce3",
									true,
								},
								
								{
									"5f657d04-6112-0f83-8c68-33806ed437ee",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "2b0f079f-660b-7638-8cbe-1f621b90d82d",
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
									"d0073ae7-0925-b120-b077-e7fb8c5399c6",
									true,
								},
								
								{
									"9e30131a-f5cc-f4ef-aa07-dada79f7511c",
									true,
								},
								
								{
									"be9e4661-c2c4-05a6-b609-359e384d3ce3",
									true,
								},
								
								{
									"5f657d04-6112-0f83-8c68-33806ed437ee",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "a99eeb72-9584-d8ab-a668-2a31a50a1c99",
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
									"369872b3-8031-7449-bcf6-1832505f319c",
									true,
								},
								
								{
									"9e30131a-f5cc-f4ef-aa07-dada79f7511c",
									true,
								},
								
								{
									"be9e4661-c2c4-05a6-b609-359e384d3ce3",
									true,
								},
								
								{
									"5f657d04-6112-0f83-8c68-33806ed437ee",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "0db81040-95bf-5bd8-b3d5-16f694e7ac66",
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
									"2fe271b9-641f-23ab-afc7-80a85111a680",
									true,
								},
								
								{
									"9e30131a-f5cc-f4ef-aa07-dada79f7511c",
									true,
								},
								
								{
									"be9e4661-c2c4-05a6-b609-359e384d3ce3",
									true,
								},
								
								{
									"5f657d04-6112-0f83-8c68-33806ed437ee",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14369,
							targetType = "Detection Target",
							uuid = "916ad1dd-ba43-c585-949c-bed6700651e0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.myTetherActive = false \nself.used = true",
							conditions = 
							{
								
								{
									"5f657d04-6112-0f83-8c68-33806ed437ee",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							name = "Reset Trigger",
							uuid = "a7a0b65a-09c1-c0f4-836e-591f2e20765e",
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
							uuid = "9dc256c4-0973-92e1-b8d1-8c26c8338c69",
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
							uuid = "d0073ae7-0925-b120-b077-e7fb8c5399c6",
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
							uuid = "369872b3-8031-7449-bcf6-1832505f319c",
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
							uuid = "2fe271b9-641f-23ab-afc7-80a85111a680",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "ContentID",
							partyTargetContentID = 14373,
							uuid = "9e30131a-f5cc-f4ef-aa07-dada79f7511c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "be9e4661-c2c4-05a6-b609-359e384d3ce3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if not data.myTetherActive then return false end\n\nlocal p = TensorCore.mGetPlayer()\nif not p then return false end\n\n-- 严谨的防空保护\nif not Argus then return false end\n\n-- 获取当前玩家身上的所有连线\nlocal myTethers = Argus.getTethersOnEnt(p.id)\n\n-- 如果获取不到连线表，或者连线数量为 0，说明连线已经消失了！\nif myTethers == nil or #myTethers == 0 then\n    return true\nend\n\nreturn false",
							name = "Tether Ends",
							uuid = "5f657d04-6112-0f83-8c68-33806ed437ee",
							version = 3,
						},
					},
				},
				eventType = 12,
				loop = true,
				mechanicTime = 346.717,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = 44.900001525879,
				uuid = "6c5bfd79-312c-9824-a6b1-922abfbccc2c",
				version = 2,
			},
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
							aType = "ACR",
							actionID = 16142,
							conditions = 
							{
								
								{
									"8592e1d4-7871-5bcf-9162-05b43dc3ac9b",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "4e4d512c-6a0b-8431-bba4-011898893b9a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							actionID = 28,
							conditions = 
							{
								
								{
									"2869e4d1-b594-f913-b62d-324ed7428484",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "531c28f0-6cdf-3537-af38-c7ad0848e827",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							actionID = 3629,
							conditions = 
							{
								
								{
									"2a9695fc-bdc8-3f06-85b6-675836350e86",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "0acb9b5c-8ce9-1b58-acb1-3c3f1f720572",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							actionID = 48,
							conditions = 
							{
								
								{
									"1a9de7c3-ab6d-0a3d-ac04-074766ff5044",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "920672f0-f6bf-d06c-b230-1ccd1f1f2cfa",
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
							jobValue = "GUNBREAKER",
							name = "GNB Job",
							uuid = "8592e1d4-7871-5bcf-9162-05b43dc3ac9b",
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
							uuid = "2869e4d1-b594-f913-b62d-324ed7428484",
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
							uuid = "2a9695fc-bdc8-3f06-85b6-675836350e86",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "1a9de7c3-ab6d-0a3d-ac04-074766ff5044",
							version = 3,
						},
					},
				},
				mechanicTime = 391.903,
				name = "CD ON",
				timelineIndex = 110,
				timerStartOffset = -10,
				uuid = "57027b01-7e50-4aea-bbb0-bff8b666816d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Water Prison · Boss Return",
				uuid = "160249ee-4b62-9530-af08-ca793111c444",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Misc",
							conditions = 
							{
								
								{
									"ae5662fe-014d-485c-8914-a0ce16b3ee2d",
									true,
								},
								
								{
									"4fa87219-cb39-1867-935d-e115f10984a0",
									true,
								},
								
								{
									"e4f1ccd5-eb40-56f8-8ec4-94dd3fa03098",
									true,
								},
								
								{
									"cb63199a-5804-7ebb-a99f-e74d683c3de9",
									true,
								},
							},
							name = "Select Recorded Boss",
							setTarget = true,
							targetType = "Event Entity",
							uuid = "6c2adc32-3914-55ea-adfb-a9fe62611601",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7533,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"ae5662fe-014d-485c-8914-a0ce16b3ee2d",
									true,
								},
								
								{
									"4fa87219-cb39-1867-935d-e115f10984a0",
									true,
								},
								
								{
									"e4f1ccd5-eb40-56f8-8ec4-94dd3fa03098",
									true,
								},
								
								{
									"cb63199a-5804-7ebb-a99f-e74d683c3de9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Event Entity",
							uuid = "4e45d156-b5c1-e607-be94-d72e8b2ab142",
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
							dequeueIfLuaFalse = true,
							eventArgType = 3,
							name = "Boss Targetable Again",
							uuid = "ae5662fe-014d-485c-8914-a0ce16b3ee2d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							dequeueIfLuaFalse = true,
							jobIDList = 
							{
								19,
								21,
								32,
								37,
							},
							name = "Tank Job",
							uuid = "4fa87219-cb39-1867-935d-e115f10984a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10PrisonBossReturn\nreturn s~=nil and eventArgs.entityID==s.id and eventArgs.entityContentID==s.contentid",
							dequeueIfLuaFalse = true,
							name = "Recorded Boss Event",
							uuid = "e4f1ccd5-eb40-56f8-8ec4-94dd3fa03098",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cb63199a-5804-7ebb-a99f-e74d683c3de9",
							version = 3,
						},
					},
				},
				displayPath = "Water Prison · Boss Return",
				eventType = 26,
				mechanicTime = 391.903,
				name = "[Core] Water Prison · Recall Boss and Provoke",
				timeRange = true,
				timelineIndex = 110,
				timerEndOffset = 8,
				timerStartOffset = -3,
				uuid = "9f92adbf-a8c2-a89b-8853-44798ee68905",
				version = 2,
			},
		},
	},
	[111] = 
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
				mechanicTime = 400.075,
				name = "Veil",
				timeRange = true,
				timelineIndex = 111,
				timerOffset = -10,
				timerStartOffset = -4.5,
				uuid = "0a38a35f-9fb4-fdeb-b663-effd15c366ea",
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
				mechanicTime = 400.075,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 111,
				timerOffset = -10,
				timerStartOffset = -4.5,
				uuid = "eeff3c8c-5e27-96a4-9fb6-8fc14e5a4c21",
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
							gVar = "ACR_RikuDRK3_CD",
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
				mechanicTime = 400.075,
				name = "HoL",
				timeRange = true,
				timelineIndex = 111,
				timerStartOffset = -4.5,
				uuid = "95f33742-c9e0-1af0-9924-7b767f5a9470",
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
							gVar = "ACR_RikuDRK3_CD",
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
				mechanicTime = 400.075,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 111,
				timerStartOffset = -4.5,
				uuid = "e761e92b-af50-7a90-bc7d-9d27a8e1ee52",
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
									"6ca7ff83-cd98-83c9-b662-14f1c9a203a3",
									true,
								},
								
								{
									"7286744f-688c-9195-941e-46d65189cc2c",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Detection Target",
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
							category = "Filter",
							conditions = 
							{
								
								{
									"5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
									true,
								},
							},
							filterTargetType = "Enemy",
							uuid = "6ca7ff83-cd98-83c9-b662-14f1c9a203a3",
							version = 3,
						},
						inheritedIndex = 2,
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
							buffCheckType = 2,
							buffID = 1193,
							category = "Party",
							partyTargetType = "Detection Target",
							uuid = "5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
							version = 3,
						},
					},
				},
				mechanicTime = 400.075,
				name = "Reprisal",
				randomOffset = -2,
				timeRange = true,
				timelineIndex = 111,
				timerOffset = -3,
				timerStartOffset = -2.5,
				uuid = "72cd9960-d49f-de4c-a9fb-f4460860bb70",
				version = 2,
			},
			inheritedIndex = 5,
		},
	},
	[112] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Split · KB Cancel",
				uuid = "3059050f-eb5d-e094-a7bf-65194ff930c0",
			},
			objectType = "folder",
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
							gVar = "ACR_RikuPLD3_KBCancel",
							gVarValue = 2,
							uuid = "14ad5f23-6ce1-87ce-a42a-c5ee892aa2d2",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m10SplitKBCancel=true\nself.used=true",
							name = "Mark split override",
							uuid = "789eb27d-6f54-0ff3-965c-e7f5d03f49ae",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Split · KB Cancel",
				mechanicTime = 406.262,
				name = "[QT] KB Cancel OFF · Split",
				timeRange = true,
				timelineIndex = 112,
				timerEndOffset = 4,
				timerStartOffset = -1,
				uuid = "8a143b07-71db-e35c-b9c5-c8c606551d9f",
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
									"a887bcd0-fea6-5489-8de7-5349c1a6c728",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_KBCancel",
							uuid = "fabce79d-6b5d-7b73-bf2e-5338b3f4054e",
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
							conditionLua = "return eventArgs.oldData~=nil and eventArgs.oldData.m10SplitKBCancel==true",
							dequeueIfLuaFalse = true,
							name = "Split override was active",
							uuid = "a887bcd0-fea6-5489-8de7-5349c1a6c728",
							version = 3,
						},
					},
				},
				displayPath = "Split · KB Cancel",
				eventType = 9,
				mechanicTime = 406.262,
				name = "[QT] KB Cancel ON · Wipe Recovery",
				timeRange = true,
				timelineIndex = 112,
				timerEndOffset = 200,
				timerStartOffset = -420,
				uuid = "ca911171-9653-912d-b3d7-c642273a2dc4",
				version = 2,
			},
		},
	},
	[114] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Misc",
							conditions = 
							{
								
								{
									"bb169dfd-1b36-a827-83ff-40eed191216b",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							setTarget = true,
							targetContentID = 14369,
							targetType = "Enemy",
							uuid = "64af11bd-a171-69b9-9b01-bd933a610172",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 3,
							category = "Lua",
							comparator = 2,
							conditionLua = "-- Condition: 若 5m 有效射程内存在任意“可选中 + 可攻击 + 存活”的目标，则返回 true\n\nlocal player = TensorCore.mGetPlayer()\nif not player or not player.pos then\n    return false\nend\n\nlocal RANGE = 5.0\n\n-- 取敌对实体列表：优先 TensorCore，其次兼容 Minion 的 EntityList（若存在）\nlocal enemies = nil\nif TensorCore.getEntityGroupList then\n    -- 常见：Enemy / Attackable / Aggro 等；这里用 Enemy，若你环境不是这个名字会直接降级到 false\n    enemies = TensorCore.getEntityGroupList(\"Enemy\")\nend\nif (not enemies) and type(EntityList) == \"function\" then\n    -- Minion 常见过滤：attackable\n    enemies = EntityList(\"attackable\")\nend\n\nif type(enemies) ~= \"table\" then\n    return false\nend\n\nfor _, e in pairs(enemies) do\n    if e and e.pos then\n        -- 存活判断（不同对象字段可能不同，做兼容）\n        local alive = true\n        if e.alive ~= nil then\n            alive = (e.alive == true)\n        elseif e.hp ~= nil then\n            alive = (e.hp > 0)\n        end\n\n        -- 可选中 / 可攻击（同样做兼容）\n        local selectable = (e.selectable == nil) and true or (e.selectable == true)\n        local attackable = (e.attackable == nil) and true or (e.attackable == true)\n\n        if alive and selectable and attackable then\n            local d = TensorCore.getDistance2d(player.pos, e.pos)\n            if type(d) == \"number\" then\n                -- 目标命中半径字段兼容：hitradius / hitdarius\n                local hitr = 0\n                if type(e.hitradius) == \"number\" then\n                    hitr = e.hitradius\n                elseif type(e.hitdarius) == \"number\" then\n                    hitr = e.hitdarius\n                end\n\n                -- 有效距离：中心距 - 目标命中半径\n                if (d - hitr) <= RANGE then\n                    return true\n                end\n            end\n        end\n    end\nend\n\nreturn false\n",
							conditionType = 6,
							inRangeValue = 3.2799999713898,
							name = "<Range",
							uuid = "bb169dfd-1b36-a827-83ff-40eed191216b",
							version = 3,
						},
					},
				},
				loop = true,
				mechanicTime = 415.606,
				name = "SetTarget",
				timeRange = true,
				timelineIndex = 114,
				timerEndOffset = 30.39999961853,
				timerStartOffset = -8,
				uuid = "521f288a-61a4-4d21-9a50-42d5c4cc9895",
				version = 2,
			},
		},
	},
	[124] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7548,
							allowInterrupt = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "ca7a921a-2ff2-7522-8563-951e7cdc1b2e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				enabled = false,
				eventType = 12,
				mechanicTime = 445.981,
				name = "Anti Knockback",
				timeRange = true,
				timelineIndex = 124,
				timerStartOffset = -3,
				uuid = "f4f2d37e-e2d6-918d-83fe-b13ccf7a36c3",
				version = 2,
			},
		},
	},
	[125] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Misc",
							gVar = "ACR_RikuGNB3_CD",
							setTarget = true,
							targetContentID = 14369,
							targetType = "ContentID",
							uuid = "64af11bd-a171-69b9-9b01-bd933a610172",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 448.043,
				name = "SetTarget",
				timeRange = true,
				timelineIndex = 125,
				timerEndOffset = 2,
				timerStartOffset = -2,
				uuid = "b0332aeb-a382-11b0-a8c6-6ba4891ea789",
				version = 2,
			},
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
				mechanicTime = 453.278,
				name = "Veil",
				timeRange = true,
				timelineIndex = 127,
				timerOffset = -10,
				timerStartOffset = -4.5,
				uuid = "55eddcbc-2bd7-bf46-b322-c9249078f5df",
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
				mechanicTime = 453.278,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 127,
				timerOffset = -10,
				timerStartOffset = -4.5,
				uuid = "238a90ef-f871-9a07-852f-b80264a97afb",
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
							aType = "Misc",
							conditions = 
							{
								
								{
									"72bf36d2-90e8-185f-b579-a2aae3b238f1",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							setTarget = true,
							targetContentID = 14369,
							targetType = "ContentID",
							uuid = "64af11bd-a171-69b9-9b01-bd933a610172",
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
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "72bf36d2-90e8-185f-b579-a2aae3b238f1",
							version = 3,
						},
						inheritedIndex = 1,
					},
				},
				mechanicTime = 453.278,
				name = "[Blue] SetTarget",
				timeRange = true,
				timelineIndex = 127,
				timerEndOffset = 10,
				uuid = "460f385b-7849-0445-a258-4a72abb11233",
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
							gVar = "ACR_RikuDRK3_CD",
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
				mechanicTime = 453.278,
				name = "HoL",
				timeRange = true,
				timelineIndex = 127,
				timerStartOffset = -4.5,
				uuid = "d353389e-a3b3-681a-8812-fdb1e6fa3916",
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
							},
							gVar = "ACR_RikuDRK3_CD",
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
				mechanicTime = 453.278,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 127,
				timerStartOffset = -4.5,
				uuid = "4274264d-d0c3-d90b-8b1f-b8d1a7c0740c",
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
									"6ca7ff83-cd98-83c9-b662-14f1c9a203a3",
									true,
								},
								
								{
									"7286744f-688c-9195-941e-46d65189cc2c",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Detection Target",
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
							category = "Filter",
							conditions = 
							{
								
								{
									"5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
									true,
								},
							},
							filterTargetType = "Enemy",
							uuid = "6ca7ff83-cd98-83c9-b662-14f1c9a203a3",
							version = 3,
						},
						inheritedIndex = 2,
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
							buffCheckType = 2,
							buffID = 1193,
							category = "Party",
							partyTargetType = "Detection Target",
							uuid = "5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
							version = 3,
						},
					},
				},
				mechanicTime = 453.278,
				name = "Reprisal",
				randomOffset = -2,
				timeRange = true,
				timelineIndex = 127,
				timerOffset = -3,
				timerStartOffset = -2.5,
				uuid = "784ed0fa-2798-039b-9c05-e6336f515b47",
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
							aType = "Misc",
							conditions = 
							{
								
								{
									"014c8be4-6aa0-f1af-913a-1315c5c3dc0b",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							setTarget = true,
							targetContentID = 14370,
							targetType = "ContentID",
							uuid = "64af11bd-a171-69b9-9b01-bd933a610172",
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
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14370\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "RedHot targeting self",
							uuid = "014c8be4-6aa0-f1af-913a-1315c5c3dc0b",
							version = 3,
						},
						inheritedIndex = 1,
					},
				},
				mechanicTime = 453.278,
				name = "[Red] SetTarget",
				timeRange = true,
				timelineIndex = 127,
				timerEndOffset = 10,
				uuid = "9b527c0b-db55-b7a1-9f6c-dfef8aae619c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Split · KB Cancel",
				uuid = "da3b8493-e99d-5c4e-9160-cb05971f7232",
			},
			objectType = "folder",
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
							gVar = "ACR_RikuPLD3_KBCancel",
							uuid = "7ee406c4-029e-ffd0-a04a-15ac40315266",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m10SplitKBCancel=nil\nself.used=true",
							name = "Clear split override",
							uuid = "df52d7ad-880e-cb7f-bedb-b281c695df0d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Split · KB Cancel",
				mechanicTime = 453.278,
				name = "[QT] KB Cancel ON · Split End",
				timeRange = true,
				timelineIndex = 127,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "16d44b29-dba7-cc38-88cc-a97cd3de53d5",
				version = 2,
			},
		},
	},
	[128] = 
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
							alertColor = -7339777,
							alertPriority = 4,
							alertTTS = true,
							alertText = "Fire Group",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"dc7af6f7-ec0f-af6d-91bb-f50a1b20855a",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							setTarget = true,
							targetContentID = 14370,
							targetType = "ContentID",
							uuid = "fcb3f743-ef43-921b-b3bd-edb286f8998e",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							aType = "Alert",
							alertColor = 9699327,
							alertPriority = 4,
							alertTTS = true,
							alertText = "Water Group",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"5912b8d8-b6fb-8245-8d79-98819abbbcbd",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							setTarget = true,
							targetContentID = 14369,
							targetType = "ContentID",
							uuid = "3b555667-f8c0-645b-bac7-b8e893209c8e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 5,
							buffID = 4974,
							buffIDList = 
							{
								4827,
							},
							category = "Self",
							name = "Fire",
							uuid = "dc7af6f7-ec0f-af6d-91bb-f50a1b20855a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4828,
							},
							category = "Self",
							name = "Water",
							uuid = "5912b8d8-b6fb-8245-8d79-98819abbbcbd",
							version = 3,
						},
					},
				},
				mechanicTime = 461.981,
				name = "[TTS] Fire/Water Group",
				timeRange = true,
				timelineIndex = 128,
				timerEndOffset = 20,
				timerStartOffset = -10,
				uuid = "03acc5ee-d773-d2b8-8017-b21f805bc11c",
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
							aType = "Misc",
							conditions = 
							{
								
								{
									"dc7af6f7-ec0f-af6d-91bb-f50a1b20855a",
									true,
								},
								
								{
									"c7a7f205-5fe0-0463-90b6-e0d8a007d75a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							name = "Target Red",
							setTarget = true,
							targetContentID = 14370,
							targetType = "ContentID",
							uuid = "fcb3f743-ef43-921b-b3bd-edb286f8998e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Misc",
							conditions = 
							{
								
								{
									"5912b8d8-b6fb-8245-8d79-98819abbbcbd",
									true,
								},
								
								{
									"c7a7f205-5fe0-0463-90b6-e0d8a007d75a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							name = "Target Blue",
							setTarget = true,
							targetContentID = 14369,
							targetType = "ContentID",
							uuid = "3b555667-f8c0-645b-bac7-b8e893209c8e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 5,
							buffID = 4974,
							buffIDList = 
							{
								4827,
							},
							category = "Self",
							name = "Fire",
							uuid = "dc7af6f7-ec0f-af6d-91bb-f50a1b20855a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4828,
							},
							category = "Self",
							name = "Water",
							uuid = "5912b8d8-b6fb-8245-8d79-98819abbbcbd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c7a7f205-5fe0-0463-90b6-e0d8a007d75a",
							version = 3,
						},
					},
				},
				mechanicTime = 461.981,
				name = "Target Boss",
				timeRange = true,
				timelineIndex = 128,
				timerEndOffset = 20,
				timerStartOffset = -10,
				uuid = "5c695a3d-9585-c294-afc2-308e32022d16",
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"878f14ce-f51f-ec7f-b174-dea5086e0d07",
									true,
								},
								
								{
									"124c9ff2-abc5-0378-87e8-fb1c7b3f7c08",
									true,
								},
								
								{
									"b961553f-947d-bf53-b004-dd58b3c1e06f",
									true,
								},
								
								{
									"b5f885d4-9a33-838b-a98c-c5ebec35df75",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							name = "Provoke Red",
							targetContentID = 14370,
							targetType = "ContentID",
							uuid = "c09ae306-b791-1ba2-b79f-b1bd9e2b6cbe",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 7533,
							conditions = 
							{
								
								{
									"878f14ce-f51f-ec7f-b174-dea5086e0d07",
									true,
								},
								
								{
									"4e346f03-9320-42f6-a445-9698656276de",
									true,
								},
								
								{
									"6a42a22b-3e48-9b31-8687-00425fb048a1",
									true,
								},
								
								{
									"b5f885d4-9a33-838b-a98c-c5ebec35df75",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							name = "Provoke Blue",
							targetContentID = 14369,
							targetType = "ContentID",
							uuid = "b1def152-ac92-fd8a-b198-26ab3c756f0c",
							version = 2.1,
						},
						inheritedIndex = 2,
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
							uuid = "878f14ce-f51f-ec7f-b174-dea5086e0d07",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffID = 4974,
							buffIDList = 
							{
								4827,
							},
							category = "Self",
							name = "Fire",
							uuid = "124c9ff2-abc5-0378-87e8-fb1c7b3f7c08",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14370\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\nreturn found\n",
							name = "RedHot not targeting self",
							uuid = "b961553f-947d-bf53-b004-dd58b3c1e06f",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\n-- 场上存在 14369，且没有任何一个在盯你\nreturn found\n",
							name = "DeepBlue not targeting self",
							uuid = "6a42a22b-3e48-9b31-8687-00425fb048a1",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4828,
							},
							category = "Self",
							name = "Water",
							uuid = "4e346f03-9320-42f6-a445-9698656276de",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b5f885d4-9a33-838b-a98c-c5ebec35df75",
							version = 3,
						},
					},
				},
				mechanicTime = 461.981,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 128,
				timerEndOffset = 20,
				timerStartOffset = -10,
				uuid = "330cf17a-9096-c68d-b659-bae86dbd8aca",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Snaking Dash",
				uuid = "4f90b3f8-c75a-2adf-8dee-29311a2ae864",
			},
			objectType = "folder",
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
									"ae8cbf37-6178-5c63-a465-fa1d5aee6e75",
									true,
								},
								
								{
									"3b628de4-f50f-9358-b075-a259fd5f4eab",
									true,
								},
								
								{
									"2ee21c90-fa4d-737f-b7b9-1cc9d3112284",
									true,
								},
								
								{
									"cc32e494-fa0b-d18e-83f7-d499d0af849f",
									true,
								},
								
								{
									"dcfaef7f-de6b-949c-b2de-f5e8cdda6af3",
									true,
								},
								
								{
									"6cc60ad5-275d-3a44-8bf8-f01a800ad031",
									true,
								},
								
								{
									"8fd3f655-c984-caf9-b369-8a12f6ed7435",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							name = "WAR → My Boss",
							targetType = "Event Entity",
							uuid = "7dba8311-6c00-0bb3-8634-9570611cc2f3",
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
									"ae8cbf37-6178-5c63-a465-fa1d5aee6e75",
									true,
								},
								
								{
									"2017cad9-6f91-ce8e-883b-2b627ff411a5",
									true,
								},
								
								{
									"2ee21c90-fa4d-737f-b7b9-1cc9d3112284",
									true,
								},
								
								{
									"cc32e494-fa0b-d18e-83f7-d499d0af849f",
									true,
								},
								
								{
									"dcfaef7f-de6b-949c-b2de-f5e8cdda6af3",
									true,
								},
								
								{
									"6cc60ad5-275d-3a44-8bf8-f01a800ad031",
									true,
								},
								
								{
									"8fd3f655-c984-caf9-b369-8a12f6ed7435",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							name = "PLD → My Boss",
							targetType = "Event Entity",
							uuid = "3c33d88a-4122-b681-8545-ff56412c07b8",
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
									"ae8cbf37-6178-5c63-a465-fa1d5aee6e75",
									true,
								},
								
								{
									"8ccd7fd0-cfec-6026-a7fc-dfd078bd2286",
									true,
								},
								
								{
									"2ee21c90-fa4d-737f-b7b9-1cc9d3112284",
									true,
								},
								
								{
									"cc32e494-fa0b-d18e-83f7-d499d0af849f",
									true,
								},
								
								{
									"dcfaef7f-de6b-949c-b2de-f5e8cdda6af3",
									true,
								},
								
								{
									"6cc60ad5-275d-3a44-8bf8-f01a800ad031",
									true,
								},
								
								{
									"8fd3f655-c984-caf9-b369-8a12f6ed7435",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							name = "DRK → My Boss",
							targetType = "Event Entity",
							uuid = "917c2dc9-f00d-d466-842a-20e037d505f4",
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
									"ae8cbf37-6178-5c63-a465-fa1d5aee6e75",
									true,
								},
								
								{
									"5d0c41a7-52a4-4452-ba5c-f5c4a05c1d07",
									true,
								},
								
								{
									"2ee21c90-fa4d-737f-b7b9-1cc9d3112284",
									true,
								},
								
								{
									"cc32e494-fa0b-d18e-83f7-d499d0af849f",
									true,
								},
								
								{
									"dcfaef7f-de6b-949c-b2de-f5e8cdda6af3",
									true,
								},
								
								{
									"6cc60ad5-275d-3a44-8bf8-f01a800ad031",
									true,
								},
								
								{
									"8fd3f655-c984-caf9-b369-8a12f6ed7435",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							name = "GNB → My Boss",
							targetType = "Event Entity",
							uuid = "2b961a4f-1180-1031-b8ee-dfd0523b41da",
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
							dequeueIfLuaFalse = true,
							eventArgOptionType = 3,
							eventArgType = 2,
							eventSpellID = 46457,
							name = "Jump 46456/46457",
							spellIDList = 
							{
								46456,
								46457,
							},
							uuid = "ae8cbf37-6178-5c63-a465-fa1d5aee6e75",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- ST follows Red (46456 → 105,100); MT follows Blue (46457 → 95,100).\nlocal a=eventArgs\nlocal g=RikuduoGadget\nif not(g and g.is) then return false end\nlocal st=g.is(\"ST\") and not g.is(\"MT\")\nlocal mt=g.is(\"MT\") and not g.is(\"ST\")\nlocal blue=a.spellID==46457\nif not((blue and mt) or (not blue and st)) then return false end\nlocal cid=blue and 14369 or 14370\nif a.entityContentID~=cid or not a.castPosX or not a.castPosZ then return false end\nlocal x=blue and 95 or 105\nreturn (a.castPosX-x)^2+(a.castPosZ-100)^2<=0.25^2",
							dequeueIfLuaFalse = true,
							name = "My boss jump (ST=Red, MT=Blue)",
							uuid = "2ee21c90-fa4d-737f-b7b9-1cc9d3112284",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "WARRIOR",
							name = "WAR",
							uuid = "3b628de4-f50f-9358-b075-a259fd5f4eab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "PALADIN",
							name = "PLD",
							uuid = "2017cad9-6f91-ce8e-883b-2b627ff411a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "DARKKNIGHT",
							name = "DRK",
							uuid = "8ccd7fd0-cfec-6026-a7fc-dfd078bd2286",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "GUNBREAKER",
							name = "GNB",
							uuid = "5d0c41a7-52a4-4452-ba5c-f5c4a05c1d07",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cc32e494-fa0b-d18e-83f7-d499d0af849f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- The jump event reports its destination before the actor finishes moving.\n-- Wait for this exact caster, excluding helpers which share the ContentID.\nlocal a=eventArgs\nlocal e=TensorCore.mGetEntity(a.entityID)\nif not(e and e.pos and e.alive and e.targetable) then return false end\nlocal blue=a.spellID==46457\nlocal cid=blue and 14369 or 14370\nlocal model=blue and 19288 or 19287\nif e.contentid~=cid or Argus.getEntityModel(e)~=model then return false end\nlocal x=blue and 95 or 105\nreturn (e.pos.x-x)^2+(e.pos.z-100)^2+(e.pos.y)^2<=0.6^2",
							name = "Exact boss landed",
							uuid = "6cc60ad5-275d-3a44-8bf8-f01a800ad031",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 4,
							inRangeValue = 3,
							name = "Boss at least 3y",
							partyTargetType = "Event Entity",
							uuid = "8fd3f655-c984-caf9-b369-8a12f6ed7435",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- TEMP debug: prints boss/player state to the Minion console when it changes. Always true. Remove after testing.\nlocal a=eventArgs\nlocal e=TensorCore.mGetEntity(a.entityID)\nlocal p=TensorCore.mGetPlayer()\nlocal s\nif not(e and e.pos and p and p.pos) then\n  s=\"no entity\"\nelse\n  local dx,dz=e.pos.x-p.pos.x,e.pos.z-p.pos.z\n  s=string.format(\"boss %.1f,%.1f,%.1f alive=%s targ=%s model=%s dist=%.1f\",e.pos.x,e.pos.y,e.pos.z,tostring(e.alive),tostring(e.targetable),tostring(Argus.getEntityModel(e)),math.sqrt(dx*dx+dz*dz))\nend\nif s~=self.dbgLast then\n  self.dbgLast=s\n  d(\"[SnakingDash2] \"..Now()..\" spell \"..tostring(a.spellID)..\" \"..s)\nend\nreturn true",
							name = "[DBG] Snaking trace (temp)",
							uuid = "dcfaef7f-de6b-949c-b2de-f5e8cdda6af3",
							version = 3,
						},
					},
				},
				displayPath = "Snaking Dash",
				eventType = 2,
				mechanicTime = 461.981,
				name = "Instant Dash · Snaking 2 Entry",
				timeRange = true,
				timelineIndex = 128,
				timerEndOffset = 5,
				timerStartOffset = -10,
				uuid = "2048bd4d-0e72-75ed-9992-5b77cfe67faf",
				version = 2,
			},
		},
	},
	[130] = 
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"96351b59-49a5-85d4-af8f-8caf06dba68d",
									true,
								},
								
								{
									"d58f8f4b-1d92-94cd-b9bb-1aaa2a980373",
									true,
								},
								
								{
									"402fadb7-04a5-f5f8-a168-9f10380c2ddd",
									true,
								},
								
								{
									"a3ea0b88-f8c4-2554-8161-cbe6d0e3fb61",
									true,
								},
								
								{
									"fea726bb-08fa-9f62-86a4-c3d370bea28b",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "ed62921e-fdf7-b969-94e0-f58f163d2d96",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"a183ef87-f083-a261-85aa-360f30758953",
									true,
								},
								
								{
									"d58f8f4b-1d92-94cd-b9bb-1aaa2a980373",
									true,
								},
								
								{
									"402fadb7-04a5-f5f8-a168-9f10380c2ddd",
									true,
								},
								
								{
									"a3ea0b88-f8c4-2554-8161-cbe6d0e3fb61",
									true,
								},
								
								{
									"fea726bb-08fa-9f62-86a4-c3d370bea28b",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "575a918a-c495-f56f-aac0-8513ada3be11",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36926,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"3224d691-685d-714a-8ba5-03793462ef60",
									true,
								},
								
								{
									"d58f8f4b-1d92-94cd-b9bb-1aaa2a980373",
									true,
								},
								
								{
									"402fadb7-04a5-f5f8-a168-9f10380c2ddd",
									true,
								},
								
								{
									"a3ea0b88-f8c4-2554-8161-cbe6d0e3fb61",
									true,
								},
								
								{
									"fea726bb-08fa-9f62-86a4-c3d370bea28b",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "d54e010d-7abe-c455-b597-b1fe7506ab7c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"56d35a96-7914-efb4-8e42-66fab46a4ba5",
									true,
								},
								
								{
									"d58f8f4b-1d92-94cd-b9bb-1aaa2a980373",
									true,
								},
								
								{
									"402fadb7-04a5-f5f8-a168-9f10380c2ddd",
									true,
								},
								
								{
									"a3ea0b88-f8c4-2554-8161-cbe6d0e3fb61",
									true,
								},
								
								{
									"fea726bb-08fa-9f62-86a4-c3d370bea28b",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "db72980f-7fed-8e50-88c3-18d9a971f90d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7386,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"96351b59-49a5-85d4-af8f-8caf06dba68d",
									true,
								},
								
								{
									"368dd721-c555-6967-81c6-a36197fe3178",
									true,
								},
								
								{
									"4912ef93-b03b-6d1f-ba6e-26c6b59b330d",
									true,
								},
								
								{
									"ba8983ce-f4c6-2f48-95aa-cd94b8fd5e2e",
									true,
								},
								
								{
									"fea726bb-08fa-9f62-86a4-c3d370bea28b",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "3ce4cd09-f3f9-2b34-a8b0-2cb32925d0f6",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"a183ef87-f083-a261-85aa-360f30758953",
									true,
								},
								
								{
									"368dd721-c555-6967-81c6-a36197fe3178",
									true,
								},
								
								{
									"4912ef93-b03b-6d1f-ba6e-26c6b59b330d",
									true,
								},
								
								{
									"ba8983ce-f4c6-2f48-95aa-cd94b8fd5e2e",
									true,
								},
								
								{
									"fea726bb-08fa-9f62-86a4-c3d370bea28b",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "af2c682e-6af4-f35e-9420-2d40dce41871",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36926,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"3224d691-685d-714a-8ba5-03793462ef60",
									true,
								},
								
								{
									"368dd721-c555-6967-81c6-a36197fe3178",
									true,
								},
								
								{
									"4912ef93-b03b-6d1f-ba6e-26c6b59b330d",
									true,
								},
								
								{
									"ba8983ce-f4c6-2f48-95aa-cd94b8fd5e2e",
									true,
								},
								
								{
									"fea726bb-08fa-9f62-86a4-c3d370bea28b",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "f9031ffb-a683-f460-a328-9d6f0f1cc00b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"56d35a96-7914-efb4-8e42-66fab46a4ba5",
									true,
								},
								
								{
									"368dd721-c555-6967-81c6-a36197fe3178",
									true,
								},
								
								{
									"4912ef93-b03b-6d1f-ba6e-26c6b59b330d",
									true,
								},
								
								{
									"ba8983ce-f4c6-2f48-95aa-cd94b8fd5e2e",
									true,
								},
								
								{
									"fea726bb-08fa-9f62-86a4-c3d370bea28b",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "be10c044-1cda-887a-9d0a-759b0a7b73eb",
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
							uuid = "96351b59-49a5-85d4-af8f-8caf06dba68d",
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
							uuid = "a183ef87-f083-a261-85aa-360f30758953",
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
							uuid = "3224d691-685d-714a-8ba5-03793462ef60",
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
							uuid = "56d35a96-7914-efb4-8e42-66fab46a4ba5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "ContentID",
							name = "Blue",
							partyTargetContentID = 14369,
							uuid = "d58f8f4b-1d92-94cd-b9bb-1aaa2a980373",
							version = 3,
						},
						inheritedIndex = 5,
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4828,
							},
							category = "Self",
							name = "Water",
							uuid = "402fadb7-04a5-f5f8-a168-9f10380c2ddd",
							version = 3,
						},
						inheritedIndex = 6,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- 目标参数配置\nlocal targetCID = 14369\nlocal targetX = 86.99\nlocal targetY = 0\nlocal targetZ = 86.99\nlocal tolerance = 1.0 -- 容差范围（米），只要在这个距离内都算“在位置上”\n\n-- 获取指定 ContentID 的实体列表\nlocal el = EntityList(\"contentid=\" .. targetCID)\n\n-- 遍历查找\nif (table.valid(el)) then\n    for i, entity in pairs(el) do\n        if (entity and entity.pos) then\n            -- 计算三维距离的平方（性能优于开根号）\n            local dx = entity.pos.x - targetX\n            local dy = entity.pos.y - targetY\n            local dz = entity.pos.z - targetZ\n            local distSq = (dx * dx) + (dy * dy) + (dz * dz)\n            \n            -- 如果距离小于容差，返回 true\n            if (distSq <= (tolerance * tolerance)) then\n                return true\n            end\n        end\n    end\nend\n\n-- 未找到或不在位置\nreturn false",
							name = "Check Blue Position",
							uuid = "a3ea0b88-f8c4-2554-8161-cbe6d0e3fb61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "ContentID",
							name = "Red",
							partyTargetContentID = 14370,
							uuid = "368dd721-c555-6967-81c6-a36197fe3178",
							version = 3,
						},
						inheritedIndex = 8,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- 目标参数配置\nlocal targetCID = 14370\nlocal targetX = 112.99\nlocal targetY = 0\nlocal targetZ = 112.99\nlocal tolerance = 1.0 -- 容差范围（米），只要在这个距离内都算“在位置上”\n\n-- 获取指定 ContentID 的实体列表\nlocal el = EntityList(\"contentid=\" .. targetCID)\n\n-- 遍历查找\nif (table.valid(el)) then\n    for i, entity in pairs(el) do\n        if (entity and entity.pos) then\n            -- 计算三维距离的平方（性能优于开根号）\n            local dx = entity.pos.x - targetX\n            local dy = entity.pos.y - targetY\n            local dz = entity.pos.z - targetZ\n            local distSq = (dx * dx) + (dy * dy) + (dz * dz)\n            \n            -- 如果距离小于容差，返回 true\n            if (distSq <= (tolerance * tolerance)) then\n                return true\n            end\n        end\n    end\nend\n\n-- 未找到或不在位置\nreturn false",
							name = "Check Red Position",
							uuid = "ba8983ce-f4c6-2f48-95aa-cd94b8fd5e2e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffID = 4974,
							buffIDList = 
							{
								4827,
							},
							category = "Self",
							name = "Fire",
							uuid = "4912ef93-b03b-6d1f-ba6e-26c6b59b330d",
							version = 3,
						},
						inheritedIndex = 10,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fea726bb-08fa-9f62-86a4-c3d370bea28b",
							version = 3,
						},
					},
				},
				mechanicTime = 483.918,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 130,
				timerStartOffset = -10,
				uuid = "ddae7c36-1647-8d82-a958-f66424c963ed",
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
							aType = "Alert",
							alertPriority = 3,
							alertScale = 0.89999997615814,
							alertTTS = true,
							alertText = "Switch Tank Buster",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"1ed22d69-d84b-f19c-b325-92de1249881f",
									true,
								},
								
								{
									"2bebe761-5deb-a4b4-b7f8-e70a48dfb20a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							uuid = "7f0dbff9-7cd8-70de-9a54-f17039409666",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Alert",
							alertPriority = 3,
							alertScale = 0.89999997615814,
							alertTTS = true,
							alertText = "Switch Tank Buster",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"e34b7e90-c202-141c-aae3-9bad7ddba835",
									true,
								},
								
								{
									"9bb69cf8-5f16-3055-acf3-a202c33f1487",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							uuid = "3bb40f67-11b4-1b0e-8e31-bb95969f1a1b",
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
							conditionLua = "if not eventArgs then\n    return false\nend\n\nreturn eventArgs.a1 >= 14 and eventArgs.a1 <= 22 and eventArgs.a2 == 64",
							name = "Blue Side",
							uuid = "1ed22d69-d84b-f19c-b325-92de1249881f",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if not eventArgs then\n    return false\nend\n\nreturn eventArgs.a2 == 4096\n",
							name = "Red Side",
							uuid = "e34b7e90-c202-141c-aae3-9bad7ddba835",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4828,
							},
							category = "Self",
							name = "Water",
							uuid = "2bebe761-5deb-a4b4-b7f8-e70a48dfb20a",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffID = 4974,
							buffIDList = 
							{
								4827,
							},
							category = "Self",
							name = "Fire",
							uuid = "9bb69cf8-5f16-3055-acf3-a202c33f1487",
							version = 3,
						},
					},
				},
				eventType = 14,
				mechanicTime = 483.918,
				name = "[TTS] TB",
				timeRange = true,
				timelineIndex = 130,
				timerEndOffset = 45,
				timerStartOffset = -15,
				uuid = "087985fc-b737-b6ca-b8cd-56413ce898e9",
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
							actionLua = "data.insaneairmt = true\nself.used = true",
							conditions = 
							{
								
								{
									"1ed22d69-d84b-f19c-b325-92de1249881f",
									true,
								},
								
								{
									"23a1f3a5-7603-b10b-bed4-169cf46801a5",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							name = "Water",
							uuid = "a325af4f-031e-e935-91e0-186e2f6a610a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairst = true\nself.used = true",
							conditions = 
							{
								
								{
									"e34b7e90-c202-141c-aae3-9bad7ddba835",
									true,
								},
								
								{
									"7bcfd266-f466-93d5-8dbf-967239a14325",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							name = "Fire",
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
							category = "Lua",
							conditionLua = "if not eventArgs then\n    return false\nend\n\nreturn eventArgs.a1 >= 14 and eventArgs.a1 <= 22 and eventArgs.a2 == 64",
							name = "Blue Side",
							uuid = "1ed22d69-d84b-f19c-b325-92de1249881f",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if not eventArgs then\n    return false\nend\n\nreturn eventArgs.a2 == 4096\n",
							name = "Red Side",
							uuid = "e34b7e90-c202-141c-aae3-9bad7ddba835",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4828,
							},
							category = "Self",
							name = "Water",
							uuid = "23a1f3a5-7603-b10b-bed4-169cf46801a5",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffID = 4974,
							buffIDList = 
							{
								4827,
							},
							category = "Self",
							name = "Fire",
							uuid = "7bcfd266-f466-93d5-8dbf-967239a14325",
							version = 3,
						},
					},
				},
				eventType = 14,
				loop = true,
				mechanicTime = 483.918,
				name = "TB Trigger",
				timeRange = true,
				timelineIndex = 130,
				timerEndOffset = 45,
				timerStartOffset = -15,
				uuid = "08cc2f4e-0d97-9b42-a536-a8b165cef56b",
				version = 2,
			},
			inheritedIndex = 3,
		},
	},
	[131] = 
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
									"96351b59-49a5-85d4-af8f-8caf06dba68d",
									true,
								},
								
								{
									"58a461e7-ed34-2213-8294-908c5c54d423",
									true,
								},
								
								{
									"368dd721-c555-6967-81c6-a36197fe3178",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "ed62921e-fdf7-b969-94e0-f58f163d2d96",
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
									"a183ef87-f083-a261-85aa-360f30758953",
									true,
								},
								
								{
									"58a461e7-ed34-2213-8294-908c5c54d423",
									true,
								},
								
								{
									"368dd721-c555-6967-81c6-a36197fe3178",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "575a918a-c495-f56f-aac0-8513ada3be11",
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
									"3224d691-685d-714a-8ba5-03793462ef60",
									true,
								},
								
								{
									"58a461e7-ed34-2213-8294-908c5c54d423",
									true,
								},
								
								{
									"368dd721-c555-6967-81c6-a36197fe3178",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "d54e010d-7abe-c455-b597-b1fe7506ab7c",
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
									"56d35a96-7914-efb4-8e42-66fab46a4ba5",
									true,
								},
								
								{
									"58a461e7-ed34-2213-8294-908c5c54d423",
									true,
								},
								
								{
									"368dd721-c555-6967-81c6-a36197fe3178",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "db72980f-7fed-8e50-88c3-18d9a971f90d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7386,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"96351b59-49a5-85d4-af8f-8caf06dba68d",
									true,
								},
								
								{
									"b12715bd-ab3c-f486-8d53-98d22935500a",
									true,
								},
								
								{
									"f8f51f3e-c3db-0fe3-947e-614ccd0ea34a",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "3ce4cd09-f3f9-2b34-a8b0-2cb32925d0f6",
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
									"a183ef87-f083-a261-85aa-360f30758953",
									true,
								},
								
								{
									"b12715bd-ab3c-f486-8d53-98d22935500a",
									true,
								},
								
								{
									"f8f51f3e-c3db-0fe3-947e-614ccd0ea34a",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "af2c682e-6af4-f35e-9420-2d40dce41871",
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
									"3224d691-685d-714a-8ba5-03793462ef60",
									true,
								},
								
								{
									"b12715bd-ab3c-f486-8d53-98d22935500a",
									true,
								},
								
								{
									"f8f51f3e-c3db-0fe3-947e-614ccd0ea34a",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "f9031ffb-a683-f460-a328-9d6f0f1cc00b",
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
									"56d35a96-7914-efb4-8e42-66fab46a4ba5",
									true,
								},
								
								{
									"b12715bd-ab3c-f486-8d53-98d22935500a",
									true,
								},
								
								{
									"f8f51f3e-c3db-0fe3-947e-614ccd0ea34a",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "be10c044-1cda-887a-9d0a-759b0a7b73eb",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairmt = nil\nself.used = true",
							conditions = 
							{
								
								{
									"12471b1e-7ab9-3143-8b1c-0a700f473c61",
									true,
								},
							},
							name = "Clear MT Flag",
							uuid = "173d9822-64f2-c6a6-9c0e-0a5d971b71ba",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairmt = nil\nself.used = true",
							conditions = 
							{
								
								{
									"da59c711-c5e8-43a3-8ada-0df845b8c849",
									true,
								},
							},
							name = "Clear MT Flag",
							uuid = "6f9fc034-c191-1ecf-8bf2-3d18bfe7c3d9",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairmt = nil\nself.used = true",
							conditions = 
							{
								
								{
									"eb899b8b-771c-2c9e-a807-409169211a97",
									true,
								},
							},
							name = "Clear MT Flag",
							uuid = "2426cd4e-2a6a-ddee-abb8-32af24ff7d66",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairmt = nil\nself.used = true",
							conditions = 
							{
								
								{
									"bc2f64a1-b069-181c-a7db-e0c2683c7803",
									true,
								},
							},
							name = "Clear MT Flag",
							uuid = "f8f1c71b-e089-d974-aa75-96be80854516",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairst = nil\nself.used = true",
							conditions = 
							{
								
								{
									"9957c584-b4a6-ca1e-8f46-c8db52696fc9",
									true,
								},
							},
							name = "Clear ST Flag",
							uuid = "df98b1c1-1f76-fd25-984e-afd69b59f0ac",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairst = nil\nself.used = true",
							conditions = 
							{
								
								{
									"959ad880-5896-3511-a88a-cca3577dac37",
									true,
								},
							},
							name = "Clear ST Flag",
							uuid = "da92efa1-d15d-75f3-b20c-22dc50c09849",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairst = nil\nself.used = true",
							conditions = 
							{
								
								{
									"277177f9-3b1b-3a67-ad98-7e5449f003be",
									true,
								},
							},
							name = "Clear ST Flag",
							uuid = "de35e9a3-7af0-83a0-897c-32d382327d4e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairst = nil\nself.used = true",
							conditions = 
							{
								
								{
									"c9feb8cd-426b-869b-9abf-3af6e66c2614",
									true,
								},
							},
							name = "Clear ST Flag",
							uuid = "bb83148e-156e-ec6e-96bd-737514a475e4",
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
							uuid = "96351b59-49a5-85d4-af8f-8caf06dba68d",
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
							uuid = "a183ef87-f083-a261-85aa-360f30758953",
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
							uuid = "3224d691-685d-714a-8ba5-03793462ef60",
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
							uuid = "56d35a96-7914-efb4-8e42-66fab46a4ba5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "ContentID",
							name = "Blue",
							partyTargetContentID = 14369,
							uuid = "f8f51f3e-c3db-0fe3-947e-614ccd0ea34a",
							version = 3,
						},
						inheritedIndex = 5,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.insaneairmt == true",
							dequeueIfLuaFalse = true,
							name = "InsaneAir MT",
							uuid = "58a461e7-ed34-2213-8294-908c5c54d423",
							version = 3,
						},
						inheritedIndex = 6,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "ContentID",
							name = "Red",
							partyTargetContentID = 14370,
							uuid = "368dd721-c555-6967-81c6-a36197fe3178",
							version = 3,
						},
						inheritedIndex = 8,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.insaneairst == true",
							dequeueIfLuaFalse = true,
							name = "InsaneAir ST",
							uuid = "b12715bd-ab3c-f486-8d53-98d22935500a",
							version = 3,
						},
						inheritedIndex = 9,
					},
					
					{
						data = 
						{
							actionUUID = "ed62921e-fdf7-b969-94e0-f58f163d2d96",
							category = "Action",
							name = "WAR MT Dash Used",
							uuid = "12471b1e-7ab9-3143-8b1c-0a700f473c61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionUUID = "575a918a-c495-f56f-aac0-8513ada3be11",
							category = "Action",
							name = "PLD MT Dash Used",
							uuid = "da59c711-c5e8-43a3-8ada-0df845b8c849",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionUUID = "d54e010d-7abe-c455-b597-b1fe7506ab7c",
							category = "Action",
							name = "DRK MT Dash Used",
							uuid = "eb899b8b-771c-2c9e-a807-409169211a97",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionUUID = "db72980f-7fed-8e50-88c3-18d9a971f90d",
							category = "Action",
							name = "GNB MT Dash Used",
							uuid = "bc2f64a1-b069-181c-a7db-e0c2683c7803",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionUUID = "3ce4cd09-f3f9-2b34-a8b0-2cb32925d0f6",
							category = "Action",
							name = "WAR ST Dash Used",
							uuid = "9957c584-b4a6-ca1e-8f46-c8db52696fc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionUUID = "af2c682e-6af4-f35e-9420-2d40dce41871",
							category = "Action",
							name = "PLD ST Dash Used",
							uuid = "959ad880-5896-3511-a88a-cca3577dac37",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionUUID = "f9031ffb-a683-f460-a328-9d6f0f1cc00b",
							category = "Action",
							name = "DRK ST Dash Used",
							uuid = "277177f9-3b1b-3a67-ad98-7e5449f003be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionUUID = "be10c044-1cda-887a-9d0a-759b0a7b73eb",
							category = "Action",
							name = "GNB ST Dash Used",
							uuid = "c9feb8cd-426b-869b-9abf-3af6e66c2614",
							version = 3,
						},
					},
				},
				mechanicTime = 485.793,
				name = "TB Instant Dash",
				timeRange = true,
				timelineIndex = 131,
				timerStartOffset = -8,
				uuid = "6a77ab78-d5bd-722b-ab78-9e8dd4fab01f",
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
							actionID = 3,
							alertPriority = 3,
							alertScale = 0.89999997615814,
							alertTTS = true,
							alertText = "Switch Tank Buster",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"44dce127-3f4a-d552-b2d1-41818ed378c4",
									true,
								},
								
								{
									"98e50fa8-7319-6b56-8dc2-cda6f4a2f890",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "7f0dbff9-7cd8-70de-9a54-f17039409666",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3,
							alertPriority = 3,
							alertScale = 0.89999997615814,
							alertTTS = true,
							alertText = "Switch Tank Buster",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"008eb9f4-7766-0aeb-a762-15f668bada4f",
									true,
								},
								
								{
									"98e50fa8-7319-6b56-8dc2-cda6f4a2f890",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "3bb40f67-11b4-1b0e-8e31-bb95969f1a1b",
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
							conditionLua = "return data.insaneairmt == true",
							name = "InsaneAir MT",
							uuid = "44dce127-3f4a-d552-b2d1-41818ed378c4",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.insaneairst == true",
							name = "InsaneAir ST",
							uuid = "008eb9f4-7766-0aeb-a762-15f668bada4f",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "98e50fa8-7319-6b56-8dc2-cda6f4a2f890",
							version = 3,
						},
					},
				},
				mechanicTime = 485.793,
				name = "TB Sprint",
				timeRange = true,
				timelineIndex = 131,
				timerStartOffset = -10,
				uuid = "b6738eb7-2924-fb09-960a-0eaa4dd66bd0",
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
							aType = "Misc",
							actionID = 3,
							alertPriority = 3,
							alertScale = 0.89999997615814,
							alertTTS = true,
							alertText = "Switch Tank Buster",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"25191cc0-a833-b801-827f-f371b9fd38bc",
									true,
								},
								
								{
									"32c4aea0-f8e6-6a8f-afea-e0247cc2a21e",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							setTarget = true,
							targetContentID = 14370,
							targetType = "ContentID",
							uuid = "7f0dbff9-7cd8-70de-9a54-f17039409666",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Misc",
							actionID = 3,
							alertPriority = 3,
							alertScale = 0.89999997615814,
							alertTTS = true,
							alertText = "Switch Tank Buster",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"94a724a9-6bfe-6ee1-a583-8b802962e730",
									true,
								},
								
								{
									"32c4aea0-f8e6-6a8f-afea-e0247cc2a21e",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							setTarget = true,
							targetContentID = 14369,
							targetType = "ContentID",
							uuid = "3bb40f67-11b4-1b0e-8e31-bb95969f1a1b",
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
							conditionLua = "return data.insaneairmt == true",
							dequeueIfLuaFalse = true,
							name = "InsaneAir MT",
							uuid = "25191cc0-a833-b801-827f-f371b9fd38bc",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.insaneairst == true",
							dequeueIfLuaFalse = true,
							name = "InsaneAir ST",
							uuid = "94a724a9-6bfe-6ee1-a583-8b802962e730",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "32c4aea0-f8e6-6a8f-afea-e0247cc2a21e",
							version = 3,
						},
					},
				},
				mechanicTime = 485.793,
				name = "TB Switch Target",
				timeRange = true,
				timelineIndex = 131,
				timerStartOffset = -9,
				uuid = "130a1104-61e5-a4f1-9d73-d5fc5a6d474f",
				version = 2,
			},
			inheritedIndex = 3,
		},
	},
	[135] = 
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
									"96351b59-49a5-85d4-af8f-8caf06dba68d",
									true,
								},
								
								{
									"58a461e7-ed34-2213-8294-908c5c54d423",
									true,
								},
								
								{
									"368dd721-c555-6967-81c6-a36197fe3178",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "ed62921e-fdf7-b969-94e0-f58f163d2d96",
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
									"a183ef87-f083-a261-85aa-360f30758953",
									true,
								},
								
								{
									"58a461e7-ed34-2213-8294-908c5c54d423",
									true,
								},
								
								{
									"368dd721-c555-6967-81c6-a36197fe3178",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "575a918a-c495-f56f-aac0-8513ada3be11",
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
									"3224d691-685d-714a-8ba5-03793462ef60",
									true,
								},
								
								{
									"58a461e7-ed34-2213-8294-908c5c54d423",
									true,
								},
								
								{
									"368dd721-c555-6967-81c6-a36197fe3178",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "d54e010d-7abe-c455-b597-b1fe7506ab7c",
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
									"56d35a96-7914-efb4-8e42-66fab46a4ba5",
									true,
								},
								
								{
									"58a461e7-ed34-2213-8294-908c5c54d423",
									true,
								},
								
								{
									"368dd721-c555-6967-81c6-a36197fe3178",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "db72980f-7fed-8e50-88c3-18d9a971f90d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7386,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"96351b59-49a5-85d4-af8f-8caf06dba68d",
									true,
								},
								
								{
									"b12715bd-ab3c-f486-8d53-98d22935500a",
									true,
								},
								
								{
									"f8f51f3e-c3db-0fe3-947e-614ccd0ea34a",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "3ce4cd09-f3f9-2b34-a8b0-2cb32925d0f6",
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
									"a183ef87-f083-a261-85aa-360f30758953",
									true,
								},
								
								{
									"b12715bd-ab3c-f486-8d53-98d22935500a",
									true,
								},
								
								{
									"f8f51f3e-c3db-0fe3-947e-614ccd0ea34a",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "af2c682e-6af4-f35e-9420-2d40dce41871",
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
									"3224d691-685d-714a-8ba5-03793462ef60",
									true,
								},
								
								{
									"b12715bd-ab3c-f486-8d53-98d22935500a",
									true,
								},
								
								{
									"f8f51f3e-c3db-0fe3-947e-614ccd0ea34a",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "f9031ffb-a683-f460-a328-9d6f0f1cc00b",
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
									"56d35a96-7914-efb4-8e42-66fab46a4ba5",
									true,
								},
								
								{
									"b12715bd-ab3c-f486-8d53-98d22935500a",
									true,
								},
								
								{
									"f8f51f3e-c3db-0fe3-947e-614ccd0ea34a",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "be10c044-1cda-887a-9d0a-759b0a7b73eb",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairmt = nil\nself.used = true",
							conditions = 
							{
								
								{
									"edee5617-bdc8-afc4-bc97-b7fbd3b34975",
									true,
								},
							},
							name = "Clear MT Flag",
							uuid = "c6029aec-3d98-e0d4-9525-aae1b24bbc0d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairmt = nil\nself.used = true",
							conditions = 
							{
								
								{
									"76a86138-c88a-f819-ad6a-9e736f388e0a",
									true,
								},
							},
							name = "Clear MT Flag",
							uuid = "bd60cf1f-7508-32f2-bce0-13703fb6e7d3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairmt = nil\nself.used = true",
							conditions = 
							{
								
								{
									"dc8510f7-9f87-0a56-bc99-55e067480823",
									true,
								},
							},
							name = "Clear MT Flag",
							uuid = "53aa4b9d-3bfc-1647-bcad-2816d25b42b6",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairmt = nil\nself.used = true",
							conditions = 
							{
								
								{
									"78eb39d7-8406-4b6c-bf71-7b3b4e32b2b9",
									true,
								},
							},
							name = "Clear MT Flag",
							uuid = "017220a1-6957-a2a3-96b2-882af8450748",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairst = nil\nself.used = true",
							conditions = 
							{
								
								{
									"632991d9-bb77-53f4-a9a1-4a099370682e",
									true,
								},
							},
							name = "Clear ST Flag",
							uuid = "fd991585-bd60-c737-b0a6-08840a6a57b4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairst = nil\nself.used = true",
							conditions = 
							{
								
								{
									"7233c963-3fe5-1216-8177-b174ab1a64c3",
									true,
								},
							},
							name = "Clear ST Flag",
							uuid = "71da05f3-76ff-b4a5-b016-20cc3c3cb847",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairst = nil\nself.used = true",
							conditions = 
							{
								
								{
									"00d3e8c9-acc7-c1ba-a73d-d795373d4943",
									true,
								},
							},
							name = "Clear ST Flag",
							uuid = "ad9b82f3-08cc-5f12-b1f2-2a2d09d77950",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairst = nil\nself.used = true",
							conditions = 
							{
								
								{
									"4d125fa4-68bb-59cf-8951-016779e4db3f",
									true,
								},
							},
							name = "Clear ST Flag",
							uuid = "ff86b2ca-48ce-129d-9185-a18f78e3d397",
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
							uuid = "96351b59-49a5-85d4-af8f-8caf06dba68d",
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
							uuid = "a183ef87-f083-a261-85aa-360f30758953",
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
							uuid = "3224d691-685d-714a-8ba5-03793462ef60",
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
							uuid = "56d35a96-7914-efb4-8e42-66fab46a4ba5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "ContentID",
							name = "Blue",
							partyTargetContentID = 14369,
							uuid = "f8f51f3e-c3db-0fe3-947e-614ccd0ea34a",
							version = 3,
						},
						inheritedIndex = 5,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.insaneairmt == true",
							dequeueIfLuaFalse = true,
							name = "InsaneAir MT",
							uuid = "58a461e7-ed34-2213-8294-908c5c54d423",
							version = 3,
						},
						inheritedIndex = 6,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "ContentID",
							name = "Red",
							partyTargetContentID = 14370,
							uuid = "368dd721-c555-6967-81c6-a36197fe3178",
							version = 3,
						},
						inheritedIndex = 8,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.insaneairst == true",
							dequeueIfLuaFalse = true,
							name = "InsaneAir ST",
							uuid = "b12715bd-ab3c-f486-8d53-98d22935500a",
							version = 3,
						},
						inheritedIndex = 9,
					},
					
					{
						data = 
						{
							actionUUID = "ed62921e-fdf7-b969-94e0-f58f163d2d96",
							category = "Action",
							name = "WAR MT Dash Used",
							uuid = "edee5617-bdc8-afc4-bc97-b7fbd3b34975",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionUUID = "575a918a-c495-f56f-aac0-8513ada3be11",
							category = "Action",
							name = "PLD MT Dash Used",
							uuid = "76a86138-c88a-f819-ad6a-9e736f388e0a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionUUID = "d54e010d-7abe-c455-b597-b1fe7506ab7c",
							category = "Action",
							name = "DRK MT Dash Used",
							uuid = "dc8510f7-9f87-0a56-bc99-55e067480823",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionUUID = "db72980f-7fed-8e50-88c3-18d9a971f90d",
							category = "Action",
							name = "GNB MT Dash Used",
							uuid = "78eb39d7-8406-4b6c-bf71-7b3b4e32b2b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionUUID = "3ce4cd09-f3f9-2b34-a8b0-2cb32925d0f6",
							category = "Action",
							name = "WAR ST Dash Used",
							uuid = "632991d9-bb77-53f4-a9a1-4a099370682e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionUUID = "af2c682e-6af4-f35e-9420-2d40dce41871",
							category = "Action",
							name = "PLD ST Dash Used",
							uuid = "7233c963-3fe5-1216-8177-b174ab1a64c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionUUID = "f9031ffb-a683-f460-a328-9d6f0f1cc00b",
							category = "Action",
							name = "DRK ST Dash Used",
							uuid = "00d3e8c9-acc7-c1ba-a73d-d795373d4943",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionUUID = "be10c044-1cda-887a-9d0a-759b0a7b73eb",
							category = "Action",
							name = "GNB ST Dash Used",
							uuid = "4d125fa4-68bb-59cf-8951-016779e4db3f",
							version = 3,
						},
					},
				},
				mechanicTime = 496.137,
				name = "TB Instant Dash",
				timeRange = true,
				timelineIndex = 135,
				timerStartOffset = -8,
				uuid = "695cbe9d-4d59-92ea-8d36-3cb8fa434c44",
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
							actionID = 3,
							alertPriority = 3,
							alertScale = 0.89999997615814,
							alertTTS = true,
							alertText = "Switch Tank Buster",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"44dce127-3f4a-d552-b2d1-41818ed378c4",
									true,
								},
								
								{
									"98e50fa8-7319-6b56-8dc2-cda6f4a2f890",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "7f0dbff9-7cd8-70de-9a54-f17039409666",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3,
							alertPriority = 3,
							alertScale = 0.89999997615814,
							alertTTS = true,
							alertText = "Switch Tank Buster",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"008eb9f4-7766-0aeb-a762-15f668bada4f",
									true,
								},
								
								{
									"98e50fa8-7319-6b56-8dc2-cda6f4a2f890",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "3bb40f67-11b4-1b0e-8e31-bb95969f1a1b",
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
							conditionLua = "return data.insaneairmt == true",
							name = "InsaneAir MT",
							uuid = "44dce127-3f4a-d552-b2d1-41818ed378c4",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.insaneairst == true",
							name = "InsaneAir ST",
							uuid = "008eb9f4-7766-0aeb-a762-15f668bada4f",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "98e50fa8-7319-6b56-8dc2-cda6f4a2f890",
							version = 3,
						},
					},
				},
				mechanicTime = 496.137,
				name = "TB Sprint",
				timeRange = true,
				timelineIndex = 135,
				timerStartOffset = -10,
				uuid = "b8d065ac-ecba-b916-89c4-9d4bd7f83269",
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
							aType = "Misc",
							actionID = 3,
							alertPriority = 3,
							alertScale = 0.89999997615814,
							alertTTS = true,
							alertText = "Switch Tank Buster",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"25191cc0-a833-b801-827f-f371b9fd38bc",
									true,
								},
								
								{
									"32c4aea0-f8e6-6a8f-afea-e0247cc2a21e",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							setTarget = true,
							targetContentID = 14370,
							targetType = "ContentID",
							uuid = "7f0dbff9-7cd8-70de-9a54-f17039409666",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Misc",
							actionID = 3,
							alertPriority = 3,
							alertScale = 0.89999997615814,
							alertTTS = true,
							alertText = "Switch Tank Buster",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"94a724a9-6bfe-6ee1-a583-8b802962e730",
									true,
								},
								
								{
									"32c4aea0-f8e6-6a8f-afea-e0247cc2a21e",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							setTarget = true,
							targetContentID = 14369,
							targetType = "ContentID",
							uuid = "3bb40f67-11b4-1b0e-8e31-bb95969f1a1b",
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
							conditionLua = "return data.insaneairmt == true",
							dequeueIfLuaFalse = true,
							name = "InsaneAir MT",
							uuid = "25191cc0-a833-b801-827f-f371b9fd38bc",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.insaneairst == true",
							dequeueIfLuaFalse = true,
							name = "InsaneAir ST",
							uuid = "94a724a9-6bfe-6ee1-a583-8b802962e730",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "32c4aea0-f8e6-6a8f-afea-e0247cc2a21e",
							version = 3,
						},
					},
				},
				mechanicTime = 496.137,
				name = "TB Switch Target",
				timeRange = true,
				timelineIndex = 135,
				timerStartOffset = -9,
				uuid = "b3ebffaf-ca7c-e970-b353-c327a9f270e1",
				version = 2,
			},
			inheritedIndex = 3,
		},
	},
	[139] = 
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
									"96351b59-49a5-85d4-af8f-8caf06dba68d",
									true,
								},
								
								{
									"58a461e7-ed34-2213-8294-908c5c54d423",
									true,
								},
								
								{
									"368dd721-c555-6967-81c6-a36197fe3178",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "ed62921e-fdf7-b969-94e0-f58f163d2d96",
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
									"a183ef87-f083-a261-85aa-360f30758953",
									true,
								},
								
								{
									"58a461e7-ed34-2213-8294-908c5c54d423",
									true,
								},
								
								{
									"368dd721-c555-6967-81c6-a36197fe3178",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "575a918a-c495-f56f-aac0-8513ada3be11",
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
									"3224d691-685d-714a-8ba5-03793462ef60",
									true,
								},
								
								{
									"58a461e7-ed34-2213-8294-908c5c54d423",
									true,
								},
								
								{
									"368dd721-c555-6967-81c6-a36197fe3178",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "d54e010d-7abe-c455-b597-b1fe7506ab7c",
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
									"56d35a96-7914-efb4-8e42-66fab46a4ba5",
									true,
								},
								
								{
									"58a461e7-ed34-2213-8294-908c5c54d423",
									true,
								},
								
								{
									"368dd721-c555-6967-81c6-a36197fe3178",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "db72980f-7fed-8e50-88c3-18d9a971f90d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7386,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"96351b59-49a5-85d4-af8f-8caf06dba68d",
									true,
								},
								
								{
									"b12715bd-ab3c-f486-8d53-98d22935500a",
									true,
								},
								
								{
									"f8f51f3e-c3db-0fe3-947e-614ccd0ea34a",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "3ce4cd09-f3f9-2b34-a8b0-2cb32925d0f6",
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
									"a183ef87-f083-a261-85aa-360f30758953",
									true,
								},
								
								{
									"b12715bd-ab3c-f486-8d53-98d22935500a",
									true,
								},
								
								{
									"f8f51f3e-c3db-0fe3-947e-614ccd0ea34a",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "af2c682e-6af4-f35e-9420-2d40dce41871",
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
									"3224d691-685d-714a-8ba5-03793462ef60",
									true,
								},
								
								{
									"b12715bd-ab3c-f486-8d53-98d22935500a",
									true,
								},
								
								{
									"f8f51f3e-c3db-0fe3-947e-614ccd0ea34a",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "f9031ffb-a683-f460-a328-9d6f0f1cc00b",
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
									"56d35a96-7914-efb4-8e42-66fab46a4ba5",
									true,
								},
								
								{
									"b12715bd-ab3c-f486-8d53-98d22935500a",
									true,
								},
								
								{
									"f8f51f3e-c3db-0fe3-947e-614ccd0ea34a",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "be10c044-1cda-887a-9d0a-759b0a7b73eb",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairmt = nil\nself.used = true",
							conditions = 
							{
								
								{
									"6a04307e-fecb-3f13-9fd5-8da1f28a107e",
									true,
								},
							},
							name = "Clear MT Flag",
							uuid = "f4196f3b-da31-ff52-ae5c-bad2bb36260e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairmt = nil\nself.used = true",
							conditions = 
							{
								
								{
									"c9f84264-2220-94f4-a919-4aaa30ba019d",
									true,
								},
							},
							name = "Clear MT Flag",
							uuid = "e9fe484c-1624-0c8e-8b58-56fedea9a5de",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairmt = nil\nself.used = true",
							conditions = 
							{
								
								{
									"0a396143-68c1-d963-bfa0-5d8bfa976a8a",
									true,
								},
							},
							name = "Clear MT Flag",
							uuid = "70d99b5a-f150-63db-96ae-895242cc719e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairmt = nil\nself.used = true",
							conditions = 
							{
								
								{
									"a7e43b53-abec-db97-a194-e027bcb4413e",
									true,
								},
							},
							name = "Clear MT Flag",
							uuid = "217965b2-7dcc-c09c-a192-15f48af322ed",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairst = nil\nself.used = true",
							conditions = 
							{
								
								{
									"812a5d3b-68bb-02d3-9ceb-c60c13e2831e",
									true,
								},
							},
							name = "Clear ST Flag",
							uuid = "eacc16d9-7226-bfed-b06a-9b886c4e3e6e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairst = nil\nself.used = true",
							conditions = 
							{
								
								{
									"adc40e98-9e59-f9c0-b49b-bd06bac3723b",
									true,
								},
							},
							name = "Clear ST Flag",
							uuid = "1d749c30-0ae7-4d31-aea8-713730065325",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairst = nil\nself.used = true",
							conditions = 
							{
								
								{
									"46135f41-7fc3-8ceb-a7ab-497893b8ddda",
									true,
								},
							},
							name = "Clear ST Flag",
							uuid = "75c1dcd5-b0d7-04a1-9b63-fe6cc59f629d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairst = nil\nself.used = true",
							conditions = 
							{
								
								{
									"7832e901-b40c-f75e-bb2c-6c880f049396",
									true,
								},
							},
							name = "Clear ST Flag",
							uuid = "c9c8faf2-dce4-4dd4-8991-a0ac3ce08076",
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
							uuid = "96351b59-49a5-85d4-af8f-8caf06dba68d",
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
							uuid = "a183ef87-f083-a261-85aa-360f30758953",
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
							uuid = "3224d691-685d-714a-8ba5-03793462ef60",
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
							uuid = "56d35a96-7914-efb4-8e42-66fab46a4ba5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "ContentID",
							name = "Blue",
							partyTargetContentID = 14369,
							uuid = "f8f51f3e-c3db-0fe3-947e-614ccd0ea34a",
							version = 3,
						},
						inheritedIndex = 5,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.insaneairmt == true",
							dequeueIfLuaFalse = true,
							name = "InsaneAir MT",
							uuid = "58a461e7-ed34-2213-8294-908c5c54d423",
							version = 3,
						},
						inheritedIndex = 6,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "ContentID",
							name = "Red",
							partyTargetContentID = 14370,
							uuid = "368dd721-c555-6967-81c6-a36197fe3178",
							version = 3,
						},
						inheritedIndex = 8,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.insaneairst == true",
							dequeueIfLuaFalse = true,
							name = "InsaneAir ST",
							uuid = "b12715bd-ab3c-f486-8d53-98d22935500a",
							version = 3,
						},
						inheritedIndex = 9,
					},
					
					{
						data = 
						{
							actionUUID = "ed62921e-fdf7-b969-94e0-f58f163d2d96",
							category = "Action",
							name = "WAR MT Dash Used",
							uuid = "6a04307e-fecb-3f13-9fd5-8da1f28a107e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionUUID = "575a918a-c495-f56f-aac0-8513ada3be11",
							category = "Action",
							name = "PLD MT Dash Used",
							uuid = "c9f84264-2220-94f4-a919-4aaa30ba019d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionUUID = "d54e010d-7abe-c455-b597-b1fe7506ab7c",
							category = "Action",
							name = "DRK MT Dash Used",
							uuid = "0a396143-68c1-d963-bfa0-5d8bfa976a8a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionUUID = "db72980f-7fed-8e50-88c3-18d9a971f90d",
							category = "Action",
							name = "GNB MT Dash Used",
							uuid = "a7e43b53-abec-db97-a194-e027bcb4413e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionUUID = "3ce4cd09-f3f9-2b34-a8b0-2cb32925d0f6",
							category = "Action",
							name = "WAR ST Dash Used",
							uuid = "812a5d3b-68bb-02d3-9ceb-c60c13e2831e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionUUID = "af2c682e-6af4-f35e-9420-2d40dce41871",
							category = "Action",
							name = "PLD ST Dash Used",
							uuid = "adc40e98-9e59-f9c0-b49b-bd06bac3723b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionUUID = "f9031ffb-a683-f460-a328-9d6f0f1cc00b",
							category = "Action",
							name = "DRK ST Dash Used",
							uuid = "46135f41-7fc3-8ceb-a7ab-497893b8ddda",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionUUID = "be10c044-1cda-887a-9d0a-759b0a7b73eb",
							category = "Action",
							name = "GNB ST Dash Used",
							uuid = "7832e901-b40c-f75e-bb2c-6c880f049396",
							version = 3,
						},
					},
				},
				mechanicTime = 506.481,
				name = "TB Instant Dash",
				timeRange = true,
				timelineIndex = 139,
				timerStartOffset = -8,
				uuid = "caaa825f-b29e-a392-9fc4-ab2954a651cb",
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
							actionID = 3,
							alertPriority = 3,
							alertScale = 0.89999997615814,
							alertTTS = true,
							alertText = "Switch Tank Buster",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"44dce127-3f4a-d552-b2d1-41818ed378c4",
									true,
								},
								
								{
									"98e50fa8-7319-6b56-8dc2-cda6f4a2f890",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "7f0dbff9-7cd8-70de-9a54-f17039409666",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3,
							alertPriority = 3,
							alertScale = 0.89999997615814,
							alertTTS = true,
							alertText = "Switch Tank Buster",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"008eb9f4-7766-0aeb-a762-15f668bada4f",
									true,
								},
								
								{
									"98e50fa8-7319-6b56-8dc2-cda6f4a2f890",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "3bb40f67-11b4-1b0e-8e31-bb95969f1a1b",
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
							conditionLua = "return data.insaneairmt == true",
							name = "InsaneAir MT",
							uuid = "44dce127-3f4a-d552-b2d1-41818ed378c4",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.insaneairst == true",
							name = "InsaneAir ST",
							uuid = "008eb9f4-7766-0aeb-a762-15f668bada4f",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "98e50fa8-7319-6b56-8dc2-cda6f4a2f890",
							version = 3,
						},
					},
				},
				mechanicTime = 506.481,
				name = "TB Sprint",
				timeRange = true,
				timelineIndex = 139,
				timerStartOffset = -10,
				uuid = "22c0de8c-cab3-2ea3-8667-952b7b7b6884",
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
							aType = "Misc",
							actionID = 3,
							alertPriority = 3,
							alertScale = 0.89999997615814,
							alertTTS = true,
							alertText = "Switch Tank Buster",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"25191cc0-a833-b801-827f-f371b9fd38bc",
									true,
								},
								
								{
									"32c4aea0-f8e6-6a8f-afea-e0247cc2a21e",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							setTarget = true,
							targetContentID = 14370,
							targetType = "ContentID",
							uuid = "7f0dbff9-7cd8-70de-9a54-f17039409666",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Misc",
							actionID = 3,
							alertPriority = 3,
							alertScale = 0.89999997615814,
							alertTTS = true,
							alertText = "Switch Tank Buster",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"94a724a9-6bfe-6ee1-a583-8b802962e730",
									true,
								},
								
								{
									"32c4aea0-f8e6-6a8f-afea-e0247cc2a21e",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							setTarget = true,
							targetContentID = 14369,
							targetType = "ContentID",
							uuid = "3bb40f67-11b4-1b0e-8e31-bb95969f1a1b",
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
							conditionLua = "return data.insaneairmt == true",
							dequeueIfLuaFalse = true,
							name = "InsaneAir MT",
							uuid = "25191cc0-a833-b801-827f-f371b9fd38bc",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.insaneairst == true",
							dequeueIfLuaFalse = true,
							name = "InsaneAir ST",
							uuid = "94a724a9-6bfe-6ee1-a583-8b802962e730",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "32c4aea0-f8e6-6a8f-afea-e0247cc2a21e",
							version = 3,
						},
					},
				},
				mechanicTime = 506.481,
				name = "TB Switch Target",
				timeRange = true,
				timelineIndex = 139,
				timerStartOffset = -9,
				uuid = "8a97d983-efb7-8731-a055-fc5512d203cd",
				version = 2,
			},
			inheritedIndex = 3,
		},
	},
	[143] = 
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
									"96351b59-49a5-85d4-af8f-8caf06dba68d",
									true,
								},
								
								{
									"58a461e7-ed34-2213-8294-908c5c54d423",
									true,
								},
								
								{
									"368dd721-c555-6967-81c6-a36197fe3178",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "ed62921e-fdf7-b969-94e0-f58f163d2d96",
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
									"a183ef87-f083-a261-85aa-360f30758953",
									true,
								},
								
								{
									"58a461e7-ed34-2213-8294-908c5c54d423",
									true,
								},
								
								{
									"368dd721-c555-6967-81c6-a36197fe3178",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "575a918a-c495-f56f-aac0-8513ada3be11",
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
									"3224d691-685d-714a-8ba5-03793462ef60",
									true,
								},
								
								{
									"58a461e7-ed34-2213-8294-908c5c54d423",
									true,
								},
								
								{
									"368dd721-c555-6967-81c6-a36197fe3178",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "d54e010d-7abe-c455-b597-b1fe7506ab7c",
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
									"56d35a96-7914-efb4-8e42-66fab46a4ba5",
									true,
								},
								
								{
									"58a461e7-ed34-2213-8294-908c5c54d423",
									true,
								},
								
								{
									"368dd721-c555-6967-81c6-a36197fe3178",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "db72980f-7fed-8e50-88c3-18d9a971f90d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7386,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"96351b59-49a5-85d4-af8f-8caf06dba68d",
									true,
								},
								
								{
									"b12715bd-ab3c-f486-8d53-98d22935500a",
									true,
								},
								
								{
									"f8f51f3e-c3db-0fe3-947e-614ccd0ea34a",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "3ce4cd09-f3f9-2b34-a8b0-2cb32925d0f6",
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
									"a183ef87-f083-a261-85aa-360f30758953",
									true,
								},
								
								{
									"b12715bd-ab3c-f486-8d53-98d22935500a",
									true,
								},
								
								{
									"f8f51f3e-c3db-0fe3-947e-614ccd0ea34a",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "af2c682e-6af4-f35e-9420-2d40dce41871",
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
									"3224d691-685d-714a-8ba5-03793462ef60",
									true,
								},
								
								{
									"b12715bd-ab3c-f486-8d53-98d22935500a",
									true,
								},
								
								{
									"f8f51f3e-c3db-0fe3-947e-614ccd0ea34a",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "f9031ffb-a683-f460-a328-9d6f0f1cc00b",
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
									"56d35a96-7914-efb4-8e42-66fab46a4ba5",
									true,
								},
								
								{
									"b12715bd-ab3c-f486-8d53-98d22935500a",
									true,
								},
								
								{
									"f8f51f3e-c3db-0fe3-947e-614ccd0ea34a",
									true,
								},
								
								{
									"dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "be10c044-1cda-887a-9d0a-759b0a7b73eb",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairmt = nil\nself.used = true",
							conditions = 
							{
								
								{
									"836f1e89-86c2-d546-923a-804704b64004",
									true,
								},
							},
							name = "Clear MT Flag",
							uuid = "bf96f57a-65ec-c297-834a-9bb78322aee3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairmt = nil\nself.used = true",
							conditions = 
							{
								
								{
									"e47d1721-23e9-6904-ab9b-97343ce2f3f8",
									true,
								},
							},
							name = "Clear MT Flag",
							uuid = "7dad576d-3252-c1cb-b894-e4df8c08bf16",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairmt = nil\nself.used = true",
							conditions = 
							{
								
								{
									"148406d5-1243-f325-8672-80ac9750305f",
									true,
								},
							},
							name = "Clear MT Flag",
							uuid = "9089e9f6-3d7a-9b91-a4fa-d450e9d5f13e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairmt = nil\nself.used = true",
							conditions = 
							{
								
								{
									"0748a464-066a-7e05-91cc-5e70635ae3ea",
									true,
								},
							},
							name = "Clear MT Flag",
							uuid = "cfa73d5b-b978-5cad-b7ee-da07b0869308",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairst = nil\nself.used = true",
							conditions = 
							{
								
								{
									"122a3634-dda8-989b-b27d-e0011c0c7ca0",
									true,
								},
							},
							name = "Clear ST Flag",
							uuid = "9cb5bc7b-9650-9c1e-82a3-86c4c9c912b0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairst = nil\nself.used = true",
							conditions = 
							{
								
								{
									"6d500850-48f1-43b2-a68c-8908fa8a1289",
									true,
								},
							},
							name = "Clear ST Flag",
							uuid = "4168a7ae-e198-c182-be7f-b905322bb66d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairst = nil\nself.used = true",
							conditions = 
							{
								
								{
									"542858d2-0c53-5701-87f3-14ea70ebd6e5",
									true,
								},
							},
							name = "Clear ST Flag",
							uuid = "969d4f81-cde4-d9f9-ab20-cac8a07870b0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairst = nil\nself.used = true",
							conditions = 
							{
								
								{
									"2809e718-812c-d37b-bcb0-d93adfee7ddb",
									true,
								},
							},
							name = "Clear ST Flag",
							uuid = "81c2632a-ea37-649f-97c1-b3f420765d6b",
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
							uuid = "96351b59-49a5-85d4-af8f-8caf06dba68d",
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
							uuid = "a183ef87-f083-a261-85aa-360f30758953",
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
							uuid = "3224d691-685d-714a-8ba5-03793462ef60",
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
							uuid = "56d35a96-7914-efb4-8e42-66fab46a4ba5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "ContentID",
							name = "Blue",
							partyTargetContentID = 14369,
							uuid = "f8f51f3e-c3db-0fe3-947e-614ccd0ea34a",
							version = 3,
						},
						inheritedIndex = 5,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.insaneairmt == true",
							dequeueIfLuaFalse = true,
							name = "InsaneAir MT",
							uuid = "58a461e7-ed34-2213-8294-908c5c54d423",
							version = 3,
						},
						inheritedIndex = 6,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dbe9adcf-f7ee-4da2-864a-e06b94ddcea5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "ContentID",
							name = "Red",
							partyTargetContentID = 14370,
							uuid = "368dd721-c555-6967-81c6-a36197fe3178",
							version = 3,
						},
						inheritedIndex = 8,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.insaneairst == true",
							dequeueIfLuaFalse = true,
							name = "InsaneAir ST",
							uuid = "b12715bd-ab3c-f486-8d53-98d22935500a",
							version = 3,
						},
						inheritedIndex = 9,
					},
					
					{
						data = 
						{
							actionUUID = "ed62921e-fdf7-b969-94e0-f58f163d2d96",
							category = "Action",
							name = "WAR MT Dash Used",
							uuid = "836f1e89-86c2-d546-923a-804704b64004",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionUUID = "575a918a-c495-f56f-aac0-8513ada3be11",
							category = "Action",
							name = "PLD MT Dash Used",
							uuid = "e47d1721-23e9-6904-ab9b-97343ce2f3f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionUUID = "d54e010d-7abe-c455-b597-b1fe7506ab7c",
							category = "Action",
							name = "DRK MT Dash Used",
							uuid = "148406d5-1243-f325-8672-80ac9750305f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionUUID = "db72980f-7fed-8e50-88c3-18d9a971f90d",
							category = "Action",
							name = "GNB MT Dash Used",
							uuid = "0748a464-066a-7e05-91cc-5e70635ae3ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionUUID = "3ce4cd09-f3f9-2b34-a8b0-2cb32925d0f6",
							category = "Action",
							name = "WAR ST Dash Used",
							uuid = "122a3634-dda8-989b-b27d-e0011c0c7ca0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionUUID = "af2c682e-6af4-f35e-9420-2d40dce41871",
							category = "Action",
							name = "PLD ST Dash Used",
							uuid = "6d500850-48f1-43b2-a68c-8908fa8a1289",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionUUID = "f9031ffb-a683-f460-a328-9d6f0f1cc00b",
							category = "Action",
							name = "DRK ST Dash Used",
							uuid = "542858d2-0c53-5701-87f3-14ea70ebd6e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionUUID = "be10c044-1cda-887a-9d0a-759b0a7b73eb",
							category = "Action",
							name = "GNB ST Dash Used",
							uuid = "2809e718-812c-d37b-bcb0-d93adfee7ddb",
							version = 3,
						},
					},
				},
				mechanicTime = 516.793,
				name = "TB Instant Dash",
				timeRange = true,
				timelineIndex = 143,
				timerStartOffset = -8,
				uuid = "cae07308-456c-3db8-b138-caf64de391e9",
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
							actionID = 3,
							alertPriority = 3,
							alertScale = 0.89999997615814,
							alertTTS = true,
							alertText = "Switch Tank Buster",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"44dce127-3f4a-d552-b2d1-41818ed378c4",
									true,
								},
								
								{
									"98e50fa8-7319-6b56-8dc2-cda6f4a2f890",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "7f0dbff9-7cd8-70de-9a54-f17039409666",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3,
							alertPriority = 3,
							alertScale = 0.89999997615814,
							alertTTS = true,
							alertText = "Switch Tank Buster",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"008eb9f4-7766-0aeb-a762-15f668bada4f",
									true,
								},
								
								{
									"98e50fa8-7319-6b56-8dc2-cda6f4a2f890",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "3bb40f67-11b4-1b0e-8e31-bb95969f1a1b",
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
							conditionLua = "return data.insaneairmt == true",
							name = "InsaneAir MT",
							uuid = "44dce127-3f4a-d552-b2d1-41818ed378c4",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.insaneairst == true",
							name = "InsaneAir ST",
							uuid = "008eb9f4-7766-0aeb-a762-15f668bada4f",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "98e50fa8-7319-6b56-8dc2-cda6f4a2f890",
							version = 3,
						},
					},
				},
				mechanicTime = 516.793,
				name = "TB Sprint",
				timeRange = true,
				timelineIndex = 143,
				timerStartOffset = -10,
				uuid = "20abaf5e-2d8d-3a1e-aa15-0524112dbafc",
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
							aType = "Misc",
							actionID = 3,
							alertPriority = 3,
							alertScale = 0.89999997615814,
							alertTTS = true,
							alertText = "Switch Tank Buster",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"25191cc0-a833-b801-827f-f371b9fd38bc",
									true,
								},
								
								{
									"32c4aea0-f8e6-6a8f-afea-e0247cc2a21e",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							setTarget = true,
							targetContentID = 14370,
							targetType = "ContentID",
							uuid = "7f0dbff9-7cd8-70de-9a54-f17039409666",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Misc",
							actionID = 3,
							alertPriority = 3,
							alertScale = 0.89999997615814,
							alertTTS = true,
							alertText = "Switch Tank Buster",
							alertVolume = 100,
							conditions = 
							{
								
								{
									"94a724a9-6bfe-6ee1-a583-8b802962e730",
									true,
								},
								
								{
									"32c4aea0-f8e6-6a8f-afea-e0247cc2a21e",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							setTarget = true,
							targetContentID = 14369,
							targetType = "ContentID",
							uuid = "3bb40f67-11b4-1b0e-8e31-bb95969f1a1b",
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
							conditionLua = "return data.insaneairmt == true",
							dequeueIfLuaFalse = true,
							name = "InsaneAir MT",
							uuid = "25191cc0-a833-b801-827f-f371b9fd38bc",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.insaneairst == true",
							dequeueIfLuaFalse = true,
							name = "InsaneAir ST",
							uuid = "94a724a9-6bfe-6ee1-a583-8b802962e730",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "32c4aea0-f8e6-6a8f-afea-e0247cc2a21e",
							version = 3,
						},
					},
				},
				mechanicTime = 516.793,
				name = "TB Switch Target",
				timeRange = true,
				timelineIndex = 143,
				timerStartOffset = -9,
				uuid = "a9fa7248-ed2e-92a1-a87f-708c9e1b6e81",
				version = 2,
			},
			inheritedIndex = 3,
		},
	},
	[145] = 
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
							actionLua = "data.insaneairmt = nil\ndata.insaneairst = nil\nself.used = true",
							gVar = "ACR_RikuGNB3_CD",
							uuid = "3497195c-899d-41ed-a41c-f8ea8cc748da",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 519.465,
				name = "TB Trigger Reset",
				timeRange = true,
				timelineIndex = 145,
				timerEndOffset = 5,
				timerStartOffset = 2,
				uuid = "eff1525b-06e0-744c-8136-a0ff071e11d5",
				version = 2,
			},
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
				mechanicTime = 527.606,
				name = "Veil",
				timeRange = true,
				timelineIndex = 146,
				timerOffset = -10,
				timerStartOffset = -4.5,
				uuid = "ce0f8282-1385-0828-a47d-09b6b2b416ef",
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
				mechanicTime = 527.606,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 146,
				timerOffset = -10,
				timerStartOffset = -4.5,
				uuid = "a95ca4ad-b15d-b9b7-8b17-b1c25dbdba6f",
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
							gVar = "ACR_RikuDRK3_CD",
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
				mechanicTime = 527.606,
				name = "HoL",
				timeRange = true,
				timelineIndex = 146,
				timerStartOffset = -4.5,
				uuid = "53a96c38-a4e5-290e-8d78-4bf9ff82c30f",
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
							gVar = "ACR_RikuDRK3_CD",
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
				mechanicTime = 527.606,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 146,
				timerStartOffset = -4.5,
				uuid = "af123bd2-0ba7-242a-942b-12fe8d00f25a",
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
									"6ca7ff83-cd98-83c9-b662-14f1c9a203a3",
									true,
								},
								
								{
									"7286744f-688c-9195-941e-46d65189cc2c",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Detection Target",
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
							category = "Filter",
							conditions = 
							{
								
								{
									"5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
									true,
								},
							},
							filterTargetType = "Enemy",
							uuid = "6ca7ff83-cd98-83c9-b662-14f1c9a203a3",
							version = 3,
						},
						inheritedIndex = 2,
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
							buffCheckType = 2,
							buffID = 1193,
							category = "Party",
							partyTargetType = "Detection Target",
							uuid = "5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
							version = 3,
						},
					},
				},
				mechanicTime = 527.606,
				name = "Reprisal",
				randomOffset = -2,
				timeRange = true,
				timelineIndex = 146,
				timerOffset = -3,
				timerStartOffset = -2.5,
				uuid = "588aaa41-52bc-bd1e-befb-9758e76ce737",
				version = 2,
			},
			inheritedIndex = 5,
		},
	},
	[151] = 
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
									"8ee3b738-d6b8-5795-8d80-486ebe4f776b",
									true,
								},
								
								{
									"94153ebe-dfc0-88e6-bd0a-5c351a31ffad",
									true,
								},
								
								{
									"96351b59-49a5-85d4-af8f-8caf06dba68d",
									true,
								},
								
								{
									"e78a8006-1aa9-5d0c-8c8f-90521e5e9438",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"a9117bce-2eb4-74a8-8384-05d4986fa2cd",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "ed62921e-fdf7-b969-94e0-f58f163d2d96",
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
									"8ee3b738-d6b8-5795-8d80-486ebe4f776b",
									true,
								},
								
								{
									"94153ebe-dfc0-88e6-bd0a-5c351a31ffad",
									true,
								},
								
								{
									"a183ef87-f083-a261-85aa-360f30758953",
									true,
								},
								
								{
									"e78a8006-1aa9-5d0c-8c8f-90521e5e9438",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"a9117bce-2eb4-74a8-8384-05d4986fa2cd",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "575a918a-c495-f56f-aac0-8513ada3be11",
							version = 2.1,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							actionID = 36926,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"8ee3b738-d6b8-5795-8d80-486ebe4f776b",
									true,
								},
								
								{
									"94153ebe-dfc0-88e6-bd0a-5c351a31ffad",
									true,
								},
								
								{
									"3224d691-685d-714a-8ba5-03793462ef60",
									true,
								},
								
								{
									"e78a8006-1aa9-5d0c-8c8f-90521e5e9438",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"a9117bce-2eb4-74a8-8384-05d4986fa2cd",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "d54e010d-7abe-c455-b597-b1fe7506ab7c",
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
									"8ee3b738-d6b8-5795-8d80-486ebe4f776b",
									true,
								},
								
								{
									"94153ebe-dfc0-88e6-bd0a-5c351a31ffad",
									true,
								},
								
								{
									"56d35a96-7914-efb4-8e42-66fab46a4ba5",
									true,
								},
								
								{
									"e78a8006-1aa9-5d0c-8c8f-90521e5e9438",
									true,
								},
								
								{
									"833094a4-e620-954b-a7f2-1b496d3e4f7f",
									true,
								},
								
								{
									"a9117bce-2eb4-74a8-8384-05d4986fa2cd",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14284,
							targetType = "Detection Target",
							uuid = "db72980f-7fed-8e50-88c3-18d9a971f90d",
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
							dequeueIfLuaFalse = true,
							jobValue = "WARRIOR",
							name = "Warrior",
							uuid = "96351b59-49a5-85d4-af8f-8caf06dba68d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "PALADIN",
							name = "Paladin",
							uuid = "a183ef87-f083-a261-85aa-360f30758953",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "DARKKNIGHT",
							name = "Darkknight",
							uuid = "3224d691-685d-714a-8ba5-03793462ef60",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "GUNBREAKER",
							name = "Gunbreaker",
							uuid = "56d35a96-7914-efb4-8e42-66fab46a4ba5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "Enemy",
							name = "Nearest Enemy",
							partyTargetContentID = 14370,
							uuid = "833094a4-e620-954b-a7f2-1b496d3e4f7f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46529,
							name = "Cast 46529",
							uuid = "8ee3b738-d6b8-5795-8d80-486ebe4f776b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 9,
							dequeueIfLuaFalse = true,
							name = "I'm Hit",
							partyTargetType = "Event Target",
							uuid = "94153ebe-dfc0-88e6-bd0a-5c351a31ffad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e78a8006-1aa9-5d0c-8c8f-90521e5e9438",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 4,
							inRangeValue = 3,
							name = "Nearest >=3y",
							partyTargetType = "Detection Target",
							uuid = "a9117bce-2eb4-74a8-8384-05d4986fa2cd",
							version = 3,
						},
					},
				},
				eventType = 2,
				mechanicTime = 546.012,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 151,
				timerEndOffset = 10,
				timerStartOffset = -2,
				uuid = "6ef04423-2cd0-7ff7-95ed-04899ccff510",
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
							actionID = 3,
							conditions = 
							{
								
								{
									"ebbc12e2-5b42-449f-ae89-84b926aef3ba",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "68499c3f-04b0-db5d-b5f0-5deb462dd657",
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
							uuid = "ebbc12e2-5b42-449f-ae89-84b926aef3ba",
							version = 3,
						},
					},
				},
				mechanicTime = 546.012,
				name = "Sprint",
				timeRange = true,
				timelineIndex = 151,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "b7e248f6-59af-84c4-83a8-698026f096d5",
				version = 2,
			},
		},
	},
	[153] = 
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
							actionID = 7548,
							alertDuration = 7000,
							alertPriority = 3,
							alertScale = 0.89999997615814,
							alertTTS = true,
							alertText = "Bait Shared Aerial",
							alertVolume = 100,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"3e3d9a53-2975-588b-b842-e865f3d67106",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "ca7a921a-2ff2-7522-8563-951e7cdc1b2e",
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
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\n-- 场上存在 14369，且没有任何一个在盯你\nreturn found\n",
							name = "DeepBlue not targeting self",
							uuid = "3e3d9a53-2975-588b-b842-e865f3d67106",
							version = 3,
						},
					},
				},
				mechanicTime = 554.027,
				name = "[TTS] Bait Call",
				timeRange = true,
				timelineIndex = 153,
				timerStartOffset = -7,
				uuid = "b67dba70-e59f-afad-8d79-5dfaf93859dc",
				version = 2,
			},
		},
	},
	[154] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7548,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"9e8a5ae0-9d7b-9a16-99e7-76d08e44279b",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "ca7a921a-2ff2-7522-8563-951e7cdc1b2e",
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
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "9e8a5ae0-9d7b-9a16-99e7-76d08e44279b",
							version = 3,
						},
					},
				},
				eventType = 12,
				mechanicTime = 554.918,
				name = "Anti Knockback",
				timeRange = true,
				timelineIndex = 154,
				timerStartOffset = -3,
				uuid = "ccde7eb9-52b2-941d-9c15-9747ac08bf32",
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
							aType = "Alert",
							actionID = 7548,
							alertDuration = 8000,
							alertPriority = 3,
							alertScale = 0.89999997615814,
							alertTTS = true,
							alertText = "Bait Tank Buster",
							alertVolume = 100,
							allowInterrupt = true,
							conditions = 
							{
								
								{
									"ab9f7d50-f285-09c9-8b06-db7d83ef0d25",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "ca7a921a-2ff2-7522-8563-951e7cdc1b2e",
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
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "ab9f7d50-f285-09c9-8b06-db7d83ef0d25",
							version = 3,
						},
					},
				},
				mechanicTime = 554.918,
				name = "[TTS] Bait Call",
				timeRange = true,
				timelineIndex = 154,
				timerStartOffset = -8,
				uuid = "2feda1fb-5ebb-3d20-b916-47a0a6004df2",
				version = 2,
			},
		},
	},
	[155] = 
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
									"1bc285fc-353c-220b-a7e4-c97723d9a72c",
									true,
								},
								
								{
									"7111472b-f495-1f67-a5e8-ee0107b5bcaf",
									true,
								},
								
								{
									"2172525a-bd95-3099-a710-2bcf05f2d5fd",
									true,
								},
								
								{
									"f53ce66e-b4e4-d4c1-be76-0c4d27c78769",
									true,
								},
								
								{
									"a875a7f6-5038-bd1f-8c54-7d9cef4a719f",
									true,
								},
								
								{
									"955a2169-fca3-7888-a8f4-42747624f317",
									true,
								},
								
								{
									"ea382a36-b555-8eb9-b3e4-07fd8b23a177",
									true,
								},
								
								{
									"a412d09b-a3de-ce4e-bfd8-058535c2e91a",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14300,
							targetType = "Detection Target",
							uuid = "29ecc6cc-0ec5-7459-ad81-b7d79de628b9",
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
									"1bc285fc-353c-220b-a7e4-c97723d9a72c",
									true,
								},
								
								{
									"7111472b-f495-1f67-a5e8-ee0107b5bcaf",
									true,
								},
								
								{
									"d99cc6dd-5723-4089-a486-232fbddeb07e",
									true,
								},
								
								{
									"f53ce66e-b4e4-d4c1-be76-0c4d27c78769",
									true,
								},
								
								{
									"a875a7f6-5038-bd1f-8c54-7d9cef4a719f",
									true,
								},
								
								{
									"955a2169-fca3-7888-a8f4-42747624f317",
									true,
								},
								
								{
									"ea382a36-b555-8eb9-b3e4-07fd8b23a177",
									true,
								},
								
								{
									"a412d09b-a3de-ce4e-bfd8-058535c2e91a",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14300,
							targetType = "Detection Target",
							uuid = "11bec670-4d28-27c3-a56a-9599afdf7cc7",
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
									"1bc285fc-353c-220b-a7e4-c97723d9a72c",
									true,
								},
								
								{
									"7111472b-f495-1f67-a5e8-ee0107b5bcaf",
									true,
								},
								
								{
									"9b1bc192-045b-662c-9300-d4fab416f27b",
									true,
								},
								
								{
									"f53ce66e-b4e4-d4c1-be76-0c4d27c78769",
									true,
								},
								
								{
									"a875a7f6-5038-bd1f-8c54-7d9cef4a719f",
									true,
								},
								
								{
									"955a2169-fca3-7888-a8f4-42747624f317",
									true,
								},
								
								{
									"ea382a36-b555-8eb9-b3e4-07fd8b23a177",
									true,
								},
								
								{
									"a412d09b-a3de-ce4e-bfd8-058535c2e91a",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14300,
							targetType = "Detection Target",
							uuid = "39e2bf70-89cc-caf1-8cb3-6e581e7fcb69",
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
									"1bc285fc-353c-220b-a7e4-c97723d9a72c",
									true,
								},
								
								{
									"7111472b-f495-1f67-a5e8-ee0107b5bcaf",
									true,
								},
								
								{
									"27a5fe09-f2a4-58ab-9fa9-5aa1db9283aa",
									true,
								},
								
								{
									"f53ce66e-b4e4-d4c1-be76-0c4d27c78769",
									true,
								},
								
								{
									"a875a7f6-5038-bd1f-8c54-7d9cef4a719f",
									true,
								},
								
								{
									"955a2169-fca3-7888-a8f4-42747624f317",
									true,
								},
								
								{
									"ea382a36-b555-8eb9-b3e4-07fd8b23a177",
									true,
								},
								
								{
									"a412d09b-a3de-ce4e-bfd8-058535c2e91a",
									true,
								},
							},
							gVar = "ACR_TensorWeeb3_CD",
							ignoreWeaveRules = true,
							targetContentID = 14300,
							targetType = "Detection Target",
							uuid = "4f572d00-24d6-4952-8a0d-0e69ed828da2",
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
							dequeueIfLuaFalse = true,
							jobValue = "WARRIOR",
							name = "Warrior",
							uuid = "2172525a-bd95-3099-a710-2bcf05f2d5fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "PALADIN",
							name = "Paladin",
							uuid = "d99cc6dd-5723-4089-a486-232fbddeb07e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "DARKKNIGHT",
							name = "Darkknight",
							uuid = "9b1bc192-045b-662c-9300-d4fab416f27b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "GUNBREAKER",
							name = "Gunbreaker",
							uuid = "27a5fe09-f2a4-58ab-9fa9-5aa1db9283aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 44486,
							name = "Cast 44486",
							uuid = "1bc285fc-353c-220b-a7e4-c97723d9a72c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 9,
							dequeueIfLuaFalse = true,
							name = "I'm Hit",
							partyTargetType = "Event Target",
							uuid = "7111472b-f495-1f67-a5e8-ee0107b5bcaf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "ContentID",
							name = "Red Boss",
							partyTargetContentID = 14370,
							uuid = "ea382a36-b555-8eb9-b3e4-07fd8b23a177",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a875a7f6-5038-bd1f-8c54-7d9cef4a719f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 4,
							buffID = 4727,
							buffStacks = 9,
							category = "Party",
							name = "4727 >=9 Stacks",
							partyTargetType = "Detection Target",
							uuid = "1aca1276-272e-206a-85f1-1bf70ecb3cf1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							conditions = 
							{
								
								{
									"1aca1276-272e-206a-85f1-1bf70ecb3cf1",
									true,
								},
							},
							filterTargetType = "ContentID",
							name = "Boss 4727 >=9",
							partyTargetContentID = 14300,
							uuid = "955a2169-fca3-7888-a8f4-42747624f317",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 4,
							inRangeValue = 3,
							name = "Red >=3y",
							partyTargetType = "Detection Target",
							uuid = "a412d09b-a3de-ce4e-bfd8-058535c2e91a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- Per-hit eligibility: seeing Arm's Length skips this queued dash permanently.\n-- Continue checking until use, so a late Arm's Length also prevents the dash.\nif TensorCore.hasBuff(TensorCore.mGetPlayer(),1209) then\n    self.blockedByArms=true\nend\nreturn self.blockedByArms~=true",
							dequeueIfLuaFalse = true,
							name = "No Arm's Length · This Hit",
							uuid = "f53ce66e-b4e4-d4c1-be76-0c4d27c78769",
							version = 3,
						},
					},
				},
				eventType = 2,
				mechanicTime = 555.183,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 155,
				timerEndOffset = 5,
				uuid = "f2b03cf6-239c-a736-ab97-133668f5ae6d",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[158] = 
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
				mechanicTime = 568.34,
				name = "Veil",
				timeRange = true,
				timelineIndex = 158,
				timerOffset = -10,
				timerStartOffset = -4.5,
				uuid = "74bc4d51-7dcc-1ca6-81a2-3c2e954ccfac",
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
				mechanicTime = 568.34,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 158,
				timerOffset = -10,
				timerStartOffset = -4.5,
				uuid = "f018f2fd-469d-773a-b486-a73a1fdfad6f",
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
							gVar = "ACR_RikuDRK3_CD",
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
				mechanicTime = 568.34,
				name = "HoL",
				timeRange = true,
				timelineIndex = 158,
				timerStartOffset = -4.5,
				uuid = "d7379db8-a972-cc08-a13d-8de5d2e299b4",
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
							gVar = "ACR_RikuDRK3_CD",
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
				mechanicTime = 568.34,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 158,
				timerStartOffset = -4.5,
				uuid = "712984f8-e7f7-5beb-b5a7-696b294bb30d",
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
									"6ca7ff83-cd98-83c9-b662-14f1c9a203a3",
									true,
								},
								
								{
									"7286744f-688c-9195-941e-46d65189cc2c",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Detection Target",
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
							category = "Filter",
							conditions = 
							{
								
								{
									"5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
									true,
								},
							},
							filterTargetType = "Enemy",
							uuid = "6ca7ff83-cd98-83c9-b662-14f1c9a203a3",
							version = 3,
						},
						inheritedIndex = 2,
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
							buffCheckType = 2,
							buffID = 1193,
							category = "Party",
							partyTargetType = "Detection Target",
							uuid = "5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
							version = 3,
						},
					},
				},
				mechanicTime = 568.34,
				name = "Reprisal",
				randomOffset = -2,
				timeRange = true,
				timelineIndex = 158,
				timerOffset = -3,
				timerStartOffset = -2.5,
				uuid = "29ae711d-79d7-778f-a85a-d4eb5ab63e1e",
				version = 2,
			},
			inheritedIndex = 5,
		},
	},
	[159] = 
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
				mechanicTime = 577.512,
				name = "Veil",
				timeRange = true,
				timelineIndex = 159,
				timerOffset = -10,
				timerStartOffset = -4.5,
				uuid = "4d19f35a-3809-e3d8-9bc0-044c4f17a3e7",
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
				mechanicTime = 577.512,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 159,
				timerOffset = -10,
				timerStartOffset = -4.5,
				uuid = "6ecf72e5-bf19-4a4b-95ab-28c4ba32634a",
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
							gVar = "ACR_RikuDRK3_CD",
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
				mechanicTime = 577.512,
				name = "HoL",
				timeRange = true,
				timelineIndex = 159,
				timerStartOffset = -4.5,
				uuid = "2f612c34-003f-1683-8701-fb703b035a66",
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
							gVar = "ACR_RikuDRK3_CD",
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
				mechanicTime = 577.512,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 159,
				timerStartOffset = -4.5,
				uuid = "bd6c2a2c-edaa-7945-9cc0-cd100ced8cfb",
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
									"6ca7ff83-cd98-83c9-b662-14f1c9a203a3",
									true,
								},
								
								{
									"7286744f-688c-9195-941e-46d65189cc2c",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Detection Target",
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
							category = "Filter",
							conditions = 
							{
								
								{
									"5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
									true,
								},
							},
							filterTargetType = "Enemy",
							uuid = "6ca7ff83-cd98-83c9-b662-14f1c9a203a3",
							version = 3,
						},
						inheritedIndex = 2,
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
							buffCheckType = 2,
							buffID = 1193,
							category = "Party",
							partyTargetType = "Detection Target",
							uuid = "5d8c1a06-2729-6214-9cb3-bf4683e9f41f",
							version = 3,
						},
					},
				},
				mechanicTime = 577.512,
				name = "Reprisal",
				randomOffset = -2,
				timeRange = true,
				timelineIndex = 159,
				timerOffset = -3,
				timerStartOffset = -2.5,
				uuid = "a28bb0e9-b6bd-6859-84cc-1e8690ed8f44",
				version = 2,
			},
			inheritedIndex = 5,
		},
	},
	inheritedProfiles = 
	{
	},
	timelineName = "r10s",
	version = "1.5.0",
}



return tbl