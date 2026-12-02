local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "f0e026f0-dd5c-8dac-dce6-8bfead876900",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "c75b9b1a-a9b8-a68e-1715-3cfc31672dca",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\optimization_p1",
				uuid = "a652107e-de35-54ca-00df-d4408286ce6e",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\optimization_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "7aa5c7d4-1f71-e7c0-5211-222e8b9c3364",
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
				uuid = "b61b9249-e254-eb05-4997-d6bbccc62259",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "2449c261-18a3-8d45-042b-057fa61bff11",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-Guide",
				uuid = "ebf8d955-ee1b-eb19-1432-a02bbdca3405",
			},
			inheritanceRoot = "Tank\\M12SP1-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "e09cdb81-a72f-dc1d-b290-c00f585b2e51",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "263bfe6e-2b7a-40a8-aaf1-905cbf522495",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"da6a64fa-7a11-6c1e-b6f6-6bc2dae44436",
									true,
								},
								
								{
									"09ce974c-9d79-b342-8fc1-349f2fc3259c",
									true,
								},
								
								{
									"e569ea30-809c-6535-89ed-c770da0f3040",
									true,
								},
								
								{
									"a2d72a5a-232f-2aa0-9723-ab9674f004cd",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "3a9f5f35-76cb-6291-b68d-d43f3098e44a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"1d1d0fc0-66d6-59c5-978d-3e2979ec3c2e",
									true,
								},
								
								{
									"09ce974c-9d79-b342-8fc1-349f2fc3259c",
									true,
								},
								
								{
									"4090a94a-edec-7bab-977f-854e7a9eacb5",
									true,
								},
								
								{
									"a2d72a5a-232f-2aa0-9723-ab9674f004cd",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "8b487fca-a8d4-f905-86ab-da9ae665c291",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "09ce974c-9d79-b342-8fc1-349f2fc3259c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e569ea30-809c-6535-89ed-c770da0f3040",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4090a94a-edec-7bab-977f-854e7a9eacb5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a2d72a5a-232f-2aa0-9723-ab9674f004cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple MT #1",
							uuid = "da6a64fa-7a11-6c1e-b6f6-6bc2dae44436",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple ST #1",
							uuid = "1d1d0fc0-66d6-59c5-978d-3e2979ec3c2e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 40.515,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -2.5,
				uuid = "fd4db861-cc20-c22a-8da0-b377f42c14fd",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"a206240b-1025-b96c-a14b-a97b078cfc84",
									true,
								},
								
								{
									"06a9fff1-5bc4-b2b7-a778-66648a20ff75",
									true,
								},
								
								{
									"666f4eff-3375-602a-a5fd-cc5061792a2d",
									true,
								},
								
								{
									"1e26266e-1d55-4c2c-8608-0b0d3ae7eb25",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "f372b46d-7984-925d-a1c9-c30b380ea012",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"ac601e82-4382-b717-be01-eeae6b4ddc2b",
									true,
								},
								
								{
									"06a9fff1-5bc4-b2b7-a778-66648a20ff75",
									true,
								},
								
								{
									"bd3051fc-8549-d490-b800-6edc9c46a280",
									true,
								},
								
								{
									"1e26266e-1d55-4c2c-8608-0b0d3ae7eb25",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "64c296ec-d3fb-c1f9-b960-3a358ccbfa9c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "06a9fff1-5bc4-b2b7-a778-66648a20ff75",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "666f4eff-3375-602a-a5fd-cc5061792a2d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "bd3051fc-8549-d490-b800-6edc9c46a280",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1e26266e-1d55-4c2c-8608-0b0d3ae7eb25",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple MT #1",
							uuid = "a206240b-1025-b96c-a14b-a97b078cfc84",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple ST #1",
							uuid = "ac601e82-4382-b717-be01-eeae6b4ddc2b",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 40.515,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -8,
				uuid = "e706434e-6f1a-70f1-9ec6-53232ca3f414",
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
									"dbd8427c-f24d-b5ec-9e9d-ab314b30974f",
									true,
								},
								
								{
									"468a39ee-3769-7454-9843-6ef97d782f7e",
									true,
								},
								
								{
									"a617f2aa-c7a6-09a3-9e46-c3e166424591",
									true,
								},
								
								{
									"ada98ed3-a13b-e1aa-838c-928232775928",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5d6b52bc-fde2-c6a4-bdd2-89d8eee92f66",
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
									"bcfe1990-07e0-3508-aa2e-fc3bbd2b9696",
									true,
								},
								
								{
									"468a39ee-3769-7454-9843-6ef97d782f7e",
									true,
								},
								
								{
									"2b8fa226-1635-c279-88ab-0e3c17ada587",
									true,
								},
								
								{
									"ada98ed3-a13b-e1aa-838c-928232775928",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6a635aa9-27e2-4f22-8ef1-0cf0296a0030",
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
							uuid = "468a39ee-3769-7454-9843-6ef97d782f7e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a617f2aa-c7a6-09a3-9e46-c3e166424591",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "2b8fa226-1635-c279-88ab-0e3c17ada587",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ada98ed3-a13b-e1aa-838c-928232775928",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple MT #1",
							uuid = "dbd8427c-f24d-b5ec-9e9d-ab314b30974f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple ST #1",
							uuid = "bcfe1990-07e0-3508-aa2e-fc3bbd2b9696",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 40.515,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -10,
				uuid = "80d36a6a-fb5e-ec75-aba3-bc273ef80a4a",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"c5f30833-fe4b-5d36-9350-28c7531f885d",
									true,
								},
								
								{
									"43506a5a-d7ed-2779-96ac-0d6f86e10673",
									true,
								},
								
								{
									"00cc9dd8-b8f0-5af2-a503-4652dce79713",
									true,
								},
								
								{
									"db60cf3f-c1d3-3a7f-b017-b69e90198e18",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6d3f059d-7747-140c-b789-b8b65e9b1a24",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							conditions = 
							{
								
								{
									"2d2d0c2b-2a24-1d69-a722-f78823834b6c",
									true,
								},
								
								{
									"43506a5a-d7ed-2779-96ac-0d6f86e10673",
									true,
								},
								
								{
									"ce0b07d7-9959-b0b4-bc51-51f6745082e0",
									true,
								},
								
								{
									"db60cf3f-c1d3-3a7f-b017-b69e90198e18",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "3b6daed6-dd59-165d-bd99-678077c22e25",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "43506a5a-d7ed-2779-96ac-0d6f86e10673",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "00cc9dd8-b8f0-5af2-a503-4652dce79713",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ce0b07d7-9959-b0b4-bc51-51f6745082e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "db60cf3f-c1d3-3a7f-b017-b69e90198e18",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple MT #1",
							uuid = "c5f30833-fe4b-5d36-9350-28c7531f885d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple ST #1",
							uuid = "2d2d0c2b-2a24-1d69-a722-f78823834b6c",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 40.515,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -14,
				uuid = "4695a14f-c7bd-3200-a1d2-b572dd9c0b37",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"91449e29-b2fa-6c01-8048-7a507e5e7019",
									true,
								},
								
								{
									"40d931a5-e873-e464-98e4-4a52cad85c05",
									true,
								},
								
								{
									"c5500e1c-59c3-a30a-b09a-cbc59d291000",
									true,
								},
								
								{
									"74698e7c-33f8-91f2-8e33-3b84a7bcc44b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "187b4685-09b3-a735-a2c9-23c39876a858",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"3088108b-6bbe-4e98-a219-cdfd6279672e",
									true,
								},
								
								{
									"40d931a5-e873-e464-98e4-4a52cad85c05",
									true,
								},
								
								{
									"9f1b8e50-e850-dbed-ba5e-9d968c60426c",
									true,
								},
								
								{
									"74698e7c-33f8-91f2-8e33-3b84a7bcc44b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b93a2225-2191-fef0-9378-b2aaebd94918",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "40d931a5-e873-e464-98e4-4a52cad85c05",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c5500e1c-59c3-a30a-b09a-cbc59d291000",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9f1b8e50-e850-dbed-ba5e-9d968c60426c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "74698e7c-33f8-91f2-8e33-3b84a7bcc44b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple MT #1",
							uuid = "91449e29-b2fa-6c01-8048-7a507e5e7019",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple ST #1",
							uuid = "3088108b-6bbe-4e98-a219-cdfd6279672e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 40.515,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -4,
				uuid = "dd618f6c-9eb6-d719-8ca2-0d2c56c5982f",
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
							actionID = 3638,
							conditions = 
							{
								
								{
									"d7a8712c-220f-b521-a00a-235a54723579",
									true,
								},
								
								{
									"bc966632-e1b6-ba8d-8da4-afddde6a16af",
									true,
								},
								
								{
									"8e02aafc-5680-6c1f-ae3c-595e242f1d52",
									true,
								},
								
								{
									"dd8624cf-36fa-e2a7-8e02-bdcd32ba30c6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4df57e72-0603-4d5b-86a9-567bcb651b92",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "bc966632-e1b6-ba8d-8da4-afddde6a16af",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "8e02aafc-5680-6c1f-ae3c-595e242f1d52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "159a9f36-d806-e218-a113-b3f6c5925450",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dd8624cf-36fa-e2a7-8e02-bdcd32ba30c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple MT #1",
							uuid = "d7a8712c-220f-b521-a00a-235a54723579",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple ST #1",
							uuid = "75f4a24c-f67c-38aa-b1fb-dc8450da3964",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 40.515,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -2.5,
				uuid = "b662a0f0-d7c7-1e5d-9ad7-93954a83127e",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"45d9653f-2d4a-721a-84cc-e9f64997156a",
									true,
								},
								
								{
									"95666809-9702-d958-9af8-a5213588ee78",
									true,
								},
								
								{
									"bec1f5a2-762e-3e1e-850b-7488fa5c3f30",
									true,
								},
								
								{
									"99188927-e887-5a94-a199-ae940f29ddd4",
									true,
								},
								
								{
									"ac2c2505-edb4-e593-b3d6-1b99707ec17f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "70c2b4a5-d188-b403-b9e8-da32f9df7824",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "95666809-9702-d958-9af8-a5213588ee78",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "bec1f5a2-762e-3e1e-850b-7488fa5c3f30",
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
							uuid = "99188927-e887-5a94-a199-ae940f29ddd4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ac2c2505-edb4-e593-b3d6-1b99707ec17f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple MT #1",
							uuid = "45d9653f-2d4a-721a-84cc-e9f64997156a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple ST #1",
							uuid = "de0199e5-1bc0-9bd1-88f9-417761f28056",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 40.515,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "09f9d373-4181-8988-acc3-680cef69cdf2",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"5691d1f2-cc43-30cc-8c78-ac320cb85199",
									true,
								},
								
								{
									"35e6c4b5-9745-3b89-9686-376971764878",
									true,
								},
								
								{
									"ce4bc0e7-b3f1-5cfc-be4c-b14164258e5a",
									true,
								},
								
								{
									"a6b9ae09-d808-1806-9ae7-41fef0fefacb",
									true,
								},
								
								{
									"e29b13ca-18dd-e910-aabd-0e911c0ff1cb",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e44a98a0-65f9-3c9e-8053-2f3aed388209",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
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
							uuid = "35e6c4b5-9745-3b89-9686-376971764878",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								21,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "ce4bc0e7-b3f1-5cfc-be4c-b14164258e5a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a6b9ae09-d808-1806-9ae7-41fef0fefacb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e29b13ca-18dd-e910-aabd-0e911c0ff1cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple MT #1",
							uuid = "5691d1f2-cc43-30cc-8c78-ac320cb85199",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple ST #1",
							uuid = "a73aba8d-e4f2-f267-bbcf-68aa18725cc4",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 40.515,
				name = "Oblation ST (10)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -8,
				uuid = "4121d3b0-242f-268f-b959-79e8d6fd1fbf",
				version = 2,
			},
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "3d545f84-21f6-1965-9be9-fb8cc727c554",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"66eb58f2-3ab6-97e6-bc4c-ce9adb440742",
									true,
								},
								
								{
									"a02b9af3-8681-9994-9f4d-99315271ef04",
									true,
								},
								
								{
									"e8fdd9f4-9d53-bb99-8bf6-9e115225ac14",
									true,
								},
								
								{
									"92988b9d-c9f7-6dd2-82e5-14905134d5fc",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "57a049cc-67c6-c600-9646-5efa775d231a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"91a9f55f-29ba-dd0f-82a7-91b91d32cfc7",
									true,
								},
								
								{
									"a02b9af3-8681-9994-9f4d-99315271ef04",
									true,
								},
								
								{
									"c4663671-adee-34fc-9cf3-97eb990ddbac",
									true,
								},
								
								{
									"92988b9d-c9f7-6dd2-82e5-14905134d5fc",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b4534f31-2112-6636-97d9-6102c4759624",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "a02b9af3-8681-9994-9f4d-99315271ef04",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e8fdd9f4-9d53-bb99-8bf6-9e115225ac14",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c4663671-adee-34fc-9cf3-97eb990ddbac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "92988b9d-c9f7-6dd2-82e5-14905134d5fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple MT #2",
							uuid = "66eb58f2-3ab6-97e6-bc4c-ce9adb440742",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple ST #2",
							uuid = "91a9f55f-29ba-dd0f-82a7-91b91d32cfc7",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 43.531,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -2.5,
				uuid = "d2baff8c-e9dd-cf5e-97a3-2a234bc564fa",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"c1e9c3c1-986f-4db9-8308-4e489cfc9b71",
									true,
								},
								
								{
									"0a497182-b9dc-b7fe-b778-7ffebe7ee682",
									true,
								},
								
								{
									"b9b1d79a-f3b1-431c-a01d-b07f1991ea05",
									true,
								},
								
								{
									"03885b84-2ff0-58a6-b447-6359af628a3b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "110eeb16-d5e5-2a34-8efe-2811bd40b31f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"0dff8c86-3df4-45c4-bd1c-c2d31376452f",
									true,
								},
								
								{
									"0a497182-b9dc-b7fe-b778-7ffebe7ee682",
									true,
								},
								
								{
									"13c7d618-4e7b-d436-8f73-f36c2bee4a62",
									true,
								},
								
								{
									"03885b84-2ff0-58a6-b447-6359af628a3b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "de7c3725-6ec1-6692-b300-ce77e31cf19d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "0a497182-b9dc-b7fe-b778-7ffebe7ee682",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b9b1d79a-f3b1-431c-a01d-b07f1991ea05",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "13c7d618-4e7b-d436-8f73-f36c2bee4a62",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "03885b84-2ff0-58a6-b447-6359af628a3b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple MT #2",
							uuid = "c1e9c3c1-986f-4db9-8308-4e489cfc9b71",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple ST #2",
							uuid = "0dff8c86-3df4-45c4-bd1c-c2d31376452f",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 43.531,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -8,
				uuid = "2d82ebf8-a76e-2cd4-9a2a-acda340299b1",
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
									"9936dc58-d2da-cc2a-a8a7-3f697f77500b",
									true,
								},
								
								{
									"9f31a631-4bab-c237-a097-e1baaae7255a",
									true,
								},
								
								{
									"0ae4b136-51e0-2b0a-88e4-edd8ee8c2451",
									true,
								},
								
								{
									"3dc95338-70b9-a682-b617-7a46f368e0d1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f9b641f2-da5e-e1ff-8bf9-bf5057507b98",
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
									"ca8e5350-5b1b-fb61-88f2-e6cde00c5b03",
									true,
								},
								
								{
									"9f31a631-4bab-c237-a097-e1baaae7255a",
									true,
								},
								
								{
									"af729640-f8de-517e-8476-8041218261ee",
									true,
								},
								
								{
									"3dc95338-70b9-a682-b617-7a46f368e0d1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "db1bc0e6-efd5-92b5-83e6-ac5aeb970d37",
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
							uuid = "9f31a631-4bab-c237-a097-e1baaae7255a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "0ae4b136-51e0-2b0a-88e4-edd8ee8c2451",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "af729640-f8de-517e-8476-8041218261ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3dc95338-70b9-a682-b617-7a46f368e0d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple MT #2",
							uuid = "9936dc58-d2da-cc2a-a8a7-3f697f77500b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple ST #2",
							uuid = "ca8e5350-5b1b-fb61-88f2-e6cde00c5b03",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 43.531,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -10,
				uuid = "8e579a46-4bd7-5386-8326-f4afebf0d995",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"9b4b37d9-44fd-d8ca-b54b-7e821ee4b13b",
									true,
								},
								
								{
									"00a527ab-c522-3156-b10c-637144b14ad6",
									true,
								},
								
								{
									"01c24736-f039-54dc-b1e7-c828b502189c",
									true,
								},
								
								{
									"c85d4904-5d30-75c5-ae35-625a15acdd0d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "a82bb694-81db-2c88-b46c-cfa3b3642dda",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							conditions = 
							{
								
								{
									"f771a5a4-ac15-4b85-a39c-fdd3916c012d",
									true,
								},
								
								{
									"00a527ab-c522-3156-b10c-637144b14ad6",
									true,
								},
								
								{
									"f586d178-37ff-b9ee-b17c-9e59af227ec1",
									true,
								},
								
								{
									"c85d4904-5d30-75c5-ae35-625a15acdd0d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b3bb7454-fbf1-e409-a3ee-db0870b8e01a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "00a527ab-c522-3156-b10c-637144b14ad6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "01c24736-f039-54dc-b1e7-c828b502189c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f586d178-37ff-b9ee-b17c-9e59af227ec1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c85d4904-5d30-75c5-ae35-625a15acdd0d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple MT #2",
							uuid = "9b4b37d9-44fd-d8ca-b54b-7e821ee4b13b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple ST #2",
							uuid = "f771a5a4-ac15-4b85-a39c-fdd3916c012d",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 43.531,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -14,
				uuid = "67f60973-d7f7-f062-a4fa-43e10d967114",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"fda53112-ca27-54b9-8dd5-9fafd25b2ed0",
									true,
								},
								
								{
									"a01911ed-7ef3-432c-9cff-48ebdd686231",
									true,
								},
								
								{
									"52168ca8-aff3-0973-a728-e8f5da5267f6",
									true,
								},
								
								{
									"ae03b6fc-c34e-a496-ba03-b030bbaf48b1",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "bb88f5ec-96c7-1d1c-b8d9-044cc48f0f39",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"69eb22d2-f240-e4fb-9bce-98fda9c082f9",
									true,
								},
								
								{
									"a01911ed-7ef3-432c-9cff-48ebdd686231",
									true,
								},
								
								{
									"b472fc50-09c1-e522-a28d-1b72d3b85e0a",
									true,
								},
								
								{
									"ae03b6fc-c34e-a496-ba03-b030bbaf48b1",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "de409243-8e94-6888-ae94-d0623178b918",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a01911ed-7ef3-432c-9cff-48ebdd686231",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "52168ca8-aff3-0973-a728-e8f5da5267f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b472fc50-09c1-e522-a28d-1b72d3b85e0a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ae03b6fc-c34e-a496-ba03-b030bbaf48b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple MT #2",
							uuid = "fda53112-ca27-54b9-8dd5-9fafd25b2ed0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple ST #2",
							uuid = "69eb22d2-f240-e4fb-9bce-98fda9c082f9",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 43.531,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -4,
				uuid = "9f84e40e-dba1-db53-a9b1-3558b0a5c36d",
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
							actionID = 3638,
							conditions = 
							{
								
								{
									"5e5f5a2f-00e1-71e4-989d-bf4ee8473eb6",
									true,
								},
								
								{
									"befb2779-b697-f69a-99c6-9435335f5252",
									true,
								},
								
								{
									"3b0155ef-e460-2826-b5c2-3885b63c46ba",
									true,
								},
								
								{
									"c9678b28-c900-e0ef-a4c0-b3baa4c0ef8c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4a17cea7-dc78-3689-a48d-d4305cef0c47",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "befb2779-b697-f69a-99c6-9435335f5252",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "3b0155ef-e460-2826-b5c2-3885b63c46ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "663b4fb0-196a-b576-ae11-3d32f55f6bf7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c9678b28-c900-e0ef-a4c0-b3baa4c0ef8c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple MT #2",
							uuid = "5e5f5a2f-00e1-71e4-989d-bf4ee8473eb6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple ST #2",
							uuid = "05d3ed18-722a-2ff9-9683-e3ff252f8d02",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 43.531,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -2.5,
				uuid = "8f28c359-7ccf-c620-85ff-cce122f6706c",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"12cca1cd-3eb5-9d00-8679-9269b4196ce7",
									true,
								},
								
								{
									"5a82ed5c-d0ee-2e5f-85bb-9b890d07b4a9",
									true,
								},
								
								{
									"1e8a76be-58c1-5fe9-94bb-7f3077110c1e",
									true,
								},
								
								{
									"02bf5199-adb5-3ce6-86b0-14c348bb8816",
									true,
								},
								
								{
									"e9d56206-7c9e-9745-a9eb-d7854764a9c2",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "323d625b-9f99-c710-8bd5-a6375c53d81d",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "5a82ed5c-d0ee-2e5f-85bb-9b890d07b4a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "1e8a76be-58c1-5fe9-94bb-7f3077110c1e",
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
							uuid = "02bf5199-adb5-3ce6-86b0-14c348bb8816",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e9d56206-7c9e-9745-a9eb-d7854764a9c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple MT #2",
							uuid = "12cca1cd-3eb5-9d00-8679-9269b4196ce7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple ST #2",
							uuid = "c1d10522-d198-0617-a9ef-edac8239c65f",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 43.531,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "38a13b4d-c673-2c19-a753-1e6b77d1f09e",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"44d73e63-ea6d-7756-ad34-4240d2bb2c1e",
									true,
								},
								
								{
									"5e09cd6b-ecb6-4e19-80cd-b58f189acd70",
									true,
								},
								
								{
									"9d333557-8e6b-34fe-8fa3-9385ac19ad1d",
									true,
								},
								
								{
									"2652d687-e036-6a43-b98a-e219e0121f54",
									true,
								},
								
								{
									"0244ab66-fbfa-c285-acef-cfa78dbca22d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "067b4279-6540-897e-8817-b3453788015e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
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
							uuid = "5e09cd6b-ecb6-4e19-80cd-b58f189acd70",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								21,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "9d333557-8e6b-34fe-8fa3-9385ac19ad1d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "2652d687-e036-6a43-b98a-e219e0121f54",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0244ab66-fbfa-c285-acef-cfa78dbca22d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple MT #2",
							uuid = "44d73e63-ea6d-7756-ad34-4240d2bb2c1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple ST #2",
							uuid = "9873456b-9fdf-07d9-aae1-004b80b3337e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 43.531,
				name = "Oblation ST (10)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -8,
				uuid = "8c34aa2c-060f-8a6d-b843-f45394f5a9b9",
				version = 2,
			},
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "11a98084-47dd-eb27-bee8-34e271d756e9",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"6d3c2620-a2f1-8c04-b076-0429d50b9427",
									true,
								},
								
								{
									"41fbe213-6f87-3f6b-8fdc-337f327f56d7",
									true,
								},
								
								{
									"58d6acb5-c15d-cb3a-93f4-1091e2fa0d55",
									true,
								},
								
								{
									"b3a4b366-0642-4713-8c47-fd51b807edf7",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "8308660d-25aa-d441-8633-9f8e06b70025",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"00795fe4-06fd-86e9-bd94-32c04eb5dd60",
									true,
								},
								
								{
									"41fbe213-6f87-3f6b-8fdc-337f327f56d7",
									true,
								},
								
								{
									"68342adb-0a65-2014-bff4-d2fb4dea2b87",
									true,
								},
								
								{
									"b3a4b366-0642-4713-8c47-fd51b807edf7",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "ce8ce1a2-77e6-4694-9994-a4c92130af76",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "41fbe213-6f87-3f6b-8fdc-337f327f56d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "58d6acb5-c15d-cb3a-93f4-1091e2fa0d55",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "68342adb-0a65-2014-bff4-d2fb4dea2b87",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b3a4b366-0642-4713-8c47-fd51b807edf7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple MT #3",
							uuid = "6d3c2620-a2f1-8c04-b076-0429d50b9427",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple ST #3",
							uuid = "00795fe4-06fd-86e9-bd94-32c04eb5dd60",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 46.5,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 4,
				timerStartOffset = -2.5,
				uuid = "369d9aaa-af65-a0d9-b2d2-26795f5af924",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"ce68c6c9-9456-9f7e-adc1-f4a17d95da02",
									true,
								},
								
								{
									"e7d82bd6-0c99-2501-a058-42a266e123aa",
									true,
								},
								
								{
									"fc9cee78-60be-3798-8b0b-0f9ec7634073",
									true,
								},
								
								{
									"821acaa4-08ec-270a-b628-bd87206dd686",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "760d0174-b5e1-f667-bf19-0404846c383c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"0db0d2cb-d323-88e9-868c-b2c7bb68e9fd",
									true,
								},
								
								{
									"e7d82bd6-0c99-2501-a058-42a266e123aa",
									true,
								},
								
								{
									"78560c1c-8415-585f-a98d-e6d14d8b648f",
									true,
								},
								
								{
									"821acaa4-08ec-270a-b628-bd87206dd686",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "dc82b20e-d5c8-ba6e-bc65-17bdefc38000",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "e7d82bd6-0c99-2501-a058-42a266e123aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "fc9cee78-60be-3798-8b0b-0f9ec7634073",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "78560c1c-8415-585f-a98d-e6d14d8b648f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "821acaa4-08ec-270a-b628-bd87206dd686",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple MT #3",
							uuid = "ce68c6c9-9456-9f7e-adc1-f4a17d95da02",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple ST #3",
							uuid = "0db0d2cb-d323-88e9-868c-b2c7bb68e9fd",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 46.5,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 4,
				timerStartOffset = -8,
				uuid = "1093c887-8380-35c7-bfdd-013aec6aa684",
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
									"9f000d19-3e2b-3665-b389-2ff1fa758458",
									true,
								},
								
								{
									"d5090e3e-7ff2-6d01-9d68-bb85700bfaf6",
									true,
								},
								
								{
									"4c112c7d-c3c3-8e98-a9f4-9430449b27e9",
									true,
								},
								
								{
									"6d1ec655-8630-67b0-b00a-a4214bea1ca5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "346aa3ac-7cc1-fa5b-be43-894addb0e15a",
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
									"d4a8806c-80da-d093-82ac-e0d92d915172",
									true,
								},
								
								{
									"d5090e3e-7ff2-6d01-9d68-bb85700bfaf6",
									true,
								},
								
								{
									"14b572d0-6923-fb08-91b6-080c40da34f5",
									true,
								},
								
								{
									"6d1ec655-8630-67b0-b00a-a4214bea1ca5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "73293aac-e015-4533-9c3d-3380e70a4abe",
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
							uuid = "d5090e3e-7ff2-6d01-9d68-bb85700bfaf6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "4c112c7d-c3c3-8e98-a9f4-9430449b27e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "14b572d0-6923-fb08-91b6-080c40da34f5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6d1ec655-8630-67b0-b00a-a4214bea1ca5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple MT #3",
							uuid = "9f000d19-3e2b-3665-b389-2ff1fa758458",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple ST #3",
							uuid = "d4a8806c-80da-d093-82ac-e0d92d915172",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 46.5,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 4,
				timerStartOffset = -10,
				uuid = "eb31caf0-7f8e-8068-8196-13a6cd9b4c30",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"ce14e9aa-2d01-0a80-8402-00dc9e1897ab",
									true,
								},
								
								{
									"8d9f2be9-cf83-bbcc-bc11-37dda03802f7",
									true,
								},
								
								{
									"c37dd46f-2eda-6b7e-b7f5-3324bf7ccdc4",
									true,
								},
								
								{
									"22b1dc3b-3462-fbc9-bea1-840c27f61188",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "68c45594-5b3b-b07a-bd54-8dee0f2cdb18",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							conditions = 
							{
								
								{
									"4bf65f9a-baa5-7be4-b1c0-cefe52e1c6e5",
									true,
								},
								
								{
									"8d9f2be9-cf83-bbcc-bc11-37dda03802f7",
									true,
								},
								
								{
									"6a225d55-0f47-859e-8a74-9736f7d0c727",
									true,
								},
								
								{
									"22b1dc3b-3462-fbc9-bea1-840c27f61188",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "09aad36a-c91a-6d28-926e-edaadcc0bd48",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "8d9f2be9-cf83-bbcc-bc11-37dda03802f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c37dd46f-2eda-6b7e-b7f5-3324bf7ccdc4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6a225d55-0f47-859e-8a74-9736f7d0c727",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "22b1dc3b-3462-fbc9-bea1-840c27f61188",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple MT #3",
							uuid = "ce14e9aa-2d01-0a80-8402-00dc9e1897ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple ST #3",
							uuid = "4bf65f9a-baa5-7be4-b1c0-cefe52e1c6e5",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 46.5,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 4,
				timerStartOffset = -14,
				uuid = "c4b1f842-03be-9600-9f53-1c77e8150564",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"7e5509ae-bc8b-f424-bccd-80cc2d37475e",
									true,
								},
								
								{
									"472429bc-b0ba-2af3-a57d-bb99814d57b9",
									true,
								},
								
								{
									"0b372f70-c932-5043-9132-a438b58fc2bc",
									true,
								},
								
								{
									"ac8c98e7-6c7e-7422-8942-405c4ff6e581",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6fcb9b17-0cd4-8852-a194-580070a332f4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"8a59c05e-1e24-68e1-b8c5-8b186787cee1",
									true,
								},
								
								{
									"472429bc-b0ba-2af3-a57d-bb99814d57b9",
									true,
								},
								
								{
									"745d6b44-2a37-2c15-ba17-4f2472bbdc32",
									true,
								},
								
								{
									"ac8c98e7-6c7e-7422-8942-405c4ff6e581",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b674d714-a21d-2559-8302-292e4d98ad73",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "472429bc-b0ba-2af3-a57d-bb99814d57b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "0b372f70-c932-5043-9132-a438b58fc2bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "745d6b44-2a37-2c15-ba17-4f2472bbdc32",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ac8c98e7-6c7e-7422-8942-405c4ff6e581",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple MT #3",
							uuid = "7e5509ae-bc8b-f424-bccd-80cc2d37475e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple ST #3",
							uuid = "8a59c05e-1e24-68e1-b8c5-8b186787cee1",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 46.5,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 4,
				timerStartOffset = -4,
				uuid = "bb0d542d-5c3b-750c-ba24-095c3b35743c",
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
							actionID = 3638,
							conditions = 
							{
								
								{
									"2e49153c-e493-275a-8ccc-3a15377a97bf",
									true,
								},
								
								{
									"081e6d7b-c69c-c6c3-83a9-3358e5b92b8f",
									true,
								},
								
								{
									"e747343e-784c-ae34-b5b0-f6793bf0ba2b",
									true,
								},
								
								{
									"41accb80-22e4-784f-8608-45f0ad10be40",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bf26c4b7-9398-e822-a9ed-22165ce5f4e4",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "081e6d7b-c69c-c6c3-83a9-3358e5b92b8f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e747343e-784c-ae34-b5b0-f6793bf0ba2b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "04888268-3d64-4c27-9e76-8447479896db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "41accb80-22e4-784f-8608-45f0ad10be40",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple MT #3",
							uuid = "2e49153c-e493-275a-8ccc-3a15377a97bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple ST #3",
							uuid = "ec587fe6-2bb4-f2d5-b4b6-b8f4cfc83a90",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 46.5,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 4,
				timerStartOffset = -2.5,
				uuid = "fb24b11b-0485-a359-85cc-ca2280ce7adf",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"0896beed-db68-8c2f-90ec-ae119ea1844e",
									true,
								},
								
								{
									"27689597-2d4c-9c15-a794-b005adba01a0",
									true,
								},
								
								{
									"d8a1c296-231c-297c-ab4c-9407264e7293",
									true,
								},
								
								{
									"f0aa7dee-db68-a496-8cd9-14de4b9f4781",
									true,
								},
								
								{
									"fdf9b109-5c75-e343-a3e9-78d462a4db2f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2f91b10e-467d-21bb-8a3a-c3d11a13f937",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "27689597-2d4c-9c15-a794-b005adba01a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d8a1c296-231c-297c-ab4c-9407264e7293",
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
							uuid = "f0aa7dee-db68-a496-8cd9-14de4b9f4781",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fdf9b109-5c75-e343-a3e9-78d462a4db2f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple MT #3",
							uuid = "0896beed-db68-8c2f-90ec-ae119ea1844e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple ST #3",
							uuid = "063a111e-b2e7-08fa-8418-712050d4fa29",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 46.5,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 4,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "5e6fd78d-8a33-28be-9493-ccbc38d0a299",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"5480a967-1b81-02db-a41c-cb8eb91472ff",
									true,
								},
								
								{
									"d384b2f5-efe3-ae98-904a-3ab576287c47",
									true,
								},
								
								{
									"e80c221c-5980-ad09-9d90-2d2f12f68750",
									true,
								},
								
								{
									"0fb03f87-6118-4eee-ad76-a6e9005410a4",
									true,
								},
								
								{
									"646e18cb-6b90-26a0-84b2-20c018c861da",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "58e24540-6077-dd45-848c-46486ebc10eb",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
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
							uuid = "d384b2f5-efe3-ae98-904a-3ab576287c47",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								21,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "e80c221c-5980-ad09-9d90-2d2f12f68750",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "0fb03f87-6118-4eee-ad76-a6e9005410a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "646e18cb-6b90-26a0-84b2-20c018c861da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple MT #3",
							uuid = "5480a967-1b81-02db-a41c-cb8eb91472ff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple ST #3",
							uuid = "98ac208f-5802-54d4-8101-1bfd8f68c958",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 46.5,
				name = "Oblation ST (10)",
				timeRange = true,
				timelineIndex = 4,
				timerStartOffset = -8,
				uuid = "ad81a9ca-e3d7-3205-936f-e6d4dd2e687e",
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
				uuid = "8f375140-0ae0-5e54-54a6-6d4af56c3490",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "15db7dec-648d-e387-bbd0-1676ab71cd3e",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"6648e7d0-0304-4ccd-91c7-7228f231a19b",
									true,
								},
								
								{
									"ba61306d-681e-00f7-8374-98afdf03cfac",
									true,
								},
								
								{
									"34eac3e0-cc60-36e0-a005-7839d960699b",
									true,
								},
								
								{
									"f325b254-182c-13b2-bc5c-012508ce9b1b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "3dd7a088-c5dc-52e8-b8f5-e3df34f8be7a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"7fb59993-5bbd-cad6-951e-8781fb752259",
									true,
								},
								
								{
									"ba61306d-681e-00f7-8374-98afdf03cfac",
									true,
								},
								
								{
									"30f51ada-8ed1-81cd-9a6c-2efe64af5bdc",
									true,
								},
								
								{
									"f325b254-182c-13b2-bc5c-012508ce9b1b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "1aa01b4d-91e0-d602-9ef6-8de042892bec",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "ba61306d-681e-00f7-8374-98afdf03cfac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "34eac3e0-cc60-36e0-a005-7839d960699b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "30f51ada-8ed1-81cd-9a6c-2efe64af5bdc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f325b254-182c-13b2-bc5c-012508ce9b1b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple MT #4",
							uuid = "6648e7d0-0304-4ccd-91c7-7228f231a19b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple ST #4",
							uuid = "7fb59993-5bbd-cad6-951e-8781fb752259",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 49.516,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 5,
				timerStartOffset = -2.5,
				uuid = "7cd87ab4-f7e3-1f04-b5d7-4d7e7dafde4d",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"80c7393e-b94d-7d35-99ab-03d67d61c861",
									true,
								},
								
								{
									"0c8412f5-d142-6f8c-9e04-e40b0ff6cc0e",
									true,
								},
								
								{
									"87e5a576-3d12-4a6a-a4a0-9730afa40e50",
									true,
								},
								
								{
									"d212c34c-aef8-3ba1-a08a-d5512d8e3ede",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "7e03e365-4afd-d336-8015-604734945cee",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"755b7b08-7367-9ea7-90e4-2bee629765de",
									true,
								},
								
								{
									"0c8412f5-d142-6f8c-9e04-e40b0ff6cc0e",
									true,
								},
								
								{
									"1665ef74-57a8-9b5a-b039-dd21486c923e",
									true,
								},
								
								{
									"d212c34c-aef8-3ba1-a08a-d5512d8e3ede",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "90a84164-b83d-f1e2-8456-1d534ac9b19b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "0c8412f5-d142-6f8c-9e04-e40b0ff6cc0e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "87e5a576-3d12-4a6a-a4a0-9730afa40e50",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "1665ef74-57a8-9b5a-b039-dd21486c923e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d212c34c-aef8-3ba1-a08a-d5512d8e3ede",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple MT #4",
							uuid = "80c7393e-b94d-7d35-99ab-03d67d61c861",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple ST #4",
							uuid = "755b7b08-7367-9ea7-90e4-2bee629765de",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 49.516,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 5,
				timerStartOffset = -8,
				uuid = "8714b86e-f474-08d9-aba1-509dfecf37c0",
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
									"3da09428-79c1-d844-ab3d-a815b0a976e4",
									true,
								},
								
								{
									"27b1aea3-334c-5534-a7a3-2cc90522580e",
									true,
								},
								
								{
									"542b53eb-70ff-eeea-b013-6a45476f8401",
									true,
								},
								
								{
									"127547b0-18e6-84e2-88be-f169f312e417",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e749b11e-4e62-9a29-91de-66b20d536018",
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
									"fe934480-3db8-a4eb-8900-e349a8ef7b75",
									true,
								},
								
								{
									"27b1aea3-334c-5534-a7a3-2cc90522580e",
									true,
								},
								
								{
									"50dba586-6cdc-ed33-9a65-f219d8398ea4",
									true,
								},
								
								{
									"127547b0-18e6-84e2-88be-f169f312e417",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "138457b6-724b-f4be-bb3b-a1d2403ddc30",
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
							uuid = "27b1aea3-334c-5534-a7a3-2cc90522580e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "542b53eb-70ff-eeea-b013-6a45476f8401",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "50dba586-6cdc-ed33-9a65-f219d8398ea4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "127547b0-18e6-84e2-88be-f169f312e417",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple MT #4",
							uuid = "3da09428-79c1-d844-ab3d-a815b0a976e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple ST #4",
							uuid = "fe934480-3db8-a4eb-8900-e349a8ef7b75",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 49.516,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 5,
				timerStartOffset = -10,
				uuid = "e50e0c1f-a9c5-1e0f-b355-3415757ddb2d",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"70b0ce92-b350-3d69-9361-c54ca098e553",
									true,
								},
								
								{
									"da2e8170-e5f3-e48b-84d3-e8e5ad2d83e5",
									true,
								},
								
								{
									"c683e234-c8c6-401a-adf0-dcea4176a896",
									true,
								},
								
								{
									"302166bf-ffad-2d39-ba18-87a8d12811bb",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b61f7987-3f5b-e0c1-bf79-279997e4a665",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							conditions = 
							{
								
								{
									"b523e898-6725-eefd-81e6-7ade236937fe",
									true,
								},
								
								{
									"da2e8170-e5f3-e48b-84d3-e8e5ad2d83e5",
									true,
								},
								
								{
									"54b017df-8426-c1a3-8d5d-fbf3bff89e0c",
									true,
								},
								
								{
									"302166bf-ffad-2d39-ba18-87a8d12811bb",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "479cd44b-98c7-b279-b6fa-14fc0967b4b7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "da2e8170-e5f3-e48b-84d3-e8e5ad2d83e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c683e234-c8c6-401a-adf0-dcea4176a896",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "54b017df-8426-c1a3-8d5d-fbf3bff89e0c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "302166bf-ffad-2d39-ba18-87a8d12811bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple MT #4",
							uuid = "70b0ce92-b350-3d69-9361-c54ca098e553",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple ST #4",
							uuid = "b523e898-6725-eefd-81e6-7ade236937fe",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 49.516,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 5,
				timerStartOffset = -14,
				uuid = "77b82e60-fdb8-f0d3-89de-8a03fb80e367",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"688f2ee6-e88c-2c7b-b7c8-c4437acdcbae",
									true,
								},
								
								{
									"69847b5b-010d-4171-8b6c-8f176f6e44c9",
									true,
								},
								
								{
									"ac3bb436-42e1-5808-ab3d-cb01c1a02d7b",
									true,
								},
								
								{
									"f442312d-2f3c-5e91-8d2a-f97ee916575d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "a38e80a3-8eed-019e-b6b1-7d81b666fde9",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"d481bdbe-c22f-2b19-ae7a-e524b186fcda",
									true,
								},
								
								{
									"69847b5b-010d-4171-8b6c-8f176f6e44c9",
									true,
								},
								
								{
									"f8e4f6a6-2fa7-14b5-9ac1-21a80e8e5bcc",
									true,
								},
								
								{
									"f442312d-2f3c-5e91-8d2a-f97ee916575d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b673bd91-27bf-77e0-8d89-754e0b614c57",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "69847b5b-010d-4171-8b6c-8f176f6e44c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ac3bb436-42e1-5808-ab3d-cb01c1a02d7b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f8e4f6a6-2fa7-14b5-9ac1-21a80e8e5bcc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f442312d-2f3c-5e91-8d2a-f97ee916575d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple MT #4",
							uuid = "688f2ee6-e88c-2c7b-b7c8-c4437acdcbae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple ST #4",
							uuid = "d481bdbe-c22f-2b19-ae7a-e524b186fcda",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 49.516,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 5,
				timerStartOffset = -4,
				uuid = "39e276f0-6db3-ad27-9054-ca58d59e5b69",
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
							actionID = 3638,
							conditions = 
							{
								
								{
									"0d1d018b-c9a2-a646-88ca-4501b6dca666",
									true,
								},
								
								{
									"84184d6a-b65b-a733-a7bb-699064fe677f",
									true,
								},
								
								{
									"83aa57c1-67f7-1d0b-81fa-732b5a874140",
									true,
								},
								
								{
									"fade2dbd-6987-c5e8-bae9-a222beff009b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e9930a59-0687-c4c9-bfda-38293e5dfcbe",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "84184d6a-b65b-a733-a7bb-699064fe677f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "83aa57c1-67f7-1d0b-81fa-732b5a874140",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "258f154a-792d-db71-9af1-79de59e52cf3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fade2dbd-6987-c5e8-bae9-a222beff009b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple MT #4",
							uuid = "0d1d018b-c9a2-a646-88ca-4501b6dca666",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple ST #4",
							uuid = "8e1bb3ab-2e62-ce49-8b5e-8e0fee004f25",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 49.516,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 5,
				timerStartOffset = -2.5,
				uuid = "0cae5dcf-2f50-b606-aaae-7804e4fca546",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"b19fd5c5-f24a-3fa1-b5fb-b584a569bd1e",
									true,
								},
								
								{
									"cdb213ce-50ec-5d0f-ab45-b32eae184b53",
									true,
								},
								
								{
									"68a168b8-ca4f-b6d3-9661-b428d2f3291e",
									true,
								},
								
								{
									"3c7ade2e-36d9-04b4-a904-d7b1abba3141",
									true,
								},
								
								{
									"09865a36-08d8-67e3-bbff-3fab0753a9bb",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "cba5bef7-6312-b1d3-b4ee-ea8b59ba50a3",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "cdb213ce-50ec-5d0f-ab45-b32eae184b53",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "68a168b8-ca4f-b6d3-9661-b428d2f3291e",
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
							uuid = "3c7ade2e-36d9-04b4-a904-d7b1abba3141",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "09865a36-08d8-67e3-bbff-3fab0753a9bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple MT #4",
							uuid = "b19fd5c5-f24a-3fa1-b5fb-b584a569bd1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple ST #4",
							uuid = "1bf11faf-95e3-33c9-9375-ce8818476e48",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 49.516,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 5,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "2a35b13f-75ce-df17-b486-0db94bb12bbd",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"ebbca83f-efb8-fb03-856e-bae193d7e5e4",
									true,
								},
								
								{
									"7efe9b42-8828-d2f5-8445-a6d21f53cd81",
									true,
								},
								
								{
									"a6f4f42a-799b-5428-8592-a41869251435",
									true,
								},
								
								{
									"5de19d05-c4d4-0c88-852a-6514adbf002a",
									true,
								},
								
								{
									"36390a3c-b022-2018-8c52-89a670252ff7",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f3e71e9e-2dc8-b49e-91ec-03bf0fee64c6",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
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
							uuid = "7efe9b42-8828-d2f5-8445-a6d21f53cd81",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								21,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "a6f4f42a-799b-5428-8592-a41869251435",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "5de19d05-c4d4-0c88-852a-6514adbf002a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "36390a3c-b022-2018-8c52-89a670252ff7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple MT #4",
							uuid = "ebbca83f-efb8-fb03-856e-bae193d7e5e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple ST #4",
							uuid = "76511986-17b1-1c1b-9c10-a9d41258666c",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 49.516,
				name = "Oblation ST (10)",
				timeRange = true,
				timelineIndex = 5,
				timerStartOffset = -8,
				uuid = "3ab9f8dd-fde0-b467-a7d0-c12172b726b3",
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
				uuid = "47309085-513f-ecc9-9354-14b79c433f55",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "5e6915c5-de84-39e1-862b-70c3802986f5",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-Guide",
				uuid = "519e0099-8876-c3d5-1645-c1cf23b507c9",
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
				uuid = "5c34d0a2-78a7-07d6-cc67-4b5402530f12",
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
				uuid = "589e99c2-238e-1b5e-b48a-b38c4e6e1e92",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\optimization_p1",
				uuid = "64405514-6d23-0820-a6ee-902a2706e344",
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
				uuid = "fdf92535-6043-8769-32e3-3adb52d137e5",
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
				name = "DRK",
				uuid = "7947ef8c-ba59-083e-b9ee-1e7bcbcd9196",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"2f6c3fe6-2d30-3277-a62c-dbb700ab846a",
									true,
								},
								
								{
									"2ca44a93-c853-be43-b01b-3d7972c0b3db",
									true,
								},
								
								{
									"02b13a5c-100d-65a3-9f4e-cdfe9f84fd43",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5ea82894-e6a4-c6f1-8252-bc723536ce12",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"2f6c3fe6-2d30-3277-a62c-dbb700ab846a",
									true,
								},
								
								{
									"7793822f-1139-a759-b9cb-ae27efc067b3",
									true,
								},
								
								{
									"02b13a5c-100d-65a3-9f4e-cdfe9f84fd43",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "68b5f4ba-88c6-06fc-9106-3ce4866e2676",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "2f6c3fe6-2d30-3277-a62c-dbb700ab846a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "2ca44a93-c853-be43-b01b-3d7972c0b3db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "7793822f-1139-a759-b9cb-ae27efc067b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "02b13a5c-100d-65a3-9f4e-cdfe9f84fd43",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 97.126,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -2.5,
				uuid = "d8e19d91-1b0e-2834-9eaa-b56927229978",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"0eacbb20-a611-20b6-bbae-1313c7cee64e",
									true,
								},
								
								{
									"11c94f31-62e1-22cf-b156-8dea52427844",
									true,
								},
								
								{
									"cf4ced1f-88b0-1efe-8727-ffcce2855148",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b560fbb9-3b8a-dedd-a37a-e0b27aae7490",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"0eacbb20-a611-20b6-bbae-1313c7cee64e",
									true,
								},
								
								{
									"a9024818-b90a-f5b6-88df-ffdf5204451b",
									true,
								},
								
								{
									"cf4ced1f-88b0-1efe-8727-ffcce2855148",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "42142dd4-b6f5-5407-b3cb-b621a51124ab",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "0eacbb20-a611-20b6-bbae-1313c7cee64e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "11c94f31-62e1-22cf-b156-8dea52427844",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a9024818-b90a-f5b6-88df-ffdf5204451b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cf4ced1f-88b0-1efe-8727-ffcce2855148",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 97.126,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -8,
				uuid = "b3a0d152-558a-3c69-96f3-d812268a7ab8",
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
									"74284838-ee38-c2ed-87f5-16149a6e910e",
									true,
								},
								
								{
									"10367c4d-1b6d-479c-a595-9182142b98bb",
									true,
								},
								
								{
									"533a01bc-5d9c-05a2-9e53-cd0675e5d889",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "23e6c226-6b1d-9866-befc-13e8c4869cda",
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
									"74284838-ee38-c2ed-87f5-16149a6e910e",
									true,
								},
								
								{
									"ff33d8e3-a9ba-f4b2-97a9-e137689d4458",
									true,
								},
								
								{
									"533a01bc-5d9c-05a2-9e53-cd0675e5d889",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0fd57cfb-0335-0e96-a099-405884faa735",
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
							uuid = "74284838-ee38-c2ed-87f5-16149a6e910e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "10367c4d-1b6d-479c-a595-9182142b98bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ff33d8e3-a9ba-f4b2-97a9-e137689d4458",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "533a01bc-5d9c-05a2-9e53-cd0675e5d889",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 97.126,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -10,
				uuid = "cf6569e3-6bc0-c081-ac8f-f2f784fc4927",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"70f774aa-a445-0824-b2b5-7ea39a1bda26",
									true,
								},
								
								{
									"e794c32f-7456-1f30-a4b2-08012b05a2c4",
									true,
								},
								
								{
									"51b5888b-024f-268d-be7b-fcd201bc1f6b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9438d3bd-f561-85b1-a4ea-1c85e00af352",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							conditions = 
							{
								
								{
									"70f774aa-a445-0824-b2b5-7ea39a1bda26",
									true,
								},
								
								{
									"d3b0f1c0-97ae-4e4c-9d41-2e3cdcb61f27",
									true,
								},
								
								{
									"51b5888b-024f-268d-be7b-fcd201bc1f6b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "41f1bede-2e5d-d70d-af25-091b7cf52c4e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "70f774aa-a445-0824-b2b5-7ea39a1bda26",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e794c32f-7456-1f30-a4b2-08012b05a2c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d3b0f1c0-97ae-4e4c-9d41-2e3cdcb61f27",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "51b5888b-024f-268d-be7b-fcd201bc1f6b",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 97.126,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -14,
				uuid = "e7509fe1-f69b-70ff-92f9-eca31cc7f577",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"b543307a-32ef-bcac-a298-0ebf31229dc3",
									true,
								},
								
								{
									"dfd5c007-67b0-b220-b287-3fdb456084aa",
									true,
								},
								
								{
									"0bdb2026-c9d4-22f3-a3bd-4114fdf46c07",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "7e7cc3a1-50dc-0b6b-a52b-4c6531d7dd8d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"b543307a-32ef-bcac-a298-0ebf31229dc3",
									true,
								},
								
								{
									"56cf9d80-60f7-d306-8d34-6e5a03f23cb1",
									true,
								},
								
								{
									"0bdb2026-c9d4-22f3-a3bd-4114fdf46c07",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "051d3220-b383-9ca8-82cb-d05a1e4b47b3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b543307a-32ef-bcac-a298-0ebf31229dc3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "dfd5c007-67b0-b220-b287-3fdb456084aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "56cf9d80-60f7-d306-8d34-6e5a03f23cb1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0bdb2026-c9d4-22f3-a3bd-4114fdf46c07",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 97.126,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -4,
				uuid = "55664fc3-63c9-1ca6-895c-87a83bc66e52",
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
				displayPath = "DRK",
				mechanicTime = 97.126,
				name = "_________________",
				timelineIndex = 16,
				uuid = "d9794536-4004-f99b-8c2c-a985cb77adee",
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
							actionID = 3638,
							conditions = 
							{
								
								{
									"778c75d5-1e69-ca7d-a92f-1118a6c2e365",
									true,
								},
								
								{
									"4d784740-a561-4072-b058-fdf3fd2ae45e",
									true,
								},
								
								{
									"91aefbf0-9515-a88f-a325-84cec34ed87e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dadcc406-2560-b910-9ae0-5bdab4086be4",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "778c75d5-1e69-ca7d-a92f-1118a6c2e365",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "4d784740-a561-4072-b058-fdf3fd2ae45e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ace584e9-1ad9-d8d4-bca8-21c51b4b82f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "91aefbf0-9515-a88f-a325-84cec34ed87e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 97.126,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -2.5,
				uuid = "49356c94-e838-8cf8-8121-2728569ecc42",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"1c5e7571-5c87-a425-bf0d-61178024c03b",
									true,
								},
								
								{
									"0b53e3ae-a885-6e09-bcc1-012035d5a4aa",
									true,
								},
								
								{
									"d5f9e36e-9454-a39a-96ab-9addcc6e4948",
									true,
								},
								
								{
									"340918d1-91c2-2b53-a210-fac5fd421fb4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "3d04af1c-ce95-8e59-9e2e-cfaaf44f3be5",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "1c5e7571-5c87-a425-bf0d-61178024c03b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "0b53e3ae-a885-6e09-bcc1-012035d5a4aa",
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
							uuid = "d5f9e36e-9454-a39a-96ab-9addcc6e4948",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "340918d1-91c2-2b53-a210-fac5fd421fb4",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 97.126,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 16,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "25564f65-2627-8cf1-aa4f-97d771c8c11a",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"22f57b0f-0770-7077-9440-51aad9a37921",
									true,
								},
								
								{
									"9bb4af4b-f3a7-25bf-b399-100bd1857e26",
									true,
								},
								
								{
									"b263d8e9-4f3b-9fbe-8bb5-858d288ab64d",
									true,
								},
								
								{
									"7f2a73c3-b098-318d-b2f0-c351d21411a9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "95953fb7-84d1-1694-8ae1-0a73077446b0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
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
							uuid = "22f57b0f-0770-7077-9440-51aad9a37921",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								21,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "9bb4af4b-f3a7-25bf-b399-100bd1857e26",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b263d8e9-4f3b-9fbe-8bb5-858d288ab64d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7f2a73c3-b098-318d-b2f0-c351d21411a9",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 97.126,
				name = "Oblation ST (10)",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -8,
				uuid = "df257cba-d5c4-f890-ba3e-b6ff67897ff7",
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
				uuid = "d22d2af3-99b2-96ef-39f6-a67ddb97ca43",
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
				uuid = "f3b4c32e-d171-cab2-4224-83f8e288453e",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "bef6d04c-d184-4c88-177f-82828966a13c",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-Guide",
				uuid = "403a1b06-a65c-9ff2-b548-b574beb50636",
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
				uuid = "d41aac21-9761-d3c5-a300-12bb792c8db1",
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
				uuid = "463e2b48-c6c6-4944-4354-72526b34e5b8",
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
				uuid = "c329c92c-f664-a4e0-8ce4-712e856f207c",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "ebcd510e-b1cf-79aa-e505-ba4c61e3effe",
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
				uuid = "f7846d6a-91e4-f5be-d49c-34a43dd564fa",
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
				uuid = "901ba43b-40b5-606f-c8b3-e1112e22b8cb",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-Guide",
				uuid = "7d85ddab-1bf0-cee7-1aa6-445d4aa4741b",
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
				uuid = "fd8b1af1-d05e-c225-6fe3-b95b1eadd901",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "da67e189-f5a0-fbe5-9c15-e19f78e2d5b9",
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
				uuid = "290906d0-c1cc-82d4-74ee-9076f5c8e7a0",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\optimization_p1",
				uuid = "56d7815e-b395-a182-2464-d408b9fac30e",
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
				name = "DRK",
				uuid = "50a88f38-c597-0571-885b-591be53081b5",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"d09c5053-b366-96dd-be81-09d2db87b944",
									true,
								},
								
								{
									"b43384b8-7c75-767b-b217-106e918f2315",
									true,
								},
								
								{
									"9c6eaf31-32bd-11a4-a302-fdef9d746f7b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "a054d50c-7b2f-fca6-b5a9-0da620aa9eee",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"d09c5053-b366-96dd-be81-09d2db87b944",
									true,
								},
								
								{
									"236df865-daa2-7e28-b8ad-6489754a4556",
									true,
								},
								
								{
									"9c6eaf31-32bd-11a4-a302-fdef9d746f7b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "51627535-1b78-b86c-a157-0db91722def9",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "d09c5053-b366-96dd-be81-09d2db87b944",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b43384b8-7c75-767b-b217-106e918f2315",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "236df865-daa2-7e28-b8ad-6489754a4556",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9c6eaf31-32bd-11a4-a302-fdef9d746f7b",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 227.392,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 39,
				timerStartOffset = -2.5,
				uuid = "48767112-b46a-f812-a423-b683e987c027",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"fd8da0ea-58d3-1062-88d1-da687cc7d87a",
									true,
								},
								
								{
									"940e1933-a040-01a1-93fe-ded09ae2b4af",
									true,
								},
								
								{
									"fee29aea-ecb2-fe9d-a9ba-a304c6ddfa12",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5551d31c-f581-2ccc-ace9-fe9ba7af74f8",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"fd8da0ea-58d3-1062-88d1-da687cc7d87a",
									true,
								},
								
								{
									"39763e4f-0cba-2b5e-86bb-f797c9e32f3c",
									true,
								},
								
								{
									"fee29aea-ecb2-fe9d-a9ba-a304c6ddfa12",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "c116802c-198c-f80e-ae74-e468c7c7be83",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "fd8da0ea-58d3-1062-88d1-da687cc7d87a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "940e1933-a040-01a1-93fe-ded09ae2b4af",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "39763e4f-0cba-2b5e-86bb-f797c9e32f3c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fee29aea-ecb2-fe9d-a9ba-a304c6ddfa12",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 227.392,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 39,
				timerStartOffset = -8,
				uuid = "e7c0ad43-32e8-a984-98da-d2604eda750e",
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
									"6658de6f-6503-e30b-b52e-7197d938bb08",
									true,
								},
								
								{
									"66c715e9-824d-6848-92c1-3ef97576ad8c",
									true,
								},
								
								{
									"c0950c06-fe9a-1cde-ac7c-de124cedd64e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dcff38b5-a69b-5341-befb-d49626fc5513",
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
									"6658de6f-6503-e30b-b52e-7197d938bb08",
									true,
								},
								
								{
									"f2f123c4-6b60-7a0e-b917-7f66d67796fe",
									true,
								},
								
								{
									"c0950c06-fe9a-1cde-ac7c-de124cedd64e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2db639df-fd4b-826f-b8e3-9257aa5fe223",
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
							uuid = "6658de6f-6503-e30b-b52e-7197d938bb08",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "66c715e9-824d-6848-92c1-3ef97576ad8c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f2f123c4-6b60-7a0e-b917-7f66d67796fe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c0950c06-fe9a-1cde-ac7c-de124cedd64e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 227.392,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 39,
				timerStartOffset = -10,
				uuid = "3cadd770-06dd-fafc-b88a-89f13d06613c",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"03655aa0-1189-8904-83ce-280a7cac4c7f",
									true,
								},
								
								{
									"5d8799b9-419d-1834-88a6-cca43ec4ba99",
									true,
								},
								
								{
									"cb4007fc-944d-5910-bf24-af7c11f7befe",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "35436117-6964-584f-9e37-813b9131a57c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							conditions = 
							{
								
								{
									"03655aa0-1189-8904-83ce-280a7cac4c7f",
									true,
								},
								
								{
									"de48b805-e727-e882-a88e-c8df02991456",
									true,
								},
								
								{
									"cb4007fc-944d-5910-bf24-af7c11f7befe",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "88ce519b-ca09-806c-b284-2237d536f5c3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "03655aa0-1189-8904-83ce-280a7cac4c7f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "5d8799b9-419d-1834-88a6-cca43ec4ba99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "de48b805-e727-e882-a88e-c8df02991456",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cb4007fc-944d-5910-bf24-af7c11f7befe",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 227.392,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 39,
				timerStartOffset = -14,
				uuid = "d1879deb-4f25-26bd-944c-8035a763d52d",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"0394d5fe-0ebc-af7c-9e83-a896d46fbe97",
									true,
								},
								
								{
									"e303f2cf-e629-c3ff-93ad-0775e68906d3",
									true,
								},
								
								{
									"4f31c00e-1a85-8d0a-95fe-2621a9b3a13f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "7a0404dd-394b-e67b-b8e0-e236628e6625",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"0394d5fe-0ebc-af7c-9e83-a896d46fbe97",
									true,
								},
								
								{
									"eed66cf8-1c84-25e1-9001-538799e8a598",
									true,
								},
								
								{
									"4f31c00e-1a85-8d0a-95fe-2621a9b3a13f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "bcaf6b05-06c0-8ab0-9295-bf6829e6f031",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0394d5fe-0ebc-af7c-9e83-a896d46fbe97",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e303f2cf-e629-c3ff-93ad-0775e68906d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "eed66cf8-1c84-25e1-9001-538799e8a598",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4f31c00e-1a85-8d0a-95fe-2621a9b3a13f",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 227.392,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 39,
				timerStartOffset = -4,
				uuid = "38c97ac1-39c2-41e9-afa4-9c5a43586b96",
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
				displayPath = "DRK",
				mechanicTime = 227.392,
				name = "_________________",
				timelineIndex = 39,
				uuid = "6121874d-d010-0116-a46c-aadf6f91a684",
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
							actionID = 3638,
							conditions = 
							{
								
								{
									"68cc4590-a08e-5c0a-81e2-7d225607f877",
									true,
								},
								
								{
									"a22f386b-6d8a-ccc2-9b0f-641ccc19ce48",
									true,
								},
								
								{
									"2db467b5-d2b0-dbcd-966d-9bbf297933ba",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5c387151-bd52-716f-bb96-e2bca89435c8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "68cc4590-a08e-5c0a-81e2-7d225607f877",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT/ST",
							uuid = "a22f386b-6d8a-ccc2-9b0f-641ccc19ce48",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c9444699-b921-0380-8c0a-4eab4080cd15",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2db467b5-d2b0-dbcd-966d-9bbf297933ba",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 227.392,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 39,
				timerStartOffset = -2.5,
				uuid = "e2f4cb00-a2d0-c0d5-925e-306df17a8953",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"92c23197-5798-5006-8e23-fb017faa38c7",
									true,
								},
								
								{
									"d5609f84-d6ff-e80c-9ce7-3f8ad6348c58",
									true,
								},
								
								{
									"a3bc2665-b3a4-b5f5-a33a-f2cc7dd16e01",
									true,
								},
								
								{
									"3b2992c7-7d7d-b475-abd0-fd6e4bdda541",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f915675e-59d2-4316-8eeb-d3687be23493",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "92c23197-5798-5006-8e23-fb017faa38c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d5609f84-d6ff-e80c-9ce7-3f8ad6348c58",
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
							uuid = "a3bc2665-b3a4-b5f5-a33a-f2cc7dd16e01",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3b2992c7-7d7d-b475-abd0-fd6e4bdda541",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 227.392,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 39,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "3fe2f14c-f2e7-2d91-8ba8-c4a7ff018e33",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"91d124fa-0cb0-8b6d-a93a-17488fbdcc44",
									true,
								},
								
								{
									"48147981-82dc-046d-9cbd-9df4b5beb039",
									true,
								},
								
								{
									"ef956c49-fd8b-fe61-8f5f-2a7f619f1fed",
									true,
								},
								
								{
									"282656c0-24bc-1fdc-9263-c011138d4c45",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "450211fd-b23a-e897-8d36-235bbee2fbf5",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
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
							uuid = "91d124fa-0cb0-8b6d-a93a-17488fbdcc44",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								21,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "48147981-82dc-046d-9cbd-9df4b5beb039",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ef956c49-fd8b-fe61-8f5f-2a7f619f1fed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "282656c0-24bc-1fdc-9263-c011138d4c45",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 227.392,
				name = "Oblation ST (10)",
				timeRange = true,
				timelineIndex = 39,
				timerStartOffset = -8,
				uuid = "8be5681a-51a7-bcf7-a88a-b128f76c2ea3",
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
				uuid = "f55aa327-e7a0-b6d3-8bfd-703123b986b7",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "eae6edd3-814b-33b7-bc04-04c9d5dde6c3",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "7c0901ed-678d-9f41-ae95-39fe9df32ded",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"67ad6be3-c915-0e9a-aa90-d22f880b635a",
									true,
								},
								
								{
									"5cf8c9ef-cd7a-cbf5-b5d3-82100c404a86",
									true,
								},
								
								{
									"ab4ddde8-009c-97b8-b481-e39f181374d9",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b792fdc7-479d-1a29-958a-d22071caa3fe",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"67ad6be3-c915-0e9a-aa90-d22f880b635a",
									true,
								},
								
								{
									"3eabc4da-08a4-029d-8d64-3ec0c82cc843",
									true,
								},
								
								{
									"ab4ddde8-009c-97b8-b481-e39f181374d9",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "60534975-a981-612a-99dc-e5f2764755b6",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "67ad6be3-c915-0e9a-aa90-d22f880b635a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "5cf8c9ef-cd7a-cbf5-b5d3-82100c404a86",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3eabc4da-08a4-029d-8d64-3ec0c82cc843",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ab4ddde8-009c-97b8-b481-e39f181374d9",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 228.548,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -2.5,
				uuid = "ea29992f-84c2-bde3-aaf4-79232c909f6c",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"f4df7514-52f3-0705-be77-b386a9ac3143",
									true,
								},
								
								{
									"abb5dc20-0570-9eae-80ff-d8c9fedfb3e0",
									true,
								},
								
								{
									"f8be4b63-bb1c-a081-85bb-27a9256a8dc8",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "bf489d08-b9d6-a7ad-9196-9c8ead1f8821",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"f4df7514-52f3-0705-be77-b386a9ac3143",
									true,
								},
								
								{
									"28c0a570-3015-cb87-8374-7ba635f9cb91",
									true,
								},
								
								{
									"f8be4b63-bb1c-a081-85bb-27a9256a8dc8",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "ba061402-3e88-9e4e-bdc2-d1403b76834c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "f4df7514-52f3-0705-be77-b386a9ac3143",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "abb5dc20-0570-9eae-80ff-d8c9fedfb3e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "28c0a570-3015-cb87-8374-7ba635f9cb91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f8be4b63-bb1c-a081-85bb-27a9256a8dc8",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 228.548,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -8,
				uuid = "e96c5202-4641-647c-848b-8d5334cddefe",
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
									"63d4ccfe-c3cf-042f-bcec-060c7fffa322",
									true,
								},
								
								{
									"bcf5d589-2453-1e9f-9884-0f33e6bd7d65",
									true,
								},
								
								{
									"edba4021-db18-772b-994b-ed14bd288600",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f732e208-2dea-b6e3-a996-4fb9a7a5b13e",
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
									"63d4ccfe-c3cf-042f-bcec-060c7fffa322",
									true,
								},
								
								{
									"3a0c4a84-dbeb-7bb7-ac0b-2c8f97deed0b",
									true,
								},
								
								{
									"edba4021-db18-772b-994b-ed14bd288600",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8c525792-153a-fd70-acba-579744c63942",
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
							uuid = "63d4ccfe-c3cf-042f-bcec-060c7fffa322",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "bcf5d589-2453-1e9f-9884-0f33e6bd7d65",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3a0c4a84-dbeb-7bb7-ac0b-2c8f97deed0b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "edba4021-db18-772b-994b-ed14bd288600",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 228.548,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -10,
				uuid = "99f83659-58f4-eaae-86d2-8a3b957f37ca",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"b25d922c-33d0-cbd3-84db-70da231fc8b1",
									true,
								},
								
								{
									"ce9dcb6c-6ef2-84f6-a718-2f7306b7a792",
									true,
								},
								
								{
									"9d2dcd76-08c9-a61c-bc56-22492c65c68f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "72854a1f-6af9-6118-8105-ff649e03613b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							conditions = 
							{
								
								{
									"b25d922c-33d0-cbd3-84db-70da231fc8b1",
									true,
								},
								
								{
									"3d95c322-b8c0-1096-b9ea-2a34b21e8159",
									true,
								},
								
								{
									"9d2dcd76-08c9-a61c-bc56-22492c65c68f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "ee919024-8584-c12a-b883-ca710e1d970b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b25d922c-33d0-cbd3-84db-70da231fc8b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ce9dcb6c-6ef2-84f6-a718-2f7306b7a792",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3d95c322-b8c0-1096-b9ea-2a34b21e8159",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9d2dcd76-08c9-a61c-bc56-22492c65c68f",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 228.548,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -14,
				uuid = "74bc36e9-6d22-ca40-a68d-5a08fae13fdb",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"eb759b26-e5ad-77fa-9aa7-c99963c3f592",
									true,
								},
								
								{
									"169c5a6a-dfd6-238f-b038-08f741cf90bd",
									true,
								},
								
								{
									"7300b5b0-92f4-32c0-870d-d0d307380f35",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "d4810bd2-9fc9-92f2-83d3-04e73c23dd74",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"eb759b26-e5ad-77fa-9aa7-c99963c3f592",
									true,
								},
								
								{
									"c61116d1-3330-5e6c-9930-0d5f4a3170aa",
									true,
								},
								
								{
									"7300b5b0-92f4-32c0-870d-d0d307380f35",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e7b30937-b994-563e-9074-119164222499",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "eb759b26-e5ad-77fa-9aa7-c99963c3f592",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "169c5a6a-dfd6-238f-b038-08f741cf90bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c61116d1-3330-5e6c-9930-0d5f4a3170aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7300b5b0-92f4-32c0-870d-d0d307380f35",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 228.548,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -4,
				uuid = "feaa041f-44fa-f788-af54-17e995fec6c1",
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
				displayPath = "DRK",
				mechanicTime = 228.548,
				name = "_________________",
				timelineIndex = 40,
				uuid = "920770f9-3198-d9cc-a4f6-24f91a4fdc9f",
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
							actionID = 3638,
							conditions = 
							{
								
								{
									"3cd3bf06-40a0-bbee-bd26-32ba0acf1b2a",
									true,
								},
								
								{
									"13096b68-af14-5b10-84c3-580e6c463ce9",
									true,
								},
								
								{
									"5bc7af96-ac09-6583-875a-d8a6198a1654",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "27ca776c-a8d6-7740-aa4d-06a027d589e6",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3cd3bf06-40a0-bbee-bd26-32ba0acf1b2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "13096b68-af14-5b10-84c3-580e6c463ce9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e1383de2-51a6-81ce-af60-26519106f9ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5bc7af96-ac09-6583-875a-d8a6198a1654",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 228.548,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -2.5,
				uuid = "f4f45a8e-e380-15a8-9dbc-3330af1bf010",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"63f0288d-b781-f62c-b657-77165ccec505",
									true,
								},
								
								{
									"b572b3f5-7e20-075e-8153-57c13a2efe77",
									true,
								},
								
								{
									"6449d3ff-bf35-7274-8904-fd7be4d6cfdf",
									true,
								},
								
								{
									"6b09a92a-38e4-9347-9907-e24df3797940",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8c64b074-54b9-bb6b-9cdf-a265c6cd89dd",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "63f0288d-b781-f62c-b657-77165ccec505",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b572b3f5-7e20-075e-8153-57c13a2efe77",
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
							uuid = "6449d3ff-bf35-7274-8904-fd7be4d6cfdf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6b09a92a-38e4-9347-9907-e24df3797940",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 228.548,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 40,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "e24d7671-570b-1b8f-b255-0ea065098809",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"200b6fdc-f635-b2d9-ad15-2e8cd33dd36d",
									true,
								},
								
								{
									"f8894d1b-6152-9844-9a64-f854efa01735",
									true,
								},
								
								{
									"eb3db302-8062-124c-a9d5-81785b4162fd",
									true,
								},
								
								{
									"470627e4-c53c-cdfe-98a7-f1dddf61883f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ec57dbc5-9e07-0244-8487-9eac247b4b8c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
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
							uuid = "200b6fdc-f635-b2d9-ad15-2e8cd33dd36d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								21,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "f8894d1b-6152-9844-9a64-f854efa01735",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "eb3db302-8062-124c-a9d5-81785b4162fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "470627e4-c53c-cdfe-98a7-f1dddf61883f",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 228.548,
				name = "Oblation ST (10)",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -8,
				uuid = "f7acc837-898f-7c34-a3e4-69b48656a428",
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
				uuid = "d5f03d84-eb76-9290-f559-27bece722994",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "f2b49f06-12c3-73ba-a83b-30bcb9863736",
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
				uuid = "08350e25-9864-7ea1-9039-e7cf20427775",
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
				uuid = "452efaea-0aca-0e8e-cc4a-d53421f9fd5a",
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
				uuid = "b43d2950-281b-e4a4-d660-4d4647756f40",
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
				uuid = "52b4778d-f080-a0d1-0e22-811329994c7d",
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
				uuid = "16e5e816-cff4-8e8a-fee6-6100c0ea9486",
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
				uuid = "ea1267fb-3872-9a87-6dc9-116587892d0b",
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
				uuid = "b7d0c2d1-7680-5415-783c-c7eba6ba6a61",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "b63968e9-a803-43b5-105a-cc8f1939e099",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "8eb39b59-4a8b-746d-c474-db3fe0dd52a9",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				name = "[Core] Detect Orbs",
				uuid = "ed45df4e-2968-831e-8df6-b7659386272a",
				version = 2,
			},
			inheritedObjectUUID = "e49b26a6-0881-b662-9108-53674b649921",
			inheritedOverwrites = 
			{
				actions = 
				{
					
					{
						type = "add",
						value = 
						{
							data = 
							{
								name = "Detect Orbs + Game8 Roles",
								uuid = "929d9e4d-f21e-5fc5-8e2c-1c6981da7b5d",
								version = 2.1,
							},
							inheritedObjectUUID = "dc29e009-53dc-fdca-b683-827557a82fe5",
							inheritedOverwrites = 
							{
								name = "Detect Orbs + Game8 Roles",
							},
						},
					},
				},
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "78dddb1c-8c62-3c22-8f16-779184237a64",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"b3d247e8-9978-f17d-9388-58c6c44c2d47",
									true,
								},
								
								{
									"f97317a5-27b7-b52b-988d-90fe34d2b73f",
									true,
								},
								
								{
									"e78608db-db2e-ebd8-ab92-08f5152ad1aa",
									true,
								},
								
								{
									"cf5275a0-643c-55a9-9203-bf5c12bc29da",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "a2a389af-7f59-af29-b81b-2dbc1284ce61",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"e7bd9d80-5595-b790-aab4-5b839cba1bc9",
									true,
								},
								
								{
									"f97317a5-27b7-b52b-988d-90fe34d2b73f",
									true,
								},
								
								{
									"ab9eeaa7-8d92-8443-9052-827e281ab526",
									true,
								},
								
								{
									"cf5275a0-643c-55a9-9203-bf5c12bc29da",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6cbcd53d-21f7-e784-8f52-25edcddb7e0e",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "f97317a5-27b7-b52b-988d-90fe34d2b73f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e78608db-db2e-ebd8-ab92-08f5152ad1aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ab9eeaa7-8d92-8443-9052-827e281ab526",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cf5275a0-643c-55a9-9203-bf5c12bc29da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple MT #1",
							uuid = "b3d247e8-9978-f17d-9388-58c6c44c2d47",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple ST #1",
							uuid = "e7bd9d80-5595-b790-aab4-5b839cba1bc9",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 314.97,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -2.5,
				uuid = "9efaea02-3421-466f-8822-21ee7211fc39",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"533abc7a-ae24-5db5-842c-ef56aa349710",
									true,
								},
								
								{
									"256cc8d1-c91b-e531-8cbd-8efb78c41cc4",
									true,
								},
								
								{
									"eabd7959-594c-20d0-b927-9808ab7652dc",
									true,
								},
								
								{
									"81341c36-3114-d2be-8dcc-195c5f0a289f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "045c94fb-a982-ba9b-85e2-cea50209437a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"2acb45a0-25b5-936b-8b7f-c5f1a934f62f",
									true,
								},
								
								{
									"256cc8d1-c91b-e531-8cbd-8efb78c41cc4",
									true,
								},
								
								{
									"b0759b2f-7568-77eb-86cc-f8f00247f73f",
									true,
								},
								
								{
									"81341c36-3114-d2be-8dcc-195c5f0a289f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e74e7aa4-76f1-117f-80a9-a65899a7077d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "256cc8d1-c91b-e531-8cbd-8efb78c41cc4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "eabd7959-594c-20d0-b927-9808ab7652dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b0759b2f-7568-77eb-86cc-f8f00247f73f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "81341c36-3114-d2be-8dcc-195c5f0a289f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple MT #1",
							uuid = "533abc7a-ae24-5db5-842c-ef56aa349710",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple ST #1",
							uuid = "2acb45a0-25b5-936b-8b7f-c5f1a934f62f",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 314.97,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -8,
				uuid = "9029fdb8-a57c-ac0b-a8ef-000581f6d515",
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
									"5d2596b0-4a9b-bafc-b8ec-7e6a2c4eaf0c",
									true,
								},
								
								{
									"7ea5671b-f850-397b-88ea-6c72c3fe2bc9",
									true,
								},
								
								{
									"470c0102-970f-ab91-b5fa-cdf055838abd",
									true,
								},
								
								{
									"cc69256b-1e39-4e8b-9897-67dd3e4a3806",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c1493495-fe8c-9028-96b0-f5740e857b04",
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
									"f3f0a6c4-d743-ce84-9274-9034a9170b8f",
									true,
								},
								
								{
									"7ea5671b-f850-397b-88ea-6c72c3fe2bc9",
									true,
								},
								
								{
									"2622675f-793d-58ac-8a20-1e4d78bce26d",
									true,
								},
								
								{
									"cc69256b-1e39-4e8b-9897-67dd3e4a3806",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d5e6af1f-d912-465e-8e29-870265742135",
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
							uuid = "7ea5671b-f850-397b-88ea-6c72c3fe2bc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "470c0102-970f-ab91-b5fa-cdf055838abd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "2622675f-793d-58ac-8a20-1e4d78bce26d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cc69256b-1e39-4e8b-9897-67dd3e4a3806",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple MT #1",
							uuid = "5d2596b0-4a9b-bafc-b8ec-7e6a2c4eaf0c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple ST #1",
							uuid = "f3f0a6c4-d743-ce84-9274-9034a9170b8f",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 314.97,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -10,
				uuid = "7aab7700-c447-2d2f-84f6-3b6842b4ad64",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"b73bb0be-8441-3ca0-a100-b648d7754883",
									true,
								},
								
								{
									"a3bac603-5b8b-657c-b7c6-50cb1dff451a",
									true,
								},
								
								{
									"471884bf-0747-c204-bebc-b322b5036690",
									true,
								},
								
								{
									"9c6d52c1-18e8-e383-a3f7-b56304006b68",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "a001c74f-fb46-33f4-ac90-2e8d4f899b9e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							conditions = 
							{
								
								{
									"0ac77ecc-fd3c-3272-b0dc-d87876355f79",
									true,
								},
								
								{
									"a3bac603-5b8b-657c-b7c6-50cb1dff451a",
									true,
								},
								
								{
									"ad6ad68a-f6d0-1900-9104-178fe41a34bf",
									true,
								},
								
								{
									"9c6d52c1-18e8-e383-a3f7-b56304006b68",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "768c5878-6a9e-d82a-83e8-b491bf4d1a54",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a3bac603-5b8b-657c-b7c6-50cb1dff451a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "471884bf-0747-c204-bebc-b322b5036690",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ad6ad68a-f6d0-1900-9104-178fe41a34bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9c6d52c1-18e8-e383-a3f7-b56304006b68",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple MT #1",
							uuid = "b73bb0be-8441-3ca0-a100-b648d7754883",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple ST #1",
							uuid = "0ac77ecc-fd3c-3272-b0dc-d87876355f79",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 314.97,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -14,
				uuid = "31251e53-830b-3f0e-9f12-b22d9cb9685c",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"eff63644-9c49-c2a0-9b48-0ebfa3b16be8",
									true,
								},
								
								{
									"fcfca97e-380f-aeac-bab8-7f6aa503621a",
									true,
								},
								
								{
									"af9bdbae-bbb9-481d-b2ee-fd868bd55d65",
									true,
								},
								
								{
									"1f921cbc-9e05-c6c2-92ea-1a0cac215987",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "0c30f287-8be3-198b-8a4c-b04781e04534",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"9537c4f1-86f1-9783-b303-2cd63fd0b850",
									true,
								},
								
								{
									"fcfca97e-380f-aeac-bab8-7f6aa503621a",
									true,
								},
								
								{
									"106533c3-dc15-a2a4-8a57-92a9d60e2398",
									true,
								},
								
								{
									"1f921cbc-9e05-c6c2-92ea-1a0cac215987",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "3a88a58f-54ad-aecd-99d4-a989190bf109",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "fcfca97e-380f-aeac-bab8-7f6aa503621a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "af9bdbae-bbb9-481d-b2ee-fd868bd55d65",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "106533c3-dc15-a2a4-8a57-92a9d60e2398",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1f921cbc-9e05-c6c2-92ea-1a0cac215987",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple MT #1",
							uuid = "eff63644-9c49-c2a0-9b48-0ebfa3b16be8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple ST #1",
							uuid = "9537c4f1-86f1-9783-b303-2cd63fd0b850",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 314.97,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -4,
				uuid = "4f2606f3-404c-677f-91e0-0418ab581da6",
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
							actionID = 3638,
							conditions = 
							{
								
								{
									"865bb09b-e175-9f52-967b-a80bcbaf486e",
									true,
								},
								
								{
									"341de973-17ee-20a6-b923-3c96237e501c",
									true,
								},
								
								{
									"04676630-5604-10c9-b3ac-215c95fe4aab",
									true,
								},
								
								{
									"10f57b74-9a3f-98ce-a467-495d3d1e93b6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d908c8cf-638b-e3da-bd03-bb884ad5efce",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "341de973-17ee-20a6-b923-3c96237e501c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "04676630-5604-10c9-b3ac-215c95fe4aab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "7b4ce172-b9f2-9c37-9ec1-113392f0277b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "10f57b74-9a3f-98ce-a467-495d3d1e93b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple MT #1",
							uuid = "865bb09b-e175-9f52-967b-a80bcbaf486e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple ST #1",
							uuid = "55197201-def5-56f9-a084-a035ebf8edfd",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 314.97,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -2.5,
				uuid = "118d56d8-9e60-cc1e-a351-9b56b449335b",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"a8a39c32-39fd-c10b-ba0b-e9bbb9d779b6",
									true,
								},
								
								{
									"efba418f-6bd9-04c4-a233-19a7932d81f3",
									true,
								},
								
								{
									"ad832d6b-cb73-cbde-850c-b2a14be068db",
									true,
								},
								
								{
									"87ac04cc-470d-8973-9734-f5509eb12b0e",
									true,
								},
								
								{
									"0f4b0bdd-099b-b366-ac92-4c0558380339",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "48b1c163-6a77-018b-a9d6-a6087fb4479d",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "efba418f-6bd9-04c4-a233-19a7932d81f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ad832d6b-cb73-cbde-850c-b2a14be068db",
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
							uuid = "87ac04cc-470d-8973-9734-f5509eb12b0e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0f4b0bdd-099b-b366-ac92-4c0558380339",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple MT #1",
							uuid = "a8a39c32-39fd-c10b-ba0b-e9bbb9d779b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple ST #1",
							uuid = "9a92cf68-7542-a618-8d87-4e4fb0514940",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 314.97,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 55,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "6a0e3e45-a803-cdb7-8fd2-15d66e5961a6",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"2ab21bce-d27a-4388-abe9-9841a89336ce",
									true,
								},
								
								{
									"7419672d-d331-5165-83da-ad826d436475",
									true,
								},
								
								{
									"a14dd5d9-7b3d-cb35-8493-ce71abf2df73",
									true,
								},
								
								{
									"9395d598-f047-4ce1-900c-b95d41468d15",
									true,
								},
								
								{
									"4d025acb-94d5-ac50-8aa2-5f1d86b8cf72",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e5e40617-72c7-f769-984c-ea8d1ce8311b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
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
							uuid = "7419672d-d331-5165-83da-ad826d436475",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								21,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "a14dd5d9-7b3d-cb35-8493-ce71abf2df73",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9395d598-f047-4ce1-900c-b95d41468d15",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4d025acb-94d5-ac50-8aa2-5f1d86b8cf72",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple MT #1",
							uuid = "2ab21bce-d27a-4388-abe9-9841a89336ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 1 end\nreturn orb.orb2Set == 1",
							name = "Game8 Purple ST #1",
							uuid = "795d16a6-2c41-adab-a666-49d264243f54",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 314.97,
				name = "Oblation ST (10)",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -8,
				uuid = "7106fed9-e560-8d46-a279-c3427edd51e2",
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
				name = "DRK",
				uuid = "6a2f5837-f792-97e8-8a50-0efc91e717ae",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"0065a1d3-82c8-16a1-bf88-e6e4b79c652a",
									true,
								},
								
								{
									"a376169d-ea81-1243-afe8-f1360ac9e33c",
									true,
								},
								
								{
									"c9d2d0cb-b718-2e40-a902-e9381c4189fb",
									true,
								},
								
								{
									"0c8e8b9b-d375-e3e8-b552-f028b05c9d54",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b3f67b26-ac1f-24aa-9e92-faf39af702f6",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"779bc443-d33d-b14a-86c4-2f98837af8bd",
									true,
								},
								
								{
									"a376169d-ea81-1243-afe8-f1360ac9e33c",
									true,
								},
								
								{
									"411e6ee2-c4f9-e693-a3dd-c408b0eee995",
									true,
								},
								
								{
									"0c8e8b9b-d375-e3e8-b552-f028b05c9d54",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e4b7eb3d-98da-21cc-b0f2-7c0f061f3ad6",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "a376169d-ea81-1243-afe8-f1360ac9e33c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c9d2d0cb-b718-2e40-a902-e9381c4189fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "411e6ee2-c4f9-e693-a3dd-c408b0eee995",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0c8e8b9b-d375-e3e8-b552-f028b05c9d54",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple MT #2",
							uuid = "0065a1d3-82c8-16a1-bf88-e6e4b79c652a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple ST #2",
							uuid = "779bc443-d33d-b14a-86c4-2f98837af8bd",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 318.002,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -2.5,
				uuid = "6ade1728-e6f7-b214-a8e9-7a25474e7b20",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"b546afe1-90cb-a150-bf5a-db6554216dec",
									true,
								},
								
								{
									"6ae662b4-b2eb-966b-8d84-4de4c225063d",
									true,
								},
								
								{
									"194ea1b8-9f9e-344f-a15c-d8f8e8d3fa5f",
									true,
								},
								
								{
									"6ee7c687-3d17-dfe5-8ef7-d5b69f3c4f3b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "60c0c462-754c-44cd-ad8d-1b1210929ebb",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"41ee4c53-f17a-b433-b0bc-3ec2e2ee2c8c",
									true,
								},
								
								{
									"6ae662b4-b2eb-966b-8d84-4de4c225063d",
									true,
								},
								
								{
									"463e3a39-2d3c-49a8-a504-d3b063aaf3a5",
									true,
								},
								
								{
									"6ee7c687-3d17-dfe5-8ef7-d5b69f3c4f3b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "8d04cf34-5366-835f-8ce4-2366f5fe36bb",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "6ae662b4-b2eb-966b-8d84-4de4c225063d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "194ea1b8-9f9e-344f-a15c-d8f8e8d3fa5f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "463e3a39-2d3c-49a8-a504-d3b063aaf3a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6ee7c687-3d17-dfe5-8ef7-d5b69f3c4f3b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple MT #2",
							uuid = "b546afe1-90cb-a150-bf5a-db6554216dec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple ST #2",
							uuid = "41ee4c53-f17a-b433-b0bc-3ec2e2ee2c8c",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 318.002,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -8,
				uuid = "01cb6d5c-da90-1286-bd8d-45944f36561d",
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
									"262524fe-8285-febf-8d3e-9497833a7f82",
									true,
								},
								
								{
									"ab5ef296-81c6-514f-bda2-32cc469c495c",
									true,
								},
								
								{
									"b9a257e9-6a9e-dff8-9c20-88c3a4115610",
									true,
								},
								
								{
									"9e492308-f558-c72e-a8a8-4791753a1afd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "98b679ca-06ac-8a8b-81cd-fdce033d08bf",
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
									"47f9c576-d4e2-fb18-a92f-1cce6475b80f",
									true,
								},
								
								{
									"ab5ef296-81c6-514f-bda2-32cc469c495c",
									true,
								},
								
								{
									"71aa07dd-eeac-aaf3-a811-03d5d3b2ba9d",
									true,
								},
								
								{
									"9e492308-f558-c72e-a8a8-4791753a1afd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1c1055ab-aaee-33b1-944b-97fa2a42bb41",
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
							uuid = "ab5ef296-81c6-514f-bda2-32cc469c495c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b9a257e9-6a9e-dff8-9c20-88c3a4115610",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "71aa07dd-eeac-aaf3-a811-03d5d3b2ba9d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9e492308-f558-c72e-a8a8-4791753a1afd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple MT #2",
							uuid = "262524fe-8285-febf-8d3e-9497833a7f82",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple ST #2",
							uuid = "47f9c576-d4e2-fb18-a92f-1cce6475b80f",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 318.002,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -10,
				uuid = "14ee451d-aedb-fd5c-aa75-fb990914fac2",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"b7bde251-3baf-cdae-b162-fdfa4b188435",
									true,
								},
								
								{
									"92a1b6c1-13c1-530b-a121-e40726597840",
									true,
								},
								
								{
									"fa42d629-dbb8-2725-991e-49cc9563dc2c",
									true,
								},
								
								{
									"41a36a58-678e-eb64-9ff1-1e57d0c61bf1",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "ecccb767-7514-e092-b12c-f89fafad21fd",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							conditions = 
							{
								
								{
									"da1dc927-cf3d-a535-a508-585d16772486",
									true,
								},
								
								{
									"92a1b6c1-13c1-530b-a121-e40726597840",
									true,
								},
								
								{
									"76cd6d5f-4dff-fc11-8b37-76fbd233d945",
									true,
								},
								
								{
									"41a36a58-678e-eb64-9ff1-1e57d0c61bf1",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "421bccaa-50ee-c451-b514-0f46767b7160",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "92a1b6c1-13c1-530b-a121-e40726597840",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "fa42d629-dbb8-2725-991e-49cc9563dc2c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "76cd6d5f-4dff-fc11-8b37-76fbd233d945",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "41a36a58-678e-eb64-9ff1-1e57d0c61bf1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple MT #2",
							uuid = "b7bde251-3baf-cdae-b162-fdfa4b188435",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple ST #2",
							uuid = "da1dc927-cf3d-a535-a508-585d16772486",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 318.002,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -14,
				uuid = "eb7d381a-de31-106e-97e4-f5afb29da56f",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"dc49fd1d-84c8-c295-8b3b-5715704f4919",
									true,
								},
								
								{
									"8983afd9-dc55-1a3e-bee5-98d7a910f701",
									true,
								},
								
								{
									"577d9975-8dbb-6107-b273-22d26da71390",
									true,
								},
								
								{
									"36fec157-26ec-9441-9d2f-2db61165f128",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "ea615f68-9f8d-419d-897e-a5667407a010",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"70561ce5-2842-bac7-bb99-756e671cf159",
									true,
								},
								
								{
									"8983afd9-dc55-1a3e-bee5-98d7a910f701",
									true,
								},
								
								{
									"615e53f3-221c-d698-8570-cb4fd139134a",
									true,
								},
								
								{
									"36fec157-26ec-9441-9d2f-2db61165f128",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b3a510e1-4393-4252-a3b0-9af96022b85c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "8983afd9-dc55-1a3e-bee5-98d7a910f701",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "577d9975-8dbb-6107-b273-22d26da71390",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "615e53f3-221c-d698-8570-cb4fd139134a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "36fec157-26ec-9441-9d2f-2db61165f128",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple MT #2",
							uuid = "dc49fd1d-84c8-c295-8b3b-5715704f4919",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple ST #2",
							uuid = "70561ce5-2842-bac7-bb99-756e671cf159",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 318.002,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -4,
				uuid = "41633e98-293d-3cef-934c-7c9b5b44cbb1",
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
							actionID = 3638,
							conditions = 
							{
								
								{
									"96fe967f-5bfc-9008-ac43-aae69f50c480",
									true,
								},
								
								{
									"f8f12408-329d-c98f-af5e-74f9afd9da66",
									true,
								},
								
								{
									"49ddc451-42d9-7685-9f48-d43481ccdf69",
									true,
								},
								
								{
									"34cde310-6ee6-2d32-b0b2-c27f9e5254c6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "98b5dc73-cbbd-4d7a-ad76-5286e690b0bf",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f8f12408-329d-c98f-af5e-74f9afd9da66",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "49ddc451-42d9-7685-9f48-d43481ccdf69",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ea7fd7f6-6cc9-a180-9098-c0a9a77ad6de",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "34cde310-6ee6-2d32-b0b2-c27f9e5254c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple MT #2",
							uuid = "96fe967f-5bfc-9008-ac43-aae69f50c480",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple ST #2",
							uuid = "25d02ef6-f5d3-4582-babd-1f589531f253",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 318.002,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -2.5,
				uuid = "c1be2d20-7659-2e2e-a5b0-f71febd4e1a3",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"14cbec4a-8fef-5fc3-90c3-3080e09814be",
									true,
								},
								
								{
									"33cb4ec8-4513-6d99-938e-5a1c193f9b5e",
									true,
								},
								
								{
									"bd46753e-bfd0-c625-b142-f33633fa25fd",
									true,
								},
								
								{
									"682c6684-f748-0d03-bf56-b205abe1b344",
									true,
								},
								
								{
									"a7a2e00c-45de-5b4b-b13e-3fc938073654",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "19dd6778-0344-52e6-9cf4-1b933bbd851e",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "33cb4ec8-4513-6d99-938e-5a1c193f9b5e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "bd46753e-bfd0-c625-b142-f33633fa25fd",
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
							uuid = "682c6684-f748-0d03-bf56-b205abe1b344",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a7a2e00c-45de-5b4b-b13e-3fc938073654",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple MT #2",
							uuid = "14cbec4a-8fef-5fc3-90c3-3080e09814be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple ST #2",
							uuid = "f86c260d-2e37-5f7c-9a20-61d75a3c7647",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 318.002,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "79c0c347-1012-a705-95c0-8781ff1378e4",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"5189c176-bc75-c82b-a9f2-9257baddac44",
									true,
								},
								
								{
									"22202312-ad22-81ba-a245-7057058a47bf",
									true,
								},
								
								{
									"d555424d-790d-8cde-94f1-71e7fef033de",
									true,
								},
								
								{
									"c446f2d4-f71c-1715-981a-eae18708ab95",
									true,
								},
								
								{
									"931dbeb4-da3c-28ec-a948-18f252733d98",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a5df6428-b63c-c41d-b027-8bfb3634b680",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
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
							uuid = "22202312-ad22-81ba-a245-7057058a47bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								21,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "d555424d-790d-8cde-94f1-71e7fef033de",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c446f2d4-f71c-1715-981a-eae18708ab95",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "931dbeb4-da3c-28ec-a948-18f252733d98",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple MT #2",
							uuid = "5189c176-bc75-c82b-a9f2-9257baddac44",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 2 end\nreturn orb.orb2Set == 2",
							name = "Game8 Purple ST #2",
							uuid = "ffeb1330-8f6f-59be-8017-8d0fe53501fe",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 318.002,
				name = "Oblation ST (10)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -8,
				uuid = "26977451-387f-6a37-bdd5-91fa81541fd9",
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
				name = "DRK",
				uuid = "58132df8-0840-6f72-9792-717bce7646f1",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"eef73c7b-94a3-76e9-a49b-1409fd4f75a5",
									true,
								},
								
								{
									"dcf60767-19e7-8d97-8655-8110d78cd57d",
									true,
								},
								
								{
									"340e377b-181d-7626-84fd-2d8c4813b664",
									true,
								},
								
								{
									"4782109b-c21f-1117-861c-476673b99138",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "598512db-4d75-6cfb-8955-97de5848a76d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"aae187b0-d364-ab4a-a4c7-252fc13310d1",
									true,
								},
								
								{
									"dcf60767-19e7-8d97-8655-8110d78cd57d",
									true,
								},
								
								{
									"ea6a78e7-516d-89bf-b5f4-cb0034947f26",
									true,
								},
								
								{
									"4782109b-c21f-1117-861c-476673b99138",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "2ed3c47e-52ef-989c-b5e6-c55ac01ab4f5",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "dcf60767-19e7-8d97-8655-8110d78cd57d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "340e377b-181d-7626-84fd-2d8c4813b664",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ea6a78e7-516d-89bf-b5f4-cb0034947f26",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4782109b-c21f-1117-861c-476673b99138",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple MT #3",
							uuid = "eef73c7b-94a3-76e9-a49b-1409fd4f75a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple ST #3",
							uuid = "aae187b0-d364-ab4a-a4c7-252fc13310d1",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 321.002,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 57,
				timerStartOffset = -2.5,
				uuid = "357c2e5b-7a3d-8ff8-b35f-bcb4ebab2cc6",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"5527d426-cc34-962e-9298-1cc367d829fa",
									true,
								},
								
								{
									"71893820-028e-d948-90ef-6a5358431da0",
									true,
								},
								
								{
									"c1810232-9d9a-616e-883d-c64e9140d4c6",
									true,
								},
								
								{
									"d7d99764-5d9a-ed33-b139-bb0293db1b7b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "ab9031c3-5c46-6598-96eb-39dd72b85282",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"74a97af5-f124-991b-b496-26ed0a5894e9",
									true,
								},
								
								{
									"71893820-028e-d948-90ef-6a5358431da0",
									true,
								},
								
								{
									"163eb9a3-d731-24ac-b09c-1ad43a6d1a90",
									true,
								},
								
								{
									"d7d99764-5d9a-ed33-b139-bb0293db1b7b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5930f45c-78f2-69d5-8f2b-1a8b3471245b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "71893820-028e-d948-90ef-6a5358431da0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c1810232-9d9a-616e-883d-c64e9140d4c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "163eb9a3-d731-24ac-b09c-1ad43a6d1a90",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d7d99764-5d9a-ed33-b139-bb0293db1b7b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple MT #3",
							uuid = "5527d426-cc34-962e-9298-1cc367d829fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple ST #3",
							uuid = "74a97af5-f124-991b-b496-26ed0a5894e9",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 321.002,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 57,
				timerStartOffset = -8,
				uuid = "13f49a72-d0ec-029b-98e1-b65a4a6176cb",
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
									"ecf792b1-5955-af5f-9659-6fa472a0f3ba",
									true,
								},
								
								{
									"60b85e53-71d1-3ac8-8edc-df7ac0d5ebbb",
									true,
								},
								
								{
									"e2ce290b-dc00-0ffe-a381-3794c597ec6c",
									true,
								},
								
								{
									"29013d68-ebf6-f008-9b4a-ef6760c14b51",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3cbe1a11-4a05-f1ac-8834-65c329f4af6c",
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
									"8a12ffa0-9b90-93e4-ae54-edbcc38ed94e",
									true,
								},
								
								{
									"60b85e53-71d1-3ac8-8edc-df7ac0d5ebbb",
									true,
								},
								
								{
									"16f5faef-b3e9-e204-96c1-7ce0582d49d0",
									true,
								},
								
								{
									"29013d68-ebf6-f008-9b4a-ef6760c14b51",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d81ff114-af14-fb92-adc0-3125f1a0a7e3",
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
							uuid = "60b85e53-71d1-3ac8-8edc-df7ac0d5ebbb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e2ce290b-dc00-0ffe-a381-3794c597ec6c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "16f5faef-b3e9-e204-96c1-7ce0582d49d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "29013d68-ebf6-f008-9b4a-ef6760c14b51",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple MT #3",
							uuid = "ecf792b1-5955-af5f-9659-6fa472a0f3ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple ST #3",
							uuid = "8a12ffa0-9b90-93e4-ae54-edbcc38ed94e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 321.002,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 57,
				timerStartOffset = -10,
				uuid = "61941fd3-0b2c-48d3-aa35-d401c1d5ddb9",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"41273a23-845b-c7f0-ad8e-48f0757c2186",
									true,
								},
								
								{
									"c65f789e-ae04-f6cd-9a65-2dae8d617789",
									true,
								},
								
								{
									"c6af4499-bd8c-9cab-b18a-a90359ce2fbe",
									true,
								},
								
								{
									"754cf348-00da-fdb0-9ecf-cb96af23e256",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6f82a77c-64bb-0832-979c-ed4666058142",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							conditions = 
							{
								
								{
									"1194c9db-67c3-4c9c-b63d-b2672b87cf36",
									true,
								},
								
								{
									"c65f789e-ae04-f6cd-9a65-2dae8d617789",
									true,
								},
								
								{
									"f8dc727e-4bd2-6ec0-9b96-bae249bd6f12",
									true,
								},
								
								{
									"754cf348-00da-fdb0-9ecf-cb96af23e256",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "fb0edf70-e2a6-324d-b9f6-5a04750f4793",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c65f789e-ae04-f6cd-9a65-2dae8d617789",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c6af4499-bd8c-9cab-b18a-a90359ce2fbe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f8dc727e-4bd2-6ec0-9b96-bae249bd6f12",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "754cf348-00da-fdb0-9ecf-cb96af23e256",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple MT #3",
							uuid = "41273a23-845b-c7f0-ad8e-48f0757c2186",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple ST #3",
							uuid = "1194c9db-67c3-4c9c-b63d-b2672b87cf36",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 321.002,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 57,
				timerStartOffset = -14,
				uuid = "397363cd-ee7a-d59c-b132-9ebc19eeb984",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"4eea96e7-9cae-3242-a70f-2d796517dc2d",
									true,
								},
								
								{
									"9a6524c7-b0eb-5bf9-84a6-2d923910eef9",
									true,
								},
								
								{
									"381672ba-ea76-0c28-b14a-5182c2cabb84",
									true,
								},
								
								{
									"99861537-3f51-6f48-bea1-fa7947e91bdd",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6577bfd2-9f70-4dcd-8afe-74b78ea0d6f0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"7af663e1-dcba-624a-a589-a5e8046dbe68",
									true,
								},
								
								{
									"9a6524c7-b0eb-5bf9-84a6-2d923910eef9",
									true,
								},
								
								{
									"07b17592-f07b-396d-a33e-d71f847b24b9",
									true,
								},
								
								{
									"99861537-3f51-6f48-bea1-fa7947e91bdd",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "391699b7-fc11-8ef9-b4d2-54e1a4d22b0d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9a6524c7-b0eb-5bf9-84a6-2d923910eef9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "381672ba-ea76-0c28-b14a-5182c2cabb84",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "07b17592-f07b-396d-a33e-d71f847b24b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "99861537-3f51-6f48-bea1-fa7947e91bdd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple MT #3",
							uuid = "4eea96e7-9cae-3242-a70f-2d796517dc2d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple ST #3",
							uuid = "7af663e1-dcba-624a-a589-a5e8046dbe68",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 321.002,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 57,
				timerStartOffset = -4,
				uuid = "cc97c7b8-b8dc-3c4c-a67a-5fef8e0a16fb",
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
							actionID = 3638,
							conditions = 
							{
								
								{
									"80d43519-f622-ee52-bafb-cdf19707396c",
									true,
								},
								
								{
									"ac0f34a5-35bb-80c1-8314-7d6404945176",
									true,
								},
								
								{
									"4b0a201f-da7a-4a09-87fa-6df8c8529485",
									true,
								},
								
								{
									"90e3c957-c14e-1077-b005-c48fbf247f51",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9277cf2f-b245-0e3c-8501-c24b6edcfe9e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "ac0f34a5-35bb-80c1-8314-7d6404945176",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "4b0a201f-da7a-4a09-87fa-6df8c8529485",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6a14600f-ca34-507c-9d15-adfecc0d4865",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "90e3c957-c14e-1077-b005-c48fbf247f51",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple MT #3",
							uuid = "80d43519-f622-ee52-bafb-cdf19707396c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple ST #3",
							uuid = "37f9faa9-5645-99a9-ae24-e0921b787a55",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 321.002,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 57,
				timerStartOffset = -2.5,
				uuid = "789ae2de-f0cf-d7dd-81fd-7dd295ab7eed",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"10571766-0abe-1cd2-bfc9-503e8228a9fc",
									true,
								},
								
								{
									"efbfcee2-8bc5-c7ed-bed3-1f694dc6a8df",
									true,
								},
								
								{
									"4813e96d-f211-1bac-aeff-5d8f56d79815",
									true,
								},
								
								{
									"4e065fa9-4f27-853c-a0ef-efbdd6206b47",
									true,
								},
								
								{
									"457ade0e-d61a-9947-8722-6e95f0cac266",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e186a163-bd3a-5cac-ae88-4c527d06b3d0",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "efbfcee2-8bc5-c7ed-bed3-1f694dc6a8df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4813e96d-f211-1bac-aeff-5d8f56d79815",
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
							uuid = "4e065fa9-4f27-853c-a0ef-efbdd6206b47",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "457ade0e-d61a-9947-8722-6e95f0cac266",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple MT #3",
							uuid = "10571766-0abe-1cd2-bfc9-503e8228a9fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple ST #3",
							uuid = "28c25c79-6655-18ac-84b6-50f226452ac2",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 321.002,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 57,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "d0f6e373-aa44-76ce-b75f-4afd0c5bd6d6",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"e5ab78ec-9906-9687-94c6-6dbb462882a9",
									true,
								},
								
								{
									"b52331d7-cf20-03f1-b564-49b3b5ba8672",
									true,
								},
								
								{
									"cdd361eb-3ff0-0633-af79-58d158cfbdd2",
									true,
								},
								
								{
									"49ba01dd-96d6-eb8d-a266-3a2202c044dc",
									true,
								},
								
								{
									"34204339-7289-3843-9405-934dbd98e2d0",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8c75032e-727e-4825-8a2c-e0f3c0e2349b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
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
							uuid = "b52331d7-cf20-03f1-b564-49b3b5ba8672",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								21,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "cdd361eb-3ff0-0633-af79-58d158cfbdd2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "49ba01dd-96d6-eb8d-a266-3a2202c044dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "34204339-7289-3843-9405-934dbd98e2d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple MT #3",
							uuid = "e5ab78ec-9906-9687-94c6-6dbb462882a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 3 end\nreturn orb.orb2Set == 3",
							name = "Game8 Purple ST #3",
							uuid = "dcd043a6-9590-ea54-a3f9-80d528675d72",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 321.002,
				name = "Oblation ST (10)",
				timeRange = true,
				timelineIndex = 57,
				timerStartOffset = -8,
				uuid = "76b2d7e5-c8f4-96d8-a933-77389225c74d",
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
				uuid = "40ea5892-0ce8-ad1e-3314-05d02f374ba2",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "12e139d5-67fe-b6f4-9164-29a3b508dd45",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"9c0d52e3-77c3-ca9c-8b1c-ee9282095a34",
									true,
								},
								
								{
									"f2e9177d-c525-607b-9141-d8ee043f509e",
									true,
								},
								
								{
									"e41ad052-2004-eae2-abc5-bb140aa98a2c",
									true,
								},
								
								{
									"84aebad0-85d6-07e7-b124-3f418edab2d3",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "1243bfdf-644a-2460-a816-702bf6f77ce2",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"4f388fed-d0a2-da0a-a8f4-d18a6e991f51",
									true,
								},
								
								{
									"f2e9177d-c525-607b-9141-d8ee043f509e",
									true,
								},
								
								{
									"17b29904-ee01-7786-8d45-132c068635f1",
									true,
								},
								
								{
									"84aebad0-85d6-07e7-b124-3f418edab2d3",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e24f4c42-76e7-6681-b6eb-f03ed65ddc19",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "f2e9177d-c525-607b-9141-d8ee043f509e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e41ad052-2004-eae2-abc5-bb140aa98a2c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "17b29904-ee01-7786-8d45-132c068635f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "84aebad0-85d6-07e7-b124-3f418edab2d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple MT #4",
							uuid = "9c0d52e3-77c3-ca9c-8b1c-ee9282095a34",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple ST #4",
							uuid = "4f388fed-d0a2-da0a-a8f4-d18a6e991f51",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 323.971,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -2.5,
				uuid = "033cdccf-7f2c-80d5-bc19-35601703a5d5",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"73444d37-dc58-d5d8-a89c-15bb4828482f",
									true,
								},
								
								{
									"d2218715-b26f-e284-8f5d-f8e860295852",
									true,
								},
								
								{
									"da6c5584-8b4e-c997-a620-796b7b6ee4cd",
									true,
								},
								
								{
									"af36dad5-1fa5-d9ca-8363-ae959a97a2fa",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "53c7d991-a93f-7d1c-a27f-69c4725ffe2d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"e2156461-d020-3ea1-ab13-7a93d8d40d13",
									true,
								},
								
								{
									"d2218715-b26f-e284-8f5d-f8e860295852",
									true,
								},
								
								{
									"6cf98844-01f3-2e6a-bb0d-59c6beb5bd6e",
									true,
								},
								
								{
									"af36dad5-1fa5-d9ca-8363-ae959a97a2fa",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "64fe24da-d43e-31cb-a053-48b02543c2d3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "d2218715-b26f-e284-8f5d-f8e860295852",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "da6c5584-8b4e-c997-a620-796b7b6ee4cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6cf98844-01f3-2e6a-bb0d-59c6beb5bd6e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "af36dad5-1fa5-d9ca-8363-ae959a97a2fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple MT #4",
							uuid = "73444d37-dc58-d5d8-a89c-15bb4828482f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple ST #4",
							uuid = "e2156461-d020-3ea1-ab13-7a93d8d40d13",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 323.971,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -8,
				uuid = "55c2161d-c456-c14d-8933-91e1d7d14ff1",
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
									"c64ba0d4-5dca-b902-a2c4-76eedd4885bb",
									true,
								},
								
								{
									"40766d97-5c60-3566-9641-236134720a70",
									true,
								},
								
								{
									"c7fc0332-7e85-0edf-9a45-b3705122b3b1",
									true,
								},
								
								{
									"8302d775-2c97-2912-be9b-1b5cdf1fc744",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "70bf339b-00c9-36b8-b6b0-342e98066918",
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
									"3269649a-7fb9-b4b2-912b-780d8e123912",
									true,
								},
								
								{
									"40766d97-5c60-3566-9641-236134720a70",
									true,
								},
								
								{
									"2321d31e-d755-44dd-bbd5-069a70872766",
									true,
								},
								
								{
									"8302d775-2c97-2912-be9b-1b5cdf1fc744",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f5469888-2c49-77f6-821d-2e203465ec5a",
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
							uuid = "40766d97-5c60-3566-9641-236134720a70",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c7fc0332-7e85-0edf-9a45-b3705122b3b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "2321d31e-d755-44dd-bbd5-069a70872766",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8302d775-2c97-2912-be9b-1b5cdf1fc744",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple MT #4",
							uuid = "c64ba0d4-5dca-b902-a2c4-76eedd4885bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple ST #4",
							uuid = "3269649a-7fb9-b4b2-912b-780d8e123912",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 323.971,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -10,
				uuid = "71ab52ef-cbda-21ef-9cea-2e588cce86e5",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"26402747-9b69-19d3-8d49-2a74a62176df",
									true,
								},
								
								{
									"a5c4d5fc-4888-6fec-970e-a8178eb4e98c",
									true,
								},
								
								{
									"611b6aea-c69a-fd3a-bc13-50d4daeef35f",
									true,
								},
								
								{
									"49068352-202c-49f3-95eb-f2fe189ec6c2",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "eb7ec0ab-2579-d19c-bd53-dec5350dc8d4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							conditions = 
							{
								
								{
									"b232ace4-3475-dff4-bcd8-d63117904059",
									true,
								},
								
								{
									"a5c4d5fc-4888-6fec-970e-a8178eb4e98c",
									true,
								},
								
								{
									"0c6e76f0-a927-cf39-99ba-67fadbcc1b4f",
									true,
								},
								
								{
									"49068352-202c-49f3-95eb-f2fe189ec6c2",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "d1ff70b9-e107-4af1-bd84-d9bbd5f33b4c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a5c4d5fc-4888-6fec-970e-a8178eb4e98c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "611b6aea-c69a-fd3a-bc13-50d4daeef35f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "0c6e76f0-a927-cf39-99ba-67fadbcc1b4f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "49068352-202c-49f3-95eb-f2fe189ec6c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple MT #4",
							uuid = "26402747-9b69-19d3-8d49-2a74a62176df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple ST #4",
							uuid = "b232ace4-3475-dff4-bcd8-d63117904059",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 323.971,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -14,
				uuid = "03a5d053-ad10-a696-90c2-26fde5683646",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"d37cb84d-4cd8-1560-b56e-36b1f888c573",
									true,
								},
								
								{
									"26fad824-7970-6f69-a97c-086c97dd8ceb",
									true,
								},
								
								{
									"1851764a-9fc8-80a3-b2ef-058e18662b0c",
									true,
								},
								
								{
									"0b151f99-da9f-b003-9c45-e3af643233ea",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "c2661882-af48-a279-85bf-b04cad2516ab",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"4d42a5bd-d17b-bfe7-a52a-0f68c9982bf4",
									true,
								},
								
								{
									"26fad824-7970-6f69-a97c-086c97dd8ceb",
									true,
								},
								
								{
									"2f6a0cf3-b97c-4ddc-be45-81816185899d",
									true,
								},
								
								{
									"0b151f99-da9f-b003-9c45-e3af643233ea",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "7ad2e7c2-672e-40ca-ae6a-4557769f0d2e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "26fad824-7970-6f69-a97c-086c97dd8ceb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "1851764a-9fc8-80a3-b2ef-058e18662b0c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "2f6a0cf3-b97c-4ddc-be45-81816185899d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0b151f99-da9f-b003-9c45-e3af643233ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple MT #4",
							uuid = "d37cb84d-4cd8-1560-b56e-36b1f888c573",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple ST #4",
							uuid = "4d42a5bd-d17b-bfe7-a52a-0f68c9982bf4",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 323.971,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -4,
				uuid = "d17e7d19-997c-3fc5-b99b-eb629c9d40b8",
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
							actionID = 3638,
							conditions = 
							{
								
								{
									"41d511f2-184b-72a1-81d8-ab60e6e4155e",
									true,
								},
								
								{
									"01f85eeb-1db4-21c0-aed5-bdd1449e4c77",
									true,
								},
								
								{
									"dcf66702-6a68-4f3e-8926-25b5261c466b",
									true,
								},
								
								{
									"b1a69fd4-b974-c6e1-aa4a-f1dba687aec7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "61d0f8c5-f39d-fcac-8f82-c5a4dcf16fea",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "01f85eeb-1db4-21c0-aed5-bdd1449e4c77",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "dcf66702-6a68-4f3e-8926-25b5261c466b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "58ed3a07-103d-f787-9e93-9939dcd16e26",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b1a69fd4-b974-c6e1-aa4a-f1dba687aec7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple MT #4",
							uuid = "41d511f2-184b-72a1-81d8-ab60e6e4155e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple ST #4",
							uuid = "0663c590-2fdc-a7f6-99fd-2ac500ab8e06",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 323.971,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -2.5,
				uuid = "f0081684-92eb-7846-be74-d57bb4d48be2",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"62d57634-b4a1-0fd5-97f1-c70870655ce5",
									true,
								},
								
								{
									"212b9efa-db36-864d-8a27-e8d7872438a7",
									true,
								},
								
								{
									"544a3a79-c2b1-eb0f-90c2-fa5209788b55",
									true,
								},
								
								{
									"bfca7e41-cdf1-58be-a409-a67da03d9058",
									true,
								},
								
								{
									"0fcbbc1b-762f-8296-a6a8-b9814e75206a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "38815fc7-b454-ee30-ac68-5909a3293ca7",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "212b9efa-db36-864d-8a27-e8d7872438a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "544a3a79-c2b1-eb0f-90c2-fa5209788b55",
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
							uuid = "bfca7e41-cdf1-58be-a409-a67da03d9058",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0fcbbc1b-762f-8296-a6a8-b9814e75206a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple MT #4",
							uuid = "62d57634-b4a1-0fd5-97f1-c70870655ce5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple ST #4",
							uuid = "e24e67c1-03cc-f142-a1d7-1a3887409039",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 323.971,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "60967da3-828d-8c55-867f-df3559a282b1",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"5727bd8f-6c1e-c034-a51f-a3a4bdc5b786",
									true,
								},
								
								{
									"1f3e6146-7290-4cbb-a696-cd37c0fce406",
									true,
								},
								
								{
									"67437ece-160c-4e09-83fd-a2ddf7fb314a",
									true,
								},
								
								{
									"f76fc048-b510-7f5b-bc45-933b4147f2a7",
									true,
								},
								
								{
									"63d7d7d1-de3d-bb0f-b3af-504f78f4de2f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b41240dd-1fa4-3d7b-bcdb-96a15b0706c7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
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
							uuid = "1f3e6146-7290-4cbb-a696-cd37c0fce406",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								21,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "67437ece-160c-4e09-83fd-a2ddf7fb314a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f76fc048-b510-7f5b-bc45-933b4147f2a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "63d7d7d1-de3d-bb0f-b3af-504f78f4de2f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"MT\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple MT #4",
							uuid = "5727bd8f-6c1e-c034-a51f-a3a4bdc5b786",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nif orb.game8FirstRole == \"ST\" then return orb.orb1Set == 4 end\nreturn orb.orb2Set == 4",
							name = "Game8 Purple ST #4",
							uuid = "a71b7932-ffa0-4c49-9725-95d8daa92506",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 323.971,
				name = "Oblation ST (10)",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -8,
				uuid = "5d262f14-b490-282e-86fb-0f84808ca350",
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
				uuid = "dd275c45-8e55-23a1-72c8-ef5fd2d85cd5",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "59926f85-b3e3-07d9-43e3-20abece6f775",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-Guide",
				uuid = "a5a7a359-3d7d-e4cd-998f-ed37b80b9549",
			},
			inheritanceRoot = "Tank\\M12SP1-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "d01ad35d-0b16-95e9-bdaa-d9f3ac0a932d",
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
				uuid = "798853e7-f95e-eafb-5c4a-f575f6fb64d7",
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
				uuid = "4f52bdf0-1041-5954-1232-aa06a62a9380",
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
				uuid = "d644d9c1-e2a0-3bad-083f-11a701b26751",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "4a2d0479-9345-5e4d-2880-e153846f5e69",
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
				uuid = "78334fae-83ef-ad82-6514-2188eece081e",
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
				uuid = "e75609d7-f4b6-469b-70f0-41c19ddc5b27",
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
				uuid = "f07ed216-10ca-107a-21d3-7430735823e6",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "acc4c914-9c1a-2070-ee7d-815aeaf22044",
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
				uuid = "7f6116f6-e65d-1a7a-f1d7-1cd032e45666",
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
				uuid = "e518a83e-8486-6a42-6314-50a0d542990e",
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