local tbl = 
{
	[2] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "e9eab08c-1a1c-df50-dd8d-403e3bfc41fc",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "30a58e31-db3e-ee63-9888-9c8f25158ae5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "4f5a83f5-323d-4faa-9f40-dbfb8da261bb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "f4334828-bfaa-692d-a1e8-1b7b22055eed",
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
							actionID = 28,
							conditions = 
							{
								
								{
									"0e9b5a1c-ec9e-8e1c-9896-a86892b073ce",
									true,
								},
								
								{
									"0337e42f-2f1e-d546-a033-f41f7d5130a9",
									true,
								},
								
								{
									"c51fbe8a-a3b4-cc1c-8075-d91f1137b717",
									true,
								},
								
								{
									"df81627f-f615-e9a3-88f0-fe19fc6ba383",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2c43670b-01c6-7de9-a314-c75dd4c8a622",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 79,
							category = "Self",
							uuid = "df81627f-f615-e9a3-88f0-fe19fc6ba383",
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
							name = "PLD Job",
							uuid = "0e9b5a1c-ec9e-8e1c-9896-a86892b073ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0337e42f-2f1e-d546-a033-f41f7d5130a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c51fbe8a-a3b4-cc1c-8075-d91f1137b717",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 15.6,
				name = "Iron Will（tank stance）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 1,
				timerStartOffset = -15,
				uuid = "b49e6ec3-e1c5-5282-9590-cd440f11fa1f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 28,
							conditions = 
							{
								
								{
									"ac6e1bb0-12f6-65c5-b6b3-2a22aea43c38",
									true,
								},
								
								{
									"e31473d2-b625-c2a9-8400-f6db7cfe4c59",
									true,
								},
								
								{
									"4afcd347-0dcd-a49d-be34-999ca6cb4a9b",
									true,
								},
								
								{
									"a6bb57ef-4e11-a342-aa9b-bb57b2ae5f20",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7e79d348-0c27-447e-b49b-b71537f8d1dc",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 79,
							category = "Self",
							uuid = "a6bb57ef-4e11-a342-aa9b-bb57b2ae5f20",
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
							name = "PLD Job",
							uuid = "ac6e1bb0-12f6-65c5-b6b3-2a22aea43c38",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e31473d2-b625-c2a9-8400-f6db7cfe4c59",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "4afcd347-0dcd-a49d-be34-999ca6cb4a9b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 15.6,
				name = "Iron Will（tank stance）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 1,
				timerStartOffset = -3,
				uuid = "b67afb42-2752-4963-a3c7-7f81d61c3930",
				version = 2,
			},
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
									"33dbd361-77f8-c9fd-8999-556a190dad69",
									true,
								},
								
								{
									"20030ed7-963b-097f-918d-00a637db02b6",
									true,
								},
								
								{
									"e1c210ed-5164-b819-80d0-1173dc1d144f",
									true,
								},
								
								{
									"801d3f3f-6b3f-f196-a256-991db35a1dfb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "86fad5fe-5dc7-f168-906c-ff0b56a8da37",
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
							uuid = "801d3f3f-6b3f-f196-a256-991db35a1dfb",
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
							name = "PLD Job",
							uuid = "33dbd361-77f8-c9fd-8999-556a190dad69",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "20030ed7-963b-097f-918d-00a637db02b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e1c210ed-5164-b819-80d0-1173dc1d144f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 15.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -15,
				uuid = "a06f4a0b-a614-bb62-8b82-e3afebace4a2",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"d1f64ca2-dc4d-1379-8a8b-648da5926004",
									true,
								},
								
								{
									"a3609eaa-4fb5-6d6f-8068-24a3ee52b97b",
									true,
								},
								
								{
									"f50b04b3-bf02-6d74-b151-aa29a4e57e80",
									true,
								},
								
								{
									"2e3136df-9c6c-5a7f-a256-b9363dde5f04",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "144a5887-5969-7107-80ee-7a743443728b",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "2e3136df-9c6c-5a7f-a256-b9363dde5f04",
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
							name = "PLD Job",
							uuid = "d1f64ca2-dc4d-1379-8a8b-648da5926004",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a3609eaa-4fb5-6d6f-8068-24a3ee52b97b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f50b04b3-bf02-6d74-b151-aa29a4e57e80",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 15.6,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 2,
				timerStartOffset = -2,
				uuid = "dd0b8705-eba0-30a2-8706-974269fdf84f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"dff2e3ab-5b99-a99a-96d9-0d806191ce2b",
									true,
								},
								
								{
									"0729620d-eb6e-8138-b84a-bf5dfadd37c0",
									true,
								},
								
								{
									"7e3a881b-d6b7-8ff9-9ebe-b023a0836f21",
									true,
								},
								
								{
									"73ea681b-8922-055f-9ddf-067ead86f569",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8e70dbf2-6bd3-de4c-be10-937c91b79065",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "73ea681b-8922-055f-9ddf-067ead86f569",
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
							name = "PLD Job",
							uuid = "dff2e3ab-5b99-a99a-96d9-0d806191ce2b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0729620d-eb6e-8138-b84a-bf5dfadd37c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "7e3a881b-d6b7-8ff9-9ebe-b023a0836f21",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 15.6,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -2,
				uuid = "a2f403c6-915d-8479-b415-ebfd665ae46c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"50510f4b-a2bb-9284-878d-57d2b26b5dea",
									true,
								},
								
								{
									"659a3c03-1bce-9af6-8fbf-f2cffd4ae0ad",
									true,
								},
								
								{
									"6f0dd2cf-ef7e-308c-8910-fb3c34cfe895",
									true,
								},
								
								{
									"2eab0d65-7b08-13f5-ad87-28e286fb4c33",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5e8bb4a9-5065-5e84-8005-2d3a16558886",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "2eab0d65-7b08-13f5-ad87-28e286fb4c33",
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
							name = "PLD Job",
							uuid = "50510f4b-a2bb-9284-878d-57d2b26b5dea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "659a3c03-1bce-9af6-8fbf-f2cffd4ae0ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6f0dd2cf-ef7e-308c-8910-fb3c34cfe895",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 15.6,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -13,
				uuid = "4526ae72-38dd-d827-ac1d-c2b5dfc81549",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "6f8aa03d-facf-c724-a7f2-2abea6ea8687",
			},
			objectType = "folder",
		},
	},
	[4] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "4b2b206a-bec1-5376-47cc-5ab88354a25a",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[7] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "c19fedd5-827d-5b31-a604-9a777c64f885",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[8] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "7a6de306-3401-ef5a-f0c2-72f40e140676",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[10] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "1786bc21-43fd-ecbd-c912-bb3beef34e51",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "fe54e072-3650-054c-a26d-f41ee80573d8",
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
							acrOptionType = "Hold Action",
							conditions = 
							{
								
								{
									"a6e5d3b0-7cec-3152-bbe6-9f7d0f249502",
									true,
								},
								
								{
									"ba47b158-59f3-abfb-bb62-d1f05e9fc268",
									true,
								},
								
								{
									"b07d2ccc-6fe6-3f76-854a-6840f8f30da1",
									true,
								},
							},
							holdActionCharges = 2,
							holdActionDuration = 9,
							holdActionID = 16461,
							uuid = "683ed9de-35b6-0a99-91cd-08ddbb7884ef",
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
							name = "PLD Job",
							uuid = "a6e5d3b0-7cec-3152-bbe6-9f7d0f249502",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ba47b158-59f3-abfb-bb62-d1f05e9fc268",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b07d2ccc-6fe6-3f76-854a-6840f8f30da1",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 78.1,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 10,
				timerEndOffset = 8,
				timerStartOffset = -1,
				uuid = "886b7ded-2d4d-b449-bbd2-3f40dfe11475",
				version = 2,
			},
		},
	},
	[14] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "95c16cfd-940e-37e1-e16d-c24741b41b2d",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "348e7baa-2000-1d00-839f-0d36d890a0bf",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2973dfd1-58d7-7749-934a-7b49eb94fba5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "4a43ec7e-5fbf-e08d-bd53-1405d871fb49",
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
									"32a3f627-c555-09ca-8080-a57fb422b6a5",
									true,
								},
								
								{
									"44f76336-ff2a-bc4e-b57b-51ee405521ff",
									true,
								},
								
								{
									"8d24a656-048e-9b2d-bd1e-81f092a815a9",
									true,
								},
								
								{
									"ac792583-0db1-c85b-a50e-2b7c85b893af",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "177a16d9-8ce1-4c0e-a3ba-f41d1fb291d1",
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
							uuid = "ac792583-0db1-c85b-a50e-2b7c85b893af",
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
							name = "PLD Job",
							uuid = "32a3f627-c555-09ca-8080-a57fb422b6a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "44f76336-ff2a-bc4e-b57b-51ee405521ff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8d24a656-048e-9b2d-bd1e-81f092a815a9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 98.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -15,
				uuid = "419f94eb-f954-60fd-8980-6c7e80aa4a89",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"46326b56-1e01-e425-ab0a-a731344029e1",
									true,
								},
								
								{
									"dfbb102c-18e1-6767-aeea-1f78f9e06ea0",
									true,
								},
								
								{
									"cbe3603c-0b60-d786-9e3b-5f96209af97a",
									true,
								},
								
								{
									"a84c41a5-7add-6dbe-961a-4cf5355358af",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a0d9d6b8-88bc-1473-b687-48d02953f841",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "a84c41a5-7add-6dbe-961a-4cf5355358af",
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
							name = "PLD Job",
							uuid = "46326b56-1e01-e425-ab0a-a731344029e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dfbb102c-18e1-6767-aeea-1f78f9e06ea0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "cbe3603c-0b60-d786-9e3b-5f96209af97a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 98.4,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 14,
				timerEndOffset = 2,
				timerStartOffset = -2,
				uuid = "efd57a1d-7112-05a7-9e9a-bf117a7a0bea",
				version = 2,
			},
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
									"76094859-ea9f-386e-ad53-3996e33821ea",
									true,
								},
								
								{
									"973fb0e6-4dc6-45b8-89f4-8e045bd0d09b",
									true,
								},
								
								{
									"0e716c6e-65f5-67c6-8d40-78ead4e9532c",
									true,
								},
								
								{
									"a8d93736-4b1f-856d-82be-f1520050854e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "843a2247-9f0f-bab2-b169-c22ca772c89a",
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
							uuid = "a8d93736-4b1f-856d-82be-f1520050854e",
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
							name = "PLD Job",
							uuid = "76094859-ea9f-386e-ad53-3996e33821ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "973fb0e6-4dc6-45b8-89f4-8e045bd0d09b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0e716c6e-65f5-67c6-8d40-78ead4e9532c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 98.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -2,
				uuid = "3f412acb-4737-232b-bb17-12486f48cb1b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"e3b79c9d-c22b-d631-99c9-ce38384cbe91",
									true,
								},
								
								{
									"e7f38bce-df4d-ef57-887a-98be0181e519",
									true,
								},
								
								{
									"f0ded717-89b8-3fd0-94e8-c6d3a4ce0991",
									true,
								},
								
								{
									"e3e93a85-6e3b-0eb5-b8b6-89acce02c059",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a40ee057-b507-f9f9-aad0-2c459ec50425",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "e3e93a85-6e3b-0eb5-b8b6-89acce02c059",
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
							name = "PLD Job",
							uuid = "e3b79c9d-c22b-d631-99c9-ce38384cbe91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e7f38bce-df4d-ef57-887a-98be0181e519",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f0ded717-89b8-3fd0-94e8-c6d3a4ce0991",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 98.4,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -2,
				uuid = "b4cb1d12-20ca-8170-a6d1-f4186c5bf4c3",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "5693e020-5d0a-0978-b571-25de08c6a6d7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "6867e9b8-66c3-e47e-9187-ba16a9b77cc2",
			},
			objectType = "folder",
		},
	},
	[17] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "ca335cf4-5a51-306b-bd10-0822fcf2b0be",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "97bd9775-0434-9e29-80fa-700b1f77b7b6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "e2b4319e-ad6f-8be1-9a4e-c4d75e23f0aa",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"660ee3d3-e1b5-245a-8041-ef7bd1f9607c",
									true,
								},
								
								{
									"6508e193-bd09-836f-be5a-87153b177806",
									true,
								},
								
								{
									"01727df0-1790-087e-8e25-0ed09fafc2b3",
									true,
								},
								
								{
									"bdd8305e-38db-be7d-8764-6808cb0b1db6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3960b7a3-ff76-2a0b-b6fb-f9b84746d0af",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "bdd8305e-38db-be7d-8764-6808cb0b1db6",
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
							name = "PLD Job",
							uuid = "660ee3d3-e1b5-245a-8041-ef7bd1f9607c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6508e193-bd09-836f-be5a-87153b177806",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "01727df0-1790-087e-8e25-0ed09fafc2b3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 116.8,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 2,
				timerStartOffset = -2,
				uuid = "c7de8d30-a73e-c680-b847-889859eb3d61",
				version = 2,
			},
		},
	},
	[18] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "0b20770c-67b2-22d6-8fd0-441f4ab166c7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c838afd5-7ee4-567e-afe6-8f5b89af892f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "40bda459-4163-af92-9268-be3337cb664b",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"2bbb161d-be1a-7c5c-98df-e340637ca2b4",
									true,
								},
								
								{
									"82afc3f2-a107-0ec4-b43f-c9db6c82360f",
									true,
								},
								
								{
									"e536a090-dbe7-9b4d-a518-f98c03f71c87",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8df809cd-4def-ef7d-80b2-84f6284884de",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "06bbcfa7-2d14-df66-87d1-0d2363adc12e",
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
							name = "PLD Job",
							uuid = "2bbb161d-be1a-7c5c-98df-e340637ca2b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "82afc3f2-a107-0ec4-b43f-c9db6c82360f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e536a090-dbe7-9b4d-a518-f98c03f71c87",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 117.9,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 18,
				timerEndOffset = 5,
				timerStartOffset = -1,
				uuid = "71adf79b-9ca0-3e43-8c50-421a0c8b0d73",
				version = 2,
			},
		},
	},
	[20] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "aa27fb23-e948-1e1c-aa79-da0807da9c30",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d741b220-65f9-c451-832e-a0400b04f7a3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "7025effb-ac62-4349-b7fe-cf982a39964f",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"6fdf7763-3db1-836c-bbba-837ca796ecb7",
									true,
								},
								
								{
									"108a76b6-3806-0549-8acd-605603a2591d",
									true,
								},
								
								{
									"64465776-4f05-54f2-a8b8-d265b1acb051",
									true,
								},
								
								{
									"7e9290c1-dac0-63a9-b9db-68e7613fdac8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "88a0c74c-7758-4d47-8693-f54fcb72704a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4c594020-c7e0-d929-bc52-38d43abcab06",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "7e9290c1-dac0-63a9-b9db-68e7613fdac8",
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
							name = "PLD Job",
							uuid = "6fdf7763-3db1-836c-bbba-837ca796ecb7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "108a76b6-3806-0549-8acd-605603a2591d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "64465776-4f05-54f2-a8b8-d265b1acb051",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 120.9,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 20,
				timerEndOffset = -1,
				timerStartOffset = -15,
				uuid = "d45396b5-d190-4c3f-a81f-d7a2f76811f6",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 22,
							conditions = 
							{
								
								{
									"7fe7409b-d742-34fc-86b9-e9b5198d645c",
									true,
								},
								
								{
									"f90a23ce-436d-f6b5-92fa-7e5d3400b833",
									true,
								},
								
								{
									"aa57c055-30a8-320a-b95a-27d96d93fc4b",
									true,
								},
								
								{
									"6d0288f9-d76e-7a94-9aa7-b3fe236da06f",
									true,
								},
								
								{
									"344c34e7-eb03-a1ca-b014-23c4563e2598",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a14ae01d-ff74-bebc-b222-1877c7a78b0f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "6d0288f9-d76e-7a94-9aa7-b3fe236da06f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "344c34e7-eb03-a1ca-b014-23c4563e2598",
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
							name = "PLD Job",
							uuid = "7fe7409b-d742-34fc-86b9-e9b5198d645c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f90a23ce-436d-f6b5-92fa-7e5d3400b833",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "aa57c055-30a8-320a-b95a-27d96d93fc4b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 120.9,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 20,
				timerStartOffset = -13,
				uuid = "ef42350a-82af-a5bd-9b74-2ccae4b74260",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 27,
							conditions = 
							{
								
								{
									"3d940b6e-dbe4-ee60-96b9-0e0f3c2e55f2",
									true,
								},
								
								{
									"01866faf-f6c8-e718-a1e6-3040d5a966f9",
									true,
								},
								
								{
									"75aab8f4-6fe3-57c6-ac01-2462e341f2c3",
									true,
								},
								
								{
									"bd1c4196-4094-4dc1-b3b5-aabfe76d0415",
									true,
								},
								
								{
									"755ba9b9-c393-9f0d-9dc3-c1a6e7393972",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a9ff9aca-166d-7f42-b823-c3d9da7ab4e3",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "bd1c4196-4094-4dc1-b3b5-aabfe76d0415",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "755ba9b9-c393-9f0d-9dc3-c1a6e7393972",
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
							name = "PLD Job",
							uuid = "3d940b6e-dbe4-ee60-96b9-0e0f3c2e55f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "01866faf-f6c8-e718-a1e6-3040d5a966f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "75aab8f4-6fe3-57c6-ac01-2462e341f2c3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 120.9,
				name = "Cover（cover）",
				timeRange = true,
				timelineIndex = 20,
				timerEndOffset = 2,
				timerStartOffset = -12,
				uuid = "b50b2bd9-8fc2-cb10-8dc1-ba7ca1165d73",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "ea59ab60-ee4c-28ab-8c1b-2f97a98a8791",
			},
			objectType = "folder",
		},
	},
	[22] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "33fa856a-e3b3-2b76-637e-aec40419ae1a",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "e7edf983-c6f6-3a21-8da5-ceb7280b83da",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d73de670-b3f6-8f7b-a2b7-631b7e38cc6a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "61eaabdc-56ac-5950-afbf-974e25848fc8",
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
							actionID = 7537,
							conditions = 
							{
								
								{
									"2cd687be-1fba-e7b1-a63f-9807be007a23",
									true,
								},
								
								{
									"c29be48a-0157-76eb-b5eb-bbe778471023",
									true,
								},
								
								{
									"2e6b6f24-5e07-a985-8a0a-e25dbdc64946",
									true,
								},
								
								{
									"17dd9502-42a7-d806-8302-fcb354dd6198",
									true,
								},
								
								{
									"9a8c49ca-a484-659f-9f30-13f0ffb68303",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ecca907f-dcdb-4ff0-8099-56acaa8847b3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "17dd9502-42a7-d806-8302-fcb354dd6198",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 7533,
							category = "Party",
							conditionType = 9,
							partyTargetType = "Other Tank",
							uuid = "9a8c49ca-a484-659f-9f30-13f0ffb68303",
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
							name = "PLD Job",
							uuid = "2cd687be-1fba-e7b1-a63f-9807be007a23",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c29be48a-0157-76eb-b5eb-bbe778471023",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "2e6b6f24-5e07-a985-8a0a-e25dbdc64946",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 134.4,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -5,
				uuid = "55d0b198-18b1-a3d1-92ee-afc3458adaeb",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"95ea11ae-812e-2db7-aa64-9c27ac3c13f7",
									true,
								},
								
								{
									"91278e1b-9e3d-5403-a7c1-12db22755158",
									true,
								},
								
								{
									"bc2bc09a-ccfa-fcad-9408-d8d9385f11f3",
									true,
								},
								
								{
									"3ba5f62e-0fcf-0a5b-85c5-b65db828cf41",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "92369fcd-3d76-1d71-a717-23bc1369c89e",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "3ba5f62e-0fcf-0a5b-85c5-b65db828cf41",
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
							name = "PLD Job",
							uuid = "95ea11ae-812e-2db7-aa64-9c27ac3c13f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "91278e1b-9e3d-5403-a7c1-12db22755158",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "bc2bc09a-ccfa-fcad-9408-d8d9385f11f3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 134.4,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 22,
				timerEndOffset = 4,
				timerStartOffset = -2,
				uuid = "61b72ab1-b232-d357-8e37-780299f5fd31",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "efdcb1af-fa98-3f4b-a0e1-d5a09257447c",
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
							acrOptionType = "Hold Action",
							conditions = 
							{
								
								{
									"eca8c2eb-5d71-01df-82e5-5c54952983bd",
									true,
								},
								
								{
									"8308aa06-aa0b-d7a6-beeb-e06fe393f2b7",
									true,
								},
								
								{
									"d5c07c8e-f6d1-a92c-ba8b-eeaeea4b170c",
									true,
								},
							},
							holdActionCharges = 2,
							holdActionDuration = 9,
							holdActionID = 16461,
							uuid = "7ea1d362-072e-dc63-888f-8471e770f9ae",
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
							name = "PLD Job",
							uuid = "eca8c2eb-5d71-01df-82e5-5c54952983bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8308aa06-aa0b-d7a6-beeb-e06fe393f2b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "d5c07c8e-f6d1-a92c-ba8b-eeaeea4b170c",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 134.4,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 22,
				timerEndOffset = 8,
				timerStartOffset = -5,
				uuid = "38098ff7-8bc4-c7e0-829c-77b2e88a41cb",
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
				uuid = "ea0c893d-00fd-bb97-b3cb-b28304ef5734",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "94b4d005-2bdf-ba4c-8845-3db1cca49789",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "f008ea68-b66b-69cc-92e3-765b1ea7ffc8",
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
							actionID = 28,
							conditions = 
							{
								
								{
									"cd96c39d-04bd-b962-9196-24be2376abc7",
									true,
								},
								
								{
									"94b41b30-bea2-2458-9a0c-5222835f0a42",
									true,
								},
								
								{
									"5ed2dd38-88c1-de40-ac88-d9136ecbfce4",
									true,
								},
								
								{
									"3e7696f8-c09e-752f-b378-99e2e6c1e38e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f47b18bc-944f-fc7a-b3e9-e4752fc3a173",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 79,
							category = "Self",
							uuid = "3e7696f8-c09e-752f-b378-99e2e6c1e38e",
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
							name = "PLD Job",
							uuid = "cd96c39d-04bd-b962-9196-24be2376abc7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "94b41b30-bea2-2458-9a0c-5222835f0a42",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "5ed2dd38-88c1-de40-ac88-d9136ecbfce4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 142.6,
				name = "Iron Will（tank stance）",
				timeRange = true,
				timelineIndex = 23,
				timerStartOffset = -20,
				uuid = "7803ade9-ba51-d546-b3dd-fc2b4be8ac77",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 28,
							conditions = 
							{
								
								{
									"d50fc5bc-e6e3-eb24-b4ad-639883057afd",
									true,
								},
								
								{
									"abefad21-6e26-cdb8-849c-58449c6460ec",
									true,
								},
								
								{
									"f23bcf42-d042-eb83-9dc2-e97969fd0a75",
									true,
								},
								
								{
									"0ed7c20a-597e-49e8-9f97-2a02bacb4e9f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1719ea09-557f-d942-8dd5-48c787e59587",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 79,
							category = "Self",
							uuid = "0ed7c20a-597e-49e8-9f97-2a02bacb4e9f",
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
							name = "PLD Job",
							uuid = "d50fc5bc-e6e3-eb24-b4ad-639883057afd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "abefad21-6e26-cdb8-849c-58449c6460ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f23bcf42-d042-eb83-9dc2-e97969fd0a75",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 142.6,
				name = "Iron Will（tank stance）",
				timeRange = true,
				timelineIndex = 23,
				timerStartOffset = -20,
				uuid = "e2160493-61b6-918b-8f48-ad12270a424b",
				version = 2,
			},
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
									"dc4047e1-ac9c-6a6d-888e-70b961de5d58",
									true,
								},
								
								{
									"ffefd989-4c0b-5d98-b5ef-03145640bd66",
									true,
								},
								
								{
									"57a0c0d5-a871-d5ca-9168-a7b7b78dabe9",
									true,
								},
								
								{
									"da2fa782-590a-8a4a-a254-b837bffad1aa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "7254c161-f24e-9d5d-8108-24c64997b81d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "da2fa782-590a-8a4a-a254-b837bffad1aa",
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
							name = "PLD Job",
							uuid = "dc4047e1-ac9c-6a6d-888e-70b961de5d58",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ffefd989-4c0b-5d98-b5ef-03145640bd66",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "57a0c0d5-a871-d5ca-9168-a7b7b78dabe9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 142.6,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 23,
				timerStartOffset = -15,
				uuid = "882c09e5-0a01-6b79-b9ac-157e5d34281f",
				version = 2,
			},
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
									"62844fad-0b8e-80ea-8ed3-5285302101a7",
									true,
								},
								
								{
									"2e378803-c94e-1503-94b7-02e814170282",
									true,
								},
								
								{
									"e0f74932-40b0-3975-bc80-7e79d987fb82",
									true,
								},
								
								{
									"f00656d6-76c5-9ffe-af5a-294c97ae5748",
									true,
								},
								
								{
									"104eba2f-9629-6e63-8a08-2e734644dd58",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "7986b8b2-7a67-c84a-bad0-1234fec08362",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/p 挑発しました、シャークください～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"62844fad-0b8e-80ea-8ed3-5285302101a7",
									true,
								},
								
								{
									"2e378803-c94e-1503-94b7-02e814170282",
									true,
								},
								
								{
									"e0f74932-40b0-3975-bc80-7e79d987fb82",
									true,
								},
								
								{
									"a8d8d534-ec79-e8df-90c3-8794b95943ab",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9397fa19-a2ef-1660-8c55-a7a2395af4b1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "f00656d6-76c5-9ffe-af5a-294c97ae5748",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "104eba2f-9629-6e63-8a08-2e734644dd58",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 5,
							actionID = 7533,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a8d8d534-ec79-e8df-90c3-8794b95943ab",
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
							name = "PLD Job",
							uuid = "62844fad-0b8e-80ea-8ed3-5285302101a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2e378803-c94e-1503-94b7-02e814170282",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e0f74932-40b0-3975-bc80-7e79d987fb82",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 142.6,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 23,
				timerStartOffset = -5,
				uuid = "9fa3915b-1ad3-a7da-9fd7-c7c12420c181",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "fe629e7e-bf4d-48be-9aa0-f74e4f5833da",
			},
			objectType = "folder",
		},
	},
	[24] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "c0ff8e16-6e84-1865-9c47-4ff3a8ce26e5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "dd39eec3-eed1-9cfd-bf49-f6f7e781e86e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "226ac625-0aaf-8231-ac63-11ebcc45e7c8",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"ffc61059-2a11-721b-9f07-369ed1d99102",
									true,
								},
								
								{
									"38fc363f-6a23-9806-a4a3-864356aa2a05",
									true,
								},
								
								{
									"de59511d-5aaf-116e-a5c2-fd9dfbb4431a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5fbe4fd3-7c81-5ab0-b33c-ebe867216714",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d48ece63-7cc5-7c23-86a5-0f6f528874c1",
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
							name = "PLD Job",
							uuid = "ffc61059-2a11-721b-9f07-369ed1d99102",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "38fc363f-6a23-9806-a4a3-864356aa2a05",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "de59511d-5aaf-116e-a5c2-fd9dfbb4431a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 145.7,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = -1,
				timerStartOffset = -4,
				uuid = "6b9aeb79-9625-9377-8f80-9202fe10524f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"cd275add-869d-6440-b9b8-a7a7356d67e7",
									true,
								},
								
								{
									"93946a97-dcfb-b846-b355-f4efa62e3adb",
									true,
								},
								
								{
									"f527edaf-14aa-e323-87b2-c4037d8855a8",
									true,
								},
								
								{
									"99e59551-c5f5-b367-98a8-eefb3102c15e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "757964f8-b8e6-864c-bd77-b0ea83287944",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "99e59551-c5f5-b367-98a8-eefb3102c15e",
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
							name = "PLD Job",
							uuid = "cd275add-869d-6440-b9b8-a7a7356d67e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "93946a97-dcfb-b846-b355-f4efa62e3adb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f527edaf-14aa-e323-87b2-c4037d8855a8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 145.7,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "878f0862-b277-aa93-a94f-9667dd2db035",
				version = 2,
			},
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
									"bc4868c7-4326-1b93-be3d-1ed952fb802a",
									true,
								},
								
								{
									"3397f4ca-0fce-61d7-9a3c-122c7f50db48",
									true,
								},
								
								{
									"a55fd005-8fab-7ea0-8f25-73b762fb1d9b",
									true,
								},
								
								{
									"40399cc3-9862-a85d-9018-a9f8ed3d7b42",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "eaea095b-bf71-f7e8-8493-3cc1665d628f",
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
							uuid = "40399cc3-9862-a85d-9018-a9f8ed3d7b42",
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
							name = "PLD Job",
							uuid = "bc4868c7-4326-1b93-be3d-1ed952fb802a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3397f4ca-0fce-61d7-9a3c-122c7f50db48",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a55fd005-8fab-7ea0-8f25-73b762fb1d9b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 145.7,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -5,
				uuid = "5de5205e-654d-74f3-a8b2-ffb9a858f56a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 22,
							conditions = 
							{
								
								{
									"fb3f58c8-7d3b-80ca-b53c-bcc31a9dc2f3",
									true,
								},
								
								{
									"ab791bdf-7ceb-3b9f-af2e-cc438be8dbe1",
									true,
								},
								
								{
									"751953c7-9fd5-062a-b3d4-ecacc078a6cd",
									true,
								},
								
								{
									"5a33ed57-6a5f-97b0-a914-d1956ced46f8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "112ceee4-5759-a000-b800-db39e4282aed",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "5a33ed57-6a5f-97b0-a914-d1956ced46f8",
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
							name = "PLD Job",
							uuid = "fb3f58c8-7d3b-80ca-b53c-bcc31a9dc2f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ab791bdf-7ceb-3b9f-af2e-cc438be8dbe1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "751953c7-9fd5-062a-b3d4-ecacc078a6cd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 145.7,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "393fe2ef-beac-f364-a228-fe0a1b553a2a",
				version = 2,
			},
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
									"54224dea-c4c5-748e-9de9-3d720d2d257a",
									true,
								},
								
								{
									"b4eb29f0-00f5-2cd9-ac98-bd52642e2e0b",
									true,
								},
								
								{
									"1e4c19b8-8925-4635-b03a-f086b62ced3d",
									true,
								},
								
								{
									"13eb9d96-b61f-a7a8-a909-a6f07c7be2c9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2fbb982a-917e-cf48-aba9-c8836a5f3f35",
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
							uuid = "13eb9d96-b61f-a7a8-a909-a6f07c7be2c9",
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
							name = "PLD Job",
							uuid = "54224dea-c4c5-748e-9de9-3d720d2d257a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b4eb29f0-00f5-2cd9-ac98-bd52642e2e0b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "1e4c19b8-8925-4635-b03a-f086b62ced3d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 145.7,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -30,
				uuid = "af9e3f8e-aefe-f341-be19-ce21ab744cec",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"d684c594-91f4-f1ad-be40-12bad3db3d13",
									true,
								},
								
								{
									"272a5d01-05a6-4b9e-984c-196df493e4c4",
									true,
								},
								
								{
									"a92fd516-ea60-14b6-a417-14d3828d80e5",
									true,
								},
								
								{
									"0cfd07da-3082-c553-a030-8319887a80e4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "713c9edf-61b2-5ab4-8617-20a05c70d942",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "0cfd07da-3082-c553-a030-8319887a80e4",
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
							name = "PLD Job",
							uuid = "d684c594-91f4-f1ad-be40-12bad3db3d13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "272a5d01-05a6-4b9e-984c-196df493e4c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a92fd516-ea60-14b6-a417-14d3828d80e5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 145.7,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 2,
				timerStartOffset = -8,
				uuid = "7fae0ebd-6dea-6e74-9401-8845b1007f37",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 22,
							conditions = 
							{
								
								{
									"491ee90f-c0e9-f95e-8470-d409a76bf8e4",
									true,
								},
								
								{
									"229eb987-5929-2784-89cb-00ff10222bac",
									true,
								},
								
								{
									"c17a0cf3-c1d7-8c69-8ed0-fe885f25d9f2",
									true,
								},
								
								{
									"3ffec1d6-2008-2973-b101-a4145b78bc5f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cf86def8-b6e2-4127-a11b-ae81022a8362",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3ffec1d6-2008-2973-b101-a4145b78bc5f",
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
							name = "PLD Job",
							uuid = "491ee90f-c0e9-f95e-8470-d409a76bf8e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "229eb987-5929-2784-89cb-00ff10222bac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c17a0cf3-c1d7-8c69-8ed0-fe885f25d9f2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 145.7,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 6,
				timerStartOffset = 3,
				uuid = "35d80887-b040-6419-872a-1b784568f29f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36920,
							conditions = 
							{
								
								{
									"1fd19620-d70e-1ad3-804b-e01e0ae12284",
									true,
								},
								
								{
									"82a4d453-7f47-0658-ac0f-9865feda5628",
									true,
								},
								
								{
									"3fdd184f-b868-bd32-b5e1-bd424b38206e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2844ba25-a3cf-230a-ae94-7c296fd3e6f4",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b5e707cb-7aba-45ec-9f84-8699e5e19690",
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
							name = "PLD Job",
							uuid = "1fd19620-d70e-1ad3-804b-e01e0ae12284",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "82a4d453-7f47-0658-ac0f-9865feda5628",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3fdd184f-b868-bd32-b5e1-bd424b38206e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 145.7,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 5,
				timerStartOffset = 3,
				uuid = "b4e5b8b0-8b0a-61e6-a584-69d0996dc074",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							conditions = 
							{
								
								{
									"34687198-e7b7-f126-a1a6-94e234976848",
									true,
								},
								
								{
									"d22eb044-5ca8-677a-ac20-0be9bd0accd0",
									true,
								},
								
								{
									"e7d3a797-84f7-3603-a523-414bd12c8def",
									true,
								},
								
								{
									"b16d7501-289b-3eef-9043-7481f00457fa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "24411e25-e288-ea0b-867d-c73239942f80",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/p 次の強攻撃は無敵で処理いたします～ヒーラーさん構わないでください～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"34687198-e7b7-f126-a1a6-94e234976848",
									true,
								},
								
								{
									"d22eb044-5ca8-677a-ac20-0be9bd0accd0",
									true,
								},
								
								{
									"e7d3a797-84f7-3603-a523-414bd12c8def",
									true,
								},
							},
							endIfUsed = true,
							uuid = "754d863f-2ae4-ff44-a742-db0f94786a15",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b16d7501-289b-3eef-9043-7481f00457fa",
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
							name = "PLD Job",
							uuid = "34687198-e7b7-f126-a1a6-94e234976848",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d22eb044-5ca8-677a-ac20-0be9bd0accd0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e7d3a797-84f7-3603-a523-414bd12c8def",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 145.7,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -5,
				uuid = "c519d3dc-4680-f706-8641-30b95d693b9e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"6def2806-99a0-2745-9dfb-bccd9fffdc22",
									true,
								},
								
								{
									"6888da48-f3aa-4ddc-9a2e-751dec7a602b",
									true,
								},
								
								{
									"0eecc1e8-18b6-5e47-918d-e1cf01c32d78",
									true,
								},
								
								{
									"93ac37b6-2676-f660-a17d-4e468af12f27",
									true,
								},
								
								{
									"0ea70cc2-9059-3a8d-ac47-8618dad7f407",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "19b330ce-fd5e-3b0d-8075-35c00934de2a",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "93ac37b6-2676-f660-a17d-4e468af12f27",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 2679,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "0ea70cc2-9059-3a8d-ac47-8618dad7f407",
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
							name = "PLD Job",
							uuid = "6def2806-99a0-2745-9dfb-bccd9fffdc22",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6888da48-f3aa-4ddc-9a2e-751dec7a602b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0eecc1e8-18b6-5e47-918d-e1cf01c32d78",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 145.7,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 4,
				timerStartOffset = -4,
				uuid = "c71ceca4-0788-d8c3-a0c1-d794c38592a9",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							conditions = 
							{
								
								{
									"f6835a40-d00d-8dab-a291-80333b8596fa",
									true,
								},
								
								{
									"a841455d-e912-8707-82b6-fa9e26206bb4",
									true,
								},
								
								{
									"fcd6dd4f-bcc2-63be-b318-27eb0757424a",
									true,
								},
								
								{
									"35070916-bb55-489f-b76d-bbae2e71cf21",
									true,
								},
								
								{
									"5b1e766a-21c1-0a11-b17a-490543435f55",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "694a3395-1c69-2557-be03-f114079ab4a1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/p 次の強攻撃は無敵で処理いたします～ヒーラーさん構わないでください～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"f6835a40-d00d-8dab-a291-80333b8596fa",
									true,
								},
								
								{
									"a841455d-e912-8707-82b6-fa9e26206bb4",
									true,
								},
								
								{
									"fcd6dd4f-bcc2-63be-b318-27eb0757424a",
									true,
								},
								
								{
									"f2b3c42f-5860-3111-a4dc-50c674566045",
									true,
								},
								
								{
									"5b1e766a-21c1-0a11-b17a-490543435f55",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a891efdf-1cf1-5027-80b0-02b4a9ca963a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "35070916-bb55-489f-b76d-bbae2e71cf21",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 10,
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f2b3c42f-5860-3111-a4dc-50c674566045",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "5b1e766a-21c1-0a11-b17a-490543435f55",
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
							name = "PLD Job",
							uuid = "f6835a40-d00d-8dab-a291-80333b8596fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a841455d-e912-8707-82b6-fa9e26206bb4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "fcd6dd4f-bcc2-63be-b318-27eb0757424a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 145.7,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -6,
				uuid = "ae8758de-fda2-4d52-ad31-3d5e8876f737",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7537,
							conditions = 
							{
								
								{
									"2222d856-4675-2085-b633-c7e509a9f0a1",
									true,
								},
								
								{
									"b023a17f-ae82-dd1d-9dd0-d79364f28b78",
									true,
								},
								
								{
									"1c549e6f-104e-1f11-8748-3eac19bf95d9",
									true,
								},
								
								{
									"10e7b775-5630-5e7f-b155-cf82a73c1303",
									true,
								},
								
								{
									"3654f7fc-4de0-d988-b540-acdce601ad95",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "786bba03-cd6a-af3d-88e2-9b56c38c5223",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "10e7b775-5630-5e7f-b155-cf82a73c1303",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 7533,
							category = "Party",
							conditionType = 9,
							partyTargetType = "Other Tank",
							uuid = "3654f7fc-4de0-d988-b540-acdce601ad95",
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
							name = "PLD Job",
							uuid = "2222d856-4675-2085-b633-c7e509a9f0a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b023a17f-ae82-dd1d-9dd0-d79364f28b78",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1c549e6f-104e-1f11-8748-3eac19bf95d9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 145.7,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 10,
				uuid = "18bae522-b637-9d51-ad9b-41b109d49b0c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"300085f7-ae3f-bf99-85ac-0fbe4ec406bc",
									true,
								},
								
								{
									"95e28a41-2778-c382-8374-c6a18eda0fbf",
									true,
								},
								
								{
									"729a0b26-6dd4-08d3-8dc4-975f438c2993",
									true,
								},
								
								{
									"ce7ae865-9307-ef25-81a1-975bba9ce160",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6d55f377-63c6-5f8f-b187-0e70b34e6c77",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "ce7ae865-9307-ef25-81a1-975bba9ce160",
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
							name = "PLD Job",
							uuid = "300085f7-ae3f-bf99-85ac-0fbe4ec406bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "95e28a41-2778-c382-8374-c6a18eda0fbf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "729a0b26-6dd4-08d3-8dc4-975f438c2993",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 145.7,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 5,
				uuid = "e6edf56a-137f-0489-8d70-c02de3a2d5ba",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "055aaddc-5a5d-dfc6-a1ef-bc4377e41632",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "0e1b871e-d84b-58a3-88c8-6ed3ca16b086",
			},
			objectType = "folder",
		},
	},
	[26] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "5585e53e-204c-3182-53d4-00f05baa01ee",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[32] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "bce587a9-4620-f025-1ac9-94935b8737d9",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "e207212b-6383-00ff-b922-f25bf9431471",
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
							acrOptionType = "Hold Action",
							conditions = 
							{
								
								{
									"6693c7a7-f15a-119c-a9a8-b5fa5129c59b",
									true,
								},
								
								{
									"1f976d18-4af9-fb7a-bc9e-238a1348eee4",
									true,
								},
								
								{
									"1aeaac8c-686f-a7d6-a736-b551a49f166c",
									true,
								},
							},
							holdActionCharges = 2,
							holdActionDuration = 8,
							holdActionID = 16461,
							uuid = "1f1803c6-87bd-6ae3-81bb-68cbe376bfce",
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
							name = "PLD Job",
							uuid = "6693c7a7-f15a-119c-a9a8-b5fa5129c59b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1f976d18-4af9-fb7a-bc9e-238a1348eee4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "1aeaac8c-686f-a7d6-a736-b551a49f166c",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 179.9,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 32,
				timerEndOffset = 1,
				timerStartOffset = -9,
				uuid = "2cabae58-8d2f-bc53-9c0b-953fee499c41",
				version = 2,
			},
		},
	},
	[34] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "a262d959-d674-becf-9fd0-6a0efbb4bf57",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2f8cc00a-572a-9fca-bda9-20ef6363d32f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "94f12308-5c93-5e1c-ba8a-13a065764123",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"0521671c-e518-73e2-aff9-368fd582158d",
									true,
								},
								
								{
									"d29fd1c0-4a69-8c41-9331-f5b51696958e",
									true,
								},
								
								{
									"35a2e8ac-c146-c05b-a613-031b973908d8",
									true,
								},
								
								{
									"20a84590-162b-750d-9a41-18f147cb3cfd",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "6446f400-c611-73c9-85ec-7be9352c647e",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "20a84590-162b-750d-9a41-18f147cb3cfd",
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
							name = "PLD Job",
							uuid = "0521671c-e518-73e2-aff9-368fd582158d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d29fd1c0-4a69-8c41-9331-f5b51696958e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "35a2e8ac-c146-c05b-a613-031b973908d8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 189.2,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 34,
				timerEndOffset = 4,
				timerStartOffset = -2,
				uuid = "240a2442-6e91-2655-a436-ecc43158ac8c",
				version = 2,
			},
		},
	},
	[35] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "42350fba-ff5c-0b4e-c4a0-8840a1154c6a",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "69dd3f71-c15f-6c8e-938f-d7bdea38b5d8",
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
							acrOptionType = "Hold Action",
							conditions = 
							{
								
								{
									"aeb870dc-3e7c-762a-9312-2c2ef3c8b933",
									true,
								},
								
								{
									"4e00ac24-b3c8-213b-a3c8-a7823ce589b6",
									true,
								},
								
								{
									"c5bc965d-5d9e-e0fe-866a-6adbbf2bfaa7",
									true,
								},
							},
							holdActionCharges = 2,
							holdActionDuration = 8,
							holdActionID = 16461,
							uuid = "1bb81593-ef84-bcae-82c2-80efa66b6f09",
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
							name = "PLD Job",
							uuid = "aeb870dc-3e7c-762a-9312-2c2ef3c8b933",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4e00ac24-b3c8-213b-a3c8-a7823ce589b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "c5bc965d-5d9e-e0fe-866a-6adbbf2bfaa7",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 199.8,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = 1,
				timerStartOffset = -9,
				uuid = "1c456f18-57f0-4a14-bd04-c90503e2cdc9",
				version = 2,
			},
		},
	},
	[36] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "c493bf65-0e3f-5869-4114-8bdf178a19d5",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "9e14380d-0dd7-373d-9992-f304f2930f51",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "54a52764-077c-e4a1-8432-d757bd282477",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "3acbff68-a6e9-dd81-abed-cc735836ca83",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"aeb339c3-7aa7-5b0a-a5b7-f24b972a0aa4",
									true,
								},
								
								{
									"ee3a2a8c-dbe7-2703-b308-a09515acc26c",
									true,
								},
								
								{
									"22165e5e-8da7-b5ea-bad7-095fb871fd9b",
									true,
								},
								
								{
									"739b580c-7a14-8576-9e94-9efaac10b545",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b017ce3a-eb80-1068-a4de-862f9cd56bdd",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "739b580c-7a14-8576-9e94-9efaac10b545",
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
							name = "PLD Job",
							uuid = "aeb339c3-7aa7-5b0a-a5b7-f24b972a0aa4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ee3a2a8c-dbe7-2703-b308-a09515acc26c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "22165e5e-8da7-b5ea-bad7-095fb871fd9b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 206.4,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 2,
				timerStartOffset = -2,
				uuid = "b2b20672-d3c8-d01b-b32e-5ad4a171e2f8",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"33e8e5e3-0c75-10e5-a450-9fc638eae7db",
									true,
								},
								
								{
									"93e93521-e04d-cf2c-a626-2e11c0f6bf18",
									true,
								},
								
								{
									"84ed59e5-496d-54a6-9b7e-f805413e20d8",
									true,
								},
								
								{
									"701349ad-be51-faba-a7a3-457812201d1b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "987da2db-90b0-1858-b718-b1710ab6699d",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "701349ad-be51-faba-a7a3-457812201d1b",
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
							name = "PLD Job",
							uuid = "33e8e5e3-0c75-10e5-a450-9fc638eae7db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "93e93521-e04d-cf2c-a626-2e11c0f6bf18",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "84ed59e5-496d-54a6-9b7e-f805413e20d8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 206.4,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 36,
				timerStartOffset = -2,
				uuid = "af5f7e8b-73ec-b94c-8f8e-d83ee164c711",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "4da27a2a-8307-2533-9a53-a0ea90cd3d8d",
			},
			objectType = "folder",
		},
	},
	[38] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "d59ef403-d554-f2cf-8c59-ecb9520c7d33",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[41] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "cae30f47-4c68-fe4b-bb6d-c549169d9377",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "69e17b88-6ef1-926c-294a-d72eb86553b8",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "4d7215a9-9590-24d5-bc6e-cc3361050290",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b36d5b69-26a2-214b-a94c-8911cb9fa575",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "d4440673-3435-cf2b-8ed5-76f69be8512b",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"e76593ad-fde8-ae77-a0b9-2e791cf57459",
									true,
								},
								
								{
									"dfde0565-ec57-36e0-8131-c7ee22300ae0",
									true,
								},
								
								{
									"70367a92-82cc-d034-bac2-833aea1a8cc4",
									true,
								},
								
								{
									"f0f49fac-b423-0a5d-9e99-7848bfd64f5b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "99de3393-e527-4211-a4e8-c677743ff816",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "f0f49fac-b423-0a5d-9e99-7848bfd64f5b",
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
							name = "PLD Job",
							uuid = "e76593ad-fde8-ae77-a0b9-2e791cf57459",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dfde0565-ec57-36e0-8131-c7ee22300ae0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "70367a92-82cc-d034-bac2-833aea1a8cc4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 249.2,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -4,
				uuid = "e70f2d54-eebd-94c9-8e2c-8c7d5be728d0",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "2f1ab49e-473a-2b3f-bd9a-523c7b8892af",
			},
			objectType = "folder",
		},
	},
	[44] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "28f14a8e-6534-faca-e4da-30a84e26393e",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "c36dde83-b6ad-83d6-94d4-088dfe949e56",
			},
			objectType = "folder",
		},
	},
	[46] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "3088a55c-ae8d-2298-f89e-965acb5a698c",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "590368e4-ac13-3dda-89e6-f7d856b6b2de",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a4b7ec30-1c1d-3e02-8f44-f452a9723ee7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "91a41ad3-6260-a57d-b415-37666b8da996",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"101ba85a-418b-b7f5-ab03-eb7b356f4d67",
									true,
								},
								
								{
									"7cc0297f-00fb-a24a-97c1-12364d34a669",
									true,
								},
								
								{
									"b5f3c994-d5bb-512c-b7c0-036e975a57bb",
									true,
								},
								
								{
									"86367ed9-312b-0806-9636-2b5a4aba7dab",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1aa0d3e1-4b5f-1a00-b375-5256cf920404",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "86367ed9-312b-0806-9636-2b5a4aba7dab",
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
							name = "PLD Job",
							uuid = "101ba85a-418b-b7f5-ab03-eb7b356f4d67",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7cc0297f-00fb-a24a-97c1-12364d34a669",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b5f3c994-d5bb-512c-b7c0-036e975a57bb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 275.3,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 46,
				timerStartOffset = -4,
				uuid = "3644e196-bda1-4d83-817c-7dbd481bc2f5",
				version = 2,
			},
		},
	},
	[48] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "58099198-55e2-cfa4-81f8-22de765bb1ce",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "aeb883b6-50a5-3579-b6c1-5fde01ea0e1e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "cfb4e345-1b2f-0082-a13f-b668a549a237",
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
							actionID = 28,
							conditions = 
							{
								
								{
									"6327cc1f-39c5-b5d4-b059-dc903aa4d6e2",
									true,
								},
								
								{
									"e9b66664-984d-f5d8-b935-9ad4d039f4db",
									true,
								},
								
								{
									"9bb96bd1-d47f-e617-9bf7-0aa875fce673",
									true,
								},
								
								{
									"428827a6-6444-543b-b0b8-f10b3b7b7589",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "affb0546-2d3d-e142-98d3-38bd1a0ef1a7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 79,
							category = "Self",
							uuid = "428827a6-6444-543b-b0b8-f10b3b7b7589",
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
							name = "PLD Job",
							uuid = "6327cc1f-39c5-b5d4-b059-dc903aa4d6e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e9b66664-984d-f5d8-b935-9ad4d039f4db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "9bb96bd1-d47f-e617-9bf7-0aa875fce673",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 288.7,
				name = "Iron Will（tank stance）",
				timeRange = true,
				timelineIndex = 48,
				timerStartOffset = -80,
				uuid = "dfdde79f-978c-a5bd-9fe0-d012299bc73e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 28,
							conditions = 
							{
								
								{
									"a4005c10-7fe8-b84c-bff4-12c019178f2b",
									true,
								},
								
								{
									"e94e11fb-3cc9-1191-a475-ddfe39e12975",
									true,
								},
								
								{
									"c3f5b681-150e-b0df-9c8a-2ed797b5117d",
									true,
								},
								
								{
									"f54b8e60-7a2a-b1ea-aee4-a442ba87eb09",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "147c7a9a-c540-19be-bc0f-de03e65470f0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 79,
							category = "Self",
							uuid = "f54b8e60-7a2a-b1ea-aee4-a442ba87eb09",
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
							name = "PLD Job",
							uuid = "a4005c10-7fe8-b84c-bff4-12c019178f2b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e94e11fb-3cc9-1191-a475-ddfe39e12975",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c3f5b681-150e-b0df-9c8a-2ed797b5117d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 288.7,
				name = "Iron Will（tank stance）",
				timeRange = true,
				timelineIndex = 48,
				timerStartOffset = -70,
				uuid = "fd4ddb8e-0e77-cc6e-9098-223eb52b2332",
				version = 2,
			},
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
									"245de1f7-6c0d-f701-aa92-4fd878135db2",
									true,
								},
								
								{
									"1d84c72f-4c70-a9f4-baae-5f7bd170e256",
									true,
								},
								
								{
									"7a6d337a-49ea-68a3-ad95-35ab3c992d1a",
									true,
								},
								
								{
									"604b8eb3-0066-75c0-9878-6e1328620d33",
									true,
								},
								
								{
									"1e73bbe3-0193-72af-9fc3-110a62a943ab",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "95269b35-0b7a-fbbc-9b74-e0e34745ee19",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/p 挑発しました、シャークください～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"245de1f7-6c0d-f701-aa92-4fd878135db2",
									true,
								},
								
								{
									"1d84c72f-4c70-a9f4-baae-5f7bd170e256",
									true,
								},
								
								{
									"7a6d337a-49ea-68a3-ad95-35ab3c992d1a",
									true,
								},
								
								{
									"851ed87e-aaa1-854a-a68d-4a83285e0f36",
									true,
								},
							},
							endIfUsed = true,
							uuid = "80251b0c-b715-4326-a151-a85112c4e27e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "604b8eb3-0066-75c0-9878-6e1328620d33",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1e73bbe3-0193-72af-9fc3-110a62a943ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 5,
							actionID = 7533,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "851ed87e-aaa1-854a-a68d-4a83285e0f36",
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
							name = "PLD Job",
							uuid = "245de1f7-6c0d-f701-aa92-4fd878135db2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1d84c72f-4c70-a9f4-baae-5f7bd170e256",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "7a6d337a-49ea-68a3-ad95-35ab3c992d1a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 288.7,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 48,
				timerStartOffset = -70,
				uuid = "f9f3e525-9147-f114-8d08-577b30e40840",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "930c1fb4-02ec-ab32-888f-7006a645525b",
			},
			objectType = "folder",
		},
	},
	[49] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "fd09a715-f1f3-43bd-9b74-45408c44b621",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "692d6a49-87d8-cdaf-8ebd-690113f3ca43",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "e74fe938-93a5-1f24-9484-5ceac6ec8fa8",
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
							actionID = 7537,
							conditions = 
							{
								
								{
									"d4e89eba-d64a-02c1-9cf4-34886804ab10",
									true,
								},
								
								{
									"95f1383b-3d72-300a-b26f-d6ad36f85544",
									true,
								},
								
								{
									"a172bad5-9db5-2d2c-abb7-12acbfd2ef2f",
									true,
								},
								
								{
									"a9fd2a32-281c-a706-9112-81f00d768e9c",
									true,
								},
								
								{
									"7219ebb6-ff0b-f6ac-82a3-3d945bcd15fc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "82c2616d-edea-389d-a70c-f28c4ebc1fa1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "a9fd2a32-281c-a706-9112-81f00d768e9c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 7533,
							category = "Party",
							conditionType = 9,
							partyTargetType = "Other Tank",
							uuid = "7219ebb6-ff0b-f6ac-82a3-3d945bcd15fc",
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
							name = "PLD Job",
							uuid = "d4e89eba-d64a-02c1-9cf4-34886804ab10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "95f1383b-3d72-300a-b26f-d6ad36f85544",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a172bad5-9db5-2d2c-abb7-12acbfd2ef2f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 291.8,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = 10,
				timerStartOffset = -85,
				uuid = "4eabed2c-0206-5952-8a0c-0687125068e2",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"28c5b170-ed1e-5f44-bcb7-f53555d2a069",
									true,
								},
								
								{
									"8efaf5e0-100b-9fa1-ac2c-f7c9f20946a3",
									true,
								},
								
								{
									"de7313da-a9b3-e09c-964a-95b0c8673d01",
									true,
								},
								
								{
									"46ef5d45-f92f-5b02-8b48-e93472369dd8",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d8eedb51-f831-a3fe-aab5-95042ff1cf97",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "46ef5d45-f92f-5b02-8b48-e93472369dd8",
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
							name = "PLD Job",
							uuid = "28c5b170-ed1e-5f44-bcb7-f53555d2a069",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8efaf5e0-100b-9fa1-ac2c-f7c9f20946a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "de7313da-a9b3-e09c-964a-95b0c8673d01",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 291.8,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = 4,
				timerStartOffset = -7,
				uuid = "eaff82ba-9577-d1d6-bb08-efe505b18f45",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"7c2dc991-8e28-e831-8abb-5aa76cefc38b",
									true,
								},
								
								{
									"d1a42621-9c02-edaf-a9d8-207a56b9b9e7",
									true,
								},
								
								{
									"2bb098fe-62e5-71d6-a9cd-a30864aced89",
									true,
								},
								
								{
									"d66e81a0-3b33-62fa-8d24-f6daea7f41a4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "7abb25a1-79d0-b1bf-a4fe-5a1a35d01d4c",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "d66e81a0-3b33-62fa-8d24-f6daea7f41a4",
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
							name = "PLD Job",
							uuid = "7c2dc991-8e28-e831-8abb-5aa76cefc38b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d1a42621-9c02-edaf-a9d8-207a56b9b9e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "2bb098fe-62e5-71d6-a9cd-a30864aced89",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 291.8,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = 4,
				timerStartOffset = -4,
				uuid = "d73b7182-2fcb-2b06-a807-6b0f5c19cf60",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7537,
							conditions = 
							{
								
								{
									"9265a873-a345-3620-b2e8-a1482f890bf7",
									true,
								},
								
								{
									"5bb43b4e-9836-15eb-917e-c53abc7788ee",
									true,
								},
								
								{
									"22b97f9f-fc74-d635-94f3-b8556223bc59",
									true,
								},
								
								{
									"5e23a60e-02ad-013b-847f-db3c0a05519a",
									true,
								},
								
								{
									"2a857fd2-326a-9adf-8f59-602238e94698",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "49290435-60f8-9e58-b253-46654785f7d7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "5e23a60e-02ad-013b-847f-db3c0a05519a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 7533,
							category = "Party",
							conditionType = 9,
							partyTargetType = "Other Tank",
							uuid = "2a857fd2-326a-9adf-8f59-602238e94698",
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
							name = "PLD Job",
							uuid = "9265a873-a345-3620-b2e8-a1482f890bf7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5bb43b4e-9836-15eb-917e-c53abc7788ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "22b97f9f-fc74-d635-94f3-b8556223bc59",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 291.8,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = 10,
				uuid = "7dbc4195-6258-10d4-b958-34387f4de490",
				version = 2,
			},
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
									"ef1ee879-e244-02e4-94e0-511074cdf81d",
									true,
								},
								
								{
									"6515f726-4235-da56-92cc-e052ab40d736",
									true,
								},
								
								{
									"135f9c54-955f-4821-878e-57d99ebc9745",
									true,
								},
								
								{
									"dea9278a-718e-b172-9ab3-9f799111f1c6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "a9c93448-0dbd-a6c9-8d7d-3f26a590968a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/p 挑発しました、シャークください～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"ef1ee879-e244-02e4-94e0-511074cdf81d",
									true,
								},
								
								{
									"6515f726-4235-da56-92cc-e052ab40d736",
									true,
								},
								
								{
									"135f9c54-955f-4821-878e-57d99ebc9745",
									true,
								},
								
								{
									"a33e9fe1-cd2e-06ec-abf1-cbc204291664",
									true,
								},
							},
							endIfUsed = true,
							uuid = "816d7568-60be-984a-b2f4-80b7b8c9576a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "dea9278a-718e-b172-9ab3-9f799111f1c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 7533,
							category = "Self",
							conditionType = 4,
							uuid = "a33e9fe1-cd2e-06ec-abf1-cbc204291664",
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
							name = "PLD Job",
							uuid = "ef1ee879-e244-02e4-94e0-511074cdf81d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6515f726-4235-da56-92cc-e052ab40d736",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "135f9c54-955f-4821-878e-57d99ebc9745",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 291.8,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = 9,
				uuid = "58be7284-9299-42d3-8068-f2250f2003e8",
				version = 2,
			},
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
									"2b3463ae-3815-bcfb-9666-03903e24fcfa",
									true,
								},
								
								{
									"e1518830-5c5f-61ca-adb0-a89ae293f16c",
									true,
								},
								
								{
									"23f76757-d598-4b4d-a2a1-2988c4f768e2",
									true,
								},
								
								{
									"827a292d-ffcc-c90d-99df-a12da15a856c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4ac886b8-c250-1c9b-86e2-027e4f6bb34b",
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
							uuid = "827a292d-ffcc-c90d-99df-a12da15a856c",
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
							name = "PLD Job",
							uuid = "2b3463ae-3815-bcfb-9666-03903e24fcfa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e1518830-5c5f-61ca-adb0-a89ae293f16c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "23f76757-d598-4b4d-a2a1-2988c4f768e2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 291.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -44,
				uuid = "8b2f6869-7e98-2407-aadf-4929ba376f77",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 22,
							conditions = 
							{
								
								{
									"4fbcdc79-0635-4cf3-bf54-434214f054c5",
									true,
								},
								
								{
									"dcaf5a23-5b81-9417-8e1e-ad83ff183e47",
									true,
								},
								
								{
									"da747fe3-801e-9989-83fb-edb8ce4b02e5",
									true,
								},
								
								{
									"79a6d1bb-b0a2-e057-9e4d-831273ce57e9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "19ec9a03-7c92-1160-b7a6-0a5157c29565",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "79a6d1bb-b0a2-e057-9e4d-831273ce57e9",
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
							name = "PLD Job",
							uuid = "4fbcdc79-0635-4cf3-bf54-434214f054c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dcaf5a23-5b81-9417-8e1e-ad83ff183e47",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "da747fe3-801e-9989-83fb-edb8ce4b02e5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 291.8,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = -1,
				timerStartOffset = -44,
				uuid = "8f16e043-eed3-52b6-bbf2-eb489a39c1ef",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36920,
							conditions = 
							{
								
								{
									"80703dac-4320-7f38-857a-f21e1e37621b",
									true,
								},
								
								{
									"71498e03-b949-40d2-a349-af63df605803",
									true,
								},
								
								{
									"573e0d88-9a9d-8f49-8796-cf6f3d18f21e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3f058468-b350-e298-9f17-bf21ed2a869a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "82bf4299-a3e3-c188-9e40-338d728c07e0",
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
							name = "PLD Job",
							uuid = "80703dac-4320-7f38-857a-f21e1e37621b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "71498e03-b949-40d2-a349-af63df605803",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "573e0d88-9a9d-8f49-8796-cf6f3d18f21e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 291.8,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = -1,
				timerStartOffset = -32,
				uuid = "201ded3b-e06b-b76d-8db3-a471566cfd45",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"8e0f95bd-2f90-79ac-9a58-e190b7ebe24b",
									true,
								},
								
								{
									"6eee9888-8c4a-c859-a658-3a0381314a99",
									true,
								},
								
								{
									"9be8437c-e8f7-43e8-9931-e29bd5712c42",
									true,
								},
								
								{
									"ebe148ce-6266-6b92-8121-1efe23ebd25e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "36bdad9a-138c-7446-8f46-82d89e168e32",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "ebe148ce-6266-6b92-8121-1efe23ebd25e",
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
							name = "PLD Job",
							uuid = "8e0f95bd-2f90-79ac-9a58-e190b7ebe24b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6eee9888-8c4a-c859-a658-3a0381314a99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9be8437c-e8f7-43e8-9931-e29bd5712c42",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 291.8,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = 2,
				timerStartOffset = -17,
				uuid = "155512da-1145-a050-88dd-f48566fba157",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							conditions = 
							{
								
								{
									"0edeb5fb-da10-06e2-ae89-d85a3e73cbe2",
									true,
								},
								
								{
									"150e3f9c-6df4-b9f3-9356-df493ca2731e",
									true,
								},
								
								{
									"c72d72a0-3c99-79bc-a320-193e115c0eca",
									true,
								},
								
								{
									"924f1375-37e6-d14c-b5a5-ac60bf0e142b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "094f151e-03cb-2d3c-9948-ed838d4855f9",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/p 次の強攻撃は無敵で処理いたします～ヒーラーさん構わないでください～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"0edeb5fb-da10-06e2-ae89-d85a3e73cbe2",
									true,
								},
								
								{
									"150e3f9c-6df4-b9f3-9356-df493ca2731e",
									true,
								},
								
								{
									"c72d72a0-3c99-79bc-a320-193e115c0eca",
									true,
								},
							},
							endIfUsed = true,
							uuid = "bf68e5ec-b2a4-db43-b29d-4aac626b750c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "924f1375-37e6-d14c-b5a5-ac60bf0e142b",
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
							name = "PLD Job",
							uuid = "0edeb5fb-da10-06e2-ae89-d85a3e73cbe2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "150e3f9c-6df4-b9f3-9356-df493ca2731e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c72d72a0-3c99-79bc-a320-193e115c0eca",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 291.8,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -6,
				uuid = "361cc791-b17f-de4e-a8fd-cac15bc88caf",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							conditions = 
							{
								
								{
									"13aebed0-87a5-f41c-8af7-e729619f9d43",
									true,
								},
								
								{
									"c54c1557-779a-5fd5-b5f8-cd91760a6d3e",
									true,
								},
								
								{
									"a0d1851b-1108-af4b-bc59-7f098e299212",
									true,
								},
								
								{
									"afa0b48c-a55d-b089-975c-33d1c6babe74",
									true,
								},
								
								{
									"4e745214-be94-f06e-87f7-67ced67758b0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7d38bd8d-70e8-484c-8d34-d77270038091",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/p 次の強攻撃は無敵で処理いたします～ヒーラーさん構わないでください～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"13aebed0-87a5-f41c-8af7-e729619f9d43",
									true,
								},
								
								{
									"c54c1557-779a-5fd5-b5f8-cd91760a6d3e",
									true,
								},
								
								{
									"a0d1851b-1108-af4b-bc59-7f098e299212",
									true,
								},
								
								{
									"74c81e5e-5bf2-49ad-8d95-de4381f771f8",
									true,
								},
								
								{
									"4e745214-be94-f06e-87f7-67ced67758b0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2257a7df-fef3-db99-a20b-f1c5753ab323",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "afa0b48c-a55d-b089-975c-33d1c6babe74",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 10,
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "74c81e5e-5bf2-49ad-8d95-de4381f771f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "4e745214-be94-f06e-87f7-67ced67758b0",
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
							name = "PLD Job",
							uuid = "13aebed0-87a5-f41c-8af7-e729619f9d43",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c54c1557-779a-5fd5-b5f8-cd91760a6d3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a0d1851b-1108-af4b-bc59-7f098e299212",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 291.8,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -6,
				uuid = "d911756c-9fc6-f22e-a70e-c60d5561f43a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "cdfdc14f-dffd-78ac-9388-cd57d656ceb0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "c1e2a592-db90-3564-af93-423bbd49bd87",
			},
			objectType = "folder",
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "e87fc6a5-582b-2907-a584-6505941eeb33",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8b3fee46-dedf-85d0-93db-f84192403d94",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "865fbe1f-02a2-d357-b375-261c97dcd5a3",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"43824e5f-ad26-b7fb-8e65-6872983cf22f",
									true,
								},
								
								{
									"78b7fdac-151e-e659-9da9-c50c4f7b0f86",
									true,
								},
								
								{
									"1bb781ff-7daf-2403-b585-a5c9e16dfc79",
									true,
								},
								
								{
									"12cf5675-17ac-41a6-9702-e8d613a4bd6c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bbf0bb6e-2efa-dafe-b0fe-2444642f297e",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "12cf5675-17ac-41a6-9702-e8d613a4bd6c",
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
							name = "PLD Job",
							uuid = "43824e5f-ad26-b7fb-8e65-6872983cf22f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "78b7fdac-151e-e659-9da9-c50c4f7b0f86",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "1bb781ff-7daf-2403-b585-a5c9e16dfc79",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 302.9,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = 2,
				timerStartOffset = -8,
				uuid = "9bac732a-7fa7-76c7-bc9e-7a7da24e69a3",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"7e2a0029-7eb0-bafd-91e2-6cb4d0bdf5df",
									true,
								},
								
								{
									"bd576ac9-e29e-af54-a1a8-c95ad3540160",
									true,
								},
								
								{
									"7ed1cd5f-0ea2-ad20-be0b-90f6e9ea0fb4",
									true,
								},
								
								{
									"79b916a5-390c-aadd-ad6c-3d97972fcd34",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "3f07733c-52a1-9ac5-953b-125415c2b3a5",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "79b916a5-390c-aadd-ad6c-3d97972fcd34",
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
							name = "PLD Job",
							uuid = "7e2a0029-7eb0-bafd-91e2-6cb4d0bdf5df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bd576ac9-e29e-af54-a1a8-c95ad3540160",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "7ed1cd5f-0ea2-ad20-be0b-90f6e9ea0fb4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 302.9,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 50,
				timerStartOffset = -8,
				uuid = "3cba9f58-2298-6677-ad79-c6620836435d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "5dbfbb8c-1e36-69af-a071-0a3e2114caab",
			},
			objectType = "folder",
		},
	},
	[56] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "99cd518b-0367-c827-2d15-7c811fa2cf3b",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "8e5e1d86-5ff8-157d-a217-3371ad9bd786",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "aaf04554-9d0c-fbe8-b6ab-06acd4c98496",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "a34d1e9f-a460-757c-ad02-8bcd2c574177",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"a7b9b877-95a4-54ad-943e-f0eba5bf99e8",
									true,
								},
								
								{
									"4492c22b-4d2e-f01a-9479-cb1a5b85e88a",
									true,
								},
								
								{
									"4a8ff4d6-c810-8241-baf5-fcb2553931fc",
									true,
								},
								
								{
									"684fa1a3-ecb8-a116-8963-c3a421f1c15f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Ranged Caster DPS",
							uuid = "2dbbf66d-ce48-23e2-baa1-47ebafd8cef6",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "684fa1a3-ecb8-a116-8963-c3a421f1c15f",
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
							name = "PLD Job",
							uuid = "a7b9b877-95a4-54ad-943e-f0eba5bf99e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4492c22b-4d2e-f01a-9479-cb1a5b85e88a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "4a8ff4d6-c810-8241-baf5-fcb2553931fc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 332.9,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 4,
				timerStartOffset = -2,
				uuid = "745dc6e1-544f-02e2-b2fe-e44b754599d7",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"1f0c4652-13bb-a04d-852c-c49c09ec576b",
									true,
								},
								
								{
									"99df6397-999d-0cf9-87b8-11b4a40a675d",
									true,
								},
								
								{
									"3c8b2d52-2de0-39d0-9c81-e6e95f13cdbf",
									true,
								},
								
								{
									"7308eb76-717d-95f0-81eb-9ca6b387cda4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Ranged Physical DPS",
							uuid = "1fa1cb00-f0cc-8722-bea9-704563f245c3",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "7308eb76-717d-95f0-81eb-9ca6b387cda4",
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
							name = "PLD Job",
							uuid = "1f0c4652-13bb-a04d-852c-c49c09ec576b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "99df6397-999d-0cf9-87b8-11b4a40a675d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3c8b2d52-2de0-39d0-9c81-e6e95f13cdbf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 332.9,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -2,
				uuid = "d06c48e3-5210-8c2f-b5af-cf6ae6dd899c",
				version = 2,
			},
		},
	},
	[65] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "4f9eac85-4528-3d41-5498-483b76b25975",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "fcb3ff49-c88f-2011-99db-cd16244b2f9b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "4060a159-0d21-1eea-9120-e190beee2a3f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "a32694b1-b726-4489-8499-2a0d595ad970",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"c85aff29-e9d0-6357-94e2-6fe5ed37b9f8",
									true,
								},
								
								{
									"7d7d8056-f88f-59b2-9abd-a72ea33a5092",
									true,
								},
								
								{
									"79357c63-4cdd-63e8-96e6-c0532a1d1fe3",
									true,
								},
								
								{
									"a205bcbf-2a7f-5e58-bccc-cab8829a6b35",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Ranged Caster DPS",
							uuid = "e2019da3-8df7-ec74-b79a-986c6c28673e",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "a205bcbf-2a7f-5e58-bccc-cab8829a6b35",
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
							name = "PLD Job",
							uuid = "c85aff29-e9d0-6357-94e2-6fe5ed37b9f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7d7d8056-f88f-59b2-9abd-a72ea33a5092",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "79357c63-4cdd-63e8-96e6-c0532a1d1fe3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 358.9,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 4,
				timerStartOffset = -2,
				uuid = "8123ad40-d9ce-1667-852a-b72a140a4618",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"7c2a15a6-7ce4-e553-bacb-090554c42135",
									true,
								},
								
								{
									"4927d3f5-46f2-eb4b-b167-ce87e4dcedc1",
									true,
								},
								
								{
									"cfafd551-da63-1422-9a3f-d107ad470cba",
									true,
								},
								
								{
									"6cde4122-2c69-05e1-b2cf-ad5bb28c776e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Ranged Physical DPS",
							uuid = "84687429-9869-64c2-8c49-524880d574ab",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "6cde4122-2c69-05e1-b2cf-ad5bb28c776e",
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
							name = "PLD Job",
							uuid = "7c2a15a6-7ce4-e553-bacb-090554c42135",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4927d3f5-46f2-eb4b-b167-ce87e4dcedc1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "cfafd551-da63-1422-9a3f-d107ad470cba",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 358.9,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -2,
				uuid = "c02c7ed4-775f-dea6-9007-bc5aeef7e4e6",
				version = 2,
			},
		},
	},
	[71] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "510d0a92-48d3-01d6-747f-8bd88b018782",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "d9a9e05f-5cc3-95e8-9960-936fcb5870f7",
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
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "10bbd95d-a6b9-3d11-335a-85173b959e0d",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[73] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "625d6c77-1b1b-6196-a80a-32f83a88b6a0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b125b29d-2466-4efc-a2d2-09f23e3287b6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "112a5ef6-7221-542b-bb24-0e027eba8db2",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"9934d816-2a85-17e8-985c-2b0f409ab57f",
									true,
								},
								
								{
									"4a39c2d0-6ba6-35ec-9866-f3e6d39491da",
									true,
								},
								
								{
									"0b63a098-8835-e61d-b4fc-c6c83f8cf17c",
									true,
								},
								
								{
									"b76556bc-5de9-c874-ba50-4aafec5f942e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "23960a38-1776-8477-a6fb-4fdce73f5e73",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "b76556bc-5de9-c874-ba50-4aafec5f942e",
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
							name = "PLD Job",
							uuid = "9934d816-2a85-17e8-985c-2b0f409ab57f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4a39c2d0-6ba6-35ec-9866-f3e6d39491da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0b63a098-8835-e61d-b4fc-c6c83f8cf17c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 383.9,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 73,
				timerEndOffset = 4,
				timerStartOffset = -2,
				uuid = "99e4bd98-668c-12ea-8d33-9605cf288618",
				version = 2,
			},
		},
	},
	[77] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "77c3c234-e4e1-69b0-74c0-71de96c830a4",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "99c130b7-2967-ec3b-e3a8-bbbdff140b67",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "3144fdf9-6325-0c8f-8885-7f3361880c95",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "3feb1b3f-c1a4-eb16-924d-0f935d5d2546",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "70f0c947-5b7b-da39-b79b-3ec4b11c6479",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"9fdbdf3e-7179-8dd7-8f4a-331f936c7960",
									true,
								},
								
								{
									"3c3c779a-7994-e8fb-8d71-9966b1ba3094",
									true,
								},
								
								{
									"0f472e43-599c-af4e-b9b1-0cb66077d805",
									true,
								},
								
								{
									"04b92593-1778-fc6d-9667-e1bc5c3df057",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dbcb9e22-a11b-485d-be1e-7f492981de9f",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "04b92593-1778-fc6d-9667-e1bc5c3df057",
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
							name = "PLD Job",
							uuid = "9fdbdf3e-7179-8dd7-8f4a-331f936c7960",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3c3c779a-7994-e8fb-8d71-9966b1ba3094",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0f472e43-599c-af4e-b9b1-0cb66077d805",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 426,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -2,
				uuid = "bbe52c79-94da-6da6-8140-1226cd6213c5",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"7191f498-5ccc-360e-8421-d4ebb6622100",
									true,
								},
								
								{
									"a61b267e-a90d-e89d-8f21-e042e573ab50",
									true,
								},
								
								{
									"e92778bf-fdd1-5d9f-9eaa-9e7a4e0c05bd",
									true,
								},
								
								{
									"6af82f6e-1dda-804f-b5ca-d2bad70a7134",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Healer",
							uuid = "12a0877c-213e-be3b-9f67-d95a72a198bc",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "6af82f6e-1dda-804f-b5ca-d2bad70a7134",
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
							name = "PLD Job",
							uuid = "7191f498-5ccc-360e-8421-d4ebb6622100",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a61b267e-a90d-e89d-8f21-e042e573ab50",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e92778bf-fdd1-5d9f-9eaa-9e7a4e0c05bd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 426,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = 4,
				timerStartOffset = -2,
				uuid = "797650b4-5d70-38a4-9fef-9523d89f1b2f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "ddddd7ad-6eb7-197d-bc3b-49c9c73088f1",
			},
			objectType = "folder",
		},
	},
	[84] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "0b795a1a-6ef6-703e-6538-c0844464c3ca",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "1e295f73-1543-53e6-916b-c68021376f01",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a333f6eb-0dd6-91ca-a0f2-4a17e0e8af89",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "a778727a-a71c-5f8b-ab72-16fc7dc43ab8",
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
									"cab44f42-3f2e-31d3-a72d-26d7fb75915d",
									true,
								},
								
								{
									"17ff6efd-208d-231b-ad6d-7d171abfab8c",
									true,
								},
								
								{
									"28c7673c-e214-8620-ad23-6535597a1c7b",
									true,
								},
								
								{
									"e6973774-af09-e01d-8bd9-3f76dfb332c8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1bc3b591-be44-cebe-8509-b6d76e4cf340",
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
							uuid = "e6973774-af09-e01d-8bd9-3f76dfb332c8",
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
							name = "PLD Job",
							uuid = "cab44f42-3f2e-31d3-a72d-26d7fb75915d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "17ff6efd-208d-231b-ad6d-7d171abfab8c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "28c7673c-e214-8620-ad23-6535597a1c7b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 453.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -10,
				uuid = "347a1721-4ce6-af10-a8c7-0bbd23cab714",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36920,
							conditions = 
							{
								
								{
									"6d64e36b-b376-39ee-9e95-bb42bd6befe8",
									true,
								},
								
								{
									"5fdd7f7c-8410-c99c-a902-e8665dbb5c3f",
									true,
								},
								
								{
									"59b7c72a-c699-c8f0-8c9e-07ff212340e8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8b2b590e-8879-3297-8024-ebe3df0bbed6",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "44ad88e2-6ffe-5bbd-9660-5820ef0fea1a",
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
							name = "PLD Job",
							uuid = "6d64e36b-b376-39ee-9e95-bb42bd6befe8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5fdd7f7c-8410-c99c-a902-e8665dbb5c3f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "59b7c72a-c699-c8f0-8c9e-07ff212340e8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 453.1,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = -1,
				timerStartOffset = -9,
				uuid = "bcf49291-0902-293b-a83c-4604a931ddd9",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 22,
							conditions = 
							{
								
								{
									"1db75486-1dc0-3021-bdbc-5d12c4ca779b",
									true,
								},
								
								{
									"892dcaec-660b-8738-b390-a2ceeaaa6ed4",
									true,
								},
								
								{
									"3b8fe9a8-f334-74a3-a8d1-2c85df831745",
									true,
								},
								
								{
									"de9971bb-3f41-b262-8d4e-972deb68df78",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4935ac3b-6a56-6ea7-aefb-c48b430a4c4f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "de9971bb-3f41-b262-8d4e-972deb68df78",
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
							name = "PLD Job",
							uuid = "1db75486-1dc0-3021-bdbc-5d12c4ca779b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "892dcaec-660b-8738-b390-a2ceeaaa6ed4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "3b8fe9a8-f334-74a3-a8d1-2c85df831745",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 453.1,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = -1,
				timerStartOffset = -8,
				uuid = "f351466a-ea62-de44-8a51-4defcd970d30",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"4e09a29b-9cfe-8382-b5d4-79960497468e",
									true,
								},
								
								{
									"8e3d74df-aebc-a558-b214-4ec6d4f2749b",
									true,
								},
								
								{
									"c383493d-2cc7-3af5-8474-0f9f0f6897f7",
									true,
								},
								
								{
									"6b470944-d841-6744-aedf-a35466cd6918",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "30731704-f9c6-e213-863f-f3c92c6bfe2b",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "6b470944-d841-6744-aedf-a35466cd6918",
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
							name = "PLD Job",
							uuid = "4e09a29b-9cfe-8382-b5d4-79960497468e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8e3d74df-aebc-a558-b214-4ec6d4f2749b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "c383493d-2cc7-3af5-8474-0f9f0f6897f7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 453.1,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -3,
				uuid = "9852876b-2c4a-6ab7-a30b-95abaa63487a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36920,
							conditions = 
							{
								
								{
									"0b4960c3-9dba-a7b3-af26-8fab357e6b81",
									true,
								},
								
								{
									"7090da03-7c14-538e-93fa-83768c033565",
									true,
								},
								
								{
									"1b8ca136-d019-7baf-8308-288c3048989a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f9a042db-2995-3e09-93d2-672a5fe1b1ac",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "32cb8cd9-8f8b-2196-b51f-170139cec07d",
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
							name = "PLD Job",
							uuid = "0b4960c3-9dba-a7b3-af26-8fab357e6b81",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7090da03-7c14-538e-93fa-83768c033565",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "1b8ca136-d019-7baf-8308-288c3048989a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 453.1,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -14,
				uuid = "51798b4d-0815-832d-965c-02318efd80a9",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 22,
							conditions = 
							{
								
								{
									"ffd44305-c2b4-027c-ad4c-016d875856ad",
									true,
								},
								
								{
									"5d62840f-36d3-4698-b118-151acf72ec27",
									true,
								},
								
								{
									"710f4040-8793-7ba2-850b-7999292a9ad3",
									true,
								},
								
								{
									"9c191dc1-4ef8-c7a7-b31a-b7e37da562cb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7eb915c0-24b5-e182-88cc-b8f051ee9519",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9c191dc1-4ef8-c7a7-b31a-b7e37da562cb",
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
							name = "PLD Job",
							uuid = "ffd44305-c2b4-027c-ad4c-016d875856ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5d62840f-36d3-4698-b118-151acf72ec27",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "710f4040-8793-7ba2-850b-7999292a9ad3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 453.1,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -10,
				uuid = "efa6d501-6e24-1de1-b280-8ce5dccf01dd",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"7a90c599-9621-b28e-9ab7-9e5c0c9194f2",
									true,
								},
								
								{
									"376a07f1-03d4-73fd-a105-400f3aa9adff",
									true,
								},
								
								{
									"3a2de04a-6f54-7db3-970f-c5f351a319fb",
									true,
								},
								
								{
									"0d843786-38d8-1c5d-a217-480f4841d7de",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7e3a678c-f3c0-8bfc-a837-62ad1f1fc31a",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "0d843786-38d8-1c5d-a217-480f4841d7de",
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
							name = "PLD Job",
							uuid = "7a90c599-9621-b28e-9ab7-9e5c0c9194f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "376a07f1-03d4-73fd-a105-400f3aa9adff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3a2de04a-6f54-7db3-970f-c5f351a319fb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 453.1,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -2,
				uuid = "65adfdb8-8b20-6172-8476-1c42224f8d65",
				version = 2,
			},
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
									"097b3fc2-dd1e-399e-b4f5-8faa71ec8454",
									true,
								},
								
								{
									"a8076b2d-55d3-e470-8ddf-8ba260dc07c1",
									true,
								},
								
								{
									"e7b8e677-056e-0133-abe3-bcc5f114d2e4",
									true,
								},
								
								{
									"af1ae35a-65a1-85ff-b659-81f751583f3f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8ffce07b-45e1-d8a8-ae76-5eecbfe2c96d",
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
							uuid = "af1ae35a-65a1-85ff-b659-81f751583f3f",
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
							name = "PLD Job",
							uuid = "097b3fc2-dd1e-399e-b4f5-8faa71ec8454",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a8076b2d-55d3-e470-8ddf-8ba260dc07c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e7b8e677-056e-0133-abe3-bcc5f114d2e4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 453.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = 5,
				uuid = "124e86c2-acc2-3b7b-8968-32d64a9b74c4",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"fe662cdb-5223-8ee3-b724-bdf2bf245a15",
									true,
								},
								
								{
									"72c6bba4-37ba-2ccd-a2a4-98ae2d506672",
									true,
								},
								
								{
									"2e5c2b00-2985-32c6-86b4-3736e7128cb4",
									true,
								},
								
								{
									"a46b3807-3a00-fe43-ab17-81bf74be5373",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "291c7d4e-24e9-61c9-8a53-78359162d607",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "a46b3807-3a00-fe43-ab17-81bf74be5373",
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
							name = "PLD Job",
							uuid = "fe662cdb-5223-8ee3-b724-bdf2bf245a15",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "72c6bba4-37ba-2ccd-a2a4-98ae2d506672",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "2e5c2b00-2985-32c6-86b4-3736e7128cb4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 453.1,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = 4,
				timerStartOffset = -1,
				uuid = "6e1ab687-827c-c35f-b039-edc6bba7675e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"ee78a6f1-60b6-6617-a4f5-ea28b90a951f",
									true,
								},
								
								{
									"4f470317-f5b3-4156-9b6b-bf7db65424c1",
									true,
								},
								
								{
									"c989fa73-8a2c-5b6d-bccf-bed7fc94acaa",
									true,
								},
								
								{
									"5971f5fc-54cf-4515-9f19-7c7d05d2754b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e3865d5b-d226-46ae-a204-357232d3196b",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "5971f5fc-54cf-4515-9f19-7c7d05d2754b",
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
							name = "PLD Job",
							uuid = "ee78a6f1-60b6-6617-a4f5-ea28b90a951f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4f470317-f5b3-4156-9b6b-bf7db65424c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "c989fa73-8a2c-5b6d-bccf-bed7fc94acaa",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 453.1,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -2,
				uuid = "35f22629-4169-b230-a8c1-a4d2860232dd",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "76cf00c4-2a98-5365-afa3-6bb991c907c3",
			},
			objectType = "folder",
		},
	},
	[87] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "1aa2f1c0-19f2-bfb4-9cae-ba3bfee3e419",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "447e834f-8b92-4251-8fce-7b0d9d100f56",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "f43a5b72-f690-2376-beb1-464bb3c7d66e",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"9e2c44cd-9c7e-91c2-8c25-a2123774d884",
									true,
								},
								
								{
									"8cb48773-4979-bfb7-8ce8-6a6784871327",
									true,
								},
								
								{
									"f671f103-61ed-79c5-9676-a78046755f4a",
									true,
								},
								
								{
									"ff612b96-d39d-2f4a-8edc-f2352c67fd46",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "78bca753-4fd5-7283-ba60-5351e4914f34",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "ff612b96-d39d-2f4a-8edc-f2352c67fd46",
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
							name = "PLD Job",
							uuid = "9e2c44cd-9c7e-91c2-8c25-a2123774d884",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8cb48773-4979-bfb7-8ce8-6a6784871327",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f671f103-61ed-79c5-9676-a78046755f4a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 479.8,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 87,
				timerStartOffset = -2,
				uuid = "cba7904f-8125-e7ab-99c3-8f16d80a8fe6",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"4d009dfe-e2f4-1440-b637-de4da18dc819",
									true,
								},
								
								{
									"dedd39f5-3be1-4e2e-aaab-adf2284f6264",
									true,
								},
								
								{
									"1a20cb21-1706-440a-aed0-e0cd75e816d8",
									true,
								},
								
								{
									"6f695237-e055-6b1f-9a11-51eae3302c93",
									true,
								},
								
								{
									"5bd34138-621f-a7cd-9369-020cb7b9e57e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b594f6e4-9174-cc1b-af3c-79200932262f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"4d009dfe-e2f4-1440-b637-de4da18dc819",
									true,
								},
								
								{
									"dedd39f5-3be1-4e2e-aaab-adf2284f6264",
									true,
								},
								
								{
									"1a20cb21-1706-440a-aed0-e0cd75e816d8",
									true,
								},
								
								{
									"012e231e-e54e-f5fa-93b4-fedd61c318e6",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "376c6ed9-f982-65f4-a0fe-09232850c317",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "6f695237-e055-6b1f-9a11-51eae3302c93",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 6,
							hpValue = 10,
							partyTargetType = "Other Tank",
							uuid = "5bd34138-621f-a7cd-9369-020cb7b9e57e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							partyTargetType = "Other Tank",
							uuid = "012e231e-e54e-f5fa-93b4-fedd61c318e6",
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
							name = "PLD Job",
							uuid = "4d009dfe-e2f4-1440-b637-de4da18dc819",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dedd39f5-3be1-4e2e-aaab-adf2284f6264",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "1a20cb21-1706-440a-aed0-e0cd75e816d8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 479.8,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 87,
				timerEndOffset = 2,
				timerStartOffset = -2,
				uuid = "300dc2fd-c7d3-ca7c-a335-41d22ca273f8",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "123e9b6f-f494-a84e-b53b-5ded8e0ab4cf",
			},
			objectType = "folder",
		},
	},
	[89] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "be645563-9f5f-f2ff-db1e-72653c323913",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "bfbd60c7-b93f-5ed8-b5fb-f0954675ebcd",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "81d2eaf9-83da-d3db-9a17-dcebb6a2eaf4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "e0c8982f-c8b8-6db3-909c-795ebc5434f3",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"d9a4be13-0f56-cd99-92da-dd1a496f175e",
									true,
								},
								
								{
									"2bfce244-0620-3b7b-b4af-10038058ce40",
									true,
								},
								
								{
									"f6c9ddb7-8a4e-5444-94cc-3e873bea2e94",
									true,
								},
								
								{
									"e3c73dc8-38fc-e880-8175-69e1aa0ca8b8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "baa8fb9c-0890-8e0a-92b6-f5a22e7672b8",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "e3c73dc8-38fc-e880-8175-69e1aa0ca8b8",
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
							name = "PLD Job",
							uuid = "d9a4be13-0f56-cd99-92da-dd1a496f175e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2bfce244-0620-3b7b-b4af-10038058ce40",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f6c9ddb7-8a4e-5444-94cc-3e873bea2e94",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 500.9,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 89,
				timerStartOffset = -2,
				uuid = "190b51fe-30ce-b394-8216-b7cb9e732b49",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "b7b27aa5-5fcc-ccac-af8e-54b04ae41e87",
			},
			objectType = "folder",
		},
	},
	[91] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "4734888c-f7cc-7988-a678-68a69b9979bc",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[92] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "01bf5ee9-3fcb-09c3-945b-0b2b4951da77",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "cf558d00-a2e3-fb05-a11c-53212a46ac19",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "a879dc42-af51-9cc0-96e0-6a75424e1ad0",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"f4ed39da-9ca6-e493-b25f-e422a100d248",
									true,
								},
								
								{
									"2a3db38b-43cb-9c87-bd65-27cff2da8885",
									true,
								},
								
								{
									"9ff5e974-225c-bb1b-a285-5fcfb4ab5268",
									true,
								},
								
								{
									"3e40ea4b-33d1-90bd-9600-5063d7792896",
									true,
								},
								
								{
									"9faddb2a-2da8-842d-9bf6-b9b2866db59c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b0f9c28f-b879-857a-a62f-fdeaf6014391",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"f4ed39da-9ca6-e493-b25f-e422a100d248",
									true,
								},
								
								{
									"2a3db38b-43cb-9c87-bd65-27cff2da8885",
									true,
								},
								
								{
									"9ff5e974-225c-bb1b-a285-5fcfb4ab5268",
									true,
								},
								
								{
									"1054cc95-f85a-6e7e-a18b-e0eb5ebad064",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e95637c1-27de-22f2-a8b3-9365645970d3",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "3e40ea4b-33d1-90bd-9600-5063d7792896",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 6,
							hpValue = 10,
							partyTargetType = "Other Tank",
							uuid = "9faddb2a-2da8-842d-9bf6-b9b2866db59c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							partyTargetType = "Other Tank",
							uuid = "1054cc95-f85a-6e7e-a18b-e0eb5ebad064",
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
							name = "PLD Job",
							uuid = "f4ed39da-9ca6-e493-b25f-e422a100d248",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2a3db38b-43cb-9c87-bd65-27cff2da8885",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "9ff5e974-225c-bb1b-a285-5fcfb4ab5268",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 518.1,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = 10,
				timerStartOffset = -1,
				uuid = "4676d14a-99db-ebe2-9142-8e28b8e0344f",
				version = 2,
			},
		},
	},
	[94] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "abe6a649-e66c-fb34-82d4-2e02201cc6fb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e43f56ad-316e-6053-a436-5f7a6d3d4323",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "c9b091ce-dcc3-66ae-85ff-cec3509c8a80",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"c7d898c8-288e-57a0-9582-c6a3f8aa258d",
									true,
								},
								
								{
									"9beb1ffc-e472-9895-bbd5-365c1ca55ab5",
									true,
								},
								
								{
									"3b75bf71-b6ec-a74c-b834-206824bde40e",
									true,
								},
								
								{
									"0a884144-45a1-0289-b7f2-25a60e9b437d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "80eab6dd-ba59-8541-9c91-33a155e39f9d",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "0a884144-45a1-0289-b7f2-25a60e9b437d",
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
							name = "PLD Job",
							uuid = "c7d898c8-288e-57a0-9582-c6a3f8aa258d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9beb1ffc-e472-9895-bbd5-365c1ca55ab5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3b75bf71-b6ec-a74c-b834-206824bde40e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 536.4,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 94,
				timerStartOffset = -9,
				uuid = "16f1db0b-c736-e6a6-a185-1a05ac56ea62",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"a3c2a35d-bead-2c51-ad43-08e00ebdeb2e",
									true,
								},
								
								{
									"8cbc98d2-4656-0bf4-85ec-7e07e51b1d20",
									true,
								},
								
								{
									"d696fc30-6c62-7bd9-ac25-bb9ca1264586",
									true,
								},
								
								{
									"93d1c2c6-df75-38b3-b1ba-360800d2ec25",
									true,
								},
								
								{
									"ff4cc93f-6033-112a-8697-efb047dc9376",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "db75b847-df4e-19c7-9f01-78e5b23b3698",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"a3c2a35d-bead-2c51-ad43-08e00ebdeb2e",
									true,
								},
								
								{
									"8cbc98d2-4656-0bf4-85ec-7e07e51b1d20",
									true,
								},
								
								{
									"d696fc30-6c62-7bd9-ac25-bb9ca1264586",
									true,
								},
								
								{
									"ecc08356-f239-c4fc-bc21-89c675d29f35",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f2aeaf93-b921-01c7-9ebb-f79224f74bf3",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "93d1c2c6-df75-38b3-b1ba-360800d2ec25",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 6,
							hpValue = 10,
							partyTargetType = "Other Tank",
							uuid = "ff4cc93f-6033-112a-8697-efb047dc9376",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							partyTargetType = "Other Tank",
							uuid = "ecc08356-f239-c4fc-bc21-89c675d29f35",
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
							name = "PLD Job",
							uuid = "a3c2a35d-bead-2c51-ad43-08e00ebdeb2e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8cbc98d2-4656-0bf4-85ec-7e07e51b1d20",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "d696fc30-6c62-7bd9-ac25-bb9ca1264586",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 536.4,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 94,
				timerStartOffset = -9,
				uuid = "83ee5021-5ccb-0247-8731-f5b337abdf8a",
				version = 2,
			},
		},
	},
	[95] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "343f72b8-be73-a35c-253d-70f2a3961968",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[98] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "b73d3f41-571d-1bed-24d2-778baca4d6f1",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "cd39661f-5f90-e004-871f-06d0020293e6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "efab8877-62e6-ffa3-b168-c8732a7c6aff",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "24cc8fa9-aae7-a44d-9ac6-c00e499c1df0",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"570fcdb4-eac5-366f-af4c-331a18287caa",
									true,
								},
								
								{
									"da1f7aa8-2119-0c16-bff1-87ecc9bb3216",
									true,
								},
								
								{
									"897e8108-d628-eda0-9736-144612d5ead3",
									true,
								},
								
								{
									"61f3bddd-97db-a602-8dd4-4f467e6e10ed",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2b22fb91-1177-0920-9b71-4f2e8553f58d",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "61f3bddd-97db-a602-8dd4-4f467e6e10ed",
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
							name = "PLD Job",
							uuid = "570fcdb4-eac5-366f-af4c-331a18287caa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "da1f7aa8-2119-0c16-bff1-87ecc9bb3216",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "897e8108-d628-eda0-9736-144612d5ead3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 563.6,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 98,
				timerStartOffset = -2,
				uuid = "a24b59e9-378e-94aa-a999-ed35e4d0ae48",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"d3c7fc5d-2ee2-3b41-819b-25777602f5a7",
									true,
								},
								
								{
									"78eaa146-cf79-7909-a053-6bf896e05d9e",
									true,
								},
								
								{
									"db50034d-f680-a2eb-bc54-fb33cacd77b6",
									true,
								},
								
								{
									"f85b2582-e43a-049c-8cb2-1ce02b1fd390",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "9470288c-38f5-4b32-b3d3-6106af48bb5b",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "f85b2582-e43a-049c-8cb2-1ce02b1fd390",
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
							name = "PLD Job",
							uuid = "d3c7fc5d-2ee2-3b41-819b-25777602f5a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "78eaa146-cf79-7909-a053-6bf896e05d9e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "db50034d-f680-a2eb-bc54-fb33cacd77b6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 563.6,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 98,
				timerEndOffset = 4,
				timerStartOffset = -2,
				uuid = "0bf41def-394b-d6ba-bcb9-d351b70a96da",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "8e9f80d5-ce1a-1422-b5c2-47baa073a3ed",
			},
			objectType = "folder",
		},
	},
	[100] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "02c36472-04a2-5cf8-8aa8-ba6791a283b4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "77f77952-3182-31b9-8bbe-86a1867b3aad",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "c0479e78-41fc-2cdc-8661-fdc901b9a024",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"6c2e96d8-3545-9c87-b326-ea4bd90c37ca",
									true,
								},
								
								{
									"73aa2d70-a8c9-1214-8866-3b41fb387458",
									true,
								},
								
								{
									"e849418b-8aa5-9a8a-9b20-81af1cd5251f",
									true,
								},
								
								{
									"101b337d-fb17-39b1-b550-025fc964f50e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "51626671-6f49-5e8b-8206-07e1dea0941b",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "101b337d-fb17-39b1-b550-025fc964f50e",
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
							name = "PLD Job",
							uuid = "6c2e96d8-3545-9c87-b326-ea4bd90c37ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "73aa2d70-a8c9-1214-8866-3b41fb387458",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e849418b-8aa5-9a8a-9b20-81af1cd5251f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 589,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -2,
				uuid = "09bc7b04-3945-5ed8-b4c8-28a3cf2377c2",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"24f69561-bebf-c126-ad77-12bf8e5eb9cb",
									true,
								},
								
								{
									"8e083a68-68b7-2fdf-8dc5-8850802eec6b",
									true,
								},
								
								{
									"73df522b-d323-10f9-80e5-bc44aa3e3c4b",
									true,
								},
								
								{
									"e1881ae3-7734-d68a-8ff9-17b6d97361b9",
									true,
								},
								
								{
									"d00656db-c071-87bd-a982-2048c972fc28",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "7359a0a4-ad23-d8c3-8491-9f89829fba42",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"24f69561-bebf-c126-ad77-12bf8e5eb9cb",
									true,
								},
								
								{
									"8e083a68-68b7-2fdf-8dc5-8850802eec6b",
									true,
								},
								
								{
									"73df522b-d323-10f9-80e5-bc44aa3e3c4b",
									true,
								},
								
								{
									"c2851a0c-58d4-2a2a-b959-418fb6ef13c3",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "fc0921ff-3f4e-ad25-aaf3-78bc9f81447a",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "e1881ae3-7734-d68a-8ff9-17b6d97361b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 6,
							hpValue = 10,
							partyTargetType = "Other Tank",
							uuid = "d00656db-c071-87bd-a982-2048c972fc28",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							partyTargetType = "Other Tank",
							uuid = "c2851a0c-58d4-2a2a-b959-418fb6ef13c3",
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
							name = "PLD Job",
							uuid = "24f69561-bebf-c126-ad77-12bf8e5eb9cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8e083a68-68b7-2fdf-8dc5-8850802eec6b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "73df522b-d323-10f9-80e5-bc44aa3e3c4b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 589,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -2,
				uuid = "a4b9483b-68e5-3556-aed5-389655b51c89",
				version = 2,
			},
		},
	},
	[101] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "97e10b06-4354-f66a-e380-30a421484ff6",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "a10e6791-e744-c9fd-af65-6de240c79fd9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2f18c3a7-c5f4-13ee-affe-72463577264a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "d8e8317d-34f1-2bfc-96de-823f13ee2bd6",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"64136e5e-453b-2a73-b4e6-e228bbb6e231",
									true,
								},
								
								{
									"4f4d499a-473e-9491-843d-a0deb2a03a5f",
									true,
								},
								
								{
									"ca8be0c2-75f5-d809-8ffa-98e5b9076c1f",
									true,
								},
								
								{
									"843486b7-7f72-de78-952a-3376190eda00",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "38c00b5a-4fe8-ecce-bc0e-c29c99e5719c",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "843486b7-7f72-de78-952a-3376190eda00",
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
							name = "PLD Job",
							uuid = "64136e5e-453b-2a73-b4e6-e228bbb6e231",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4f4d499a-473e-9491-843d-a0deb2a03a5f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ca8be0c2-75f5-d809-8ffa-98e5b9076c1f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 610.1,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 26,
				uuid = "d0695459-8d91-7531-939d-ed24e1e9faac",
				version = 2,
			},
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
									"ea4d14d6-9b07-b07f-b6ae-1be286719734",
									true,
								},
								
								{
									"efda31a8-90fc-8e6d-bc04-cdb6b6891998",
									true,
								},
								
								{
									"665259a3-74d0-2306-8324-dc6cefc95fda",
									true,
								},
								
								{
									"12f5be25-21cb-f4fa-8175-6d51bf9d5ff4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8d424907-ef3d-5ac9-826c-9bb56d1f63f9",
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
							uuid = "12f5be25-21cb-f4fa-8175-6d51bf9d5ff4",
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
							name = "PLD Job",
							uuid = "ea4d14d6-9b07-b07f-b6ae-1be286719734",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "efda31a8-90fc-8e6d-bc04-cdb6b6891998",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "665259a3-74d0-2306-8324-dc6cefc95fda",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 610.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 26,
				uuid = "e698b215-29d5-47ff-9b9d-73f09d48ce07",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"855dc64a-926c-fe64-bf8d-ef3e8e5a8c3b",
									true,
								},
								
								{
									"539f7c16-95d7-359d-8078-3d1dae632ebc",
									true,
								},
								
								{
									"76386be6-b0b7-3fe5-93fb-ab20a5728786",
									true,
								},
								
								{
									"615b27e9-9919-27a9-9dd3-decf4ce235d9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6c907d97-bb7b-fe7e-835c-3105e419522d",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "615b27e9-9919-27a9-9dd3-decf4ce235d9",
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
							name = "PLD Job",
							uuid = "855dc64a-926c-fe64-bf8d-ef3e8e5a8c3b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "539f7c16-95d7-359d-8078-3d1dae632ebc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "76386be6-b0b7-3fe5-93fb-ab20a5728786",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 610.1,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 26,
				timerStartOffset = 13,
				uuid = "243a8265-5126-9674-a93c-926b212195eb",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"c7691b30-a096-f455-8ced-6231bb4b538f",
									true,
								},
								
								{
									"d16d009f-b4e2-97b5-9c94-8830f12efc0a",
									true,
								},
								
								{
									"1aac665e-2a66-f6db-becf-4c6db1b9a53c",
									true,
								},
								
								{
									"aec90ef2-fa36-c79b-9db9-b231f73253b1",
									true,
								},
								
								{
									"07ebd152-8ea1-7155-bdf4-50112cb5e28f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "15b925b1-34f3-1379-8983-cf337e8fe107",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"c7691b30-a096-f455-8ced-6231bb4b538f",
									true,
								},
								
								{
									"d16d009f-b4e2-97b5-9c94-8830f12efc0a",
									true,
								},
								
								{
									"1aac665e-2a66-f6db-becf-4c6db1b9a53c",
									true,
								},
								
								{
									"a939b83d-f38f-9ed3-a538-dc45d927279b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e9e79f31-6027-27ec-8d07-b0e4ba22cd7f",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "aec90ef2-fa36-c79b-9db9-b231f73253b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 6,
							hpValue = 10,
							partyTargetType = "Other Tank",
							uuid = "07ebd152-8ea1-7155-bdf4-50112cb5e28f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							partyTargetType = "Other Tank",
							uuid = "a939b83d-f38f-9ed3-a538-dc45d927279b",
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
							name = "PLD Job",
							uuid = "c7691b30-a096-f455-8ced-6231bb4b538f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d16d009f-b4e2-97b5-9c94-8830f12efc0a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "1aac665e-2a66-f6db-becf-4c6db1b9a53c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 610.1,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 12,
				uuid = "16b4ad45-1b19-9eee-8830-8dff522cf96f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"336331d5-0e7c-1ed4-b343-f2b675e63c1b",
									true,
								},
								
								{
									"1c1ba712-a8ff-ee95-b5b6-ab983fa711fa",
									true,
								},
								
								{
									"ae3083bd-bac0-af5e-9562-2f1c6172e0fc",
									true,
								},
								
								{
									"79998427-3ad3-be8f-9d04-83f35a799f5e",
									true,
								},
								
								{
									"22a568ee-52c3-96bf-8db7-df7fdee9ae5e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c8bf5d1c-9f25-4b72-831a-b761b22652bb",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"336331d5-0e7c-1ed4-b343-f2b675e63c1b",
									true,
								},
								
								{
									"1c1ba712-a8ff-ee95-b5b6-ab983fa711fa",
									true,
								},
								
								{
									"ae3083bd-bac0-af5e-9562-2f1c6172e0fc",
									true,
								},
								
								{
									"dca16c9b-7781-f259-bfd0-a7699445b61e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "93a7cf96-c9bb-4e23-944a-558f043e5314",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "79998427-3ad3-be8f-9d04-83f35a799f5e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 6,
							hpValue = 10,
							partyTargetType = "Other Tank",
							uuid = "22a568ee-52c3-96bf-8db7-df7fdee9ae5e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 80,
							partyTargetType = "Other Tank",
							uuid = "dca16c9b-7781-f259-bfd0-a7699445b61e",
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
							name = "PLD Job",
							uuid = "336331d5-0e7c-1ed4-b343-f2b675e63c1b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1c1ba712-a8ff-ee95-b5b6-ab983fa711fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ae3083bd-bac0-af5e-9562-2f1c6172e0fc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 610.1,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 26,
				timerStartOffset = 12,
				uuid = "adb16cd8-d758-5559-a215-f3b12f0d1403",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "4ee6c03e-52cd-e817-82ce-16a1f063e1e6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "84cbc5f9-4de3-e394-8b8e-f3abe8964a0d",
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
							acrOptionType = "Hold Action",
							conditions = 
							{
								
								{
									"de4ade2c-9b6f-7144-bf22-ed29ceec0574",
									true,
								},
								
								{
									"34d35a0c-fcd8-c360-8357-8b1c926cc004",
									true,
								},
								
								{
									"ddd073e0-4435-72fd-bd8b-294f20edd305",
									true,
								},
							},
							holdActionCharges = 2,
							holdActionDuration = 20,
							holdActionID = 16461,
							uuid = "562c4575-e2a1-a18a-a110-950809534ed1",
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
							name = "PLD Job",
							uuid = "de4ade2c-9b6f-7144-bf22-ed29ceec0574",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "34d35a0c-fcd8-c360-8357-8b1c926cc004",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ddd073e0-4435-72fd-bd8b-294f20edd305",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 610.1,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 8,
				timerStartOffset = -1,
				uuid = "f21c5db0-fad5-1991-bf44-7be50e7e1758",
				version = 2,
			},
		},
	},
	[104] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "ba932aff-3402-80eb-884d-9e0de42b2faf",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "e61e999f-f9cc-d838-ba9c-6468726e4816",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f51efc93-0759-9547-b0c5-95f2481acdbf",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "498377ac-000c-fdb3-a528-63b3a76d90b5",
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
									"51278fd5-3794-3475-b4fc-67523f5de507",
									true,
								},
								
								{
									"1dd543bd-d06f-0ebc-a767-7e31b7bd7151",
									true,
								},
								
								{
									"2d0d5021-c03d-076d-bb29-abb7ffaa09ea",
									true,
								},
								
								{
									"b535deab-4222-3280-a29d-2e1ab8e50812",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5c902864-5caf-6b26-832d-2f8e74fc8836",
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
							uuid = "b535deab-4222-3280-a29d-2e1ab8e50812",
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
							name = "PLD Job",
							uuid = "51278fd5-3794-3475-b4fc-67523f5de507",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1dd543bd-d06f-0ebc-a767-7e31b7bd7151",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "2d0d5021-c03d-076d-bb29-abb7ffaa09ea",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 653.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -10,
				uuid = "b93d916b-c261-a85e-ba6d-827ceed1a120",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36920,
							conditions = 
							{
								
								{
									"b756e296-9ed8-7a49-a56a-b9c43e51a426",
									true,
								},
								
								{
									"8ce9d243-e922-8b19-80a2-3dadf9366e01",
									true,
								},
								
								{
									"70cd0fc4-2276-6f7d-98d1-3a523845b490",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f544640b-eeb6-e09a-8ead-d8720937ea87",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b75ae6c6-5bea-8b53-bfc4-b84203c0d155",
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
							name = "PLD Job",
							uuid = "b756e296-9ed8-7a49-a56a-b9c43e51a426",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8ce9d243-e922-8b19-80a2-3dadf9366e01",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "70cd0fc4-2276-6f7d-98d1-3a523845b490",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 653.1,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 104,
				timerEndOffset = -1,
				timerStartOffset = -9,
				uuid = "45dc2941-ff35-01d7-a0cc-afdabbb7db40",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 22,
							conditions = 
							{
								
								{
									"9e2ddfde-2804-8f65-835f-80dc2c373e58",
									true,
								},
								
								{
									"af6854b3-4655-2ca2-91a1-c45e6261e196",
									true,
								},
								
								{
									"c3fbbde4-8aa4-2692-8503-3f54f49c9bec",
									true,
								},
								
								{
									"66fe0f30-33d8-6abc-8203-8b0e5f4e5aa1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cf161b28-89e1-cd6f-a711-5576a4b39d80",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "66fe0f30-33d8-6abc-8203-8b0e5f4e5aa1",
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
							name = "PLD Job",
							uuid = "9e2ddfde-2804-8f65-835f-80dc2c373e58",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "af6854b3-4655-2ca2-91a1-c45e6261e196",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "c3fbbde4-8aa4-2692-8503-3f54f49c9bec",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 653.1,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 104,
				timerEndOffset = -1,
				timerStartOffset = -8,
				uuid = "12b88314-b5e2-156c-91e7-60d0af45f52a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"cd8e94d2-acdb-dd44-b850-99cf243c6073",
									true,
								},
								
								{
									"40ef076d-f797-3921-ad3d-bcd351aa615c",
									true,
								},
								
								{
									"1c9816ef-a7b1-9250-8160-cbbb661f11b5",
									true,
								},
								
								{
									"462b8763-1d72-b6e3-9b7d-be11eb167a9b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ae435d90-e226-c8d0-be30-4ad056cdc3b3",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "462b8763-1d72-b6e3-9b7d-be11eb167a9b",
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
							name = "PLD Job",
							uuid = "cd8e94d2-acdb-dd44-b850-99cf243c6073",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "40ef076d-f797-3921-ad3d-bcd351aa615c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "1c9816ef-a7b1-9250-8160-cbbb661f11b5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 653.1,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -3,
				uuid = "85573b0a-8516-3570-bae1-15f9be4262d0",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 22,
							conditions = 
							{
								
								{
									"bef88268-e1ec-7bc1-9e25-be6b9303c2f0",
									true,
								},
								
								{
									"1d50d72d-9016-77db-b7bc-69931bb21cea",
									true,
								},
								
								{
									"81549fc3-07c6-48f5-aecc-b797f8f73f5a",
									true,
								},
								
								{
									"0874e34c-7532-1c92-9d80-6b2e56328e58",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1422f45c-bee5-9eb1-9e1c-98727f49ba79",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0874e34c-7532-1c92-9d80-6b2e56328e58",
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
							name = "PLD Job",
							uuid = "bef88268-e1ec-7bc1-9e25-be6b9303c2f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1d50d72d-9016-77db-b7bc-69931bb21cea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "81549fc3-07c6-48f5-aecc-b797f8f73f5a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 653.1,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -10,
				uuid = "ab48ee48-49f2-6048-ae9b-8e88fe7da743",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36920,
							conditions = 
							{
								
								{
									"abf48cd9-fa2b-a499-9f97-dc9dbd806b51",
									true,
								},
								
								{
									"e97c9cb7-22aa-e08a-91ff-1226193439e1",
									true,
								},
								
								{
									"e88c04bb-656c-3831-85be-e9c5ef422b3c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e6f587a6-311a-f10f-9b52-5cbf7c9f3b95",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "502e82c1-b836-f6b5-84d1-49e719ab25df",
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
							name = "PLD Job",
							uuid = "abf48cd9-fa2b-a499-9f97-dc9dbd806b51",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e97c9cb7-22aa-e08a-91ff-1226193439e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e88c04bb-656c-3831-85be-e9c5ef422b3c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 653.1,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -3,
				uuid = "7b627d18-0141-6ac3-ab69-197ce3830666",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"3964e80e-91e9-824e-b236-1c08f8df9718",
									true,
								},
								
								{
									"35e898ec-b9a1-801b-8036-43a438071dca",
									true,
								},
								
								{
									"14ffb1c4-b40c-a618-92d2-0ef18bc6d28b",
									true,
								},
								
								{
									"330eb0c4-affe-b9e4-b36f-a345d2ada881",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "57886cd5-a6c4-973c-a526-6e3e55684e77",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "330eb0c4-affe-b9e4-b36f-a345d2ada881",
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
							name = "PLD Job",
							uuid = "3964e80e-91e9-824e-b236-1c08f8df9718",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "35e898ec-b9a1-801b-8036-43a438071dca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "14ffb1c4-b40c-a618-92d2-0ef18bc6d28b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 653.1,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -2,
				uuid = "d6a8e3f6-e707-b6e9-b3e0-7e13fe06b03d",
				version = 2,
			},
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
									"f3a1124c-1ab1-5146-b058-5c5233940138",
									true,
								},
								
								{
									"00d822f7-add7-cde2-bcd9-25c3d94bd121",
									true,
								},
								
								{
									"e4a21502-d889-39cb-aec1-670457e8663f",
									true,
								},
								
								{
									"d0f116e2-3423-a387-8dc8-2d559925c287",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6f27980e-4ca1-1e9a-9ab8-e0e04ddbb94f",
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
							uuid = "d0f116e2-3423-a387-8dc8-2d559925c287",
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
							name = "PLD Job",
							uuid = "f3a1124c-1ab1-5146-b058-5c5233940138",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "00d822f7-add7-cde2-bcd9-25c3d94bd121",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e4a21502-d889-39cb-aec1-670457e8663f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 653.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 104,
				timerEndOffset = 5,
				uuid = "af1c8caa-36e2-a512-9f92-4ecd20aebc73",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"454106f0-75ad-7ab3-878e-20e53ddb75e6",
									true,
								},
								
								{
									"48478f3f-1359-4988-9a01-5623d24bf6f1",
									true,
								},
								
								{
									"bfa14e81-b0d0-c3bd-a8de-e6862b34bbf0",
									true,
								},
								
								{
									"336ffc71-693d-933a-872c-cc196230f75b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c8b3815d-6533-b011-bc41-dd63ce3c15d6",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "336ffc71-693d-933a-872c-cc196230f75b",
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
							name = "PLD Job",
							uuid = "454106f0-75ad-7ab3-878e-20e53ddb75e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "48478f3f-1359-4988-9a01-5623d24bf6f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "bfa14e81-b0d0-c3bd-a8de-e6862b34bbf0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 653.1,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 104,
				timerEndOffset = 4,
				timerStartOffset = -1,
				uuid = "1e727b6f-15dd-9db5-a54c-1b2168ac4575",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"6a477dd4-7976-b249-b8b2-ffbc3db5c83b",
									true,
								},
								
								{
									"cc3558d3-ff54-7097-982d-a8f909fc1985",
									true,
								},
								
								{
									"cf5f56d8-4f7e-6952-94d8-149e9167f32f",
									true,
								},
								
								{
									"efe5c5a9-e7ab-0458-9783-1e9718853859",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "20e5623b-de2d-3168-9ad4-ae5d9122e11e",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "efe5c5a9-e7ab-0458-9783-1e9718853859",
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
							name = "PLD Job",
							uuid = "6a477dd4-7976-b249-b8b2-ffbc3db5c83b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cc3558d3-ff54-7097-982d-a8f909fc1985",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "cf5f56d8-4f7e-6952-94d8-149e9167f32f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 653.1,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -2,
				uuid = "910e62d7-3102-e6c2-951f-17ff57f98670",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "28b48040-3a5e-7ba3-9b89-0be05da0edf7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "506fb0f6-6066-9bb6-8991-27b6b403e0a2",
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
							actionLua = "SendTextCommand(\"/p 次のデバフは無敵で処理いたします～MT側の受け渡し処理不要です～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"871a30fd-e423-617b-9f65-c86596fc23ed",
									true,
								},
								
								{
									"3d572b9d-1e86-fc09-8949-7b1d99c9ca97",
									true,
								},
								
								{
									"4939c69a-3a5e-1549-8306-bc6f36c1811c",
									true,
								},
								
								{
									"cc8f0314-321c-6371-9cf9-df487e65815a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5612799f-2202-c38e-80c2-4a5691c70148",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "cc8f0314-321c-6371-9cf9-df487e65815a",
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
							name = "PLD Job",
							uuid = "871a30fd-e423-617b-9f65-c86596fc23ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3d572b9d-1e86-fc09-8949-7b1d99c9ca97",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "4939c69a-3a5e-1549-8306-bc6f36c1811c",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 653.1,
				name = "No Buff Switch",
				timeRange = true,
				timelineIndex = 104,
				timerEndOffset = 2,
				uuid = "97f7c505-fc3c-bd05-bebb-080aef155c7c",
				version = 2,
			},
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
							actionLua = "SendTextCommand(\"/p 次のデバフは無敵で処理いたします～ST側の受け渡し処理不要です処理不要です～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"7fb0a12e-4245-845d-818d-3591d239b309",
									true,
								},
								
								{
									"06c3244f-de80-133f-987d-7a1d4e86e66f",
									true,
								},
								
								{
									"91658634-fcbe-687c-8d7e-3f3de40d0786",
									true,
								},
								
								{
									"55faeeff-644a-0bda-81af-e020ed8ef2c6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "14e47f31-0837-723f-baf8-78930b8e0570",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "55faeeff-644a-0bda-81af-e020ed8ef2c6",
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
							name = "PLD Job",
							uuid = "7fb0a12e-4245-845d-818d-3591d239b309",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "06c3244f-de80-133f-987d-7a1d4e86e66f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "91658634-fcbe-687c-8d7e-3f3de40d0786",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				enabled = false,
				mechanicTime = 653.1,
				name = "No Buff Switch",
				timeRange = true,
				timelineIndex = 104,
				timerEndOffset = 2,
				uuid = "e428c332-7d0d-cbcd-b358-e2e50d8b01c0",
				version = 2,
			},
		},
	},
	[105] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "9e328931-b8b3-b280-8614-ba72ee882ba4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2f76b4c2-5862-e7ce-a6cb-fc04d923dee6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "a2469522-31fc-3bb0-ab70-618aa96e1845",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"12336651-c9d4-424c-a037-1fb0606c7c4e",
									true,
								},
								
								{
									"bd3d9fae-01db-4a85-945f-c035b684ce18",
									true,
								},
								
								{
									"b352d372-4bed-7146-b3cd-46883b74cc35",
									true,
								},
								
								{
									"3661f59d-1c7b-0f90-a683-c479616f7bfb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0e8b23ae-e613-abcd-9e50-47f6bb23f634",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/p 次の強攻撃は無敵で処理いたします～ヒーラーさん構わないでください～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"12336651-c9d4-424c-a037-1fb0606c7c4e",
									true,
								},
								
								{
									"bd3d9fae-01db-4a85-945f-c035b684ce18",
									true,
								},
								
								{
									"b352d372-4bed-7146-b3cd-46883b74cc35",
									true,
								},
								
								{
									"3661f59d-1c7b-0f90-a683-c479616f7bfb",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e221041c-9377-a932-bd4d-8b844f136cb6",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3661f59d-1c7b-0f90-a683-c479616f7bfb",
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
							name = "PLD Job",
							uuid = "12336651-c9d4-424c-a037-1fb0606c7c4e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bd3d9fae-01db-4a85-945f-c035b684ce18",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b352d372-4bed-7146-b3cd-46883b74cc35",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 662.8,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -5,
				uuid = "22e470f8-044a-6dc7-b34e-65c707d2d56c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							conditions = 
							{
								
								{
									"7c896094-5262-dbb9-93cb-5f7a6cb6e17a",
									true,
								},
								
								{
									"b928b9e6-16f2-3d3a-b851-049b80f03452",
									true,
								},
								
								{
									"32664f67-3dd6-f08b-b88d-a828b2d332a4",
									true,
								},
								
								{
									"92ab0782-07f8-d6ab-bf4c-2d3c5fb178e5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "267527f5-60be-5a94-bdc1-e78f54bb0395",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/p 次の強攻撃は無敵で処理いたします～ヒーラーさん構わないでください～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"7c896094-5262-dbb9-93cb-5f7a6cb6e17a",
									true,
								},
								
								{
									"b928b9e6-16f2-3d3a-b851-049b80f03452",
									true,
								},
								
								{
									"32664f67-3dd6-f08b-b88d-a828b2d332a4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1c4e4a8b-9f84-871c-8700-63f1fdcb36d9",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "92ab0782-07f8-d6ab-bf4c-2d3c5fb178e5",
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
							name = "PLD Job",
							uuid = "7c896094-5262-dbb9-93cb-5f7a6cb6e17a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b928b9e6-16f2-3d3a-b851-049b80f03452",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "32664f67-3dd6-f08b-b88d-a828b2d332a4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 662.8,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -5,
				uuid = "04dfc8b7-28ef-5b75-a0bc-eba8a15dbdfe",
				version = 2,
			},
		},
	},
	[106] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "9338711d-fdc6-e1d9-5e03-612f0e756c8d",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "b8841dcf-a8cf-25f6-a2d8-ae20c624d896",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "263de078-023a-03bf-a3f3-f58497f52871",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "c452a7bf-05f2-d050-828b-e2b3fe7b18c1",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"d4dd451c-9ea3-cc11-9691-f5c0e6df7b4b",
									true,
								},
								
								{
									"eae957a6-07b7-804e-ae6c-c77ed427e74c",
									true,
								},
								
								{
									"a2242696-9c92-ce2c-a87e-bc37583bc905",
									true,
								},
								
								{
									"27a57572-79f1-173c-96cb-6cd2323e4d26",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "414dc482-85b9-61df-87b5-fb2562310275",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "27a57572-79f1-173c-96cb-6cd2323e4d26",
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
							name = "PLD Job",
							uuid = "d4dd451c-9ea3-cc11-9691-f5c0e6df7b4b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eae957a6-07b7-804e-ae6c-c77ed427e74c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a2242696-9c92-ce2c-a87e-bc37583bc905",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 678.6,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 106,
				timerStartOffset = -2,
				uuid = "e7aa8c46-b041-76e1-a8d2-690e5cf7de9a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"35a888bf-5197-5a97-b870-05fbec8cd095",
									true,
								},
								
								{
									"1a0de375-36c6-55fa-86f3-d53bbb7ac15b",
									true,
								},
								
								{
									"1ead1d05-df5f-d321-a44c-14d840325399",
									true,
								},
								
								{
									"e29f66ac-e9ba-8641-a16f-94d3afd57256",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "f79b1f38-0c1e-a107-8c9e-5780f202ffd8",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "e29f66ac-e9ba-8641-a16f-94d3afd57256",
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
							name = "PLD Job",
							uuid = "35a888bf-5197-5a97-b870-05fbec8cd095",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1a0de375-36c6-55fa-86f3-d53bbb7ac15b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "1ead1d05-df5f-d321-a44c-14d840325399",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 678.6,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 106,
				timerEndOffset = 4,
				timerStartOffset = -2,
				uuid = "5b3ee7e8-da30-cc2b-85cb-3eff0ca83045",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "e68dea01-6897-b359-ad4e-d65c257af412",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "02ecf8c7-c3e9-03bf-905d-edbefa623df6",
			},
			objectType = "folder",
		},
	},
	[109] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "8a29a83e-964e-a852-c908-bcfcc7352cae",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "2afedb35-323d-4d87-b827-623ebb51f9c6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "ff9e9f24-a1a8-7a10-9649-7f73f838fa31",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "723c14d3-4dee-bd11-970f-1b326189bd3c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "4449cac9-6001-6511-9879-d0201783c130",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"5440c6ca-d19f-075c-96e7-08420e050f15",
									true,
								},
								
								{
									"d1bb5624-c912-4575-80c7-a7297458fa8f",
									true,
								},
								
								{
									"f9f77a5f-bea5-a529-bf29-45359026c2e3",
									true,
								},
								
								{
									"853bb384-e95a-7b04-a076-05c72b90fdb7",
									true,
								},
								
								{
									"8768210b-004f-d4b5-b424-a5110df5d8f9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ba450a7b-52c1-0917-8114-9112c752c6d3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"5440c6ca-d19f-075c-96e7-08420e050f15",
									true,
								},
								
								{
									"d1bb5624-c912-4575-80c7-a7297458fa8f",
									true,
								},
								
								{
									"f9f77a5f-bea5-a529-bf29-45359026c2e3",
									true,
								},
								
								{
									"5b22cc8f-890d-5b6e-a4b0-70f3882fc3b7",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8f428b75-d9a6-91a8-bbdf-99c37994f714",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "853bb384-e95a-7b04-a076-05c72b90fdb7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 6,
							hpValue = 10,
							partyTargetType = "Other Tank",
							uuid = "8768210b-004f-d4b5-b424-a5110df5d8f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							partyTargetType = "Other Tank",
							uuid = "5b22cc8f-890d-5b6e-a4b0-70f3882fc3b7",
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
							name = "PLD Job",
							uuid = "5440c6ca-d19f-075c-96e7-08420e050f15",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d1bb5624-c912-4575-80c7-a7297458fa8f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f9f77a5f-bea5-a529-bf29-45359026c2e3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 704,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 109,
				timerStartOffset = -5,
				uuid = "cee9a8e3-9ea2-3301-b43b-c633cb200bc8",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"89e643a0-6eb5-cd5c-b53b-99d4a01cb37e",
									true,
								},
								
								{
									"d1f854b3-3954-8f00-a914-9577084ea7c7",
									true,
								},
								
								{
									"0c4bed77-e2a7-c701-8320-15ce477108db",
									true,
								},
								
								{
									"be4c30ae-48cd-9c3b-b0e6-801a54258508",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f9f8e121-93bc-3b06-b4d3-1e3aa9cc76b0",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "be4c30ae-48cd-9c3b-b0e6-801a54258508",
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
							name = "PLD Job",
							uuid = "89e643a0-6eb5-cd5c-b53b-99d4a01cb37e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d1f854b3-3954-8f00-a914-9577084ea7c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0c4bed77-e2a7-c701-8320-15ce477108db",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 704,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 109,
				timerStartOffset = -2,
				uuid = "e31a58d3-d84c-7c01-aa9e-c54bada36c64",
				version = 2,
			},
		},
	},
	[111] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "3ddaf86d-118d-ee62-991e-e819f829d7d1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "c1e9726d-695a-0c72-9fa7-1ac2268bf4e8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "ce8c7624-a1c9-9904-8a58-608add184625",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "59b7d699-c250-19bc-977b-ba5b6f770199",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "7ef1421a-9bb6-e6f0-81b1-9900fbf3b1ce",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"3e25db6d-fbb6-580c-9ecf-771b500ec3a5",
									true,
								},
								
								{
									"f43161b7-443f-475b-a7c2-aa39795495f8",
									true,
								},
								
								{
									"6ad55223-fdbe-46a3-932e-b4644f4b689e",
									true,
								},
								
								{
									"5e552a7f-8d7b-ee53-9066-14db47ecfe3c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4e5b6798-bba9-c5a2-acc0-d498b053a209",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "5e552a7f-8d7b-ee53-9066-14db47ecfe3c",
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
							name = "PLD Job",
							uuid = "3e25db6d-fbb6-580c-9ecf-771b500ec3a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f43161b7-443f-475b-a7c2-aa39795495f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6ad55223-fdbe-46a3-932e-b4644f4b689e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 720.6,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 111,
				timerStartOffset = -6,
				uuid = "cad442b7-8093-c6fc-bec9-1f03f6c2f580",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"be9762a4-7e6c-97bd-a60a-1d9d2406fbc9",
									true,
								},
								
								{
									"fec14611-0daf-5833-9dbf-8b926ddc7c37",
									true,
								},
								
								{
									"d35d755f-dc5e-da36-9f6a-a4df7048b98a",
									true,
								},
								
								{
									"65a8c848-4144-7e84-91d2-6d61f22cefea",
									true,
								},
								
								{
									"02210ff3-b9b6-bc92-af9b-facc063402da",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5e643cbd-15df-7e6e-9d8d-bb46cd2e6ed3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"be9762a4-7e6c-97bd-a60a-1d9d2406fbc9",
									true,
								},
								
								{
									"fec14611-0daf-5833-9dbf-8b926ddc7c37",
									true,
								},
								
								{
									"d35d755f-dc5e-da36-9f6a-a4df7048b98a",
									true,
								},
								
								{
									"68a9cbd2-479e-9e42-a642-a74406485d5d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "335e7860-6b65-2b46-a0ac-44c8b21c2a27",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "65a8c848-4144-7e84-91d2-6d61f22cefea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 6,
							hpValue = 10,
							partyTargetType = "Other Tank",
							uuid = "02210ff3-b9b6-bc92-af9b-facc063402da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							partyTargetType = "Other Tank",
							uuid = "68a9cbd2-479e-9e42-a642-a74406485d5d",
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
							name = "PLD Job",
							uuid = "be9762a4-7e6c-97bd-a60a-1d9d2406fbc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fec14611-0daf-5833-9dbf-8b926ddc7c37",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "d35d755f-dc5e-da36-9f6a-a4df7048b98a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 720.6,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 111,
				timerStartOffset = -5,
				uuid = "efebdb3d-2f83-3acd-b4a5-603c30a6766f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"d03cb423-c601-b8c1-a0a1-c2dd82880bd1",
									true,
								},
								
								{
									"18ff55a7-6d1c-3393-9b14-72996d8c3500",
									true,
								},
								
								{
									"f68e6ce5-21fe-9c19-b37d-4daae311db3f",
									true,
								},
								
								{
									"1b4d9e48-108b-1e8f-9dfb-f772a6894f6e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b2a0595c-083b-55e2-9dd7-363dc91609ea",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "1b4d9e48-108b-1e8f-9dfb-f772a6894f6e",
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
							name = "PLD Job",
							uuid = "d03cb423-c601-b8c1-a0a1-c2dd82880bd1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "18ff55a7-6d1c-3393-9b14-72996d8c3500",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f68e6ce5-21fe-9c19-b37d-4daae311db3f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 720.6,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 111,
				timerStartOffset = -2,
				uuid = "96c06560-fd61-44b6-b587-0bed762458ae",
				version = 2,
			},
		},
	},
	[112] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "1d1aa358-33ed-fa50-82e7-e1e164f0880b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7f1f2284-3118-6792-8252-a254ea4eb3f2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "5123ff30-fcbd-5172-bca8-b68dc45a61d9",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"37aed6da-dcc9-217c-9a24-9510b511f5d4",
									true,
								},
								
								{
									"ee4e169d-2277-1bc6-9b30-80e73d005b8c",
									true,
								},
								
								{
									"d0430116-428b-3544-b049-c23925c6a225",
									true,
								},
								
								{
									"e887e114-1244-a83e-bc68-43a7adff9820",
									true,
								},
								
								{
									"d9045147-6206-32ec-b887-104c743f2f61",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "bebe0c74-7e61-5156-b222-20b22427110e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"37aed6da-dcc9-217c-9a24-9510b511f5d4",
									true,
								},
								
								{
									"ee4e169d-2277-1bc6-9b30-80e73d005b8c",
									true,
								},
								
								{
									"d0430116-428b-3544-b049-c23925c6a225",
									true,
								},
								
								{
									"c913dc09-53fc-3f57-a3f1-8e54a0b7f8c2",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6a57cbf7-ed93-c6ad-a621-187ca5db265d",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "e887e114-1244-a83e-bc68-43a7adff9820",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 6,
							hpValue = 10,
							partyTargetType = "Other Tank",
							uuid = "d9045147-6206-32ec-b887-104c743f2f61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							partyTargetType = "Other Tank",
							uuid = "c913dc09-53fc-3f57-a3f1-8e54a0b7f8c2",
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
							name = "PLD Job",
							uuid = "37aed6da-dcc9-217c-9a24-9510b511f5d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ee4e169d-2277-1bc6-9b30-80e73d005b8c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "d0430116-428b-3544-b049-c23925c6a225",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 727.9,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 112,
				timerEndOffset = 2,
				timerStartOffset = -2,
				uuid = "0f380a36-0f09-9183-b868-da8f8a6cf5e6",
				version = 2,
			},
		},
	},
	[114] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "f1701264-31ea-b940-540b-11f2e8d10814",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[115] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "b5d87c68-082c-a752-9e32-2d37254dec7b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "37e069c8-20cf-36f3-837c-ae9a7a2b9980",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "f5d8ea76-e910-fac9-a1f7-d0aff609bad3",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"0ba59612-649e-75e0-aecc-d1dbcfd666fc",
									true,
								},
								
								{
									"d9ba19d5-d073-4e1e-afbd-6c1e90128cb3",
									true,
								},
								
								{
									"07aee07a-adbc-46a3-9f21-d4e1b2e4a0be",
									true,
								},
								
								{
									"325f4d6c-e5bf-a3f7-a23b-3bd766c552f8",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Melee DPS",
							uuid = "c8e8fa11-32bc-d384-a813-b7fe13f91b36",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "325f4d6c-e5bf-a3f7-a23b-3bd766c552f8",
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
							name = "PLD Job",
							uuid = "0ba59612-649e-75e0-aecc-d1dbcfd666fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d9ba19d5-d073-4e1e-afbd-6c1e90128cb3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "07aee07a-adbc-46a3-9f21-d4e1b2e4a0be",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 751.8,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -2,
				uuid = "5952c71e-a7b2-e10f-bf39-944c58991d74",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"971b62cd-401b-2fcb-88de-90f3199bf3d3",
									true,
								},
								
								{
									"7c4703a5-4786-8fc6-b6f8-7e0a4adecbe9",
									true,
								},
								
								{
									"7d35c991-5ac0-e38a-b309-b38c0671af29",
									true,
								},
								
								{
									"7cff3692-015a-a080-a5b3-8d57724c2a67",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Melee DPS",
							uuid = "ef60c772-bde6-57ab-9fd0-f0c1620f8a3c",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "7cff3692-015a-a080-a5b3-8d57724c2a67",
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
							name = "PLD Job",
							uuid = "971b62cd-401b-2fcb-88de-90f3199bf3d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7c4703a5-4786-8fc6-b6f8-7e0a4adecbe9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "7d35c991-5ac0-e38a-b309-b38c0671af29",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 751.8,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 115,
				timerEndOffset = 10,
				timerStartOffset = -1,
				uuid = "73101956-e9fa-0060-a327-238199bde44a",
				version = 2,
			},
		},
	},
	[116] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "8b4cf736-53c0-4432-4f7b-b0005b6dd826",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[118] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "f6a4a268-9a02-e7ec-8c82-f8de1269e158",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[119] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "53085531-e40f-2283-9932-837d328b4c09",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "421235ed-fba7-3224-86d8-ca9727076d1e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "ba695695-57c2-f257-868d-d48c0f768f7a",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"f129504e-4121-d7ea-a036-81884c7efc13",
									true,
								},
								
								{
									"f1e810c1-0149-0a8e-9ce0-248929f04629",
									true,
								},
								
								{
									"cad8efd8-1c80-8e4d-b8ba-01b958513a95",
									true,
								},
								
								{
									"ab22b967-f6cf-a639-9aca-9acaa2aad64d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Melee DPS",
							uuid = "0647f0f9-f4ad-a8df-a5ea-f4d05b0fbfa3",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "ab22b967-f6cf-a639-9aca-9acaa2aad64d",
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
							name = "PLD Job",
							uuid = "f129504e-4121-d7ea-a036-81884c7efc13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f1e810c1-0149-0a8e-9ce0-248929f04629",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "cad8efd8-1c80-8e4d-b8ba-01b958513a95",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 785.6,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 119,
				timerEndOffset = 10,
				timerStartOffset = -1,
				uuid = "9f05adcb-e0f3-bfee-9209-5ac1d8fbfbc1",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"fd4a3f1b-287d-44d3-919f-6dfe155499e7",
									true,
								},
								
								{
									"e4054663-9e89-ae03-8a86-e171fe6a1a38",
									true,
								},
								
								{
									"a7922a63-4462-327e-a107-24f1639f88a9",
									true,
								},
								
								{
									"96429553-6a76-3c3f-ad4b-acf3362825fb",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Melee DPS",
							uuid = "9da3e941-e99c-b9cf-9731-fbd5ce497a54",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "96429553-6a76-3c3f-ad4b-acf3362825fb",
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
							name = "PLD Job",
							uuid = "fd4a3f1b-287d-44d3-919f-6dfe155499e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e4054663-9e89-ae03-8a86-e171fe6a1a38",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a7922a63-4462-327e-a107-24f1639f88a9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 785.6,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -2,
				uuid = "d2261946-7b6e-5281-8744-beaf24bbd351",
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
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "00d11a39-e3f3-c52d-03d6-544b8865aa29",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\R4S-TANKGENERAL",
	},
	timelineName = "r4s",
	version = "1.0.2",
}



return tbl