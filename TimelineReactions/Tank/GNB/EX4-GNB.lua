local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "1e24942c-6cb2-0c78-b41a-6a75828b6531",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "3f0ce00a-bf1d-dd2d-ae1e-46d8a127217d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "5dc90f30-5c97-0a50-9013-0194c8183f23",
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
									"f6732f0f-88ca-dc5e-9c8d-a0903aba3ada",
									true,
								},
								
								{
									"f0f42728-1949-4698-8469-64c9991f017c",
									true,
								},
								
								{
									"52749c96-d81f-269c-a4ec-cdfec1ed51b5",
									true,
								},
								
								{
									"e4ae9093-197d-db4e-97f9-ef33c0ec14d7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "89d8bfba-e478-cf2a-9033-5a714bbb136e",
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
							uuid = "e4ae9093-197d-db4e-97f9-ef33c0ec14d7",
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
							name = "GNB Job",
							uuid = "f6732f0f-88ca-dc5e-9c8d-a0903aba3ada",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f0f42728-1949-4698-8469-64c9991f017c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "52749c96-d81f-269c-a4ec-cdfec1ed51b5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 11.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5,
				uuid = "cf2a466a-aa46-e8aa-9f62-2d32c5c36692",
				version = 2,
			},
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
									"4b0733cc-c3aa-22e0-b950-fce63de98070",
									true,
								},
								
								{
									"63c269be-b189-59ac-bfd0-1c1899fa2e15",
									true,
								},
								
								{
									"bcb2c0e7-a5d2-016b-b21a-648b86f45c09",
									true,
								},
								
								{
									"e727e70b-31cb-9816-8c54-8e305a6c81f0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4aced5e9-6e32-d748-b66e-5714eab56548",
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
							uuid = "e727e70b-31cb-9816-8c54-8e305a6c81f0",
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
							name = "GNB Job",
							uuid = "4b0733cc-c3aa-22e0-b950-fce63de98070",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "63c269be-b189-59ac-bfd0-1c1899fa2e15",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "bcb2c0e7-a5d2-016b-b21a-648b86f45c09",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 11.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5,
				uuid = "d84ed5d9-fdf2-f762-9b43-2ff0c4fec409",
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
				uuid = "47f06e01-1743-c2d7-aa7f-562f593fbf38",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "50751374-dc3d-3984-8f84-0bf1fb0f6210",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "5d5ebf5a-dceb-afde-809c-f883d48ca103",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"6d6b1fc9-1b91-ffd7-a6b1-a1811820731b",
									true,
								},
								
								{
									"b90dd6a5-8837-c5e4-aa50-560b909f0447",
									true,
								},
								
								{
									"50937810-9299-7ed3-bd2e-f8d4fb89c4e8",
									true,
								},
								
								{
									"93ed28ef-eb7f-cd21-b7b4-8aee1b57fcff",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ccf2dcb4-73a1-3b14-b55a-8ad0a8c40a44",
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
							uuid = "93ed28ef-eb7f-cd21-b7b4-8aee1b57fcff",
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
							name = "GNB Job",
							uuid = "6d6b1fc9-1b91-ffd7-a6b1-a1811820731b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b90dd6a5-8837-c5e4-aa50-560b909f0447",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "50937810-9299-7ed3-bd2e-f8d4fb89c4e8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 44.7,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -15,
				uuid = "e66b0dbd-8e48-f6c4-bf85-66148c8955d1",
				version = 2,
			},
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
									"cc4324fb-e3d2-2f09-9251-434c07a8cbd3",
									true,
								},
								
								{
									"cb1cd9d9-f3e6-7a63-9a17-3694ff35da72",
									true,
								},
								
								{
									"9685a655-bba6-a779-a693-98aefdfc63e7",
									true,
								},
								
								{
									"872fe65c-21de-4959-a5bf-7c2ec5125b9d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f8b1e534-618d-1bac-b689-9c6a2f896769",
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
							uuid = "872fe65c-21de-4959-a5bf-7c2ec5125b9d",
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
							name = "GNB Job",
							uuid = "cc4324fb-e3d2-2f09-9251-434c07a8cbd3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cb1cd9d9-f3e6-7a63-9a17-3694ff35da72",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "9685a655-bba6-a779-a693-98aefdfc63e7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 44.7,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -10,
				uuid = "25ede302-cc41-6204-bc56-6998babcaaed",
				version = 2,
			},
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
									"b8dda1a5-6d4a-10c7-b30d-77d766c27be6",
									true,
								},
								
								{
									"8f5a3e9c-d56e-6ccf-b11f-4a3f41a8a451",
									true,
								},
								
								{
									"61b2279a-25f2-36b5-9475-0071d20f8e74",
									true,
								},
								
								{
									"7d1ea648-2dd5-9a77-859e-c905ad2c3519",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fd20400c-7348-ffa3-adb0-09c7f4be8d50",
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
							uuid = "7d1ea648-2dd5-9a77-859e-c905ad2c3519",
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
							name = "GNB Job",
							uuid = "b8dda1a5-6d4a-10c7-b30d-77d766c27be6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8f5a3e9c-d56e-6ccf-b11f-4a3f41a8a451",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "61b2279a-25f2-36b5-9475-0071d20f8e74",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 44.7,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -5,
				uuid = "49b8dfc1-9804-5789-867b-655c2cf7bf9c",
				version = 2,
			},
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
									"4fc72118-38ae-dc6b-be77-4f385c13c344",
									true,
								},
								
								{
									"313c393b-dd5d-203e-891f-e3adc2171be8",
									true,
								},
								
								{
									"0c3980f5-2933-62de-8b95-a756750e4c0c",
									true,
								},
								
								{
									"2e9b5959-43a4-6fe5-8ba1-5cfe9e49f8cd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d21178c3-e5a2-84cf-b981-a2b8df3c8e8a",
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
							uuid = "2e9b5959-43a4-6fe5-8ba1-5cfe9e49f8cd",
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
							name = "GNB Job",
							uuid = "4fc72118-38ae-dc6b-be77-4f385c13c344",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "313c393b-dd5d-203e-891f-e3adc2171be8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0c3980f5-2933-62de-8b95-a756750e4c0c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 44.7,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -3,
				uuid = "a6bc647d-31b4-251f-b4d4-1b5c90b4ea7a",
				version = 2,
			},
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
									"c1f32f8a-fff1-80d0-9157-6a344c41e67b",
									true,
								},
								
								{
									"5c6b52e0-03af-6a26-a704-081f3fa43d18",
									true,
								},
								
								{
									"22b77a12-4bf5-8d2c-9f45-754e87fdaa51",
									true,
								},
								
								{
									"a7ec13ee-008a-53c8-84d4-93de0dd2d2eb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "eb735173-9f0d-2e76-824a-745258c03cdd",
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
							uuid = "a7ec13ee-008a-53c8-84d4-93de0dd2d2eb",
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
							name = "GNB Job",
							uuid = "c1f32f8a-fff1-80d0-9157-6a344c41e67b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5c6b52e0-03af-6a26-a704-081f3fa43d18",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "22b77a12-4bf5-8d2c-9f45-754e87fdaa51",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 44.7,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -10,
				uuid = "437b9ffa-67c4-e905-b547-58624587b4b8",
				version = 2,
			},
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
									"e532f904-f812-9db5-b2ca-64ecd3cfd113",
									true,
								},
								
								{
									"0ffcf395-92a8-5473-a777-c32cae0056d9",
									true,
								},
								
								{
									"2eda4e1b-4237-89e2-9fc2-0c86bf24383f",
									true,
								},
								
								{
									"0daa520f-2b3b-cc0e-b08a-db41f1f310d8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "005eb482-b8ab-0368-ab93-65143c3a9956",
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
							uuid = "0daa520f-2b3b-cc0e-b08a-db41f1f310d8",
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
							name = "GNB Job",
							uuid = "e532f904-f812-9db5-b2ca-64ecd3cfd113",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0ffcf395-92a8-5473-a777-c32cae0056d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "2eda4e1b-4237-89e2-9fc2-0c86bf24383f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 44.7,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -10,
				uuid = "fffe9f0b-4298-0865-bb6d-cccd964d75b5",
				version = 2,
			},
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
									"8a5109dd-ddeb-1e11-96d2-b1933669f1dc",
									true,
								},
								
								{
									"a278e49e-2755-9535-9550-40979f7e13ea",
									true,
								},
								
								{
									"27823fe3-b0ab-4580-a56b-a9bd1a855f7d",
									true,
								},
								
								{
									"7b64f1c0-231f-ac71-897c-fa9d0067a3c4",
									true,
								},
								
								{
									"75b89035-2e0a-8b25-9deb-aee0f67f7f20",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0b180892-3907-3ad9-843c-a13bc0cd3152",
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
							uuid = "7b64f1c0-231f-ac71-897c-fa9d0067a3c4",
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
							uuid = "75b89035-2e0a-8b25-9deb-aee0f67f7f20",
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
							name = "GNB Job",
							uuid = "8a5109dd-ddeb-1e11-96d2-b1933669f1dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a278e49e-2755-9535-9550-40979f7e13ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "27823fe3-b0ab-4580-a56b-a9bd1a855f7d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 44.7,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -2,
				uuid = "82e36a69-e3a4-d1f0-9d5d-3f6bd7dbdb70",
				version = 2,
			},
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
									"ebdee701-6b58-b9da-a00e-e20215c7015b",
									true,
								},
								
								{
									"5af5cf17-d6d7-ce4a-9bec-4fb64acd1a46",
									true,
								},
								
								{
									"73b85975-6891-2567-b632-802a6bcd6ba9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e2af01b7-d06f-eb09-82d2-485d65643e24",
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
								37,
							},
							name = "GNB Job",
							uuid = "ebdee701-6b58-b9da-a00e-e20215c7015b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5af5cf17-d6d7-ce4a-9bec-4fb64acd1a46",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "73b85975-6891-2567-b632-802a6bcd6ba9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 44.7,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 6,
				timerEndOffset = 2,
				timerStartOffset = 0.5,
				uuid = "ad4df23d-5195-da43-9dae-68366c5e352d",
				version = 2,
			},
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
									"0df95406-3df4-76a0-bcdd-dae7033a008c",
									true,
								},
								
								{
									"c8403297-b601-d21a-aee0-d6b98540a423",
									true,
								},
								
								{
									"2ac23979-fcc4-317f-bc8f-e10cbe8c44fb",
									true,
								},
								
								{
									"bf5e3332-2267-b883-8564-94217786e7b4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e9890bcb-b488-77e0-bd41-d1e60a8d5c6a",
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
							hpValue = 95,
							partyTargetType = "Main Tank",
							uuid = "bf5e3332-2267-b883-8564-94217786e7b4",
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
							name = "GNB Job",
							uuid = "0df95406-3df4-76a0-bcdd-dae7033a008c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c8403297-b601-d21a-aee0-d6b98540a423",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2ac23979-fcc4-317f-bc8f-e10cbe8c44fb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 44.7,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 6,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "32af3d0d-7995-a02e-9952-4f422e362e0b",
				version = 2,
			},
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
									"b2912415-78b9-480c-8d1d-404748e94bdc",
									true,
								},
								
								{
									"86ddbd27-02df-9088-ba9b-507432f0a039",
									true,
								},
								
								{
									"c25ec58d-8d6f-370d-ac52-3d7c9078fcaf",
									true,
								},
								
								{
									"1075cd08-7ad9-9c5b-ad34-2efc6764f6bf",
									true,
								},
								
								{
									"398ac64e-6e13-9d8d-859e-ae127415cc0c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "485e846c-d7ac-a60c-85a7-e9ffeb4c4ed7",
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
							uuid = "1075cd08-7ad9-9c5b-ad34-2efc6764f6bf",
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
								37,
							},
							partyTargetType = "Other Tank",
							uuid = "398ac64e-6e13-9d8d-859e-ae127415cc0c",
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
							name = "GNB Job",
							uuid = "b2912415-78b9-480c-8d1d-404748e94bdc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "86ddbd27-02df-9088-ba9b-507432f0a039",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c25ec58d-8d6f-370d-ac52-3d7c9078fcaf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 44.7,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -3,
				uuid = "74903c72-eaed-a652-a18e-246b8a3e2f33",
				version = 2,
			},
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
									"a0fedadc-0dc9-27c9-b46c-36bdf4993780",
									true,
								},
								
								{
									"fce4b881-bf15-1921-b894-585a2e2bfa90",
									true,
								},
								
								{
									"6ed5ffeb-5c6d-91e3-a24c-dc3c9ece06af",
									true,
								},
								
								{
									"564edaeb-df72-5364-8eb5-4a5f127d7582",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a61c4ef2-eecc-f56b-ae5d-439c28c5f308",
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
							uuid = "564edaeb-df72-5364-8eb5-4a5f127d7582",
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
							name = "GNB Job",
							uuid = "a0fedadc-0dc9-27c9-b46c-36bdf4993780",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fce4b881-bf15-1921-b894-585a2e2bfa90",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6ed5ffeb-5c6d-91e3-a24c-dc3c9ece06af",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 44.7,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -3,
				uuid = "496d24f9-3e0a-fc47-8ab4-5159810e865b",
				version = 2,
			},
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
									"351bf259-1ded-162f-8b84-e579fd7d09ee",
									true,
								},
								
								{
									"3223991b-64de-e813-8beb-b545b1862b50",
									true,
								},
								
								{
									"2c7e3f74-f9cb-f135-9010-27497af9e46a",
									true,
								},
								
								{
									"e5be3105-2535-b00d-9980-836b4011eed0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d9234282-84db-8d73-a15b-f1e6d2165e19",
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
							uuid = "e5be3105-2535-b00d-9980-836b4011eed0",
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
							name = "GNB Job",
							uuid = "351bf259-1ded-162f-8b84-e579fd7d09ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3223991b-64de-e813-8beb-b545b1862b50",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "2c7e3f74-f9cb-f135-9010-27497af9e46a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 44.7,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -3,
				uuid = "58170ccc-2819-0fec-9f21-0b9c43419588",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Emergency invulnerability",
				uuid = "1250a8e8-d53e-78b6-8832-9edc4c5cd611",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "a6f20494-f18a-01a4-ad82-2ccccbe18967",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "b09e97bf-6cd9-a013-a95f-9ace1c29c03b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "65e549e0-cb3b-5bf9-bd6b-4661d0bb5d4a",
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
				uuid = "f0c9fcd7-c688-c899-a569-b1faf183943a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e52cf068-18d0-b9ef-ac3d-15a921bb3de9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "2b91f716-6d54-f8c4-84e5-5227f102f97b",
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
									"e539ea31-9418-60bf-83e6-5612e4159082",
									true,
								},
								
								{
									"d282ce7d-0fb7-7b76-bcac-06dd5363b25e",
									true,
								},
								
								{
									"ed21b6a2-ed7c-cbf8-a0fb-17863a379d80",
									true,
								},
								
								{
									"6c607d08-2d84-39b2-b854-312ee85a5101",
									true,
								},
								
								{
									"3d18732e-5c38-2b05-8a9f-86c4b83de19b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "19db0614-3aad-c4f2-b5ff-38913c557aea",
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
									"e539ea31-9418-60bf-83e6-5612e4159082",
									true,
								},
								
								{
									"d282ce7d-0fb7-7b76-bcac-06dd5363b25e",
									true,
								},
								
								{
									"ed21b6a2-ed7c-cbf8-a0fb-17863a379d80",
									true,
								},
								
								{
									"6c607d08-2d84-39b2-b854-312ee85a5101",
									true,
								},
								
								{
									"e2a62b35-c96f-5e68-b3ba-5e831cd90ccc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "04c1849d-ea80-bead-b8e4-f8bbc56b6c0a",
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
							uuid = "6c607d08-2d84-39b2-b854-312ee85a5101",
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
							uuid = "3d18732e-5c38-2b05-8a9f-86c4b83de19b",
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
							uuid = "e2a62b35-c96f-5e68-b3ba-5e831cd90ccc",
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
							name = "GNB Job",
							uuid = "e539ea31-9418-60bf-83e6-5612e4159082",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d282ce7d-0fb7-7b76-bcac-06dd5363b25e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ed21b6a2-ed7c-cbf8-a0fb-17863a379d80",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 83.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -5,
				uuid = "a676bc47-7c96-13c4-9590-90a15d84994b",
				version = 2,
			},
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
									"597a889f-93f2-a417-a9cb-30756cad71e3",
									true,
								},
								
								{
									"c4bee3a0-5d2e-a7ed-9e92-657b617afa45",
									true,
								},
								
								{
									"cee50741-4fd9-e949-bfd2-1b9fe6ba01ab",
									true,
								},
								
								{
									"27fc4e6c-f098-cf87-9abb-2dc9cdf54a82",
									true,
								},
								
								{
									"735b285b-b152-a934-95aa-a5c711c275a7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "058b650b-7882-0db6-91f1-90c28311e353",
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
									"597a889f-93f2-a417-a9cb-30756cad71e3",
									true,
								},
								
								{
									"c4bee3a0-5d2e-a7ed-9e92-657b617afa45",
									true,
								},
								
								{
									"cee50741-4fd9-e949-bfd2-1b9fe6ba01ab",
									true,
								},
								
								{
									"27fc4e6c-f098-cf87-9abb-2dc9cdf54a82",
									true,
								},
								
								{
									"3a53e42f-0cc9-3375-89d9-8bdad7c12188",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "6183f3f2-f2a8-6337-af75-47feb1b5bc00",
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
							uuid = "27fc4e6c-f098-cf87-9abb-2dc9cdf54a82",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "Other Tank HP < 98",
							partyTargetType = "Other Tank",
							uuid = "735b285b-b152-a934-95aa-a5c711c275a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 98,
							name = "Other Tank HP > 98",
							partyTargetType = "Other Tank",
							uuid = "3a53e42f-0cc9-3375-89d9-8bdad7c12188",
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
							name = "GNB Job",
							uuid = "597a889f-93f2-a417-a9cb-30756cad71e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c4bee3a0-5d2e-a7ed-9e92-657b617afa45",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "cee50741-4fd9-e949-bfd2-1b9fe6ba01ab",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 83.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -5,
				uuid = "00cfd26d-f506-61f1-a4c8-bc378d44f7e9",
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
				uuid = "ed79c28f-333b-7f72-89bc-8c2c2e3c1697",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "4e60a7bb-1f7b-d372-be5a-199a2c7d6c1a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "15393703-03d7-9e46-a787-2619d7b22141",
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
									"409d9e64-3801-eb78-b053-9a51d1079d67",
									true,
								},
								
								{
									"fbbde946-ce64-cb2a-bb39-f26ad961aaf0",
									true,
								},
								
								{
									"eb546aba-03c3-f1e1-9faa-41ab7be721bd",
									true,
								},
								
								{
									"bd45517d-7c8d-e84c-aebc-15a8b6e10eb6",
									true,
								},
								
								{
									"f3a63f33-0004-0bf7-b25f-a637b553dec8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "547b6a39-a196-3285-ad67-0dc2fd95be13",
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
									"409d9e64-3801-eb78-b053-9a51d1079d67",
									true,
								},
								
								{
									"fbbde946-ce64-cb2a-bb39-f26ad961aaf0",
									true,
								},
								
								{
									"eb546aba-03c3-f1e1-9faa-41ab7be721bd",
									true,
								},
								
								{
									"bd45517d-7c8d-e84c-aebc-15a8b6e10eb6",
									true,
								},
								
								{
									"bf7e0d9e-e2c4-791b-9497-3a5c9e709d52",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "e87922e6-dcae-e382-848a-0740905dbab7",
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
							uuid = "bd45517d-7c8d-e84c-aebc-15a8b6e10eb6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "Other Tank HP < 98",
							partyTargetType = "Other Tank",
							uuid = "f3a63f33-0004-0bf7-b25f-a637b553dec8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "Other Tank HP > 98",
							partyTargetType = "Other Tank",
							uuid = "bf7e0d9e-e2c4-791b-9497-3a5c9e709d52",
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
							name = "GNB Job",
							uuid = "409d9e64-3801-eb78-b053-9a51d1079d67",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fbbde946-ce64-cb2a-bb39-f26ad961aaf0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "eb546aba-03c3-f1e1-9faa-41ab7be721bd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 207,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -5,
				uuid = "4edbbe3f-f3cf-d880-bc6c-80edb6d4e350",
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
				uuid = "03ceb869-53da-ef25-984d-3eed01e87a9c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "9c6189c1-e72f-6463-9177-f49c8eef6a6b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "e9aa422f-4db4-9fad-b9f4-f6d11af5b3e6",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"a2b4a22f-e687-1140-a30e-54ec3e2cd9e3",
									true,
								},
								
								{
									"b4da0c92-8971-c15c-b541-509d5fc5a275",
									true,
								},
								
								{
									"ef79a987-7333-3630-ad48-21407bf1d44c",
									true,
								},
								
								{
									"5d6dbf35-312e-d3ce-8a7f-70cdcfd215e0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8f140e3b-32c1-4188-b1db-991c2f9c69d9",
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
							uuid = "5d6dbf35-312e-d3ce-8a7f-70cdcfd215e0",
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
							name = "GNB Job",
							uuid = "a2b4a22f-e687-1140-a30e-54ec3e2cd9e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b4da0c92-8971-c15c-b541-509d5fc5a275",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ef79a987-7333-3630-ad48-21407bf1d44c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 242.3,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -15,
				uuid = "3997eeea-6181-ab92-9219-72a0795304b5",
				version = 2,
			},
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
									"ec169301-1345-1beb-a8a5-4764c84e1a8b",
									true,
								},
								
								{
									"39e09e30-cb2e-4d09-9f05-00af33d1aa75",
									true,
								},
								
								{
									"5f5c1cc0-cf03-dbd4-987a-2d8c22100714",
									true,
								},
								
								{
									"e085591c-d2f3-90be-8e01-33412c483eaa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d92207e2-ea24-ca15-b779-57da5e3bf86c",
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
							uuid = "e085591c-d2f3-90be-8e01-33412c483eaa",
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
							name = "GNB Job",
							uuid = "ec169301-1345-1beb-a8a5-4764c84e1a8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "39e09e30-cb2e-4d09-9f05-00af33d1aa75",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5f5c1cc0-cf03-dbd4-987a-2d8c22100714",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 242.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -10,
				uuid = "b2d069f2-00b7-7f4f-8a97-e8896f2f3028",
				version = 2,
			},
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
									"03c45cf3-f274-8bae-abcd-5fbcd6f94591",
									true,
								},
								
								{
									"2400f6f7-93e8-9819-b22a-f3179f30ab8c",
									true,
								},
								
								{
									"9550fa1a-0487-f509-905b-d370e2e619c5",
									true,
								},
								
								{
									"de22ae40-a4b4-4be4-8f08-bec7bc445543",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1b229927-904a-7a2e-adea-31ecce14d022",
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
							uuid = "de22ae40-a4b4-4be4-8f08-bec7bc445543",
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
							name = "GNB Job",
							uuid = "03c45cf3-f274-8bae-abcd-5fbcd6f94591",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2400f6f7-93e8-9819-b22a-f3179f30ab8c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9550fa1a-0487-f509-905b-d370e2e619c5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 242.3,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -5,
				uuid = "c1c17fca-ee32-35bc-a1b5-c1c9327bd857",
				version = 2,
			},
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
									"5c0d057a-aa13-b0f0-88d1-22e11bd548cd",
									true,
								},
								
								{
									"461c08cf-bd19-4e5e-ac86-dd0d96f68320",
									true,
								},
								
								{
									"3e6c44be-2039-5ffb-a313-4cc5c1231b92",
									true,
								},
								
								{
									"be6df25b-46cc-b299-a4ec-035e0086514e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "777a1d5f-fe71-cd3a-9ad3-7ed28638cfd0",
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
							uuid = "be6df25b-46cc-b299-a4ec-035e0086514e",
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
							name = "GNB Job",
							uuid = "5c0d057a-aa13-b0f0-88d1-22e11bd548cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "461c08cf-bd19-4e5e-ac86-dd0d96f68320",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3e6c44be-2039-5ffb-a313-4cc5c1231b92",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 242.3,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -10,
				uuid = "5a33fbf1-b3cf-e875-b894-2177d317af5d",
				version = 2,
			},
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
									"d8d5f22a-0b71-646b-8220-626539101bbb",
									true,
								},
								
								{
									"6c9f1538-8050-f181-a5a1-e84b896382c5",
									true,
								},
								
								{
									"99664dc8-bfad-6a85-8275-540e90c15635",
									true,
								},
								
								{
									"d538bffb-ad9b-4309-85a7-074b5493abd7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "402acba3-0ba9-478a-85ff-e5ddc3c0fcbd",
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
							uuid = "d538bffb-ad9b-4309-85a7-074b5493abd7",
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
							name = "GNB Job",
							uuid = "d8d5f22a-0b71-646b-8220-626539101bbb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6c9f1538-8050-f181-a5a1-e84b896382c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "99664dc8-bfad-6a85-8275-540e90c15635",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 242.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -10,
				uuid = "8f870fcf-169e-207a-9127-db76a8108d42",
				version = 2,
			},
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
									"06104cbc-4ecd-dd35-bd75-a04ef94b9ae4",
									true,
								},
								
								{
									"09d7034d-1595-2267-9d9a-c62ecc89db81",
									true,
								},
								
								{
									"66059128-baf1-1a32-bd1d-c4fe317590de",
									true,
								},
								
								{
									"e625b661-21da-6b3c-a40f-951e6a572953",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "734ec9f2-5c34-eb39-a5e6-d283c637cced",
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
							uuid = "e625b661-21da-6b3c-a40f-951e6a572953",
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
							name = "GNB Job",
							uuid = "06104cbc-4ecd-dd35-bd75-a04ef94b9ae4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "09d7034d-1595-2267-9d9a-c62ecc89db81",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "66059128-baf1-1a32-bd1d-c4fe317590de",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 242.3,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -3,
				uuid = "d1d2274c-3fb5-c29e-aaba-b80ddd952651",
				version = 2,
			},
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
									"e77bb55c-afdf-7fe1-a9fc-8acf5bb1b649",
									true,
								},
								
								{
									"0681e9c9-eb9d-fd0e-84dd-e3b2c5d892d7",
									true,
								},
								
								{
									"0a7d1967-f8c8-cd12-a421-0e552f9e564c",
									true,
								},
								
								{
									"57bec9ab-1549-14b0-8d14-af13c6c836aa",
									true,
								},
								
								{
									"78ae93b8-7da7-1c77-9f14-16d9e3fa0296",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "0b5474a4-6ecb-3932-8ea9-fb3b76a4ddb8",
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
							uuid = "57bec9ab-1549-14b0-8d14-af13c6c836aa",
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
								37,
							},
							partyTargetType = "Other Tank",
							uuid = "78ae93b8-7da7-1c77-9f14-16d9e3fa0296",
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
							name = "GNB Job",
							uuid = "e77bb55c-afdf-7fe1-a9fc-8acf5bb1b649",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0681e9c9-eb9d-fd0e-84dd-e3b2c5d892d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0a7d1967-f8c8-cd12-a421-0e552f9e564c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 242.3,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -3,
				uuid = "abb0510b-4da4-1433-a5bb-fef8e672d534",
				version = 2,
			},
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
									"2dbc2301-bb34-71ae-b969-ccabb7b4c431",
									true,
								},
								
								{
									"88587461-b2b5-e107-bc53-e7f59f5629df",
									true,
								},
								
								{
									"e2254fb0-5742-c4ea-876f-0857f7bbbea7",
									true,
								},
								
								{
									"2bffae4e-0562-7432-994d-d34d49637794",
									true,
								},
								
								{
									"15e1d329-f9c7-0e1b-8e94-d853c753c176",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1acb4c15-6b89-3d1c-84b7-ff2ce074bff6",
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
							uuid = "2bffae4e-0562-7432-994d-d34d49637794",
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
							uuid = "15e1d329-f9c7-0e1b-8e94-d853c753c176",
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
							name = "GNB Job",
							uuid = "2dbc2301-bb34-71ae-b969-ccabb7b4c431",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "88587461-b2b5-e107-bc53-e7f59f5629df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e2254fb0-5742-c4ea-876f-0857f7bbbea7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 242.3,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -2,
				uuid = "1614593e-cc7a-428e-8e08-87e3043b64d9",
				version = 2,
			},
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
									"e359dd44-1770-7d0e-9f72-3ee6a1fb3d78",
									true,
								},
								
								{
									"99dbdbdf-bf10-e50c-b8ea-f065be073b36",
									true,
								},
								
								{
									"ae1b810e-f97e-0a6e-8cac-24f895fa5917",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e2d42fb2-c9d5-f3fd-a438-d87e8ffed117",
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
								37,
							},
							name = "GNB Job",
							uuid = "e359dd44-1770-7d0e-9f72-3ee6a1fb3d78",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "99dbdbdf-bf10-e50c-b8ea-f065be073b36",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ae1b810e-f97e-0a6e-8cac-24f895fa5917",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 242.3,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 2,
				timerStartOffset = 0.5,
				uuid = "e2de657c-3cda-9daf-9f69-d29ddc713280",
				version = 2,
			},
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
									"197a1f2d-efda-1917-abbf-74b127b68f90",
									true,
								},
								
								{
									"1193f04d-114e-898b-a7ca-2821db822fd9",
									true,
								},
								
								{
									"e1e99db8-9e3f-7847-9f2a-45fc57be3012",
									true,
								},
								
								{
									"ac08aa72-3848-083a-9308-6629b76bda6a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "0c9596b2-ef91-3f37-a2dd-976f2c28b9f9",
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
							hpValue = 95,
							partyTargetType = "Main Tank",
							uuid = "ac08aa72-3848-083a-9308-6629b76bda6a",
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
							name = "GNB Job",
							uuid = "197a1f2d-efda-1917-abbf-74b127b68f90",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1193f04d-114e-898b-a7ca-2821db822fd9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e1e99db8-9e3f-7847-9f2a-45fc57be3012",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 242.3,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "6e0973a1-8dc6-f762-a648-bb2593d08ccb",
				version = 2,
			},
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
									"73384c6a-01f3-a77e-bdad-08273538a6af",
									true,
								},
								
								{
									"0f3723aa-131b-9263-9c63-09b9827f53ec",
									true,
								},
								
								{
									"d968668b-f7e2-ff87-9ed8-e00d12c35886",
									true,
								},
								
								{
									"c45b206e-f24e-3093-8fbb-5e85cfba72db",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f996d3f7-08ed-5b69-8f7a-3e18c59dcea7",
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
							uuid = "c45b206e-f24e-3093-8fbb-5e85cfba72db",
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
							name = "GNB Job",
							uuid = "73384c6a-01f3-a77e-bdad-08273538a6af",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0f3723aa-131b-9263-9c63-09b9827f53ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "d968668b-f7e2-ff87-9ed8-e00d12c35886",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 242.3,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -3,
				uuid = "acce99f9-fb76-d5b4-835e-d9f46e189b29",
				version = 2,
			},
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
									"71cbdf6a-c43b-14bf-b6ab-2e248579526e",
									true,
								},
								
								{
									"c2156489-f2c1-498b-9ece-c7592ceb8a56",
									true,
								},
								
								{
									"cc43f01f-55f3-f5dd-abf8-c3c0c33eb0ab",
									true,
								},
								
								{
									"f6685b4f-72b1-ad3a-8a40-b78cbafdef01",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5ef5a648-dc68-e5d9-8293-0db7505b7e53",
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
							uuid = "f6685b4f-72b1-ad3a-8a40-b78cbafdef01",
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
							name = "GNB Job",
							uuid = "71cbdf6a-c43b-14bf-b6ab-2e248579526e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c2156489-f2c1-498b-9ece-c7592ceb8a56",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "cc43f01f-55f3-f5dd-abf8-c3c0c33eb0ab",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 242.3,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -3,
				uuid = "4198fad6-ce18-c456-b246-7fac36c8f5a9",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "9ccd43e0-267f-eb2b-853b-43440a485a9f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Emergency invulnerability",
				uuid = "c2f3fbf6-fe96-1c1a-8970-ccd6ec969cc3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "7782c7f4-fd11-b1e3-82b1-71cb32beee0c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "9e5ab434-6e5c-e820-8827-f8449f5e9a6a",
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
				uuid = "a554dd3f-ecbb-6153-907d-1554bba08212",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "dc262446-8ed8-3d38-8942-0914a8cb39c8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "0575088e-4711-ab2a-9aef-6a33153f3d95",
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
									"aa578e90-0fe3-6c45-8b2d-7b635bade5b6",
									true,
								},
								
								{
									"07cf803a-a4dc-6289-a008-492156100c76",
									true,
								},
								
								{
									"e4e74292-0cd2-2d14-847f-903d4014f2d8",
									true,
								},
								
								{
									"663d0eaf-da69-9dd7-9058-920759c0f246",
									true,
								},
								
								{
									"19e7c4b4-a833-aff0-84fd-12476010456c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "58377e14-85fd-4c20-9a75-e6b1a17146af",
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
									"aa578e90-0fe3-6c45-8b2d-7b635bade5b6",
									true,
								},
								
								{
									"07cf803a-a4dc-6289-a008-492156100c76",
									true,
								},
								
								{
									"e4e74292-0cd2-2d14-847f-903d4014f2d8",
									true,
								},
								
								{
									"663d0eaf-da69-9dd7-9058-920759c0f246",
									true,
								},
								
								{
									"a132e383-4f2a-56fa-9e1d-34102a7f10d0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "89711f59-3669-dc2e-b4ad-1a0f0972f727",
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
							uuid = "663d0eaf-da69-9dd7-9058-920759c0f246",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "Other Tank HP < 98",
							partyTargetType = "Other Tank",
							uuid = "19e7c4b4-a833-aff0-84fd-12476010456c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "Other Tank HP > 98",
							partyTargetType = "Other Tank",
							uuid = "a132e383-4f2a-56fa-9e1d-34102a7f10d0",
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
							name = "GNB Job",
							uuid = "aa578e90-0fe3-6c45-8b2d-7b635bade5b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "07cf803a-a4dc-6289-a008-492156100c76",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e4e74292-0cd2-2d14-847f-903d4014f2d8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 286.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 51,
				timerStartOffset = -5,
				uuid = "f295ca8e-a6c6-f4f8-8876-7c4e56b642e8",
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
				uuid = "c5a1f185-02cc-3606-a076-0a4733017991",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8434c51f-f555-b31c-8527-d906468a33a0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "875806cf-29a9-5ff8-9a77-1088b4b0ed8a",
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
									"0ce0dfed-af66-508f-9e60-8d4cbc54f297",
									true,
								},
								
								{
									"4d7042c2-f80a-4917-a245-ea4eca85f74a",
									true,
								},
								
								{
									"13ad902e-d77e-89df-b427-8091c4e90ebb",
									true,
								},
								
								{
									"e3450f31-51c2-7dda-8583-f39c6bdf63c6",
									true,
								},
								
								{
									"ab2c08a8-90c0-7042-abc9-d5178db8979b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "060e1416-4be6-683e-8bba-b9896c722ad4",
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
									"0ce0dfed-af66-508f-9e60-8d4cbc54f297",
									true,
								},
								
								{
									"4d7042c2-f80a-4917-a245-ea4eca85f74a",
									true,
								},
								
								{
									"13ad902e-d77e-89df-b427-8091c4e90ebb",
									true,
								},
								
								{
									"e3450f31-51c2-7dda-8583-f39c6bdf63c6",
									true,
								},
								
								{
									"2f5dd2f9-70df-16e4-aad2-bab02c2e5cd9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "9f9de0e9-bc15-ec0e-885d-e1a081977cda",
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
							uuid = "e3450f31-51c2-7dda-8583-f39c6bdf63c6",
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
							uuid = "ab2c08a8-90c0-7042-abc9-d5178db8979b",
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
							uuid = "2f5dd2f9-70df-16e4-aad2-bab02c2e5cd9",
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
							name = "GNB Job",
							uuid = "0ce0dfed-af66-508f-9e60-8d4cbc54f297",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4d7042c2-f80a-4917-a245-ea4eca85f74a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "13ad902e-d77e-89df-b427-8091c4e90ebb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 339,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -5,
				uuid = "05e7a7cf-d8d3-4028-8786-03f44e092c6b",
				version = 2,
			},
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
									"652c07b4-8e8f-dc31-884c-bb9f78d8deef",
									true,
								},
								
								{
									"8cd749e7-3dd5-7722-a602-af94736c3338",
									true,
								},
								
								{
									"8b110615-08da-abfa-bc49-f410c09b0227",
									true,
								},
								
								{
									"b5f52dc8-8a82-2683-b464-04fb37cbb687",
									true,
								},
								
								{
									"e78e6695-e074-b6c6-88ac-cda0d4a305c5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "26bb9846-3b8b-2a22-8016-da6f1d6ed9ea",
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
									"652c07b4-8e8f-dc31-884c-bb9f78d8deef",
									true,
								},
								
								{
									"8cd749e7-3dd5-7722-a602-af94736c3338",
									true,
								},
								
								{
									"8b110615-08da-abfa-bc49-f410c09b0227",
									true,
								},
								
								{
									"b5f52dc8-8a82-2683-b464-04fb37cbb687",
									true,
								},
								
								{
									"dfbf84e5-fcb9-d298-8d20-2485f1c1103a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "c390e73a-d3ac-fddb-a897-f7d6dfc99088",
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
							uuid = "b5f52dc8-8a82-2683-b464-04fb37cbb687",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "Other Tank HP < 98",
							partyTargetType = "Other Tank",
							uuid = "e78e6695-e074-b6c6-88ac-cda0d4a305c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 98,
							name = "Other Tank HP > 98",
							partyTargetType = "Other Tank",
							uuid = "dfbf84e5-fcb9-d298-8d20-2485f1c1103a",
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
							name = "GNB Job",
							uuid = "652c07b4-8e8f-dc31-884c-bb9f78d8deef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8cd749e7-3dd5-7722-a602-af94736c3338",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8b110615-08da-abfa-bc49-f410c09b0227",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 339,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -5,
				uuid = "968077d8-91b6-9d2a-8af0-a025afd8938e",
				version = 2,
			},
		},
	},
	[72] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "d6461a27-b3d4-e44a-8ece-213550fb5112",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c51a82df-9a46-53ac-8d29-bfdeb874b99c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "82ed5ef4-eca5-4f35-8113-9eb25a884d1a",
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
									"39e5500e-1091-27bc-9061-62250347ac3f",
									true,
								},
								
								{
									"68616e39-efd6-8b57-a452-7945c692a0c9",
									true,
								},
								
								{
									"9e8fea19-e929-8ad3-a390-5649d0979c57",
									true,
								},
								
								{
									"b553aaaf-e520-6911-ba28-263471740f36",
									true,
								},
								
								{
									"3ba788b7-9377-96c7-9712-eea0ba033343",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ba5f421d-a95c-3160-818f-da6da1fc7c24",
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
									"39e5500e-1091-27bc-9061-62250347ac3f",
									true,
								},
								
								{
									"68616e39-efd6-8b57-a452-7945c692a0c9",
									true,
								},
								
								{
									"9e8fea19-e929-8ad3-a390-5649d0979c57",
									true,
								},
								
								{
									"b553aaaf-e520-6911-ba28-263471740f36",
									true,
								},
								
								{
									"253c4a67-286b-1af3-b7da-8e82b5c8257c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "78c2ab1e-cef5-afdf-807b-83b54049b33c",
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
							uuid = "b553aaaf-e520-6911-ba28-263471740f36",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "Other Tank HP < 98",
							partyTargetType = "Other Tank",
							uuid = "3ba788b7-9377-96c7-9712-eea0ba033343",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "Other Tank HP > 98",
							partyTargetType = "Other Tank",
							uuid = "253c4a67-286b-1af3-b7da-8e82b5c8257c",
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
							name = "GNB Job",
							uuid = "39e5500e-1091-27bc-9061-62250347ac3f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "68616e39-efd6-8b57-a452-7945c692a0c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "9e8fea19-e929-8ad3-a390-5649d0979c57",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 390.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 72,
				timerStartOffset = -5,
				uuid = "ad52990f-4a5f-b0d9-904e-368cade83f51",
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
				uuid = "aa84129c-ccb6-66eb-a332-53593f7c9673",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a518cd59-3762-06c6-8035-01d207daf2de",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "f6ec8050-3700-f41e-925f-6a30689f074d",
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
									"83aa42fc-def0-adc8-ba22-70b097f6371d",
									true,
								},
								
								{
									"b50b4d55-400d-3059-b1a8-adf33603b0ac",
									true,
								},
								
								{
									"e20e5e22-e141-5ec8-bd15-6698188d6a87",
									true,
								},
								
								{
									"8ab39062-fa46-1a02-b7d8-09eaf6d68451",
									true,
								},
								
								{
									"a87facb3-4c31-85d9-9b49-3571a5635694",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ea735483-bbae-a76b-b445-85193dcce809",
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
									"83aa42fc-def0-adc8-ba22-70b097f6371d",
									true,
								},
								
								{
									"b50b4d55-400d-3059-b1a8-adf33603b0ac",
									true,
								},
								
								{
									"e20e5e22-e141-5ec8-bd15-6698188d6a87",
									true,
								},
								
								{
									"8ab39062-fa46-1a02-b7d8-09eaf6d68451",
									true,
								},
								
								{
									"bc6615a7-0f43-8be8-9407-0c906920630d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "7d86d257-1174-4097-a56f-43543b1d0e7d",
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
							uuid = "8ab39062-fa46-1a02-b7d8-09eaf6d68451",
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
							uuid = "a87facb3-4c31-85d9-9b49-3571a5635694",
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
							uuid = "bc6615a7-0f43-8be8-9407-0c906920630d",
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
							name = "GNB Job",
							uuid = "83aa42fc-def0-adc8-ba22-70b097f6371d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b50b4d55-400d-3059-b1a8-adf33603b0ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e20e5e22-e141-5ec8-bd15-6698188d6a87",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 436.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -5,
				uuid = "8d5e73fd-d7e7-f07c-ad74-c2b37b741389",
				version = 2,
			},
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
									"81803629-22db-041b-9242-1ece7016a211",
									true,
								},
								
								{
									"ee492746-bb7c-ba3e-ada2-2872e37330ef",
									true,
								},
								
								{
									"3b5c337e-ef63-fee6-a431-82a9e290f5de",
									true,
								},
								
								{
									"6d419294-52fc-fe93-8483-5f03571d3503",
									true,
								},
								
								{
									"b90e0406-3746-3810-95b3-9aa55990a8f5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "81b61b43-a00f-3c7c-b582-2d3c0eb7bf91",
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
									"81803629-22db-041b-9242-1ece7016a211",
									true,
								},
								
								{
									"ee492746-bb7c-ba3e-ada2-2872e37330ef",
									true,
								},
								
								{
									"3b5c337e-ef63-fee6-a431-82a9e290f5de",
									true,
								},
								
								{
									"6d419294-52fc-fe93-8483-5f03571d3503",
									true,
								},
								
								{
									"e37df416-107d-59ed-acfd-fe8ef1fb8aea",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "d3aa5577-1388-fd70-b9fa-189c946e3f02",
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
							uuid = "6d419294-52fc-fe93-8483-5f03571d3503",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "Other Tank HP < 98",
							partyTargetType = "Other Tank",
							uuid = "b90e0406-3746-3810-95b3-9aa55990a8f5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 98,
							name = "Other Tank HP > 98",
							partyTargetType = "Other Tank",
							uuid = "e37df416-107d-59ed-acfd-fe8ef1fb8aea",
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
							name = "GNB Job",
							uuid = "81803629-22db-041b-9242-1ece7016a211",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ee492746-bb7c-ba3e-ada2-2872e37330ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "3b5c337e-ef63-fee6-a431-82a9e290f5de",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 436.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -5,
				uuid = "76d81fc9-01a4-b71c-9dfc-a6e1c472b91d",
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
				uuid = "f96a82a4-ac96-9fac-9fd6-6b77f4d29e2c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "4e6c118d-7cb2-6e07-907f-2d0a15c544af",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "dc0c2258-8843-319d-a937-6effe8f65a07",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"d6b7078f-1aa1-c108-ae62-eb5662946086",
									true,
								},
								
								{
									"5a00b43f-f552-4baa-8f4c-11ed15afd826",
									true,
								},
								
								{
									"1fd0c967-8228-dede-ab9e-f79191f9874e",
									true,
								},
								
								{
									"e69439d1-c192-0e2b-b5de-f226c8655754",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a2c05af5-5ca5-bec6-9c98-91654773d468",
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
							uuid = "e69439d1-c192-0e2b-b5de-f226c8655754",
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
							name = "GNB Job",
							uuid = "d6b7078f-1aa1-c108-ae62-eb5662946086",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5a00b43f-f552-4baa-8f4c-11ed15afd826",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "1fd0c967-8228-dede-ab9e-f79191f9874e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 484.4,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -15,
				uuid = "81c0155c-4cd4-0e33-8a17-5aad93ed29b2",
				version = 2,
			},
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
									"f69b1eba-6d25-45b3-8975-07755ee44d99",
									true,
								},
								
								{
									"abc9f2b5-0e8e-91ac-8b89-e530fceec690",
									true,
								},
								
								{
									"00d5f204-5bfe-111e-a275-76b8bcddd8c9",
									true,
								},
								
								{
									"26adcca0-6591-c03b-b5b9-c8c3d5fb21df",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8916fcbb-222f-2e31-ba28-3adac4f7fa6b",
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
							uuid = "26adcca0-6591-c03b-b5b9-c8c3d5fb21df",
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
							name = "GNB Job",
							uuid = "f69b1eba-6d25-45b3-8975-07755ee44d99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "abc9f2b5-0e8e-91ac-8b89-e530fceec690",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "00d5f204-5bfe-111e-a275-76b8bcddd8c9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 484.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -10,
				uuid = "94b20336-e976-d07d-8af1-263fc6511368",
				version = 2,
			},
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
									"cda2f1fc-4681-5d54-8d82-d7d007d12438",
									true,
								},
								
								{
									"5864269c-81b0-35bf-95e0-0e8fd32d3dd6",
									true,
								},
								
								{
									"930531d0-8105-73e2-a496-e0180728ad6e",
									true,
								},
								
								{
									"95d8eed5-e86b-5904-831e-6e0ffa8c3151",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5deba71f-4f4d-882f-a946-2a838e84dbb2",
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
							uuid = "95d8eed5-e86b-5904-831e-6e0ffa8c3151",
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
							name = "GNB Job",
							uuid = "cda2f1fc-4681-5d54-8d82-d7d007d12438",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5864269c-81b0-35bf-95e0-0e8fd32d3dd6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "930531d0-8105-73e2-a496-e0180728ad6e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 484.4,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -5,
				uuid = "31a78c5a-f9f8-6a10-b8d5-01c5ce0cc43b",
				version = 2,
			},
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
									"56389e7a-ce62-b1d1-acdc-39ec704e7c50",
									true,
								},
								
								{
									"f64183ce-67d1-86ad-b013-f323e8f26201",
									true,
								},
								
								{
									"8def0aab-e8fa-2f67-b33b-8f543c8bd431",
									true,
								},
								
								{
									"dd3d8a59-691d-9f56-a5ce-b9845face638",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "951f9a4b-44e6-46c4-9828-14022ec8e064",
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
							uuid = "dd3d8a59-691d-9f56-a5ce-b9845face638",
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
							name = "GNB Job",
							uuid = "56389e7a-ce62-b1d1-acdc-39ec704e7c50",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f64183ce-67d1-86ad-b013-f323e8f26201",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "8def0aab-e8fa-2f67-b33b-8f543c8bd431",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 484.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -3,
				uuid = "2ce9d5a4-0884-98dd-a428-f8e52951e525",
				version = 2,
			},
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
									"e7b9c780-e778-e7a7-9a3e-01837d4d8a50",
									true,
								},
								
								{
									"dffedd6d-cfc7-69ab-ad77-014bf46d3f4d",
									true,
								},
								
								{
									"690c1158-5a95-e8bf-9484-828c38a96a15",
									true,
								},
								
								{
									"4fbfd149-6580-de58-b1c0-b33a1fbb26f0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3a5752d4-097a-acf5-b586-d6ee6c7771bf",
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
							uuid = "4fbfd149-6580-de58-b1c0-b33a1fbb26f0",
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
							name = "GNB Job",
							uuid = "e7b9c780-e778-e7a7-9a3e-01837d4d8a50",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dffedd6d-cfc7-69ab-ad77-014bf46d3f4d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "690c1158-5a95-e8bf-9484-828c38a96a15",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 484.4,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -10,
				uuid = "2cf9ea92-ee76-4208-be18-3df6e7de6d7b",
				version = 2,
			},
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
									"0527d3e4-daa3-b019-a6f1-8cedf966748d",
									true,
								},
								
								{
									"f16108db-edaf-f319-ac91-7634c3728c91",
									true,
								},
								
								{
									"a7b5188c-7de3-d4a9-8b12-f67290a14af2",
									true,
								},
								
								{
									"8642df62-ec1e-3d39-a9d5-c84f2ca1ccfe",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "90f14352-a555-b5f6-9d80-8ba6f852abe3",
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
							uuid = "8642df62-ec1e-3d39-a9d5-c84f2ca1ccfe",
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
							name = "GNB Job",
							uuid = "0527d3e4-daa3-b019-a6f1-8cedf966748d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f16108db-edaf-f319-ac91-7634c3728c91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a7b5188c-7de3-d4a9-8b12-f67290a14af2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 484.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -10,
				uuid = "f9e5bf08-494c-8554-a010-7cdbf9dc03de",
				version = 2,
			},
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
									"77777690-f507-8693-8107-7c2577e1c57c",
									true,
								},
								
								{
									"6ddd7386-5cc6-2de9-969d-a696c5e4ddd8",
									true,
								},
								
								{
									"5d326259-3819-5452-9534-bc6c5acd9158",
									true,
								},
								
								{
									"4564ec41-3734-cb39-96ed-ab85503d400d",
									true,
								},
								
								{
									"c72c14e5-43ec-7477-a511-e3ba30882910",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4b3eac37-3ff9-a8f7-b2f7-91baee90fd20",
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
							uuid = "4564ec41-3734-cb39-96ed-ab85503d400d",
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
							uuid = "c72c14e5-43ec-7477-a511-e3ba30882910",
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
							name = "GNB Job",
							uuid = "77777690-f507-8693-8107-7c2577e1c57c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6ddd7386-5cc6-2de9-969d-a696c5e4ddd8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5d326259-3819-5452-9534-bc6c5acd9158",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 484.4,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -2,
				uuid = "0310a694-1179-0244-9e7c-15f23a9eee43",
				version = 2,
			},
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
									"0b008b27-5525-06db-910c-43ecec3a870a",
									true,
								},
								
								{
									"c8367d97-25b2-b5bb-83eb-77dd6b3d3357",
									true,
								},
								
								{
									"5545e755-6fc7-4cde-b403-94786ff96913",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4b26ef3f-9916-6983-8d84-4f209267f18b",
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
								37,
							},
							name = "GNB Job",
							uuid = "0b008b27-5525-06db-910c-43ecec3a870a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c8367d97-25b2-b5bb-83eb-77dd6b3d3357",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5545e755-6fc7-4cde-b403-94786ff96913",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 484.4,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 97,
				timerEndOffset = 2,
				timerStartOffset = 0.5,
				uuid = "5814bc10-15ce-b19a-9b09-216304e00993",
				version = 2,
			},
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
									"8bb2448f-1c42-e4d3-ac5b-e44ce062807f",
									true,
								},
								
								{
									"f0c580f2-533c-4f6d-a0a1-fd9e38e10f31",
									true,
								},
								
								{
									"a0e8ecb2-f4f3-b3be-aa92-e5cd66429076",
									true,
								},
								
								{
									"224da06a-553f-d5be-a2b7-1b69e4bf6c13",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "987c0c43-7fad-137f-961e-9446b0454e2e",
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
							hpValue = 95,
							partyTargetType = "Main Tank",
							uuid = "224da06a-553f-d5be-a2b7-1b69e4bf6c13",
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
							name = "GNB Job",
							uuid = "8bb2448f-1c42-e4d3-ac5b-e44ce062807f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f0c580f2-533c-4f6d-a0a1-fd9e38e10f31",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a0e8ecb2-f4f3-b3be-aa92-e5cd66429076",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 484.4,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 97,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "0ac18074-2936-1f56-9edd-9d14b1a68229",
				version = 2,
			},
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
									"e0765244-dfe3-6c33-9eed-5fd798f6afe1",
									true,
								},
								
								{
									"dfd9592e-7664-23ab-b053-16211d0ed985",
									true,
								},
								
								{
									"c3fbfb0b-7b1a-2f3b-a2ff-c123a7b6b293",
									true,
								},
								
								{
									"1ac48d08-96b5-5a9c-8e06-c0624070dbfb",
									true,
								},
								
								{
									"19252a77-922a-2942-9698-c6a5689c38e6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f8a4a677-9a28-be78-ae91-ce145361e3fa",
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
							uuid = "1ac48d08-96b5-5a9c-8e06-c0624070dbfb",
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
								37,
							},
							partyTargetType = "Other Tank",
							uuid = "19252a77-922a-2942-9698-c6a5689c38e6",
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
							name = "GNB Job",
							uuid = "e0765244-dfe3-6c33-9eed-5fd798f6afe1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dfd9592e-7664-23ab-b053-16211d0ed985",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c3fbfb0b-7b1a-2f3b-a2ff-c123a7b6b293",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 484.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -3,
				uuid = "7a71a5ef-fe97-460f-8e1b-e9bf5fe00140",
				version = 2,
			},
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
									"6d9a499e-f062-944b-a84d-c836ea704280",
									true,
								},
								
								{
									"a1eab375-e28b-46fd-a90d-54bd4fa102bf",
									true,
								},
								
								{
									"6db832b1-7d74-3825-9030-89ca71ec138a",
									true,
								},
								
								{
									"b0a63515-de92-1d5c-bccc-c93929beef11",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9b6ce03a-654d-a8b8-956e-4ec2d599f238",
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
							uuid = "b0a63515-de92-1d5c-bccc-c93929beef11",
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
							name = "GNB Job",
							uuid = "6d9a499e-f062-944b-a84d-c836ea704280",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a1eab375-e28b-46fd-a90d-54bd4fa102bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6db832b1-7d74-3825-9030-89ca71ec138a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 484.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -3,
				uuid = "e22dc9c0-11b3-a2de-ba1d-d5631835afcf",
				version = 2,
			},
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
									"d5ab741c-9a6f-0bc2-beea-f491425cf0db",
									true,
								},
								
								{
									"b7f8ee09-06ea-1d4b-91fa-fdb78c224088",
									true,
								},
								
								{
									"b952d585-8fdb-ada8-a80b-7ea54523bfff",
									true,
								},
								
								{
									"7967e1dd-ae62-8be6-a341-da692c9f5bf3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d1531e74-5b8a-d2b4-8373-4d54fff2466e",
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
							uuid = "7967e1dd-ae62-8be6-a341-da692c9f5bf3",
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
							name = "GNB Job",
							uuid = "d5ab741c-9a6f-0bc2-beea-f491425cf0db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b7f8ee09-06ea-1d4b-91fa-fdb78c224088",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b952d585-8fdb-ada8-a80b-7ea54523bfff",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 484.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -3,
				uuid = "76b0aea9-6011-ecc7-b117-49b920ad7150",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Emergency invulnerability",
				uuid = "eaf96d09-12dc-1f70-aa45-05c3ebc11c02",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "d14562ed-30bc-0798-b535-cb2c306f0f10",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "5f172599-f013-0eee-b01c-315eb40abc8b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "2928dccf-f807-1191-a9fe-169dcf1d5f4f",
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
				uuid = "0497b8b6-aaf7-b7e3-8cf3-e53776f3caf0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "32223f4c-fc55-e030-9391-3e9b44f28b8b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "5657842a-0634-b5ad-9ce1-b27a606f3958",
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
									"b2b0dc31-550a-9d1b-b790-33dd0b9e55c3",
									true,
								},
								
								{
									"eaf42308-a32d-64d7-a354-6811738d94f4",
									true,
								},
								
								{
									"77a116cb-a4e6-c53c-8f41-ffca60814553",
									true,
								},
								
								{
									"3447a0eb-a24f-96c8-9790-30b11893239f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "aab0bdee-e8ca-02b2-bdd7-1f4f2aab3ab6",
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
							uuid = "3447a0eb-a24f-96c8-9790-30b11893239f",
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
							name = "GNB Job",
							uuid = "b2b0dc31-550a-9d1b-b790-33dd0b9e55c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eaf42308-a32d-64d7-a354-6811738d94f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "77a116cb-a4e6-c53c-8f41-ffca60814553",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 580.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -10,
				uuid = "6e9afe2f-1b96-236f-9b72-2295f6474c6e",
				version = 2,
			},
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
									"eaa1f6fc-65d5-9592-ab8e-59640c7b3a9c",
									true,
								},
								
								{
									"b4ad5cc8-a35d-ce7c-8219-16f9e2ef684c",
									true,
								},
								
								{
									"a7fa3142-8f13-496f-8e3a-5c6bd212bce8",
									true,
								},
								
								{
									"c5949a76-4662-9ad4-b3c3-f1d61398d090",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c5a8e461-1c93-5a33-b74d-fd6de233ac56",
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
							uuid = "c5949a76-4662-9ad4-b3c3-f1d61398d090",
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
							name = "GNB Job",
							uuid = "eaa1f6fc-65d5-9592-ab8e-59640c7b3a9c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b4ad5cc8-a35d-ce7c-8219-16f9e2ef684c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a7fa3142-8f13-496f-8e3a-5c6bd212bce8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 580.8,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -15,
				uuid = "93de4314-c079-c68b-931a-c72fcd144ab2",
				version = 2,
			},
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
									"65b78a65-0561-e8b3-976d-46064b116c47",
									true,
								},
								
								{
									"e1695db5-790b-aa58-b357-48632a261dcb",
									true,
								},
								
								{
									"2de126ea-999b-66e2-bfdd-cdad7175c09f",
									true,
								},
								
								{
									"04da03a6-fbfc-6d87-9f66-ca54329bd13a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f9de71bb-e9e4-6aa3-b245-066e26c0bc59",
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
							uuid = "04da03a6-fbfc-6d87-9f66-ca54329bd13a",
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
							name = "GNB Job",
							uuid = "65b78a65-0561-e8b3-976d-46064b116c47",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e1695db5-790b-aa58-b357-48632a261dcb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2de126ea-999b-66e2-bfdd-cdad7175c09f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 580.8,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -5,
				uuid = "8a6a6ac7-bef0-208d-831a-a0f88b44c7b0",
				version = 2,
			},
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
									"23d9c803-050f-734a-8606-39e9f1fa0c01",
									true,
								},
								
								{
									"821d8b0b-640c-923a-9f95-b6fff160235f",
									true,
								},
								
								{
									"d475a10d-001a-1e07-b675-e73bfd1ab514",
									true,
								},
								
								{
									"0db8646c-e279-f4ff-8453-b98c9a86b843",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2624396e-fee2-54d4-9c8e-f693b36e519b",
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
							uuid = "0db8646c-e279-f4ff-8453-b98c9a86b843",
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
							name = "GNB Job",
							uuid = "23d9c803-050f-734a-8606-39e9f1fa0c01",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "821d8b0b-640c-923a-9f95-b6fff160235f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d475a10d-001a-1e07-b675-e73bfd1ab514",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 580.8,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -3,
				uuid = "b6ab072d-7906-9ea7-bdf7-7e7376d4c5c6",
				version = 2,
			},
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
									"1b1b5e2f-58ff-3508-bf85-8e878bb596e3",
									true,
								},
								
								{
									"bdcdadb9-72a1-f9c2-bb90-ebd6a6c0c91d",
									true,
								},
								
								{
									"ca177669-9a68-1058-8df8-88f4521c1b69",
									true,
								},
								
								{
									"5e00b366-ec10-6c76-9839-b751156258d6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2bfdf946-051a-1995-ab06-9a80483cf796",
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
							uuid = "5e00b366-ec10-6c76-9839-b751156258d6",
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
							name = "GNB Job",
							uuid = "1b1b5e2f-58ff-3508-bf85-8e878bb596e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bdcdadb9-72a1-f9c2-bb90-ebd6a6c0c91d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ca177669-9a68-1058-8df8-88f4521c1b69",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 580.8,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -10,
				uuid = "d8216f3e-dbc5-809a-a12f-c3e765e0895e",
				version = 2,
			},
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
									"3ef79612-6bf5-ac44-969f-7b3d5550e83c",
									true,
								},
								
								{
									"ca190422-7842-df77-bd3f-9bb07f241e19",
									true,
								},
								
								{
									"0006d0e0-21e7-6c54-a4a7-f4a1cd338e92",
									true,
								},
								
								{
									"55702129-64bd-6616-bdb2-62dac014da9a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e3cef581-da0c-0a36-8c5d-8092db78169a",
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
							uuid = "55702129-64bd-6616-bdb2-62dac014da9a",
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
							name = "GNB Job",
							uuid = "3ef79612-6bf5-ac44-969f-7b3d5550e83c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ca190422-7842-df77-bd3f-9bb07f241e19",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "0006d0e0-21e7-6c54-a4a7-f4a1cd338e92",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 580.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -10,
				uuid = "bbe31b7b-a034-01fc-a013-4de07ca4870b",
				version = 2,
			},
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
									"b5930668-1590-f773-af70-7f7f8d449a44",
									true,
								},
								
								{
									"45baae86-8cf1-60c9-a071-352af2dc17cc",
									true,
								},
								
								{
									"14f4d187-f09b-0928-abf6-abcec9e1028d",
									true,
								},
								
								{
									"20ed4439-5b41-1f48-8c8f-c4bb4f9ea050",
									true,
								},
								
								{
									"b2475172-307d-ae59-984e-57b144e1b030",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f34bd367-c518-6c20-af14-b7c5fa2794f3",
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
							uuid = "20ed4439-5b41-1f48-8c8f-c4bb4f9ea050",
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
							uuid = "b2475172-307d-ae59-984e-57b144e1b030",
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
							name = "GNB Job",
							uuid = "b5930668-1590-f773-af70-7f7f8d449a44",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "45baae86-8cf1-60c9-a071-352af2dc17cc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "14f4d187-f09b-0928-abf6-abcec9e1028d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 580.8,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -2,
				uuid = "6d345cc1-661e-fce3-80e5-1fe3ba250402",
				version = 2,
			},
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
									"1970d853-1f3b-8a66-99fb-76fe198881cc",
									true,
								},
								
								{
									"64d49747-6620-b933-9570-d5e5a2338fda",
									true,
								},
								
								{
									"047e0acf-8886-74df-b4dc-de6af3bf3eac",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c08317c6-2233-4577-9ef7-eaaf3b08ce49",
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
								37,
							},
							name = "GNB Job",
							uuid = "1970d853-1f3b-8a66-99fb-76fe198881cc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "64d49747-6620-b933-9570-d5e5a2338fda",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "047e0acf-8886-74df-b4dc-de6af3bf3eac",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 580.8,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 116,
				timerEndOffset = 2,
				timerStartOffset = 0.5,
				uuid = "c2c48eef-2888-f6b6-9619-4e41906e7bfb",
				version = 2,
			},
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
									"fa4a8655-1d64-d75b-bb7c-7710a0b12fe5",
									true,
								},
								
								{
									"de1f043a-6bd7-8e07-afa1-60302c4fd8db",
									true,
								},
								
								{
									"831b73f2-c53c-7c39-bbda-a1f835c3b1eb",
									true,
								},
								
								{
									"7ba2afeb-70fa-b1db-9549-618c6b373fe7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c7c6265c-f1a4-c2c1-9961-2bf6ae457063",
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
							hpValue = 95,
							partyTargetType = "Main Tank",
							uuid = "7ba2afeb-70fa-b1db-9549-618c6b373fe7",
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
							name = "GNB Job",
							uuid = "fa4a8655-1d64-d75b-bb7c-7710a0b12fe5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "de1f043a-6bd7-8e07-afa1-60302c4fd8db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "831b73f2-c53c-7c39-bbda-a1f835c3b1eb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 580.8,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 116,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "81001b19-c672-c7dd-878e-d5dfc5df73e8",
				version = 2,
			},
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
									"636db2fe-98b9-ade6-8e65-b1d84f1728dc",
									true,
								},
								
								{
									"fd7fe98c-3ddb-608d-97e3-1aedf9a1fb00",
									true,
								},
								
								{
									"787363d7-fc7e-da1c-bff1-23ff2e4f5b27",
									true,
								},
								
								{
									"50e6504b-7ae8-2da1-a893-2d277a6989f3",
									true,
								},
								
								{
									"fa8fafc4-65ef-3017-91cd-c3a2d05345aa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "05c51cba-c17c-39d9-9637-1aebb95b5f52",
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
							uuid = "50e6504b-7ae8-2da1-a893-2d277a6989f3",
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
								37,
							},
							partyTargetType = "Other Tank",
							uuid = "fa8fafc4-65ef-3017-91cd-c3a2d05345aa",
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
							name = "GNB Job",
							uuid = "636db2fe-98b9-ade6-8e65-b1d84f1728dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fd7fe98c-3ddb-608d-97e3-1aedf9a1fb00",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "787363d7-fc7e-da1c-bff1-23ff2e4f5b27",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 580.8,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -3,
				uuid = "0cc5e16a-faec-4b73-b513-bf2a16095acf",
				version = 2,
			},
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
									"bdc949f6-f66d-0151-9a50-c1caf869ba16",
									true,
								},
								
								{
									"91ee6be7-73d6-4796-8b7c-00fadbcbfc57",
									true,
								},
								
								{
									"0374cdfc-ce3a-a64f-872f-9386d5bb721b",
									true,
								},
								
								{
									"94bd2558-56a8-e67b-beab-f9cde5afb49c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e8138e8e-54eb-7a57-bb57-3c37ad7a59c4",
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
							uuid = "94bd2558-56a8-e67b-beab-f9cde5afb49c",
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
							name = "GNB Job",
							uuid = "bdc949f6-f66d-0151-9a50-c1caf869ba16",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "91ee6be7-73d6-4796-8b7c-00fadbcbfc57",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "0374cdfc-ce3a-a64f-872f-9386d5bb721b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 580.8,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -3,
				uuid = "f35f5cfe-2ac8-e930-9d4c-8f3ff0e6b63d",
				version = 2,
			},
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
									"1aca7f37-69f4-6478-af05-6db41b5c78ae",
									true,
								},
								
								{
									"d3ef3603-f9d0-895b-b21a-4bdf588b0400",
									true,
								},
								
								{
									"99e5113b-f37b-47e6-b213-aba96992c3c8",
									true,
								},
								
								{
									"9b9c65ce-b51b-c6e5-be9c-4f3fd72a9eaa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "785f9d8f-c6bb-86c0-ac4a-785c53fd27bb",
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
							uuid = "9b9c65ce-b51b-c6e5-be9c-4f3fd72a9eaa",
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
							name = "GNB Job",
							uuid = "1aca7f37-69f4-6478-af05-6db41b5c78ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d3ef3603-f9d0-895b-b21a-4bdf588b0400",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "99e5113b-f37b-47e6-b213-aba96992c3c8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 580.8,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -3,
				uuid = "e7d9ef59-4fd9-e9fd-8f64-031deb02842f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Emergency invulnerability",
				uuid = "d7823a8d-b1f7-8dcb-b645-8606698feb55",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "cb4ac57b-5e01-9aeb-99e5-a35e4d32a86e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "d2e35a03-2d6d-49fa-a628-a145cb5c7081",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "b35c62a2-1344-f131-867a-efe185de0f25",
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
				uuid = "29909d16-3c53-124b-a507-ce6c16fe1b4f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "48716e07-e750-0af7-9cd1-70bee79f36ad",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "8f605be2-1287-6eef-a9d5-9bf4e0a3b2fa",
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
									"9ef961d1-6878-a64b-80d5-cde55c36d6d0",
									true,
								},
								
								{
									"633dcdc7-d2bb-e228-b898-eaf40ee4e136",
									true,
								},
								
								{
									"6ccf50b0-bd9a-225f-b184-6100fe39946d",
									true,
								},
								
								{
									"103d390e-f1f1-b547-bb61-6b4465d8cede",
									true,
								},
								
								{
									"f421419b-50b2-d710-aabe-a2b0ee94bb8f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ba66cd35-9bf0-314c-a812-48d671b6a42f",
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
									"9ef961d1-6878-a64b-80d5-cde55c36d6d0",
									true,
								},
								
								{
									"633dcdc7-d2bb-e228-b898-eaf40ee4e136",
									true,
								},
								
								{
									"6ccf50b0-bd9a-225f-b184-6100fe39946d",
									true,
								},
								
								{
									"103d390e-f1f1-b547-bb61-6b4465d8cede",
									true,
								},
								
								{
									"6bd2262c-65be-2112-9a6f-3d4b9af7947e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "fb614fce-a4c6-fa23-8de2-7256ad9db2b9",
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
							uuid = "103d390e-f1f1-b547-bb61-6b4465d8cede",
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
							uuid = "f421419b-50b2-d710-aabe-a2b0ee94bb8f",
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
							uuid = "6bd2262c-65be-2112-9a6f-3d4b9af7947e",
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
							name = "GNB Job",
							uuid = "9ef961d1-6878-a64b-80d5-cde55c36d6d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "633dcdc7-d2bb-e228-b898-eaf40ee4e136",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "6ccf50b0-bd9a-225f-b184-6100fe39946d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 607.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -5,
				uuid = "fe71cce3-fe20-0da2-8134-8070d90adb85",
				version = 2,
			},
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
									"8fc33234-bafd-04db-9f73-7b4a50e075f3",
									true,
								},
								
								{
									"a8a351e3-5ffb-7353-b918-574524f48c35",
									true,
								},
								
								{
									"98b82755-26d1-ccc5-ab8e-4433223165e0",
									true,
								},
								
								{
									"a2456bb2-7f3e-6eca-8f85-e6882792ea05",
									true,
								},
								
								{
									"ed449f52-dfcb-3b78-a4e2-26ba946d8297",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "dee685b8-4c7a-17cc-bcbc-287326c52d4e",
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
									"8fc33234-bafd-04db-9f73-7b4a50e075f3",
									true,
								},
								
								{
									"a8a351e3-5ffb-7353-b918-574524f48c35",
									true,
								},
								
								{
									"98b82755-26d1-ccc5-ab8e-4433223165e0",
									true,
								},
								
								{
									"a2456bb2-7f3e-6eca-8f85-e6882792ea05",
									true,
								},
								
								{
									"824f93a6-e03c-a2d2-bd98-de8655ed2467",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "c745898e-226b-5fbb-a24d-063d64ba7054",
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
							uuid = "a2456bb2-7f3e-6eca-8f85-e6882792ea05",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "Other Tank HP < 98",
							partyTargetType = "Other Tank",
							uuid = "ed449f52-dfcb-3b78-a4e2-26ba946d8297",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 98,
							name = "Other Tank HP > 98",
							partyTargetType = "Other Tank",
							uuid = "824f93a6-e03c-a2d2-bd98-de8655ed2467",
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
							name = "GNB Job",
							uuid = "8fc33234-bafd-04db-9f73-7b4a50e075f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a8a351e3-5ffb-7353-b918-574524f48c35",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "98b82755-26d1-ccc5-ab8e-4433223165e0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 607.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -5,
				uuid = "73a24d2d-2b80-89da-b729-439cacdb1bcf",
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
				uuid = "bc91206d-3585-549c-9f1b-237a39eaad60",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b63821f6-69c3-aa8d-b2de-b39571b4baf5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "dfc3e08b-bab5-14d4-b45e-25a025c9325f",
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
									"6ba1e9c3-0c44-1f65-ad4d-d0fb6baeee11",
									true,
								},
								
								{
									"a66ad8c9-5c08-06f2-b92e-65636d183032",
									true,
								},
								
								{
									"a6dbe10b-a725-3ea6-873e-eda1b6840f19",
									true,
								},
								
								{
									"fb55775c-19dc-d2ed-a150-df2fd8e35222",
									true,
								},
								
								{
									"1516829d-7454-537d-9d0a-bd883fc49079",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "20b332aa-a86e-c279-96f0-0f6853829786",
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
									"6ba1e9c3-0c44-1f65-ad4d-d0fb6baeee11",
									true,
								},
								
								{
									"a66ad8c9-5c08-06f2-b92e-65636d183032",
									true,
								},
								
								{
									"a6dbe10b-a725-3ea6-873e-eda1b6840f19",
									true,
								},
								
								{
									"fb55775c-19dc-d2ed-a150-df2fd8e35222",
									true,
								},
								
								{
									"a42648fe-40dd-f8bf-8d9d-8a754d7f55fb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "54e29b4f-f88b-b3cb-aed2-43a519c4dc2f",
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
							uuid = "fb55775c-19dc-d2ed-a150-df2fd8e35222",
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
							uuid = "1516829d-7454-537d-9d0a-bd883fc49079",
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
							uuid = "a42648fe-40dd-f8bf-8d9d-8a754d7f55fb",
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
							name = "GNB Job",
							uuid = "6ba1e9c3-0c44-1f65-ad4d-d0fb6baeee11",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a66ad8c9-5c08-06f2-b92e-65636d183032",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a6dbe10b-a725-3ea6-873e-eda1b6840f19",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 620.5,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 120,
				timerStartOffset = -5,
				uuid = "12a1ff56-8621-854f-98cb-ad0be61154f9",
				version = 2,
			},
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
									"441dc61c-962c-dc7e-8983-d50d6614512d",
									true,
								},
								
								{
									"d8a2b639-0a0f-ebb7-90fc-7d2e42f2dd64",
									true,
								},
								
								{
									"e76b3ea8-924f-a697-871f-8de787c80e9f",
									true,
								},
								
								{
									"85dc6c67-2a1e-0ef1-b300-3b9061d8dbc2",
									true,
								},
								
								{
									"ddbeed62-a608-6df6-afaf-f214cd2e90dc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b43fc106-c822-ec33-be75-bac5644b18a3",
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
									"441dc61c-962c-dc7e-8983-d50d6614512d",
									true,
								},
								
								{
									"d8a2b639-0a0f-ebb7-90fc-7d2e42f2dd64",
									true,
								},
								
								{
									"e76b3ea8-924f-a697-871f-8de787c80e9f",
									true,
								},
								
								{
									"85dc6c67-2a1e-0ef1-b300-3b9061d8dbc2",
									true,
								},
								
								{
									"95ee9c34-5ef4-38c1-8d98-83e360960c3f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "c5f3cbd6-bce1-dbb2-9fce-691bf0447b1c",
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
							uuid = "85dc6c67-2a1e-0ef1-b300-3b9061d8dbc2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "Other Tank HP < 98",
							partyTargetType = "Other Tank",
							uuid = "ddbeed62-a608-6df6-afaf-f214cd2e90dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 98,
							name = "Other Tank HP > 98",
							partyTargetType = "Other Tank",
							uuid = "95ee9c34-5ef4-38c1-8d98-83e360960c3f",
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
							name = "GNB Job",
							uuid = "441dc61c-962c-dc7e-8983-d50d6614512d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d8a2b639-0a0f-ebb7-90fc-7d2e42f2dd64",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e76b3ea8-924f-a697-871f-8de787c80e9f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 620.5,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 120,
				timerStartOffset = -5,
				uuid = "fec52667-7359-2cfb-be56-e3ea94fd7bd6",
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