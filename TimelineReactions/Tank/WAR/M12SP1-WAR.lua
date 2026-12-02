local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "7c78a986-417e-dbf2-5e12-698c4cc9ef96",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "07139164-0e69-53c8-85d5-0eee77043994",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\optimization_p1",
				uuid = "cf30bdb8-8eec-8f24-d3f7-062a2b4e7fa8",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\optimization_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "da6b4906-7b4f-7552-af85-65a069a75c96",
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
				uuid = "32352c03-0d96-dccf-17fb-4be54d3435d3",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "eaeecf87-177f-f4fb-f16c-aca5687c20b7",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-Guide",
				uuid = "7a960cd3-e09d-1747-6610-96f93e949c43",
			},
			inheritanceRoot = "Tank\\M12SP1-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "b5c40547-ed92-4da3-96b0-6c7dd5522b57",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "181f0df2-7dab-3925-a9ea-a767a63b80e3",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"0eeed144-7587-5bfe-aa42-f908a347b069",
									true,
								},
								
								{
									"36facf21-c9d0-4a3a-8f2d-f774b64d27f5",
									true,
								},
								
								{
									"dbf9c14c-a67f-312a-90c8-849830845176",
									true,
								},
								
								{
									"802ded86-536c-320e-a465-894dc412282f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0b2bf5b5-4126-55bc-a00d-02feccca7f52",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"0eeed144-7587-5bfe-aa42-f908a347b069",
									true,
								},
								
								{
									"36facf21-c9d0-4a3a-8f2d-f774b64d27f5",
									true,
								},
								
								{
									"ff1fc679-afee-41c7-81ee-0c37e09577eb",
									true,
								},
								
								{
									"802ded86-536c-320e-a465-894dc412282f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "67dc11ec-2e22-a658-8842-05f28042d6c6",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "36facf21-c9d0-4a3a-8f2d-f774b64d27f5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "dbf9c14c-a67f-312a-90c8-849830845176",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ff1fc679-afee-41c7-81ee-0c37e09577eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "802ded86-536c-320e-a465-894dc412282f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "0eeed144-7587-5bfe-aa42-f908a347b069",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 40.515,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -2.5,
				uuid = "7d5b0abc-b7d3-84d2-8e91-5dfb9dbd945e",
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
									"65784688-40ed-f405-b97a-c990bb4bc1bd",
									true,
								},
								
								{
									"8d938eb6-1b28-18df-9ba1-ffaebd720c86",
									true,
								},
								
								{
									"5ea22739-60ed-2479-ad26-83b2659dd7d3",
									true,
								},
								
								{
									"61f4dd3c-0a48-b44f-a2f1-bab8b52d1460",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "648c2531-70a0-4079-89f5-3290fe80b67b",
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
									"65784688-40ed-f405-b97a-c990bb4bc1bd",
									true,
								},
								
								{
									"8d938eb6-1b28-18df-9ba1-ffaebd720c86",
									true,
								},
								
								{
									"955a6ada-8be1-a9c4-841f-0eb3b28e9683",
									true,
								},
								
								{
									"61f4dd3c-0a48-b44f-a2f1-bab8b52d1460",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dcffad33-9361-89b4-a548-824cd7d6e3f0",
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
							uuid = "8d938eb6-1b28-18df-9ba1-ffaebd720c86",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "5ea22739-60ed-2479-ad26-83b2659dd7d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "955a6ada-8be1-a9c4-841f-0eb3b28e9683",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "61f4dd3c-0a48-b44f-a2f1-bab8b52d1460",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "65784688-40ed-f405-b97a-c990bb4bc1bd",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 40.515,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -10,
				uuid = "7e8d04f5-13c6-e595-9086-22ad738b17b4",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"9e4cc8a4-f588-e4c5-8203-3b502c5e2377",
									true,
								},
								
								{
									"bfaaa876-31b8-2db1-b2c5-06eb763e8498",
									true,
								},
								
								{
									"764ffd71-a66c-510b-9910-754cfaefdc27",
									true,
								},
								
								{
									"0b95830a-913f-2485-950b-90afc98c2a53",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4cb6eb20-47f3-a9b4-a596-98a936ca894c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"9e4cc8a4-f588-e4c5-8203-3b502c5e2377",
									true,
								},
								
								{
									"bfaaa876-31b8-2db1-b2c5-06eb763e8498",
									true,
								},
								
								{
									"bc7cd8eb-b175-4bcf-88a6-b93341cf619c",
									true,
								},
								
								{
									"0b95830a-913f-2485-950b-90afc98c2a53",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d15eca6c-1505-9fcd-a4cf-6f64648c550d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "bfaaa876-31b8-2db1-b2c5-06eb763e8498",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "764ffd71-a66c-510b-9910-754cfaefdc27",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "bc7cd8eb-b175-4bcf-88a6-b93341cf619c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0b95830a-913f-2485-950b-90afc98c2a53",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "9e4cc8a4-f588-e4c5-8203-3b502c5e2377",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 40.515,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -5,
				uuid = "d343e937-d607-68c8-8b02-6a6fadde266f",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"84df4ebd-38ba-4df4-b667-251617554616",
									true,
								},
								
								{
									"d763ba49-da85-5fa2-b19e-5c0c322242de",
									true,
								},
								
								{
									"63316df2-c09d-fe9c-9066-d7c60e602ae0",
									true,
								},
								
								{
									"7c24fcd2-5345-b784-ae98-ef1b6920029a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b4373aca-a994-80cb-a08f-a12eb95d5e05",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"84df4ebd-38ba-4df4-b667-251617554616",
									true,
								},
								
								{
									"d763ba49-da85-5fa2-b19e-5c0c322242de",
									true,
								},
								
								{
									"bb0f6c06-da2e-c1fb-a768-67f91a8b0a2b",
									true,
								},
								
								{
									"7c24fcd2-5345-b784-ae98-ef1b6920029a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "862ba1a6-c946-4968-bbbb-65d162863f88",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d763ba49-da85-5fa2-b19e-5c0c322242de",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "63316df2-c09d-fe9c-9066-d7c60e602ae0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "bb0f6c06-da2e-c1fb-a768-67f91a8b0a2b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7c24fcd2-5345-b784-ae98-ef1b6920029a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "84df4ebd-38ba-4df4-b667-251617554616",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 40.515,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -8,
				uuid = "be9ae795-87b6-b3d9-b5d9-d312db6d8a26",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"92293537-7b3c-36dc-b232-8fb8882e8959",
									true,
								},
								
								{
									"1e92aff8-75bd-ae9c-b2cd-b280a7f06271",
									true,
								},
								
								{
									"f6569f9a-876d-3ea7-a9ee-ee61e937d70b",
									true,
								},
								
								{
									"30fdf148-92fc-ef60-aab0-e40d7d77fefb",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "4889f933-ca7b-e139-b738-af24c3a768e0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1e92aff8-75bd-ae9c-b2cd-b280a7f06271",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "f6569f9a-876d-3ea7-a9ee-ee61e937d70b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e6fc0dcc-a63d-3752-9e82-853d566de5d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "30fdf148-92fc-ef60-aab0-e40d7d77fefb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "92293537-7b3c-36dc-b232-8fb8882e8959",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 40.515,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -2.5,
				uuid = "76a258de-4026-1df2-970d-b7c55c769eae",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"0a30086e-e2fa-470a-bec1-dc8846b320d7",
									true,
								},
								
								{
									"b3948eb1-aa2f-bb49-b5c2-3cc5ee0c3a07",
									true,
								},
								
								{
									"dbe9da9e-e7a6-b98d-9e6e-9f076d8aba3c",
									true,
								},
								
								{
									"a932ce7c-cd89-cc3a-9ebb-db03855a436f",
									true,
								},
								
								{
									"85d17fa2-d9e0-0bc1-9762-ae06a956d869",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a7647128-3775-b68d-a569-473470adf831",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"ba9c8965-b68e-f842-85c0-4b229493d8a1",
									true,
								},
								
								{
									"ad2292f6-5307-4a66-b059-b4aeadcf5f70",
									true,
								},
								
								{
									"10868653-c688-b5b0-bec7-37526455377e",
									true,
								},
								
								{
									"932aab47-c142-5f16-a098-4df10cc0e5d3",
									true,
								},
								
								{
									"a932ce7c-cd89-cc3a-9ebb-db03855a436f",
									true,
								},
								
								{
									"85d17fa2-d9e0-0bc1-9762-ae06a956d869",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "1bce9440-a93c-6714-9930-6ec5b1bd73c3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "b3948eb1-aa2f-bb49-b5c2-3cc5ee0c3a07",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "ad2292f6-5307-4a66-b059-b4aeadcf5f70",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "932aab47-c142-5f16-a098-4df10cc0e5d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "a932ce7c-cd89-cc3a-9ebb-db03855a436f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "dbe9da9e-e7a6-b98d-9e6e-9f076d8aba3c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "10868653-c688-b5b0-bec7-37526455377e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "85d17fa2-d9e0-0bc1-9762-ae06a956d869",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "0a30086e-e2fa-470a-bec1-dc8846b320d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #1",
							uuid = "ba9c8965-b68e-f842-85c0-4b229493d8a1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 40.515,
				name = "BW/NF (for regen)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -0.5,
				uuid = "ebd15aca-fb84-f0e4-8989-613c5ba47ccb",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"485398c8-8e31-2504-8dfd-967c2839f0b9",
									true,
								},
								
								{
									"df24235b-7d5c-8fbf-8d00-659d4e76ef2c",
									true,
								},
								
								{
									"f132e283-d225-6ef1-b0a0-2234ddacbfa9",
									true,
								},
								
								{
									"d96bd0bf-f89b-621c-9d12-b970d9d602e6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "153e3ed0-00a5-a527-9502-d4a45155c3fe",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "df24235b-7d5c-8fbf-8d00-659d4e76ef2c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "f132e283-d225-6ef1-b0a0-2234ddacbfa9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d96bd0bf-f89b-621c-9d12-b970d9d602e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "485398c8-8e31-2504-8dfd-967c2839f0b9",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 40.515,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "326f1b36-a733-1aac-ac72-7a60b222f45c",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"159dc479-019b-d58e-ab58-85490c8d05f5",
									true,
								},
								
								{
									"1bccbe68-0169-f9e7-96f7-15adb0204831",
									true,
								},
								
								{
									"642e60d3-7f80-186b-ae98-df9fc5cd60a1",
									true,
								},
								
								{
									"cc5bdc9a-2010-f484-b9f6-6d903a5947f9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "fb84e729-ffbc-ada6-a009-45b8c897243d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"159dc479-019b-d58e-ab58-85490c8d05f5",
									true,
								},
								
								{
									"1bccbe68-0169-f9e7-96f7-15adb0204831",
									true,
								},
								
								{
									"27da7004-06e6-cac9-be54-43f76afb7873",
									true,
								},
								
								{
									"cc5bdc9a-2010-f484-b9f6-6d903a5947f9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "3d224bab-bcc1-944b-a912-7fee63f876ad",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "1bccbe68-0169-f9e7-96f7-15adb0204831",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "642e60d3-7f80-186b-ae98-df9fc5cd60a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "27da7004-06e6-cac9-be54-43f76afb7873",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cc5bdc9a-2010-f484-b9f6-6d903a5947f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #1",
							uuid = "159dc479-019b-d58e-ab58-85490c8d05f5",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 40.515,
				name = "NF ST (20)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -1.5,
				uuid = "efb70280-e769-9398-adff-b3978d6eb9ca",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"312e7d41-6837-a294-9b6a-16ad96aa31ce",
									true,
								},
								
								{
									"6f3703de-d92d-af45-868f-aac0da61a537",
									true,
								},
								
								{
									"67e5a30a-2d27-064e-a3af-604ea72dec6c",
									true,
								},
								
								{
									"b49f3947-ab1b-a54e-b9af-08b5f9f5ebb1",
									true,
								},
								
								{
									"a029a6b2-ccc3-b842-b33e-1f1460faab32",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "baf8214c-b8dc-e796-b239-97a838947f35",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"c61ced1c-962b-000b-ace6-3c600a657555",
									true,
								},
								
								{
									"6f3703de-d92d-af45-868f-aac0da61a537",
									true,
								},
								
								{
									"cc0b9ce2-48c8-1d1c-81b1-1e909658fab2",
									true,
								},
								
								{
									"ec0ac8c8-e5fd-b77b-843d-9b6310f65495",
									true,
								},
								
								{
									"a029a6b2-ccc3-b842-b33e-1f1460faab32",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ae283987-2cae-3572-9b26-a48b539a9997",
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
							hpValue = 80,
							uuid = "6f3703de-d92d-af45-868f-aac0da61a537",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "67e5a30a-2d27-064e-a3af-604ea72dec6c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "cc0b9ce2-48c8-1d1c-81b1-1e909658fab2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "b49f3947-ab1b-a54e-b9af-08b5f9f5ebb1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "ec0ac8c8-e5fd-b77b-843d-9b6310f65495",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a029a6b2-ccc3-b842-b33e-1f1460faab32",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "312e7d41-6837-a294-9b6a-16ad96aa31ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #1",
							uuid = "c61ced1c-962b-000b-ace6-3c600a657555",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				loop = true,
				mechanicTime = 40.515,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 13.39999961853,
				timerStartOffset = 1,
				uuid = "263f7b80-a65d-c172-b467-c7a9b4064d3c",
				version = 2,
			},
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "98e18902-1cca-37ab-9da7-9aaa7f1f5d90",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"a6b31b86-5cba-e07a-a610-4d770995ff39",
									true,
								},
								
								{
									"a5d4ead6-cff2-b821-8c69-1fc21e3e0a4a",
									true,
								},
								
								{
									"e7f24a18-37c6-2856-b433-bf86806896e1",
									true,
								},
								
								{
									"63da5d59-0011-3390-b7d0-9a6915d71c9b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "334989c9-daa7-ab12-ad6b-e05e409f818f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"a6b31b86-5cba-e07a-a610-4d770995ff39",
									true,
								},
								
								{
									"a5d4ead6-cff2-b821-8c69-1fc21e3e0a4a",
									true,
								},
								
								{
									"7fd8a8bc-bc6a-0011-aec4-5f9db8c20775",
									true,
								},
								
								{
									"63da5d59-0011-3390-b7d0-9a6915d71c9b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "281c8c2f-354a-4e11-a29f-4e11c7c9f02f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "a5d4ead6-cff2-b821-8c69-1fc21e3e0a4a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e7f24a18-37c6-2856-b433-bf86806896e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "7fd8a8bc-bc6a-0011-aec4-5f9db8c20775",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "63da5d59-0011-3390-b7d0-9a6915d71c9b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "a6b31b86-5cba-e07a-a610-4d770995ff39",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 43.531,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -2.5,
				uuid = "b956cf56-146c-78e1-999f-cef40f44aff4",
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
									"9ee86ceb-8c3a-e0aa-a12c-a1b1ccce3ba5",
									true,
								},
								
								{
									"270da730-0d64-924a-a6ec-1b810994ce85",
									true,
								},
								
								{
									"cb08ea5a-1027-2af7-a74a-0278baf09b34",
									true,
								},
								
								{
									"cccf534d-a90e-3862-8ae6-7043114c7cc3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1d251da6-4a5e-a57b-b5f0-08bed6bc8493",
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
									"9ee86ceb-8c3a-e0aa-a12c-a1b1ccce3ba5",
									true,
								},
								
								{
									"270da730-0d64-924a-a6ec-1b810994ce85",
									true,
								},
								
								{
									"1e4d9bea-7527-d93c-be84-96be17a49478",
									true,
								},
								
								{
									"cccf534d-a90e-3862-8ae6-7043114c7cc3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "61a70abb-ec79-9adb-a4fa-6c06eed58b85",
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
							uuid = "270da730-0d64-924a-a6ec-1b810994ce85",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "cb08ea5a-1027-2af7-a74a-0278baf09b34",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "1e4d9bea-7527-d93c-be84-96be17a49478",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cccf534d-a90e-3862-8ae6-7043114c7cc3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "9ee86ceb-8c3a-e0aa-a12c-a1b1ccce3ba5",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 43.531,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -10,
				uuid = "7c86e964-9432-9416-9698-7d00ccdd2a0f",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"ab1099bb-e456-b53c-a7a0-257556b25d1a",
									true,
								},
								
								{
									"9e84e90d-3ff6-01a6-b2ef-e19a7aefae02",
									true,
								},
								
								{
									"8f4b7610-0f93-14f2-862f-caef45962291",
									true,
								},
								
								{
									"a3410135-3ccc-19e2-a5eb-562503c58894",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a3632194-e6b4-6119-b60a-ec3c38583582",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"ab1099bb-e456-b53c-a7a0-257556b25d1a",
									true,
								},
								
								{
									"9e84e90d-3ff6-01a6-b2ef-e19a7aefae02",
									true,
								},
								
								{
									"6a4a9628-f251-cc87-8cde-70bec328fd6b",
									true,
								},
								
								{
									"a3410135-3ccc-19e2-a5eb-562503c58894",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "626ca149-648f-a5d1-9baf-bb8d88ba3e7f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9e84e90d-3ff6-01a6-b2ef-e19a7aefae02",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "8f4b7610-0f93-14f2-862f-caef45962291",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6a4a9628-f251-cc87-8cde-70bec328fd6b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a3410135-3ccc-19e2-a5eb-562503c58894",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "ab1099bb-e456-b53c-a7a0-257556b25d1a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 43.531,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -5,
				uuid = "cb9e0546-4ea2-11e1-86d7-342f2db0b272",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"43c77760-3b9c-9c97-94f4-d5448ef3d34c",
									true,
								},
								
								{
									"25c4d334-cabd-9eb9-8c8a-96ff14a0c7d7",
									true,
								},
								
								{
									"fc5e2f2d-52e0-1344-9caf-2302d6616ecb",
									true,
								},
								
								{
									"fc318b89-0110-9248-9ae6-c0bf3e6b64d7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d4a42a99-9836-0be1-8487-aaaf1acd1d00",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"43c77760-3b9c-9c97-94f4-d5448ef3d34c",
									true,
								},
								
								{
									"25c4d334-cabd-9eb9-8c8a-96ff14a0c7d7",
									true,
								},
								
								{
									"62a54428-050c-568d-a785-46de4bd2ae71",
									true,
								},
								
								{
									"fc318b89-0110-9248-9ae6-c0bf3e6b64d7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "af09338c-7a67-0d38-a57a-7569c6331635",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "25c4d334-cabd-9eb9-8c8a-96ff14a0c7d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "fc5e2f2d-52e0-1344-9caf-2302d6616ecb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "62a54428-050c-568d-a785-46de4bd2ae71",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fc318b89-0110-9248-9ae6-c0bf3e6b64d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "43c77760-3b9c-9c97-94f4-d5448ef3d34c",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 43.531,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -8,
				uuid = "484afa15-e87a-02f7-a210-465b7924f719",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"ab8c22f1-2ef8-1ca8-b0d1-9201b6bec843",
									true,
								},
								
								{
									"ccb1e3ae-72d0-9775-a967-325ab1cd12f8",
									true,
								},
								
								{
									"839eaeec-7aa1-4d6c-ab71-740b9945fb93",
									true,
								},
								
								{
									"31ec5282-f3e8-5f33-a988-5827f7bcbf57",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5c818269-87f6-8794-a4db-0c2f5b4b3203",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "ccb1e3ae-72d0-9775-a967-325ab1cd12f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "839eaeec-7aa1-4d6c-ab71-740b9945fb93",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "683fde6d-2b0a-c464-a580-0d1ccd2e26c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "31ec5282-f3e8-5f33-a988-5827f7bcbf57",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "ab8c22f1-2ef8-1ca8-b0d1-9201b6bec843",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 43.531,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -2.5,
				uuid = "8c13c9f1-4d0a-3cc5-b336-9148002636c7",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"22128f42-6b4a-fd2a-8aa9-bee932f1b692",
									true,
								},
								
								{
									"8488146f-5e5f-f08d-9d05-9887a7be5b6f",
									true,
								},
								
								{
									"5d82cb9a-209b-c9ed-97dd-2a6e6d3e941f",
									true,
								},
								
								{
									"86862c1f-3695-ab60-9c1e-acc28e61f97b",
									true,
								},
								
								{
									"680cb5ce-3ca4-c68c-9687-2336e22eee32",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0e829b5e-5caf-c023-805c-6604c80ce5af",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"1993bc87-1b4f-c5a8-936d-5d228b551809",
									true,
								},
								
								{
									"72a2549c-742b-8a8d-9882-226e6214a92e",
									true,
								},
								
								{
									"73953fdb-64d4-d7d4-98b6-9816e316c198",
									true,
								},
								
								{
									"fc9f6d61-496f-565c-947e-a9acaeff63d2",
									true,
								},
								
								{
									"86862c1f-3695-ab60-9c1e-acc28e61f97b",
									true,
								},
								
								{
									"680cb5ce-3ca4-c68c-9687-2336e22eee32",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "42a82ead-12da-b7c2-a29a-598a9ff903a1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "8488146f-5e5f-f08d-9d05-9887a7be5b6f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "72a2549c-742b-8a8d-9882-226e6214a92e",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "fc9f6d61-496f-565c-947e-a9acaeff63d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "86862c1f-3695-ab60-9c1e-acc28e61f97b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "5d82cb9a-209b-c9ed-97dd-2a6e6d3e941f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "73953fdb-64d4-d7d4-98b6-9816e316c198",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "680cb5ce-3ca4-c68c-9687-2336e22eee32",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "22128f42-6b4a-fd2a-8aa9-bee932f1b692",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #2",
							uuid = "1993bc87-1b4f-c5a8-936d-5d228b551809",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 43.531,
				name = "BW/NF (for regen)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -0.5,
				uuid = "bd2d5b67-7371-1566-a7a3-bbc2940e63c7",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"f081c401-ced2-b75e-b801-7073cbf761a5",
									true,
								},
								
								{
									"48eb7c7c-441d-e2ae-8554-f37f32be4b4c",
									true,
								},
								
								{
									"c454dd6a-8895-4fb0-b885-7a03d87e42c5",
									true,
								},
								
								{
									"6a6f1727-e9e3-f3f4-81c3-e2e9cdc14061",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "82ce161f-74b6-cfb1-aeb6-b20ed77fe240",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "48eb7c7c-441d-e2ae-8554-f37f32be4b4c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "c454dd6a-8895-4fb0-b885-7a03d87e42c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6a6f1727-e9e3-f3f4-81c3-e2e9cdc14061",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "f081c401-ced2-b75e-b801-7073cbf761a5",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 43.531,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "d0e7e108-3b62-bb9c-8a5b-6bc1f4f4eb6d",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"abeefe3e-4a95-3943-9bff-6d72ea25603f",
									true,
								},
								
								{
									"45f6de12-9511-3880-8600-0ffb139de3b2",
									true,
								},
								
								{
									"70931eb1-6453-2f7e-9c05-519add07cea4",
									true,
								},
								
								{
									"1b1db0b5-41bb-68e2-8fa9-a9d7fa8b278e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "48c6a092-f9f5-bb4b-b6f5-bf56aabfbab2",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"abeefe3e-4a95-3943-9bff-6d72ea25603f",
									true,
								},
								
								{
									"45f6de12-9511-3880-8600-0ffb139de3b2",
									true,
								},
								
								{
									"463cbef9-5954-7d9b-a470-324418353d84",
									true,
								},
								
								{
									"1b1db0b5-41bb-68e2-8fa9-a9d7fa8b278e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "55e49e83-9d83-689d-a423-1d9ab3482f2b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "45f6de12-9511-3880-8600-0ffb139de3b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "70931eb1-6453-2f7e-9c05-519add07cea4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "463cbef9-5954-7d9b-a470-324418353d84",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1b1db0b5-41bb-68e2-8fa9-a9d7fa8b278e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #2",
							uuid = "abeefe3e-4a95-3943-9bff-6d72ea25603f",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 43.531,
				name = "NF ST (20)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -1.5,
				uuid = "dc44b4e2-4bea-5c51-b2c8-ed868fb1a174",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"6b5f8f21-7716-c1b0-adfb-e1bfb8e57ebc",
									true,
								},
								
								{
									"fd71dbb4-0594-9b1f-8e9d-6e891b5f16d0",
									true,
								},
								
								{
									"0d12acf8-1cfd-917e-b492-de7331d188fd",
									true,
								},
								
								{
									"928fccb3-6a65-ccad-a19e-a67d53a3a713",
									true,
								},
								
								{
									"d234cf9e-a124-df11-ac61-6efedc87ab17",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a9ede0a0-9795-1170-bcdf-5b66bd426fb1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"84836b0d-3474-c979-a2f0-e7fa887f5f53",
									true,
								},
								
								{
									"fd71dbb4-0594-9b1f-8e9d-6e891b5f16d0",
									true,
								},
								
								{
									"e780bf55-3db8-1253-8fc8-600c7da90caf",
									true,
								},
								
								{
									"d9a46ed3-9915-9ce3-872d-6d7ffad11da3",
									true,
								},
								
								{
									"d234cf9e-a124-df11-ac61-6efedc87ab17",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8397fa49-e384-b60c-94d8-160a6bc73478",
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
							hpValue = 80,
							uuid = "fd71dbb4-0594-9b1f-8e9d-6e891b5f16d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "0d12acf8-1cfd-917e-b492-de7331d188fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "e780bf55-3db8-1253-8fc8-600c7da90caf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "928fccb3-6a65-ccad-a19e-a67d53a3a713",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "d9a46ed3-9915-9ce3-872d-6d7ffad11da3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d234cf9e-a124-df11-ac61-6efedc87ab17",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "6b5f8f21-7716-c1b0-adfb-e1bfb8e57ebc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #2",
							uuid = "84836b0d-3474-c979-a2f0-e7fa887f5f53",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				loop = true,
				mechanicTime = 43.531,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 13.39999961853,
				timerStartOffset = 1,
				uuid = "410a2449-ea6d-a9d9-95df-f2423283e30c",
				version = 2,
			},
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "50123343-8114-70ca-8ce8-b6cbfabc2db5",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"045d109f-49c1-6d5d-8f52-0e0e91119fce",
									true,
								},
								
								{
									"80df1d63-ba28-f18f-b7e1-2fd7da2509b0",
									true,
								},
								
								{
									"914ca0e1-5e07-5468-bd34-015b643c2172",
									true,
								},
								
								{
									"3503822e-da4b-cdc7-bd13-29823bda20bf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b79e3997-9ea7-9257-ab6d-8dce48bb5a7a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"045d109f-49c1-6d5d-8f52-0e0e91119fce",
									true,
								},
								
								{
									"80df1d63-ba28-f18f-b7e1-2fd7da2509b0",
									true,
								},
								
								{
									"4168da32-6ac6-165c-b2c9-b6d0d7d573dc",
									true,
								},
								
								{
									"3503822e-da4b-cdc7-bd13-29823bda20bf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "05c8577b-4c30-9bf2-bc3e-fb9a516ac784",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "80df1d63-ba28-f18f-b7e1-2fd7da2509b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "914ca0e1-5e07-5468-bd34-015b643c2172",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4168da32-6ac6-165c-b2c9-b6d0d7d573dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3503822e-da4b-cdc7-bd13-29823bda20bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "045d109f-49c1-6d5d-8f52-0e0e91119fce",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 46.5,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 4,
				timerStartOffset = -2.5,
				uuid = "f1b55fad-f2a0-8524-bfcd-fcc52506ab1c",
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
									"ac03729c-bce6-62a1-b8a5-e59e2d8d1750",
									true,
								},
								
								{
									"19ea878d-d286-9378-b64b-c5fc50614f96",
									true,
								},
								
								{
									"aa06f84b-fc1f-4901-9f3e-f7e34df52b2e",
									true,
								},
								
								{
									"04180e5c-a125-549d-bac2-96eda27c9ecf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "275d66b0-77ea-fa3e-818e-7b0f69260adc",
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
									"ac03729c-bce6-62a1-b8a5-e59e2d8d1750",
									true,
								},
								
								{
									"19ea878d-d286-9378-b64b-c5fc50614f96",
									true,
								},
								
								{
									"f923c65c-e533-a706-954c-3b0e73ebfa05",
									true,
								},
								
								{
									"04180e5c-a125-549d-bac2-96eda27c9ecf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dacbcb9c-cade-82c7-856e-37fbb8fdf9a8",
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
							uuid = "19ea878d-d286-9378-b64b-c5fc50614f96",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "aa06f84b-fc1f-4901-9f3e-f7e34df52b2e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f923c65c-e533-a706-954c-3b0e73ebfa05",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "04180e5c-a125-549d-bac2-96eda27c9ecf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "ac03729c-bce6-62a1-b8a5-e59e2d8d1750",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 46.5,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 4,
				timerStartOffset = -10,
				uuid = "edb17d8f-26cc-4790-ac5e-2ce66936cb81",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"6a62a7e9-d9b9-284e-bd02-26d074e16f93",
									true,
								},
								
								{
									"a5329edf-b002-b99a-ba7b-8c9dd83c7c5f",
									true,
								},
								
								{
									"6d716512-096b-f602-a04a-4997cafba200",
									true,
								},
								
								{
									"fe81f41b-f160-c152-9382-ab5ede0da73f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9a9ae91a-e65f-7123-8281-29870277448f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"6a62a7e9-d9b9-284e-bd02-26d074e16f93",
									true,
								},
								
								{
									"a5329edf-b002-b99a-ba7b-8c9dd83c7c5f",
									true,
								},
								
								{
									"20ba5c9d-0bb0-2224-8618-6d0a132cdcca",
									true,
								},
								
								{
									"fe81f41b-f160-c152-9382-ab5ede0da73f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0b441878-973b-cc7e-a280-93608eef2c82",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a5329edf-b002-b99a-ba7b-8c9dd83c7c5f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "6d716512-096b-f602-a04a-4997cafba200",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "20ba5c9d-0bb0-2224-8618-6d0a132cdcca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fe81f41b-f160-c152-9382-ab5ede0da73f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "6a62a7e9-d9b9-284e-bd02-26d074e16f93",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 46.5,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 4,
				timerStartOffset = -5,
				uuid = "6baff8d2-fc76-0601-ad0f-f289ebd6a1dd",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"bd418589-f37b-a92c-9381-826a3c1212bf",
									true,
								},
								
								{
									"9e4a2217-9abe-c905-ac73-ee4a03eabd0d",
									true,
								},
								
								{
									"b26eb0c3-bdcb-aeca-bafd-8772816c9f04",
									true,
								},
								
								{
									"5080cd04-d8a9-f544-879e-07d8a010567d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0a5cdc71-143d-74e6-ad20-957b25fe8a09",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"bd418589-f37b-a92c-9381-826a3c1212bf",
									true,
								},
								
								{
									"9e4a2217-9abe-c905-ac73-ee4a03eabd0d",
									true,
								},
								
								{
									"0637f7df-8b8a-12a3-94a5-3a530872af8e",
									true,
								},
								
								{
									"5080cd04-d8a9-f544-879e-07d8a010567d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "89401eb2-7c8f-e6f1-b5bd-1ced0b5c77b7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9e4a2217-9abe-c905-ac73-ee4a03eabd0d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b26eb0c3-bdcb-aeca-bafd-8772816c9f04",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "0637f7df-8b8a-12a3-94a5-3a530872af8e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5080cd04-d8a9-f544-879e-07d8a010567d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "bd418589-f37b-a92c-9381-826a3c1212bf",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 46.5,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 4,
				timerStartOffset = -8,
				uuid = "3a799a12-1c3b-73cf-b4a6-d6436b1cb417",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"600e96d4-302c-8e08-a8ac-2127b4b940d8",
									true,
								},
								
								{
									"8d0a9310-f967-c641-95d7-4cf71237071b",
									true,
								},
								
								{
									"abac543e-20e9-dfe8-b1ca-00bc00bc61a1",
									true,
								},
								
								{
									"1240b6d4-38a1-ea62-b475-1a9db37422de",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "f4aad63e-587f-7f43-bdb4-b0083131f12c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "8d0a9310-f967-c641-95d7-4cf71237071b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "abac543e-20e9-dfe8-b1ca-00bc00bc61a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "1dff2177-4d80-08de-8b96-97c4c786a4a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1240b6d4-38a1-ea62-b475-1a9db37422de",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "600e96d4-302c-8e08-a8ac-2127b4b940d8",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 46.5,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 4,
				timerStartOffset = -2.5,
				uuid = "39de76c9-ca5a-45dc-8936-ca6f45179211",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"671fb324-ed1b-a487-9185-b8f28cc5922e",
									true,
								},
								
								{
									"7b33c522-b2cd-b1f4-9e6a-b73b81f74509",
									true,
								},
								
								{
									"11a96288-448f-bd60-9ed7-53f52f035c8b",
									true,
								},
								
								{
									"3c47e0df-4821-7784-865d-4afce7cb88f1",
									true,
								},
								
								{
									"f56e6ae8-282e-7c2e-952b-4d6f6ad34350",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cff934b2-9928-8005-b969-e944a6c917dc",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"f1edff85-4fe0-ee74-a66e-e9832fd54fad",
									true,
								},
								
								{
									"dd4b303a-83bd-5538-94f4-1837c00b2439",
									true,
								},
								
								{
									"00588e06-ede6-78c5-9aea-a7d343128c38",
									true,
								},
								
								{
									"12071db4-0a2d-613c-873c-9e61c0fa3532",
									true,
								},
								
								{
									"3c47e0df-4821-7784-865d-4afce7cb88f1",
									true,
								},
								
								{
									"f56e6ae8-282e-7c2e-952b-4d6f6ad34350",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a6984afe-dca8-ecaf-bad8-717550fca6b0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "7b33c522-b2cd-b1f4-9e6a-b73b81f74509",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "dd4b303a-83bd-5538-94f4-1837c00b2439",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "12071db4-0a2d-613c-873c-9e61c0fa3532",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "3c47e0df-4821-7784-865d-4afce7cb88f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "11a96288-448f-bd60-9ed7-53f52f035c8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "00588e06-ede6-78c5-9aea-a7d343128c38",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f56e6ae8-282e-7c2e-952b-4d6f6ad34350",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "671fb324-ed1b-a487-9185-b8f28cc5922e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #3",
							uuid = "f1edff85-4fe0-ee74-a66e-e9832fd54fad",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 46.5,
				name = "BW/NF (for regen)",
				timeRange = true,
				timelineIndex = 4,
				timerStartOffset = -0.5,
				uuid = "fb4f9e38-273c-4609-b116-68c5d4e754ca",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"bbcebe2a-a416-d7c6-8d4f-14dc6ba66b63",
									true,
								},
								
								{
									"d0c88c07-ae4b-d5cc-a6b6-3d7a28b60e1b",
									true,
								},
								
								{
									"afba4dc5-8454-0575-b577-190c0d036dad",
									true,
								},
								
								{
									"bdc83402-90ca-85b5-8542-d16d868a6b44",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bc3a3f57-f6cb-d917-929b-43de48671fd9",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d0c88c07-ae4b-d5cc-a6b6-3d7a28b60e1b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "afba4dc5-8454-0575-b577-190c0d036dad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bdc83402-90ca-85b5-8542-d16d868a6b44",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "bbcebe2a-a416-d7c6-8d4f-14dc6ba66b63",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 46.5,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 4,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "c7f372b0-02cb-55bd-a29e-2004d3d26247",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"6d88d5e8-a5b2-bbe2-8721-97057bae7ea7",
									true,
								},
								
								{
									"7aaadb53-fa57-d11f-8bca-af4610bbd027",
									true,
								},
								
								{
									"bc320e9d-ddb9-c3da-89d3-102d7f354237",
									true,
								},
								
								{
									"80501e32-90d8-4c03-a10f-748912bbfb49",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a89ca230-13cd-5ad1-b91c-adff72c56cfd",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"6d88d5e8-a5b2-bbe2-8721-97057bae7ea7",
									true,
								},
								
								{
									"7aaadb53-fa57-d11f-8bca-af4610bbd027",
									true,
								},
								
								{
									"1525697d-b34b-343b-8171-bdc7149bea5a",
									true,
								},
								
								{
									"80501e32-90d8-4c03-a10f-748912bbfb49",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "14d7d56d-f382-a51e-9073-1cbbcb1eccf6",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "7aaadb53-fa57-d11f-8bca-af4610bbd027",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "bc320e9d-ddb9-c3da-89d3-102d7f354237",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "1525697d-b34b-343b-8171-bdc7149bea5a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "80501e32-90d8-4c03-a10f-748912bbfb49",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #3",
							uuid = "6d88d5e8-a5b2-bbe2-8721-97057bae7ea7",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 46.5,
				name = "NF ST (20)",
				timeRange = true,
				timelineIndex = 4,
				timerStartOffset = -1.5,
				uuid = "19f4a596-37e7-dc26-a050-2a1872585480",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"4ff3e2c2-f353-ba28-aaf2-039493b4fec0",
									true,
								},
								
								{
									"ec5dd407-53da-6f0a-9c81-4b1afce3ef56",
									true,
								},
								
								{
									"40c9b2f7-9a2c-be81-b54d-3bf058fdd797",
									true,
								},
								
								{
									"6a504b8d-227c-7898-9926-caccbfdea760",
									true,
								},
								
								{
									"39a92085-a299-fe63-b573-946022677ed3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "18713007-03d0-30cf-b151-a0d481d72795",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"e8ce062e-0a55-e430-8443-4e9455f489bd",
									true,
								},
								
								{
									"ec5dd407-53da-6f0a-9c81-4b1afce3ef56",
									true,
								},
								
								{
									"d362921f-7cba-e35c-b969-66448f186610",
									true,
								},
								
								{
									"74d3329c-51d2-9a63-8eb9-5271b4fd2266",
									true,
								},
								
								{
									"39a92085-a299-fe63-b573-946022677ed3",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "be0babc5-fd2d-a3eb-8a4c-b9cd0b030bb8",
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
							hpValue = 80,
							uuid = "ec5dd407-53da-6f0a-9c81-4b1afce3ef56",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "40c9b2f7-9a2c-be81-b54d-3bf058fdd797",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "d362921f-7cba-e35c-b969-66448f186610",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "6a504b8d-227c-7898-9926-caccbfdea760",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "74d3329c-51d2-9a63-8eb9-5271b4fd2266",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "39a92085-a299-fe63-b573-946022677ed3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "4ff3e2c2-f353-ba28-aaf2-039493b4fec0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #3",
							uuid = "e8ce062e-0a55-e430-8443-4e9455f489bd",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				loop = true,
				mechanicTime = 46.5,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 4,
				timerEndOffset = 13.39999961853,
				timerStartOffset = 1,
				uuid = "3b585542-5782-000d-9968-944375f1bac0",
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
				uuid = "fffca4a2-565f-8df6-0775-02b430cd11f2",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "af2acf11-a783-e0ee-9097-6da083baac9e",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"e02dc413-7ace-d2bc-9c26-73c98e516406",
									true,
								},
								
								{
									"22b7597c-3425-dfe6-9f06-c163e5a7c18d",
									true,
								},
								
								{
									"2a6b8013-3b9a-254a-b134-187d6a12a906",
									true,
								},
								
								{
									"0424db2d-5b5a-6583-a3af-c4fa5661f1fa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5fa766ff-fc9a-fc51-b5c0-1245d015b8a0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"e02dc413-7ace-d2bc-9c26-73c98e516406",
									true,
								},
								
								{
									"22b7597c-3425-dfe6-9f06-c163e5a7c18d",
									true,
								},
								
								{
									"e06dde2f-a020-cfe2-b3e7-3bcbfaafc5a9",
									true,
								},
								
								{
									"0424db2d-5b5a-6583-a3af-c4fa5661f1fa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e3d045fc-c820-ae24-9176-a25ff55dcfef",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "22b7597c-3425-dfe6-9f06-c163e5a7c18d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "2a6b8013-3b9a-254a-b134-187d6a12a906",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e06dde2f-a020-cfe2-b3e7-3bcbfaafc5a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0424db2d-5b5a-6583-a3af-c4fa5661f1fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "e02dc413-7ace-d2bc-9c26-73c98e516406",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 49.516,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 5,
				timerStartOffset = -2.5,
				uuid = "2449695a-5940-eb46-8fab-0b96570f84e3",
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
									"29763576-b9cf-aa50-9ee2-869f9a7da1a1",
									true,
								},
								
								{
									"a8d0abd7-5686-99ec-826b-86e6215f65da",
									true,
								},
								
								{
									"5ab4cfcb-1df7-b58c-b52b-0eef2a04919a",
									true,
								},
								
								{
									"b0ac459e-ba4e-0f8a-a82f-63d0c5ca6874",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1b413fbc-d9cf-f419-b8a5-979b56f227ed",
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
									"29763576-b9cf-aa50-9ee2-869f9a7da1a1",
									true,
								},
								
								{
									"a8d0abd7-5686-99ec-826b-86e6215f65da",
									true,
								},
								
								{
									"051b5199-eb8b-3a4b-9d3c-5d872efe1533",
									true,
								},
								
								{
									"b0ac459e-ba4e-0f8a-a82f-63d0c5ca6874",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0c0ea22b-0449-68bc-8ad4-af569ca580cf",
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
							uuid = "a8d0abd7-5686-99ec-826b-86e6215f65da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "5ab4cfcb-1df7-b58c-b52b-0eef2a04919a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "051b5199-eb8b-3a4b-9d3c-5d872efe1533",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b0ac459e-ba4e-0f8a-a82f-63d0c5ca6874",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "29763576-b9cf-aa50-9ee2-869f9a7da1a1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 49.516,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 5,
				timerStartOffset = -10,
				uuid = "2104ec92-3bf0-87db-aa53-84b1721bd570",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"c7e9bd0b-d5da-0b77-9d1b-16b477124303",
									true,
								},
								
								{
									"b1b937de-e0dc-6d1c-b6df-5b944ab5cd4f",
									true,
								},
								
								{
									"ecec0486-b200-374f-a8b7-6f1c828c0bbd",
									true,
								},
								
								{
									"661c057e-4330-317c-b09a-b34e0b927495",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8768ff98-2959-4c24-a97a-f9569547c587",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"c7e9bd0b-d5da-0b77-9d1b-16b477124303",
									true,
								},
								
								{
									"b1b937de-e0dc-6d1c-b6df-5b944ab5cd4f",
									true,
								},
								
								{
									"50c364a9-b024-b2b5-a25b-2ef123de7491",
									true,
								},
								
								{
									"661c057e-4330-317c-b09a-b34e0b927495",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dbddadd9-6e80-c048-a066-035f9938e735",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b1b937de-e0dc-6d1c-b6df-5b944ab5cd4f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ecec0486-b200-374f-a8b7-6f1c828c0bbd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "50c364a9-b024-b2b5-a25b-2ef123de7491",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "661c057e-4330-317c-b09a-b34e0b927495",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "c7e9bd0b-d5da-0b77-9d1b-16b477124303",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 49.516,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 5,
				timerStartOffset = -5,
				uuid = "67c60a88-5fa3-9699-9828-b806f1c83a86",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"c7797bc8-534b-e822-a8eb-e7309f52cb48",
									true,
								},
								
								{
									"c72761c2-e0f0-4236-8dbd-ae6e6024c42f",
									true,
								},
								
								{
									"5c3e041f-2866-484b-add7-1a1bc62bc547",
									true,
								},
								
								{
									"fec1ac3c-51f2-5258-9164-0a465a5071a6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8a4b53a9-e84a-3631-88d9-6aeceb5c2505",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"c7797bc8-534b-e822-a8eb-e7309f52cb48",
									true,
								},
								
								{
									"c72761c2-e0f0-4236-8dbd-ae6e6024c42f",
									true,
								},
								
								{
									"50ca22a1-8f6a-5e40-804a-b137ad3043fc",
									true,
								},
								
								{
									"fec1ac3c-51f2-5258-9164-0a465a5071a6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bb42cd4c-0e5d-1b3a-86d2-7f06af73684b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c72761c2-e0f0-4236-8dbd-ae6e6024c42f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "5c3e041f-2866-484b-add7-1a1bc62bc547",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "50ca22a1-8f6a-5e40-804a-b137ad3043fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fec1ac3c-51f2-5258-9164-0a465a5071a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "c7797bc8-534b-e822-a8eb-e7309f52cb48",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 49.516,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 5,
				timerStartOffset = -8,
				uuid = "967ce9c3-22a5-3171-87c0-001cfe344746",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"eae39e39-473d-c56d-b5b8-b0e160f2075f",
									true,
								},
								
								{
									"af6f9ae1-dd1a-a482-9a77-26af8302759c",
									true,
								},
								
								{
									"27b8d2ea-bd0d-080d-90cd-b51871ef8a43",
									true,
								},
								
								{
									"746f54d9-789f-74be-a996-975744d764a4",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "34b9180e-41c7-2b81-a8eb-bacee0c8c7e3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "af6f9ae1-dd1a-a482-9a77-26af8302759c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "27b8d2ea-bd0d-080d-90cd-b51871ef8a43",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "543416e0-11e2-59b7-9d15-cf8d28c7f10a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "746f54d9-789f-74be-a996-975744d764a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "eae39e39-473d-c56d-b5b8-b0e160f2075f",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 49.516,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 5,
				timerStartOffset = -2.5,
				uuid = "8b590102-2aab-bd72-b75d-b876e70d49ca",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"f32893ad-2947-01df-a5aa-2919400753c7",
									true,
								},
								
								{
									"af962bf7-d4d7-ddc7-93e2-24b05832a99f",
									true,
								},
								
								{
									"197e2b0b-0a1c-b268-9888-adfb737ddf19",
									true,
								},
								
								{
									"2167332b-9ffc-5f96-836e-ca3e847ccd11",
									true,
								},
								
								{
									"42d99f07-1f71-a44c-81b3-8300c513ecd7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b00c2496-afbb-b9e7-9598-9f6c536ec1cb",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"c33740c8-49b8-55aa-ac1c-7b054901c82e",
									true,
								},
								
								{
									"593fcfac-dbb4-b705-9e16-0d36054cb9ee",
									true,
								},
								
								{
									"489a414a-9cd2-6352-877a-87b8916f7d41",
									true,
								},
								
								{
									"da1a4ada-0b92-1899-a990-b9a979bde51e",
									true,
								},
								
								{
									"2167332b-9ffc-5f96-836e-ca3e847ccd11",
									true,
								},
								
								{
									"42d99f07-1f71-a44c-81b3-8300c513ecd7",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6fc38865-25b9-882b-9d9b-a8c261365fb6",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "af962bf7-d4d7-ddc7-93e2-24b05832a99f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "593fcfac-dbb4-b705-9e16-0d36054cb9ee",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "da1a4ada-0b92-1899-a990-b9a979bde51e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "2167332b-9ffc-5f96-836e-ca3e847ccd11",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "197e2b0b-0a1c-b268-9888-adfb737ddf19",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "489a414a-9cd2-6352-877a-87b8916f7d41",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "42d99f07-1f71-a44c-81b3-8300c513ecd7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "f32893ad-2947-01df-a5aa-2919400753c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #4",
							uuid = "c33740c8-49b8-55aa-ac1c-7b054901c82e",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 49.516,
				name = "BW/NF (for regen)",
				timeRange = true,
				timelineIndex = 5,
				timerStartOffset = -0.5,
				uuid = "09a12aaa-e38b-4e14-8ed5-0ff5c73a19b9",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"2fda35b7-946b-a372-bd7a-0af0a8f46417",
									true,
								},
								
								{
									"075853a7-cbf7-c442-90f0-9df546d00cac",
									true,
								},
								
								{
									"35b2f975-1d34-e59b-924c-abfb5de50c3c",
									true,
								},
								
								{
									"53bb2ef6-5182-5c9c-a99c-e92fd033b6ac",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3ca90e30-9768-20b4-9934-45429ff205af",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "075853a7-cbf7-c442-90f0-9df546d00cac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "35b2f975-1d34-e59b-924c-abfb5de50c3c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "53bb2ef6-5182-5c9c-a99c-e92fd033b6ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "2fda35b7-946b-a372-bd7a-0af0a8f46417",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 49.516,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 5,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "d9807834-eebc-b9a8-a99a-af09c708f19b",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"a0640e43-2df7-b9ec-add5-bcd2052224b3",
									true,
								},
								
								{
									"b311f376-75b1-5e8d-935d-274cfbd70f1a",
									true,
								},
								
								{
									"6255d12e-ae92-bead-8d32-af860bf39ab5",
									true,
								},
								
								{
									"67f19b9c-56dd-c577-ba1b-4d3453701c85",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2fa93cde-c73c-0eeb-9df0-87b5e1eeba23",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"a0640e43-2df7-b9ec-add5-bcd2052224b3",
									true,
								},
								
								{
									"b311f376-75b1-5e8d-935d-274cfbd70f1a",
									true,
								},
								
								{
									"73adbd5e-9edc-8084-a565-e351c206b43b",
									true,
								},
								
								{
									"67f19b9c-56dd-c577-ba1b-4d3453701c85",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e745894e-3aa5-e304-9465-a55b5a38c09b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "b311f376-75b1-5e8d-935d-274cfbd70f1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "6255d12e-ae92-bead-8d32-af860bf39ab5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "73adbd5e-9edc-8084-a565-e351c206b43b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "67f19b9c-56dd-c577-ba1b-4d3453701c85",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #4",
							uuid = "a0640e43-2df7-b9ec-add5-bcd2052224b3",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 49.516,
				name = "NF ST (20)",
				timeRange = true,
				timelineIndex = 5,
				timerStartOffset = -1.5,
				uuid = "c0625263-a6d9-4e81-b967-e728e564a5a9",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"992aaf93-b3c2-e23e-b6bd-e537e5af10b2",
									true,
								},
								
								{
									"4193e635-0c9c-5560-b874-d128412f5699",
									true,
								},
								
								{
									"4d417bcb-9487-0623-b8eb-de3585e2da25",
									true,
								},
								
								{
									"95749efb-ca9e-af06-8572-cce8e8386ecb",
									true,
								},
								
								{
									"1ad27029-4539-01e8-b10e-1e8c7575a5a9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fc031ea7-1d7e-a392-b85e-df9c04e0752e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"badf7010-e472-33c2-8da1-1686469241ea",
									true,
								},
								
								{
									"4193e635-0c9c-5560-b874-d128412f5699",
									true,
								},
								
								{
									"32bf798f-5755-b0af-9789-d6aa74d7f3d3",
									true,
								},
								
								{
									"c433767a-3823-3421-b69c-d4d058ccfb55",
									true,
								},
								
								{
									"1ad27029-4539-01e8-b10e-1e8c7575a5a9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "442cf19b-a896-64d4-854e-7fb662391c14",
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
							hpValue = 80,
							uuid = "4193e635-0c9c-5560-b874-d128412f5699",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "4d417bcb-9487-0623-b8eb-de3585e2da25",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "32bf798f-5755-b0af-9789-d6aa74d7f3d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "95749efb-ca9e-af06-8572-cce8e8386ecb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "c433767a-3823-3421-b69c-d4d058ccfb55",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1ad27029-4539-01e8-b10e-1e8c7575a5a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "992aaf93-b3c2-e23e-b6bd-e537e5af10b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #4",
							uuid = "badf7010-e472-33c2-8da1-1686469241ea",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				loop = true,
				mechanicTime = 49.516,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 5,
				timerEndOffset = 13.39999961853,
				timerStartOffset = 1,
				uuid = "ad78f39b-9553-2a0e-8c27-b55cd866f942",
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
				uuid = "8c960b9f-ed66-5033-7ed6-4929e2c6066f",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "8973b9eb-88be-fc17-bf7a-6b412b34d91b",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-Guide",
				uuid = "20421377-eeb8-7f23-954c-fe35498534e7",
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
				uuid = "747a648c-26de-7310-098d-b7364c6bb73c",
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
				uuid = "0d5562a4-b939-3e90-5895-f6becaf4bcb4",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\optimization_p1",
				uuid = "5d7a43b2-f07d-c81e-6b8a-9400bb7953e2",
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
				uuid = "07f667f3-6abf-f7b7-f4bd-e1c9952b9463",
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
				name = "WAR",
				uuid = "85743a38-dd7c-4403-9b80-c19ab2b90834",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"c3038d04-27a9-907c-9167-f338fb84d9c8",
									true,
								},
								
								{
									"8e931519-7de5-edac-aae1-2f16600961ec",
									true,
								},
								
								{
									"02a4c709-236b-9d29-8206-72b755861736",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1a431ca1-619c-0332-84fe-fb4b92b5ec5c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"c3038d04-27a9-907c-9167-f338fb84d9c8",
									true,
								},
								
								{
									"41be4c2a-c336-4c39-bfdb-aad54712c766",
									true,
								},
								
								{
									"02a4c709-236b-9d29-8206-72b755861736",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "84a3b4d4-fb61-e16d-ba6f-0738bc5dc4cd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "c3038d04-27a9-907c-9167-f338fb84d9c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "8e931519-7de5-edac-aae1-2f16600961ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "41be4c2a-c336-4c39-bfdb-aad54712c766",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "02a4c709-236b-9d29-8206-72b755861736",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 97.126,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -2.5,
				uuid = "1808ac12-603d-b33c-8b67-6a87050703ff",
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
									"c53c1e50-37e8-1b85-9d8b-9572e04deb63",
									true,
								},
								
								{
									"682bf2a3-5358-adec-9a05-3074d2b0f416",
									true,
								},
								
								{
									"e202cc5e-bec6-8495-bcc7-4babb262578e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ff0c9a8b-4769-8f8e-a6aa-64cd5826d5b9",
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
									"c53c1e50-37e8-1b85-9d8b-9572e04deb63",
									true,
								},
								
								{
									"a643f343-46d5-eb70-8b6d-0fa873449c4c",
									true,
								},
								
								{
									"e202cc5e-bec6-8495-bcc7-4babb262578e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "506a135c-d157-04a6-90fc-e3f8d49b3a14",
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
							uuid = "c53c1e50-37e8-1b85-9d8b-9572e04deb63",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "682bf2a3-5358-adec-9a05-3074d2b0f416",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a643f343-46d5-eb70-8b6d-0fa873449c4c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e202cc5e-bec6-8495-bcc7-4babb262578e",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 97.126,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -10,
				uuid = "4030ed0d-3c91-4141-854a-67a25bb1b721",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"91c4660f-a483-c199-a2b4-eba345217fae",
									true,
								},
								
								{
									"63467750-25d1-c484-a5fa-a3410115b0bb",
									true,
								},
								
								{
									"e95acbb9-8102-f74a-a181-975fb0e0738f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "61a158f6-e244-ca0e-915f-e20836b9fb9d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"91c4660f-a483-c199-a2b4-eba345217fae",
									true,
								},
								
								{
									"699ecd4f-97bc-8259-8c95-ad5651d10e25",
									true,
								},
								
								{
									"e95acbb9-8102-f74a-a181-975fb0e0738f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2ae44f01-0f0f-03f0-9777-611679fc95a5",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "91c4660f-a483-c199-a2b4-eba345217fae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "63467750-25d1-c484-a5fa-a3410115b0bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "699ecd4f-97bc-8259-8c95-ad5651d10e25",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e95acbb9-8102-f74a-a181-975fb0e0738f",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 97.126,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -5,
				uuid = "d3e8c9bf-d21c-2f0a-915b-09695c7e85f3",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"20a07e33-8122-717f-acf6-24a0b80f8e6d",
									true,
								},
								
								{
									"736ab5bf-f19a-ed3c-abac-e343541e74be",
									true,
								},
								
								{
									"18d3901c-fc71-0398-8032-50e5c415614d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e6c492f4-9eb3-5e7d-b02d-fc5a14b37686",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"20a07e33-8122-717f-acf6-24a0b80f8e6d",
									true,
								},
								
								{
									"44d6040a-a876-7149-a598-8f983cccab6a",
									true,
								},
								
								{
									"18d3901c-fc71-0398-8032-50e5c415614d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9b9abd09-316c-99e5-857a-88d90eeb52b6",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "20a07e33-8122-717f-acf6-24a0b80f8e6d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "736ab5bf-f19a-ed3c-abac-e343541e74be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "44d6040a-a876-7149-a598-8f983cccab6a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "18d3901c-fc71-0398-8032-50e5c415614d",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 97.126,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -8,
				uuid = "07754b16-6972-ffe2-81ed-8af92aba9594",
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
				displayPath = "WAR",
				mechanicTime = 97.126,
				name = "_________________",
				timelineIndex = 16,
				uuid = "e899012a-2448-c927-99e5-e2c9d19a20f9",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"3ff44cd1-1324-1df0-be54-df898d9d5cfe",
									true,
								},
								
								{
									"008074a0-b4d8-f88d-8a07-d4e8af8ada89",
									true,
								},
								
								{
									"3932a4cc-a070-80e0-9a7e-64d3fe7d03ab",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "bf7528ae-44cd-d2f6-856c-252ad022b6b3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3ff44cd1-1324-1df0-be54-df898d9d5cfe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "008074a0-b4d8-f88d-8a07-d4e8af8ada89",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a87ee63e-6cde-2924-a4f2-5521b19e1521",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3932a4cc-a070-80e0-9a7e-64d3fe7d03ab",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 97.126,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -2.5,
				uuid = "9092e182-ae58-ecef-a2b6-22f7f8029b15",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"85ccbaa0-63fc-e838-9b04-82b2b5a79e94",
									true,
								},
								
								{
									"a95d24da-03fa-45e5-bddf-27196b3d8bde",
									true,
								},
								
								{
									"d4465862-fe63-2057-a3ea-0ceb7d3a9d59",
									true,
								},
								
								{
									"9c339b69-98fd-3a6a-bba6-35d6f3200443",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cd449bf8-f027-dba1-81ce-3a4cba0a458e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"c2f38eb5-988f-cfcd-a490-8b152a0f8c5d",
									true,
								},
								
								{
									"ddc810a8-0e45-d5d0-a3bf-82de7704a98c",
									true,
								},
								
								{
									"225f40d7-1e6b-86a6-bf59-d25aa950451e",
									true,
								},
								
								{
									"d4465862-fe63-2057-a3ea-0ceb7d3a9d59",
									true,
								},
								
								{
									"9c339b69-98fd-3a6a-bba6-35d6f3200443",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6497a378-6bfc-34fa-b573-c51cf46e00d8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "85ccbaa0-63fc-e838-9b04-82b2b5a79e94",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "c2f38eb5-988f-cfcd-a490-8b152a0f8c5d",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "225f40d7-1e6b-86a6-bf59-d25aa950451e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "d4465862-fe63-2057-a3ea-0ceb7d3a9d59",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a95d24da-03fa-45e5-bddf-27196b3d8bde",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ddc810a8-0e45-d5d0-a3bf-82de7704a98c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9c339b69-98fd-3a6a-bba6-35d6f3200443",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 97.126,
				name = "BW/NF (for regen)",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -0.5,
				uuid = "77da2a19-db5d-d1ec-81f3-367c7ff84bf9",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"91ef4255-c4da-cd6f-b7c0-ce8d1bc68a58",
									true,
								},
								
								{
									"4596600c-f62e-4111-800a-5bb41ce3d6f0",
									true,
								},
								
								{
									"20542cd5-b513-9e9d-aca5-eb88472a7184",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "212e0945-c4b0-8cac-840b-e705b4444c9e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "91ef4255-c4da-cd6f-b7c0-ce8d1bc68a58",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "4596600c-f62e-4111-800a-5bb41ce3d6f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "20542cd5-b513-9e9d-aca5-eb88472a7184",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 97.126,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 16,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "51d29860-4aad-a6ea-955c-ce3693c2c1a8",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"c2bb5d51-85d6-f911-8e0a-b5dc45462b4c",
									true,
								},
								
								{
									"67b8e4b4-44c5-2c6e-9100-07d89c766572",
									true,
								},
								
								{
									"50c5dc7d-c9b8-4246-9f9b-f9d06c0631b8",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "019a6f0b-7a3a-135e-9b7b-11663e49396f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"c2bb5d51-85d6-f911-8e0a-b5dc45462b4c",
									true,
								},
								
								{
									"dbbc7f8b-5fb1-a841-abf5-46be2e1da68c",
									true,
								},
								
								{
									"50c5dc7d-c9b8-4246-9f9b-f9d06c0631b8",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "39124706-d273-3f75-af00-5710d1eee699",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "c2bb5d51-85d6-f911-8e0a-b5dc45462b4c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "67b8e4b4-44c5-2c6e-9100-07d89c766572",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "dbbc7f8b-5fb1-a841-abf5-46be2e1da68c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "50c5dc7d-c9b8-4246-9f9b-f9d06c0631b8",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 97.126,
				name = "NF ST (20)",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -1.5,
				uuid = "d54ff3e9-7c96-c051-9c20-6920aa8b8a63",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"d39796fe-8d99-8e25-86d7-b7898603c58e",
									true,
								},
								
								{
									"9f4c6d55-437f-0366-aed8-b1b2c57c809b",
									true,
								},
								
								{
									"86e7e132-4942-7feb-a538-687154beed3e",
									true,
								},
								
								{
									"67981eaf-463a-f793-8c07-b5dabb8cc4a4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2d2e5fe8-26e5-49ff-83da-0726a92965ae",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"d39796fe-8d99-8e25-86d7-b7898603c58e",
									true,
								},
								
								{
									"96ac16a1-ff5d-6ae0-8728-92554898434e",
									true,
								},
								
								{
									"3ff7145c-cb60-4153-acee-659e79b649d2",
									true,
								},
								
								{
									"67981eaf-463a-f793-8c07-b5dabb8cc4a4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "01a85515-7bb2-f4e3-ba65-f26cd53ba747",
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
							hpValue = 80,
							uuid = "d39796fe-8d99-8e25-86d7-b7898603c58e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "9f4c6d55-437f-0366-aed8-b1b2c57c809b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "96ac16a1-ff5d-6ae0-8728-92554898434e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "86e7e132-4942-7feb-a538-687154beed3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "3ff7145c-cb60-4153-acee-659e79b649d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "67981eaf-463a-f793-8c07-b5dabb8cc4a4",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				loop = true,
				mechanicTime = 97.126,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 16,
				timerEndOffset = 13.39999961853,
				timerStartOffset = 1,
				uuid = "1f2d8d41-311c-eaab-982a-2451c1d00f8b",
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
				uuid = "702caa45-9539-4aa1-f284-9ecfcdf68015",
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
				uuid = "a53d2b20-cc0c-55d4-c47b-d012ae6a9370",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "56f8bdea-4be4-5e76-661d-6968a844689a",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-Guide",
				uuid = "36694ffc-bb64-dc08-76d5-fad2f6d367ec",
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
				uuid = "e3202723-2847-a6f7-1290-c7a5531ba133",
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
				uuid = "c305f82a-bf37-e686-a3d6-2824e60ca7da",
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
				uuid = "5f498e66-bbda-f96a-814d-a9402e251836",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "d7fcc7c4-45c2-c140-4bae-d20a538bc6b4",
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
				uuid = "f61e09fc-eeab-8c10-ce76-279e8503484c",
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
				uuid = "eb0783e9-0b5b-b16d-f6a2-ad4fed3ff1b9",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-Guide",
				uuid = "164471f5-233b-54c1-8be8-37c78c3bc665",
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
				uuid = "26bc2753-0800-c617-8811-7c85ee83c963",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "597d4d37-7e29-b523-807c-99c5aeb16de7",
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
				uuid = "91fc88be-dbb1-9db2-4e4b-3c346ea5ddce",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\optimization_p1",
				uuid = "33f16600-2788-2fe4-9270-436286ef36b0",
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
				name = "WAR",
				uuid = "164078b9-1622-2db3-a62d-01a688a06223",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"71434a5c-1e4f-9ae0-83e4-4836c1323bc0",
									true,
								},
								
								{
									"b7ee1cc1-39b2-7030-8142-3980fcd1e7b7",
									true,
								},
								
								{
									"6f7a1f12-a8a8-012f-91a5-555afcb51a9e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "af3a82f2-90b0-f5d7-980d-b60b8bba5696",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"71434a5c-1e4f-9ae0-83e4-4836c1323bc0",
									true,
								},
								
								{
									"a9c7e525-0a3c-e548-a3e9-0cb169981c4a",
									true,
								},
								
								{
									"6f7a1f12-a8a8-012f-91a5-555afcb51a9e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "93e47241-75d6-3566-842e-a52dad410be6",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "71434a5c-1e4f-9ae0-83e4-4836c1323bc0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b7ee1cc1-39b2-7030-8142-3980fcd1e7b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a9c7e525-0a3c-e548-a3e9-0cb169981c4a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6f7a1f12-a8a8-012f-91a5-555afcb51a9e",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 227.392,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 39,
				timerStartOffset = -2.5,
				uuid = "0b3c6323-dd8d-9cbc-9a5e-da26f20d4017",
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
									"1b436a1e-b9f0-9893-88e1-c3547e907207",
									true,
								},
								
								{
									"6e2ef9b8-7310-8cd7-8492-c65392491038",
									true,
								},
								
								{
									"a490ce0b-43b4-7a75-a0bc-ebf101f6de83",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "def93a4d-19f7-84d0-9d07-52ac61b919be",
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
									"1b436a1e-b9f0-9893-88e1-c3547e907207",
									true,
								},
								
								{
									"7d58d0f4-e5d0-84a9-ba3b-aafdb6fff13d",
									true,
								},
								
								{
									"a490ce0b-43b4-7a75-a0bc-ebf101f6de83",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "61c3ca80-aa9b-be54-aa06-625df0f5f4a8",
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
							uuid = "1b436a1e-b9f0-9893-88e1-c3547e907207",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "6e2ef9b8-7310-8cd7-8492-c65392491038",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "7d58d0f4-e5d0-84a9-ba3b-aafdb6fff13d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a490ce0b-43b4-7a75-a0bc-ebf101f6de83",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 227.392,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 39,
				timerStartOffset = -10,
				uuid = "eb4cea06-0625-51bb-8a7e-2973c1d3b4f9",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"39a290f9-ee74-df13-a815-df13d50a0b79",
									true,
								},
								
								{
									"617fcfdc-0464-b394-abcb-63fe5d4b31fa",
									true,
								},
								
								{
									"2c62c7d9-8212-39e4-877b-970ff8a06598",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d2ed2c74-805d-8815-9a1b-7f153e97330b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"39a290f9-ee74-df13-a815-df13d50a0b79",
									true,
								},
								
								{
									"d656e4bc-ac1d-07b7-bdce-8ee2c36864f2",
									true,
								},
								
								{
									"2c62c7d9-8212-39e4-877b-970ff8a06598",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8ef6b025-5723-51b4-bd37-58f2bfbf1b07",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "39a290f9-ee74-df13-a815-df13d50a0b79",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "617fcfdc-0464-b394-abcb-63fe5d4b31fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d656e4bc-ac1d-07b7-bdce-8ee2c36864f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2c62c7d9-8212-39e4-877b-970ff8a06598",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 227.392,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 39,
				timerStartOffset = -5,
				uuid = "724eb2b9-1438-ad75-a40b-df728d71d0d7",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"49762666-0844-299f-a3e5-57935c91ff47",
									true,
								},
								
								{
									"d29c64b8-0db6-e455-8fc2-3a36d18d0b81",
									true,
								},
								
								{
									"1aca8b13-9ee0-973c-9c2c-12dd7ee75609",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b9cefa6b-c6bb-3e59-8ae0-67bb9919c0ca",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"49762666-0844-299f-a3e5-57935c91ff47",
									true,
								},
								
								{
									"6e4b2b80-ad6c-8064-b81b-77f22968c1d0",
									true,
								},
								
								{
									"1aca8b13-9ee0-973c-9c2c-12dd7ee75609",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5eff1c29-125d-ce2a-b3be-959de5ef2c96",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "49762666-0844-299f-a3e5-57935c91ff47",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d29c64b8-0db6-e455-8fc2-3a36d18d0b81",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6e4b2b80-ad6c-8064-b81b-77f22968c1d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1aca8b13-9ee0-973c-9c2c-12dd7ee75609",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 227.392,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 39,
				timerStartOffset = -8,
				uuid = "6b713d14-fdaa-20d1-96e3-c69c188c2119",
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
				displayPath = "WAR",
				mechanicTime = 227.392,
				name = "_________________",
				timelineIndex = 39,
				uuid = "ab4ee5d4-6b33-44a2-8f8b-beccc936d759",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"89969f91-e4e7-2d65-ae00-b5deb7d18b61",
									true,
								},
								
								{
									"e53b6e78-85d1-ac0f-aab5-64cad5052148",
									true,
								},
								
								{
									"181b33b3-fa07-e307-b732-870210538494",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "41ab473b-e5d7-4cce-832e-e4ea40472737",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "89969f91-e4e7-2d65-ae00-b5deb7d18b61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT/ST",
							uuid = "e53b6e78-85d1-ac0f-aab5-64cad5052148",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "35f1978f-c761-9b6e-b1c5-94d5974fa4c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "181b33b3-fa07-e307-b732-870210538494",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 227.392,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 39,
				timerStartOffset = -2.5,
				uuid = "edd8b1b9-9cc7-8afa-8d08-b9161ae46859",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"44155867-7bb0-ca87-99f2-9b18f62b843c",
									true,
								},
								
								{
									"9ceed70a-ae9c-7f52-93f4-dc1162e72301",
									true,
								},
								
								{
									"b7184569-77da-6d0e-91f9-3bd7afb3b3a8",
									true,
								},
								
								{
									"0a7ccc1c-2d1f-7467-a535-f966d1020d95",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4b9b1580-a48e-175e-a638-12e41932afda",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"bc43b601-85a6-b8f7-be79-674b964ac834",
									true,
								},
								
								{
									"b7ccb5ff-e2ed-2aad-ad94-89a5e38e5139",
									true,
								},
								
								{
									"f9b5e96d-323d-b76c-96d0-e849adf07396",
									true,
								},
								
								{
									"b7184569-77da-6d0e-91f9-3bd7afb3b3a8",
									true,
								},
								
								{
									"0a7ccc1c-2d1f-7467-a535-f966d1020d95",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d9003b1f-7c3c-6ebb-b123-37ef9fcf28e5",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "44155867-7bb0-ca87-99f2-9b18f62b843c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "bc43b601-85a6-b8f7-be79-674b964ac834",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "f9b5e96d-323d-b76c-96d0-e849adf07396",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "b7184569-77da-6d0e-91f9-3bd7afb3b3a8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "9ceed70a-ae9c-7f52-93f4-dc1162e72301",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b7ccb5ff-e2ed-2aad-ad94-89a5e38e5139",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0a7ccc1c-2d1f-7467-a535-f966d1020d95",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 227.392,
				name = "BW/NF (for regen)",
				timeRange = true,
				timelineIndex = 39,
				timerStartOffset = -0.5,
				uuid = "4df8f863-b018-dd6e-a3ce-188666d8d8ed",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"0c2a49b8-7b6c-9069-b708-a259eebc374d",
									true,
								},
								
								{
									"d91e49b4-2359-7666-a61d-e0e429bc08a4",
									true,
								},
								
								{
									"9354b746-fbf1-4305-b6ba-ec5a9914e4e8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6b372924-7450-d908-9568-8a6ddee1fb1a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0c2a49b8-7b6c-9069-b708-a259eebc374d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "d91e49b4-2359-7666-a61d-e0e429bc08a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9354b746-fbf1-4305-b6ba-ec5a9914e4e8",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 227.392,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 39,
				timerEndOffset = 10,
				timerStartOffset = 2,
				uuid = "5e2e2389-8862-435b-9650-401b0902b9b4",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"3725a0c0-5e47-a6fe-88c0-f0e3f15b2aaa",
									true,
								},
								
								{
									"af376421-c28d-0033-aae0-b46dede8b9d7",
									true,
								},
								
								{
									"8824f2c0-e4bf-7571-a079-426b83150195",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d9ad3a4a-b13f-15cd-988c-0bb234c41144",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"3725a0c0-5e47-a6fe-88c0-f0e3f15b2aaa",
									true,
								},
								
								{
									"8d8d757a-9519-62b1-88a0-1674d2e5f8d0",
									true,
								},
								
								{
									"8824f2c0-e4bf-7571-a079-426b83150195",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "aa973b34-6500-32d6-8679-5e3b3924d752",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "3725a0c0-5e47-a6fe-88c0-f0e3f15b2aaa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "af376421-c28d-0033-aae0-b46dede8b9d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "8d8d757a-9519-62b1-88a0-1674d2e5f8d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8824f2c0-e4bf-7571-a079-426b83150195",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 227.392,
				name = "NF ST (20)",
				timeRange = true,
				timelineIndex = 39,
				timerStartOffset = -1.5,
				uuid = "f090809d-effb-e433-9bb9-005ee71c7090",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"5da5897c-5b33-4b31-b517-87c7399a0894",
									true,
								},
								
								{
									"105e9d48-11ab-5f6e-8cdf-77b7c049133a",
									true,
								},
								
								{
									"4115bfcd-d32e-b083-b7ec-49258438713a",
									true,
								},
								
								{
									"29cbd0e3-7f9a-8db5-ab72-8aba84b0fa2e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a727c25c-109b-2554-8ddb-87c981a4ef66",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"5da5897c-5b33-4b31-b517-87c7399a0894",
									true,
								},
								
								{
									"dd17a478-fc2a-28b7-b386-72e48e4283b1",
									true,
								},
								
								{
									"3bb887a9-42dd-5e91-bd67-2d2f416a765f",
									true,
								},
								
								{
									"29cbd0e3-7f9a-8db5-ab72-8aba84b0fa2e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "60bbda75-4c1b-2169-a073-538cfdb293cd",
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
							hpValue = 80,
							uuid = "5da5897c-5b33-4b31-b517-87c7399a0894",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "105e9d48-11ab-5f6e-8cdf-77b7c049133a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "dd17a478-fc2a-28b7-b386-72e48e4283b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "4115bfcd-d32e-b083-b7ec-49258438713a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "3bb887a9-42dd-5e91-bd67-2d2f416a765f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "29cbd0e3-7f9a-8db5-ab72-8aba84b0fa2e",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				loop = true,
				mechanicTime = 227.392,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 39,
				timerEndOffset = 13.39999961853,
				timerStartOffset = 1,
				uuid = "b28e937e-e340-d72f-80ec-f43f76405819",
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
				uuid = "38235209-8c9c-7105-12ef-47b36fc73259",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "848d5b21-273b-7f45-1f5c-9a9740c82f11",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "c4e4be60-f5c9-a178-867f-4483b4f267c4",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"edb38e00-0cc3-aa14-8375-1652b5b265f9",
									true,
								},
								
								{
									"fb5ff641-0962-a9de-91ff-e3d11c96012f",
									true,
								},
								
								{
									"1ce9eb3c-9c0c-4143-95a3-ba0d9b841d1b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "05cc17ff-0557-024c-aa02-425b537f30e8",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"edb38e00-0cc3-aa14-8375-1652b5b265f9",
									true,
								},
								
								{
									"06bb8eca-f716-f6aa-9a65-8ce728839564",
									true,
								},
								
								{
									"1ce9eb3c-9c0c-4143-95a3-ba0d9b841d1b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "42ad30fd-19bf-5422-8dcc-811820cdc60a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "edb38e00-0cc3-aa14-8375-1652b5b265f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "fb5ff641-0962-a9de-91ff-e3d11c96012f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "06bb8eca-f716-f6aa-9a65-8ce728839564",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1ce9eb3c-9c0c-4143-95a3-ba0d9b841d1b",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 228.548,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -2.5,
				uuid = "7bd08f22-4514-f49f-845b-af99934cb0c9",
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
									"55efa035-500f-4b73-9340-c4d3aadaed20",
									true,
								},
								
								{
									"b00c974f-bb80-8e32-aa2a-64e4095268c3",
									true,
								},
								
								{
									"ff6adbd4-7fee-87d4-9c12-f68f96247763",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a3836317-7c77-6a13-99cc-e2942fbb1a6d",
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
									"55efa035-500f-4b73-9340-c4d3aadaed20",
									true,
								},
								
								{
									"9284d6bf-369a-3bb3-9336-58db272e94f9",
									true,
								},
								
								{
									"ff6adbd4-7fee-87d4-9c12-f68f96247763",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b3bdb7b3-d4b1-7700-84c3-1c6c4fa424b8",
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
							uuid = "55efa035-500f-4b73-9340-c4d3aadaed20",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b00c974f-bb80-8e32-aa2a-64e4095268c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9284d6bf-369a-3bb3-9336-58db272e94f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ff6adbd4-7fee-87d4-9c12-f68f96247763",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 228.548,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -10,
				uuid = "96ba2da6-582d-4119-8b0e-8d87a2c98723",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"ebe68a75-9b97-2a7c-a374-476c5327f458",
									true,
								},
								
								{
									"3558f94f-9cba-b6c8-b4d9-dbd5be3d7bd6",
									true,
								},
								
								{
									"8d895538-e5a9-81d5-98f6-b921a1f2e861",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f8a6bcf3-df9e-c79c-bde6-a135a7b03499",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"ebe68a75-9b97-2a7c-a374-476c5327f458",
									true,
								},
								
								{
									"c4299b02-9893-e2b0-81da-480dbed59d3b",
									true,
								},
								
								{
									"8d895538-e5a9-81d5-98f6-b921a1f2e861",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c01d54fe-8a5a-8cd8-8531-dc5cc1a41eec",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "ebe68a75-9b97-2a7c-a374-476c5327f458",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "3558f94f-9cba-b6c8-b4d9-dbd5be3d7bd6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c4299b02-9893-e2b0-81da-480dbed59d3b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8d895538-e5a9-81d5-98f6-b921a1f2e861",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 228.548,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -5,
				uuid = "8d8afd48-d84a-1c87-b331-14fdf6a148d8",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"73c640c2-c4ee-082e-9312-7111e3c29a9c",
									true,
								},
								
								{
									"fb3ef30b-aded-9019-9760-d62a91e5f294",
									true,
								},
								
								{
									"fe1d3d33-f021-80fe-91db-a7ea3f91afb7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c151a178-4df3-7d66-a057-c2f6c37bec21",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"73c640c2-c4ee-082e-9312-7111e3c29a9c",
									true,
								},
								
								{
									"47c1721f-7b47-11a8-aa79-096d5535b023",
									true,
								},
								
								{
									"fe1d3d33-f021-80fe-91db-a7ea3f91afb7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fb2b7bac-b8e0-441a-8087-cc12c0c46e14",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "73c640c2-c4ee-082e-9312-7111e3c29a9c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "fb3ef30b-aded-9019-9760-d62a91e5f294",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "47c1721f-7b47-11a8-aa79-096d5535b023",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fe1d3d33-f021-80fe-91db-a7ea3f91afb7",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 228.548,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -8,
				uuid = "a0ad4bbf-662b-a4dc-972a-2d5d957d2f52",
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
				displayPath = "WAR",
				mechanicTime = 228.548,
				name = "_________________",
				timelineIndex = 40,
				uuid = "0c29de0a-9512-d293-83e5-087a8e733a2a",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"60d30456-3501-c29d-b5da-876617f81f2f",
									true,
								},
								
								{
									"9e28de4e-9737-490e-b1f6-4956b7d97ce4",
									true,
								},
								
								{
									"ab998d2d-284e-a216-ab67-0b652070e841",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "069dfadd-4ced-7257-b5ac-10cd78edb2a3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "60d30456-3501-c29d-b5da-876617f81f2f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "9e28de4e-9737-490e-b1f6-4956b7d97ce4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "03c1825e-f6e6-cac6-85c5-dff592afd16b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ab998d2d-284e-a216-ab67-0b652070e841",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 228.548,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -2.5,
				uuid = "162114a1-55ff-145f-b794-dd19872d8e12",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"000e3190-3caa-35e7-b5a8-2335a39af822",
									true,
								},
								
								{
									"86b9b199-a9cb-a610-bc07-0a2eac3157a0",
									true,
								},
								
								{
									"3c1d6402-9d85-497b-9006-3adefa710f62",
									true,
								},
								
								{
									"bc0ae4a3-eae7-1ad3-ae42-2fb3d8f2e13c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a6a17be4-9422-97a7-ae1e-00569471c2f6",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"57bd6f4c-af16-adbd-af09-404ae888585b",
									true,
								},
								
								{
									"ed98632a-5601-2142-8023-37272d392158",
									true,
								},
								
								{
									"39e58b50-ca30-f0d1-9554-0e94eda4a9a7",
									true,
								},
								
								{
									"3c1d6402-9d85-497b-9006-3adefa710f62",
									true,
								},
								
								{
									"bc0ae4a3-eae7-1ad3-ae42-2fb3d8f2e13c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f3396957-a44c-fa6a-bcc1-73038804a66c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "000e3190-3caa-35e7-b5a8-2335a39af822",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "57bd6f4c-af16-adbd-af09-404ae888585b",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "39e58b50-ca30-f0d1-9554-0e94eda4a9a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "3c1d6402-9d85-497b-9006-3adefa710f62",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "86b9b199-a9cb-a610-bc07-0a2eac3157a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ed98632a-5601-2142-8023-37272d392158",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bc0ae4a3-eae7-1ad3-ae42-2fb3d8f2e13c",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 228.548,
				name = "BW/NF (for regen)",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -0.5,
				uuid = "76ecee92-7fc1-9992-b6fa-9ea2a6b7ee24",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"f8229f74-51d4-6cba-a378-8ca4a80a1248",
									true,
								},
								
								{
									"0092dcef-7652-2b14-805c-6b2defd705b9",
									true,
								},
								
								{
									"3731556a-a148-7db4-8942-6750d3db39cb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "be28d709-d412-058a-a850-8a6e6e5cf390",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f8229f74-51d4-6cba-a378-8ca4a80a1248",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "0092dcef-7652-2b14-805c-6b2defd705b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3731556a-a148-7db4-8942-6750d3db39cb",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 228.548,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 40,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "33ecf363-1617-cafd-b8b5-88829873cf0a",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"e40db713-9f7c-a186-8bb7-4e4ff8bb15ac",
									true,
								},
								
								{
									"9ed45bdc-69fd-ff6d-a17b-1fe1ad2853eb",
									true,
								},
								
								{
									"663710fc-4db6-a87c-b919-42d2ee40feb4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "332990cc-1d32-3e88-ac29-05273900f71b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"e40db713-9f7c-a186-8bb7-4e4ff8bb15ac",
									true,
								},
								
								{
									"54ad6a57-836b-79d2-94d2-3099957321a1",
									true,
								},
								
								{
									"663710fc-4db6-a87c-b919-42d2ee40feb4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "0d793e5d-40e6-6481-bb6b-57f37ba941a9",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "e40db713-9f7c-a186-8bb7-4e4ff8bb15ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "9ed45bdc-69fd-ff6d-a17b-1fe1ad2853eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "54ad6a57-836b-79d2-94d2-3099957321a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "663710fc-4db6-a87c-b919-42d2ee40feb4",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 228.548,
				name = "NF ST (20)",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -1.5,
				uuid = "e73469a2-5ab0-ebe6-90db-93987a038063",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"297a0d3e-4bb9-c0d0-886f-8949de18353e",
									true,
								},
								
								{
									"1e34d653-230d-94d0-90c0-f70c36ea4a66",
									true,
								},
								
								{
									"08447d35-ef66-15dd-b57a-5d6d17342199",
									true,
								},
								
								{
									"7b354ba4-4adc-5194-9d15-f86641a3474f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d6f822a8-bb6a-e0a3-a3b9-ac342d8e8f50",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"297a0d3e-4bb9-c0d0-886f-8949de18353e",
									true,
								},
								
								{
									"b9355aee-4218-4f5b-a199-50fbf3223c3e",
									true,
								},
								
								{
									"54086b2f-96b3-b305-b6b2-ea52f1aa561b",
									true,
								},
								
								{
									"7b354ba4-4adc-5194-9d15-f86641a3474f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "290dd00d-1a67-30cb-b965-4a1c9e93244f",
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
							hpValue = 80,
							uuid = "297a0d3e-4bb9-c0d0-886f-8949de18353e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "1e34d653-230d-94d0-90c0-f70c36ea4a66",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "b9355aee-4218-4f5b-a199-50fbf3223c3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "08447d35-ef66-15dd-b57a-5d6d17342199",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "54086b2f-96b3-b305-b6b2-ea52f1aa561b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7b354ba4-4adc-5194-9d15-f86641a3474f",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				loop = true,
				mechanicTime = 228.548,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 40,
				timerEndOffset = 13.39999961853,
				timerStartOffset = 1,
				uuid = "eced557b-fdbc-93a3-82f8-6b6b726a4fba",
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
				uuid = "34b04236-2f15-a0f2-6e3e-39f06026db06",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "a09ee4b4-12c1-72c8-2273-841af24b7de4",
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
				uuid = "b2ddcef7-fb7f-0aa3-277d-3681b13b1ac7",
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
				uuid = "3f9c1d2c-8a0f-da00-3d32-66ee67d39adc",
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
				uuid = "a2d44a9e-a668-d682-ea6d-d504711641ce",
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
				uuid = "16c3364b-522a-cd7f-9893-6eb13ab3473b",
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
				uuid = "f8fca6d8-6515-04fc-4b10-566a239ee308",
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
				uuid = "a703e60d-7deb-3879-a3e1-90e7e215125d",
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
				uuid = "f50ef363-9e52-2cb7-0f87-137536bd7c73",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "fbc48be7-d42b-38c3-fe0c-089524ea2457",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "cbbe32a7-e142-619b-0e90-3a4d513865f7",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "ded53e42-ea58-ce4b-97c9-8d5e379011fe",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"ad3d01c3-6052-4890-8efd-cf3425d8fd42",
									true,
								},
								
								{
									"9bfb8946-5a06-8140-be04-c541897c9ef1",
									true,
								},
								
								{
									"f57fc6ec-2cd3-2fc0-89fd-91f9591d5971",
									true,
								},
								
								{
									"f7a16762-9a11-573e-bdfe-9be42ac62c04",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cb21fc3e-79d3-b0f6-8c87-655996733514",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"ad3d01c3-6052-4890-8efd-cf3425d8fd42",
									true,
								},
								
								{
									"9bfb8946-5a06-8140-be04-c541897c9ef1",
									true,
								},
								
								{
									"edf5173c-7610-ab84-92f2-3f59a8e10da2",
									true,
								},
								
								{
									"f7a16762-9a11-573e-bdfe-9be42ac62c04",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ef34de32-9233-ce6a-8e89-5ddd055b0218",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "9bfb8946-5a06-8140-be04-c541897c9ef1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "f57fc6ec-2cd3-2fc0-89fd-91f9591d5971",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "edf5173c-7610-ab84-92f2-3f59a8e10da2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f7a16762-9a11-573e-bdfe-9be42ac62c04",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "ad3d01c3-6052-4890-8efd-cf3425d8fd42",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 314.97,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -2.5,
				uuid = "f67945bb-ad08-048b-9eb1-ac13a71446f2",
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
									"c0ac100f-0a7b-597f-8f2a-7e2a78142854",
									true,
								},
								
								{
									"78542729-7560-60dd-982a-56a5afcde287",
									true,
								},
								
								{
									"8aad332a-829d-2744-9477-b3c70f6d1b6a",
									true,
								},
								
								{
									"8215713a-74c0-b1af-a6e2-b722865865ab",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0edd385b-e98d-a584-abf5-10a4cc899a38",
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
									"c0ac100f-0a7b-597f-8f2a-7e2a78142854",
									true,
								},
								
								{
									"78542729-7560-60dd-982a-56a5afcde287",
									true,
								},
								
								{
									"aa9112a7-83fd-508e-8aff-3291a1046844",
									true,
								},
								
								{
									"8215713a-74c0-b1af-a6e2-b722865865ab",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c8590f5c-8347-a7ed-839d-e4f18716a7bf",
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
							uuid = "78542729-7560-60dd-982a-56a5afcde287",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "8aad332a-829d-2744-9477-b3c70f6d1b6a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "aa9112a7-83fd-508e-8aff-3291a1046844",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8215713a-74c0-b1af-a6e2-b722865865ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "c0ac100f-0a7b-597f-8f2a-7e2a78142854",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 314.97,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -10,
				uuid = "730ff12b-d3d1-7df4-9cfb-d8db1e45e92e",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"d8d896c9-008d-e085-bcf8-b2c188d3b90e",
									true,
								},
								
								{
									"06789f01-6c4a-4a4e-9484-d1d2ce9ffdf9",
									true,
								},
								
								{
									"01fac4f3-7683-a31b-bf86-ea9ac776d10f",
									true,
								},
								
								{
									"099f8567-cc8e-1eb4-bb0a-51b59985ac0c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c2df4da8-90df-552c-a07a-d28a3fffd759",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"d8d896c9-008d-e085-bcf8-b2c188d3b90e",
									true,
								},
								
								{
									"06789f01-6c4a-4a4e-9484-d1d2ce9ffdf9",
									true,
								},
								
								{
									"03ae5d09-cc8d-ce69-b015-517cd5bafd92",
									true,
								},
								
								{
									"099f8567-cc8e-1eb4-bb0a-51b59985ac0c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "650865ad-6e72-7d64-9eaa-caea68fcf6e1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "06789f01-6c4a-4a4e-9484-d1d2ce9ffdf9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "01fac4f3-7683-a31b-bf86-ea9ac776d10f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "03ae5d09-cc8d-ce69-b015-517cd5bafd92",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "099f8567-cc8e-1eb4-bb0a-51b59985ac0c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "d8d896c9-008d-e085-bcf8-b2c188d3b90e",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 314.97,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -5,
				uuid = "8049791f-33f4-be41-a442-610ac8b73b0d",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"dd968f02-eb0b-00eb-bc4d-758608da01af",
									true,
								},
								
								{
									"7fe9248c-8d7e-fc9c-b511-5fd7e890a220",
									true,
								},
								
								{
									"57fb14e0-ae45-2c4d-a5f1-1e8a2266283f",
									true,
								},
								
								{
									"7793beb0-7fd2-4216-b121-a7fc6e174ed4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "16f47cfd-0909-58eb-8de0-4740beea610f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"dd968f02-eb0b-00eb-bc4d-758608da01af",
									true,
								},
								
								{
									"7fe9248c-8d7e-fc9c-b511-5fd7e890a220",
									true,
								},
								
								{
									"cd658c3f-90c8-3900-8f2e-5e4a10bc5ae4",
									true,
								},
								
								{
									"7793beb0-7fd2-4216-b121-a7fc6e174ed4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b8cef68d-15b1-9e68-ad45-2776ae162ebd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7fe9248c-8d7e-fc9c-b511-5fd7e890a220",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "57fb14e0-ae45-2c4d-a5f1-1e8a2266283f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "cd658c3f-90c8-3900-8f2e-5e4a10bc5ae4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7793beb0-7fd2-4216-b121-a7fc6e174ed4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "dd968f02-eb0b-00eb-bc4d-758608da01af",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 314.97,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -8,
				uuid = "96abc721-0678-e20e-beaa-b88b916973ba",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"0514fdf7-289a-518f-8177-21319c61e8df",
									true,
								},
								
								{
									"92f7f770-c434-9e43-8ea8-69984b57a7a4",
									true,
								},
								
								{
									"43897684-0a2e-d686-815f-2988f592cb4e",
									true,
								},
								
								{
									"a2683dbc-845b-8f46-adb7-bacec2497784",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "0560056d-a64f-6c7a-b7b8-6b1b65bd8eaf",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "92f7f770-c434-9e43-8ea8-69984b57a7a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "43897684-0a2e-d686-815f-2988f592cb4e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "cee0a226-0c6e-cff8-bc91-f861e7dd9bd9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a2683dbc-845b-8f46-adb7-bacec2497784",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "0514fdf7-289a-518f-8177-21319c61e8df",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 314.97,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -2.5,
				uuid = "ea8c0231-f7ba-3825-8ece-bc7adca873e2",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"949d267b-7716-c597-ab4d-7291ce4f3608",
									true,
								},
								
								{
									"8c0cf549-88cf-dcde-8ee6-5b6d888be2cd",
									true,
								},
								
								{
									"9d1df8f2-868a-54a8-9276-805241ce8eef",
									true,
								},
								
								{
									"a02cfdf9-2b82-dbf8-b53c-72a15b863525",
									true,
								},
								
								{
									"2341cbf1-04eb-bf6f-a8e2-28657ca88708",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5cf9b46a-7909-63cf-a217-5aea3970c3af",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"f37188d6-0455-c6a7-8721-e66f892eccd5",
									true,
								},
								
								{
									"faf1eb2c-2a22-49af-8b1d-8b362be6a21d",
									true,
								},
								
								{
									"b156214c-eaf0-ef26-8174-09b265868334",
									true,
								},
								
								{
									"b2a816f9-39c8-1610-9b36-dd725bae7367",
									true,
								},
								
								{
									"a02cfdf9-2b82-dbf8-b53c-72a15b863525",
									true,
								},
								
								{
									"2341cbf1-04eb-bf6f-a8e2-28657ca88708",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "62c03151-5cb7-b216-b169-76494a004ad5",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "8c0cf549-88cf-dcde-8ee6-5b6d888be2cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "faf1eb2c-2a22-49af-8b1d-8b362be6a21d",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "b2a816f9-39c8-1610-9b36-dd725bae7367",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "a02cfdf9-2b82-dbf8-b53c-72a15b863525",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "9d1df8f2-868a-54a8-9276-805241ce8eef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b156214c-eaf0-ef26-8174-09b265868334",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2341cbf1-04eb-bf6f-a8e2-28657ca88708",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "949d267b-7716-c597-ab4d-7291ce4f3608",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #1",
							uuid = "f37188d6-0455-c6a7-8721-e66f892eccd5",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 314.97,
				name = "BW/NF (for regen)",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -0.5,
				uuid = "95bb67d4-14f2-8c0e-b4ec-72e158519363",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"9a5c1e04-ac0b-906e-a5ae-809f78b30ac6",
									true,
								},
								
								{
									"a382e0af-0857-ac8b-93c8-805f8ca561ac",
									true,
								},
								
								{
									"ca66d3c2-0520-f45c-8fc6-0b8002eb790c",
									true,
								},
								
								{
									"4cb6beb0-c44e-4c9f-854b-b89e09e3008c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ca2f80ff-b861-0ede-9bb1-339f7c233c7f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a382e0af-0857-ac8b-93c8-805f8ca561ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "ca66d3c2-0520-f45c-8fc6-0b8002eb790c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4cb6beb0-c44e-4c9f-854b-b89e09e3008c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "9a5c1e04-ac0b-906e-a5ae-809f78b30ac6",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 314.97,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 55,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "38032cd1-3566-54cb-80cd-4772035de4b4",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"fa1fcc99-8752-f99c-88ca-dc6ae69a53d1",
									true,
								},
								
								{
									"e562623b-0751-bcef-9d2b-5b23dfaabe27",
									true,
								},
								
								{
									"fdeff5c0-e1e2-ae89-8415-8cd6de4e46db",
									true,
								},
								
								{
									"569461f7-cfea-4303-963b-1dc313f028dd",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "aa8af023-39de-26b2-82d8-3326e8a33391",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"fa1fcc99-8752-f99c-88ca-dc6ae69a53d1",
									true,
								},
								
								{
									"e562623b-0751-bcef-9d2b-5b23dfaabe27",
									true,
								},
								
								{
									"6ae02163-22c5-82ee-b1e8-142e2c814aa3",
									true,
								},
								
								{
									"569461f7-cfea-4303-963b-1dc313f028dd",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d56d78b3-8fa3-f439-ac3b-673670d05d02",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "e562623b-0751-bcef-9d2b-5b23dfaabe27",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "fdeff5c0-e1e2-ae89-8415-8cd6de4e46db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6ae02163-22c5-82ee-b1e8-142e2c814aa3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "569461f7-cfea-4303-963b-1dc313f028dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #1",
							uuid = "fa1fcc99-8752-f99c-88ca-dc6ae69a53d1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 314.97,
				name = "NF ST (20)",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -1.5,
				uuid = "478e86f7-693a-4eac-999c-fd235b3c4922",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"dd96f622-d76a-673f-97f6-f279d3d79290",
									true,
								},
								
								{
									"e049ffce-171a-1457-8fa9-edfab1537e0f",
									true,
								},
								
								{
									"bd938b91-bd0e-226c-9179-fc790c3d19dc",
									true,
								},
								
								{
									"432ca0ff-461e-3c74-94c9-879ffa179b60",
									true,
								},
								
								{
									"4cd87a3a-2ac2-57fc-8d2e-1e0d6b6505e3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2231db00-6e82-98bf-9021-168b1eef54e0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"3efea8ce-015f-e0dd-8635-4ae985d379a3",
									true,
								},
								
								{
									"e049ffce-171a-1457-8fa9-edfab1537e0f",
									true,
								},
								
								{
									"0238f6a1-60ab-cc04-b48b-a28697ddf68f",
									true,
								},
								
								{
									"39636d56-31d0-31a3-8c70-5401f80bbb2f",
									true,
								},
								
								{
									"4cd87a3a-2ac2-57fc-8d2e-1e0d6b6505e3",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "82de2d04-28af-7bd3-841a-17b0c56aa69e",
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
							hpValue = 80,
							uuid = "e049ffce-171a-1457-8fa9-edfab1537e0f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "bd938b91-bd0e-226c-9179-fc790c3d19dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "0238f6a1-60ab-cc04-b48b-a28697ddf68f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "432ca0ff-461e-3c74-94c9-879ffa179b60",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "39636d56-31d0-31a3-8c70-5401f80bbb2f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4cd87a3a-2ac2-57fc-8d2e-1e0d6b6505e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "dd96f622-d76a-673f-97f6-f279d3d79290",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #1",
							uuid = "3efea8ce-015f-e0dd-8635-4ae985d379a3",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				loop = true,
				mechanicTime = 314.97,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 55,
				timerEndOffset = 13.39999961853,
				timerStartOffset = 1,
				uuid = "e75f77e3-9f71-a061-94b1-827bdc26ecf1",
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
				name = "WAR",
				uuid = "87759a15-47f9-aaab-a27a-b610d377bfd4",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"0b3c4eac-4bbc-3580-ad33-2a422f5560f7",
									true,
								},
								
								{
									"d2bb3edc-c200-0605-b6ee-7b6e65634e0f",
									true,
								},
								
								{
									"60d97f70-fe7e-75b7-8c63-fd191bca66fc",
									true,
								},
								
								{
									"e115a97c-33ec-6eca-814f-d8ca932abb22",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "248666e9-5272-ff0b-aa7f-4bffe555d69b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"0b3c4eac-4bbc-3580-ad33-2a422f5560f7",
									true,
								},
								
								{
									"d2bb3edc-c200-0605-b6ee-7b6e65634e0f",
									true,
								},
								
								{
									"cad3120d-9a73-586e-a4ad-6c87c0e580a1",
									true,
								},
								
								{
									"e115a97c-33ec-6eca-814f-d8ca932abb22",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f92d8ac5-62e5-ef97-91f7-bf4b80c7c0ae",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "d2bb3edc-c200-0605-b6ee-7b6e65634e0f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "60d97f70-fe7e-75b7-8c63-fd191bca66fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "cad3120d-9a73-586e-a4ad-6c87c0e580a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e115a97c-33ec-6eca-814f-d8ca932abb22",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "0b3c4eac-4bbc-3580-ad33-2a422f5560f7",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 318.002,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -2.5,
				uuid = "0f6904e2-ab26-504b-9fe3-ff4a1422b1ef",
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
									"b08dfce8-becb-b98c-8c6b-6c12989a95ca",
									true,
								},
								
								{
									"856a9603-502e-47a1-be6a-198986c13f21",
									true,
								},
								
								{
									"bed29e17-f851-b31c-849a-349c97038eb1",
									true,
								},
								
								{
									"8b6453ec-a561-6a33-94fc-2710e6456afb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d4f90925-993d-b2bf-a41f-613fad76dfb6",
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
									"b08dfce8-becb-b98c-8c6b-6c12989a95ca",
									true,
								},
								
								{
									"856a9603-502e-47a1-be6a-198986c13f21",
									true,
								},
								
								{
									"6664b68d-b19f-6f0c-a119-194c08e8ce99",
									true,
								},
								
								{
									"8b6453ec-a561-6a33-94fc-2710e6456afb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "257f8e88-461f-2f55-b7ad-2fcb39687a31",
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
							uuid = "856a9603-502e-47a1-be6a-198986c13f21",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "bed29e17-f851-b31c-849a-349c97038eb1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6664b68d-b19f-6f0c-a119-194c08e8ce99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8b6453ec-a561-6a33-94fc-2710e6456afb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "b08dfce8-becb-b98c-8c6b-6c12989a95ca",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 318.002,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -10,
				uuid = "c6ad84c1-841f-9004-86f6-aef5c0dc67e2",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"1f057e88-b839-c881-8e04-d01655527941",
									true,
								},
								
								{
									"1473015b-f7f1-4507-8cad-5c935d9a779f",
									true,
								},
								
								{
									"186da861-6166-ddbf-9179-8937a075593e",
									true,
								},
								
								{
									"3d720d56-7730-82b1-8cf1-f1597a5fc1f7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "773b786e-167a-63c9-9eb5-f92472a0b80d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"1f057e88-b839-c881-8e04-d01655527941",
									true,
								},
								
								{
									"1473015b-f7f1-4507-8cad-5c935d9a779f",
									true,
								},
								
								{
									"b1fab77e-e655-57c3-9966-0545a39535f2",
									true,
								},
								
								{
									"3d720d56-7730-82b1-8cf1-f1597a5fc1f7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "819b04a9-da25-08b8-b67a-d8f66c274b59",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1473015b-f7f1-4507-8cad-5c935d9a779f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "186da861-6166-ddbf-9179-8937a075593e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b1fab77e-e655-57c3-9966-0545a39535f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3d720d56-7730-82b1-8cf1-f1597a5fc1f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "1f057e88-b839-c881-8e04-d01655527941",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 318.002,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -5,
				uuid = "5cd0dd96-b14f-1ef0-896a-e747e088a26c",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"98d49a80-d133-7e6f-a1c8-650c18c08859",
									true,
								},
								
								{
									"41ddc18d-4ccb-ace3-b675-9522c27dd7bd",
									true,
								},
								
								{
									"09b8c6b9-b4e8-484c-8399-73f994437ee1",
									true,
								},
								
								{
									"c3181e81-c514-32df-a07c-56bdcd5e086c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b3b6cb8d-acdb-b678-a7aa-32f6d72b7ba9",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"98d49a80-d133-7e6f-a1c8-650c18c08859",
									true,
								},
								
								{
									"41ddc18d-4ccb-ace3-b675-9522c27dd7bd",
									true,
								},
								
								{
									"94984630-3f6f-f89c-8f2a-1f6c77826a7e",
									true,
								},
								
								{
									"c3181e81-c514-32df-a07c-56bdcd5e086c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a6948f6c-9574-1b7e-9171-88cb725942fb",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "41ddc18d-4ccb-ace3-b675-9522c27dd7bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "09b8c6b9-b4e8-484c-8399-73f994437ee1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "94984630-3f6f-f89c-8f2a-1f6c77826a7e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c3181e81-c514-32df-a07c-56bdcd5e086c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "98d49a80-d133-7e6f-a1c8-650c18c08859",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 318.002,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -8,
				uuid = "764e714b-1ee4-9bf6-be7b-d8cc2cc00bbc",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"3ef417c1-8c69-4020-aa37-4d93f764c571",
									true,
								},
								
								{
									"17c5d609-05b0-ec6b-b800-ae363552835f",
									true,
								},
								
								{
									"a80fa704-2bfa-ab9b-962d-47e5b00b2356",
									true,
								},
								
								{
									"38fea2b4-1017-cbf0-8d66-5d3d50c79ee9",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "c87180b4-c981-1501-a8f0-afef8224e285",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "17c5d609-05b0-ec6b-b800-ae363552835f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a80fa704-2bfa-ab9b-962d-47e5b00b2356",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "537fae9d-5c3c-686b-9c58-f8140adfba54",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "38fea2b4-1017-cbf0-8d66-5d3d50c79ee9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "3ef417c1-8c69-4020-aa37-4d93f764c571",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 318.002,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -2.5,
				uuid = "b4734afe-233e-72e7-936d-d5712eb1165a",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"45aa16f2-ac42-d304-811a-b099e5ddfb7b",
									true,
								},
								
								{
									"50361c98-f11b-9d99-8ae4-58123b067b5c",
									true,
								},
								
								{
									"86b5db3d-458f-04fb-9652-37f0765da386",
									true,
								},
								
								{
									"3fde3363-3641-1a24-944f-767394d49861",
									true,
								},
								
								{
									"d59c566b-4260-f91c-b71f-b58ced9236a4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e87bb971-4263-4df0-9c46-8bac56242e98",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"41b388db-ddd6-7212-aa6e-4c15455fb616",
									true,
								},
								
								{
									"009f0eb9-616e-0439-bf3b-1175026df814",
									true,
								},
								
								{
									"ef7a5ea1-d05a-41ae-a9e3-48ffe3a689eb",
									true,
								},
								
								{
									"904caf99-a5d8-92e2-9513-a13c907c8719",
									true,
								},
								
								{
									"3fde3363-3641-1a24-944f-767394d49861",
									true,
								},
								
								{
									"d59c566b-4260-f91c-b71f-b58ced9236a4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "88b79722-9d98-bec4-8bb0-9efe54c8a7d6",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "50361c98-f11b-9d99-8ae4-58123b067b5c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "009f0eb9-616e-0439-bf3b-1175026df814",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "904caf99-a5d8-92e2-9513-a13c907c8719",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "3fde3363-3641-1a24-944f-767394d49861",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "86b5db3d-458f-04fb-9652-37f0765da386",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ef7a5ea1-d05a-41ae-a9e3-48ffe3a689eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d59c566b-4260-f91c-b71f-b58ced9236a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "45aa16f2-ac42-d304-811a-b099e5ddfb7b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #2",
							uuid = "41b388db-ddd6-7212-aa6e-4c15455fb616",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 318.002,
				name = "BW/NF (for regen)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -0.5,
				uuid = "22cd712d-0d24-cac2-8bfc-ea9d1c6d47d1",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"d3309c9a-ff83-19f3-a73c-564e86a84426",
									true,
								},
								
								{
									"04629980-2ff3-1e28-8830-15ec5c274ed5",
									true,
								},
								
								{
									"eb9aea61-038e-e78a-bd3e-65f8ed9db12f",
									true,
								},
								
								{
									"79ae6162-d51c-0eca-af2d-1c8ca6934f08",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f8652add-0054-8a97-84e9-7ed572dfa593",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "04629980-2ff3-1e28-8830-15ec5c274ed5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "eb9aea61-038e-e78a-bd3e-65f8ed9db12f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "79ae6162-d51c-0eca-af2d-1c8ca6934f08",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "d3309c9a-ff83-19f3-a73c-564e86a84426",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 318.002,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "04bfebf9-74df-6186-bb67-5083e5ffb57a",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"fd35fe55-d5d0-e8c0-88ee-a823a87eeb0a",
									true,
								},
								
								{
									"be75c48e-4e2c-c650-b2f7-189f387a4e22",
									true,
								},
								
								{
									"cdb1b486-7422-7c6b-a77a-60a086964332",
									true,
								},
								
								{
									"893829be-3ebb-1480-885b-3954fd7ee850",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e292e466-632b-e202-83f5-28dca13e68b2",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"fd35fe55-d5d0-e8c0-88ee-a823a87eeb0a",
									true,
								},
								
								{
									"be75c48e-4e2c-c650-b2f7-189f387a4e22",
									true,
								},
								
								{
									"5fa3ccb6-3b73-c50e-87c0-6ec571ae7627",
									true,
								},
								
								{
									"893829be-3ebb-1480-885b-3954fd7ee850",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6d9a8d5c-4207-55ee-9539-7eb9b7682c41",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "be75c48e-4e2c-c650-b2f7-189f387a4e22",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "cdb1b486-7422-7c6b-a77a-60a086964332",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "5fa3ccb6-3b73-c50e-87c0-6ec571ae7627",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "893829be-3ebb-1480-885b-3954fd7ee850",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #2",
							uuid = "fd35fe55-d5d0-e8c0-88ee-a823a87eeb0a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 318.002,
				name = "NF ST (20)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -1.5,
				uuid = "34b52261-782c-f255-84d2-7972292782bf",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"4d1a5285-1aa4-aaa1-98ab-c9dfe6bfa34d",
									true,
								},
								
								{
									"88aa64bb-38ac-019e-a32b-529f1fcbf006",
									true,
								},
								
								{
									"2e59e60e-1835-f5f0-95a7-20fd9e12e949",
									true,
								},
								
								{
									"d54955c7-6164-295b-b8d0-cf7bf9a5415b",
									true,
								},
								
								{
									"774d0bda-d5d4-fd28-b147-368157514fb9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "48ce839e-b55d-008b-be55-adf1ac37ca45",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"cff43fe5-63f0-d494-98b8-b124e42cd4b0",
									true,
								},
								
								{
									"88aa64bb-38ac-019e-a32b-529f1fcbf006",
									true,
								},
								
								{
									"9adb1c24-9395-ab3f-8001-afaa1a739e85",
									true,
								},
								
								{
									"9a21afbe-50b0-61cb-93b3-533db27f51dc",
									true,
								},
								
								{
									"774d0bda-d5d4-fd28-b147-368157514fb9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f547e7ad-d501-20a7-87ae-30a4d5458a22",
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
							hpValue = 80,
							uuid = "88aa64bb-38ac-019e-a32b-529f1fcbf006",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "2e59e60e-1835-f5f0-95a7-20fd9e12e949",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "9adb1c24-9395-ab3f-8001-afaa1a739e85",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "d54955c7-6164-295b-b8d0-cf7bf9a5415b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "9a21afbe-50b0-61cb-93b3-533db27f51dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "774d0bda-d5d4-fd28-b147-368157514fb9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "4d1a5285-1aa4-aaa1-98ab-c9dfe6bfa34d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #2",
							uuid = "cff43fe5-63f0-d494-98b8-b124e42cd4b0",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				loop = true,
				mechanicTime = 318.002,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 13.39999961853,
				timerStartOffset = 1,
				uuid = "580e6139-893e-2ac2-abc7-e9725e25fbb6",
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
				name = "WAR",
				uuid = "03e43a10-e1e0-7874-9c0b-b724613bfcbf",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"941114c6-8702-f02d-89b7-8432d69841e6",
									true,
								},
								
								{
									"7ec11389-43e7-030c-bda8-80e209c2b73d",
									true,
								},
								
								{
									"380f05b7-fa4f-4f9f-9d5b-0619b79657c1",
									true,
								},
								
								{
									"e2758785-dbe7-e008-8e92-343301173590",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "669491b3-f945-2906-b9c2-911170c64893",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"941114c6-8702-f02d-89b7-8432d69841e6",
									true,
								},
								
								{
									"7ec11389-43e7-030c-bda8-80e209c2b73d",
									true,
								},
								
								{
									"8aadbf2e-188f-accf-b3b0-8df2702522d9",
									true,
								},
								
								{
									"e2758785-dbe7-e008-8e92-343301173590",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "340714e4-f39f-4716-86cf-70b86a59ec45",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "7ec11389-43e7-030c-bda8-80e209c2b73d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "380f05b7-fa4f-4f9f-9d5b-0619b79657c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "8aadbf2e-188f-accf-b3b0-8df2702522d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e2758785-dbe7-e008-8e92-343301173590",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "941114c6-8702-f02d-89b7-8432d69841e6",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 321.002,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 57,
				timerStartOffset = -2.5,
				uuid = "378145d9-5f42-c140-ad96-a4ec00f086ea",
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
									"d41608b5-45df-b915-b86a-a3e4069dff7f",
									true,
								},
								
								{
									"2a41419c-d9ca-ac88-bc8c-b75ab562d116",
									true,
								},
								
								{
									"beb51712-fcd6-01de-b64a-fa45752b09cc",
									true,
								},
								
								{
									"de4fe503-b19f-5918-8881-62b65954ed1b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "05283660-8c2c-3a2a-84fa-cddec0ed968e",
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
									"d41608b5-45df-b915-b86a-a3e4069dff7f",
									true,
								},
								
								{
									"2a41419c-d9ca-ac88-bc8c-b75ab562d116",
									true,
								},
								
								{
									"bf9652e5-6aff-4324-91a2-43ef504ca8f3",
									true,
								},
								
								{
									"de4fe503-b19f-5918-8881-62b65954ed1b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "67227f2f-6716-91f4-ab88-7c2d18e95ac8",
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
							uuid = "2a41419c-d9ca-ac88-bc8c-b75ab562d116",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "beb51712-fcd6-01de-b64a-fa45752b09cc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "bf9652e5-6aff-4324-91a2-43ef504ca8f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "de4fe503-b19f-5918-8881-62b65954ed1b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "d41608b5-45df-b915-b86a-a3e4069dff7f",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 321.002,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 57,
				timerStartOffset = -10,
				uuid = "47486436-4451-ec3a-a6ae-c5d1199f36ab",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"53e721be-34f8-ce95-b659-8121a9b996ca",
									true,
								},
								
								{
									"a315343c-9026-6aee-8250-9b0f0fa2cc08",
									true,
								},
								
								{
									"33e1c6fb-2318-62f6-b219-c1d7f34459ce",
									true,
								},
								
								{
									"8d086aa4-61ec-7e10-9c09-87290b25cced",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d8ef26ee-21fc-38d0-ba3c-6556c2d048a0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"53e721be-34f8-ce95-b659-8121a9b996ca",
									true,
								},
								
								{
									"a315343c-9026-6aee-8250-9b0f0fa2cc08",
									true,
								},
								
								{
									"6aed1123-61a1-7745-b3a5-49300bac9f57",
									true,
								},
								
								{
									"8d086aa4-61ec-7e10-9c09-87290b25cced",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e3b284b5-ee4c-cd38-998d-b963ddcb01d6",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a315343c-9026-6aee-8250-9b0f0fa2cc08",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "33e1c6fb-2318-62f6-b219-c1d7f34459ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6aed1123-61a1-7745-b3a5-49300bac9f57",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8d086aa4-61ec-7e10-9c09-87290b25cced",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "53e721be-34f8-ce95-b659-8121a9b996ca",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 321.002,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 57,
				timerStartOffset = -5,
				uuid = "5cf44646-a4dd-4452-96fb-f59f0e41bfa2",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"d1c219a6-f7a5-4d2b-8ec6-6f139bede850",
									true,
								},
								
								{
									"77087df7-f7b5-f2af-94ab-967248abc51b",
									true,
								},
								
								{
									"580195b3-ed04-6e38-8594-fbfd672f4b8d",
									true,
								},
								
								{
									"7b00ef93-06d7-7fb1-b389-be341a191e25",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d486247a-acb3-8668-be10-250b7f511925",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"d1c219a6-f7a5-4d2b-8ec6-6f139bede850",
									true,
								},
								
								{
									"77087df7-f7b5-f2af-94ab-967248abc51b",
									true,
								},
								
								{
									"025e0815-e3a2-d889-8617-40f2e6f14b5f",
									true,
								},
								
								{
									"7b00ef93-06d7-7fb1-b389-be341a191e25",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "188cf0c4-8437-6b6c-8a20-be49ab190b9f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "77087df7-f7b5-f2af-94ab-967248abc51b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "580195b3-ed04-6e38-8594-fbfd672f4b8d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "025e0815-e3a2-d889-8617-40f2e6f14b5f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7b00ef93-06d7-7fb1-b389-be341a191e25",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "d1c219a6-f7a5-4d2b-8ec6-6f139bede850",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 321.002,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 57,
				timerStartOffset = -8,
				uuid = "c09dcbd2-0d7b-86aa-80fc-60274bd8d685",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"57657483-8300-61d6-bd29-d912b4d1ea8b",
									true,
								},
								
								{
									"2aa66d4f-7893-eb3a-ac23-e5468ba3cab9",
									true,
								},
								
								{
									"eab33751-9b30-6c7f-96b6-530a8b9bdf6c",
									true,
								},
								
								{
									"a95dcc2d-44e4-3472-8ed8-a4be3a3e8d23",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9bdc0608-0605-da2f-a2f3-880abaac3547",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2aa66d4f-7893-eb3a-ac23-e5468ba3cab9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "eab33751-9b30-6c7f-96b6-530a8b9bdf6c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "0b9a2a50-f0ce-0ca9-97df-a90c782d8e0f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a95dcc2d-44e4-3472-8ed8-a4be3a3e8d23",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "57657483-8300-61d6-bd29-d912b4d1ea8b",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 321.002,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 57,
				timerStartOffset = -2.5,
				uuid = "3015b290-5e33-c6bc-9e14-18c8ae43e69d",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"99b36393-0245-a044-a780-582a55c699d9",
									true,
								},
								
								{
									"d8d18d63-0ade-9c68-93ff-d0b50a50c759",
									true,
								},
								
								{
									"96f3e8fc-c34c-ffdd-8475-761e3d494488",
									true,
								},
								
								{
									"4aaa7d65-e7d7-891d-8589-b1f14f0f6d4e",
									true,
								},
								
								{
									"c41ab035-650e-c2c6-bed7-3f05fd07b857",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7d471b3d-d5b4-82e4-afa1-9ca44ff63740",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"6a93beff-3274-5f24-af8b-adca71da4517",
									true,
								},
								
								{
									"e63e7516-8890-ddd9-aaeb-ecdead93da39",
									true,
								},
								
								{
									"0698c521-b5a3-ca17-8c7b-0a9ef5c63da9",
									true,
								},
								
								{
									"a6e09396-f57a-feb8-98a2-130eb23f5027",
									true,
								},
								
								{
									"4aaa7d65-e7d7-891d-8589-b1f14f0f6d4e",
									true,
								},
								
								{
									"c41ab035-650e-c2c6-bed7-3f05fd07b857",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "589b1eb3-2002-c94c-8e17-ae648636dc78",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "d8d18d63-0ade-9c68-93ff-d0b50a50c759",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "e63e7516-8890-ddd9-aaeb-ecdead93da39",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "a6e09396-f57a-feb8-98a2-130eb23f5027",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "4aaa7d65-e7d7-891d-8589-b1f14f0f6d4e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "96f3e8fc-c34c-ffdd-8475-761e3d494488",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "0698c521-b5a3-ca17-8c7b-0a9ef5c63da9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c41ab035-650e-c2c6-bed7-3f05fd07b857",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "99b36393-0245-a044-a780-582a55c699d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #3",
							uuid = "6a93beff-3274-5f24-af8b-adca71da4517",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 321.002,
				name = "BW/NF (for regen)",
				timeRange = true,
				timelineIndex = 57,
				timerStartOffset = -0.5,
				uuid = "9218cd82-5017-fea2-a8e1-e6ffdc315f8e",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"667b1d82-5018-8beb-9685-7640bb70755a",
									true,
								},
								
								{
									"cac1652c-8412-0071-bfab-a3b4dd629b9a",
									true,
								},
								
								{
									"ed1a7d6d-3807-dd8f-9cdd-a38bcc96468d",
									true,
								},
								
								{
									"0f98dfb4-3e0c-1025-a160-022725487464",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c9655bd5-ea9e-ab68-baaa-73472e55b2e9",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "cac1652c-8412-0071-bfab-a3b4dd629b9a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "ed1a7d6d-3807-dd8f-9cdd-a38bcc96468d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0f98dfb4-3e0c-1025-a160-022725487464",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "667b1d82-5018-8beb-9685-7640bb70755a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 321.002,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 57,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "914cdcf5-30c9-6bc9-8020-f06f4778f11d",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"5deb1972-1217-2d17-97c3-7c4901ba3c2d",
									true,
								},
								
								{
									"b4d8c0f1-c1a3-ee9f-9539-2d7f35179b78",
									true,
								},
								
								{
									"0ac6a0c5-de15-f086-bfde-4c72593f0ceb",
									true,
								},
								
								{
									"5bbf5121-f532-2635-b812-8e5a14014374",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8d445006-4c87-48f4-9438-2f175dbc0054",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"5deb1972-1217-2d17-97c3-7c4901ba3c2d",
									true,
								},
								
								{
									"b4d8c0f1-c1a3-ee9f-9539-2d7f35179b78",
									true,
								},
								
								{
									"d52eebd1-0fd8-748c-a7ff-443c97de49ac",
									true,
								},
								
								{
									"5bbf5121-f532-2635-b812-8e5a14014374",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e5c5ac8d-3afe-4ae7-b84b-cdd2eda73c9d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "b4d8c0f1-c1a3-ee9f-9539-2d7f35179b78",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "0ac6a0c5-de15-f086-bfde-4c72593f0ceb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d52eebd1-0fd8-748c-a7ff-443c97de49ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5bbf5121-f532-2635-b812-8e5a14014374",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #3",
							uuid = "5deb1972-1217-2d17-97c3-7c4901ba3c2d",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 321.002,
				name = "NF ST (20)",
				timeRange = true,
				timelineIndex = 57,
				timerStartOffset = -1.5,
				uuid = "f0787995-47e2-5717-9bac-21e506ff34db",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"390b012d-1160-7463-aba1-d1f50707f5eb",
									true,
								},
								
								{
									"ef191481-2b63-bb95-97ab-e6d83c86e6a8",
									true,
								},
								
								{
									"652fda3a-248f-3bb7-8397-274f0886f159",
									true,
								},
								
								{
									"7c704064-bcd7-b769-bd64-98a65ecb5a2e",
									true,
								},
								
								{
									"c45e7b72-230e-72ad-94e5-63fb56c33e22",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a6bb8321-6c5d-2014-9095-a72f846996f9",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"01569e56-2579-29fa-851e-a72d9857f538",
									true,
								},
								
								{
									"ef191481-2b63-bb95-97ab-e6d83c86e6a8",
									true,
								},
								
								{
									"bd3a7cf2-23dc-dcda-a922-5495976f6d35",
									true,
								},
								
								{
									"2b7ea448-6708-db85-b668-8ca10fea0d9e",
									true,
								},
								
								{
									"c45e7b72-230e-72ad-94e5-63fb56c33e22",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4d4b9b72-d46c-f467-b02d-97c50d074995",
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
							hpValue = 80,
							uuid = "ef191481-2b63-bb95-97ab-e6d83c86e6a8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "652fda3a-248f-3bb7-8397-274f0886f159",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "bd3a7cf2-23dc-dcda-a922-5495976f6d35",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "7c704064-bcd7-b769-bd64-98a65ecb5a2e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "2b7ea448-6708-db85-b668-8ca10fea0d9e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c45e7b72-230e-72ad-94e5-63fb56c33e22",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "390b012d-1160-7463-aba1-d1f50707f5eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #3",
							uuid = "01569e56-2579-29fa-851e-a72d9857f538",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				loop = true,
				mechanicTime = 321.002,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 57,
				timerEndOffset = 13.39999961853,
				timerStartOffset = 1,
				uuid = "e235c87a-5d9e-f280-a0f7-73fd74f979dc",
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
				uuid = "7ac8f6a8-d537-b8b4-d7a1-8e7ea9fe4e78",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "d5e70cf1-35b0-e6cd-813a-f8650ad0e623",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"ff59bb9f-7015-b6fb-a5f1-96d6aaeac40b",
									true,
								},
								
								{
									"808a8694-e237-3c4f-8af3-451afda1dc2b",
									true,
								},
								
								{
									"038981f2-af89-ec02-a7dd-b63df27c34e5",
									true,
								},
								
								{
									"08b2af60-d9f5-2368-8740-5f88324ee1ad",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cf76a49c-e379-96a5-907b-e025564e8853",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"ff59bb9f-7015-b6fb-a5f1-96d6aaeac40b",
									true,
								},
								
								{
									"808a8694-e237-3c4f-8af3-451afda1dc2b",
									true,
								},
								
								{
									"dc044759-d0d7-6106-bd54-509d3acb05cd",
									true,
								},
								
								{
									"08b2af60-d9f5-2368-8740-5f88324ee1ad",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "090eb070-66c0-f5cc-807b-92937ef3a2ce",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "808a8694-e237-3c4f-8af3-451afda1dc2b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "038981f2-af89-ec02-a7dd-b63df27c34e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "dc044759-d0d7-6106-bd54-509d3acb05cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "08b2af60-d9f5-2368-8740-5f88324ee1ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "ff59bb9f-7015-b6fb-a5f1-96d6aaeac40b",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 323.971,
				name = "BW (20)",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -2.5,
				uuid = "a32ce137-a365-915f-ae5e-cdc795ca4361",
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
									"2aeb989a-2ee6-e56e-b4dd-7c8a85e775dd",
									true,
								},
								
								{
									"5a8d48de-9e9a-b404-8cf9-be0415a3eedc",
									true,
								},
								
								{
									"4cae91fc-1d42-a985-8e50-e6309f62f080",
									true,
								},
								
								{
									"1aed9c5e-8b55-22fa-b299-fd9ca6d2497e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "526ce7e8-a02c-c90a-a593-184a9d4da025",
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
									"2aeb989a-2ee6-e56e-b4dd-7c8a85e775dd",
									true,
								},
								
								{
									"5a8d48de-9e9a-b404-8cf9-be0415a3eedc",
									true,
								},
								
								{
									"29195476-3199-1143-9dd7-8c60f2ee14f7",
									true,
								},
								
								{
									"1aed9c5e-8b55-22fa-b299-fd9ca6d2497e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ad0d9bc0-1f1c-9e6f-9efe-302515486b19",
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
							uuid = "5a8d48de-9e9a-b404-8cf9-be0415a3eedc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "4cae91fc-1d42-a985-8e50-e6309f62f080",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "29195476-3199-1143-9dd7-8c60f2ee14f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1aed9c5e-8b55-22fa-b299-fd9ca6d2497e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "2aeb989a-2ee6-e56e-b4dd-7c8a85e775dd",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 323.971,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -10,
				uuid = "33d7b233-a6f8-a239-83fe-68198b842d5d",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"df9fc6c2-0ff5-afd6-a231-1c8e6f280ede",
									true,
								},
								
								{
									"407051a3-f212-d7d8-94c7-fc86c741df5c",
									true,
								},
								
								{
									"a3b2d159-64c2-3950-bbf9-28e0c6186a83",
									true,
								},
								
								{
									"54e1c2ae-f5a0-b3b5-99e9-0991c98a7c31",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0723c188-5e69-f743-96ba-4d7025e54522",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"df9fc6c2-0ff5-afd6-a231-1c8e6f280ede",
									true,
								},
								
								{
									"407051a3-f212-d7d8-94c7-fc86c741df5c",
									true,
								},
								
								{
									"53e3ed3f-667b-0af2-ad0c-f2bc666c48d6",
									true,
								},
								
								{
									"54e1c2ae-f5a0-b3b5-99e9-0991c98a7c31",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d5702c50-7e2c-4457-ae4a-0ecfead39e40",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "407051a3-f212-d7d8-94c7-fc86c741df5c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a3b2d159-64c2-3950-bbf9-28e0c6186a83",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "53e3ed3f-667b-0af2-ad0c-f2bc666c48d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "54e1c2ae-f5a0-b3b5-99e9-0991c98a7c31",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "df9fc6c2-0ff5-afd6-a231-1c8e6f280ede",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 323.971,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -5,
				uuid = "e86fcaba-3eb1-c492-9d75-3785e7de1b07",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"49039115-0509-bf6b-8eb9-47e09f74eb24",
									true,
								},
								
								{
									"511a5243-32d5-fca7-a71d-4981149999a9",
									true,
								},
								
								{
									"0af1d0cb-770f-3241-8d09-b9c203ba84b7",
									true,
								},
								
								{
									"6e6f2318-a937-c289-8536-907c44eb282e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6b36b8cd-a9ff-9453-8d26-2511aec9f5cd",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"49039115-0509-bf6b-8eb9-47e09f74eb24",
									true,
								},
								
								{
									"511a5243-32d5-fca7-a71d-4981149999a9",
									true,
								},
								
								{
									"87dcbcbf-5e33-5e05-afa2-e7489a3024f6",
									true,
								},
								
								{
									"6e6f2318-a937-c289-8536-907c44eb282e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "99edeb18-4736-0a2a-be40-ac96ff9cc53a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "511a5243-32d5-fca7-a71d-4981149999a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "0af1d0cb-770f-3241-8d09-b9c203ba84b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "87dcbcbf-5e33-5e05-afa2-e7489a3024f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6e6f2318-a937-c289-8536-907c44eb282e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "49039115-0509-bf6b-8eb9-47e09f74eb24",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 323.971,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -8,
				uuid = "65e414df-528d-e6e6-a4c7-fcad2dc06515",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"5c57cf47-89e7-4e33-ae1c-10c498b8ab50",
									true,
								},
								
								{
									"71d87416-be61-80ce-921c-c7e9387dce6f",
									true,
								},
								
								{
									"7d11077f-418b-74e2-94cc-dca927beaf2e",
									true,
								},
								
								{
									"97b4f6a2-bfb6-154b-b3ba-7b68b2fbf8a3",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "597ba171-35c6-83d0-a1af-0b8485fa7122",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "71d87416-be61-80ce-921c-c7e9387dce6f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "7d11077f-418b-74e2-94cc-dca927beaf2e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "efeccd3d-4285-dd0a-b4ac-7b6a35472cb9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "97b4f6a2-bfb6-154b-b3ba-7b68b2fbf8a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "5c57cf47-89e7-4e33-ae1c-10c498b8ab50",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 323.971,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -2.5,
				uuid = "704db6e8-8e40-a3cf-9ec7-09a8a1c8acf2",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"33e2aa7c-ba03-7077-8ca9-4d4d3b19088a",
									true,
								},
								
								{
									"c7a73260-3edc-4b2c-a33d-a618b6d63750",
									true,
								},
								
								{
									"ee8261c6-2bf0-d98d-b464-578d168b4846",
									true,
								},
								
								{
									"4029bcb0-6213-4183-984e-0c7d3b170c26",
									true,
								},
								
								{
									"1bcdbe80-166e-5450-8ec8-5f59e2462825",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a3f9b6dc-394c-77fd-87ce-160b4b68b481",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"1bf089ae-98ee-8b7b-8d6c-d3694e8f6574",
									true,
								},
								
								{
									"c10d4c55-a68e-9c47-9b33-0b2480c0bf42",
									true,
								},
								
								{
									"fbb0ae5a-fa13-f1c7-b3f0-9469db4f4ccd",
									true,
								},
								
								{
									"c00b5907-ddd3-b609-9952-2c86b6a34adb",
									true,
								},
								
								{
									"4029bcb0-6213-4183-984e-0c7d3b170c26",
									true,
								},
								
								{
									"1bcdbe80-166e-5450-8ec8-5f59e2462825",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "22646081-7316-8452-8457-a18327bf133c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "c7a73260-3edc-4b2c-a33d-a618b6d63750",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "c10d4c55-a68e-9c47-9b33-0b2480c0bf42",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "c00b5907-ddd3-b609-9952-2c86b6a34adb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "4029bcb0-6213-4183-984e-0c7d3b170c26",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ee8261c6-2bf0-d98d-b464-578d168b4846",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "fbb0ae5a-fa13-f1c7-b3f0-9469db4f4ccd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1bcdbe80-166e-5450-8ec8-5f59e2462825",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "33e2aa7c-ba03-7077-8ca9-4d4d3b19088a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #4",
							uuid = "1bf089ae-98ee-8b7b-8d6c-d3694e8f6574",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 323.971,
				name = "BW/NF (for regen)",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -0.5,
				uuid = "6f4782d0-97cc-50cb-be34-77abf825989b",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"1bfb2833-11f0-e6b1-baef-11aef9ba147c",
									true,
								},
								
								{
									"2fb4c90a-6bdc-36eb-8ee6-8da9077dd817",
									true,
								},
								
								{
									"ca9a3675-9a57-c8f9-bff8-924586f40686",
									true,
								},
								
								{
									"62961e41-fe08-40c3-a7fa-28ab51c2a95d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e8d523d5-ddd1-3f8b-894e-f65cc8740d76",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2fb4c90a-6bdc-36eb-8ee6-8da9077dd817",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "ca9a3675-9a57-c8f9-bff8-924586f40686",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "62961e41-fe08-40c3-a7fa-28ab51c2a95d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "1bfb2833-11f0-e6b1-baef-11aef9ba147c",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 323.971,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "789af629-64c1-e7b6-8d52-1470584bcce0",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"be48b3a0-a441-0eb6-8881-3492637e3e6b",
									true,
								},
								
								{
									"8255866c-b3db-7d58-8404-2f80e0ff35ca",
									true,
								},
								
								{
									"d1f73bad-d80e-efd2-97cb-c83aa6d4afad",
									true,
								},
								
								{
									"74c58750-0c8b-cb65-8bd9-0345785c049c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8957cf06-01e8-5f8c-938a-908aa3f1bcdd",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"be48b3a0-a441-0eb6-8881-3492637e3e6b",
									true,
								},
								
								{
									"8255866c-b3db-7d58-8404-2f80e0ff35ca",
									true,
								},
								
								{
									"a1bbd763-bc80-9319-82c0-593ff1586e05",
									true,
								},
								
								{
									"74c58750-0c8b-cb65-8bd9-0345785c049c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4e28121d-444e-6ecf-8875-fb6b4baa135e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "8255866c-b3db-7d58-8404-2f80e0ff35ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d1f73bad-d80e-efd2-97cb-c83aa6d4afad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a1bbd763-bc80-9319-82c0-593ff1586e05",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "74c58750-0c8b-cb65-8bd9-0345785c049c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #4",
							uuid = "be48b3a0-a441-0eb6-8881-3492637e3e6b",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 323.971,
				name = "NF ST (20)",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -1.5,
				uuid = "d0882049-cd8e-9129-a438-8699495d364a",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"f40b4c8b-d23f-b95c-ab75-8a1f37c3ee19",
									true,
								},
								
								{
									"6eac19c2-0ad2-5f11-9fd6-5dfca291322d",
									true,
								},
								
								{
									"47f24756-c7b2-6db6-845d-6d7e34f0ef39",
									true,
								},
								
								{
									"0fafa648-a73f-bf65-91ba-9ec2e6b0204e",
									true,
								},
								
								{
									"edb23f25-c86b-6ebb-bb5e-c2040c5828f4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dba60e55-57fd-0ea2-8c1a-32362a0469f4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"8c6930f5-59db-c1d7-bea9-b7bc5e66ccfb",
									true,
								},
								
								{
									"6eac19c2-0ad2-5f11-9fd6-5dfca291322d",
									true,
								},
								
								{
									"2d8d5f83-0866-789f-89bb-e34bef5d2e0d",
									true,
								},
								
								{
									"f2512bee-6ab7-95c5-bc6c-c4436ea0db33",
									true,
								},
								
								{
									"edb23f25-c86b-6ebb-bb5e-c2040c5828f4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "627afac4-0f5e-2033-8ea6-fa46bc3781a6",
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
							hpValue = 80,
							uuid = "6eac19c2-0ad2-5f11-9fd6-5dfca291322d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "47f24756-c7b2-6db6-845d-6d7e34f0ef39",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "2d8d5f83-0866-789f-89bb-e34bef5d2e0d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "0fafa648-a73f-bf65-91ba-9ec2e6b0204e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "f2512bee-6ab7-95c5-bc6c-c4436ea0db33",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "edb23f25-c86b-6ebb-bb5e-c2040c5828f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "f40b4c8b-d23f-b95c-ab75-8a1f37c3ee19",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #4",
							uuid = "8c6930f5-59db-c1d7-bea9-b7bc5e66ccfb",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				loop = true,
				mechanicTime = 323.971,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = 13.39999961853,
				timerStartOffset = 1,
				uuid = "e60adef9-f247-6a1e-b48d-5b0732af8709",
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
				uuid = "57772c87-7b27-8393-4aed-7201f9d41297",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "6d051b33-1520-3b77-2100-b0b9adcb22a3",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-Guide",
				uuid = "8fbbb4ff-a0b3-9603-01f5-a32d1d3a66af",
			},
			inheritanceRoot = "Tank\\M12SP1-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "e1a789eb-67f9-9a17-d8d0-c049fc0ca6fb",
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
				uuid = "f7be8e2d-1922-e981-6b9d-17db141b029d",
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
				uuid = "f37e1bae-ab4f-45f2-0d05-f3b439068bfe",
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
				uuid = "04c96aaf-01c0-b5fb-7e97-508d8642643f",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "77857f5b-8d01-3fbf-ebd6-26ad818ac60b",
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
				uuid = "fb7bb1c0-4a95-0da4-63f8-e462ee34b6f0",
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
				uuid = "0ebf2a29-3717-8f6d-2792-1cfb171e70f9",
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
				uuid = "a1bd06a8-0007-c67c-2910-1f5ae58dac78",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "2316c212-6031-41fe-1305-f050d60a4402",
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
				uuid = "3e21bef8-8b7a-17cc-0fac-54daed85e728",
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
				uuid = "8d370ed8-ebd0-0fcc-89c6-0ba2f8922ba8",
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