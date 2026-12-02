local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "bcb2bee4-980d-cdd0-0e0a-4d123a5e7cb4",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "b13516e6-00d8-40fa-316c-306802ce9dd6",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\optimization_p1",
				uuid = "482369f2-d34e-285e-edea-61c4165b13e2",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\optimization_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "e59930a8-ac56-a134-b122-5a723e4b9538",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "f102b8dd-316e-eba9-cc75-e2efd4685aad",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "2bb75add-65c2-3ac1-8b0c-f69b314e2b4d",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-Guide",
				uuid = "8ddc8551-b43c-30b5-6db3-e167c9873201",
			},
			inheritanceRoot = "Tank\\M12SP1-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "e3625385-5dc9-fae1-1474-14c33eea4015",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "10521eb5-64be-6d13-84e0-f325047c6c01",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"c94e25e4-d9c6-6f62-8fc4-64337a583216",
									true,
								},
								
								{
									"2cdb8459-f0e1-80a8-a4ce-554da70eb125",
									true,
								},
								
								{
									"2e6438f7-3f5f-d69f-bd87-f5cf201fdb0e",
									true,
								},
								
								{
									"b686c36d-2231-a494-bdba-0a2502d1c36f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dabff930-f61f-a72f-85a9-9aaedee4db6a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"c94e25e4-d9c6-6f62-8fc4-64337a583216",
									true,
								},
								
								{
									"2cdb8459-f0e1-80a8-a4ce-554da70eb125",
									true,
								},
								
								{
									"fb7cbd51-7ff0-ed7d-9d00-f56939245a1e",
									true,
								},
								
								{
									"b686c36d-2231-a494-bdba-0a2502d1c36f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ce46c6d5-1f72-9ccb-a1f9-ae6cacc13634",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "2cdb8459-f0e1-80a8-a4ce-554da70eb125",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "fb7cbd51-7ff0-ed7d-9d00-f56939245a1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "2e6438f7-3f5f-d69f-bd87-f5cf201fdb0e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b686c36d-2231-a494-bdba-0a2502d1c36f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "c94e25e4-d9c6-6f62-8fc4-64337a583216",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 40.515,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -2,
				uuid = "31008dfa-7fa9-03e2-b194-6ecf60a121b1",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"d993ab0d-c32f-7e34-9c19-aa57a6e6cbf0",
									true,
								},
								
								{
									"682ba4ef-fa34-49e5-9b50-80f739b1350c",
									true,
								},
								
								{
									"1998493d-5467-c948-889d-6ab7f96685fe",
									true,
								},
								
								{
									"2bb8ee41-134c-4559-97db-0c5b93732424",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b3bface0-30f5-8890-8e12-779585910be8",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"d993ab0d-c32f-7e34-9c19-aa57a6e6cbf0",
									true,
								},
								
								{
									"682ba4ef-fa34-49e5-9b50-80f739b1350c",
									true,
								},
								
								{
									"86d28991-cc64-58cd-8c4d-85accdffa5b1",
									true,
								},
								
								{
									"2bb8ee41-134c-4559-97db-0c5b93732424",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3ea878de-2c1f-a0ba-a204-8ecf15793fbd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "682ba4ef-fa34-49e5-9b50-80f739b1350c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "1998493d-5467-c948-889d-6ab7f96685fe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "86d28991-cc64-58cd-8c4d-85accdffa5b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2bb8ee41-134c-4559-97db-0c5b93732424",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "d993ab0d-c32f-7e34-9c19-aa57a6e6cbf0",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 40.515,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -10,
				uuid = "29a61e42-0ee6-4cf1-89d2-3cea9f38f764",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"dd2f2ebf-f13c-df3d-95e4-0b7aa74ec71e",
									true,
								},
								
								{
									"791eb378-c1b8-a081-93ee-d050ba99b8e2",
									true,
								},
								
								{
									"1cd37310-7291-f7a9-abe5-db6dd16f7509",
									true,
								},
								
								{
									"128a358d-4044-de04-8ed1-2a1340fbbfd1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d2d5a548-899a-e734-a65a-d0e3139b5135",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"dd2f2ebf-f13c-df3d-95e4-0b7aa74ec71e",
									true,
								},
								
								{
									"791eb378-c1b8-a081-93ee-d050ba99b8e2",
									true,
								},
								
								{
									"443fb2ab-b01e-13b6-8f45-5efb21afec3e",
									true,
								},
								
								{
									"128a358d-4044-de04-8ed1-2a1340fbbfd1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e82d17cb-9cd6-00bb-b15a-fbf6e64a59c9",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "791eb378-c1b8-a081-93ee-d050ba99b8e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "443fb2ab-b01e-13b6-8f45-5efb21afec3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "1cd37310-7291-f7a9-abe5-db6dd16f7509",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "128a358d-4044-de04-8ed1-2a1340fbbfd1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "dd2f2ebf-f13c-df3d-95e4-0b7aa74ec71e",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 40.515,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -10,
				uuid = "d5d3d416-0240-492c-9d4e-2d9c87d8f2da",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"faa09f6f-5838-cc3e-86eb-d2fd1ffc3178",
									true,
								},
								
								{
									"c0124135-a1df-4c4f-b8b3-8a7f9621ac4b",
									true,
								},
								
								{
									"e3d6fda2-625f-3604-a450-d35c7a32f87b",
									true,
								},
								
								{
									"0d69c4ef-3fe4-acf6-abf6-6b21bb09a6b4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f0266bde-d10b-9722-acc5-63d213d42679",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"faa09f6f-5838-cc3e-86eb-d2fd1ffc3178",
									true,
								},
								
								{
									"c0124135-a1df-4c4f-b8b3-8a7f9621ac4b",
									true,
								},
								
								{
									"63b17ca9-d8dd-5331-9381-6b6d151d5a23",
									true,
								},
								
								{
									"0d69c4ef-3fe4-acf6-abf6-6b21bb09a6b4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b24a573f-b86f-becd-bf3d-ff848252eeb4",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c0124135-a1df-4c4f-b8b3-8a7f9621ac4b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "63b17ca9-d8dd-5331-9381-6b6d151d5a23",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e3d6fda2-625f-3604-a450-d35c7a32f87b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0d69c4ef-3fe4-acf6-abf6-6b21bb09a6b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "faa09f6f-5838-cc3e-86eb-d2fd1ffc3178",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 40.515,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -5,
				uuid = "f758f88f-7a09-23d1-972f-c442b8cc7fae",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"f36462a4-0e1e-4525-b061-8e68f40a9a0d",
									true,
								},
								
								{
									"8061c980-1ddd-d8f5-9685-bc49b23dbb2d",
									true,
								},
								
								{
									"b9a34ee4-812f-6388-bb03-f569026b0e40",
									true,
								},
								
								{
									"abe14139-2bd5-78a8-b087-845003e447aa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "898696c8-7f27-2334-a288-eeeb1fa84ab1",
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
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							uuid = "8061c980-1ddd-d8f5-9685-bc49b23dbb2d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "b9a34ee4-812f-6388-bb03-f569026b0e40",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "abe14139-2bd5-78a8-b087-845003e447aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "f36462a4-0e1e-4525-b061-8e68f40a9a0d",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 40.515,
				name = "Aurora (regen) self",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 10,
				uuid = "e55029ef-f423-7460-9e2c-58c2103bc2f0",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"2789ad2c-f211-7661-aa56-f10591d7aaf7",
									true,
								},
								
								{
									"aee12a83-9bbd-aa1b-beaf-afe79bc205b1",
									true,
								},
								
								{
									"4310afef-217a-4c9f-9e3d-fab88ea72f18",
									true,
								},
								
								{
									"da7a8251-bd7b-48aa-93d0-b5ded5bed30d",
									true,
								},
								
								{
									"30bf744d-f5fa-2589-9367-c24b71121e9a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8f1ab59a-05f6-f7fa-ab8b-8e290f2e4a3f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "aee12a83-9bbd-aa1b-beaf-afe79bc205b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "30bf744d-f5fa-2589-9367-c24b71121e9a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "4310afef-217a-4c9f-9e3d-fab88ea72f18",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "da7a8251-bd7b-48aa-93d0-b5ded5bed30d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #1",
							uuid = "2789ad2c-f211-7661-aa56-f10591d7aaf7",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 40.515,
				name = "Aurora (regen) ST",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 10,
				uuid = "e7cd952e-4d0c-c20a-8621-f17d8ac41a26",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"4f9b8962-34f6-2333-8d10-053ca8ce1c65",
									true,
								},
								
								{
									"ede976bc-aa34-c47c-88ff-70fecffd5cc6",
									true,
								},
								
								{
									"9f73cc3e-1664-ab32-b090-45e9b4d701bf",
									true,
								},
								
								{
									"c99d340d-9edb-224b-8232-f5aff168617a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "de6fa165-29e9-552f-a2ab-80b9c20871e3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "ede976bc-aa34-c47c-88ff-70fecffd5cc6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "9f73cc3e-1664-ab32-b090-45e9b4d701bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a67f8ec0-5f6b-1e17-a826-bf5f0e8f014d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c99d340d-9edb-224b-8232-f5aff168617a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "4f9b8962-34f6-2333-8d10-053ca8ce1c65",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 40.515,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -2.2999999523163,
				uuid = "2c9e0c87-85fa-7e50-b26e-aed89a8b49ba",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"17129c04-603d-7f0b-834e-0f3f8da22c6a",
									true,
								},
								
								{
									"b060bef0-5f57-1813-818b-3805d6f57e20",
									true,
								},
								
								{
									"a2687e2b-0e2d-49fe-8757-444160458d48",
									true,
								},
								
								{
									"0d48f599-c20f-38e0-9072-2dfee85abab3",
									true,
								},
								
								{
									"67746e28-0cd5-7c09-9299-2808d56443dd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8ce5e24a-bdd4-5932-a9c7-0f3139ccd2c6",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "b060bef0-5f57-1813-818b-3805d6f57e20",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a2687e2b-0e2d-49fe-8757-444160458d48",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "0d48f599-c20f-38e0-9072-2dfee85abab3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "67746e28-0cd5-7c09-9299-2808d56443dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #1",
							uuid = "17129c04-603d-7f0b-834e-0f3f8da22c6a",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 40.515,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -2,
				uuid = "c58d9c18-bb27-1711-90c0-462c7086c87d",
				version = 2,
			},
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "cb2b229c-3177-801e-a4bc-ef47fa96ca6f",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"56163c9e-7ae9-d65e-8cad-e65ae0782001",
									true,
								},
								
								{
									"bb040420-bbfe-1e4e-bdde-41589d679766",
									true,
								},
								
								{
									"08f4f874-1e96-44b2-afa0-ea541ddb97b9",
									true,
								},
								
								{
									"d22725f6-ace3-56e6-9ab4-83049d3846c4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5217fd01-0a39-a00f-ae11-2f9a5b925f19",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"56163c9e-7ae9-d65e-8cad-e65ae0782001",
									true,
								},
								
								{
									"bb040420-bbfe-1e4e-bdde-41589d679766",
									true,
								},
								
								{
									"1434b71b-125d-f5a2-ac2d-453a502bc8e6",
									true,
								},
								
								{
									"d22725f6-ace3-56e6-9ab4-83049d3846c4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8d52be80-88f2-d28d-bb74-05a879b41e5a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "bb040420-bbfe-1e4e-bdde-41589d679766",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "1434b71b-125d-f5a2-ac2d-453a502bc8e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "08f4f874-1e96-44b2-afa0-ea541ddb97b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d22725f6-ace3-56e6-9ab4-83049d3846c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "56163c9e-7ae9-d65e-8cad-e65ae0782001",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 43.531,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -2,
				uuid = "a3fab561-0b5b-b699-89e9-c5847ce7bb63",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"9137a253-1c2a-abf9-9a7e-37b6799b59f2",
									true,
								},
								
								{
									"b9607ef0-0382-7862-8ae8-ed0f734f11ac",
									true,
								},
								
								{
									"4fbda364-5111-3205-86f0-82e9786737e5",
									true,
								},
								
								{
									"0eea4af7-c020-3f09-be08-7b409a380c0b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "679190a6-7dbf-1533-8127-e19c2658fb93",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"9137a253-1c2a-abf9-9a7e-37b6799b59f2",
									true,
								},
								
								{
									"b9607ef0-0382-7862-8ae8-ed0f734f11ac",
									true,
								},
								
								{
									"b82eeda2-74a9-287c-8f05-409b641146aa",
									true,
								},
								
								{
									"0eea4af7-c020-3f09-be08-7b409a380c0b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2f7454e7-b234-d027-a729-d368922e3249",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b9607ef0-0382-7862-8ae8-ed0f734f11ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "4fbda364-5111-3205-86f0-82e9786737e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b82eeda2-74a9-287c-8f05-409b641146aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0eea4af7-c020-3f09-be08-7b409a380c0b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "9137a253-1c2a-abf9-9a7e-37b6799b59f2",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 43.531,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -10,
				uuid = "7452ba5e-e9ea-b673-aff3-c8838596fa5a",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"dcd6b4e4-7832-00df-b068-fe3835647d0f",
									true,
								},
								
								{
									"2eb6bece-81a0-bdb0-8329-28064faa55fa",
									true,
								},
								
								{
									"0ef20698-a40f-f00c-9835-c91f4f5d9d39",
									true,
								},
								
								{
									"499943c1-4ce3-ad6c-bfcb-3769a72a5e55",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e3b06e8c-c205-7495-8bce-2d1e9921581f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"dcd6b4e4-7832-00df-b068-fe3835647d0f",
									true,
								},
								
								{
									"2eb6bece-81a0-bdb0-8329-28064faa55fa",
									true,
								},
								
								{
									"e9515e89-18e8-37c6-8d60-4469783323ad",
									true,
								},
								
								{
									"499943c1-4ce3-ad6c-bfcb-3769a72a5e55",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cb6d4701-eb2d-f5e7-b8f2-7b2476030a38",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2eb6bece-81a0-bdb0-8329-28064faa55fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e9515e89-18e8-37c6-8d60-4469783323ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "0ef20698-a40f-f00c-9835-c91f4f5d9d39",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "499943c1-4ce3-ad6c-bfcb-3769a72a5e55",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "dcd6b4e4-7832-00df-b068-fe3835647d0f",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 43.531,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -10,
				uuid = "2af17cbe-b4a5-91c6-adca-63e1b2e46e9b",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"7d2a4ede-540b-ee97-b4fc-0fb63e54c5f5",
									true,
								},
								
								{
									"a8486961-43e5-083f-a61f-053b871aeaba",
									true,
								},
								
								{
									"7f552348-4528-1d3a-9a55-b02573ef47de",
									true,
								},
								
								{
									"d388f9d9-9d10-54ab-9074-f9916e89892b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "73770f23-70be-2879-bfbb-5085edf805a0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"7d2a4ede-540b-ee97-b4fc-0fb63e54c5f5",
									true,
								},
								
								{
									"a8486961-43e5-083f-a61f-053b871aeaba",
									true,
								},
								
								{
									"05693d19-8efb-1765-8616-a78a13467cf1",
									true,
								},
								
								{
									"d388f9d9-9d10-54ab-9074-f9916e89892b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "acdb8ff8-dd43-78ae-a95c-c0c5ff6dedbc",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a8486961-43e5-083f-a61f-053b871aeaba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "05693d19-8efb-1765-8616-a78a13467cf1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "7f552348-4528-1d3a-9a55-b02573ef47de",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d388f9d9-9d10-54ab-9074-f9916e89892b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "7d2a4ede-540b-ee97-b4fc-0fb63e54c5f5",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 43.531,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -5,
				uuid = "46f6347a-3886-4385-ae54-1554d373db00",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"fa4f390e-8b47-9b1b-ba18-20c9c98497e9",
									true,
								},
								
								{
									"f2b41bce-0228-8ac9-90a4-aa481710366c",
									true,
								},
								
								{
									"4ff8fa4b-fb2d-8469-a241-3f5e61d42cb1",
									true,
								},
								
								{
									"a677a2d3-8664-b341-ad9a-9612569f128c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "85c70732-8a61-f1ef-9c63-a0cb4fc488a1",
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
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							uuid = "f2b41bce-0228-8ac9-90a4-aa481710366c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "4ff8fa4b-fb2d-8469-a241-3f5e61d42cb1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a677a2d3-8664-b341-ad9a-9612569f128c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "fa4f390e-8b47-9b1b-ba18-20c9c98497e9",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 43.531,
				name = "Aurora (regen) self",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 10,
				uuid = "422dfeb7-dff5-2d9a-9546-3d4d4f61d38c",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"53b6cd44-9da9-5bfa-bbe8-2348a861e307",
									true,
								},
								
								{
									"867da533-88c6-5e1f-8b88-5401f288a6b6",
									true,
								},
								
								{
									"25508c3b-faf4-b203-a0cf-855ea4fb732d",
									true,
								},
								
								{
									"f1aa753e-4c60-da35-8dd7-cca7e9caceca",
									true,
								},
								
								{
									"8cbb1761-981d-0659-8635-e483438dafb7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5dd78c52-4133-900d-9e26-1d758a802a70",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "867da533-88c6-5e1f-8b88-5401f288a6b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "8cbb1761-981d-0659-8635-e483438dafb7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "25508c3b-faf4-b203-a0cf-855ea4fb732d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f1aa753e-4c60-da35-8dd7-cca7e9caceca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #2",
							uuid = "53b6cd44-9da9-5bfa-bbe8-2348a861e307",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 43.531,
				name = "Aurora (regen) ST",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 10,
				uuid = "0763f796-ce73-29db-ab85-deabd807223d",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"1da03bd4-b685-f068-96d0-cb016c567db7",
									true,
								},
								
								{
									"f2939bbd-75d5-974f-ac93-cb0725a6a689",
									true,
								},
								
								{
									"86522198-a64c-25d0-a194-086885c09434",
									true,
								},
								
								{
									"9439395f-22c8-82d4-be4b-421caca8f4c9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "083abdc2-9727-319b-b8c7-d9a34a9d04a7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f2939bbd-75d5-974f-ac93-cb0725a6a689",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "86522198-a64c-25d0-a194-086885c09434",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "2d228842-e12d-f4fd-9e2d-bcf58639c545",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9439395f-22c8-82d4-be4b-421caca8f4c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "1da03bd4-b685-f068-96d0-cb016c567db7",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 43.531,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -2.2999999523163,
				uuid = "69d97915-52f9-7f63-8b42-a29715251588",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"3ef10c89-5340-9cca-9c72-9d095f6285a4",
									true,
								},
								
								{
									"a0b65764-13b1-7296-bc42-ff99ca9037f9",
									true,
								},
								
								{
									"d29a9897-23e6-0781-9226-cc91476a66e1",
									true,
								},
								
								{
									"c8e410a6-d085-2f78-88a6-a91f6aef7793",
									true,
								},
								
								{
									"b9fcd827-eb54-bb49-a0dc-13165d6772fa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c90983cc-5a3d-8255-b957-c99aa29963da",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "a0b65764-13b1-7296-bc42-ff99ca9037f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d29a9897-23e6-0781-9226-cc91476a66e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "c8e410a6-d085-2f78-88a6-a91f6aef7793",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b9fcd827-eb54-bb49-a0dc-13165d6772fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #2",
							uuid = "3ef10c89-5340-9cca-9c72-9d095f6285a4",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 43.531,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -2,
				uuid = "008efb36-fa26-5250-97b6-d88275b05d3b",
				version = 2,
			},
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "833f4d1e-93cb-fda8-8e4b-3c318a66f334",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"3813fc01-fcf8-9f72-804b-d69337650b24",
									true,
								},
								
								{
									"0c751381-9e3d-392e-b960-fe5ff3fd870e",
									true,
								},
								
								{
									"f76a5687-2e30-c70b-a880-2a0eb6649d21",
									true,
								},
								
								{
									"5e374e5a-9385-a4e4-9565-087bbdfccccc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "94ce1435-65bb-dabd-8843-f6b696b32fe9",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"3813fc01-fcf8-9f72-804b-d69337650b24",
									true,
								},
								
								{
									"0c751381-9e3d-392e-b960-fe5ff3fd870e",
									true,
								},
								
								{
									"b05b4a8d-e7ad-29bb-b312-fd2090f45ecf",
									true,
								},
								
								{
									"5e374e5a-9385-a4e4-9565-087bbdfccccc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "217b80c0-ae21-97ff-8594-8ee0bd2eafd0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "0c751381-9e3d-392e-b960-fe5ff3fd870e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b05b4a8d-e7ad-29bb-b312-fd2090f45ecf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "f76a5687-2e30-c70b-a880-2a0eb6649d21",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5e374e5a-9385-a4e4-9565-087bbdfccccc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "3813fc01-fcf8-9f72-804b-d69337650b24",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 46.5,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 4,
				timerStartOffset = -2,
				uuid = "79ff0cbc-92fe-1a76-98f4-29382d1d7605",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"7304b925-063c-f56f-bf4e-54dd13c01279",
									true,
								},
								
								{
									"f840e2fd-4b2a-a5c3-96d6-5357c8bda3a2",
									true,
								},
								
								{
									"239fcf1a-df3e-983a-a552-d32ab1ef1588",
									true,
								},
								
								{
									"eec22807-8ce2-d000-83fc-888eb0512b49",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a48333b4-1fe2-4f09-aa67-665874b8150a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"7304b925-063c-f56f-bf4e-54dd13c01279",
									true,
								},
								
								{
									"f840e2fd-4b2a-a5c3-96d6-5357c8bda3a2",
									true,
								},
								
								{
									"01a90aed-52b3-52f4-b656-289ecb4930ab",
									true,
								},
								
								{
									"eec22807-8ce2-d000-83fc-888eb0512b49",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bd431d6f-07c2-6283-b2eb-668190de962a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f840e2fd-4b2a-a5c3-96d6-5357c8bda3a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "239fcf1a-df3e-983a-a552-d32ab1ef1588",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "01a90aed-52b3-52f4-b656-289ecb4930ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eec22807-8ce2-d000-83fc-888eb0512b49",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "7304b925-063c-f56f-bf4e-54dd13c01279",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 46.5,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 4,
				timerStartOffset = -10,
				uuid = "a25b7110-cbba-6130-877e-2402d036f7b5",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"95c2fa73-f384-b6a9-8f0b-b939593a9ac5",
									true,
								},
								
								{
									"82708886-2632-b8e9-93d5-73cdc6ff17f1",
									true,
								},
								
								{
									"f8ab6c47-0317-fc17-abef-fc224cd09190",
									true,
								},
								
								{
									"3640e684-4999-cb0c-9780-ac3483bd715d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "13179c87-181e-cf91-ba14-1a07c107dc0d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"95c2fa73-f384-b6a9-8f0b-b939593a9ac5",
									true,
								},
								
								{
									"82708886-2632-b8e9-93d5-73cdc6ff17f1",
									true,
								},
								
								{
									"27ca60e8-e517-8b35-b020-f981f24cedda",
									true,
								},
								
								{
									"3640e684-4999-cb0c-9780-ac3483bd715d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3bdac90a-fdc8-ec26-9af6-09faeb840cda",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "82708886-2632-b8e9-93d5-73cdc6ff17f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "27ca60e8-e517-8b35-b020-f981f24cedda",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "f8ab6c47-0317-fc17-abef-fc224cd09190",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3640e684-4999-cb0c-9780-ac3483bd715d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "95c2fa73-f384-b6a9-8f0b-b939593a9ac5",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 46.5,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 4,
				timerStartOffset = -10,
				uuid = "f28fa9d4-0bba-be34-8b3f-a61a1ae6b260",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"7b858012-4ab5-8596-bc9c-50e05c58a1d3",
									true,
								},
								
								{
									"aa8eebc2-5375-3dd1-87e5-03bfa33abb06",
									true,
								},
								
								{
									"e5aa23a4-fd2f-99f0-b246-236506d27ec6",
									true,
								},
								
								{
									"36ee0bf8-f102-b711-9a66-78c6962e6f70",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bf7050e9-c17c-b8b6-8db8-c603142c8822",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"7b858012-4ab5-8596-bc9c-50e05c58a1d3",
									true,
								},
								
								{
									"aa8eebc2-5375-3dd1-87e5-03bfa33abb06",
									true,
								},
								
								{
									"c0bfa7db-1f96-d77c-ae0d-cc30b9c295d8",
									true,
								},
								
								{
									"36ee0bf8-f102-b711-9a66-78c6962e6f70",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9b003e8f-8b2c-60fe-9c09-5fc36122673b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "aa8eebc2-5375-3dd1-87e5-03bfa33abb06",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c0bfa7db-1f96-d77c-ae0d-cc30b9c295d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e5aa23a4-fd2f-99f0-b246-236506d27ec6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "36ee0bf8-f102-b711-9a66-78c6962e6f70",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "7b858012-4ab5-8596-bc9c-50e05c58a1d3",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 46.5,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 4,
				timerStartOffset = -5,
				uuid = "582cbad0-8fe4-d7c0-9c6e-c749e43e1100",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"64e4ca64-89dd-1ef2-b390-c8b2150e8ecb",
									true,
								},
								
								{
									"8d2a90b0-2532-84ec-b169-0b9d40bae6c9",
									true,
								},
								
								{
									"1b868031-402d-ebbc-acf5-9576aaf77065",
									true,
								},
								
								{
									"dc80dabd-433d-1210-a81e-800f30671ae8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "abc5a2d2-31c9-fa38-a5c2-9c82be929457",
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
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							uuid = "8d2a90b0-2532-84ec-b169-0b9d40bae6c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "1b868031-402d-ebbc-acf5-9576aaf77065",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dc80dabd-433d-1210-a81e-800f30671ae8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "64e4ca64-89dd-1ef2-b390-c8b2150e8ecb",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 46.5,
				name = "Aurora (regen) self",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 4,
				timerEndOffset = 10,
				uuid = "fc7451ed-e105-b2f1-badd-259e063c06af",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"1ccb67ca-2738-2b95-ac47-af722dc40b72",
									true,
								},
								
								{
									"2cefd133-23a5-82a8-89e3-ff2d807150a2",
									true,
								},
								
								{
									"4e6503f7-a550-e58f-a33b-3dfaf0e850a2",
									true,
								},
								
								{
									"319b5a81-8063-1ee9-8a39-de000c7ad8b9",
									true,
								},
								
								{
									"70f3e97c-d543-51c8-bac0-d3cb576cd29d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "90b95320-41f6-d892-8fe5-6c2b4891d3b9",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "2cefd133-23a5-82a8-89e3-ff2d807150a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "70f3e97c-d543-51c8-bac0-d3cb576cd29d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "4e6503f7-a550-e58f-a33b-3dfaf0e850a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "319b5a81-8063-1ee9-8a39-de000c7ad8b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #3",
							uuid = "1ccb67ca-2738-2b95-ac47-af722dc40b72",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 46.5,
				name = "Aurora (regen) ST",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 4,
				timerEndOffset = 10,
				uuid = "d96f1727-4f74-0e03-8087-2d3dd10cd88a",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"14ea82a8-57fb-1a79-b606-fb79e7a51a9e",
									true,
								},
								
								{
									"2a3f842c-7298-b186-aedf-0be29dbf4772",
									true,
								},
								
								{
									"c9f45386-2984-a052-a6f1-ef0a56dafdc7",
									true,
								},
								
								{
									"f3ed796c-31ec-cf9c-98d8-1e77d4cd49cd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9ec65bfd-4476-1744-9266-15a4a65ce639",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2a3f842c-7298-b186-aedf-0be29dbf4772",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c9f45386-2984-a052-a6f1-ef0a56dafdc7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "aec942ee-802f-dcef-aa80-177ef6f8cc2f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f3ed796c-31ec-cf9c-98d8-1e77d4cd49cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "14ea82a8-57fb-1a79-b606-fb79e7a51a9e",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 46.5,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 4,
				timerStartOffset = -2.2999999523163,
				uuid = "9ad21043-399d-9da2-8718-6d5d223b5c63",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"1e3fbd59-a8f8-fbe6-b477-0dc3d5c9292f",
									true,
								},
								
								{
									"510e6346-6204-b60d-8b7d-37b18d8936bb",
									true,
								},
								
								{
									"85f0a3e4-2011-0e20-999e-0a53d379157e",
									true,
								},
								
								{
									"d749a5fd-cca4-039b-a930-4d0051fc7d0e",
									true,
								},
								
								{
									"89016c56-db35-38f1-90d4-7616b83934f3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e6ffd53b-4626-dd55-a59c-6e3d0be59c29",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "510e6346-6204-b60d-8b7d-37b18d8936bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "85f0a3e4-2011-0e20-999e-0a53d379157e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "d749a5fd-cca4-039b-a930-4d0051fc7d0e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "89016c56-db35-38f1-90d4-7616b83934f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #3",
							uuid = "1e3fbd59-a8f8-fbe6-b477-0dc3d5c9292f",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 46.5,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 4,
				timerStartOffset = -2,
				uuid = "7e82ce18-5dbc-df3b-aa8b-1ece032a975d",
				version = 2,
			},
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "7136f4fc-5467-0420-e9fc-a516a983120c",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "9b02a439-7096-c13b-92ef-1723790411c3",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"6f1a3dfa-eea9-564b-bf12-922797ca0468",
									true,
								},
								
								{
									"f699c641-13a4-e654-97ad-e84d3e7d6f68",
									true,
								},
								
								{
									"41ece61f-8ed0-a8bf-801e-4cc20e365780",
									true,
								},
								
								{
									"a4085c5a-052d-a192-9c0d-135799802d18",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "44527ca9-0fe4-da02-9364-39e17fcdaa63",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"6f1a3dfa-eea9-564b-bf12-922797ca0468",
									true,
								},
								
								{
									"f699c641-13a4-e654-97ad-e84d3e7d6f68",
									true,
								},
								
								{
									"025129da-cc4c-6641-9b8e-af4b4f95c8fd",
									true,
								},
								
								{
									"a4085c5a-052d-a192-9c0d-135799802d18",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "64462982-ed0e-296f-af09-5998d0a53b10",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "f699c641-13a4-e654-97ad-e84d3e7d6f68",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "025129da-cc4c-6641-9b8e-af4b4f95c8fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "41ece61f-8ed0-a8bf-801e-4cc20e365780",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a4085c5a-052d-a192-9c0d-135799802d18",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "6f1a3dfa-eea9-564b-bf12-922797ca0468",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 49.516,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 5,
				timerStartOffset = -2,
				uuid = "16799b9c-230f-9a23-a56a-3b138d3306b3",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"871c36dc-2a68-ac8e-8c99-c391c0ccd6c2",
									true,
								},
								
								{
									"09ff2e25-0eed-bbe0-a533-086f1d3e5f9d",
									true,
								},
								
								{
									"c6ed36b8-acc3-e95e-adc9-30494478dcbb",
									true,
								},
								
								{
									"3a910009-c303-cbfa-86cb-48f584dc0f1c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "47387960-fe51-08d0-8fce-0ca041eadcff",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"871c36dc-2a68-ac8e-8c99-c391c0ccd6c2",
									true,
								},
								
								{
									"09ff2e25-0eed-bbe0-a533-086f1d3e5f9d",
									true,
								},
								
								{
									"5a32dc67-8ac1-1a68-8b11-05cb7d0a538c",
									true,
								},
								
								{
									"3a910009-c303-cbfa-86cb-48f584dc0f1c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4c7c2a34-191a-b425-8539-f7f3c090d368",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "09ff2e25-0eed-bbe0-a533-086f1d3e5f9d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c6ed36b8-acc3-e95e-adc9-30494478dcbb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "5a32dc67-8ac1-1a68-8b11-05cb7d0a538c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3a910009-c303-cbfa-86cb-48f584dc0f1c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "871c36dc-2a68-ac8e-8c99-c391c0ccd6c2",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 49.516,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 5,
				timerStartOffset = -10,
				uuid = "772ff951-1415-8ae4-a757-19dd0a0caf55",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"7924c860-af13-0511-b332-9406aac17080",
									true,
								},
								
								{
									"d58a0f76-cf49-cb60-afb5-e8c60f8b5450",
									true,
								},
								
								{
									"f701f169-7765-3909-8e33-246824042f0a",
									true,
								},
								
								{
									"377f9746-1c30-23dc-8742-d5efad3b3a87",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "15dffe71-f80c-c2e7-9592-271a6001f867",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"7924c860-af13-0511-b332-9406aac17080",
									true,
								},
								
								{
									"d58a0f76-cf49-cb60-afb5-e8c60f8b5450",
									true,
								},
								
								{
									"a59afc70-81f4-d270-ab5f-436b9fd16b0b",
									true,
								},
								
								{
									"377f9746-1c30-23dc-8742-d5efad3b3a87",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3965aa51-1768-df82-9396-4453dd2ff0db",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d58a0f76-cf49-cb60-afb5-e8c60f8b5450",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a59afc70-81f4-d270-ab5f-436b9fd16b0b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "f701f169-7765-3909-8e33-246824042f0a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "377f9746-1c30-23dc-8742-d5efad3b3a87",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "7924c860-af13-0511-b332-9406aac17080",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 49.516,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 5,
				timerStartOffset = -10,
				uuid = "5534005f-c7bd-94cd-a2b1-c18c878c552d",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"2428ff0e-074b-b1eb-8f03-98f8cd8ed3b7",
									true,
								},
								
								{
									"6aed3886-5b09-e5fe-8f3c-9cf2f076be31",
									true,
								},
								
								{
									"fd629e73-9262-4b33-9c17-8c62d45c4709",
									true,
								},
								
								{
									"566fbacc-fcdc-4b8d-b27e-0422e61e49b7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1528fed8-76bb-d027-a6d3-cce6280f2bc1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"2428ff0e-074b-b1eb-8f03-98f8cd8ed3b7",
									true,
								},
								
								{
									"6aed3886-5b09-e5fe-8f3c-9cf2f076be31",
									true,
								},
								
								{
									"b3417a5d-0afe-d020-8d64-02b5f05ed7a3",
									true,
								},
								
								{
									"566fbacc-fcdc-4b8d-b27e-0422e61e49b7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d77b017d-6303-0a61-95ec-930e58e66452",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "6aed3886-5b09-e5fe-8f3c-9cf2f076be31",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b3417a5d-0afe-d020-8d64-02b5f05ed7a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "fd629e73-9262-4b33-9c17-8c62d45c4709",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "566fbacc-fcdc-4b8d-b27e-0422e61e49b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "2428ff0e-074b-b1eb-8f03-98f8cd8ed3b7",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 49.516,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 5,
				timerStartOffset = -5,
				uuid = "1d716b47-160e-9399-bacb-01bbae659058",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"bb6755cc-7e41-8711-b5fd-7fe1e5216a2b",
									true,
								},
								
								{
									"ffedd042-8bcb-2b35-aa31-2d838f32af35",
									true,
								},
								
								{
									"11039df3-5a6a-38c5-b8c4-165d4b76a245",
									true,
								},
								
								{
									"f31181c8-8302-59ff-b60d-d30278fd1707",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "75df0957-8595-2270-8e32-beb27d5894de",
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
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							uuid = "ffedd042-8bcb-2b35-aa31-2d838f32af35",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "11039df3-5a6a-38c5-b8c4-165d4b76a245",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f31181c8-8302-59ff-b60d-d30278fd1707",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "bb6755cc-7e41-8711-b5fd-7fe1e5216a2b",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 49.516,
				name = "Aurora (regen) self",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 5,
				timerEndOffset = 10,
				uuid = "24ffc3b9-d73e-5219-89c8-1c5deec9efa2",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"f6eb19f3-3b21-e41b-9695-cc65cb382420",
									true,
								},
								
								{
									"87f27cd4-dde3-4386-a5f1-eec64b5a695f",
									true,
								},
								
								{
									"5e2d91fd-0420-dc01-a50a-a0852232c44c",
									true,
								},
								
								{
									"2275d11e-fc4e-b3f3-9a55-7df00f258048",
									true,
								},
								
								{
									"26fc6d03-ae68-4475-83cb-0cd256ba3b62",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c218b972-40d2-34ac-ad66-4d12e68da7ac",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "87f27cd4-dde3-4386-a5f1-eec64b5a695f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "26fc6d03-ae68-4475-83cb-0cd256ba3b62",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "5e2d91fd-0420-dc01-a50a-a0852232c44c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2275d11e-fc4e-b3f3-9a55-7df00f258048",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #4",
							uuid = "f6eb19f3-3b21-e41b-9695-cc65cb382420",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 49.516,
				name = "Aurora (regen) ST",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 5,
				timerEndOffset = 10,
				uuid = "b2327590-9108-e894-bc72-e62898d1f6c9",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"1b11b90c-f55a-3c5b-8c94-8fa14e3f394c",
									true,
								},
								
								{
									"2632efcb-ae92-dbc2-a6a2-237108e64382",
									true,
								},
								
								{
									"bd211ead-c382-0d84-b41a-5a85e2b2ed7c",
									true,
								},
								
								{
									"ed01a719-a01c-0386-9dfe-9bb8c29b1c4f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5802ca99-941b-326a-8574-917e0a6711a4",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2632efcb-ae92-dbc2-a6a2-237108e64382",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "bd211ead-c382-0d84-b41a-5a85e2b2ed7c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "51bb467c-af11-2263-97ac-85a6988935e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ed01a719-a01c-0386-9dfe-9bb8c29b1c4f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "1b11b90c-f55a-3c5b-8c94-8fa14e3f394c",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 49.516,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 5,
				timerStartOffset = -2.2999999523163,
				uuid = "bfcba51e-edfe-31c4-8189-93b73abebb58",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"6741fca5-5589-ca72-a703-1154b66a270b",
									true,
								},
								
								{
									"013188cf-3e50-b452-8eb1-ec833e901c7a",
									true,
								},
								
								{
									"4319ac40-6b51-6fe0-98a7-0559a4d44e11",
									true,
								},
								
								{
									"62049502-f865-46a7-ba5a-bd0dc1365897",
									true,
								},
								
								{
									"ab25b830-a5e4-4c1d-9384-422e37b0661c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2c3ce787-01b9-ca87-8284-984ea9808e0a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "013188cf-3e50-b452-8eb1-ec833e901c7a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4319ac40-6b51-6fe0-98a7-0559a4d44e11",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "62049502-f865-46a7-ba5a-bd0dc1365897",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ab25b830-a5e4-4c1d-9384-422e37b0661c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #4",
							uuid = "6741fca5-5589-ca72-a703-1154b66a270b",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 49.516,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 5,
				timerStartOffset = -2,
				uuid = "11b7e574-2336-6679-838c-6d067bbf373d",
				version = 2,
			},
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "dc2d0bc1-ca93-ee65-36e4-1253db86c991",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "96b3ba79-97b4-7c25-c854-3e37199fbca9",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-Guide",
				uuid = "b6c52fed-84ff-c979-62c3-48c3b5977cdd",
			},
			inheritanceRoot = "Tank\\M12SP1-Guide",
			objectType = "folder",
		},
	}, 
	[9] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "6d1ec89e-9e6a-d402-0dd2-be3033e03c8e",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
	},
	[14] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "8e65f006-c64c-bda2-2514-ba3049db6ad6",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\optimization_p1",
				uuid = "62705438-3c43-2974-044d-dfbe96fffbe8",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\optimization_p1",
			objectType = "folder",
		},
	},
	[15] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "0e163e11-4117-af15-8620-94d71827a4c1",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
	},
	[16] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "2eb81632-23a9-8c98-a1ff-9bbaccf83767",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"1b2b9833-f09b-ce8b-b042-1fe29f0f3850",
									true,
								},
								
								{
									"99b9ff1b-9fa6-438f-a146-b8d598acc95c",
									true,
								},
								
								{
									"dc484b99-f244-9935-bf90-d73896f145be",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "069fbe3f-e278-8fa0-8f62-8d0982a4a0b7",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"1b2b9833-f09b-ce8b-b042-1fe29f0f3850",
									true,
								},
								
								{
									"dc98a1d4-3691-1137-88cd-be1e02e5ecb2",
									true,
								},
								
								{
									"dc484b99-f244-9935-bf90-d73896f145be",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "900e6d93-7b98-3382-bce7-5e4690033a3b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "1b2b9833-f09b-ce8b-b042-1fe29f0f3850",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "dc98a1d4-3691-1137-88cd-be1e02e5ecb2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "99b9ff1b-9fa6-438f-a146-b8d598acc95c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dc484b99-f244-9935-bf90-d73896f145be",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 97.126,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -2,
				uuid = "e49b2e8d-6ed2-bfff-868b-08edc307d9de",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"34602f77-beae-1c59-a3de-71116edde45d",
									true,
								},
								
								{
									"e1d98e24-9825-f329-ae84-60db9c9106fb",
									true,
								},
								
								{
									"87529a50-a29d-1717-857a-431f9f5eec3e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "93ea99ee-759a-ee62-8a50-14f52fb70d2f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"34602f77-beae-1c59-a3de-71116edde45d",
									true,
								},
								
								{
									"6d317428-2507-20db-a446-d28ac643841d",
									true,
								},
								
								{
									"87529a50-a29d-1717-857a-431f9f5eec3e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8bc59efe-c538-d3cd-ab9f-ed3611cb7481",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "34602f77-beae-1c59-a3de-71116edde45d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e1d98e24-9825-f329-ae84-60db9c9106fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6d317428-2507-20db-a446-d28ac643841d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "87529a50-a29d-1717-857a-431f9f5eec3e",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 97.126,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -10,
				uuid = "7c827494-9ded-a2b7-8bfd-44b7c52d88e7",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"0485b096-a5da-c850-8d72-181b25510020",
									true,
								},
								
								{
									"adaa02f4-1d0e-215a-a9b1-576e32464ec2",
									true,
								},
								
								{
									"6c475059-1591-5529-b26e-440dbb0e682a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c84445f4-d28d-df1a-877b-1d17a7617aca",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"0485b096-a5da-c850-8d72-181b25510020",
									true,
								},
								
								{
									"85d106f9-564b-bf4e-a1b5-a896fcc1dab3",
									true,
								},
								
								{
									"6c475059-1591-5529-b26e-440dbb0e682a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "83f44781-6c3b-6dda-b1d1-55afcde39e3d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0485b096-a5da-c850-8d72-181b25510020",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "85d106f9-564b-bf4e-a1b5-a896fcc1dab3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "adaa02f4-1d0e-215a-a9b1-576e32464ec2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6c475059-1591-5529-b26e-440dbb0e682a",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 97.126,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -10,
				uuid = "9eb2f361-af13-e211-b031-c880c7e4ee85",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"7e01b172-11d0-8401-bcb3-3287eacec779",
									true,
								},
								
								{
									"791e9394-0482-b6c6-8cb8-f399b007eab7",
									true,
								},
								
								{
									"2ff62d7a-7ba0-6809-a960-efa24b2f702b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f3221d5f-ac88-2fa5-ac80-5ff50fcffa9a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"7e01b172-11d0-8401-bcb3-3287eacec779",
									true,
								},
								
								{
									"4aa7a711-d768-c2e5-8b2e-b970fdd3b3da",
									true,
								},
								
								{
									"2ff62d7a-7ba0-6809-a960-efa24b2f702b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8fa77068-0a8b-2f52-8408-2b2e8a15fd31",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7e01b172-11d0-8401-bcb3-3287eacec779",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4aa7a711-d768-c2e5-8b2e-b970fdd3b3da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "791e9394-0482-b6c6-8cb8-f399b007eab7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2ff62d7a-7ba0-6809-a960-efa24b2f702b",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 97.126,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -5,
				uuid = "5a47c0cc-6255-7b68-b546-c63776702b12",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"f58376e4-b70c-68b0-bbff-eeb19fb2ae46",
									true,
								},
								
								{
									"935f4888-d803-2c83-ac05-563dcfd03fc2",
									true,
								},
								
								{
									"eb6ef1d0-aa87-2824-8a41-7e8f7432c4b3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "18c09b7e-b165-6253-bd32-5208d70a7fb7",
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
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							uuid = "f58376e4-b70c-68b0-bbff-eeb19fb2ae46",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "935f4888-d803-2c83-ac05-563dcfd03fc2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eb6ef1d0-aa87-2824-8a41-7e8f7432c4b3",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 97.126,
				name = "Aurora (regen) self",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 16,
				timerEndOffset = 10,
				uuid = "ca0019d5-fdec-2aa5-99ed-99cfbd60e0d2",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"9eae5217-e3cc-5ba4-acbb-b45a7a4d922a",
									true,
								},
								
								{
									"0810f308-380e-dfdf-aa3e-aac1d3aa8cce",
									true,
								},
								
								{
									"3038bf08-ca55-219f-bfb2-4d3d03fa2ad5",
									true,
								},
								
								{
									"96c48a03-a9fa-b980-8c8c-087d13a1c0c6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b99c1f25-0662-935d-9386-24a7f58e277d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "9eae5217-e3cc-5ba4-acbb-b45a7a4d922a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "96c48a03-a9fa-b980-8c8c-087d13a1c0c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "0810f308-380e-dfdf-aa3e-aac1d3aa8cce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3038bf08-ca55-219f-bfb2-4d3d03fa2ad5",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 97.126,
				name = "Aurora (regen) ST",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 16,
				timerEndOffset = 10,
				uuid = "f36c30ed-2738-d206-9124-795823abe2f4",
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
				displayPath = "GNB",
				mechanicTime = 97.126,
				name = "_________________",
				timelineIndex = 16,
				uuid = "00796c77-cfee-66f3-b0f6-d4e20eb2d281",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"3d3a91a5-73de-6883-946e-c9b77524783c",
									true,
								},
								
								{
									"d3ecb30b-31a0-2afa-8df8-a0ab9a804362",
									true,
								},
								
								{
									"d414cb67-83a5-e03a-a354-3b715bb59750",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cb4e7d22-2ac1-3cd5-b86c-1a0c8ac1462d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3d3a91a5-73de-6883-946e-c9b77524783c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d3ecb30b-31a0-2afa-8df8-a0ab9a804362",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "50615cfb-06a9-b8a3-b0d9-9c09a39211e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d414cb67-83a5-e03a-a354-3b715bb59750",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 97.126,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -2.2999999523163,
				uuid = "9897347e-55d2-bd36-80b6-c04aeabc5e5a",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"f3ebd8ce-1015-ba76-ad97-c91e6ba51a14",
									true,
								},
								
								{
									"dffdfca2-e059-a7e8-8e2f-24cb47009b82",
									true,
								},
								
								{
									"e48a8532-2ee3-9219-b154-55b199a6893d",
									true,
								},
								
								{
									"9985a2f5-64a2-85c0-95f5-83b620056370",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2cb78d88-d730-eec3-86b1-f7529eb805e2",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "f3ebd8ce-1015-ba76-ad97-c91e6ba51a14",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "dffdfca2-e059-a7e8-8e2f-24cb47009b82",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "e48a8532-2ee3-9219-b154-55b199a6893d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9985a2f5-64a2-85c0-95f5-83b620056370",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 97.126,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -2,
				uuid = "582ed481-58fb-eea0-8b45-708ac226ae3c",
				version = 2,
			},
		},
	},
	[17] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "1ccfa7c7-5386-a953-bae1-17c186e10097",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[18] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "dbed5aea-5dca-378e-68cb-287451238dfa",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "42b23dc0-9a00-d12c-7441-0d9668fab0f0",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-Guide",
				uuid = "cf9f26ea-55ef-b4e6-b61c-cc2835fb9dda",
			},
			inheritanceRoot = "Tank\\M12SP1-Guide",
			objectType = "folder",
		},
	},
	[19] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "b2f3527d-f135-4181-59ac-3017030a080d",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
	},
	[21] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "8c6661ec-aac0-a928-d261-83260fbbcddc",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
	},
	[23] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "0b08fb08-be0f-520c-8494-2b8a66d79ad8",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "d023bbf2-20f7-106e-dc90-7760648fc2e2",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
	},
	[29] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "5f13e566-4235-83ca-d10d-63309418afb6",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[31] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "cea547f7-14c0-ed9b-1e9b-c78ddf007907",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-Guide",
				uuid = "2177640f-69d3-ab8b-f72d-72e1e909d17f",
			},
			inheritanceRoot = "Tank\\M12SP1-Guide",
			objectType = "folder",
		},
	},
	[33] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "292b89cd-5a85-0f51-effd-96b76bf9bb5d",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "048bc8ed-580d-d669-6503-16c33e904a5d",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
	},
	[38] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "fde1b5cc-b1a3-5230-3503-39527d0eeb1c",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\optimization_p1",
				uuid = "caa8d36a-a517-77be-3e49-16048c5722da",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\optimization_p1",
			objectType = "folder",
		},
	},
	[39] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "f9e9c378-4984-1d64-aa22-feacc961b88f",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"5f7302cf-5de4-cd91-a233-082d7fb2b269",
									true,
								},
								
								{
									"0abdcc71-650b-5572-9744-3bd07de9977d",
									true,
								},
								
								{
									"14d70955-dd60-1ac1-b3d9-afc4a4135cba",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2d76c0f4-74dc-6377-82c0-647538cb6650",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"5f7302cf-5de4-cd91-a233-082d7fb2b269",
									true,
								},
								
								{
									"df9b5dec-ba5f-a771-b1cb-e24393e1459c",
									true,
								},
								
								{
									"14d70955-dd60-1ac1-b3d9-afc4a4135cba",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0285b2fd-3dac-4039-861d-f7dcf0045f6e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "5f7302cf-5de4-cd91-a233-082d7fb2b269",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "df9b5dec-ba5f-a771-b1cb-e24393e1459c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "0abdcc71-650b-5572-9744-3bd07de9977d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "14d70955-dd60-1ac1-b3d9-afc4a4135cba",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 227.392,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 39,
				timerStartOffset = -2,
				uuid = "1f8e339e-db9c-0c8d-ba3b-7bba3bc0abc1",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"b6fad6ae-3e89-9300-bbab-694795dbf81b",
									true,
								},
								
								{
									"d122184f-2544-f5ef-8797-15fd57230241",
									true,
								},
								
								{
									"6e5e56e4-805a-04c0-8b3a-ba1712445036",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "539ddf2e-ec09-1c6f-a79b-1f077d9f8289",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"b6fad6ae-3e89-9300-bbab-694795dbf81b",
									true,
								},
								
								{
									"1cbb17d5-2606-4c3f-8551-d36cbba08568",
									true,
								},
								
								{
									"6e5e56e4-805a-04c0-8b3a-ba1712445036",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "db5417e5-0c39-0c36-b455-a46560f98e4b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b6fad6ae-3e89-9300-bbab-694795dbf81b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d122184f-2544-f5ef-8797-15fd57230241",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "1cbb17d5-2606-4c3f-8551-d36cbba08568",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6e5e56e4-805a-04c0-8b3a-ba1712445036",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 227.392,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 39,
				timerStartOffset = -10,
				uuid = "02a7a9ff-93af-1f1a-bb5b-9e5da8bc91a2",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"e32a3880-8093-9dc9-aec6-9affc52d59c5",
									true,
								},
								
								{
									"eeb063b3-a342-b151-8e97-5a807079b5d5",
									true,
								},
								
								{
									"d09caf33-3ca7-bde8-8e2a-0562584da7f4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "02727b93-1fb1-4f8a-b677-662c2a2dd6b1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"e32a3880-8093-9dc9-aec6-9affc52d59c5",
									true,
								},
								
								{
									"bda7979e-a138-0a4f-9330-79e06a086779",
									true,
								},
								
								{
									"d09caf33-3ca7-bde8-8e2a-0562584da7f4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1c00926f-5b73-936d-82c0-25088ebe658c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e32a3880-8093-9dc9-aec6-9affc52d59c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "bda7979e-a138-0a4f-9330-79e06a086779",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "eeb063b3-a342-b151-8e97-5a807079b5d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d09caf33-3ca7-bde8-8e2a-0562584da7f4",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 227.392,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 39,
				timerStartOffset = -10,
				uuid = "0f6ed92d-7bc8-6f14-a7c9-eb1e8ed88a1a",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"7628a27f-7157-9eb4-ba15-da693adc8544",
									true,
								},
								
								{
									"4c32998f-f2e8-2256-a76a-cd8705bc2054",
									true,
								},
								
								{
									"59bbdb4a-ed43-26c7-ab69-76ec62a5696b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "584a2efe-83fa-cc07-8b58-2122d392f6e5",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"7628a27f-7157-9eb4-ba15-da693adc8544",
									true,
								},
								
								{
									"c73d4851-7fa0-e108-ab8e-c388609a3c72",
									true,
								},
								
								{
									"59bbdb4a-ed43-26c7-ab69-76ec62a5696b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1180ef5f-8c9f-e096-a3d2-bc8a8fe8de6c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7628a27f-7157-9eb4-ba15-da693adc8544",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c73d4851-7fa0-e108-ab8e-c388609a3c72",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "4c32998f-f2e8-2256-a76a-cd8705bc2054",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "59bbdb4a-ed43-26c7-ab69-76ec62a5696b",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 227.392,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 39,
				timerStartOffset = -5,
				uuid = "fe8dcb89-64f6-ddf7-9392-4e1ca8b4a6b9",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"6f494abf-8c89-cde7-b40c-a887b8fbfc10",
									true,
								},
								
								{
									"1157e1fc-462d-aae9-af81-2520f91f36d6",
									true,
								},
								
								{
									"26aa4794-f52b-cf56-a1a0-fd3a928a715c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8ae20b42-3e6c-38d4-b2c2-c64cee191c85",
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
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							uuid = "6f494abf-8c89-cde7-b40c-a887b8fbfc10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "1157e1fc-462d-aae9-af81-2520f91f36d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "26aa4794-f52b-cf56-a1a0-fd3a928a715c",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 227.392,
				name = "Aurora (regen) self",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 39,
				timerEndOffset = 10,
				uuid = "a211a847-3847-8c55-bbc9-e686e17915de",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"a90ac7ef-99dc-01af-ae85-d2ce16a0e7e2",
									true,
								},
								
								{
									"a1f68db2-d54b-7b87-881f-8c9abda79a82",
									true,
								},
								
								{
									"90be0f5e-2d2e-3f0a-a966-b39498838ae2",
									true,
								},
								
								{
									"837d2909-cab2-c9a1-8e67-afa8e9f8e097",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "1822822e-0944-897c-b94d-37b6dbf50ed9",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "a90ac7ef-99dc-01af-ae85-d2ce16a0e7e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "837d2909-cab2-c9a1-8e67-afa8e9f8e097",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "a1f68db2-d54b-7b87-881f-8c9abda79a82",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "90be0f5e-2d2e-3f0a-a966-b39498838ae2",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 227.392,
				name = "Aurora (regen) ST",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 39,
				timerEndOffset = 10,
				uuid = "7f6a72ee-77f7-7576-8600-d3670c6a5a5d",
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
				displayPath = "GNB",
				mechanicTime = 227.392,
				name = "_________________",
				timelineIndex = 39,
				uuid = "e360fe7b-a0ce-6a81-bc39-a3dcb7f200de",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"07881d31-7bce-14e4-bfbc-62329f373f39",
									true,
								},
								
								{
									"822532fb-9f50-4b1f-9bcb-dc68c15944fa",
									true,
								},
								
								{
									"58ebbe09-d009-2a36-afd0-1c3273ed8d82",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "66591bd6-9527-13ae-ba7a-a75a36becdc5",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "07881d31-7bce-14e4-bfbc-62329f373f39",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT/ST",
							uuid = "822532fb-9f50-4b1f-9bcb-dc68c15944fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d7127de8-3d90-e444-9e7e-c97b1327efa6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "58ebbe09-d009-2a36-afd0-1c3273ed8d82",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 227.392,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 39,
				timerStartOffset = -2.2999999523163,
				uuid = "b94a590a-eb8d-a954-945f-257ae07fb729",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"0cafad02-2c44-2ae7-96f0-a7a5ed726b61",
									true,
								},
								
								{
									"95eb2bc9-77a8-f4e1-ba12-c58a5eb3ca73",
									true,
								},
								
								{
									"8b9fc577-62e7-3e6f-bc06-9aac3fe102bf",
									true,
								},
								
								{
									"01455684-8ac6-7c20-ade4-889149f158de",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d83474e2-16ce-9a2e-b88c-0335a9d1d81a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "0cafad02-2c44-2ae7-96f0-a7a5ed726b61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "95eb2bc9-77a8-f4e1-ba12-c58a5eb3ca73",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "8b9fc577-62e7-3e6f-bc06-9aac3fe102bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "01455684-8ac6-7c20-ade4-889149f158de",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 227.392,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 39,
				timerStartOffset = -2,
				uuid = "4aa1cf0e-2f5b-f7fe-9af3-24ebd9f5f8de",
				version = 2,
			},
		},
	},
	[40] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "a81e56fb-00d5-9107-68c7-2625465b470b",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "7265b2bf-8c9d-50b3-e1f6-67e5faaa9d2f",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "3bb4ef41-d3d1-9db3-ba81-2366bc787529",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"c1b0c0b8-c368-d3cc-a890-8224015b1244",
									true,
								},
								
								{
									"838f0f70-a7c1-3556-8775-df381fa493e9",
									true,
								},
								
								{
									"ef399897-0bbe-4983-8d8b-41fffb029f30",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "03ce49dd-9f43-681e-b8c4-ea33f8eb2e0a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"c1b0c0b8-c368-d3cc-a890-8224015b1244",
									true,
								},
								
								{
									"f681c669-502c-949e-a1da-bc6c372fb76b",
									true,
								},
								
								{
									"ef399897-0bbe-4983-8d8b-41fffb029f30",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "86ac4256-a29d-2a8e-830d-a5694e2a1c9d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "c1b0c0b8-c368-d3cc-a890-8224015b1244",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f681c669-502c-949e-a1da-bc6c372fb76b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "838f0f70-a7c1-3556-8775-df381fa493e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ef399897-0bbe-4983-8d8b-41fffb029f30",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 228.548,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -2,
				uuid = "7a5fc2c2-1241-d551-b29a-1c834be0a837",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"1e80b68f-6bef-b87a-b1f5-201551f60a0b",
									true,
								},
								
								{
									"3291d10f-f520-1fdd-b012-6352096d4031",
									true,
								},
								
								{
									"ae0e29e7-8b47-6536-bf21-18f0cf85d4cb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "63f1a427-c998-adbb-8518-c8e20043f471",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"1e80b68f-6bef-b87a-b1f5-201551f60a0b",
									true,
								},
								
								{
									"767daf90-cd36-bf32-aa0c-75297a786a0a",
									true,
								},
								
								{
									"ae0e29e7-8b47-6536-bf21-18f0cf85d4cb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "acc7db2d-cd68-8cd3-ac23-1c054fb98119",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1e80b68f-6bef-b87a-b1f5-201551f60a0b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "3291d10f-f520-1fdd-b012-6352096d4031",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "767daf90-cd36-bf32-aa0c-75297a786a0a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ae0e29e7-8b47-6536-bf21-18f0cf85d4cb",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 228.548,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -10,
				uuid = "1d69ebcd-9f0b-3aec-9f8e-ff31eb163201",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"221fbaf1-5f3b-0fe7-aae0-b2a9f88c2d72",
									true,
								},
								
								{
									"3a0b266f-1d8d-95fb-a1fd-b1db4e01f895",
									true,
								},
								
								{
									"96137165-1d03-7661-8825-e039ab4d329d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5af039ea-35bc-dd97-8de1-46f448f36312",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"221fbaf1-5f3b-0fe7-aae0-b2a9f88c2d72",
									true,
								},
								
								{
									"457d4f75-0d9c-fb69-bd92-0ebba7585d10",
									true,
								},
								
								{
									"96137165-1d03-7661-8825-e039ab4d329d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1f6df364-926f-d2e5-a31c-f1b88d670d3f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "221fbaf1-5f3b-0fe7-aae0-b2a9f88c2d72",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "457d4f75-0d9c-fb69-bd92-0ebba7585d10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "3a0b266f-1d8d-95fb-a1fd-b1db4e01f895",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "96137165-1d03-7661-8825-e039ab4d329d",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 228.548,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -10,
				uuid = "d0dc1987-291f-c969-8605-6c6ea98e6cc8",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"553cfd2c-cc57-b6ee-b34d-750e2bb1ee3b",
									true,
								},
								
								{
									"b21ec11a-50e2-701a-aa38-48e06887d539",
									true,
								},
								
								{
									"3e4584dc-c439-358c-886f-523549c444fb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d18d60a0-fd74-82be-8746-3b43cd5d71b4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"553cfd2c-cc57-b6ee-b34d-750e2bb1ee3b",
									true,
								},
								
								{
									"2e5fdc83-b342-3d75-827c-84c646d95f7c",
									true,
								},
								
								{
									"3e4584dc-c439-358c-886f-523549c444fb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a4d7d43b-3f4e-ae87-a3d1-e0950f78b75a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "553cfd2c-cc57-b6ee-b34d-750e2bb1ee3b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "2e5fdc83-b342-3d75-827c-84c646d95f7c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b21ec11a-50e2-701a-aa38-48e06887d539",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3e4584dc-c439-358c-886f-523549c444fb",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 228.548,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -5,
				uuid = "c18c1a2d-573a-325e-8e3a-221eba3ad0c6",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"f1b3e3a5-3cfd-d8bf-8ec0-440e659b390d",
									true,
								},
								
								{
									"3e639456-ca25-169e-8b2b-d0d0d716d140",
									true,
								},
								
								{
									"fd8e4f58-726e-0527-b4be-ccd7462566fd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "90ffedc1-8e2b-df76-b70b-0a5e958894ba",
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
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							uuid = "f1b3e3a5-3cfd-d8bf-8ec0-440e659b390d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "3e639456-ca25-169e-8b2b-d0d0d716d140",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fd8e4f58-726e-0527-b4be-ccd7462566fd",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 228.548,
				name = "Aurora (regen) self",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 40,
				timerEndOffset = 10,
				uuid = "6181bb7a-1266-ed27-b3a4-eb9fec36f41f",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"644e0ab0-0c09-ece5-9b0c-b8e1751be415",
									true,
								},
								
								{
									"e85795bb-d49b-125b-bb94-147cdcad9885",
									true,
								},
								
								{
									"6eed5589-874c-9f1b-b20a-19a936939424",
									true,
								},
								
								{
									"4554015f-4fc6-4630-a079-d2f9fe910bdc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "19089b37-7fc7-6d83-bec9-04c64074df43",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "644e0ab0-0c09-ece5-9b0c-b8e1751be415",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4554015f-4fc6-4630-a079-d2f9fe910bdc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "e85795bb-d49b-125b-bb94-147cdcad9885",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6eed5589-874c-9f1b-b20a-19a936939424",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 228.548,
				name = "Aurora (regen) ST",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 40,
				timerEndOffset = 10,
				uuid = "04ad6912-7bf9-b9b0-8d20-3ef28d7eb2b2",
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
				displayPath = "GNB",
				mechanicTime = 228.548,
				name = "_________________",
				timelineIndex = 40,
				uuid = "4b540923-a3c8-ac7e-979f-8d3a5ec3464d",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"dbd0ea97-5766-4bbf-8797-ed4191eb865a",
									true,
								},
								
								{
									"15d66bb5-44a4-3b15-acf9-adb415224463",
									true,
								},
								
								{
									"3f04acf8-eb32-5371-bab2-b0cdd93716b8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c7de9c14-ca08-2a38-876c-fd7d7eaeca1e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "dbd0ea97-5766-4bbf-8797-ed4191eb865a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "15d66bb5-44a4-3b15-acf9-adb415224463",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "cd9f2282-4ad4-c9cf-a20f-24cc9b351aec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3f04acf8-eb32-5371-bab2-b0cdd93716b8",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 228.548,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -2.2999999523163,
				uuid = "65b3b434-6f3d-9271-94e9-f06f8a342954",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"695e7dd4-20bf-ef70-9ef0-eabbd292f66b",
									true,
								},
								
								{
									"3fc127c5-f215-8460-93a8-574013025d19",
									true,
								},
								
								{
									"1deeb49c-184d-1eae-8fb4-1c59da139bcd",
									true,
								},
								
								{
									"2e9ea481-d2c1-f184-b5b5-f8c305b37486",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c5902cbc-ee36-92ea-a28d-f540bedd7c03",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "695e7dd4-20bf-ef70-9ef0-eabbd292f66b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3fc127c5-f215-8460-93a8-574013025d19",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "1deeb49c-184d-1eae-8fb4-1c59da139bcd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2e9ea481-d2c1-f184-b5b5-f8c305b37486",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 228.548,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -2,
				uuid = "2ba90caa-d7f6-7ac0-8d1a-aecad89d746a",
				version = 2,
			},
		},
	},
	[41] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "f3efe938-597e-d964-1ab2-2e925d8d6b08",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "3f485cc2-0682-ce66-9db4-2ce8b6a00bf2",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "d84be4b9-519e-aa05-2e15-5a43f690c489",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[43] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-Guide",
				uuid = "1c6dad36-ad30-d1ca-0ecf-a52093595aa6",
			},
			inheritanceRoot = "Tank\\M12SP1-Guide",
			objectType = "folder",
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "70de8acc-858f-9db0-9e54-0ea21a90513c",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
	},
	[51] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "bbc0a3d9-f478-7bed-bbd7-139f2e592549",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
	},
	[52] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "cf2d42d2-2135-8476-6445-7e9cecc047c2",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
	},
	[53] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "e3706bbf-9c16-f1db-1896-7099c955194f",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[55] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "6424fd3d-9582-0eb1-cf00-bfd77baff9cd",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "eff4d2bd-37c9-8849-f662-04e3eb0818ed",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "8cc4a1e5-2ac7-8eb9-fb30-e73b50f030b5",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "34a0594f-526f-16c3-b61c-e201ed385abb",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"9b021d8e-49bd-85a2-957c-73d1625e733b",
									true,
								},
								
								{
									"69b09f52-6109-9888-8ea4-e2eabb95b2e9",
									true,
								},
								
								{
									"b32ce96f-b9b7-f6dd-bf53-9eed322ab3ad",
									true,
								},
								
								{
									"1a050761-4d46-df80-acf1-d0023bdd91d3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3e4289d6-2560-fe44-b9e1-89779ff246d7",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"9b021d8e-49bd-85a2-957c-73d1625e733b",
									true,
								},
								
								{
									"69b09f52-6109-9888-8ea4-e2eabb95b2e9",
									true,
								},
								
								{
									"79b63b1d-3058-7de7-bd68-ac1049c5f6a2",
									true,
								},
								
								{
									"1a050761-4d46-df80-acf1-d0023bdd91d3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9b7d0e07-ede8-586c-9929-97a830340a2c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "69b09f52-6109-9888-8ea4-e2eabb95b2e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "79b63b1d-3058-7de7-bd68-ac1049c5f6a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b32ce96f-b9b7-f6dd-bf53-9eed322ab3ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1a050761-4d46-df80-acf1-d0023bdd91d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "9b021d8e-49bd-85a2-957c-73d1625e733b",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 314.97,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -2,
				uuid = "599d8e6b-c595-cb7b-bc0d-4a1d6da5e2d2",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"aee33867-1044-0896-8be3-8c8b1b24f8da",
									true,
								},
								
								{
									"6d225518-236f-27ec-89c2-331eed88b7d1",
									true,
								},
								
								{
									"3ccce7e0-2629-291f-9c7d-5962d79b0f6e",
									true,
								},
								
								{
									"17f5ffa4-94fc-d515-b9bd-b8ee9303b681",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "eed76038-b0a5-71ff-ba53-ae39d0d9719e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"aee33867-1044-0896-8be3-8c8b1b24f8da",
									true,
								},
								
								{
									"6d225518-236f-27ec-89c2-331eed88b7d1",
									true,
								},
								
								{
									"44fea8bc-09a3-adc9-8d38-1f6552e96250",
									true,
								},
								
								{
									"17f5ffa4-94fc-d515-b9bd-b8ee9303b681",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d3c0c4cf-7ea9-362b-9884-23c678b1b3e4",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "6d225518-236f-27ec-89c2-331eed88b7d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "3ccce7e0-2629-291f-9c7d-5962d79b0f6e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "44fea8bc-09a3-adc9-8d38-1f6552e96250",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "17f5ffa4-94fc-d515-b9bd-b8ee9303b681",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "aee33867-1044-0896-8be3-8c8b1b24f8da",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 314.97,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -10,
				uuid = "ac580e6c-3cc0-0f48-a08b-083d8aaa18a6",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"11a5ad4f-af99-26d7-8f2c-ca8559382dfb",
									true,
								},
								
								{
									"a477b458-b88f-1d9a-8402-a1c923c44312",
									true,
								},
								
								{
									"9fd4059f-2d64-35fb-b56c-1db32ce7b783",
									true,
								},
								
								{
									"a0815b9c-5740-d09b-a70b-e7be5e60ddb2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "91cf16df-96de-2458-b734-0121212bdc4c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"11a5ad4f-af99-26d7-8f2c-ca8559382dfb",
									true,
								},
								
								{
									"a477b458-b88f-1d9a-8402-a1c923c44312",
									true,
								},
								
								{
									"4feb04e3-d3c1-850c-89c1-b75b785f49e4",
									true,
								},
								
								{
									"a0815b9c-5740-d09b-a70b-e7be5e60ddb2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8f70e876-52db-6600-b338-9199704a5b35",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a477b458-b88f-1d9a-8402-a1c923c44312",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4feb04e3-d3c1-850c-89c1-b75b785f49e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "9fd4059f-2d64-35fb-b56c-1db32ce7b783",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a0815b9c-5740-d09b-a70b-e7be5e60ddb2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "11a5ad4f-af99-26d7-8f2c-ca8559382dfb",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 314.97,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -10,
				uuid = "cec13c71-4ac0-e8f5-99d0-d7b67d57750f",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"b311a20d-dbca-83a3-9c28-3fd896a13fa8",
									true,
								},
								
								{
									"b72a802c-409a-2690-8523-66d713eaca4a",
									true,
								},
								
								{
									"016143c2-d1c1-b82c-8410-b6253c4b2ae4",
									true,
								},
								
								{
									"fd1a51e6-1490-2bec-929e-69f5413357cb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4bb09792-f3da-e64d-a936-9369aa99bbc4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"b311a20d-dbca-83a3-9c28-3fd896a13fa8",
									true,
								},
								
								{
									"b72a802c-409a-2690-8523-66d713eaca4a",
									true,
								},
								
								{
									"1f273544-e9d6-494b-a510-271d5adb4d4c",
									true,
								},
								
								{
									"fd1a51e6-1490-2bec-929e-69f5413357cb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c353ddee-d099-569b-85b1-aafa21a2f4d1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b72a802c-409a-2690-8523-66d713eaca4a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "1f273544-e9d6-494b-a510-271d5adb4d4c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "016143c2-d1c1-b82c-8410-b6253c4b2ae4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fd1a51e6-1490-2bec-929e-69f5413357cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "b311a20d-dbca-83a3-9c28-3fd896a13fa8",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 314.97,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -5,
				uuid = "5d29166f-37a6-cab3-9f40-1c3695a0bec8",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"bbf3f539-71a8-2bae-8b91-205472989339",
									true,
								},
								
								{
									"1d21fe1d-9377-06f8-bfba-e6f6892552f4",
									true,
								},
								
								{
									"d6328910-b27f-936b-b85f-7db0c8df6782",
									true,
								},
								
								{
									"3b5478cc-1d2a-94f6-81d0-a0e5c9459830",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "72b80540-64ec-712b-8639-7477419f98e8",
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
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							uuid = "1d21fe1d-9377-06f8-bfba-e6f6892552f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "d6328910-b27f-936b-b85f-7db0c8df6782",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3b5478cc-1d2a-94f6-81d0-a0e5c9459830",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "bbf3f539-71a8-2bae-8b91-205472989339",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 314.97,
				name = "Aurora (regen) self",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 55,
				timerEndOffset = 10,
				uuid = "76e94374-8eb4-fc55-a9de-cd4ab638d3c6",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"985c9138-8fe5-bd65-bcef-9bae38f1bef3",
									true,
								},
								
								{
									"69f3b772-8189-67ce-a2db-8dddcb919c7d",
									true,
								},
								
								{
									"80cc84f7-7473-393c-8781-bf7cc3930983",
									true,
								},
								
								{
									"59fe2518-e0a4-2095-9acd-3ccc171549ca",
									true,
								},
								
								{
									"408eec8e-2440-1282-ace5-b631e6fe4b2a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "520ce6a2-c7d5-e3b5-bbaa-964b69cf5999",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "69f3b772-8189-67ce-a2db-8dddcb919c7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "408eec8e-2440-1282-ace5-b631e6fe4b2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "80cc84f7-7473-393c-8781-bf7cc3930983",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "59fe2518-e0a4-2095-9acd-3ccc171549ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #1",
							uuid = "985c9138-8fe5-bd65-bcef-9bae38f1bef3",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 314.97,
				name = "Aurora (regen) ST",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 55,
				timerEndOffset = 10,
				uuid = "ffd371eb-6c44-238d-b569-e961124243b7",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"114412d1-1877-ba68-acd9-599ad0da409b",
									true,
								},
								
								{
									"2b83fbab-c41f-3563-8f98-c0751c96e213",
									true,
								},
								
								{
									"3414f0c1-5478-ee46-81d7-af602add8540",
									true,
								},
								
								{
									"f6e468fa-c842-2202-98cd-48c70ce88185",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b9812219-0eeb-efa2-a272-00dba22d2f26",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2b83fbab-c41f-3563-8f98-c0751c96e213",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "3414f0c1-5478-ee46-81d7-af602add8540",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "83a64888-13f2-295a-beeb-31de6214877b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f6e468fa-c842-2202-98cd-48c70ce88185",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "114412d1-1877-ba68-acd9-599ad0da409b",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 314.97,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -2.2999999523163,
				uuid = "5cfbbd13-f6ab-9368-8f1d-829fd8712a83",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"d8f3d6e6-a119-66ea-a5b1-188e9df3c911",
									true,
								},
								
								{
									"92d37f2b-ef73-cb07-ace4-9ab509b4872a",
									true,
								},
								
								{
									"7251648a-f59c-7d01-a382-fb9f43794f12",
									true,
								},
								
								{
									"85ad6b06-9b51-37f6-bd7b-b2cbd1e3429d",
									true,
								},
								
								{
									"b15fba77-69ac-78f8-9d8c-8c737cd833c9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "40053a5a-3d79-0cdd-b8dc-2ea6fa351464",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "92d37f2b-ef73-cb07-ace4-9ab509b4872a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "7251648a-f59c-7d01-a382-fb9f43794f12",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "85ad6b06-9b51-37f6-bd7b-b2cbd1e3429d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b15fba77-69ac-78f8-9d8c-8c737cd833c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #1",
							uuid = "d8f3d6e6-a119-66ea-a5b1-188e9df3c911",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 314.97,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -2,
				uuid = "af02d6be-e67e-58cf-97af-760088cf9d86",
				version = 2,
			},
		},
	},
	[56] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "2ba6dfba-f619-7bdf-8d9b-c5334c837367",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"8ec9d4ae-22ad-e783-94ca-0d4a0357cfb8",
									true,
								},
								
								{
									"0d8c69b9-8f25-c181-bb27-ee2417cc6dab",
									true,
								},
								
								{
									"a0ce4716-4966-65a3-a57f-045c9b11cdbd",
									true,
								},
								
								{
									"4cf58966-9b66-225c-a70f-32be36859d4b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9f893835-103c-3274-9b88-6335fb08e626",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"8ec9d4ae-22ad-e783-94ca-0d4a0357cfb8",
									true,
								},
								
								{
									"0d8c69b9-8f25-c181-bb27-ee2417cc6dab",
									true,
								},
								
								{
									"46c63e8d-474a-3161-b4de-50ac36d0f0c2",
									true,
								},
								
								{
									"4cf58966-9b66-225c-a70f-32be36859d4b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a3e03eea-f8e3-346a-86a7-1f86e192f385",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "0d8c69b9-8f25-c181-bb27-ee2417cc6dab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "46c63e8d-474a-3161-b4de-50ac36d0f0c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a0ce4716-4966-65a3-a57f-045c9b11cdbd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4cf58966-9b66-225c-a70f-32be36859d4b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "8ec9d4ae-22ad-e783-94ca-0d4a0357cfb8",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 318.002,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -2,
				uuid = "ad416635-af82-c170-afb1-88676608f9da",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"cd4c0fb5-49cd-eb74-a042-34c871ef8260",
									true,
								},
								
								{
									"34216462-81f3-29c0-8ec5-d9c64c367759",
									true,
								},
								
								{
									"45555218-9abd-72d2-8212-c2c46271a50f",
									true,
								},
								
								{
									"1cde4226-ee02-27a9-ace6-e5bc4dc56288",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3d1a54b0-6910-8943-9bc2-e6fb79d1917f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"cd4c0fb5-49cd-eb74-a042-34c871ef8260",
									true,
								},
								
								{
									"34216462-81f3-29c0-8ec5-d9c64c367759",
									true,
								},
								
								{
									"66f3bc81-1cc9-72da-ab00-a38ce7057205",
									true,
								},
								
								{
									"1cde4226-ee02-27a9-ace6-e5bc4dc56288",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3c7b4850-eeb4-0b42-a3e5-67122cebd875",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "34216462-81f3-29c0-8ec5-d9c64c367759",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "45555218-9abd-72d2-8212-c2c46271a50f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "66f3bc81-1cc9-72da-ab00-a38ce7057205",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1cde4226-ee02-27a9-ace6-e5bc4dc56288",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "cd4c0fb5-49cd-eb74-a042-34c871ef8260",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 318.002,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -10,
				uuid = "b11b9c1e-a6eb-4e4b-8c9f-cfdfa832c7a3",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"46ac37ea-f887-484f-901f-e92fe180e9de",
									true,
								},
								
								{
									"8073b28f-cb0b-17a9-b9f9-9bf9a4e910b8",
									true,
								},
								
								{
									"acba1610-3ff1-0b92-8d63-9ad5296a6ce3",
									true,
								},
								
								{
									"b07bdd14-9869-a840-bd07-e860bbc41cbd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b5681b11-d488-d66b-8fa7-40dd18d47c7a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"46ac37ea-f887-484f-901f-e92fe180e9de",
									true,
								},
								
								{
									"8073b28f-cb0b-17a9-b9f9-9bf9a4e910b8",
									true,
								},
								
								{
									"d1001584-9c3f-0a9a-923d-5927503634c6",
									true,
								},
								
								{
									"b07bdd14-9869-a840-bd07-e860bbc41cbd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b81fd1b6-dcc1-82ee-9e6d-717eaf1aa2fd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "8073b28f-cb0b-17a9-b9f9-9bf9a4e910b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d1001584-9c3f-0a9a-923d-5927503634c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "acba1610-3ff1-0b92-8d63-9ad5296a6ce3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b07bdd14-9869-a840-bd07-e860bbc41cbd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "46ac37ea-f887-484f-901f-e92fe180e9de",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 318.002,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -10,
				uuid = "ac40236b-426e-2c6e-b25f-416996216e4c",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"b0e6a95c-b3ed-75b2-a0ca-08a069b5109c",
									true,
								},
								
								{
									"61fbd05f-bd5e-455f-925c-0b72a6f6a57b",
									true,
								},
								
								{
									"149457c5-33e1-7a71-b7fd-edac45c36ea4",
									true,
								},
								
								{
									"3ac6e945-f087-b911-8a0e-92ce9694fe83",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "da1a67e4-266e-27be-bac8-bcb2d59a6c6e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"b0e6a95c-b3ed-75b2-a0ca-08a069b5109c",
									true,
								},
								
								{
									"61fbd05f-bd5e-455f-925c-0b72a6f6a57b",
									true,
								},
								
								{
									"20ea9976-99b5-d9d1-b5e2-5b3c06445c2b",
									true,
								},
								
								{
									"3ac6e945-f087-b911-8a0e-92ce9694fe83",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0dbaf3f8-ec64-427b-a5b5-4ae5557a5694",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "61fbd05f-bd5e-455f-925c-0b72a6f6a57b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "20ea9976-99b5-d9d1-b5e2-5b3c06445c2b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "149457c5-33e1-7a71-b7fd-edac45c36ea4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3ac6e945-f087-b911-8a0e-92ce9694fe83",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "b0e6a95c-b3ed-75b2-a0ca-08a069b5109c",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 318.002,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -5,
				uuid = "cbebee71-804e-d42d-8798-03debff1e916",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"34873703-5c64-bd61-b234-8fbc25536003",
									true,
								},
								
								{
									"7d214d03-2960-d144-84aa-62e89dfdbf40",
									true,
								},
								
								{
									"f63996bc-725e-e075-8eef-3c1703d3383b",
									true,
								},
								
								{
									"218fce43-11f5-c507-a19b-fc70a2c4d9f4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "977e0bda-f953-fa56-847a-204b7dda5017",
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
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							uuid = "7d214d03-2960-d144-84aa-62e89dfdbf40",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "f63996bc-725e-e075-8eef-3c1703d3383b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "218fce43-11f5-c507-a19b-fc70a2c4d9f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "34873703-5c64-bd61-b234-8fbc25536003",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 318.002,
				name = "Aurora (regen) self",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 10,
				uuid = "580209b3-c0f8-a9be-854f-c46bd57dfffe",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"2d076aed-571b-b5c4-a564-5036ec8f4480",
									true,
								},
								
								{
									"9a0056f7-a022-4bb2-ab66-52f1045db3d0",
									true,
								},
								
								{
									"151d8159-0d16-0940-a503-a77d62142724",
									true,
								},
								
								{
									"cd76970e-28a3-9fc3-8964-5f2204b0cfd0",
									true,
								},
								
								{
									"3b89e2a8-6da4-e741-b6d2-ce048281c165",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2426c1c8-0372-d2cf-b906-cb951cffb357",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "9a0056f7-a022-4bb2-ab66-52f1045db3d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3b89e2a8-6da4-e741-b6d2-ce048281c165",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "151d8159-0d16-0940-a503-a77d62142724",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cd76970e-28a3-9fc3-8964-5f2204b0cfd0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #2",
							uuid = "2d076aed-571b-b5c4-a564-5036ec8f4480",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 318.002,
				name = "Aurora (regen) ST",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 10,
				uuid = "02aecdb1-db8d-226c-8c2e-134f86ee30b7",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"8557dbf8-3650-c48f-9376-01e1528b9260",
									true,
								},
								
								{
									"c651d002-c013-e794-b170-b57ca4b42bc2",
									true,
								},
								
								{
									"21ec61cc-39ca-ca58-b99c-c56146d20b84",
									true,
								},
								
								{
									"c82a6212-074d-d8ae-99fb-fa7fc179efec",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "45c94bc2-c2dd-8602-bc31-fdc3a3c11a3e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c651d002-c013-e794-b170-b57ca4b42bc2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "21ec61cc-39ca-ca58-b99c-c56146d20b84",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "266c4d92-a5d2-ff3a-9817-117cc36b99cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c82a6212-074d-d8ae-99fb-fa7fc179efec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "8557dbf8-3650-c48f-9376-01e1528b9260",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 318.002,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -2.2999999523163,
				uuid = "b409ec47-87b5-a1f0-a1f5-fca7cabec827",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"b582566f-9c75-169e-8a9a-94e28be10144",
									true,
								},
								
								{
									"eaced3ad-4644-668a-90ed-fd740942ba64",
									true,
								},
								
								{
									"26e7133b-2915-4693-b914-63d0de58fd88",
									true,
								},
								
								{
									"c8348e85-bb83-0b08-891c-9200ea4d7a6d",
									true,
								},
								
								{
									"863ac1c5-3980-ac17-a75b-172f7d7d0673",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c39f43bc-8bd0-ca25-904c-6a576287d38c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "eaced3ad-4644-668a-90ed-fd740942ba64",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "26e7133b-2915-4693-b914-63d0de58fd88",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "c8348e85-bb83-0b08-891c-9200ea4d7a6d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "863ac1c5-3980-ac17-a75b-172f7d7d0673",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #2",
							uuid = "b582566f-9c75-169e-8a9a-94e28be10144",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 318.002,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -2,
				uuid = "dbc8536e-ecdb-ae65-bc0c-2a7713adb3c3",
				version = 2,
			},
		},
	},
	[57] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "d5cac392-dc71-4cb4-8e1e-581fb1065dbd",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"a98023f3-0c2e-2f6a-b056-3be4317e9927",
									true,
								},
								
								{
									"31a76710-cc95-4ca7-96a6-1d832a7e9769",
									true,
								},
								
								{
									"611b16f5-808b-09cf-a951-88834fd4443c",
									true,
								},
								
								{
									"b663a21f-84aa-90c7-b06d-d5378f632223",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f1b7f88c-6839-25c9-b35a-0e88593c95ec",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"a98023f3-0c2e-2f6a-b056-3be4317e9927",
									true,
								},
								
								{
									"31a76710-cc95-4ca7-96a6-1d832a7e9769",
									true,
								},
								
								{
									"22f5decf-2b13-65dc-b061-21ecc0f3d6c3",
									true,
								},
								
								{
									"b663a21f-84aa-90c7-b06d-d5378f632223",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0c6b16a5-c55c-4bbb-97fc-070eadbf7286",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "31a76710-cc95-4ca7-96a6-1d832a7e9769",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "22f5decf-2b13-65dc-b061-21ecc0f3d6c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "611b16f5-808b-09cf-a951-88834fd4443c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b663a21f-84aa-90c7-b06d-d5378f632223",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "a98023f3-0c2e-2f6a-b056-3be4317e9927",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 321.002,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 57,
				timerStartOffset = -2,
				uuid = "b9d16c81-6c6e-6dd1-82b6-3b9790040c79",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"b9457f30-f345-38db-9227-f3d8d3105257",
									true,
								},
								
								{
									"1fa30585-3275-76d0-9c56-120571090d3e",
									true,
								},
								
								{
									"604cf169-e2a5-dd23-a821-d53c4764ccdc",
									true,
								},
								
								{
									"786707cc-e929-cda4-9f3d-be13884d67df",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e75bf972-1e35-e3a7-b565-42416d353ee2",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"b9457f30-f345-38db-9227-f3d8d3105257",
									true,
								},
								
								{
									"1fa30585-3275-76d0-9c56-120571090d3e",
									true,
								},
								
								{
									"30575bee-759c-3c46-87bc-e8bc5e4e0fd4",
									true,
								},
								
								{
									"786707cc-e929-cda4-9f3d-be13884d67df",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "91ce3ffa-6b3f-4de1-af51-f963adb11a09",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1fa30585-3275-76d0-9c56-120571090d3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "604cf169-e2a5-dd23-a821-d53c4764ccdc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "30575bee-759c-3c46-87bc-e8bc5e4e0fd4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "786707cc-e929-cda4-9f3d-be13884d67df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "b9457f30-f345-38db-9227-f3d8d3105257",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 321.002,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 57,
				timerStartOffset = -10,
				uuid = "9c099d58-14f4-b308-b64e-d6adedfc493b",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"96688eba-f566-b906-84b0-5ba64f1373a2",
									true,
								},
								
								{
									"edc6b7e8-2311-8976-bc53-d1edc95667c6",
									true,
								},
								
								{
									"81df3c87-d31e-8df6-9e3f-6a06205b15e9",
									true,
								},
								
								{
									"a2432783-c113-a9c4-b1ba-61442abe7b96",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "04a947a2-633c-1cf6-b8d9-961b7c757abf",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"96688eba-f566-b906-84b0-5ba64f1373a2",
									true,
								},
								
								{
									"edc6b7e8-2311-8976-bc53-d1edc95667c6",
									true,
								},
								
								{
									"b34281ba-b36e-5d37-a3be-9eb006fa9e65",
									true,
								},
								
								{
									"a2432783-c113-a9c4-b1ba-61442abe7b96",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e8856325-6c29-f5ed-996e-b5e9030e7066",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "edc6b7e8-2311-8976-bc53-d1edc95667c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b34281ba-b36e-5d37-a3be-9eb006fa9e65",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "81df3c87-d31e-8df6-9e3f-6a06205b15e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a2432783-c113-a9c4-b1ba-61442abe7b96",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "96688eba-f566-b906-84b0-5ba64f1373a2",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 321.002,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 57,
				timerStartOffset = -10,
				uuid = "9bd4931b-9623-902d-94ec-afe12e57c370",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"b5e3d258-408f-0f6c-8eb9-6d9a345749f9",
									true,
								},
								
								{
									"ec2a8734-6356-4a40-b0f2-d346edfcdb12",
									true,
								},
								
								{
									"3ddf6014-4fc1-76cf-ab3e-f2761b20f659",
									true,
								},
								
								{
									"2385e906-82de-e1e1-9048-2ff9e3133ebd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1c6ad30f-5ad8-6728-bcc6-18a3c1c5aa38",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"b5e3d258-408f-0f6c-8eb9-6d9a345749f9",
									true,
								},
								
								{
									"ec2a8734-6356-4a40-b0f2-d346edfcdb12",
									true,
								},
								
								{
									"ba08f1d2-46e3-6a56-95c7-d2941c964964",
									true,
								},
								
								{
									"2385e906-82de-e1e1-9048-2ff9e3133ebd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e5615a7c-bf26-a231-a3ed-562604514894",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "ec2a8734-6356-4a40-b0f2-d346edfcdb12",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ba08f1d2-46e3-6a56-95c7-d2941c964964",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "3ddf6014-4fc1-76cf-ab3e-f2761b20f659",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2385e906-82de-e1e1-9048-2ff9e3133ebd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "b5e3d258-408f-0f6c-8eb9-6d9a345749f9",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 321.002,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 57,
				timerStartOffset = -5,
				uuid = "e2940066-7ab8-1b42-99e7-779037b1414f",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"ceffb87f-ec55-5069-a8e9-a4bd06963711",
									true,
								},
								
								{
									"8ab48dfd-35a2-beaf-9a10-1240b6d95020",
									true,
								},
								
								{
									"c177cb0f-6522-fee5-a925-71295d4618e5",
									true,
								},
								
								{
									"f21eb80a-1728-9d1d-9111-ee006a589bb6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "728e7573-b955-56ef-8174-1e7f819b7913",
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
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							uuid = "8ab48dfd-35a2-beaf-9a10-1240b6d95020",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "c177cb0f-6522-fee5-a925-71295d4618e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f21eb80a-1728-9d1d-9111-ee006a589bb6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "ceffb87f-ec55-5069-a8e9-a4bd06963711",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 321.002,
				name = "Aurora (regen) self",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 57,
				timerEndOffset = 10,
				uuid = "afa83bbc-3d17-294a-8c7f-91d8f54bb7ca",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"ea6f39c6-55d2-e5cd-804d-c1ba645d39e0",
									true,
								},
								
								{
									"ec94bd51-7059-c465-8917-3370fe7af4b0",
									true,
								},
								
								{
									"6ab815f4-f376-848f-95a0-8992ad658dd1",
									true,
								},
								
								{
									"672e570a-f571-dbdd-bc39-4096189a488b",
									true,
								},
								
								{
									"76249d64-4a02-4e80-aef8-fe2dac25e660",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "47ef9a38-58bb-54bd-93f7-cd5651846bbb",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "ec94bd51-7059-c465-8917-3370fe7af4b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "76249d64-4a02-4e80-aef8-fe2dac25e660",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "6ab815f4-f376-848f-95a0-8992ad658dd1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "672e570a-f571-dbdd-bc39-4096189a488b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #3",
							uuid = "ea6f39c6-55d2-e5cd-804d-c1ba645d39e0",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 321.002,
				name = "Aurora (regen) ST",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 57,
				timerEndOffset = 10,
				uuid = "924053b9-bcbc-3426-a4e6-3f0d079cb0d9",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"217a4a11-b8c0-1b86-bd9d-8451df49a1bd",
									true,
								},
								
								{
									"00784db9-c08e-fb04-8272-b048c65b1ea8",
									true,
								},
								
								{
									"b841227d-ab8f-7334-8357-448e89515938",
									true,
								},
								
								{
									"06b03200-616c-8802-a1b0-5580eb430820",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e6791f69-98a7-dfb2-a6c3-a12bc0c5b357",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "00784db9-c08e-fb04-8272-b048c65b1ea8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b841227d-ab8f-7334-8357-448e89515938",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "52884b1b-96d7-cd72-a9cb-0fd9e8b01374",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "06b03200-616c-8802-a1b0-5580eb430820",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "217a4a11-b8c0-1b86-bd9d-8451df49a1bd",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 321.002,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 57,
				timerStartOffset = -2.2999999523163,
				uuid = "b6072d0a-8740-37d3-97a9-94cdd1f37b6a",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"393804ee-8b71-5e67-b74a-6b58278b8b47",
									true,
								},
								
								{
									"a9f0fa68-2602-f624-939e-e060182d898b",
									true,
								},
								
								{
									"d8af90ea-cd28-d697-b65d-81844b1632f3",
									true,
								},
								
								{
									"1a6304ed-963a-7c6a-922e-91b4d31fa7cb",
									true,
								},
								
								{
									"51653916-cf09-1939-936d-989e6fd62f7c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a3d33c04-f0e2-1e3c-ae28-d3ffb4bbd5e3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "a9f0fa68-2602-f624-939e-e060182d898b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d8af90ea-cd28-d697-b65d-81844b1632f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "1a6304ed-963a-7c6a-922e-91b4d31fa7cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "51653916-cf09-1939-936d-989e6fd62f7c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #3",
							uuid = "393804ee-8b71-5e67-b74a-6b58278b8b47",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 321.002,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 57,
				timerStartOffset = -2,
				uuid = "c5c3c564-0910-210e-b419-1584ac49f0d0",
				version = 2,
			},
		},
	},
	[58] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "bb023d46-8f7d-28f2-a92c-41d48ffb6a96",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "d73c425c-7519-4239-b1eb-60a5c9fbc225",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"7640aade-c032-7500-a0f5-2e3189500c0e",
									true,
								},
								
								{
									"fa798a12-df63-65b6-9be1-22369a1caeae",
									true,
								},
								
								{
									"791ae797-9751-2c71-a396-954887361c90",
									true,
								},
								
								{
									"f8927c94-331b-67fb-978b-09e2d294a7f1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "410c3c64-fa96-276d-ba2e-ea19df649fc4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"7640aade-c032-7500-a0f5-2e3189500c0e",
									true,
								},
								
								{
									"fa798a12-df63-65b6-9be1-22369a1caeae",
									true,
								},
								
								{
									"d63244fd-c416-3e76-8f2d-88d74592fbd6",
									true,
								},
								
								{
									"f8927c94-331b-67fb-978b-09e2d294a7f1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f28f048a-484e-ca0d-8024-e296810f8f33",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "fa798a12-df63-65b6-9be1-22369a1caeae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d63244fd-c416-3e76-8f2d-88d74592fbd6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "791ae797-9751-2c71-a396-954887361c90",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f8927c94-331b-67fb-978b-09e2d294a7f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "7640aade-c032-7500-a0f5-2e3189500c0e",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 323.971,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -2,
				uuid = "d40f0b1d-8547-7c02-b132-24b7a05c26a8",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"011e54d1-282d-e90f-8b10-4ebe9905267e",
									true,
								},
								
								{
									"c7e1f13e-26ad-a7a6-85a3-b1509f7bef1f",
									true,
								},
								
								{
									"a618acb7-d6bf-32f9-8428-e88587847107",
									true,
								},
								
								{
									"ee00363d-e2a5-a6ef-8daf-840e16809d97",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "196d9667-4dd6-43ad-afd9-f58cab24956d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"011e54d1-282d-e90f-8b10-4ebe9905267e",
									true,
								},
								
								{
									"c7e1f13e-26ad-a7a6-85a3-b1509f7bef1f",
									true,
								},
								
								{
									"803f5011-c072-53a5-b996-feb1238f544a",
									true,
								},
								
								{
									"ee00363d-e2a5-a6ef-8daf-840e16809d97",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5190ae03-d17a-a108-aa67-ab4c95b56585",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c7e1f13e-26ad-a7a6-85a3-b1509f7bef1f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a618acb7-d6bf-32f9-8428-e88587847107",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "803f5011-c072-53a5-b996-feb1238f544a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ee00363d-e2a5-a6ef-8daf-840e16809d97",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "011e54d1-282d-e90f-8b10-4ebe9905267e",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 323.971,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -10,
				uuid = "b1918315-35a7-dd02-a9c0-bd131fd00ce3",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"60081773-e27c-ee92-8d54-6c53d58342d8",
									true,
								},
								
								{
									"82ce56c5-1371-f98c-9297-b2062d97709b",
									true,
								},
								
								{
									"ab512203-cc9c-cfe8-ad6d-b6267422a8d0",
									true,
								},
								
								{
									"08106abc-966f-5fdf-bb6b-ac3737afaefc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0f6aa0e4-de0b-a05a-b865-d4b8f1665076",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"60081773-e27c-ee92-8d54-6c53d58342d8",
									true,
								},
								
								{
									"82ce56c5-1371-f98c-9297-b2062d97709b",
									true,
								},
								
								{
									"d004050f-3f78-5a9b-a8fc-2079c570e338",
									true,
								},
								
								{
									"08106abc-966f-5fdf-bb6b-ac3737afaefc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d064df33-cb9c-b3df-a312-9084e3eb8745",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "82ce56c5-1371-f98c-9297-b2062d97709b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d004050f-3f78-5a9b-a8fc-2079c570e338",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ab512203-cc9c-cfe8-ad6d-b6267422a8d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "08106abc-966f-5fdf-bb6b-ac3737afaefc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "60081773-e27c-ee92-8d54-6c53d58342d8",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 323.971,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -10,
				uuid = "de1eed8a-53c8-5e41-88f4-fd6fcc802949",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"47ba88ff-c5c3-b524-bb07-f9c0011f5612",
									true,
								},
								
								{
									"0db8d98c-8413-cbae-97f8-89700f65a518",
									true,
								},
								
								{
									"ae6acf21-1ca5-47ae-8e1a-e07d19904a8a",
									true,
								},
								
								{
									"f11f5ea0-aef3-4893-b738-8a443f1b50b1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4b2c8dc5-8d99-59da-a24c-f5b303ae0ef4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"47ba88ff-c5c3-b524-bb07-f9c0011f5612",
									true,
								},
								
								{
									"0db8d98c-8413-cbae-97f8-89700f65a518",
									true,
								},
								
								{
									"ca42614a-a2a4-7639-be8b-4d22295f4703",
									true,
								},
								
								{
									"f11f5ea0-aef3-4893-b738-8a443f1b50b1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fc482074-4111-37e2-9153-b6fb291eeda7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0db8d98c-8413-cbae-97f8-89700f65a518",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ca42614a-a2a4-7639-be8b-4d22295f4703",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ae6acf21-1ca5-47ae-8e1a-e07d19904a8a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f11f5ea0-aef3-4893-b738-8a443f1b50b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "47ba88ff-c5c3-b524-bb07-f9c0011f5612",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 323.971,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -5,
				uuid = "c141ad80-d88d-ce0b-b02a-bacd39eeafa0",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"0418b418-18a2-97c0-92d5-e17591e3399f",
									true,
								},
								
								{
									"4b1eaf11-3c7f-b269-8415-ca2a55e76232",
									true,
								},
								
								{
									"67b3c22d-5570-b96a-b941-14979d298152",
									true,
								},
								
								{
									"475d7172-482c-79fe-aa2b-26ee17eea039",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "33bc44a5-d519-6e92-ac34-8c537db42a6d",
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
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							uuid = "4b1eaf11-3c7f-b269-8415-ca2a55e76232",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "67b3c22d-5570-b96a-b941-14979d298152",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "475d7172-482c-79fe-aa2b-26ee17eea039",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "0418b418-18a2-97c0-92d5-e17591e3399f",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 323.971,
				name = "Aurora (regen) self",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = 10,
				uuid = "a7ecc96c-7fbe-410f-ac72-3a7115175c2a",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"b95c46dd-795c-1462-a41e-bd784164d1ab",
									true,
								},
								
								{
									"69a52477-eee9-c074-8e57-cedb2e7d14d2",
									true,
								},
								
								{
									"35b17fc3-6c28-ef44-9e11-8af0e0aff9bc",
									true,
								},
								
								{
									"058fb741-12a6-cd40-8c41-92df2486ac9a",
									true,
								},
								
								{
									"ddfa1f46-2c66-5c47-84cb-ab70218b6264",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "93093efe-893a-fc3b-b342-953c59ab329f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "69a52477-eee9-c074-8e57-cedb2e7d14d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ddfa1f46-2c66-5c47-84cb-ab70218b6264",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "35b17fc3-6c28-ef44-9e11-8af0e0aff9bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "058fb741-12a6-cd40-8c41-92df2486ac9a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #4",
							uuid = "b95c46dd-795c-1462-a41e-bd784164d1ab",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 323.971,
				name = "Aurora (regen) ST",
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = 10,
				uuid = "1c05a42e-873e-7167-8c3e-3b4a43cbf15d",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"e5e890a1-52bb-a0b0-a42f-ccc0b45b5c16",
									true,
								},
								
								{
									"3bccd639-c2d8-e2c0-9665-19c6b933e8e1",
									true,
								},
								
								{
									"e38ccb9f-43b9-384d-b76a-000b7413d2e7",
									true,
								},
								
								{
									"b1c1e2d5-b8f8-208c-aa37-aeb4def9dd84",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bad7dcf0-ede7-8107-90dd-a2409ca1ff77",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3bccd639-c2d8-e2c0-9665-19c6b933e8e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e38ccb9f-43b9-384d-b76a-000b7413d2e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "5a44e9f7-1733-1c8e-89eb-0416785d4afe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b1c1e2d5-b8f8-208c-aa37-aeb4def9dd84",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "e5e890a1-52bb-a0b0-a42f-ccc0b45b5c16",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 323.971,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -2.2999999523163,
				uuid = "c59b0d5b-91bf-c6b4-acdf-968518e55742",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"487f3237-466f-ae0f-b65f-a9ddd1c0abe9",
									true,
								},
								
								{
									"21b72fc1-d251-0272-a851-8567e50cb5c1",
									true,
								},
								
								{
									"1d80137f-0ee2-f55f-8469-f8fbc6cf06c8",
									true,
								},
								
								{
									"3da83ede-edbc-0f04-b2a5-70f5fc13da43",
									true,
								},
								
								{
									"d860f84d-fefa-82a6-8e40-a670ee3e8c3a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "0b9ec336-4418-c23e-9e39-c0635be41942",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "21b72fc1-d251-0272-a851-8567e50cb5c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "1d80137f-0ee2-f55f-8469-f8fbc6cf06c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "3da83ede-edbc-0f04-b2a5-70f5fc13da43",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d860f84d-fefa-82a6-8e40-a670ee3e8c3a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #4",
							uuid = "487f3237-466f-ae0f-b65f-a9ddd1c0abe9",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 323.971,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -2,
				uuid = "00344bea-d9d2-c301-be27-892cb96949c9",
				version = 2,
			},
		},
	},
	[59] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "6cbbb119-b8d8-9725-b2f3-beb37290d069",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "f85e3cd1-ed6b-4ae5-0663-ef97abff4781",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-Guide",
				uuid = "b24676c5-31f5-0b39-c6d3-fda36f928e75",
			},
			inheritanceRoot = "Tank\\M12SP1-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "fcc06a11-184b-84bd-b6ca-c13730c273a1",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[62] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "6279a363-93c7-10c7-98b0-ada18077a193",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
	},
	[67] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "a423df0c-a48b-4050-c8dd-081267c780dc",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[68] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "32fa1205-3a51-d1a1-c4af-7c9b3d251115",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "0c9ff245-72a8-f1d9-00c4-38df5d58cab5",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
	},
	[70] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "9e2f49ea-549d-598e-b31b-b544230a629a",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
	},
	[75] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "1153b053-ee99-d6b7-bb56-ed8da750e4a3",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[76] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "8e705ca2-41f6-07f6-4ed2-921ceb7a8af2",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "6fa60e98-59a4-c274-b6f7-9d1ea59dd0c8",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "9eac7832-238b-bad6-70de-31ecb7e39822",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
	},
	[83] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "5c4d3baa-bd11-491e-19ba-8d6c5a6663ba",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\M12SP1-TANKGENERAL",
		"Tank\\M12SP1-Guide",
		"store\\anyone\\savage6\\m12s\\modules\\core_p1",
		"store\\anyone\\savage6\\m12s\\modules\\draws_p1",
		"store\\anyone\\savage6\\m12s\\modules\\optimization_p1",
	},
	timelineName = "r12s1",
	version = "1.5.1",
}



return tbl