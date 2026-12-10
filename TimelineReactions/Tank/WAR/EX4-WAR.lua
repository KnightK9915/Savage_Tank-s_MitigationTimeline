local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "235e6674-9342-848c-b095-90bba553fb60",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "5bd7b172-916b-6543-a38d-62ac73e2eb3b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "5f3b85a6-eaf4-df91-9bd5-42f72301dff7",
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
									"0f4d9ca1-ed43-0570-8d75-2833a32cf40c",
									true,
								},
								
								{
									"b3cd82ca-b47c-6ed5-9c32-0aa1fec33636",
									true,
								},
								
								{
									"9ff4800e-d7cd-0327-bfad-407764c708e6",
									true,
								},
								
								{
									"44c6e1e4-1cde-348c-8dc5-61802f0dde4c",
									true,
								},
								
								{
									"6ea047cb-e64e-6c51-ab14-456bdc14a31e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "be102f84-3537-bb0f-b547-17842d964b30",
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
									"0f4d9ca1-ed43-0570-8d75-2833a32cf40c",
									true,
								},
								
								{
									"b3cd82ca-b47c-6ed5-9c32-0aa1fec33636",
									true,
								},
								
								{
									"9ff4800e-d7cd-0327-bfad-407764c708e6",
									true,
								},
								
								{
									"a02f5fea-2894-9050-aa8c-78a2e3e68c60",
									true,
								},
								
								{
									"27484a17-6c76-5840-9122-28b233fe2566",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "89c89979-34de-d8f9-b187-2aa516745131",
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
							uuid = "44c6e1e4-1cde-348c-8dc5-61802f0dde4c",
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
							uuid = "a02f5fea-2894-9050-aa8c-78a2e3e68c60",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP < 98",
							uuid = "6ea047cb-e64e-6c51-ab14-456bdc14a31e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP > 98",
							uuid = "27484a17-6c76-5840-9122-28b233fe2566",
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
								21,
							},
							name = "WAR Job",
							uuid = "0f4d9ca1-ed43-0570-8d75-2833a32cf40c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b3cd82ca-b47c-6ed5-9c32-0aa1fec33636",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "9ff4800e-d7cd-0327-bfad-407764c708e6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 11.4,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -2,
				uuid = "325c6df7-1b9c-a65f-bb44-9f9f55cf7640",
				version = 2,
			},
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
									"9bdb8d2a-012c-67fe-8003-96ab0ac31664",
									true,
								},
								
								{
									"0325851e-46d2-1eee-9488-7153f8899bc1",
									true,
								},
								
								{
									"df4dd7e6-879c-89a4-9794-0ca885120629",
									true,
								},
								
								{
									"7582b1d7-573a-ecd0-a7ed-21eb25633d68",
									true,
								},
								
								{
									"745b085c-a0bf-1a1a-b2dc-1446a65cc339",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "168782aa-d060-3414-b8bb-6a3491476f56",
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
									"9bdb8d2a-012c-67fe-8003-96ab0ac31664",
									true,
								},
								
								{
									"0325851e-46d2-1eee-9488-7153f8899bc1",
									true,
								},
								
								{
									"df4dd7e6-879c-89a4-9794-0ca885120629",
									true,
								},
								
								{
									"7582b1d7-573a-ecd0-a7ed-21eb25633d68",
									true,
								},
								
								{
									"f8e99507-4725-de93-8dbc-779e40fb847c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "ea7c9fff-acfb-205b-a537-7eb63dceb71f",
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
							uuid = "7582b1d7-573a-ecd0-a7ed-21eb25633d68",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 95,
							name = "MT HP < 95",
							partyTargetType = "Other Tank",
							uuid = "745b085c-a0bf-1a1a-b2dc-1446a65cc339",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 98,
							name = "MT HP > 98",
							partyTargetType = "Other Tank",
							uuid = "f8e99507-4725-de93-8dbc-779e40fb847c",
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
								21,
							},
							name = "WAR Job",
							uuid = "9bdb8d2a-012c-67fe-8003-96ab0ac31664",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0325851e-46d2-1eee-9488-7153f8899bc1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "df4dd7e6-879c-89a4-9794-0ca885120629",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 11.4,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -2,
				uuid = "d538341c-d74d-58be-b30a-5e0f3a99e890",
				version = 2,
			},
		},
	}, 
	[6] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "d23fb172-f19a-e294-bff6-8b35affc1420",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "22b0e5f0-6ed5-59ad-9ebe-f0c462e56b71",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "fd230d75-dc0a-8b3e-b738-dd370d6e4787",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"d495be60-5806-c4af-b7f3-3dd68e567b3f",
									true,
								},
								
								{
									"4cfcda72-0d93-435d-a2e5-67f3a5ef2af8",
									true,
								},
								
								{
									"63247ced-1a16-1805-901b-289559ee6f86",
									true,
								},
								
								{
									"9fc36af4-1728-3994-bf4f-e459930af351",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dc304893-1629-2a52-a05f-511afc7cbdad",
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
							uuid = "9fc36af4-1728-3994-bf4f-e459930af351",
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
								21,
							},
							name = "WAR Job",
							uuid = "d495be60-5806-c4af-b7f3-3dd68e567b3f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4cfcda72-0d93-435d-a2e5-67f3a5ef2af8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "63247ced-1a16-1805-901b-289559ee6f86",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 44.7,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -10,
				uuid = "248dc156-7aff-204c-86c7-b45973d5daa5",
				version = 2,
			},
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
									"d9d39cd1-1c5e-6bb1-b2ac-16786610cd32",
									true,
								},
								
								{
									"0c8db5b7-60de-76aa-ac10-18be5ba21e76",
									true,
								},
								
								{
									"5626f726-a3c1-b131-a0ab-bd7f12f75500",
									true,
								},
								
								{
									"cb4ebc3d-2f76-2e7f-a8df-c6bb3d042df4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a52fe80e-ebe0-4a33-9aa4-1b8f5a7032ae",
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
							uuid = "cb4ebc3d-2f76-2e7f-a8df-c6bb3d042df4",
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
								21,
							},
							name = "WAR Job",
							uuid = "d9d39cd1-1c5e-6bb1-b2ac-16786610cd32",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0c8db5b7-60de-76aa-ac10-18be5ba21e76",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5626f726-a3c1-b131-a0ab-bd7f12f75500",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 44.7,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -9,
				uuid = "2f98e8d4-27ce-92f3-a652-0c87b3e7fd7b",
				version = 2,
			},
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
									"a4bb90c4-7896-c294-aca7-199a1e0f3d8b",
									true,
								},
								
								{
									"a23dfb13-c53d-0ea7-ba5f-c6e14669f896",
									true,
								},
								
								{
									"2d0224d4-80eb-4d70-b913-0e04bec0a86d",
									true,
								},
								
								{
									"9dd999e4-4e67-4ba5-a3fc-886283c43b0d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a84130a9-4667-fb05-8951-a92e3336d715",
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
							uuid = "9dd999e4-4e67-4ba5-a3fc-886283c43b0d",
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
								21,
							},
							name = "WAR Job",
							uuid = "a4bb90c4-7896-c294-aca7-199a1e0f3d8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a23dfb13-c53d-0ea7-ba5f-c6e14669f896",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2d0224d4-80eb-4d70-b913-0e04bec0a86d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 44.7,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -5,
				uuid = "c2f8a222-2f7e-a19a-b565-2d36be139fed",
				version = 2,
			},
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
									"feea0c3e-8960-82f0-80e5-1e8084821850",
									true,
								},
								
								{
									"59d64855-f30b-b439-b5fe-b64d40a4cbae",
									true,
								},
								
								{
									"8cebccd5-9bc9-f1d9-96ff-b3d8944babb2",
									true,
								},
								
								{
									"fdc17ce2-727a-31cc-b972-87f68a0ed180",
									true,
								},
								
								{
									"5e0e2581-468f-774f-af92-16fdf92c97a7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ae6be768-ab5d-15bd-a820-7ea628267807",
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
									"feea0c3e-8960-82f0-80e5-1e8084821850",
									true,
								},
								
								{
									"59d64855-f30b-b439-b5fe-b64d40a4cbae",
									true,
								},
								
								{
									"8cebccd5-9bc9-f1d9-96ff-b3d8944babb2",
									true,
								},
								
								{
									"f90585f8-50bb-81c1-8999-498455101312",
									true,
								},
								
								{
									"6d066306-9153-1b5e-804b-da38efa98a10",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2fa97aa0-cc54-8af9-b6ec-41d44dc9da84",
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
							uuid = "fdc17ce2-727a-31cc-b972-87f68a0ed180",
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
							uuid = "f90585f8-50bb-81c1-8999-498455101312",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "5e0e2581-468f-774f-af92-16fdf92c97a7",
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
							uuid = "6d066306-9153-1b5e-804b-da38efa98a10",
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
								21,
							},
							name = "WAR Job",
							uuid = "feea0c3e-8960-82f0-80e5-1e8084821850",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "59d64855-f30b-b439-b5fe-b64d40a4cbae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8cebccd5-9bc9-f1d9-96ff-b3d8944babb2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 44.7,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -2,
				uuid = "1f99bd5b-e569-4203-b7ef-2a14e2bcd56b",
				version = 2,
			},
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
									"e4835aef-cb9f-e107-8751-02c36fccc8e5",
									true,
								},
								
								{
									"04a03dd2-a285-f4df-aeca-a0bd32a41311",
									true,
								},
								
								{
									"b6a4dc81-231c-36cf-9342-799cc8417912",
									true,
								},
								
								{
									"57a68c79-2c6f-90fb-b05c-5d034846f4de",
									true,
								},
								
								{
									"726ad10e-79e6-cd6d-9613-052e244993c3",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "950e75d7-289a-fd75-8986-e6f45ff305ea",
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
							uuid = "57a68c79-2c6f-90fb-b05c-5d034846f4de",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 10,
							uuid = "726ad10e-79e6-cd6d-9613-052e244993c3",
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
								21,
							},
							name = "WAR Job",
							uuid = "e4835aef-cb9f-e107-8751-02c36fccc8e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "04a03dd2-a285-f4df-aeca-a0bd32a41311",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b6a4dc81-231c-36cf-9342-799cc8417912",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 44.7,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -3.5,
				uuid = "5f64c127-6ad5-ba12-88ab-0a44a8a5a43f",
				version = 2,
			},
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
									"526fd49d-fbd4-f5a4-9ac1-380da3250f22",
									true,
								},
								
								{
									"eded36e4-c80e-3df1-befe-022c28a67734",
									true,
								},
								
								{
									"5de248a4-ac6d-a0ef-94ff-c3051ba9ce7c",
									true,
								},
								
								{
									"f72d21e4-b5ce-6574-a3f9-5ed644a3c237",
									true,
								},
								
								{
									"800d7778-6eda-ff89-a0af-5642a92a4907",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f15ef7b1-b0c9-6124-926b-b56d2b480610",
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
							uuid = "f72d21e4-b5ce-6574-a3f9-5ed644a3c237",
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
							uuid = "800d7778-6eda-ff89-a0af-5642a92a4907",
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
								21,
							},
							name = "WAR Job",
							uuid = "526fd49d-fbd4-f5a4-9ac1-380da3250f22",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eded36e4-c80e-3df1-befe-022c28a67734",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5de248a4-ac6d-a0ef-94ff-c3051ba9ce7c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 44.7,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 6,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "4de9756d-22ab-31c4-b498-3e6c5835318e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Emergency invulnerability",
				uuid = "535c6c43-5d5d-66b7-b005-a2067568b291",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "0e64f6b0-8894-d393-a182-2174e1879d61",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "cf5e71b0-e70f-5278-87f3-20299c823a57",
			},
			objectType = "folder",
		},
	},
	[13] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "0b4b07fc-b9c5-8350-9e26-50cd1a3c4cae",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "10a63ff9-77d9-fb55-8d74-50f3fd9315fe",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "ef4aaa68-3499-21e0-b555-e072acb8a031",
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
									"b779ffe3-6cb5-71bd-8c5e-03f8064230da",
									true,
								},
								
								{
									"2d76f307-8368-7bdf-8bde-c6c4bc7f5153",
									true,
								},
								
								{
									"447affec-8753-86a5-82c8-0af5aa9db368",
									true,
								},
								
								{
									"723ff91b-f454-e30b-9534-635660893973",
									true,
								},
								
								{
									"c5cfbc2f-834d-b5bb-a654-cd167a27f389",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1448ae2b-f067-8aba-98e2-450813902eda",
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
									"b779ffe3-6cb5-71bd-8c5e-03f8064230da",
									true,
								},
								
								{
									"2d76f307-8368-7bdf-8bde-c6c4bc7f5153",
									true,
								},
								
								{
									"447affec-8753-86a5-82c8-0af5aa9db368",
									true,
								},
								
								{
									"a6679c3a-bd06-9de9-a175-c2578dd026da",
									true,
								},
								
								{
									"214b83fc-02ae-6308-b40c-655a2a4661f3",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "3b45b8e3-85cc-f133-a8b0-014bbf84fe6f",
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
							uuid = "723ff91b-f454-e30b-9534-635660893973",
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
							uuid = "a6679c3a-bd06-9de9-a175-c2578dd026da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP < 98",
							uuid = "c5cfbc2f-834d-b5bb-a654-cd167a27f389",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP > 98",
							uuid = "214b83fc-02ae-6308-b40c-655a2a4661f3",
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
								21,
							},
							name = "WAR Job",
							uuid = "b779ffe3-6cb5-71bd-8c5e-03f8064230da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2d76f307-8368-7bdf-8bde-c6c4bc7f5153",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "447affec-8753-86a5-82c8-0af5aa9db368",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 83.4,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -2,
				uuid = "819757d1-a8c3-e849-9ceb-4265f9fae334",
				version = 2,
			},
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
									"48c8cbdf-6706-c2aa-8675-f286dc48266b",
									true,
								},
								
								{
									"5e6888a8-f0ad-17ab-9c7d-991da8ff9ffb",
									true,
								},
								
								{
									"f5db90eb-defe-83b0-8ce9-ad9b80206fb2",
									true,
								},
								
								{
									"34aa1ac4-783c-028e-8775-9fb90e0fe836",
									true,
								},
								
								{
									"2d6b52c8-d82b-add5-ac59-79b2a01d90fc",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "3dde853a-31a0-f617-af1d-2c5a5ef0d063",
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
									"48c8cbdf-6706-c2aa-8675-f286dc48266b",
									true,
								},
								
								{
									"5e6888a8-f0ad-17ab-9c7d-991da8ff9ffb",
									true,
								},
								
								{
									"f5db90eb-defe-83b0-8ce9-ad9b80206fb2",
									true,
								},
								
								{
									"34aa1ac4-783c-028e-8775-9fb90e0fe836",
									true,
								},
								
								{
									"f5500f1d-4000-c586-8111-04f42f57e6c9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "fa5f4239-c3c3-2a66-85f2-012c99344915",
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
							uuid = "34aa1ac4-783c-028e-8775-9fb90e0fe836",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 95,
							name = "MT HP < 95",
							partyTargetType = "Other Tank",
							uuid = "2d6b52c8-d82b-add5-ac59-79b2a01d90fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 98,
							name = "MT HP > 98",
							partyTargetType = "Other Tank",
							uuid = "f5500f1d-4000-c586-8111-04f42f57e6c9",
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
								21,
							},
							name = "WAR Job",
							uuid = "48c8cbdf-6706-c2aa-8675-f286dc48266b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5e6888a8-f0ad-17ab-9c7d-991da8ff9ffb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f5db90eb-defe-83b0-8ce9-ad9b80206fb2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 83.4,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -2,
				uuid = "0cf595a5-0454-ecee-828e-df7acb7943c8",
				version = 2,
			},
		},
	},
	[23] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "7d9748ad-1fac-94f4-8391-9105bdf5038d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "17051c67-4642-00c3-b173-aeb38f0a763e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "8a1849fb-9cd7-3738-8b16-32dfc1c9acc2",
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
									"a313acd3-17ec-9a1a-8468-33d9d532473a",
									true,
								},
								
								{
									"3c9d46e2-80b4-d241-9759-9710a7085ca1",
									true,
								},
								
								{
									"78cf53c4-153d-8ec3-b6e4-afdd7a7bb29a",
									true,
								},
								
								{
									"5ff36538-e6da-adae-805d-779841a22a65",
									true,
								},
								
								{
									"bb6e7256-c81c-beb9-8484-7d2eb38a3a9a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c38dce50-1860-09f6-a1c0-858642b475c3",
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
									"a313acd3-17ec-9a1a-8468-33d9d532473a",
									true,
								},
								
								{
									"3c9d46e2-80b4-d241-9759-9710a7085ca1",
									true,
								},
								
								{
									"78cf53c4-153d-8ec3-b6e4-afdd7a7bb29a",
									true,
								},
								
								{
									"42a8bea1-5937-3ad9-a6be-7b3cd33a2532",
									true,
								},
								
								{
									"46c74470-004e-791d-8822-0a82f8529653",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "646653bf-d92b-3f8f-8480-052955920ddc",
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
							uuid = "5ff36538-e6da-adae-805d-779841a22a65",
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
							uuid = "42a8bea1-5937-3ad9-a6be-7b3cd33a2532",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP < 98",
							uuid = "bb6e7256-c81c-beb9-8484-7d2eb38a3a9a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP > 98",
							uuid = "46c74470-004e-791d-8822-0a82f8529653",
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
								21,
							},
							name = "WAR Job",
							uuid = "a313acd3-17ec-9a1a-8468-33d9d532473a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3c9d46e2-80b4-d241-9759-9710a7085ca1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "78cf53c4-153d-8ec3-b6e4-afdd7a7bb29a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 155.9,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 23,
				timerStartOffset = -2,
				uuid = "15aea0c1-25db-65da-9f15-9909566854bf",
				version = 2,
			},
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
									"e07c85f3-362c-bf95-b685-abe03bf18a3d",
									true,
								},
								
								{
									"c28c00e8-e2d3-a111-8b7d-78fe2123761a",
									true,
								},
								
								{
									"210b10ff-61a5-9f86-ab67-aa455b96df52",
									true,
								},
								
								{
									"8ee7102b-14c4-00f6-bcb7-0333d13caf3c",
									true,
								},
								
								{
									"341e7d46-d53e-8661-ae4f-09060bfb9721",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c7f0e2ec-b8f8-fc70-af6a-ee3dc8369315",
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
									"e07c85f3-362c-bf95-b685-abe03bf18a3d",
									true,
								},
								
								{
									"c28c00e8-e2d3-a111-8b7d-78fe2123761a",
									true,
								},
								
								{
									"210b10ff-61a5-9f86-ab67-aa455b96df52",
									true,
								},
								
								{
									"8ee7102b-14c4-00f6-bcb7-0333d13caf3c",
									true,
								},
								
								{
									"0d2290ec-e9cc-bbd3-8ea2-83e8c1d200fd",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "3aa7f91c-3032-315e-8fe2-a56c3c333c09",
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
							uuid = "8ee7102b-14c4-00f6-bcb7-0333d13caf3c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 95,
							name = "MT HP < 95",
							partyTargetType = "Other Tank",
							uuid = "341e7d46-d53e-8661-ae4f-09060bfb9721",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 98,
							name = "MT HP > 98",
							partyTargetType = "Other Tank",
							uuid = "0d2290ec-e9cc-bbd3-8ea2-83e8c1d200fd",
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
								21,
							},
							name = "WAR Job",
							uuid = "e07c85f3-362c-bf95-b685-abe03bf18a3d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c28c00e8-e2d3-a111-8b7d-78fe2123761a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "210b10ff-61a5-9f86-ab67-aa455b96df52",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 155.9,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 23,
				timerStartOffset = -2,
				uuid = "417f9bd3-3af2-a6d3-9f86-0fe0ae793d11",
				version = 2,
			},
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "5313b8f6-9bc4-d0c0-9369-5ef6dc8e1723",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "351f6f53-d864-d1f3-9a8f-db2ae3b2ae5f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "2c4138c1-3cbc-3b34-94c8-97e9c9b94801",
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
									"5bb7032f-48c4-0ba5-9b19-fc03dbdd7088",
									true,
								},
								
								{
									"209cc87e-15f8-7b20-822f-5e8b3750f2ff",
									true,
								},
								
								{
									"47433246-c8d9-097c-99ec-eb3d31340546",
									true,
								},
								
								{
									"58738a09-cf6b-4838-ad2b-cdd89d6ddd84",
									true,
								},
								
								{
									"b7d06c71-c5d8-b686-9a96-af50acdbe593",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1542d52b-ee7f-b30c-b59d-5dd071240611",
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
									"5bb7032f-48c4-0ba5-9b19-fc03dbdd7088",
									true,
								},
								
								{
									"209cc87e-15f8-7b20-822f-5e8b3750f2ff",
									true,
								},
								
								{
									"47433246-c8d9-097c-99ec-eb3d31340546",
									true,
								},
								
								{
									"28b3fefb-f82d-00ef-9f8a-9da313688d45",
									true,
								},
								
								{
									"653fd628-202d-f7c8-af8c-f06dfd50dd3f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "94be45ff-1ae2-7475-ad98-32acceb50d0e",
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
							uuid = "58738a09-cf6b-4838-ad2b-cdd89d6ddd84",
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
							uuid = "28b3fefb-f82d-00ef-9f8a-9da313688d45",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP < 98",
							uuid = "b7d06c71-c5d8-b686-9a96-af50acdbe593",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP > 98",
							uuid = "653fd628-202d-f7c8-af8c-f06dfd50dd3f",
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
								21,
							},
							name = "WAR Job",
							uuid = "5bb7032f-48c4-0ba5-9b19-fc03dbdd7088",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "209cc87e-15f8-7b20-822f-5e8b3750f2ff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "47433246-c8d9-097c-99ec-eb3d31340546",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 207,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -2,
				uuid = "d80d1917-06ee-8378-9d39-c52befc9f376",
				version = 2,
			},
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
									"0f902f50-277c-da87-8fdf-ec493e9233a6",
									true,
								},
								
								{
									"94d38768-9f3f-016d-9a70-02f2d79661df",
									true,
								},
								
								{
									"5862dd58-4b48-7a41-ad68-93128b78fc1c",
									true,
								},
								
								{
									"28aaf0cc-35b6-e605-b735-a501f46c4437",
									true,
								},
								
								{
									"a909ce1b-c823-24c1-a4e6-394244dd846a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b0559106-4cce-a2b9-a7b0-f87980fefe08",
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
									"0f902f50-277c-da87-8fdf-ec493e9233a6",
									true,
								},
								
								{
									"94d38768-9f3f-016d-9a70-02f2d79661df",
									true,
								},
								
								{
									"5862dd58-4b48-7a41-ad68-93128b78fc1c",
									true,
								},
								
								{
									"28aaf0cc-35b6-e605-b735-a501f46c4437",
									true,
								},
								
								{
									"5ff213df-1f14-6263-9951-b7abffb01689",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "54c6a6cc-cb4e-628e-8d19-d1e430a7fc04",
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
							uuid = "28aaf0cc-35b6-e605-b735-a501f46c4437",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 95,
							name = "MT HP < 95",
							partyTargetType = "Other Tank",
							uuid = "a909ce1b-c823-24c1-a4e6-394244dd846a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 98,
							name = "MT HP > 98",
							partyTargetType = "Other Tank",
							uuid = "5ff213df-1f14-6263-9951-b7abffb01689",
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
								21,
							},
							name = "WAR Job",
							uuid = "0f902f50-277c-da87-8fdf-ec493e9233a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "94d38768-9f3f-016d-9a70-02f2d79661df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "5862dd58-4b48-7a41-ad68-93128b78fc1c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 207,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -2,
				uuid = "2bb1b977-320b-2553-aaa1-cc95ca242969",
				version = 2,
			},
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "954c5ccf-bcc1-d577-99f6-56e81909a82b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "64b1d645-48bb-fe7d-b62a-ef097e770114",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "d7cedb7c-b414-e17e-a543-044ac851e22a",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"6ccea125-0ead-3328-853f-1e88a4d06d2b",
									true,
								},
								
								{
									"20afb1f9-abcc-f674-8836-fe475443fb2d",
									true,
								},
								
								{
									"543c685b-2d00-58bb-82f1-bfc3bcb15ad4",
									true,
								},
								
								{
									"d3bf15fe-0ca6-af2c-b7ec-3dfb5ebd3163",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dcba12b1-aed3-c5f0-bc1e-5f822759907a",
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
							uuid = "d3bf15fe-0ca6-af2c-b7ec-3dfb5ebd3163",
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
								21,
							},
							name = "WAR Job",
							uuid = "6ccea125-0ead-3328-853f-1e88a4d06d2b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "20afb1f9-abcc-f674-8836-fe475443fb2d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "543c685b-2d00-58bb-82f1-bfc3bcb15ad4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 242.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -10,
				uuid = "9d76626f-2061-31dc-b6c9-67d515383b42",
				version = 2,
			},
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
									"98701fc9-3616-f3b5-b68b-a9d511e37272",
									true,
								},
								
								{
									"d64df9ba-21f6-77f4-901c-44a941bcecb7",
									true,
								},
								
								{
									"e40471ad-9b95-9ebf-a8d7-3c3e875fa046",
									true,
								},
								
								{
									"ee2678d1-f265-e39a-b0d2-1bc4f3c68fe9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8002d61a-9957-a971-bb5e-43efe1f6f361",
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
							uuid = "ee2678d1-f265-e39a-b0d2-1bc4f3c68fe9",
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
								21,
							},
							name = "WAR Job",
							uuid = "98701fc9-3616-f3b5-b68b-a9d511e37272",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d64df9ba-21f6-77f4-901c-44a941bcecb7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e40471ad-9b95-9ebf-a8d7-3c3e875fa046",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 242.3,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -9,
				uuid = "962817a8-b04f-b9bf-bda2-ca4bc5e51150",
				version = 2,
			},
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
									"7e28756f-718e-ab1d-9c9a-846173c19949",
									true,
								},
								
								{
									"e7497426-59ba-f7d7-b3a7-c9a83a28a86c",
									true,
								},
								
								{
									"061db082-c4bd-83e1-9a84-53bcaf45d89d",
									true,
								},
								
								{
									"80ad1202-4328-b2cd-a2f1-4f5dc74cd55d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3e370b95-b990-6e55-89f1-b4f2efc7257f",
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
							uuid = "80ad1202-4328-b2cd-a2f1-4f5dc74cd55d",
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
								21,
							},
							name = "WAR Job",
							uuid = "7e28756f-718e-ab1d-9c9a-846173c19949",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e7497426-59ba-f7d7-b3a7-c9a83a28a86c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "061db082-c4bd-83e1-9a84-53bcaf45d89d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 242.3,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -5,
				uuid = "d91ea205-70c0-c25d-acf6-8656d6ea7920",
				version = 2,
			},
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
									"41bc1964-dd82-daba-906e-fb571a4bc5ce",
									true,
								},
								
								{
									"2574dfde-8684-b9c0-b1b1-b93c4d328504",
									true,
								},
								
								{
									"4ab810ab-4f9b-7bae-bdb7-e5fe39705d93",
									true,
								},
								
								{
									"1bc7e68e-b445-173c-855d-2890f912d9ac",
									true,
								},
								
								{
									"b03b7712-de3e-c350-bc1d-4687f1ec0cfe",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "67878207-b571-7efb-9615-dd9a7fa68e78",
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
									"41bc1964-dd82-daba-906e-fb571a4bc5ce",
									true,
								},
								
								{
									"2574dfde-8684-b9c0-b1b1-b93c4d328504",
									true,
								},
								
								{
									"4ab810ab-4f9b-7bae-bdb7-e5fe39705d93",
									true,
								},
								
								{
									"3d21b528-44ee-6f33-b02d-d9344b571527",
									true,
								},
								
								{
									"5554e183-0ad8-818b-be52-0151d47050a8",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5a2334f9-2452-30c8-b8fe-79bbafb25c18",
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
							uuid = "1bc7e68e-b445-173c-855d-2890f912d9ac",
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
							uuid = "3d21b528-44ee-6f33-b02d-d9344b571527",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "b03b7712-de3e-c350-bc1d-4687f1ec0cfe",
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
							uuid = "5554e183-0ad8-818b-be52-0151d47050a8",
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
								21,
							},
							name = "WAR Job",
							uuid = "41bc1964-dd82-daba-906e-fb571a4bc5ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2574dfde-8684-b9c0-b1b1-b93c4d328504",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4ab810ab-4f9b-7bae-bdb7-e5fe39705d93",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 242.3,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -2,
				uuid = "8e826fba-6aef-f420-83e1-95fce1d5f740",
				version = 2,
			},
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
									"52ac0024-a75a-3699-bb74-fbd65cf55094",
									true,
								},
								
								{
									"5fc4299f-ed02-fd98-a4f7-ad8c85895160",
									true,
								},
								
								{
									"ef1f4d01-580b-7dd4-a453-f53d37d72f47",
									true,
								},
								
								{
									"e98ea6fb-8c0c-6574-af8b-65e1a244df4a",
									true,
								},
								
								{
									"3d3ceeb2-3a6d-ff80-8e11-c200fdad978c",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "c7335959-bbe7-be5d-ab8e-73804110210e",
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
							uuid = "e98ea6fb-8c0c-6574-af8b-65e1a244df4a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 10,
							uuid = "3d3ceeb2-3a6d-ff80-8e11-c200fdad978c",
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
								21,
							},
							name = "WAR Job",
							uuid = "52ac0024-a75a-3699-bb74-fbd65cf55094",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5fc4299f-ed02-fd98-a4f7-ad8c85895160",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ef1f4d01-580b-7dd4-a453-f53d37d72f47",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 242.3,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -3.5,
				uuid = "3ab7c154-24a1-c31e-a3aa-2b980655408b",
				version = 2,
			},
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
									"6a2a9a84-1484-10ea-8828-599956f65f94",
									true,
								},
								
								{
									"bad6fe28-3464-7a66-8525-1549a4473f21",
									true,
								},
								
								{
									"20189610-0055-c7a0-8a3c-1cfc9feffc77",
									true,
								},
								
								{
									"ebb4b659-8221-098f-8302-e5f10dded454",
									true,
								},
								
								{
									"3ed4d571-876d-c72a-a6fd-4f7bb04b6699",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "844daf7a-8704-39af-9daf-a2902b57aa69",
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
							uuid = "ebb4b659-8221-098f-8302-e5f10dded454",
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
							uuid = "3ed4d571-876d-c72a-a6fd-4f7bb04b6699",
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
								21,
							},
							name = "WAR Job",
							uuid = "6a2a9a84-1484-10ea-8828-599956f65f94",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bad6fe28-3464-7a66-8525-1549a4473f21",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "20189610-0055-c7a0-8a3c-1cfc9feffc77",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 242.3,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "2440b8bd-9bb4-f57a-9f05-b4b3494fc5b9",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Emergency invulnerability",
				uuid = "8413e370-7688-6aa4-8fea-c26affdb34c4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "ec158eed-e56b-9d8e-bd19-8b493ee4d147",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "a668501b-fa58-14f9-8129-c6b5dc510749",
			},
			objectType = "folder",
		},
	},
	[51] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "ac20fda0-0d51-ef6a-ac15-4341cf82b339",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "bf2532e0-4ce0-86d4-896c-a260c9f1d768",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "5b254b60-15e5-5a59-abab-320846bd6262",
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
									"9be8a7e3-9da3-a5a0-b529-6403dfc6e55e",
									true,
								},
								
								{
									"eb78874e-e549-c455-8df6-f2322fe6c344",
									true,
								},
								
								{
									"d1485ec3-163a-2c99-a9d2-8088e04b38dd",
									true,
								},
								
								{
									"82439b78-a100-cdd3-8237-31e1e1d625fe",
									true,
								},
								
								{
									"1d5655e7-0807-730b-8f94-d98d3d77c23c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9aa603f7-de83-f1af-a47d-455ddbec6a8d",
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
									"9be8a7e3-9da3-a5a0-b529-6403dfc6e55e",
									true,
								},
								
								{
									"eb78874e-e549-c455-8df6-f2322fe6c344",
									true,
								},
								
								{
									"d1485ec3-163a-2c99-a9d2-8088e04b38dd",
									true,
								},
								
								{
									"c41f9094-98f9-ac8c-a229-0fb84ef483c5",
									true,
								},
								
								{
									"9796564a-2eb3-8799-9491-ec9ff9e127b8",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "014d1912-653f-f7dc-a907-b82d867d750e",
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
							uuid = "82439b78-a100-cdd3-8237-31e1e1d625fe",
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
							uuid = "c41f9094-98f9-ac8c-a229-0fb84ef483c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP < 98",
							uuid = "1d5655e7-0807-730b-8f94-d98d3d77c23c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP > 98",
							uuid = "9796564a-2eb3-8799-9491-ec9ff9e127b8",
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
								21,
							},
							name = "WAR Job",
							uuid = "9be8a7e3-9da3-a5a0-b529-6403dfc6e55e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eb78874e-e549-c455-8df6-f2322fe6c344",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d1485ec3-163a-2c99-a9d2-8088e04b38dd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 286.2,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 51,
				timerStartOffset = -2,
				uuid = "b8ac203f-574f-ca2d-8855-b754edcbe63f",
				version = 2,
			},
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
									"90680b75-d4e0-ae35-9890-3a5c8ccd13cb",
									true,
								},
								
								{
									"49652602-7786-6d7f-946c-a01b482e31cc",
									true,
								},
								
								{
									"9036cdd0-aafe-db71-a4ba-197310179de9",
									true,
								},
								
								{
									"3a693fce-4911-8933-be45-6b02601f56ea",
									true,
								},
								
								{
									"14aec629-234a-e642-bf38-d94cf3d3e4bd",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c5f61cf2-819e-ad7c-8d91-2bf6fe505f4c",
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
									"90680b75-d4e0-ae35-9890-3a5c8ccd13cb",
									true,
								},
								
								{
									"49652602-7786-6d7f-946c-a01b482e31cc",
									true,
								},
								
								{
									"9036cdd0-aafe-db71-a4ba-197310179de9",
									true,
								},
								
								{
									"3a693fce-4911-8933-be45-6b02601f56ea",
									true,
								},
								
								{
									"57a44313-b864-a53c-bf30-635b1aa0d1be",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "920b6bc9-d90d-467a-ac14-85e6607a0659",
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
							uuid = "3a693fce-4911-8933-be45-6b02601f56ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 95,
							name = "MT HP < 95",
							partyTargetType = "Other Tank",
							uuid = "14aec629-234a-e642-bf38-d94cf3d3e4bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 98,
							name = "MT HP > 98",
							partyTargetType = "Other Tank",
							uuid = "57a44313-b864-a53c-bf30-635b1aa0d1be",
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
								21,
							},
							name = "WAR Job",
							uuid = "90680b75-d4e0-ae35-9890-3a5c8ccd13cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "49652602-7786-6d7f-946c-a01b482e31cc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "9036cdd0-aafe-db71-a4ba-197310179de9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 286.2,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 51,
				timerStartOffset = -2,
				uuid = "d73a8b8f-b8f0-8217-b0a8-efb0233f8aca",
				version = 2,
			},
		},
	},
	[55] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "d9cd328a-c7de-7d11-a54f-d6689aebbe9d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "51f29c56-cb55-31e2-8ac5-c29564d32e5d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "5d0d0303-c617-b112-b160-4203b5b87c05",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"ab1337e7-9a6d-8794-925e-388543cf98b2",
									true,
								},
								
								{
									"e5c29aa4-5783-7e77-9e8b-83890d4bfa3a",
									true,
								},
								
								{
									"abf10650-d1e6-a532-bc13-2afbd8b4a9ee",
									true,
								},
								
								{
									"1b7d6446-b25b-7397-b37d-2e9818621d52",
									true,
								},
								
								{
									"da35b74d-1f39-8a45-a11c-5d79bf58ed2a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "1dac80b4-cc09-3fd1-b15f-03fc23966748",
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
									"ab1337e7-9a6d-8794-925e-388543cf98b2",
									true,
								},
								
								{
									"e5c29aa4-5783-7e77-9e8b-83890d4bfa3a",
									true,
								},
								
								{
									"abf10650-d1e6-a532-bc13-2afbd8b4a9ee",
									true,
								},
								
								{
									"1b7d6446-b25b-7397-b37d-2e9818621d52",
									true,
								},
								
								{
									"c38f65ff-39e6-b8e5-a8fc-bf45c67d8468",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "fa9bee38-1d02-dae3-ac53-dff08552fec7",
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
							uuid = "1b7d6446-b25b-7397-b37d-2e9818621d52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 95,
							name = "MT HP < 95",
							partyTargetType = "Other Tank",
							uuid = "da35b74d-1f39-8a45-a11c-5d79bf58ed2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 98,
							name = "MT HP > 98",
							partyTargetType = "Other Tank",
							uuid = "c38f65ff-39e6-b8e5-a8fc-bf45c67d8468",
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
								21,
							},
							name = "WAR Job",
							uuid = "ab1337e7-9a6d-8794-925e-388543cf98b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e5c29aa4-5783-7e77-9e8b-83890d4bfa3a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "abf10650-d1e6-a532-bc13-2afbd8b4a9ee",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 313.9,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -2,
				uuid = "3806a8f8-8329-4288-aa98-75f5a03f1bf5",
				version = 2,
			},
		},
	},
	[62] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "0291c849-3efd-bcf2-8365-e09ca0d19765",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b1943a68-845c-00e7-945e-80a04372401b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "32c91488-df32-3479-bf15-1ce4762ed12e",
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
									"a09b418c-50ef-1bef-a5d4-5483bcdc6bf6",
									true,
								},
								
								{
									"aa454670-4acf-4f9e-8aca-cb8a502b2c7d",
									true,
								},
								
								{
									"e432f8f4-1b06-d727-929a-cf729fb8fe5d",
									true,
								},
								
								{
									"a73f15bd-9e5d-344c-af53-b832ffc5b1a0",
									true,
								},
								
								{
									"b7e48d44-172a-5623-bfae-dbc72012a27c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bcc99821-2744-d724-be26-a94cfaf6c36c",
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
									"a09b418c-50ef-1bef-a5d4-5483bcdc6bf6",
									true,
								},
								
								{
									"aa454670-4acf-4f9e-8aca-cb8a502b2c7d",
									true,
								},
								
								{
									"e432f8f4-1b06-d727-929a-cf729fb8fe5d",
									true,
								},
								
								{
									"bb5e7dcf-5242-99f6-a41b-a14774063bb4",
									true,
								},
								
								{
									"417d5715-4957-5e67-9bda-d0fb826772bc",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "8745b2de-52e1-f368-87cc-b46ba1fc345d",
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
							uuid = "a73f15bd-9e5d-344c-af53-b832ffc5b1a0",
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
							uuid = "bb5e7dcf-5242-99f6-a41b-a14774063bb4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP < 98",
							uuid = "b7e48d44-172a-5623-bfae-dbc72012a27c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP > 98",
							uuid = "417d5715-4957-5e67-9bda-d0fb826772bc",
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
								21,
							},
							name = "WAR Job",
							uuid = "a09b418c-50ef-1bef-a5d4-5483bcdc6bf6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "aa454670-4acf-4f9e-8aca-cb8a502b2c7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e432f8f4-1b06-d727-929a-cf729fb8fe5d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 339,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -2,
				uuid = "c13d4956-7dc9-faa8-9243-2e56360fb604",
				version = 2,
			},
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
									"0beb12aa-5412-97bf-8c81-1072348acec0",
									true,
								},
								
								{
									"b24c0dc9-4f6a-8674-83e1-68b97bfef7dc",
									true,
								},
								
								{
									"cc7d60f3-138e-23c7-8923-4d6314a9769b",
									true,
								},
								
								{
									"65e1f4a6-03d2-e4c0-8f82-98075507c34f",
									true,
								},
								
								{
									"693a8c15-5b4c-c767-a5b6-43074eacb6ba",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "3c47e4ba-a3ba-f260-b56d-4b5e3bd7885a",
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
									"0beb12aa-5412-97bf-8c81-1072348acec0",
									true,
								},
								
								{
									"b24c0dc9-4f6a-8674-83e1-68b97bfef7dc",
									true,
								},
								
								{
									"cc7d60f3-138e-23c7-8923-4d6314a9769b",
									true,
								},
								
								{
									"65e1f4a6-03d2-e4c0-8f82-98075507c34f",
									true,
								},
								
								{
									"8d4cb983-f2e5-41ce-820a-67d155fa3735",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "a02fe02c-7cf7-9f76-9a7f-61f0018a6fda",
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
							uuid = "65e1f4a6-03d2-e4c0-8f82-98075507c34f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 95,
							name = "MT HP < 95",
							partyTargetType = "Other Tank",
							uuid = "693a8c15-5b4c-c767-a5b6-43074eacb6ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 98,
							name = "MT HP > 98",
							partyTargetType = "Other Tank",
							uuid = "8d4cb983-f2e5-41ce-820a-67d155fa3735",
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
								21,
							},
							name = "WAR Job",
							uuid = "0beb12aa-5412-97bf-8c81-1072348acec0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b24c0dc9-4f6a-8674-83e1-68b97bfef7dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "cc7d60f3-138e-23c7-8923-4d6314a9769b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 339,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -2,
				uuid = "121af5fd-eb24-9cef-afb1-efdf7e39956b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "e28994aa-2d5a-982e-b90f-f2c332f3353b",
			},
			objectType = "folder",
		},
	},
	[72] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "f9511ba8-0d03-93ca-b586-1d9f6dc27940",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "9e024696-a57d-0afb-86e4-3a7519faaffe",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "a7817016-f31b-b32b-b7ac-5fa711d13a2d",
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
									"4182bdf4-7714-2aa9-8755-8f17930ec75b",
									true,
								},
								
								{
									"d0efc6fe-210e-4fd4-b2f4-1e72452fad4a",
									true,
								},
								
								{
									"b450d7e4-bdae-08d4-b588-3cdfdf863bcd",
									true,
								},
								
								{
									"218f6d74-92e1-540e-bf6a-ac6ce31b7bfb",
									true,
								},
								
								{
									"95f404b4-9442-4fc4-b87c-6f7cba4dbe2f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a889970e-3420-4316-988c-fffa0218f4bd",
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
									"4182bdf4-7714-2aa9-8755-8f17930ec75b",
									true,
								},
								
								{
									"d0efc6fe-210e-4fd4-b2f4-1e72452fad4a",
									true,
								},
								
								{
									"b450d7e4-bdae-08d4-b588-3cdfdf863bcd",
									true,
								},
								
								{
									"f092f5aa-3b46-fec2-a870-c0c2f432dafd",
									true,
								},
								
								{
									"26f00eeb-fa16-b8e0-b5b0-cbd598652896",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "53b873f1-38e8-785d-a882-28465962d17b",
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
							uuid = "218f6d74-92e1-540e-bf6a-ac6ce31b7bfb",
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
							uuid = "f092f5aa-3b46-fec2-a870-c0c2f432dafd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP < 98",
							uuid = "95f404b4-9442-4fc4-b87c-6f7cba4dbe2f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP > 98",
							uuid = "26f00eeb-fa16-b8e0-b5b0-cbd598652896",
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
								21,
							},
							name = "WAR Job",
							uuid = "4182bdf4-7714-2aa9-8755-8f17930ec75b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d0efc6fe-210e-4fd4-b2f4-1e72452fad4a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b450d7e4-bdae-08d4-b588-3cdfdf863bcd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 390.1,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 72,
				timerStartOffset = -2,
				uuid = "8a90c3eb-1631-f7b5-bb80-2f83b953bd2f",
				version = 2,
			},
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
									"4ed871cc-e5df-88bf-aeea-ac457b841f53",
									true,
								},
								
								{
									"8459b7de-9531-cee8-ae9a-280143e63d1b",
									true,
								},
								
								{
									"9ce803c2-68f6-887d-b7b2-de078e014229",
									true,
								},
								
								{
									"468e8196-c702-ab98-8e76-725298fa6a0b",
									true,
								},
								
								{
									"ede9bbc9-0115-faaf-8c05-542d10197233",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "af0b3a11-6a72-ce46-88bd-495c9efc11b6",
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
									"4ed871cc-e5df-88bf-aeea-ac457b841f53",
									true,
								},
								
								{
									"8459b7de-9531-cee8-ae9a-280143e63d1b",
									true,
								},
								
								{
									"9ce803c2-68f6-887d-b7b2-de078e014229",
									true,
								},
								
								{
									"468e8196-c702-ab98-8e76-725298fa6a0b",
									true,
								},
								
								{
									"7dbc357a-ae3d-ae6e-a23a-a5210eb94997",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "09b1941f-e970-6a18-867f-d162a398a1a5",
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
							uuid = "468e8196-c702-ab98-8e76-725298fa6a0b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 95,
							name = "MT HP < 95",
							partyTargetType = "Other Tank",
							uuid = "ede9bbc9-0115-faaf-8c05-542d10197233",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 98,
							name = "MT HP > 98",
							partyTargetType = "Other Tank",
							uuid = "7dbc357a-ae3d-ae6e-a23a-a5210eb94997",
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
								21,
							},
							name = "WAR Job",
							uuid = "4ed871cc-e5df-88bf-aeea-ac457b841f53",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8459b7de-9531-cee8-ae9a-280143e63d1b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "9ce803c2-68f6-887d-b7b2-de078e014229",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 390.1,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 72,
				timerStartOffset = -2,
				uuid = "207332cc-8373-4bd5-bdd0-fe2e006ebe02",
				version = 2,
			},
		},
	},
	[82] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "5ce8ccf9-70ae-87fb-9fe4-4630cda861ba",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a092d74b-0a1b-e437-8264-ee89403f72da",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "88def928-7000-3f5e-92c3-59b941eae148",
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
									"a240288c-ef9a-3143-b0ed-40bc959d6fba",
									true,
								},
								
								{
									"4c9e347e-2c50-c2df-b441-49f0f7a82acc",
									true,
								},
								
								{
									"cec0eb9b-764d-0810-94c6-c6d7fc8c3f41",
									true,
								},
								
								{
									"5958fd3b-06e5-3859-b4b7-c05a6d92077e",
									true,
								},
								
								{
									"424f1cf2-bcf3-2cca-b2c3-8feb2028c4d6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "39b5d9b6-5367-eebd-a435-bfeab7f825ef",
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
									"a240288c-ef9a-3143-b0ed-40bc959d6fba",
									true,
								},
								
								{
									"4c9e347e-2c50-c2df-b441-49f0f7a82acc",
									true,
								},
								
								{
									"cec0eb9b-764d-0810-94c6-c6d7fc8c3f41",
									true,
								},
								
								{
									"003b0914-9217-de6f-b313-7dd246a9253d",
									true,
								},
								
								{
									"4a9585db-40bc-df3f-9a9d-40a26a8d57c6",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "54c4b6df-b9ec-2b06-aeef-e12c8009d713",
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
							uuid = "5958fd3b-06e5-3859-b4b7-c05a6d92077e",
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
							uuid = "003b0914-9217-de6f-b313-7dd246a9253d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP < 98",
							uuid = "424f1cf2-bcf3-2cca-b2c3-8feb2028c4d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP > 98",
							uuid = "4a9585db-40bc-df3f-9a9d-40a26a8d57c6",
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
								21,
							},
							name = "WAR Job",
							uuid = "a240288c-ef9a-3143-b0ed-40bc959d6fba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4c9e347e-2c50-c2df-b441-49f0f7a82acc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "cec0eb9b-764d-0810-94c6-c6d7fc8c3f41",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 436.9,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -2,
				uuid = "1544f2e8-59a8-2812-8923-5df0edf1e574",
				version = 2,
			},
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
									"45685faa-e846-b4b1-878e-8e29c32ab600",
									true,
								},
								
								{
									"eee3cec1-4e9c-43a8-b3c5-f896c2abfd1f",
									true,
								},
								
								{
									"8f50c205-1e85-8658-a8f4-fb9b02717274",
									true,
								},
								
								{
									"01e64335-9879-048b-afa3-3aab804a3517",
									true,
								},
								
								{
									"23b99f3d-7d0d-0656-9b70-ec59ba2f6081",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2f64ae90-1832-b9a5-827f-05655e2ae076",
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
									"45685faa-e846-b4b1-878e-8e29c32ab600",
									true,
								},
								
								{
									"eee3cec1-4e9c-43a8-b3c5-f896c2abfd1f",
									true,
								},
								
								{
									"8f50c205-1e85-8658-a8f4-fb9b02717274",
									true,
								},
								
								{
									"01e64335-9879-048b-afa3-3aab804a3517",
									true,
								},
								
								{
									"f61098e5-f6f3-1d9b-8909-2c65de18fd5a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "31a874c3-0d62-3904-8692-ff482cf50ba0",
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
							uuid = "01e64335-9879-048b-afa3-3aab804a3517",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 95,
							name = "MT HP < 95",
							partyTargetType = "Other Tank",
							uuid = "23b99f3d-7d0d-0656-9b70-ec59ba2f6081",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 98,
							name = "MT HP > 98",
							partyTargetType = "Other Tank",
							uuid = "f61098e5-f6f3-1d9b-8909-2c65de18fd5a",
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
								21,
							},
							name = "WAR Job",
							uuid = "45685faa-e846-b4b1-878e-8e29c32ab600",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eee3cec1-4e9c-43a8-b3c5-f896c2abfd1f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8f50c205-1e85-8658-a8f4-fb9b02717274",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 436.9,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -2,
				uuid = "cf3a42ad-aeb7-79e0-8f52-120c19f0e9a6",
				version = 2,
			},
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "6547283a-33d3-853b-97a9-efa31277656a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e137c43d-3648-28a2-ba9c-d96332166ecc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "30d75504-1b0b-ffa6-b58f-e53e3a281fe7",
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
									"57d5614d-1882-8dce-b8b0-d842dbe2e095",
									true,
								},
								
								{
									"614a2198-d9a9-246e-a13e-8ab13a2284e6",
									true,
								},
								
								{
									"24923ae9-ee35-cd2b-b2ab-2c5e030913c4",
									true,
								},
								
								{
									"54edf52f-f052-eb24-aeb3-e1d1b65927c6",
									true,
								},
								
								{
									"58aac17c-315d-3ae7-90a9-dcff7db07449",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b309d96d-e167-1e89-8ec1-df86d93c6757",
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
									"57d5614d-1882-8dce-b8b0-d842dbe2e095",
									true,
								},
								
								{
									"614a2198-d9a9-246e-a13e-8ab13a2284e6",
									true,
								},
								
								{
									"24923ae9-ee35-cd2b-b2ab-2c5e030913c4",
									true,
								},
								
								{
									"042f5215-3467-b742-9fbf-224703c55394",
									true,
								},
								
								{
									"6900f1e8-8444-6e1a-b7a9-9419b4903b75",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "b0e96a8c-99d6-190e-ae39-6a586887cf47",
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
							uuid = "54edf52f-f052-eb24-aeb3-e1d1b65927c6",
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
							uuid = "042f5215-3467-b742-9fbf-224703c55394",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP < 98",
							uuid = "58aac17c-315d-3ae7-90a9-dcff7db07449",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP > 98",
							uuid = "6900f1e8-8444-6e1a-b7a9-9419b4903b75",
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
								21,
							},
							name = "WAR Job",
							uuid = "57d5614d-1882-8dce-b8b0-d842dbe2e095",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "614a2198-d9a9-246e-a13e-8ab13a2284e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "24923ae9-ee35-cd2b-b2ab-2c5e030913c4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 457.4,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -2,
				uuid = "e37c07ac-fe76-e186-a4eb-0fd417ac0c12",
				version = 2,
			},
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
									"f2192c46-4b9d-224f-918c-070efc78070e",
									true,
								},
								
								{
									"b2150306-b954-ff1b-8d39-d66e3bd4d636",
									true,
								},
								
								{
									"504fb8f7-e71c-c3d8-a52e-9613ce8d2459",
									true,
								},
								
								{
									"4dc24fe5-5523-0ad2-a2a5-04b1cb5b70c3",
									true,
								},
								
								{
									"171835d6-be3f-73ee-a5a3-a3331dd11313",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "00903c9d-5170-5bdf-a39e-b6cb83b956d9",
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
									"f2192c46-4b9d-224f-918c-070efc78070e",
									true,
								},
								
								{
									"b2150306-b954-ff1b-8d39-d66e3bd4d636",
									true,
								},
								
								{
									"504fb8f7-e71c-c3d8-a52e-9613ce8d2459",
									true,
								},
								
								{
									"4dc24fe5-5523-0ad2-a2a5-04b1cb5b70c3",
									true,
								},
								
								{
									"53607b43-175d-b8e4-a3c2-796a72672d08",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "acd417b6-1667-a2d9-89e8-c74676313bb8",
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
							uuid = "4dc24fe5-5523-0ad2-a2a5-04b1cb5b70c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 95,
							name = "MT HP < 95",
							partyTargetType = "Other Tank",
							uuid = "171835d6-be3f-73ee-a5a3-a3331dd11313",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 98,
							name = "MT HP > 98",
							partyTargetType = "Other Tank",
							uuid = "53607b43-175d-b8e4-a3c2-796a72672d08",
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
								21,
							},
							name = "WAR Job",
							uuid = "f2192c46-4b9d-224f-918c-070efc78070e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b2150306-b954-ff1b-8d39-d66e3bd4d636",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "504fb8f7-e71c-c3d8-a52e-9613ce8d2459",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 457.4,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -2,
				uuid = "7ff37ab7-f0e9-8596-b3ca-7b0bb56ba021",
				version = 2,
			},
		},
	},
	[97] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "47f7ce84-8263-a50a-932b-f4ac16c92228",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "6f3056ae-4e44-be9e-a735-fd98a67b22c0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "a2368cd8-519a-d9df-aa0a-658df91ad036",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"919a3355-778d-5fd2-bdb8-b81b094f0241",
									true,
								},
								
								{
									"37e091ae-a3cf-2e80-b3d2-4d0045044994",
									true,
								},
								
								{
									"58aee03c-a9a3-d847-a04e-3c395385c836",
									true,
								},
								
								{
									"32db7507-b97d-abab-a875-e691b8940657",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "088bf795-f0da-2a8e-8dec-008a8f90b79a",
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
							uuid = "32db7507-b97d-abab-a875-e691b8940657",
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
								21,
							},
							name = "WAR Job",
							uuid = "919a3355-778d-5fd2-bdb8-b81b094f0241",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "37e091ae-a3cf-2e80-b3d2-4d0045044994",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "58aee03c-a9a3-d847-a04e-3c395385c836",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 484.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -10,
				uuid = "da5f718d-ed3e-9e0d-9287-65c8bb78576a",
				version = 2,
			},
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
									"215adc95-9b84-6484-ad27-806662e6135d",
									true,
								},
								
								{
									"cd1bea31-1634-82de-b436-f4e4c2191da1",
									true,
								},
								
								{
									"d800b0c8-f1a1-6bbf-84d6-65bae933584f",
									true,
								},
								
								{
									"558eb63a-066c-7db6-849e-38fd4d92f4b5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8d4acf65-7559-7987-9799-3e5aa55f768b",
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
							uuid = "558eb63a-066c-7db6-849e-38fd4d92f4b5",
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
								21,
							},
							name = "WAR Job",
							uuid = "215adc95-9b84-6484-ad27-806662e6135d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cd1bea31-1634-82de-b436-f4e4c2191da1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d800b0c8-f1a1-6bbf-84d6-65bae933584f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 484.4,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -9,
				uuid = "0f26e735-1b4a-c25c-b882-76154c7f1526",
				version = 2,
			},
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
									"1e50e8f5-2dc4-ecb0-89c4-eb16e66546ef",
									true,
								},
								
								{
									"08c33a40-fd9f-dde4-968b-d6e9da249867",
									true,
								},
								
								{
									"5ac273e3-fe13-a79d-8ad0-ecbf042ca716",
									true,
								},
								
								{
									"bc1636b8-7392-bd64-8c1f-741a0b76a0be",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "be68b408-c350-ad24-9929-615fff3aff9f",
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
							uuid = "bc1636b8-7392-bd64-8c1f-741a0b76a0be",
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
								21,
							},
							name = "WAR Job",
							uuid = "1e50e8f5-2dc4-ecb0-89c4-eb16e66546ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "08c33a40-fd9f-dde4-968b-d6e9da249867",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5ac273e3-fe13-a79d-8ad0-ecbf042ca716",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 484.4,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -5,
				uuid = "0a1e8b37-e041-7e7b-9490-e9ef5de935b1",
				version = 2,
			},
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
									"d1a42983-055a-151f-a179-694525f124a1",
									true,
								},
								
								{
									"55b035a1-41d1-b6c0-ae4a-2bd4395905db",
									true,
								},
								
								{
									"c8f2b1b5-476e-a53d-bced-86b2e88c2604",
									true,
								},
								
								{
									"e578083a-830b-b846-8398-13744af0b971",
									true,
								},
								
								{
									"8b94803a-c5eb-0693-b5e1-81d6c508df31",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8d7cf6eb-7797-0b87-a3a3-080be37fd93a",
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
									"d1a42983-055a-151f-a179-694525f124a1",
									true,
								},
								
								{
									"55b035a1-41d1-b6c0-ae4a-2bd4395905db",
									true,
								},
								
								{
									"c8f2b1b5-476e-a53d-bced-86b2e88c2604",
									true,
								},
								
								{
									"3cee3792-b26c-aa32-b9a8-6f1b2f7c7e07",
									true,
								},
								
								{
									"4b359f30-0d7e-dc8b-82f9-cb995eb73853",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5134de1d-bce8-3f3b-8c3b-2c8d5b2b889d",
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
							uuid = "e578083a-830b-b846-8398-13744af0b971",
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
							uuid = "3cee3792-b26c-aa32-b9a8-6f1b2f7c7e07",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "8b94803a-c5eb-0693-b5e1-81d6c508df31",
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
							uuid = "4b359f30-0d7e-dc8b-82f9-cb995eb73853",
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
								21,
							},
							name = "WAR Job",
							uuid = "d1a42983-055a-151f-a179-694525f124a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "55b035a1-41d1-b6c0-ae4a-2bd4395905db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c8f2b1b5-476e-a53d-bced-86b2e88c2604",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 484.4,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -2,
				uuid = "efa2f2fb-96dc-2322-8045-3e7241bf1641",
				version = 2,
			},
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
									"f3977dba-7d2f-28e6-b459-a14821d2e449",
									true,
								},
								
								{
									"984a68f2-96dc-1f06-911c-3c6a14f00660",
									true,
								},
								
								{
									"67a4013a-7041-68a7-8df6-14fc0eb259ca",
									true,
								},
								
								{
									"f492973c-275f-2f07-b4ff-8f0707b2a690",
									true,
								},
								
								{
									"2a4af9b4-9a21-f9f6-a3f6-e475b0805cc1",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "256c18b8-6a48-70f0-a4b5-be1fddc50abb",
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
							uuid = "f492973c-275f-2f07-b4ff-8f0707b2a690",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 10,
							uuid = "2a4af9b4-9a21-f9f6-a3f6-e475b0805cc1",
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
								21,
							},
							name = "WAR Job",
							uuid = "f3977dba-7d2f-28e6-b459-a14821d2e449",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "984a68f2-96dc-1f06-911c-3c6a14f00660",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "67a4013a-7041-68a7-8df6-14fc0eb259ca",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 484.4,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -3.5,
				uuid = "74d93e8d-e42b-9044-8450-49b484e189e4",
				version = 2,
			},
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
									"af579d70-9920-8e4b-8766-06b73933f072",
									true,
								},
								
								{
									"94b4f777-f92f-4c13-8f83-aba0bffacea2",
									true,
								},
								
								{
									"4683be2e-8799-04f2-9471-f1b6e176cbb5",
									true,
								},
								
								{
									"9da1da04-62cb-768d-87ff-e61cd2184cef",
									true,
								},
								
								{
									"0b4fccd2-4e7c-a716-951a-371b3c51fe8f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "25fb79fd-1951-2960-983e-515cd9e0c67a",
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
							uuid = "9da1da04-62cb-768d-87ff-e61cd2184cef",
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
							uuid = "0b4fccd2-4e7c-a716-951a-371b3c51fe8f",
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
								21,
							},
							name = "WAR Job",
							uuid = "af579d70-9920-8e4b-8766-06b73933f072",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "94b4f777-f92f-4c13-8f83-aba0bffacea2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4683be2e-8799-04f2-9471-f1b6e176cbb5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 484.4,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 97,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "42fc54f8-05f3-7e0e-80ca-ab520c530e8a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Emergency invulnerability",
				uuid = "2602f1ee-25a0-f1d2-80b0-984a6534b31e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "cbc7bd07-e5e1-1241-98b5-9e229f45f683",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "0aac7405-2fcb-fc61-b291-43624b2cb122",
			},
			objectType = "folder",
		},
	},
	[116] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "635d11c3-0c72-6cfc-b8e6-ae7b409e48f3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "50ba9274-cfca-5efd-aa15-c95582a9f87e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "b7ca888e-5381-ac0f-a34b-52f77b5df656",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"450c02c4-0c13-f86f-b992-6cffed430b96",
									true,
								},
								
								{
									"df02d2f0-714e-0704-9fc1-32d90327692b",
									true,
								},
								
								{
									"25056294-bd32-e5fb-ac4c-60b568cd84ef",
									true,
								},
								
								{
									"c5337e43-a40c-fc1b-b40b-88715d213085",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1ec67397-89c1-3fd8-ae05-cf2ac1b54fc3",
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
							uuid = "c5337e43-a40c-fc1b-b40b-88715d213085",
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
								21,
							},
							name = "WAR Job",
							uuid = "450c02c4-0c13-f86f-b992-6cffed430b96",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "df02d2f0-714e-0704-9fc1-32d90327692b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "25056294-bd32-e5fb-ac4c-60b568cd84ef",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 580.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -10,
				uuid = "bb045b10-63b8-9c2b-beb2-966f80d0b1c0",
				version = 2,
			},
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
									"71867a75-be41-c329-b06a-48d47757dc8f",
									true,
								},
								
								{
									"ebd0a48e-56df-9e1c-bbb6-77e7b2afe09c",
									true,
								},
								
								{
									"c5f467d7-a822-75e2-b436-d2c8b5c6c100",
									true,
								},
								
								{
									"9b5ea318-4a86-c3b3-8eb2-0f37fa0b82d3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ad1c625b-543a-0765-a938-7bc04cca9c16",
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
							uuid = "9b5ea318-4a86-c3b3-8eb2-0f37fa0b82d3",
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
								21,
							},
							name = "WAR Job",
							uuid = "71867a75-be41-c329-b06a-48d47757dc8f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ebd0a48e-56df-9e1c-bbb6-77e7b2afe09c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c5f467d7-a822-75e2-b436-d2c8b5c6c100",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 580.8,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -5,
				uuid = "c9fc7609-6d5e-6f18-9e5a-7b2b156bfc37",
				version = 2,
			},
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
									"b40b69f6-8b75-62ca-9768-9ab4ba56be1e",
									true,
								},
								
								{
									"eaf7e0d3-af8c-501c-89fe-f641809c259f",
									true,
								},
								
								{
									"4a45e5db-6907-fa2c-9427-733cc74de99d",
									true,
								},
								
								{
									"a1c02c30-a5e1-bd09-9ab5-80d16423f064",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "74bbd779-d826-bf56-ac41-aecbe098d4de",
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
							uuid = "a1c02c30-a5e1-bd09-9ab5-80d16423f064",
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
								21,
							},
							name = "WAR Job",
							uuid = "b40b69f6-8b75-62ca-9768-9ab4ba56be1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eaf7e0d3-af8c-501c-89fe-f641809c259f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4a45e5db-6907-fa2c-9427-733cc74de99d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 580.8,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -9,
				uuid = "74d26c05-038e-e002-b012-323c1d71c8af",
				version = 2,
			},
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
									"d984e85b-932f-14b7-aaa5-737b7e8657cc",
									true,
								},
								
								{
									"c7b6c57c-76d7-bae2-bb6a-8b04e405d8a4",
									true,
								},
								
								{
									"0b3f84a0-9e85-0b32-b847-cf6185782b5c",
									true,
								},
								
								{
									"eab83331-dbff-a2f8-b569-cf5f26d3ac70",
									true,
								},
								
								{
									"1b2c3f71-3e9b-41f5-9f3a-7477269cfba2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "38445922-53f7-857f-b590-0cf150f4ce33",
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
									"d984e85b-932f-14b7-aaa5-737b7e8657cc",
									true,
								},
								
								{
									"c7b6c57c-76d7-bae2-bb6a-8b04e405d8a4",
									true,
								},
								
								{
									"0b3f84a0-9e85-0b32-b847-cf6185782b5c",
									true,
								},
								
								{
									"b435df48-c98f-f623-bbec-b1162a33ce11",
									true,
								},
								
								{
									"e31ee1d4-3f8f-4d83-a13e-3ce0a90ea209",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "375cdf73-cc00-c922-b347-80213eb8b247",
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
							uuid = "eab83331-dbff-a2f8-b569-cf5f26d3ac70",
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
							uuid = "b435df48-c98f-f623-bbec-b1162a33ce11",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "1b2c3f71-3e9b-41f5-9f3a-7477269cfba2",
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
							uuid = "e31ee1d4-3f8f-4d83-a13e-3ce0a90ea209",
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
								21,
							},
							name = "WAR Job",
							uuid = "d984e85b-932f-14b7-aaa5-737b7e8657cc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c7b6c57c-76d7-bae2-bb6a-8b04e405d8a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0b3f84a0-9e85-0b32-b847-cf6185782b5c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 580.8,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -2,
				uuid = "2bcb7ad8-6a8e-8071-95f1-1d7ca7c42aef",
				version = 2,
			},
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
									"b0b5536d-418f-c524-bb3d-7b2c0ae31dd3",
									true,
								},
								
								{
									"d0682c38-7569-21b7-a76a-078abbc2499b",
									true,
								},
								
								{
									"ecffdb07-1ee4-8361-8b17-1409c5f1d245",
									true,
								},
								
								{
									"1a71193c-653f-4f98-8102-c25ee0c397da",
									true,
								},
								
								{
									"236699ce-36c5-55fa-a802-df86458736c8",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "23dd9b84-db41-708b-a40c-92b611868923",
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
							uuid = "1a71193c-653f-4f98-8102-c25ee0c397da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 10,
							uuid = "236699ce-36c5-55fa-a802-df86458736c8",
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
								21,
							},
							name = "WAR Job",
							uuid = "b0b5536d-418f-c524-bb3d-7b2c0ae31dd3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d0682c38-7569-21b7-a76a-078abbc2499b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ecffdb07-1ee4-8361-8b17-1409c5f1d245",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 580.8,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -3.5,
				uuid = "d0021cc7-d925-b944-8a22-a068bea7c521",
				version = 2,
			},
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
									"de16a4ee-4304-4030-9e5c-8254a0a2389b",
									true,
								},
								
								{
									"90acc4c4-9c26-0f21-8717-bd610de7fdad",
									true,
								},
								
								{
									"ffdae42a-b3bd-ed2a-b019-ba7fd5a09e2e",
									true,
								},
								
								{
									"573a2a9b-f691-c151-9c35-ad6ca41f8b43",
									true,
								},
								
								{
									"eb9b9b19-f633-5bca-8ee7-46c876117634",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9fb6be2e-c45d-2e35-adc0-85a6ae453039",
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
							uuid = "573a2a9b-f691-c151-9c35-ad6ca41f8b43",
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
							uuid = "eb9b9b19-f633-5bca-8ee7-46c876117634",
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
								21,
							},
							name = "WAR Job",
							uuid = "de16a4ee-4304-4030-9e5c-8254a0a2389b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "90acc4c4-9c26-0f21-8717-bd610de7fdad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ffdae42a-b3bd-ed2a-b019-ba7fd5a09e2e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 580.8,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 116,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "4b614b62-efbb-a94b-936e-c60c107f4607",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Emergency invulnerability",
				uuid = "a5116bc2-2fc0-3fab-aaeb-2ad1db50de2a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "3dc8e522-b3e2-9a1e-b72e-4e44deda38e2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "c0a25317-cae5-54cf-8520-3167501dcd9f",
			},
			objectType = "folder",
		},
	},
	[119] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "39faf57f-65f5-3078-8ced-e39ac0680cf8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "44644af5-1871-0791-81ff-9f44bcb73e1f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "37901139-67d7-c482-a206-ccccacc15759",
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
									"c7c493c3-a8df-b7bc-9980-ad1dedb6ea4b",
									true,
								},
								
								{
									"8cc7b8de-929c-f8e1-bc7d-7d2d53cd6f5d",
									true,
								},
								
								{
									"269f5d9a-f0df-667d-874c-67435f476f6d",
									true,
								},
								
								{
									"a206446c-3099-b5db-aedf-3a3d576f15a7",
									true,
								},
								
								{
									"0c4d4a77-b51c-a640-a6e3-c9b64c365008",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b69b9e5e-1ca4-5539-b005-b4c185853894",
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
									"c7c493c3-a8df-b7bc-9980-ad1dedb6ea4b",
									true,
								},
								
								{
									"8cc7b8de-929c-f8e1-bc7d-7d2d53cd6f5d",
									true,
								},
								
								{
									"269f5d9a-f0df-667d-874c-67435f476f6d",
									true,
								},
								
								{
									"bfa85611-a703-3135-8818-45858aeb27bb",
									true,
								},
								
								{
									"26eac42c-97ea-93cf-a257-a2df5f811130",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "9cf5e8b3-7045-b3d1-a4c5-a7971f73cfc9",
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
							uuid = "a206446c-3099-b5db-aedf-3a3d576f15a7",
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
							uuid = "bfa85611-a703-3135-8818-45858aeb27bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP < 98",
							uuid = "0c4d4a77-b51c-a640-a6e3-c9b64c365008",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP > 98",
							uuid = "26eac42c-97ea-93cf-a257-a2df5f811130",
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
								21,
							},
							name = "WAR Job",
							uuid = "c7c493c3-a8df-b7bc-9980-ad1dedb6ea4b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8cc7b8de-929c-f8e1-bc7d-7d2d53cd6f5d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "269f5d9a-f0df-667d-874c-67435f476f6d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 607.4,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -2,
				uuid = "ef7795df-023d-69a5-b839-0d151505781a",
				version = 2,
			},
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
									"0bcac1be-f374-7797-99de-c67029d6eee1",
									true,
								},
								
								{
									"d322e6e4-2042-def9-a721-eb83efb5e8d2",
									true,
								},
								
								{
									"391ee44a-4f0b-698c-aa1a-eb39c506f057",
									true,
								},
								
								{
									"7bc5d81c-f4b3-4da0-b207-ea96a1853e49",
									true,
								},
								
								{
									"d2ccca77-3ff4-c92a-adbe-a6e9146f1cd2",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a103123d-9b27-8393-9d72-e2cb01dbf301",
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
									"0bcac1be-f374-7797-99de-c67029d6eee1",
									true,
								},
								
								{
									"d322e6e4-2042-def9-a721-eb83efb5e8d2",
									true,
								},
								
								{
									"391ee44a-4f0b-698c-aa1a-eb39c506f057",
									true,
								},
								
								{
									"7bc5d81c-f4b3-4da0-b207-ea96a1853e49",
									true,
								},
								
								{
									"a30bb747-f450-7bd2-b68b-585d019f3310",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "85523d20-c551-f4d6-804e-e06977031c6d",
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
							uuid = "7bc5d81c-f4b3-4da0-b207-ea96a1853e49",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 95,
							name = "MT HP < 95",
							partyTargetType = "Other Tank",
							uuid = "d2ccca77-3ff4-c92a-adbe-a6e9146f1cd2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 98,
							name = "MT HP > 98",
							partyTargetType = "Other Tank",
							uuid = "a30bb747-f450-7bd2-b68b-585d019f3310",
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
								21,
							},
							name = "WAR Job",
							uuid = "0bcac1be-f374-7797-99de-c67029d6eee1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d322e6e4-2042-def9-a721-eb83efb5e8d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "391ee44a-4f0b-698c-aa1a-eb39c506f057",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 607.4,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -2,
				uuid = "4eb36926-8355-8feb-8418-065d7c90004f",
				version = 2,
			},
		},
	},
	[120] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "8494f9b2-9d34-4a21-afdd-e9e1289c7da2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d9a1c836-6830-95de-9e76-6ef32fb9c4b8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "d209fdb1-8db3-d58a-b331-0dd234cf044b",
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
									"78a11ea8-af52-c618-bb77-d3811df95f8c",
									true,
								},
								
								{
									"b2c98a98-f7ab-f6c1-b1a7-53768a5577c0",
									true,
								},
								
								{
									"a9ca1312-5812-df24-a072-4a7a38d30666",
									true,
								},
								
								{
									"d562615c-b9d6-95fb-930e-2a07217515ce",
									true,
								},
								
								{
									"fa8e5cfa-bd8d-06f2-95f4-14de3f8ecc8c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "20880a69-245a-8721-a236-239397cc95b9",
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
									"78a11ea8-af52-c618-bb77-d3811df95f8c",
									true,
								},
								
								{
									"b2c98a98-f7ab-f6c1-b1a7-53768a5577c0",
									true,
								},
								
								{
									"a9ca1312-5812-df24-a072-4a7a38d30666",
									true,
								},
								
								{
									"8b31f3c0-fe0e-2f06-8c81-6ec6a1aca7f2",
									true,
								},
								
								{
									"49b6e717-67a3-4fc1-9107-d2692b6a3aa6",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "632f2450-70ff-375a-9711-d5976c71d896",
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
							uuid = "d562615c-b9d6-95fb-930e-2a07217515ce",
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
							uuid = "8b31f3c0-fe0e-2f06-8c81-6ec6a1aca7f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP < 98",
							uuid = "fa8e5cfa-bd8d-06f2-95f4-14de3f8ecc8c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP > 98",
							uuid = "49b6e717-67a3-4fc1-9107-d2692b6a3aa6",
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
								21,
							},
							name = "WAR Job",
							uuid = "78a11ea8-af52-c618-bb77-d3811df95f8c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b2c98a98-f7ab-f6c1-b1a7-53768a5577c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a9ca1312-5812-df24-a072-4a7a38d30666",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 620.5,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 120,
				timerStartOffset = -2,
				uuid = "fdb6e49f-53f4-4ed6-b92c-2e4220dafa77",
				version = 2,
			},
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
									"a33a66b8-3fae-9859-9422-c1ebbc8ccae4",
									true,
								},
								
								{
									"ee50729d-7da7-42a6-a63e-bd71d8b9e1df",
									true,
								},
								
								{
									"aa193d91-c3c3-0ea0-991b-51082898e42b",
									true,
								},
								
								{
									"d069a91e-c4b3-5549-be6d-fc73ba73db79",
									true,
								},
								
								{
									"6f8e479a-ca29-077d-b462-c2636036f628",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "913e2a01-ac16-0413-9b50-bfeaff12301e",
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
									"a33a66b8-3fae-9859-9422-c1ebbc8ccae4",
									true,
								},
								
								{
									"ee50729d-7da7-42a6-a63e-bd71d8b9e1df",
									true,
								},
								
								{
									"aa193d91-c3c3-0ea0-991b-51082898e42b",
									true,
								},
								
								{
									"d069a91e-c4b3-5549-be6d-fc73ba73db79",
									true,
								},
								
								{
									"6a5a8804-2559-053c-b31b-24169059e1fb",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "ec4f53e3-bff0-b21e-8412-3d5c656abe74",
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
							uuid = "d069a91e-c4b3-5549-be6d-fc73ba73db79",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 95,
							name = "MT HP < 95",
							partyTargetType = "Other Tank",
							uuid = "6f8e479a-ca29-077d-b462-c2636036f628",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 98,
							name = "MT HP > 98",
							partyTargetType = "Other Tank",
							uuid = "6a5a8804-2559-053c-b31b-24169059e1fb",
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
								21,
							},
							name = "WAR Job",
							uuid = "a33a66b8-3fae-9859-9422-c1ebbc8ccae4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ee50729d-7da7-42a6-a63e-bd71d8b9e1df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "aa193d91-c3c3-0ea0-991b-51082898e42b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 620.5,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 120,
				timerStartOffset = -2,
				uuid = "cbdf07af-16eb-6785-93d5-b728d66ecff7",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
	},
	timelineName = "zelenia-ex",
	version = "1.0.1",
}



return tbl