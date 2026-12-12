local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "5167bf29-d948-711d-e899-7a27aada99d9",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "819544e9-1007-fbf5-9e97-f93bbf545739",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "747b1923-a4d8-4a57-ef55-c305179ce573",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "49c5e2a2-6665-9b4e-c9da-42642f856c32",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "d5110e72-980b-878e-4638-86906413ed82",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "b28c9781-1713-ad1d-7c1f-354fee8808d1",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "db1ebb87-e8f0-8d82-854d-1e9c8ece934c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8ce970c6-1bbb-d4a8-984e-249e834111cc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "83b12df8-efd6-8bc8-92ae-6e089c27baca",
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
									"920e3fc5-0dc6-2f00-bc2e-416cbd4fe311",
									true,
								},
								
								{
									"638078c3-152b-4066-acc8-7bb8db44e083",
									true,
								},
								
								{
									"9b79700f-4626-ccd1-b141-baada5039bac",
									true,
								},
								
								{
									"696f0a85-41be-b7b0-ba68-b2227944e3f9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "92d5c2f1-7f5d-a51a-ae36-be44ac7328f8",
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
							uuid = "696f0a85-41be-b7b0-ba68-b2227944e3f9",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "920e3fc5-0dc6-2f00-bc2e-416cbd4fe311",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "638078c3-152b-4066-acc8-7bb8db44e083",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9b79700f-4626-ccd1-b141-baada5039bac",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 22.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -15,
				uuid = "44689204-faa2-28e5-a4f6-7c35d333c0ba",
				version = 2,
			},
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
									"9f889651-1a3e-1f5f-8705-451fff9acbe7",
									true,
								},
								
								{
									"b5221433-479e-8b6b-805e-e0fcf0470a7f",
									true,
								},
								
								{
									"28261f39-9b21-1655-bb41-ce476e73f644",
									true,
								},
								
								{
									"f21d6351-abf0-7c7e-b29d-299142462e55",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6daeec2c-9f20-f088-8ca4-442926b62a05",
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
							uuid = "f21d6351-abf0-7c7e-b29d-299142462e55",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "9f889651-1a3e-1f5f-8705-451fff9acbe7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b5221433-479e-8b6b-805e-e0fcf0470a7f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "28261f39-9b21-1655-bb41-ce476e73f644",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 22.4,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -10,
				uuid = "43b47b96-a45f-dbb5-ac41-2a003f0c2c33",
				version = 2,
			},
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
									"eba4fe81-d20f-73cc-a335-d717896a9a90",
									true,
								},
								
								{
									"f31ce1d6-642d-b1cc-b9ba-252240fbde25",
									true,
								},
								
								{
									"83d82627-6fcb-b684-82ff-dacebea192fd",
									true,
								},
								
								{
									"d78448f6-956a-d367-a92c-5f006c8c7347",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9a6bc497-f1b7-634c-84d3-6d9f09c8c600",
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
							uuid = "d78448f6-956a-d367-a92c-5f006c8c7347",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "eba4fe81-d20f-73cc-a335-d717896a9a90",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f31ce1d6-642d-b1cc-b9ba-252240fbde25",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "83d82627-6fcb-b684-82ff-dacebea192fd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 22.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 1,
				timerStartOffset = -1,
				uuid = "41d8ccc9-2bcb-f186-8179-94bb4d7ea3f6",
				version = 2,
			},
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
									"663189eb-d8f6-f5b4-a456-946920459c81",
									true,
								},
								
								{
									"956e8981-5619-20ec-8993-9e26b1a35027",
									true,
								},
								
								{
									"1a6875b3-93d6-98dc-9d87-8b8b7cba04c1",
									true,
								},
								
								{
									"11b509b1-103b-75a5-aca4-02e94bbe9887",
									true,
								},
								
								{
									"6fc90786-b66c-872a-a80a-53a3f8dd6121",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "424f5041-b2b3-a78d-91b1-6618a155674f",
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
							uuid = "11b509b1-103b-75a5-aca4-02e94bbe9887",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "6fc90786-b66c-872a-a80a-53a3f8dd6121",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "663189eb-d8f6-f5b4-a456-946920459c81",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "956e8981-5619-20ec-8993-9e26b1a35027",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1a6875b3-93d6-98dc-9d87-8b8b7cba04c1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 22.4,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -10,
				uuid = "e3685071-66a6-40b6-bdaf-39b860374495",
				version = 2,
			},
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
									"1f76cf5a-f813-1ef0-a348-7a217add40fc",
									true,
								},
								
								{
									"efda252b-455f-f868-a7dd-3a2f580f86b9",
									true,
								},
								
								{
									"cdf01d91-d509-8129-9e8b-98d9e6ae4be2",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a6d2da50-39e4-a6cd-b489-bbc93a4227be",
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
								32,
							},
							name = "DRK Job",
							uuid = "1f76cf5a-f813-1ef0-a348-7a217add40fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "efda252b-455f-f868-a7dd-3a2f580f86b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "cdf01d91-d509-8129-9e8b-98d9e6ae4be2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 22.4,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -8,
				uuid = "2025d3f8-53c9-2412-9444-37e9c4f0611a",
				version = 2,
			},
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
									"0d73b5a0-b859-6835-9c9b-9b2c83d0be01",
									true,
								},
								
								{
									"cca7e3e4-9d0e-ddc0-9f49-2fa78d762f41",
									true,
								},
								
								{
									"2b94eff2-2f09-31db-bacb-56c0f16830f9",
									true,
								},
								
								{
									"3d02362d-1bda-ad2e-9098-6b667d0b6fd8",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8bac3549-5550-3bc1-9a01-e974596ae6cd",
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
							uuid = "3d02362d-1bda-ad2e-9098-6b667d0b6fd8",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "0d73b5a0-b859-6835-9c9b-9b2c83d0be01",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cca7e3e4-9d0e-ddc0-9f49-2fa78d762f41",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2b94eff2-2f09-31db-bacb-56c0f16830f9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 22.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -2,
				uuid = "424b79e8-64e0-4102-abab-6d43f4a0ff46",
				version = 2,
			},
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
									"b1d3b9df-c166-9b46-a5dd-390eaab99b8b",
									true,
								},
								
								{
									"5e5e9e30-15f3-9142-a529-5f62d042a3cf",
									true,
								},
								
								{
									"a305a322-94a0-f4e1-b386-1e0b96fc522c",
									true,
								},
								
								{
									"8bae6554-ad4a-6e39-b3b8-bb5befc2c500",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fa295b09-41b5-36d5-ad9c-1021d994de95",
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
							uuid = "8bae6554-ad4a-6e39-b3b8-bb5befc2c500",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "b1d3b9df-c166-9b46-a5dd-390eaab99b8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5e5e9e30-15f3-9142-a529-5f62d042a3cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a305a322-94a0-f4e1-b386-1e0b96fc522c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 22.4,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -1.5,
				uuid = "edbab946-38a0-df84-aa33-2cddef992515",
				version = 2,
			},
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
									"265d1a19-ec53-5988-8635-3566e2ddb464",
									true,
								},
								
								{
									"7b177389-3a1d-3dc7-ab7d-a6d3891a497e",
									true,
								},
								
								{
									"a367a8ce-093f-b33e-b1dd-6cbe72c25a73",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "efa6a198-bf9c-09de-bb75-64c82acb0699",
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
								32,
							},
							name = "DRK Job",
							uuid = "265d1a19-ec53-5988-8635-3566e2ddb464",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7b177389-3a1d-3dc7-ab7d-a6d3891a497e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a367a8ce-093f-b33e-b1dd-6cbe72c25a73",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 22.4,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -8,
				uuid = "446e8e44-440b-c8f4-bf96-8149cdc9819d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "b71994a2-aaa3-4df3-9e0d-e02eb0fc6fb4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "7614062b-fd57-1d83-ac2e-864da31a2388",
			},
			objectType = "folder",
		},
	}, 
	[6] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "e0ebe386-91ab-ce1a-7fc7-2c64fefd7d16",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[7] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "036e5763-a473-adbf-9d6b-2845b215a7d3",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "9765009f-96c4-9cd3-6b76-381d4facc36f",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "848779f1-d35d-434d-16a4-520f489bd2c1",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "90cdb748-4bda-149c-fa10-b4364fca2b58",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[8] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "f0576ca8-ab8b-79d4-3744-12eac8d9f7f8",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "316b3adc-36d6-de30-e087-526e2627802c",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[10] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "3000f74b-7c2e-aa9f-a57a-29c16690c11b",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[11] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "23151261-2c16-f155-d5dc-505744208ef1",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[13] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "577d7da0-53b8-4754-6061-7d6a729c58f0",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "7761139f-047d-e2d3-83f4-bb596c65ca2f",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "dd2a8a9f-b3ce-ae38-a0a6-cfd15591f2b0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "acf73b73-b452-4d13-b0af-3297f0e90814",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "83d974dc-5a95-8969-a4cd-a97bf79c1033",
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
									"e2935fdf-5eeb-9f5f-a2a9-1487efe29ac8",
									true,
								},
								
								{
									"06b40600-92f7-e903-a83c-810d04e91082",
									true,
								},
								
								{
									"984e23c4-494b-c08d-95d7-3321ef81cd09",
									true,
								},
								
								{
									"ca6d3701-cfd3-b1bf-9284-c9e0e8e51d9d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c1905ef1-784f-db05-8dc7-6630eaa3cf51",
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
							uuid = "ca6d3701-cfd3-b1bf-9284-c9e0e8e51d9d",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "e2935fdf-5eeb-9f5f-a2a9-1487efe29ac8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "06b40600-92f7-e903-a83c-810d04e91082",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "984e23c4-494b-c08d-95d7-3321ef81cd09",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 81.9,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -18.5,
				uuid = "662dcc39-2e60-0ce7-8975-89c19d41ef80",
				version = 2,
			},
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
									"df0c6496-1ae8-9b14-b71e-66053ca72b03",
									true,
								},
								
								{
									"1828d2f5-e23b-13aa-9915-64a14bc3b331",
									true,
								},
								
								{
									"d96e0050-8325-420e-af3e-cba1b590c715",
									true,
								},
								
								{
									"1d663df4-b25e-04d7-b25c-ec461bc46610",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "8c180f46-258d-e820-bc3f-927c0cd807b0",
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
							uuid = "1d663df4-b25e-04d7-b25c-ec461bc46610",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "df0c6496-1ae8-9b14-b71e-66053ca72b03",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1828d2f5-e23b-13aa-9915-64a14bc3b331",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d96e0050-8325-420e-af3e-cba1b590c715",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 81.9,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -13.5,
				uuid = "9787859d-e17c-0762-9e0f-614969740e03",
				version = 2,
			},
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
									"2430c388-54ae-5eeb-92d0-21addcdd36f0",
									true,
								},
								
								{
									"57daa8f4-2a1d-8e96-9182-b8cb78e9a568",
									true,
								},
								
								{
									"b17902b1-cd0f-a92d-89df-ac25673329b3",
									true,
								},
								
								{
									"5f43cb27-647c-2522-ae73-44899f66e424",
									true,
								},
								
								{
									"4902aff6-18b5-1445-a4fe-9800ae95fe88",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "2fbfae66-7528-2163-8718-798526b19367",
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
							uuid = "5f43cb27-647c-2522-ae73-44899f66e424",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4902aff6-18b5-1445-a4fe-9800ae95fe88",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "2430c388-54ae-5eeb-92d0-21addcdd36f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "57daa8f4-2a1d-8e96-9182-b8cb78e9a568",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b17902b1-cd0f-a92d-89df-ac25673329b3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 81.9,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -8.5,
				uuid = "79ec0dbd-95ea-0c5c-9a2d-87b9c445f8a6",
				version = 2,
			},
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
									"9d5cce9f-43a9-43aa-961c-6d9c758589e0",
									true,
								},
								
								{
									"3dc33387-46da-f90e-9a5d-e2520aa2c5a9",
									true,
								},
								
								{
									"3dd5a9e5-112d-1ca5-8878-7c207cb4dd3f",
									true,
								},
								
								{
									"0ea5fb66-f61b-ee76-af9f-66165a888d36",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "acd011bc-5ee8-627f-bb46-6291bde88668",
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
							uuid = "0ea5fb66-f61b-ee76-af9f-66165a888d36",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "9d5cce9f-43a9-43aa-961c-6d9c758589e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3dc33387-46da-f90e-9a5d-e2520aa2c5a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3dd5a9e5-112d-1ca5-8878-7c207cb4dd3f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 81.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = 1,
				timerStartOffset = -1,
				uuid = "70cbbdf8-51f9-b576-b2d0-91318e2c40ec",
				version = 2,
			},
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
									"15b1c109-1b26-2357-94ce-667d574b2265",
									true,
								},
								
								{
									"8745b7c9-ba5d-11fc-bb5c-e1a0ec0f556d",
									true,
								},
								
								{
									"e26d53b5-61b7-e48c-8b48-026f443ec7dd",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "a3ede95f-3815-68ae-ad50-5a0f9b6466da",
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
								32,
							},
							name = "DRK Job",
							uuid = "15b1c109-1b26-2357-94ce-667d574b2265",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8745b7c9-ba5d-11fc-bb5c-e1a0ec0f556d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e26d53b5-61b7-e48c-8b48-026f443ec7dd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 81.9,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -8,
				uuid = "90ca1b14-bbc2-a091-8f6e-fa0025431704",
				version = 2,
			},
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
									"17fd615f-faeb-181e-8ac9-a78e400576e8",
									true,
								},
								
								{
									"57c758e6-0393-1e62-b025-39eb5ad63084",
									true,
								},
								
								{
									"8ee9f7a6-21b4-4b7d-a13d-f0f75ccdd978",
									true,
								},
								
								{
									"721d9e37-c438-766c-ad3f-b7c985d271d6",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "9df95647-c6fe-8958-9455-21d3ebc361b5",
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
							uuid = "721d9e37-c438-766c-ad3f-b7c985d271d6",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "17fd615f-faeb-181e-8ac9-a78e400576e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "57c758e6-0393-1e62-b025-39eb5ad63084",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8ee9f7a6-21b4-4b7d-a13d-f0f75ccdd978",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 81.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -2,
				uuid = "f7daf8bf-c512-e289-8cb8-0a6633ac3a6d",
				version = 2,
			},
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
									"3a610de6-a0a3-3d32-88ba-17944a4b1c63",
									true,
								},
								
								{
									"573752b7-dedf-70d1-8fe6-012ebb19cf95",
									true,
								},
								
								{
									"40a171b0-4f17-0644-9eeb-1b652083d9c4",
									true,
								},
								
								{
									"8c02834d-f976-2815-9148-75320967b719",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "438b4a0d-d83a-f873-86e9-8f4336b6a140",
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
							uuid = "8c02834d-f976-2815-9148-75320967b719",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "3a610de6-a0a3-3d32-88ba-17944a4b1c63",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "573752b7-dedf-70d1-8fe6-012ebb19cf95",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "40a171b0-4f17-0644-9eeb-1b652083d9c4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 81.9,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -1.5,
				uuid = "487557e8-8e22-3bf3-9a17-ff52aa3fc5c8",
				version = 2,
			},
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
									"8395a055-c13a-2afe-899a-ec7d635b3f4e",
									true,
								},
								
								{
									"9d0a5ff5-0527-84da-a65c-ff4d963fb81e",
									true,
								},
								
								{
									"138aac14-cd9d-21cd-9054-309b0ca3aef0",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "58b8145f-5877-2db8-b7f6-1da12219ed04",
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
								32,
							},
							name = "DRK Job",
							uuid = "8395a055-c13a-2afe-899a-ec7d635b3f4e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9d0a5ff5-0527-84da-a65c-ff4d963fb81e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "138aac14-cd9d-21cd-9054-309b0ca3aef0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 81.9,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -8,
				uuid = "a43faaf3-0751-e4ec-a9b8-0b04a342578b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "621f546c-4763-acef-bfc8-b8a1d1287f32",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "93bd3024-47d6-158a-9051-f2502c004341",
			},
			objectType = "folder",
		},
	},
	[16] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "2dc778c6-e38e-7ca2-cf3b-78c0d9c18696",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[17] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "79e075b4-7c5c-d8c0-31ab-a09ed3ce8a44",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "ef3108b3-4f0e-a9bf-fff6-a12de9785943",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "abb7fb2e-4560-120a-8d14-d363930f3318",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "df911e32-3d08-cb36-9386-28f1b5e25248",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "5973d158-b5e2-364c-a1fa-a06e0ce7aea2",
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
									"29f6cc7f-2426-cc4f-b1ab-d10fc2e103c5",
									true,
								},
								
								{
									"3916d4d9-27fd-ab38-8d46-64b41ccd92e6",
									true,
								},
								
								{
									"d6640b3e-6ebf-7281-8ff1-61486387be48",
									true,
								},
								
								{
									"812a5148-1ddc-a5fe-ae1f-780b1a9d11aa",
									true,
								},
								
								{
									"bebd8201-95b1-541a-b1d3-0511729b6def",
									true,
								},
								
								{
									"ddcdfd2d-b44e-aa40-8c1e-64f4477b7dd1",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "f8d19365-cc1b-71ce-a007-8dcf940995da",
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
							uuid = "812a5148-1ddc-a5fe-ae1f-780b1a9d11aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 4454,
							category = "Party",
							partyTargetType = "Main Tank",
							uuid = "bebd8201-95b1-541a-b1d3-0511729b6def",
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
							partyTargetType = "Main Tank",
							uuid = "ddcdfd2d-b44e-aa40-8c1e-64f4477b7dd1",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "29f6cc7f-2426-cc4f-b1ab-d10fc2e103c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3916d4d9-27fd-ab38-8d46-64b41ccd92e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d6640b3e-6ebf-7281-8ff1-61486387be48",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				loop = true,
				mechanicTime = 107.5,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 34,
				timerStartOffset = 1,
				uuid = "45c820a8-772f-a9e8-8b89-1a512e6cb109",
				version = 2,
			},
		},
	},
	[19] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "972edafa-4038-550e-6f55-f11027d6ce4a",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[20] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "6aabfc19-7b10-5c0d-4b04-175395a0c8a9",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[22] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "429561f8-0d71-300c-bfb9-36064a24da48",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[24] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "35d2d380-34da-2884-9fe0-d01eb1c55370",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "0c1bff5e-5369-ccca-7660-81401cea322e",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "588b5f15-5426-653b-8a13-01cfcbc457b6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f7398bf0-77fd-21c6-8f94-8addd3fd9167",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "cc48074c-1b16-3e14-acf1-3397e584648a",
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
									"801633ac-3517-0af4-a285-545bcb3b73a3",
									true,
								},
								
								{
									"60877d0f-79b6-eb92-aef5-3f7a35526f62",
									true,
								},
								
								{
									"5cec2379-f240-0a12-a5f8-0ebb1d812d69",
									true,
								},
								
								{
									"cbd80157-eb31-5b20-9d46-83ad69832022",
									true,
								},
								
								{
									"73dfecbf-2bde-1bbb-82ec-751261db03cd",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "90f8e3c8-7698-7ba9-8b7c-ca2f0568e290",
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
							uuid = "cbd80157-eb31-5b20-9d46-83ad69832022",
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
							partyTargetType = "Main Tank",
							uuid = "73dfecbf-2bde-1bbb-82ec-751261db03cd",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "801633ac-3517-0af4-a285-545bcb3b73a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "60877d0f-79b6-eb92-aef5-3f7a35526f62",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5cec2379-f240-0a12-a5f8-0ebb1d812d69",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 157.3,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 25,
				timerStartOffset = 1,
				uuid = "c8570c04-3e77-69a7-8c82-af70b0854d02",
				version = 2,
			},
		},
	},
	[25] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "ecdfdd57-498b-73c3-6062-9769342eda67",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[28] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "4be0e75c-0600-d918-23e4-49024bbe618c",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "ddcf5782-30db-4b36-bd3c-e35c5a7e4292",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "cf8c62d1-02d8-0a45-4178-569b29969c21",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "24f1f35b-fdd7-ff37-f4fc-90a542386eab",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "1d7d5bea-d59a-73ae-1152-c4845516cdfa",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[31] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "748abbe8-13c6-9bbc-b985-486296a1aaf8",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "71cad987-9ca9-ac7b-f0ea-c531f7a9a617",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[32] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "2a9a4b5c-311a-13d0-3b04-7192f72d9c2c",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "b9109acc-3e80-7103-af6c-0396a8b39788",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f3b2807f-023e-7567-94bb-ecbe4dd21ba4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "e4ab2f3d-2aa6-9f59-87ba-7928dea290fb",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"22f0d32c-5ae2-e9e9-956c-3242b3e1dfcc",
									true,
								},
								
								{
									"d7180e4b-0297-c797-b698-91d32befd6f7",
									true,
								},
								
								{
									"e66dfa47-ff5b-7424-b50e-d3bd863465f8",
									true,
								},
								
								{
									"3d985165-8c9f-944d-a886-9adaaf23a690",
									true,
								},
								
								{
									"03136fc2-a7b3-d17b-99d7-c35b433faab4",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "03125dfe-ca15-8a05-94e1-7a86f9309446",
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
							uuid = "3d985165-8c9f-944d-a886-9adaaf23a690",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "03136fc2-a7b3-d17b-99d7-c35b433faab4",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "22f0d32c-5ae2-e9e9-956c-3242b3e1dfcc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d7180e4b-0297-c797-b698-91d32befd6f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e66dfa47-ff5b-7424-b50e-d3bd863465f8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 207.1,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -8.5,
				uuid = "6ea18292-b37a-c612-b305-90ab736c9f24",
				version = 2,
			},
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
									"c06418e3-521a-ad5b-8623-2ab6b8bf9b7d",
									true,
								},
								
								{
									"2d172499-2f7a-bc89-99f7-4974e83369d7",
									true,
								},
								
								{
									"a6d6733f-bbcb-5a0a-a644-48781a251de6",
									true,
								},
								
								{
									"ef3b60ef-05c5-289a-9276-ab0aae3fb75f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "083678d8-f34c-14b8-9688-5b0c51fb8ccd",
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
							uuid = "ef3b60ef-05c5-289a-9276-ab0aae3fb75f",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "c06418e3-521a-ad5b-8623-2ab6b8bf9b7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2d172499-2f7a-bc89-99f7-4974e83369d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a6d6733f-bbcb-5a0a-a644-48781a251de6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 207.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -18.5,
				uuid = "b11ef284-b17e-3790-b563-48466be76ef5",
				version = 2,
			},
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
									"c33e6f68-549e-d935-98a1-7fd5793b8754",
									true,
								},
								
								{
									"d2f995e5-397c-4742-a2ec-ab5ed67ea8ae",
									true,
								},
								
								{
									"0681c2c7-2deb-47c7-b0ad-b2270ad0f384",
									true,
								},
								
								{
									"c9467f83-c232-98c9-8843-dfd1c753f5ef",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "99c30c64-cc3b-9167-819c-7963ebbccba7",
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
							uuid = "c9467f83-c232-98c9-8843-dfd1c753f5ef",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "c33e6f68-549e-d935-98a1-7fd5793b8754",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d2f995e5-397c-4742-a2ec-ab5ed67ea8ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0681c2c7-2deb-47c7-b0ad-b2270ad0f384",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 207.1,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -13.5,
				uuid = "86a676b0-8389-2b97-a267-da76e5542e8a",
				version = 2,
			},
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
									"b08ea50c-ea4a-45ce-808a-43c23db50950",
									true,
								},
								
								{
									"67e44cf3-128d-eb6e-827f-0adf17d1407b",
									true,
								},
								
								{
									"e4d45396-c09e-a766-b333-40c7fc8e901a",
									true,
								},
								
								{
									"1a9d0c46-ed7c-c7f4-b8a6-0f162879d9de",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "7fbc71a4-4781-28f0-b8dd-742fa2afde46",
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
							uuid = "1a9d0c46-ed7c-c7f4-b8a6-0f162879d9de",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "b08ea50c-ea4a-45ce-808a-43c23db50950",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "67e44cf3-128d-eb6e-827f-0adf17d1407b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e4d45396-c09e-a766-b333-40c7fc8e901a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 207.1,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 32,
				timerEndOffset = 1,
				timerStartOffset = -1,
				uuid = "38d72fff-c00a-892f-8d81-6c21a086f5f4",
				version = 2,
			},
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
									"0d10771a-62cf-89d4-8be5-f64e0f93383b",
									true,
								},
								
								{
									"a21670bd-b691-6ce0-9703-d10340635cf5",
									true,
								},
								
								{
									"40a444ca-de19-2e14-9876-5de43f025c66",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "ff41a170-7af0-80e6-a1d6-23c5768bcb69",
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
								32,
							},
							name = "DRK Job",
							uuid = "0d10771a-62cf-89d4-8be5-f64e0f93383b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a21670bd-b691-6ce0-9703-d10340635cf5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "40a444ca-de19-2e14-9876-5de43f025c66",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 207.1,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -8,
				uuid = "f7737e11-7664-a821-86d1-df439d641b3e",
				version = 2,
			},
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
									"84661da6-19f6-2855-9d39-d0feee7ada78",
									true,
								},
								
								{
									"5123da72-5909-1eda-b78c-780c173e33ad",
									true,
								},
								
								{
									"7eac42c4-3f94-7084-98dd-0eac99af1d97",
									true,
								},
								
								{
									"320155ac-cd4b-b136-b2e0-82dbc2a99ccf",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f904d87b-5afa-c0e7-8eeb-c2f02bac9f26",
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
							uuid = "320155ac-cd4b-b136-b2e0-82dbc2a99ccf",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "84661da6-19f6-2855-9d39-d0feee7ada78",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5123da72-5909-1eda-b78c-780c173e33ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7eac42c4-3f94-7084-98dd-0eac99af1d97",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 207.1,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -2,
				uuid = "bea8aa03-bde4-d641-bb63-347c61f2fdf7",
				version = 2,
			},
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
									"575b9a17-516e-9f4a-a544-3ff868cd5b84",
									true,
								},
								
								{
									"2b7501d2-e817-3912-83fc-e2ae65e7d787",
									true,
								},
								
								{
									"d699bea7-b63a-8981-912e-f30e0ccbe3de",
									true,
								},
								
								{
									"c7ae436d-6237-5070-a73c-cb69ee5f627c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e601e9c4-4df8-b152-b2c3-0531e85f9660",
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
							uuid = "c7ae436d-6237-5070-a73c-cb69ee5f627c",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "575b9a17-516e-9f4a-a544-3ff868cd5b84",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2b7501d2-e817-3912-83fc-e2ae65e7d787",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d699bea7-b63a-8981-912e-f30e0ccbe3de",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 207.1,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -1.5,
				uuid = "b311eae1-4082-c280-91ef-374b1d977d92",
				version = 2,
			},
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
									"01e3dd15-151c-359d-a655-69f67dd8fea4",
									true,
								},
								
								{
									"dba2ca39-6e55-b537-b8da-041ebe676da4",
									true,
								},
								
								{
									"17aa6baa-06f0-8d14-a6bf-3d86362fb95f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "00761654-314d-13cd-925c-1aac1c086cf5",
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
								32,
							},
							name = "DRK Job",
							uuid = "01e3dd15-151c-359d-a655-69f67dd8fea4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dba2ca39-6e55-b537-b8da-041ebe676da4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "17aa6baa-06f0-8d14-a6bf-3d86362fb95f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 207.1,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -8,
				uuid = "4dd68d54-484d-5fd2-b8c5-e5c6effe3a55",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "5a634681-669c-a45b-b9eb-eca4af5a537d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "06b6d5e6-2a1a-649d-87f7-b2b41d53c89f",
			},
			objectType = "folder",
		},
	},
	[34] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "45690e17-5ab0-f1fb-929c-6fa17edd6c27",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "f07d170e-7050-158a-aef5-6db8d8f6221e",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[35] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "7a08d35b-89d5-4027-3365-cb058f32b2ab",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[36] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "2272bb30-ab3a-7c7c-e6c9-02d651025a80",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "f83435e4-4757-3483-a87a-152bc4b8acef",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "3e260df6-25cd-e6c5-b498-2e0a1486f355",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "64f514f6-ee0b-cbc7-a23a-db7daeed4609",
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
									"f3d4cf4f-80bb-a4ff-8aad-251d76ad08d2",
									true,
								},
								
								{
									"c191428a-c718-c2e1-82db-d35ddd06a933",
									true,
								},
								
								{
									"a56b6aee-51af-8210-bf02-a33da547c2f8",
									true,
								},
								
								{
									"4e67783a-3262-c934-b3d9-9491e1ea7d29",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b10089b2-ed99-783d-bf55-c0e90deb96de",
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
							uuid = "a56b6aee-51af-8210-bf02-a33da547c2f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4e67783a-3262-c934-b3d9-9491e1ea7d29",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "f3d4cf4f-80bb-a4ff-8aad-251d76ad08d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c191428a-c718-c2e1-82db-d35ddd06a933",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5a383473-330a-e334-a14d-1f6e3fb378b2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 227.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 20,
				timerStartOffset = 0.5,
				uuid = "192ad64e-9f5d-567f-8104-95477c1d77cf",
				version = 2,
			},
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
									"fee04f3a-5a3b-22de-8ddb-e1c4a32f3dd7",
									true,
								},
								
								{
									"3651a84f-2674-6bdc-95a0-cd20ffb2b764",
									true,
								},
								
								{
									"54ab1db8-4bce-d943-a044-e8506b99372c",
									true,
								},
								
								{
									"737db005-a001-1aab-b8f3-ac584c824586",
									true,
								},
								
								{
									"537438c8-307f-3caa-887b-50d458df7b7e",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e247bec5-0513-dd2d-be4f-8818f9a2f731",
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
								1178,
								746,
								1191,
								3835,
								810,
							},
							category = "Self",
							uuid = "737db005-a001-1aab-b8f3-ac584c824586",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "54ab1db8-4bce-d943-a044-e8506b99372c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "537438c8-307f-3caa-887b-50d458df7b7e",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "fee04f3a-5a3b-22de-8ddb-e1c4a32f3dd7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3651a84f-2674-6bdc-95a0-cd20ffb2b764",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "869e960d-c3b8-bcb6-8e8e-27d31cbd088b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				loop = true,
				mechanicTime = 227.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 29,
				timerStartOffset = 5,
				uuid = "c3e87ff9-ca6d-77d1-b662-e47fa4e2b0a2",
				version = 2,
			},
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
									"ffc56527-6339-8496-acf2-1ed441fea7f2",
									true,
								},
								
								{
									"00877f74-92e9-145f-bc85-b19c40f7c3aa",
									true,
								},
								
								{
									"bee35f60-01f4-b3f0-a70a-683e237e0623",
									true,
								},
								
								{
									"23e7e823-5f3f-4a16-8c9d-53074c3139c5",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9ab1cd83-0d99-d07d-aebe-6a6b589563c5",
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
								1178,
								746,
								1191,
								3835,
								810,
							},
							category = "Self",
							uuid = "bee35f60-01f4-b3f0-a70a-683e237e0623",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "23e7e823-5f3f-4a16-8c9d-53074c3139c5",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "ffc56527-6339-8496-acf2-1ed441fea7f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "00877f74-92e9-145f-bc85-b19c40f7c3aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "85bfa4ca-7877-026f-ae70-2405ae14606a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				loop = true,
				mechanicTime = 227.4,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 29,
				timerStartOffset = 5,
				uuid = "1b56b85b-2559-6a01-84ca-ea757d58dea7",
				version = 2,
			},
		},
	},
	[37] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "739d2ddd-07e4-4469-1989-d9830df68ced",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "24932078-b646-e541-9ada-f2b800dfa0e5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "82ca085e-3d75-9b36-a50c-a26519b4960d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "3ddfcfdc-ed77-1af4-b542-debcac9baa9e",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"cd7aa417-7be6-7d9e-82aa-502807dad500",
									true,
								},
								
								{
									"afed8566-93cb-cd0c-a3c4-1947a9fe484b",
									true,
								},
								
								{
									"be3f0c39-e8d9-e781-9334-4542314f63d8",
									true,
								},
								
								{
									"d9af64fe-f4f7-372c-b31e-17b215eee286",
									true,
								},
								
								{
									"aef5aebd-081d-d0db-8334-7e5edfc0786a",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "8b287ad6-df00-383f-9e71-e65873622b46",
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
							uuid = "be3f0c39-e8d9-e781-9334-4542314f63d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d9af64fe-f4f7-372c-b31e-17b215eee286",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "aef5aebd-081d-d0db-8334-7e5edfc0786a",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "cd7aa417-7be6-7d9e-82aa-502807dad500",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "afed8566-93cb-cd0c-a3c4-1947a9fe484b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a360abe3-f596-8695-8d09-49a662672463",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 227.4,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 10,
				timerStartOffset = 0.5,
				uuid = "f2a710e9-121f-aac5-859b-f68e77b0a17c",
				version = 2,
			},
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
									"39c476e2-6e95-3912-b35b-8e62b56769e7",
									true,
								},
								
								{
									"0e6cd1de-e073-e528-9b0d-cb184aa683fd",
									true,
								},
								
								{
									"06fdad30-2c48-347b-9438-38c2ddcadfd9",
									true,
								},
								
								{
									"2e76d3d0-abc7-945d-b4a2-ff502b6fa060",
									true,
								},
								
								{
									"bd94e0db-6c6c-5b2c-a6f9-e5e485708489",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "593a0274-9c06-d3a0-a7b8-81f4447fd055",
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
								1178,
								746,
								1191,
								3835,
								810,
							},
							category = "Self",
							uuid = "2e76d3d0-abc7-945d-b4a2-ff502b6fa060",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "06fdad30-2c48-347b-9438-38c2ddcadfd9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "bd94e0db-6c6c-5b2c-a6f9-e5e485708489",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "39c476e2-6e95-3912-b35b-8e62b56769e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0e6cd1de-e073-e528-9b0d-cb184aa683fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a5c04de5-ef21-2258-8f3c-f6bda585de1c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				loop = true,
				mechanicTime = 227.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 29,
				timerStartOffset = 5,
				uuid = "1bcba520-3ac3-0509-8f37-616ef50ef57e",
				version = 2,
			},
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
									"76594e37-d7e9-d7a7-bbd2-a812ce794207",
									true,
								},
								
								{
									"634955f7-9010-e016-90f9-a5dd52f37287",
									true,
								},
								
								{
									"89c695b0-575f-0490-ae21-f9fc410d897b",
									true,
								},
								
								{
									"66795c0e-92ce-6d72-9938-5ec10ad07f02",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "38f8e3cb-a4bc-a0e4-a573-78a3866be789",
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
								1178,
								746,
								1191,
								3835,
								810,
							},
							category = "Self",
							uuid = "89c695b0-575f-0490-ae21-f9fc410d897b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "66795c0e-92ce-6d72-9938-5ec10ad07f02",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "76594e37-d7e9-d7a7-bbd2-a812ce794207",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "634955f7-9010-e016-90f9-a5dd52f37287",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2d850006-f875-19ac-80a8-8c81da4df2fb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				loop = true,
				mechanicTime = 227.4,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 29,
				timerStartOffset = 5,
				uuid = "2c47dcda-bbdd-9fce-831f-a89f70bb8100",
				version = 2,
			},
		},
	},
	[38] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "434e8563-c7d6-405f-ff17-cafd0dbd6673",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[39] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "edb76fff-c83c-4433-b435-bbf92000a28f",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[40] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "a762371e-4e64-1c42-4d55-b9d8d4d3b70e",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "4715a640-74ef-2d9c-9fb2-c4f694175f10",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "3cc9b104-63aa-0b88-a773-81f2a21a8654",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "0188fb3f-c78e-81db-beeb-5805cd1519cf",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "17994451-3fed-b79d-a282-8a6baca9dec0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "6e745135-9526-b277-ba8b-05808d2c5337",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "1ebbfcc0-2862-014b-a2ed-bf758518542a",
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
									"73aacacc-1047-e34b-bbf6-2476e2d4ff10",
									true,
								},
								
								{
									"f648f0a1-e47d-b652-a76d-44fca0ed7e5c",
									true,
								},
								
								{
									"b835d14c-0609-9dd1-b4b7-7d3e60c11c47",
									true,
								},
								
								{
									"9f672357-c13a-5567-aa35-b94f4cae0543",
									true,
								},
								
								{
									"eda8965c-d3b5-6268-a49f-2b63a21019b9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c4baa1eb-0111-7dbb-9690-67e0130bd9a4",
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
							uuid = "b835d14c-0609-9dd1-b4b7-7d3e60c11c47",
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
							uuid = "9f672357-c13a-5567-aa35-b94f4cae0543",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "eda8965c-d3b5-6268-a49f-2b63a21019b9",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "73aacacc-1047-e34b-bbf6-2476e2d4ff10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f648f0a1-e47d-b652-a76d-44fca0ed7e5c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "22fdbee0-056b-93f0-bcd7-59030220e37f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 256.5,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 40,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "20593ced-bc5a-855d-a54a-a6a1c276d6ab",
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
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "9608ce22-3e02-c58e-3a7a-fab80e3a8572",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "da197d3a-76c1-199c-ac45-29f616778931",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "12b6994c-b306-5e21-a2ad-76e451a519c2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "62968273-780f-636a-9335-eabb994bd49b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "21eaa696-537e-8e54-81a8-b516d8e6546d",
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
							actionID = 3638,
							conditions = 
							{
								
								{
									"f95179ba-3551-9ce6-afcb-06e51d331dae",
									true,
								},
								
								{
									"21d2c0fe-a1d4-fbd4-b27b-4a38e63a550f",
									true,
								},
								
								{
									"d3f74d6f-910c-8fa5-bf86-eb96e4e201e9",
									true,
								},
								
								{
									"d79d9c88-5b34-b04c-be64-a59b054cd0b6",
									true,
								},
								
								{
									"e9bd63ad-fd40-7b18-8864-5069650e1ede",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8aafce70-d163-6dd5-979a-14dc600fe078",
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
							uuid = "d3f74d6f-910c-8fa5-bf86-eb96e4e201e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 50,
							uuid = "d79d9c88-5b34-b04c-be64-a59b054cd0b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e9bd63ad-fd40-7b18-8864-5069650e1ede",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "f95179ba-3551-9ce6-afcb-06e51d331dae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "21d2c0fe-a1d4-fbd4-b27b-4a38e63a550f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "48e26238-f22e-3aba-acc5-d061758f1516",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 256.5,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 22,
				timerStartOffset = 0.5,
				uuid = "0658e7b5-fb1a-1cd0-b990-66bc6b2f16a3",
				version = 2,
			},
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
									"97b6c003-9958-2198-9008-f62e06dd9c75",
									true,
								},
								
								{
									"4c505bf7-faba-7ea2-9634-1f73041766a9",
									true,
								},
								
								{
									"7e479fb8-a6e0-0cad-9528-c63377c10593",
									true,
								},
								
								{
									"2ed63d20-4b48-a4f6-a23a-02e1d88c8628",
									true,
								},
								
								{
									"8ab477b8-6cc4-6835-8e25-103378850f07",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6316095b-9d25-7a7a-b1df-8a742c1ea1f2",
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
								1178,
								746,
								1191,
								3835,
								810,
							},
							category = "Self",
							uuid = "2ed63d20-4b48-a4f6-a23a-02e1d88c8628",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "7e479fb8-a6e0-0cad-9528-c63377c10593",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "8ab477b8-6cc4-6835-8e25-103378850f07",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "97b6c003-9958-2198-9008-f62e06dd9c75",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4c505bf7-faba-7ea2-9634-1f73041766a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "162b6f08-866d-e237-806b-251416369ade",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				loop = true,
				mechanicTime = 256.5,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 22,
				timerStartOffset = 5,
				uuid = "9d9bf86e-e143-0f1b-8aa6-0b88e2e726cb",
				version = 2,
			},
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
									"ab0c59ee-dd9e-f2ee-ada5-888afa710bae",
									true,
								},
								
								{
									"38e60ece-c447-a213-a295-3acefc6dd7d1",
									true,
								},
								
								{
									"c0fee4d4-c10e-7fdf-9782-ccb51872bd1e",
									true,
								},
								
								{
									"e95e2afe-a160-c145-bb97-4e4495e66311",
									true,
								},
								
								{
									"0914442b-e89f-ccb5-833d-db1bbb605792",
									true,
								},
								
								{
									"b9b564ba-c873-b2a6-9dcc-698e4ab832f0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "191e0f18-f2ce-1ba1-946f-9a24654db755",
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
							uuid = "c0fee4d4-c10e-7fdf-9782-ccb51872bd1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 3638,
							category = "Self",
							conditionType = 4,
							uuid = "e95e2afe-a160-c145-bb97-4e4495e66311",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								810,
							},
							category = "Self",
							uuid = "0914442b-e89f-ccb5-833d-db1bbb605792",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b9b564ba-c873-b2a6-9dcc-698e4ab832f0",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "ab0c59ee-dd9e-f2ee-ada5-888afa710bae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "38e60ece-c447-a213-a295-3acefc6dd7d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "337ee485-d704-a7aa-b45a-a0b137c17c5d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 256.5,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 22,
				timerStartOffset = 10,
				uuid = "988fb9c5-1956-6607-9f03-209d928a6f24",
				version = 2,
			},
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
									"ef76dc8c-1b4d-bfff-8269-e8c8e602d8ae",
									true,
								},
								
								{
									"76299b44-e6c8-6639-9f94-84a69b293feb",
									true,
								},
								
								{
									"cef70073-ad90-e9a4-be02-7a15ae1ba816",
									true,
								},
								
								{
									"94e4f155-9e95-6363-b48a-9be9a3823754",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6f3a7042-1d21-ece9-9a37-04c21208e649",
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
								1178,
								746,
								1191,
								3835,
								810,
							},
							category = "Self",
							uuid = "cef70073-ad90-e9a4-be02-7a15ae1ba816",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "94e4f155-9e95-6363-b48a-9be9a3823754",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "ef76dc8c-1b4d-bfff-8269-e8c8e602d8ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "76299b44-e6c8-6639-9f94-84a69b293feb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4f67b6a1-04ff-0ca0-b231-70d3cf581d0a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				loop = true,
				mechanicTime = 256.5,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 22,
				timerStartOffset = 5,
				uuid = "d9e6d0c0-265a-7cc3-8cd9-5e76e50cb154",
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
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "e7f6b446-b6b8-7e3a-5885-94e04c5e73d6",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "fecf8301-c122-dc5d-a50f-6683c9b9d811",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "3d9b422a-29f6-8db6-a7fc-74cfd43f1a8d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "11fbbc7e-cda3-3dc8-8cbe-d27082da0cd7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "633023d8-6b80-847f-9869-fea1eee56854",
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
									"80afe616-820c-5d4c-8e14-3aed4facdeb1",
									true,
								},
								
								{
									"2df58249-cbd8-f306-9222-13c80c8adb27",
									true,
								},
								
								{
									"aecdd7e6-152e-a6f5-b9d7-a5a8fc6234f6",
									true,
								},
								
								{
									"7c128ffe-c7ec-3267-94ad-e57dfc186cec",
									true,
								},
								
								{
									"0bba5935-9357-504c-9f05-962062075cf4",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "dfed9d05-04e5-7238-99ef-6559e8f9f1a4",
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
								1178,
								746,
								1191,
								3835,
								810,
							},
							category = "Self",
							uuid = "7c128ffe-c7ec-3267-94ad-e57dfc186cec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "aecdd7e6-152e-a6f5-b9d7-a5a8fc6234f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "0bba5935-9357-504c-9f05-962062075cf4",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "80afe616-820c-5d4c-8e14-3aed4facdeb1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2df58249-cbd8-f306-9222-13c80c8adb27",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "56f4a14c-ef00-eac3-a80e-f40a26b8650e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				loop = true,
				mechanicTime = 275.5,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 39,
				timerStartOffset = 1,
				uuid = "83ffb226-aa2d-7cb2-9fa7-94776ef3a460",
				version = 2,
			},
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
									"40f6d7e0-9e0d-9628-a428-6af4d90cbad8",
									true,
								},
								
								{
									"0f670f5f-303d-42d4-85dd-8ad94e82e3e5",
									true,
								},
								
								{
									"bba5a80a-9d98-60e3-8206-3551d459ad8d",
									true,
								},
								
								{
									"bba46330-883c-98af-beac-19a2e66bddab",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "84f68c1c-229c-0d1d-a94e-fb3041f8063d",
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
								1178,
								746,
								1191,
								3835,
								810,
							},
							category = "Self",
							uuid = "bba5a80a-9d98-60e3-8206-3551d459ad8d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "bba46330-883c-98af-beac-19a2e66bddab",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "40f6d7e0-9e0d-9628-a428-6af4d90cbad8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0f670f5f-303d-42d4-85dd-8ad94e82e3e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b035341d-2937-7ca0-af5c-3cbb9593b6da",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				loop = true,
				mechanicTime = 275.5,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 39,
				timerStartOffset = 2,
				uuid = "5125c2a2-db5b-2140-b22b-73b638530e41",
				version = 2,
			},
		},
	},
	[43] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "c4482d54-6ff8-69b0-724e-8fd61ad026e4",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "b9af15ba-da35-828f-b73b-2220717afad7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "394d042f-6933-1ceb-a329-6430130e905c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "cfa230da-e0cc-a4fd-9afd-533339ca3d16",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"11de4648-a7d4-581f-ad5e-d08e9f8b8b9c",
									true,
								},
								
								{
									"4848ba82-7b35-fb92-aa4f-6996deb800b5",
									true,
								},
								
								{
									"6cd7fd1e-f634-307e-8825-dd9c3a7dbb10",
									true,
								},
								
								{
									"7e6d3119-c1a0-22a3-85ba-f0d32ed4e2fc",
									true,
								},
								
								{
									"aec4462c-8529-641f-bff9-e34eb9806c6d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "4ff8443a-09ea-587a-9b81-450f37552125",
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
							uuid = "6cd7fd1e-f634-307e-8825-dd9c3a7dbb10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7e6d3119-c1a0-22a3-85ba-f0d32ed4e2fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "aec4462c-8529-641f-bff9-e34eb9806c6d",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "11de4648-a7d4-581f-ad5e-d08e9f8b8b9c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4848ba82-7b35-fb92-aa4f-6996deb800b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3c8b197e-424c-32ca-b88c-819605b58b8b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 278.6,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 10,
				timerStartOffset = 0.5,
				uuid = "0a2fb4dc-ad23-e0c4-993e-367eb46bceb6",
				version = 2,
			},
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
									"986d7776-95ba-2cfb-a99b-71c76a0d2546",
									true,
								},
								
								{
									"d2c571b1-56b6-3cd0-8c6c-bc538056648a",
									true,
								},
								
								{
									"45a3ae60-4ce5-e1fa-809a-bc399338d548",
									true,
								},
								
								{
									"32a0de51-574e-e708-bf0e-3175d3321492",
									true,
								},
								
								{
									"49a20725-a879-6478-bf10-90350a160f37",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "43320625-7d12-4e28-b129-56e75f3a3294",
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
								1178,
								746,
								1191,
								3835,
								810,
							},
							category = "Self",
							uuid = "32a0de51-574e-e708-bf0e-3175d3321492",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "45a3ae60-4ce5-e1fa-809a-bc399338d548",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "49a20725-a879-6478-bf10-90350a160f37",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "986d7776-95ba-2cfb-a99b-71c76a0d2546",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d2c571b1-56b6-3cd0-8c6c-bc538056648a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "11ef69d3-a8f3-92cc-a07d-e14f5695cca4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				loop = true,
				mechanicTime = 278.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 39,
				timerStartOffset = 5,
				uuid = "a0e3aa0b-12a0-861d-bcf5-ce7a397e776a",
				version = 2,
			},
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
									"80efe38c-639c-b4f4-9211-efa8cd53292c",
									true,
								},
								
								{
									"672c6f4e-e149-2a17-96b7-200af691db88",
									true,
								},
								
								{
									"1c1ac92f-a68c-f37c-97c2-c63a7d8482a5",
									true,
								},
								
								{
									"8cddb7e2-870a-f8d9-acfb-2b6f6bc5bfdb",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6273edbb-cd25-2a2f-b1ac-2e78cc878b88",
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
								1178,
								746,
								1191,
								3835,
								810,
							},
							category = "Self",
							uuid = "1c1ac92f-a68c-f37c-97c2-c63a7d8482a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "8cddb7e2-870a-f8d9-acfb-2b6f6bc5bfdb",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "80efe38c-639c-b4f4-9211-efa8cd53292c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "672c6f4e-e149-2a17-96b7-200af691db88",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3c5e1238-09c6-0e83-8672-865a8e6e6ca2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				loop = true,
				mechanicTime = 278.6,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 39,
				timerStartOffset = 5,
				uuid = "6ea7a53f-68f3-9fc8-b55b-2d94698995c7",
				version = 2,
			},
		},
	},
	[45] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "562aa566-6b03-0a6a-9cd8-51844b0698b6",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[46] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "de9142d5-1ee4-3549-ea41-d56f45be45e5",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[47] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "dd10a2c8-781f-f9dc-c689-fe92692e5898",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[48] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "df300ac7-1416-c793-edcc-3dcd7ded0e57",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "591f9fbd-24fe-4ab0-a349-da3d96138943",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "be5ca220-6e28-4e86-a136-dd0130842a90",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "d5eb3b2d-faf6-b60c-b337-80d7a1228e60",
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
									"8a4a87e2-0a7a-7c01-98bb-a5e99cb82be4",
									true,
								},
								
								{
									"db777360-ffea-aeb2-9fd4-42664141a55f",
									true,
								},
								
								{
									"ccdbe982-e229-0742-bbb5-f05165ac53b5",
									true,
								},
								
								{
									"f4e94c99-8ed3-2568-95bd-ab9f15846dc1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ff8dd5cc-4ac0-ca8f-93a0-38d5a3d48380",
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
							uuid = "ccdbe982-e229-0742-bbb5-f05165ac53b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f4e94c99-8ed3-2568-95bd-ab9f15846dc1",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "8a4a87e2-0a7a-7c01-98bb-a5e99cb82be4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "db777360-ffea-aeb2-9fd4-42664141a55f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "bb3c4ab4-d33f-2740-8f32-8b3371c6fdad",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 317.7,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerStartOffset = 0.5,
				uuid = "a18f79bf-b7eb-d9d3-aeb9-203b63e50954",
				version = 2,
			},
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
									"f78c00d9-430a-7b5d-9adb-26afb816bb85",
									true,
								},
								
								{
									"43c30f6c-b1f7-8fb9-ab31-7bc1b077ca41",
									true,
								},
								
								{
									"9bbe3921-be69-6590-8cf8-89159dd21eb1",
									true,
								},
								
								{
									"d0f51e3e-960a-8f4c-b1c0-4cbbc5e611bf",
									true,
								},
								
								{
									"6a1950bd-bdd0-e2b9-b613-049c2d4ac9e3",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "233501fd-6bab-88ff-ac8f-c8bd6cdda6f9",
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
							uuid = "9bbe3921-be69-6590-8cf8-89159dd21eb1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
								1178,
								746,
								1191,
								3835,
								810,
							},
							category = "Self",
							uuid = "d0f51e3e-960a-8f4c-b1c0-4cbbc5e611bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6a1950bd-bdd0-e2b9-b613-049c2d4ac9e3",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "f78c00d9-430a-7b5d-9adb-26afb816bb85",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "43c30f6c-b1f7-8fb9-ab31-7bc1b077ca41",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "46ab4142-8061-6bee-a73c-7ade04a92a19",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				loop = true,
				mechanicTime = 317.7,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerStartOffset = 5,
				uuid = "a460d04a-08b9-6ac4-be53-2cb7626fcf42",
				version = 2,
			},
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
									"9b9203c8-4ec1-67b6-9013-afaa9f4dac7d",
									true,
								},
								
								{
									"fd0a2045-97a3-c527-ba94-302cd3f270a6",
									true,
								},
								
								{
									"00f34ad7-67d3-b9c7-9980-e0905ed99466",
									true,
								},
								
								{
									"dd9cb7ec-5ec0-c599-bb8b-d7be38193df0",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "003b46c9-67b3-8313-a437-6c2faa4d7357",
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
								1178,
								746,
								1191,
								3835,
								810,
							},
							category = "Self",
							uuid = "00f34ad7-67d3-b9c7-9980-e0905ed99466",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "dd9cb7ec-5ec0-c599-bb8b-d7be38193df0",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "9b9203c8-4ec1-67b6-9013-afaa9f4dac7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fd0a2045-97a3-c527-ba94-302cd3f270a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d9151ccc-7c16-8403-baff-a6e0f0d689ed",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				loop = true,
				mechanicTime = 317.7,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerStartOffset = 5,
				uuid = "b567306a-556f-0572-bc2f-b4547157187d",
				version = 2,
			},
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
									"46290dae-9b63-0f0d-8c91-84bef9e490a7",
									true,
								},
								
								{
									"ce0faf75-e313-6170-9a03-24334c03522c",
									true,
								},
								
								{
									"b750dd75-28d0-0321-81ea-4a345d2ff2ef",
									true,
								},
								
								{
									"d2980784-dd2a-eb7d-a1db-c3c57e4ee677",
									true,
								},
								
								{
									"6ec2a43e-820c-6be8-b1ab-3bd900fa5384",
									true,
								},
								
								{
									"a0d4c557-eae9-aa2f-a5ef-1857016bfcfe",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "dfedc56a-cb94-9f6e-9bde-67baa52a41ee",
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
							uuid = "b750dd75-28d0-0321-81ea-4a345d2ff2ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 3638,
							category = "Self",
							conditionType = 4,
							uuid = "d2980784-dd2a-eb7d-a1db-c3c57e4ee677",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a0d4c557-eae9-aa2f-a5ef-1857016bfcfe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 810,
							category = "Self",
							uuid = "6ec2a43e-820c-6be8-b1ab-3bd900fa5384",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "46290dae-9b63-0f0d-8c91-84bef9e490a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ce0faf75-e313-6170-9a03-24334c03522c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3beea3a9-a727-a8f9-8c31-7093ff4be0e3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 317.7,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerStartOffset = 30,
				uuid = "d128c588-a6d0-72dc-85bf-0949f099ae9c",
				version = 2,
			},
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
									"7a0de3f3-80c4-cb00-9e19-acd0d4d3084b",
									true,
								},
								
								{
									"c4ab554a-db38-129c-93c4-42d135f537dc",
									true,
								},
								
								{
									"751b6e33-0c99-f1c6-bcba-4d9e2e333a72",
									true,
								},
								
								{
									"20ad1053-ca04-4930-b8d5-51148792c6f7",
									true,
								},
								
								{
									"7ae4116d-ef17-7bf3-86e9-144d2cfe197f",
									true,
								},
								
								{
									"2e978bfa-0248-ec83-9b05-8e194efec23c",
									true,
								},
								
								{
									"63af0a4a-d3fe-6381-ae2b-adee6d9c8823",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "3412e15f-a630-fe73-b46c-08f29e67486a",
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
							uuid = "751b6e33-0c99-f1c6-bcba-4d9e2e333a72",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "20ad1053-ca04-4930-b8d5-51148792c6f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "63af0a4a-d3fe-6381-ae2b-adee6d9c8823",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 36927,
							category = "Self",
							conditionType = 4,
							uuid = "7ae4116d-ef17-7bf3-86e9-144d2cfe197f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 3835,
							category = "Self",
							uuid = "2e978bfa-0248-ec83-9b05-8e194efec23c",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "7a0de3f3-80c4-cb00-9e19-acd0d4d3084b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c4ab554a-db38-129c-93c4-42d135f537dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "99b3082e-28ec-dd25-932b-604c0ebc3de1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 317.7,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerStartOffset = 45,
				uuid = "6c05a173-d558-f576-bf0b-28761fa9846d",
				version = 2,
			},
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
									"9565034c-39e7-76ed-a375-2c3c5d9bcf9b",
									true,
								},
								
								{
									"b695c7fe-d571-4e9d-a41b-88aaea49ba3f",
									true,
								},
								
								{
									"cea183fc-1735-777d-a3a2-1ebec514fd29",
									true,
								},
								
								{
									"4d4cf9f3-af12-e9c1-8ee4-e1889674533a",
									true,
								},
								
								{
									"b20a64a4-8679-063a-abe3-99dbec7aac3e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "753195a6-8a64-058e-baed-cf40af555459",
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
							uuid = "cea183fc-1735-777d-a3a2-1ebec514fd29",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 50,
							uuid = "4d4cf9f3-af12-e9c1-8ee4-e1889674533a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b20a64a4-8679-063a-abe3-99dbec7aac3e",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "9565034c-39e7-76ed-a375-2c3c5d9bcf9b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b695c7fe-d571-4e9d-a41b-88aaea49ba3f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d1a3db23-7f3d-f3ff-999d-56e1f3e68674",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 317.7,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerStartOffset = 20,
				uuid = "8338dbd5-d196-b98a-b442-b5bc32132ef4",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "c4b67ae8-6c51-8773-bc6b-00b3955128cf",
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
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "cc96cb9b-79f1-213f-d583-909980c1adeb",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "8e1e062a-9791-5aa6-032b-0a607798603a",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "81a78210-9fd5-9ccc-1c71-ee060199e5e0",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "0a0eade5-0dcc-c428-9282-e049f7b927f6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "ae0bd220-6cc0-d300-98c8-1dccd17e9867",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "c01f5de5-5c56-3f8f-88d2-12d510d285b1",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"da41be07-4d58-eb85-a511-64ca80d35b13",
									true,
								},
								
								{
									"9ab3a10c-c486-cf1d-89ba-08f7d0431e58",
									true,
								},
								
								{
									"82d42a7c-4829-a6ea-84f2-b35180720ced",
									true,
								},
								
								{
									"b8a2e403-c887-d2ae-b728-e355763a4753",
									true,
								},
								
								{
									"ff1f666b-200a-464e-b147-cf05e695408b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e4c2838f-d2b5-494d-9bb6-e0f01ac72e35",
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
							uuid = "82d42a7c-4829-a6ea-84f2-b35180720ced",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b8a2e403-c887-d2ae-b728-e355763a4753",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ff1f666b-200a-464e-b147-cf05e695408b",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "da41be07-4d58-eb85-a511-64ca80d35b13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9ab3a10c-c486-cf1d-89ba-08f7d0431e58",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4796462e-233f-9426-aa9d-2c46679ef132",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 317.7,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = 10,
				timerStartOffset = 0.5,
				uuid = "31f2dc37-b5f5-a316-8965-d38d8577156f",
				version = 2,
			},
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
									"c2233ee6-c76f-6ec0-9548-bd1208965bd1",
									true,
								},
								
								{
									"3ee96451-2e20-7921-8351-10edbc119298",
									true,
								},
								
								{
									"007a4baa-cf8b-db0f-a18a-9863b994feee",
									true,
								},
								
								{
									"4fc4b2f2-12e7-0b08-8cd0-0b80624eac75",
									true,
								},
								
								{
									"489a8b29-4e8b-3900-9950-aafe3b45b8b8",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "4d0d4255-b59a-e18a-8f3d-77c4745766cf",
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
								1178,
								746,
								1191,
								3835,
								810,
							},
							category = "Self",
							uuid = "4fc4b2f2-12e7-0b08-8cd0-0b80624eac75",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "007a4baa-cf8b-db0f-a18a-9863b994feee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "489a8b29-4e8b-3900-9950-aafe3b45b8b8",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "c2233ee6-c76f-6ec0-9548-bd1208965bd1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3ee96451-2e20-7921-8351-10edbc119298",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a11166c3-0cef-0e9e-89a6-a9e860ca3691",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				loop = true,
				mechanicTime = 317.7,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = 71,
				timerStartOffset = 5,
				uuid = "fcd62075-f61e-3e16-b1b1-4caec214de91",
				version = 2,
			},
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
									"9363a89d-ee0a-a9f3-b41d-1ec345526364",
									true,
								},
								
								{
									"231d45cf-2621-fce4-afba-48de55047b13",
									true,
								},
								
								{
									"fc5bd046-ad31-fdf7-9cbe-c9771fef04f3",
									true,
								},
								
								{
									"fcc0183d-41f8-127a-a0f7-141e52e78fbc",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "53e560d1-e7e1-1ca1-b9f2-32eca473fb0c",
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
								1178,
								746,
								1191,
								3835,
								810,
							},
							category = "Self",
							uuid = "fc5bd046-ad31-fdf7-9cbe-c9771fef04f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "fcc0183d-41f8-127a-a0f7-141e52e78fbc",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "9363a89d-ee0a-a9f3-b41d-1ec345526364",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "231d45cf-2621-fce4-afba-48de55047b13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8506497f-fb00-e101-9a77-2df6ed0177cf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				loop = true,
				mechanicTime = 317.7,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = 71,
				timerStartOffset = 5,
				uuid = "fca4226f-ab19-687a-8a91-b4e65751da94",
				version = 2,
			},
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
									"a49c9c0f-c9c5-50c3-9bc6-bd0c09d5a7c8",
									true,
								},
								
								{
									"6cfa34dd-5573-9944-9743-8b5e272e44fa",
									true,
								},
								
								{
									"594d5571-b9b1-58d1-a5e8-6817173e333d",
									true,
								},
								
								{
									"a0d0c02d-2df5-3e60-b158-405368e48a9a",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "4563b4d7-be0d-afd4-b2e4-58fc60559b4e",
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
							uuid = "594d5571-b9b1-58d1-a5e8-6817173e333d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a0d0c02d-2df5-3e60-b158-405368e48a9a",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "a49c9c0f-c9c5-50c3-9bc6-bd0c09d5a7c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6cfa34dd-5573-9944-9743-8b5e272e44fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "437af05e-aa38-0fdc-8331-bd7c63d1f883",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 317.7,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = 25,
				timerStartOffset = 10,
				uuid = "9111bae8-fa08-3874-ad76-ae8d21e21929",
				version = 2,
			},
		},
	},
	[52] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "09717b77-634b-b24b-dbee-329196640f87",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "8c8ac3ee-b733-f89a-2852-d7684ab0a07e",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[53] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "5cce0cbb-660f-d637-26c7-1a758e63b88b",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[55] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "fe75c4ba-f39d-437e-c82f-4be0bd69740a",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[56] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "a40e1c3b-ed65-f547-4779-6d55a391c98b",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "a71954ca-7634-293e-c912-db74104f6dda",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "be0d8dcd-d3c6-0f50-b526-d1fdf3fa0508",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "31449dbe-1f8f-f3e9-8c73-4f62253fcb9c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "6e2590d8-b633-b67b-89e1-ba04d40a3158",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"ce548c70-1cb8-332e-a566-b7813ef3d128",
									true,
								},
								
								{
									"5b9f9d0b-13e9-883b-9a7a-4f4321be4ab6",
									true,
								},
								
								{
									"22fe7b87-7a8b-cd82-bd4c-53c0e9646987",
									true,
								},
								
								{
									"9450ed1a-6aa6-da2d-a89a-1afc6d11b653",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "1ff7c439-501a-50e5-9cdb-cdd189efd8a6",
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
							uuid = "9450ed1a-6aa6-da2d-a89a-1afc6d11b653",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "ce548c70-1cb8-332e-a566-b7813ef3d128",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5b9f9d0b-13e9-883b-9a7a-4f4321be4ab6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "22fe7b87-7a8b-cd82-bd4c-53c0e9646987",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 410.9,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -10,
				uuid = "d08cdd4c-b3ab-931c-9fe1-66a244206b23",
				version = 2,
			},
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
									"d77f7d14-b6c5-a115-bc30-00abea452552",
									true,
								},
								
								{
									"eb97c933-3305-4826-b243-94046c0139d9",
									true,
								},
								
								{
									"056e7711-6999-6a77-8885-28c6aa2da9a3",
									true,
								},
								
								{
									"8b57c35b-b191-b16e-be0e-21577daa688b",
									true,
								},
								
								{
									"985599a2-e542-82a7-b9bf-2d46ac9eef6c",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "865aafe2-66fc-e41a-bbbd-e35027019dd8",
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
							uuid = "8b57c35b-b191-b16e-be0e-21577daa688b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "985599a2-e542-82a7-b9bf-2d46ac9eef6c",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "d77f7d14-b6c5-a115-bc30-00abea452552",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eb97c933-3305-4826-b243-94046c0139d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "056e7711-6999-6a77-8885-28c6aa2da9a3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 410.9,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -10,
				uuid = "ec180ca8-dd4a-eb83-82da-9cbca0d4e7c0",
				version = 2,
			},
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
									"2a010f90-74b6-9f32-ade3-441e506e0bb5",
									true,
								},
								
								{
									"294db85c-c650-3d8c-9fa1-d893fa599cb5",
									true,
								},
								
								{
									"5fd77fc3-7bb5-f4cc-806c-23179eeee45e",
									true,
								},
								
								{
									"ed51097b-4bcf-aeaf-94bc-4f6861891b70",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5a1ab8e9-133b-2692-a4d7-69a0497990ce",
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
							uuid = "ed51097b-4bcf-aeaf-94bc-4f6861891b70",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "2a010f90-74b6-9f32-ade3-441e506e0bb5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "294db85c-c650-3d8c-9fa1-d893fa599cb5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5fd77fc3-7bb5-f4cc-806c-23179eeee45e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 410.9,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -15,
				uuid = "99283dda-284f-2ad2-b2cf-c8e882b8593a",
				version = 2,
			},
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
									"00f438d6-9d12-bcbd-ad08-8d57c0ac63bb",
									true,
								},
								
								{
									"2186fdee-e3cd-88e2-8511-d3e7d695b81f",
									true,
								},
								
								{
									"f1ef0c2a-a24b-312a-943b-2df4db7b9f60",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e3e9258e-8fa8-1251-92d4-7489ae6eb277",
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
								32,
							},
							name = "DRK Job",
							uuid = "00f438d6-9d12-bcbd-ad08-8d57c0ac63bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2186fdee-e3cd-88e2-8511-d3e7d695b81f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f1ef0c2a-a24b-312a-943b-2df4db7b9f60",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 410.9,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -8,
				uuid = "e6051246-4520-8600-a459-a861f723af8c",
				version = 2,
			},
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
									"3d735abd-d743-6d3d-8e9c-2e508b27ba65",
									true,
								},
								
								{
									"2d501b34-3e14-3608-97ee-a183d1c3fdc2",
									true,
								},
								
								{
									"9b601024-a995-e54d-9364-2c024bf67756",
									true,
								},
								
								{
									"0e7fc127-d51c-383b-8265-092970691b34",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "3849a77b-48b9-cccc-bb6f-04e2bc367564",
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
							uuid = "0e7fc127-d51c-383b-8265-092970691b34",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "3d735abd-d743-6d3d-8e9c-2e508b27ba65",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2d501b34-3e14-3608-97ee-a183d1c3fdc2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9b601024-a995-e54d-9364-2c024bf67756",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 410.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 1,
				timerStartOffset = -1,
				uuid = "4215674e-051b-f3ce-9f1a-0f5f7b76c9c6",
				version = 2,
			},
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
									"0cb1c338-1858-3b92-812a-82e7e05aa44e",
									true,
								},
								
								{
									"bafa61b0-6dc6-023e-a87d-99903e4393fa",
									true,
								},
								
								{
									"5dba375d-474f-621b-8fba-6cf37bbf2b4e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f85cce0e-a2c3-c2e3-8ce6-609a733b9ed9",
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
								32,
							},
							name = "DRK Job",
							uuid = "0cb1c338-1858-3b92-812a-82e7e05aa44e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bafa61b0-6dc6-023e-a87d-99903e4393fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5dba375d-474f-621b-8fba-6cf37bbf2b4e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 410.9,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -8,
				uuid = "98328c4b-8895-2d2d-95c5-4874195e3bd3",
				version = 2,
			},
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
									"050c88c7-2e1f-0a78-a36f-63a4165a6621",
									true,
								},
								
								{
									"5ae56bd8-5b51-7a60-b8b2-a925541d5f67",
									true,
								},
								
								{
									"974cb8e7-85b7-e2d8-b546-dcbeb93877f2",
									true,
								},
								
								{
									"6af54fd5-5176-db63-9a30-8cf612b46ea4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "08737bad-6d5b-8f66-bf2a-b10e35358bc3",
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
							uuid = "6af54fd5-5176-db63-9a30-8cf612b46ea4",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "050c88c7-2e1f-0a78-a36f-63a4165a6621",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5ae56bd8-5b51-7a60-b8b2-a925541d5f67",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "974cb8e7-85b7-e2d8-b546-dcbeb93877f2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 410.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -2,
				uuid = "11edaa4f-3ca4-3708-853a-5fc54151e080",
				version = 2,
			},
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
									"c2430328-4f43-3647-82c0-1bed6054ec20",
									true,
								},
								
								{
									"bb32af1a-ec40-5e39-9fdb-b8fe9d7b0e3f",
									true,
								},
								
								{
									"5fd00398-03fd-dd3f-a2a0-d61b942d79b1",
									true,
								},
								
								{
									"5f3d2689-ade9-63e4-82b6-ed46a3213ac2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b7fe25a2-92f1-7be1-b624-77b333cd0a63",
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
							uuid = "5f3d2689-ade9-63e4-82b6-ed46a3213ac2",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "c2430328-4f43-3647-82c0-1bed6054ec20",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bb32af1a-ec40-5e39-9fdb-b8fe9d7b0e3f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5fd00398-03fd-dd3f-a2a0-d61b942d79b1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 410.9,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -1.5,
				uuid = "0030d72a-37ee-76f0-bed8-401beff5b92e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "199544e4-7e70-e1fc-a8b9-e57c99b24658",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "152a28b1-d213-70f0-80d1-5c617eb4acae",
			},
			objectType = "folder",
		},
	},
	[58] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "eaa511e8-21ff-15c4-ca38-896e38e9d638",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[60] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "3faeb7e6-bf81-9fe2-1590-29504fa061b6",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[61] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "a41a467f-9624-88db-8cf8-22b9c1c2c18f",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[62] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "7ab695b3-1836-13ef-0d3a-285174fde643",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[63] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "e32d51b5-726c-10b9-5a05-04e76461fea5",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "b100d3ad-380c-5899-6869-c5fb5b56cafd",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "b94d05c6-f47e-3d12-2648-e32465471396",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[65] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "6f8c8ad7-a497-5a33-1e30-f0058c076a87",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "7a590c4b-af5e-8c4f-7e97-92ddb0e8d61b",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "1a287234-686f-3938-42d3-b4f69c1b9544",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[74] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "d21de472-4a66-2c86-71e1-5e4c1c5e2c82",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[76] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "986a88bb-db96-063f-75ba-e421ce65554b",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[77] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "bef39ac2-b4c8-f1a6-d037-9418208d63d2",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[82] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "c19f6c4e-6f82-a372-32b1-0980aa805d5e",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[85] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "4603a111-5756-a155-5fdb-d823f807b181",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "7d843971-0755-7ccd-738d-035f566a3081",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "a9da8a5b-e478-527f-4b90-c4b1c72105ab",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "a902e8ea-182a-c6e6-a960-cb08e09c5afa",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[88] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "7b325e94-8ac9-01a8-b518-425a445566a4",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "5216a613-a130-2c47-9a91-d949849ad8a3",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[90] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "14444143-cb11-aee7-054f-005985c36293",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "ddd57b4c-43a7-a390-6dd6-73d2f23c795c",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[92] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "f533d71a-4e8a-e56e-9dac-b9c4e51f89ea",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "2afced4a-2118-085b-bfd1-5b5cd6c3fe9e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1146cb64-a846-3b30-ae91-b65b616b4dfc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "7838e636-2034-87ee-b206-460e0d21ceea",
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
									"ef79e882-a3fa-424b-afca-9ba0c67cf04c",
									true,
								},
								
								{
									"bbc1a608-c759-90e2-abd0-3afccafa5687",
									true,
								},
								
								{
									"213d740e-1dd4-9002-be2f-8eb5f5f0561c",
									true,
								},
								
								{
									"d0093bb1-4cfd-c101-9165-3945e056cb1a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f7311e13-7b45-de3d-90c0-ee643f1445ee",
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
							uuid = "d0093bb1-4cfd-c101-9165-3945e056cb1a",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "ef79e882-a3fa-424b-afca-9ba0c67cf04c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bbc1a608-c759-90e2-abd0-3afccafa5687",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "213d740e-1dd4-9002-be2f-8eb5f5f0561c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 618.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 92,
				timerStartOffset = -15,
				uuid = "92cd5e3c-3b0a-022a-bf77-ecfe1a939665",
				version = 2,
			},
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
									"c269aa71-7c01-5028-91d5-df66c07cc7de",
									true,
								},
								
								{
									"3d660d1a-4b01-f351-954d-532acdef5462",
									true,
								},
								
								{
									"a3540d61-7f14-a900-b792-ef14ffc10a7d",
									true,
								},
								
								{
									"4ebb4ddc-0517-b374-b53b-ec859bf98053",
									true,
								},
								
								{
									"760a4fb6-185f-f97d-8317-852db78328b4",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "be99dbb4-e2f9-c5fe-96a4-1eb9939b6bd3",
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
							uuid = "4ebb4ddc-0517-b374-b53b-ec859bf98053",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "760a4fb6-185f-f97d-8317-852db78328b4",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "c269aa71-7c01-5028-91d5-df66c07cc7de",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3d660d1a-4b01-f351-954d-532acdef5462",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a3540d61-7f14-a900-b792-ef14ffc10a7d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 618.6,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 92,
				timerStartOffset = -10,
				uuid = "544ac94d-a349-f888-b5da-5cf4cd9ac6e0",
				version = 2,
			},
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
									"ca174861-1e55-0aca-a913-091abed4440b",
									true,
								},
								
								{
									"9dc118b6-96dd-e1af-a3d4-6b0d2854ef61",
									true,
								},
								
								{
									"7926d2cd-7db3-ced8-919b-90d4d4d149f0",
									true,
								},
								
								{
									"054f8742-c80e-67f1-8b24-1b64979057fc",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "772d13af-149f-4a10-b460-1aff6215be78",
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
							uuid = "054f8742-c80e-67f1-8b24-1b64979057fc",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "ca174861-1e55-0aca-a913-091abed4440b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9dc118b6-96dd-e1af-a3d4-6b0d2854ef61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7926d2cd-7db3-ced8-919b-90d4d4d149f0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 618.6,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 92,
				timerStartOffset = -10,
				uuid = "6bf684d1-68ed-665d-a4ab-d039c30129f7",
				version = 2,
			},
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
									"cd0c06f2-1758-f359-a61c-e6407e046ff4",
									true,
								},
								
								{
									"072e508b-71d1-5507-b5d2-dee13eec4bc6",
									true,
								},
								
								{
									"bcd3e5b1-41d5-4ba3-ab9f-d8c0ce3f1877",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "d836c4be-e6ba-75aa-981d-a6179b1e149e",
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
								32,
							},
							name = "DRK Job",
							uuid = "cd0c06f2-1758-f359-a61c-e6407e046ff4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "072e508b-71d1-5507-b5d2-dee13eec4bc6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "bcd3e5b1-41d5-4ba3-ab9f-d8c0ce3f1877",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 618.6,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 92,
				timerStartOffset = -8,
				uuid = "17d67ada-d10d-7e5b-bac0-c501dc481738",
				version = 2,
			},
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
									"b27bfbcc-d6da-b7cd-9dbf-57f30202e16a",
									true,
								},
								
								{
									"4afb184b-adb8-ea26-b11f-18cb0ddf032a",
									true,
								},
								
								{
									"1713f5cb-bc12-2dce-bf24-bedf3f5de588",
									true,
								},
								
								{
									"65049449-e14a-f7bc-872d-27baa05280bf",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6997a9d0-ce47-192a-ba64-74a5a73fe510",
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
							uuid = "65049449-e14a-f7bc-872d-27baa05280bf",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "b27bfbcc-d6da-b7cd-9dbf-57f30202e16a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4afb184b-adb8-ea26-b11f-18cb0ddf032a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1713f5cb-bc12-2dce-bf24-bedf3f5de588",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 618.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = 1,
				timerStartOffset = -1,
				uuid = "0929eab7-cc83-8d5f-b1a1-a9fe7dbabd76",
				version = 2,
			},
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
									"be4c318a-c393-095c-9017-45bffc107aef",
									true,
								},
								
								{
									"64923852-2c74-0f9c-a6b0-e5d5f9f03893",
									true,
								},
								
								{
									"3cd16114-0f70-10e9-9577-e6c022056618",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6fd309ca-9492-fa4a-a061-b6701bc5bfd2",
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
								32,
							},
							name = "DRK Job",
							uuid = "be4c318a-c393-095c-9017-45bffc107aef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "64923852-2c74-0f9c-a6b0-e5d5f9f03893",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3cd16114-0f70-10e9-9577-e6c022056618",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 618.6,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 92,
				timerStartOffset = -8,
				uuid = "80adc853-335a-8e58-a3ea-8118953bc5aa",
				version = 2,
			},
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
									"3567d50d-e6ba-8a8f-aaf5-b67d959b960c",
									true,
								},
								
								{
									"5b823ee1-d505-c0a2-b99e-4555fed1a9ec",
									true,
								},
								
								{
									"74f956c1-ba20-0575-86ed-98164972640a",
									true,
								},
								
								{
									"d8dba83d-8aab-0a43-baa8-caad83fb7669",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b3995c37-b36e-d335-97ec-63695d71341a",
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
							uuid = "d8dba83d-8aab-0a43-baa8-caad83fb7669",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "3567d50d-e6ba-8a8f-aaf5-b67d959b960c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5b823ee1-d505-c0a2-b99e-4555fed1a9ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "74f956c1-ba20-0575-86ed-98164972640a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 618.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 92,
				timerStartOffset = -2,
				uuid = "37a6e0a1-2ad1-2411-add6-dd2a7523bf58",
				version = 2,
			},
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
									"8668b576-c8e5-3b06-bf37-7b0f8f2574ef",
									true,
								},
								
								{
									"bfb1a6d6-e7ff-02a9-bd0f-c5b08a50a5da",
									true,
								},
								
								{
									"589ce59b-c964-b248-9fc3-6bcc37aa77fc",
									true,
								},
								
								{
									"19952ef3-037d-13f3-aa6f-396a0faebff7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a4b898d2-f7b4-49bd-a81f-3e04f0da1022",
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
							uuid = "19952ef3-037d-13f3-aa6f-396a0faebff7",
							version = 3,
						},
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
							name = "DRK Job",
							uuid = "8668b576-c8e5-3b06-bf37-7b0f8f2574ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bfb1a6d6-e7ff-02a9-bd0f-c5b08a50a5da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "589ce59b-c964-b248-9fc3-6bcc37aa77fc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 618.6,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 92,
				timerStartOffset = -1.5,
				uuid = "9031aa60-0c1e-b74d-83e2-d9c918ddbff7",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "65c903c7-c279-1594-b92f-aa3b04a174d6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "a2e36a4e-e097-2b29-bf20-c2f0f6617c0b",
			},
			objectType = "folder",
		},
	},
	[93] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "a0ecb918-af30-a67c-3cb4-0ea212ef19e8",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[96] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "88ff9c2d-8f5a-2771-e72b-daf3f260e8dd",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "98bbe265-7dc6-3851-c19e-da0fa2d23bb5",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[97] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "d829fd8c-e107-aec8-4f7c-7a36de0c591c",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "b3c1cf38-ccdb-dd7c-0373-07326065b208",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\M6S-TANKGENERAL",
		"store\\anyone\\savage5\\r6s\\modules\\core",
		"store\\anyone\\savage5\\r6s\\modules\\draws",
		"store\\anyone\\savage5\\r6s\\modules\\optimization",
	},
	timelineName = "r6s",
	version = "1.0.2",
}



return tbl