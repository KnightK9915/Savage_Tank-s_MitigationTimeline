local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "847817dd-5219-9c59-79cf-bb6feea793cd",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "518fbce7-11e6-49e3-04c8-1c0d6fce44f7",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "0244b40e-7592-9a3a-118a-bef43cf5bffe",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "461e4f32-50c5-f4e3-930b-f81c7772446d",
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
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "58943ae5-203f-2351-8cec-638b59deaa88",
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
							uuid = "1465472a-0137-2f48-b9fc-aa7b9991077a",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 20.9,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -15,
				timerStartOffset = -5,
				uuid = "d2396a3a-e9df-bb41-8596-0ddc1e45a7a4",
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
							actionID = 36920,
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "1ff7ecf5-69f2-0d51-9683-ee0ea48d1ed1",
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
							uuid = "aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 20.9,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = -1,
				timerStartOffset = -4,
				uuid = "cba8b3bd-a1e8-7a01-9324-4a1a257cb8b8",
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
							actionID = 22,
							conditions = 
							{
								
								{
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "cd802a09-49f8-cce6-9c5c-b944183b020a",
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
							uuid = "dda24e11-6d3b-8a80-80e0-e75a85a9579a",
							version = 3,
						},
						inheritedIndex = 1,
					},
				},
				displayPath = "PLD",
				mechanicTime = 20.9,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = -1,
				timerOffset = -8,
				timerStartOffset = -3,
				uuid = "721cb642-a4fd-1e43-bbb4-c315edb2c974",
				version = 2,
			},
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 20.9,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 4,
				uuid = "acd9670c-81cf-1384-9d5a-253fbcc87c86",
				version = 2,
			},
			inheritedIndex = 5,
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
				displayPath = "PLD",
				mechanicTime = 20.9,
				name = "_________",
				timelineIndex = 3,
				uuid = "bc487eb3-def8-203b-9dd4-aadb44224be9",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
									true,
								},
								
								{
									"053e66c1-e32e-2c55-adc3-f24c18c748cc",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "9b1f0885-3a72-1913-ad03-47c71acda8e5",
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
									"075d812c-46c8-18bf-ae0d-fe8f84ba0246",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							uuid = "52ac5f08-6fca-27c9-b7ed-2c1e047240e0",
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
							uuid = "e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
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
							uuid = "075d812c-46c8-18bf-ae0d-fe8f84ba0246",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "053e66c1-e32e-2c55-adc3-f24c18c748cc",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 20.9,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -2,
				uuid = "88764269-9aee-7834-af20-5924f8742e3c",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "414a624f-e8e5-5a92-a9e1-edd228b0aa4c",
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
							uuid = "ebeccbba-5a30-21d0-8545-a71b3d4174b3",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 20.9,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "097492eb-9ff8-efaa-a70f-eb08313672e0",
				version = 2,
			},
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
									"158e3d7c-aed1-3623-ad3e-9ac368bbd03d",
									true,
								},
								
								{
									"fa0e53c8-8bbe-5039-a893-9c83528a092e",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_Hotbar_Provoke",
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "001b735f-0c3d-3481-8712-978c4ccf1420",
							variableTogglesType = 2,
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
									"162578ce-a6ef-e93e-96f2-0d75adabc179",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							uuid = "d101b232-b650-e6a9-8b0f-15358d23cdf1",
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
							uuid = "158e3d7c-aed1-3623-ad3e-9ac368bbd03d",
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
							uuid = "fa0e53c8-8bbe-5039-a893-9c83528a092e",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							actionCDValue = 5,
							actionID = 7533,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "162578ce-a6ef-e93e-96f2-0d75adabc179",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 20.9,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -3,
				timerStartOffset = -10,
				uuid = "927ed4f1-aa5e-e112-acae-24aed90916c0",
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
							actionID = 28,
							conditions = 
							{
								
								{
									"9c2ff43e-09cd-57fb-9b8b-3c8eec9154b0",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "bf5b6412-38de-7c31-9796-f3f78e6d051a",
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
							uuid = "9c2ff43e-09cd-57fb-9b8b-3c8eec9154b0",
							version = 3,
						},
					},
				},
				mechanicTime = 20.9,
				name = "Stance ON",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -7,
				timerStartOffset = -10,
				uuid = "0d164289-6fdb-5181-ab06-aa0b5726d3b4",
				version = 2,
			},
			inheritedIndex = 9,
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
									"f0eaecb7-c7fd-4486-a153-e2ff288e57b4",
									true,
								},
								
								{
									"06e223a0-2c8e-bbf2-b4b3-9b6f87978bd8",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_Hotbar_ShirkOT",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5081694c-978d-1724-a1f2-f6c6f17dc2bf",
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
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "f0eaecb7-c7fd-4486-a153-e2ff288e57b4",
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
							uuid = "06e223a0-2c8e-bbf2-b4b3-9b6f87978bd8",
							version = 3,
						},
					},
				},
				mechanicTime = 20.9,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 10,
				uuid = "b9e5f851-73be-ac32-a8d8-12571adea418",
				version = 2,
			},
			inheritedIndex = 10,
		},
	}, 
	[5] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "26dcb419-1a68-3f1d-e077-5dc319fd8d09",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "8bd0930e-4ee3-0dd9-b865-81704c5b0994",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"9857d34d-a9d0-a685-ad18-e87e958e559a",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							name = "Intervn Healer",
							targetSubType = "Lowest HP",
							targetType = "Healer",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"df9590a3-53c0-dafb-b26a-acb4fc1e0ed8",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							name = "Intervn DPS",
							targetSubType = "Lowest HP",
							targetType = "DPS",
							uuid = "a4a1033a-467d-1dda-a7f3-d753045902c3",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"c00cb74b-daa5-ac88-b00a-03543c71681e",
									true,
								},
								
								{
									"a83fe20f-46d7-7659-8429-f2c47b674496",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							name = "Intervn ST",
							targetType = "Other Tank",
							uuid = "01b8f2cb-bae6-d8c2-87c8-8bd795b3cb2a",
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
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
							name = "if Healer HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "Healer",
							uuid = "9857d34d-a9d0-a685-ad18-e87e958e559a",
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
							name = "if DPS HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "df9590a3-53c0-dafb-b26a-acb4fc1e0ed8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 80,
							name = "if Healer HP is full",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "Healer",
							uuid = "c00cb74b-daa5-ac88-b00a-03543c71681e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 80,
							name = "if DPS HP is full",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "a83fe20f-46d7-7659-8429-f2c47b674496",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 37,
				name = "interven lowHP/ST (15)",
				timeRange = true,
				timelineIndex = 5,
				timerStartOffset = -2,
				uuid = "73451c65-f8f6-6647-a445-d5b5c40a24dc",
				version = 2,
			},
			inheritedIndex = 3,
		},
	},
	[8] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "a529d9c9-17b7-f835-aada-058b93112d99",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				name = "Veil",
				uuid = "90a5b001-41a2-5a31-ad1a-5e9f608ee338",
				version = 2,
			},
			inheritedObjectUUID = "1cb2a810-8ff3-0a1f-9516-812425d298f5",
			inheritedOverwrites = 
			{
				enabled = false,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "14494af0-7937-9afc-9fb5-cf228372e4e0",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
		},
	},
	[9] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "21e34352-4c09-4dde-d53d-de8c54c03962",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "b0427265-3987-0661-fa6f-23d7029e3615",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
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
							gVar = "ACR_RikuPLD3_Jumps",
							gVarValue = 2,
							uuid = "b39ee244-fbdd-076f-9852-2660f8cbb1ee",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 48.7,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 9,
				timerOffset = -3,
				timerStartOffset = -4,
				uuid = "a179ee34-cdd3-6366-af91-560322d4f5a0",
				version = 2,
			},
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
							gVar = "ACR_RikuPLD3_Jumps",
							uuid = "54dc752a-d3c4-d61a-9bbf-2a3c95d66b8b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 48.7,
				name = "Enable Jump",
				timeRange = true,
				timelineIndex = 9,
				timerEndOffset = 4,
				timerOffset = 2,
				timerStartOffset = 1,
				uuid = "4b2dbd38-4327-2587-9ecf-bf6f182fbbf8",
				version = 2,
			},
		},
	},
	[10] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "5c6653f3-a1be-0c77-890a-b09959cd5ca3",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
		},
	},
	[12] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "93013c7a-b882-db1e-b272-9bc424288fca",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "d2fffced-6983-d821-d7c1-3d0fd354e99d",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "471c8652-0770-54d0-b96c-354f2275e7d7",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"9857d34d-a9d0-a685-ad18-e87e958e559a",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							name = "Intervn Healer",
							targetSubType = "Lowest HP",
							targetType = "Healer",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"df9590a3-53c0-dafb-b26a-acb4fc1e0ed8",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							name = "Intervn DPS",
							targetSubType = "Lowest HP",
							targetType = "DPS",
							uuid = "a4a1033a-467d-1dda-a7f3-d753045902c3",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"c00cb74b-daa5-ac88-b00a-03543c71681e",
									true,
								},
								
								{
									"a83fe20f-46d7-7659-8429-f2c47b674496",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							name = "Intervn ST",
							targetType = "Other Tank",
							uuid = "01b8f2cb-bae6-d8c2-87c8-8bd795b3cb2a",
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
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
							name = "if Healer HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "Healer",
							uuid = "9857d34d-a9d0-a685-ad18-e87e958e559a",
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
							name = "if DPS HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "df9590a3-53c0-dafb-b26a-acb4fc1e0ed8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 80,
							name = "if Healer HP is full",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "Healer",
							uuid = "c00cb74b-daa5-ac88-b00a-03543c71681e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 80,
							name = "if DPS HP is full",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "a83fe20f-46d7-7659-8429-f2c47b674496",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 60,
				name = "interven lowHP/ST (15)",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -2,
				uuid = "76c23fef-ea6e-d723-affb-9f345e6c2c8d",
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
							actionID = 7385,
							conditions = 
							{
								
								{
									"e69d415c-83d2-2fb9-8ae9-64c72d64da91",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "bfa6d655-e44e-9c83-a03f-2fcc8ebae776",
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
							hpValue = 80,
							name = "if DPS HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "e69d415c-83d2-2fb9-8ae9-64c72d64da91",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 60,
				name = "PoA",
				randomOffset = 4,
				timelineIndex = 12,
				uuid = "ed3a0a4b-3493-61ba-8938-d3f585a6ba55",
				version = 2,
			},
		},
	},
	[15] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "04f3648a-81e8-f5f6-8af8-3e682e7f44ba",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "3b5f7c8e-8553-d8a6-a780-34a7e67bcbfa",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 87.5,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 15,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "51a409ba-2c1f-af82-a689-4890aa766174",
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
							gVar = "ACR_RikuPLD3_Jumps",
							gVarValue = 2,
							uuid = "b39ee244-fbdd-076f-9852-2660f8cbb1ee",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 87.5,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 15,
				timerOffset = -3,
				timerStartOffset = -3,
				uuid = "41f0b545-96fd-e134-a54c-4062144f2b86",
				version = 2,
			},
		},
	},
	[16] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "327e9fa9-2b7f-c865-2c7b-aa630b0646d9",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
		},
	},
	[17] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "445e19a4-8f86-a0f0-6472-b08e5c9a9f54",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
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
							aType = "ACR",
							gVar = "ACR_RikuPLD3_Jumps",
							uuid = "54dc752a-d3c4-d61a-9bbf-2a3c95d66b8b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 95.5,
				name = "Enable Jump",
				timeRange = true,
				timelineIndex = 18,
				timerEndOffset = 3,
				timerOffset = 2,
				timerStartOffset = 1,
				uuid = "bfe42bee-cbdc-1511-bcce-05258d143aab",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "908af1ac-2e47-0864-bf08-a4dce006e8a3",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 95.5,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 18,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "08411363-9285-3e00-bc78-0d9233fd0fc7",
				version = 2,
			},
			inheritedIndex = 2,
		},
	},
	[20] = 
	{
		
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
									"f0eaecb7-c7fd-4486-a153-e2ff288e57b4",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_Hotbar_ShirkOT",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5081694c-978d-1724-a1f2-f6c6f17dc2bf",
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
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "f0eaecb7-c7fd-4486-a153-e2ff288e57b4",
							version = 3,
						},
					},
				},
				mechanicTime = 109.3,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 20,
				timerEndOffset = 10,
				uuid = "7e4323e1-2a05-4e0a-b4a4-6a271efac2bb",
				version = 2,
			},
		},
	},
	[22] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "c1da5f79-8e15-221d-282e-f9975a5f9ac9",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "7bbfa4c0-595f-ae64-1174-709e57e81df0",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "fbe6d9c6-2597-9281-b4d7-569f5071a640",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"9857d34d-a9d0-a685-ad18-e87e958e559a",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							name = "Intervn Healer",
							targetSubType = "Lowest HP",
							targetType = "Healer",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"df9590a3-53c0-dafb-b26a-acb4fc1e0ed8",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							name = "Intervn DPS",
							targetSubType = "Lowest HP",
							targetType = "DPS",
							uuid = "a4a1033a-467d-1dda-a7f3-d753045902c3",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"c00cb74b-daa5-ac88-b00a-03543c71681e",
									true,
								},
								
								{
									"a83fe20f-46d7-7659-8429-f2c47b674496",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							name = "Intervn ST",
							targetType = "Other Tank",
							uuid = "01b8f2cb-bae6-d8c2-87c8-8bd795b3cb2a",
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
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
							name = "if Healer HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "Healer",
							uuid = "9857d34d-a9d0-a685-ad18-e87e958e559a",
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
							name = "if DPS HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "df9590a3-53c0-dafb-b26a-acb4fc1e0ed8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 80,
							name = "if Healer HP is full",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "Healer",
							uuid = "c00cb74b-daa5-ac88-b00a-03543c71681e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 80,
							name = "if DPS HP is full",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "a83fe20f-46d7-7659-8429-f2c47b674496",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 142.9,
				name = "interven lowHP/ST (15)",
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -2,
				uuid = "bb60995c-62fe-3a53-9403-4a9b36618934",
				version = 2,
			},
			inheritedIndex = 5,
		},
	},
	[25] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "e587515c-3d44-ebc8-f9d8-3be6a9c204ac",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				name = "Veil",
				uuid = "51d41339-8d88-8488-971e-f68a8b22f1f0",
				version = 2,
			},
			inheritedObjectUUID = "7115339a-f059-e93b-95fc-b1d1dc9b214a",
			inheritedOverwrites = 
			{
				enabled = false,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "e468dec7-a665-beb3-0553-49296a1f8977",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
		},
	},
	[26] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "7225c5e5-c747-50f1-5754-e693fa0acc75",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "c524ae0c-1064-4338-d7c8-0e0af9a9a9bc",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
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
							gVar = "ACR_RikuPLD3_Jumps",
							gVarValue = 2,
							uuid = "b39ee244-fbdd-076f-9852-2660f8cbb1ee",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 154.7,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 26,
				timerOffset = -3,
				timerStartOffset = -3,
				uuid = "7306bfd8-6f55-5b24-be6a-78a776423dfb",
				version = 2,
			},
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
							gVar = "ACR_RikuPLD3_Jumps",
							uuid = "54dc752a-d3c4-d61a-9bbf-2a3c95d66b8b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 154.7,
				name = "Enable Jump",
				timeRange = true,
				timelineIndex = 26,
				timerEndOffset = 3,
				timerOffset = 2,
				timerStartOffset = 1,
				uuid = "8afcaaf3-fdd8-6cf2-a4cc-d8a00217aa9e",
				version = 2,
			},
		},
	},
	[27] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "7c6f7171-e5a7-85ad-f764-c45f31e55521",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
		},
	},
	[29] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "7880a748-aa4b-95dc-109a-008208ead018",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "656de933-2560-b447-2412-3f350dec80e3",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"158e3d7c-aed1-3623-ad3e-9ac368bbd03d",
									true,
								},
								
								{
									"fa0e53c8-8bbe-5039-a893-9c83528a092e",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_Hotbar_Provoke",
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "001b735f-0c3d-3481-8712-978c4ccf1420",
							variableTogglesType = 2,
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
									"162578ce-a6ef-e93e-96f2-0d75adabc179",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							uuid = "d101b232-b650-e6a9-8b0f-15358d23cdf1",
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
							uuid = "158e3d7c-aed1-3623-ad3e-9ac368bbd03d",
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
							uuid = "fa0e53c8-8bbe-5039-a893-9c83528a092e",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							actionCDValue = 5,
							actionID = 7533,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "162578ce-a6ef-e93e-96f2-0d75adabc179",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 177.6,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 30,
				timerOffset = -3,
				timerStartOffset = -15,
				uuid = "ef146ae6-bae2-c152-a943-6f097b38f605",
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
							actionID = 28,
							conditions = 
							{
								
								{
									"9c2ff43e-09cd-57fb-9b8b-3c8eec9154b0",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "bf5b6412-38de-7c31-9796-f3f78e6d051a",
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
							uuid = "9c2ff43e-09cd-57fb-9b8b-3c8eec9154b0",
							version = 3,
						},
					},
				},
				mechanicTime = 177.6,
				name = "Stance ON",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -20,
				uuid = "052e2d8b-ca7e-e8d4-be2e-f506a4ea90a3",
				version = 2,
			},
			inheritedIndex = 9,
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
									"f0eaecb7-c7fd-4486-a153-e2ff288e57b4",
									true,
								},
								
								{
									"06e223a0-2c8e-bbf2-b4b3-9b6f87978bd8",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_Hotbar_ShirkOT",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5081694c-978d-1724-a1f2-f6c6f17dc2bf",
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
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "f0eaecb7-c7fd-4486-a153-e2ff288e57b4",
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
							uuid = "06e223a0-2c8e-bbf2-b4b3-9b6f87978bd8",
							version = 3,
						},
					},
				},
				mechanicTime = 177.6,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = 10,
				uuid = "2e6d5af9-0108-92d9-ae18-385b7468a450",
				version = 2,
			},
			inheritedIndex = 10,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "ccdc98cb-270a-8f8c-b48f-7d6e43186ceb",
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
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "58943ae5-203f-2351-8cec-638b59deaa88",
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
							uuid = "1465472a-0137-2f48-b9fc-aa7b9991077a",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 177.6,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 30,
				timerOffset = -15,
				timerStartOffset = -5,
				uuid = "acf6a10e-3912-3574-b021-f04f957bbacc",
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
							actionID = 36920,
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "1ff7ecf5-69f2-0d51-9683-ee0ea48d1ed1",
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
							uuid = "aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 177.6,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = -1,
				timerStartOffset = -4,
				uuid = "10162773-7419-55c9-8ea2-39f320a8a464",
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
							actionID = 22,
							conditions = 
							{
								
								{
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "cd802a09-49f8-cce6-9c5c-b944183b020a",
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
							uuid = "dda24e11-6d3b-8a80-80e0-e75a85a9579a",
							version = 3,
						},
						inheritedIndex = 1,
					},
				},
				displayPath = "PLD",
				mechanicTime = 177.6,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = -1,
				timerOffset = -8,
				timerStartOffset = -3,
				uuid = "bbefa5dc-de73-65a4-a695-0b16f726f93a",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "414a624f-e8e5-5a92-a9e1-edd228b0aa4c",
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
							uuid = "ebeccbba-5a30-21d0-8545-a71b3d4174b3",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 177.6,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "9a3310f9-3b4b-86ce-8f37-a9541d55a95e",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"8ea1ddaa-b976-411f-b312-cf404bf5e532",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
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
							uuid = "8ea1ddaa-b976-411f-b312-cf404bf5e532",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 177.6,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = 4,
				uuid = "479b61b0-71f2-49c4-8ea5-6283ffd7efa4",
				version = 2,
			},
			inheritedIndex = 5,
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
				displayPath = "PLD",
				mechanicTime = 177.6,
				name = "_________",
				timelineIndex = 30,
				uuid = "514afcf9-91a9-93a4-91af-fec41aafb8c8",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
									true,
								},
								
								{
									"053e66c1-e32e-2c55-adc3-f24c18c748cc",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "9b1f0885-3a72-1913-ad03-47c71acda8e5",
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
									"075d812c-46c8-18bf-ae0d-fe8f84ba0246",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							uuid = "52ac5f08-6fca-27c9-b7ed-2c1e047240e0",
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
							uuid = "e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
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
							uuid = "075d812c-46c8-18bf-ae0d-fe8f84ba0246",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "053e66c1-e32e-2c55-adc3-f24c18c748cc",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 177.6,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -2,
				uuid = "df1f35d8-6db2-0089-9cc2-95ae940f8be0",
				version = 2,
			},
			inheritedIndex = 7,
		},
	},
	[33] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "d18fd856-6af8-11da-7652-afdccaf03506",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
		},
	},
	[34] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "7c27607e-bfa4-036a-8b5e-20800bf688ce",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[37] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "6bd74d8b-90bc-1447-d940-2d69435b6e1b",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "6e6e2722-9444-9eee-dbb5-f41058a41ed2",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "393f0afd-253c-12a5-bb1b-10b56f62a0db",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"9857d34d-a9d0-a685-ad18-e87e958e559a",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							name = "Intervn Healer",
							targetSubType = "Lowest HP",
							targetType = "Healer",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"df9590a3-53c0-dafb-b26a-acb4fc1e0ed8",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							name = "Intervn DPS",
							targetSubType = "Lowest HP",
							targetType = "DPS",
							uuid = "a4a1033a-467d-1dda-a7f3-d753045902c3",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"c00cb74b-daa5-ac88-b00a-03543c71681e",
									true,
								},
								
								{
									"a83fe20f-46d7-7659-8429-f2c47b674496",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							name = "Intervn ST",
							targetType = "Other Tank",
							uuid = "01b8f2cb-bae6-d8c2-87c8-8bd795b3cb2a",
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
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
							name = "if Healer HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "Healer",
							uuid = "9857d34d-a9d0-a685-ad18-e87e958e559a",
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
							name = "if DPS HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "df9590a3-53c0-dafb-b26a-acb4fc1e0ed8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 80,
							name = "if Healer HP is full",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "Healer",
							uuid = "c00cb74b-daa5-ac88-b00a-03543c71681e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 80,
							name = "if DPS HP is full",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "a83fe20f-46d7-7659-8429-f2c47b674496",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 225.7,
				name = "interven lowHP/ST (15)",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -2,
				uuid = "41bd57d4-ce19-ef20-ad21-e7ab4b0129c7",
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
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "df81f6d1-beb6-dd6d-3dbd-4b5f465144e1",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "368ae418-9439-2254-6a1e-6aa6eee9a648",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "4e901465-eb38-b097-ad8c-575b31e1800a",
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
							actionID = 7385,
							conditions = 
							{
								
								{
									"13341d06-b745-891a-862f-f9f803c23238",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "bfa6d655-e44e-9c83-a03f-2fcc8ebae776",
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
							hpValue = 80,
							name = "if DPS HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "13341d06-b745-891a-862f-f9f803c23238",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 233.6,
				name = "PoA",
				randomOffset = 4,
				timelineIndex = 40,
				uuid = "7474c9e7-82cf-3130-9a0b-6c0cf384b25d",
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
				name = "store\\anyone\\savage4\\r3s",
				uuid = "f2dcfd3e-661d-c7ba-8180-88a05ca61bee",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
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
									"f0eaecb7-c7fd-4486-a153-e2ff288e57b4",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_Hotbar_ShirkOT",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5081694c-978d-1724-a1f2-f6c6f17dc2bf",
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
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "f0eaecb7-c7fd-4486-a153-e2ff288e57b4",
							version = 3,
						},
					},
				},
				mechanicTime = 253,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 10,
				uuid = "4427506b-b4d7-a3b5-a71d-e188b63b917d",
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
				name = "store\\anyone\\savage4\\r3s",
				uuid = "2abd0349-0af3-6c9d-26a0-1ba7362ea4f9",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
		},
	},
	[47] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "6f77df14-4a3c-6758-a0d1-87ee99e59f24",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "97379cff-916b-dfa3-0a37-f35151e165ef",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "050018c6-b715-1372-8164-b6e7ff6e06a7",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"9857d34d-a9d0-a685-ad18-e87e958e559a",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							name = "Intervn Healer",
							targetSubType = "Lowest HP",
							targetType = "Healer",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"df9590a3-53c0-dafb-b26a-acb4fc1e0ed8",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							name = "Intervn DPS",
							targetSubType = "Lowest HP",
							targetType = "DPS",
							uuid = "a4a1033a-467d-1dda-a7f3-d753045902c3",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"c00cb74b-daa5-ac88-b00a-03543c71681e",
									true,
								},
								
								{
									"a83fe20f-46d7-7659-8429-f2c47b674496",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							name = "Intervn ST",
							targetType = "Other Tank",
							uuid = "01b8f2cb-bae6-d8c2-87c8-8bd795b3cb2a",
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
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
							name = "if Healer HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "Healer",
							uuid = "9857d34d-a9d0-a685-ad18-e87e958e559a",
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
							name = "if DPS HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "df9590a3-53c0-dafb-b26a-acb4fc1e0ed8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 80,
							name = "if Healer HP is full",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "Healer",
							uuid = "c00cb74b-daa5-ac88-b00a-03543c71681e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 80,
							name = "if DPS HP is full",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "a83fe20f-46d7-7659-8429-f2c47b674496",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 277.2,
				name = "interven lowHP/ST (15)",
				timeRange = true,
				timelineIndex = 47,
				timerStartOffset = -2,
				uuid = "b8434cbd-fcc7-ed1b-99de-4676475b59bf",
				version = 2,
			},
			inheritedIndex = 6,
		},
	},
	[48] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "192ab659-ee12-84b5-4b3b-cc37ee67a329",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "0c3d3c20-69c2-c87c-6820-49be538ba750",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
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
							gVar = "ACR_RikuPLD3_Jumps",
							gVarValue = 2,
							uuid = "b39ee244-fbdd-076f-9852-2660f8cbb1ee",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 278,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 48,
				timerOffset = -3,
				timerStartOffset = -3,
				uuid = "553cfca1-13f9-b88a-88db-67adb3750487",
				version = 2,
			},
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
							gVar = "ACR_RikuPLD3_Jumps",
							uuid = "54dc752a-d3c4-d61a-9bbf-2a3c95d66b8b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 278,
				name = "Enable Jump",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 3,
				timerOffset = 2,
				timerStartOffset = 1,
				uuid = "dc400e25-f3c4-55de-98e3-ae05cbe6efef",
				version = 2,
			},
		},
	},
	[49] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "d2107555-2a12-33e1-da50-9c93fefe51c5",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
		},
	},
	[54] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "d113a120-f9e6-6134-4b68-365eff2fbff0",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "b552209a-0bb9-3ae0-82c6-ceb30029ff5e",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 305.3,
				name = "interven lowHP (15)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 20,
				uuid = "26c51b59-3e07-dac9-9c46-f69d7cfdc500",
				version = 2,
			},
			inheritedIndex = 5,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "23a6b3eb-777f-c49f-bbef-07e1b51fefdb",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"158e3d7c-aed1-3623-ad3e-9ac368bbd03d",
									true,
								},
								
								{
									"fa0e53c8-8bbe-5039-a893-9c83528a092e",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_Hotbar_Provoke",
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "001b735f-0c3d-3481-8712-978c4ccf1420",
							variableTogglesType = 2,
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
									"162578ce-a6ef-e93e-96f2-0d75adabc179",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							uuid = "d101b232-b650-e6a9-8b0f-15358d23cdf1",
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
							uuid = "158e3d7c-aed1-3623-ad3e-9ac368bbd03d",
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
							uuid = "fa0e53c8-8bbe-5039-a893-9c83528a092e",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							actionCDValue = 5,
							actionID = 7533,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "162578ce-a6ef-e93e-96f2-0d75adabc179",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 353.7,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 56,
				timerOffset = -3,
				timerStartOffset = -15,
				uuid = "21832d94-aa8b-776b-ad70-c0efed75f095",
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
							actionID = 28,
							conditions = 
							{
								
								{
									"9c2ff43e-09cd-57fb-9b8b-3c8eec9154b0",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "bf5b6412-38de-7c31-9796-f3f78e6d051a",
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
							uuid = "9c2ff43e-09cd-57fb-9b8b-3c8eec9154b0",
							version = 3,
						},
					},
				},
				mechanicTime = 353.7,
				name = "Stance ON",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -20,
				uuid = "5bec0945-029a-dd6b-bb60-4a7e57c8b5c7",
				version = 2,
			},
			inheritedIndex = 9,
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
									"f0eaecb7-c7fd-4486-a153-e2ff288e57b4",
									true,
								},
								
								{
									"06e223a0-2c8e-bbf2-b4b3-9b6f87978bd8",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_Hotbar_ShirkOT",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5081694c-978d-1724-a1f2-f6c6f17dc2bf",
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
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "f0eaecb7-c7fd-4486-a153-e2ff288e57b4",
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
							uuid = "06e223a0-2c8e-bbf2-b4b3-9b6f87978bd8",
							version = 3,
						},
					},
				},
				mechanicTime = 353.7,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 10,
				uuid = "62cc3efa-e3d4-2b83-9d01-dea3c758ff40",
				version = 2,
			},
			inheritedIndex = 10,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "aea652c4-9d37-f4df-8ffd-798fdc306872",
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
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "58943ae5-203f-2351-8cec-638b59deaa88",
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
							uuid = "1465472a-0137-2f48-b9fc-aa7b9991077a",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 353.7,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 56,
				timerOffset = -15,
				timerStartOffset = -5,
				uuid = "f40e5b71-537a-32ac-8ab5-e7ee75996e1b",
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
							actionID = 36920,
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "1ff7ecf5-69f2-0d51-9683-ee0ea48d1ed1",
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
							uuid = "aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 353.7,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = -1,
				timerStartOffset = -4,
				uuid = "db8dc2e3-4351-6c67-a657-371de74b69a6",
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
							actionID = 22,
							conditions = 
							{
								
								{
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "cd802a09-49f8-cce6-9c5c-b944183b020a",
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
							uuid = "dda24e11-6d3b-8a80-80e0-e75a85a9579a",
							version = 3,
						},
						inheritedIndex = 1,
					},
				},
				displayPath = "PLD",
				mechanicTime = 353.7,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = -1,
				timerOffset = -8,
				timerStartOffset = -3,
				uuid = "0c0c4311-3ebc-7ffb-98ab-f04ac2d7fb99",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "414a624f-e8e5-5a92-a9e1-edd228b0aa4c",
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
							uuid = "ebeccbba-5a30-21d0-8545-a71b3d4174b3",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 353.7,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "d63b3268-ebe7-6a55-bf8a-e9a5bd39a99e",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"890d1568-4129-5f7a-9469-253be84f8a51",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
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
							uuid = "890d1568-4129-5f7a-9469-253be84f8a51",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 353.7,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 4,
				uuid = "6a14cbdb-002d-5e94-ad5c-42b615c51087",
				version = 2,
			},
			inheritedIndex = 5,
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
				displayPath = "PLD",
				mechanicTime = 353.7,
				name = "_________",
				timelineIndex = 56,
				uuid = "c2799035-34c4-bccd-a071-3fc393c25d3c",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
									true,
								},
								
								{
									"053e66c1-e32e-2c55-adc3-f24c18c748cc",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "9b1f0885-3a72-1913-ad03-47c71acda8e5",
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
									"075d812c-46c8-18bf-ae0d-fe8f84ba0246",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							uuid = "52ac5f08-6fca-27c9-b7ed-2c1e047240e0",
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
							uuid = "e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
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
							uuid = "075d812c-46c8-18bf-ae0d-fe8f84ba0246",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "053e66c1-e32e-2c55-adc3-f24c18c748cc",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 353.7,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -2,
				uuid = "1be4d51b-aea0-7bf6-af58-28ccde6db96e",
				version = 2,
			},
			inheritedIndex = 7,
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
							actionID = 7537,
							conditions = 
							{
								
								{
									"f0eaecb7-c7fd-4486-a153-e2ff288e57b4",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_Hotbar_ShirkOT",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5081694c-978d-1724-a1f2-f6c6f17dc2bf",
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
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "f0eaecb7-c7fd-4486-a153-e2ff288e57b4",
							version = 3,
						},
					},
				},
				mechanicTime = 370.8,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = 10,
				uuid = "c9eb100c-4a58-4f2b-a888-09a0b66dc2ac",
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
				name = "store\\anyone\\savage4\\r3s",
				uuid = "82b74f3a-1125-8ec6-61a9-f8a8141bc46a",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
		},
	},
	[61] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "822177df-db13-507b-f72c-7179e2e81e4f",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
		},
	},
	[65] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "b9f7b0f3-82ac-2d87-64aa-243db75eb9a3",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
		},
	},
	[66] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "bb303b78-811b-17cc-1da3-e86ef5bffea8",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
		},
	},
	[68] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "01effbd2-2a83-ca1e-bbd8-e59c2fdb6d82",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
		},
	},
	[71] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "eb97a44d-2351-5de9-44de-4777f24fd11d",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[73] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "958147c3-64e8-23af-b3f7-e091fb32cb53",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "3f25b71a-69ce-4216-18e4-46588667a74a",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
		},
	},
	[74] = 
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
							gVar = "ACR_RikuPLD3_Jumps",
							gVarValue = 2,
							uuid = "b39ee244-fbdd-076f-9852-2660f8cbb1ee",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 470.2,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 74,
				timerOffset = -3,
				timerStartOffset = -3,
				uuid = "4aec90fb-f592-ba89-816f-3ac23f6ec1d7",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "4d7181fd-c1b7-3141-e387-fe3fae0902ad",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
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
							gVar = "ACR_RikuPLD3_Jumps",
							uuid = "54dc752a-d3c4-d61a-9bbf-2a3c95d66b8b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 470.2,
				name = "Enable Jump",
				timeRange = true,
				timelineIndex = 74,
				timerEndOffset = 3,
				timerOffset = 2,
				timerStartOffset = 1,
				uuid = "8065d924-f0c5-6d89-96cd-623448e229d5",
				version = 2,
			},
		},
	},
	[75] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "782ad188-8f62-095c-d519-90ead8c5c038",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
		},
	},
	[77] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "9b220cbc-4f30-f040-92c6-f35adb555feb",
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
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "58943ae5-203f-2351-8cec-638b59deaa88",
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
							uuid = "1465472a-0137-2f48-b9fc-aa7b9991077a",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 482.7,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 77,
				timerOffset = -15,
				timerStartOffset = -2,
				uuid = "250b6ad5-e994-a555-9095-7729e73c2c3a",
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
							actionID = 36920,
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "1ff7ecf5-69f2-0d51-9683-ee0ea48d1ed1",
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
							uuid = "aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 482.7,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 77,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "d5578857-24fd-0f24-b8c6-fcd854c9ada5",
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
							actionID = 27,
							conditions = 
							{
								
								{
									"ce358f5a-b123-4126-a020-de619fc4e1eb",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "be7ff50c-e0ed-e0d6-98d9-500e5e4b269c",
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
							uuid = "ce358f5a-b123-4126-a020-de619fc4e1eb",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 482.7,
				name = "Protect MT",
				timeRange = true,
				timelineIndex = 77,
				timerStartOffset = -1,
				uuid = "7df3246c-7f66-ed0b-a42a-bc29f3aaf6ae",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "b57d7007-6d33-8bcb-03c1-fd3d9a9f4d57",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "ee3e332e-2146-b1e2-6906-8904dea279de",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
		},
	},
	[78] = 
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
									"158e3d7c-aed1-3623-ad3e-9ac368bbd03d",
									true,
								},
								
								{
									"fa0e53c8-8bbe-5039-a893-9c83528a092e",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_Hotbar_Provoke",
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "001b735f-0c3d-3481-8712-978c4ccf1420",
							variableTogglesType = 2,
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
									"162578ce-a6ef-e93e-96f2-0d75adabc179",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							uuid = "d101b232-b650-e6a9-8b0f-15358d23cdf1",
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
							uuid = "158e3d7c-aed1-3623-ad3e-9ac368bbd03d",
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
							uuid = "fa0e53c8-8bbe-5039-a893-9c83528a092e",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							actionCDValue = 5,
							actionID = 7533,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "162578ce-a6ef-e93e-96f2-0d75adabc179",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 496.1,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 78,
				timerOffset = -3,
				timerStartOffset = -15,
				uuid = "579d8669-e18f-3322-ba52-d79696aae3c0",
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
							actionID = 28,
							conditions = 
							{
								
								{
									"9c2ff43e-09cd-57fb-9b8b-3c8eec9154b0",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "bf5b6412-38de-7c31-9796-f3f78e6d051a",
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
							uuid = "9c2ff43e-09cd-57fb-9b8b-3c8eec9154b0",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 496.1,
				name = "Stance ON",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -20,
				uuid = "7c758ddc-e0b1-a745-919e-c98478de7a09",
				version = 2,
			},
			inheritedIndex = 9,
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
									"f0eaecb7-c7fd-4486-a153-e2ff288e57b4",
									true,
								},
								
								{
									"06e223a0-2c8e-bbf2-b4b3-9b6f87978bd8",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_Hotbar_ShirkOT",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5081694c-978d-1724-a1f2-f6c6f17dc2bf",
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
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "f0eaecb7-c7fd-4486-a153-e2ff288e57b4",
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
							uuid = "06e223a0-2c8e-bbf2-b4b3-9b6f87978bd8",
							version = 3,
						},
					},
				},
				mechanicTime = 496.1,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = 10,
				uuid = "b68c10c5-d4e3-8b3a-9426-4411ba61bafc",
				version = 2,
			},
			inheritedIndex = 10,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "3f473070-d279-fb94-9f43-13ecb61e7adc",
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
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "58943ae5-203f-2351-8cec-638b59deaa88",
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
							uuid = "1465472a-0137-2f48-b9fc-aa7b9991077a",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 496.1,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 78,
				timerOffset = -15,
				timerStartOffset = -5,
				uuid = "79e68519-78e2-a2fb-9b32-dbc0ed70c80d",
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
							actionID = 36920,
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "1ff7ecf5-69f2-0d51-9683-ee0ea48d1ed1",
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
							uuid = "aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 496.1,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = -1,
				timerStartOffset = -4,
				uuid = "af17c9fe-21d9-657d-83dc-0e74c552a253",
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
							actionID = 22,
							conditions = 
							{
								
								{
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "cd802a09-49f8-cce6-9c5c-b944183b020a",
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
							uuid = "dda24e11-6d3b-8a80-80e0-e75a85a9579a",
							version = 3,
						},
						inheritedIndex = 1,
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 496.1,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = -1,
				timerOffset = -8,
				timerStartOffset = -3,
				uuid = "a2e7663d-900e-a245-af45-33daa20bb627",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "414a624f-e8e5-5a92-a9e1-edd228b0aa4c",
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
							uuid = "ebeccbba-5a30-21d0-8545-a71b3d4174b3",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 496.1,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "511f52a9-06f6-47b8-a274-07c7e8e0c799",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"63279717-958e-191f-8e98-0220337b71e4",
									true,
								},
								
								{
									"d6179163-61d0-90e9-8fea-66604b0e4ee6",
									true,
								},
								
								{
									"bb7b315c-fd47-4ccd-818e-605375b58f78",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
							version = 2.1,
						},
						inheritedIndex = 1,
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 2679,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "63279717-958e-191f-8e98-0220337b71e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 5,
							partyTargetType = "Other Tank",
							uuid = "d6179163-61d0-90e9-8fea-66604b0e4ee6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 409,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "bb7b315c-fd47-4ccd-818e-605375b58f78",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 496.1,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = 15,
				uuid = "8ed0e353-1d96-365e-9aa6-cd98ceb3567b",
				version = 2,
			},
			inheritedIndex = 5,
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
				displayPath = "PLD",
				mechanicTime = 496.1,
				name = "_________",
				timelineIndex = 78,
				uuid = "a540c3b8-1ebf-5495-a051-c0af92476fbe",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
									true,
								},
								
								{
									"053e66c1-e32e-2c55-adc3-f24c18c748cc",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "9b1f0885-3a72-1913-ad03-47c71acda8e5",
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
									"075d812c-46c8-18bf-ae0d-fe8f84ba0246",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							uuid = "52ac5f08-6fca-27c9-b7ed-2c1e047240e0",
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
							uuid = "e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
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
							uuid = "075d812c-46c8-18bf-ae0d-fe8f84ba0246",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "053e66c1-e32e-2c55-adc3-f24c18c748cc",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 496.1,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -2,
				uuid = "64459609-9c62-b460-983a-9694e203c214",
				version = 2,
			},
			inheritedIndex = 7,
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
							aType = "ACR",
							gVar = "ACR_RikuPLD3_Jumps",
							gVarValue = 2,
							uuid = "b39ee244-fbdd-076f-9852-2660f8cbb1ee",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 524.7,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 82,
				timerOffset = -3,
				timerStartOffset = -3,
				uuid = "8807f6fa-2be0-2cc5-9dfd-ccc4710f360e",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "b78f9f1b-52a4-9d0f-5c07-9df57e84d8eb",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[83] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "8e994b9c-0a0f-9e60-7eba-5b9e17c4d5ec",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "bc1e058d-5b31-2445-9349-4a788f6ef161",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 535.7,
				name = "interven lowHP (15)",
				timeRange = true,
				timelineIndex = 83,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "7f2bb5f0-d1a7-e6aa-a560-a81e919d1a86",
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
							gVar = "ACR_RikuPLD3_Jumps",
							uuid = "54dc752a-d3c4-d61a-9bbf-2a3c95d66b8b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 535.7,
				name = "Enable Jump",
				timeRange = true,
				timelineIndex = 83,
				timerEndOffset = 6,
				timerOffset = 2,
				timerStartOffset = 3,
				uuid = "88df3c59-9293-84ad-a321-897f07993acd",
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
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "9394743f-5139-c1ab-bc5c-6c49ef67374f",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "b9195806-3c6b-d2c2-18e5-ea70410d2fb6",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "0ba026ce-10f7-a413-a2e8-691ba9dbb560",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"9857d34d-a9d0-a685-ad18-e87e958e559a",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							name = "Intervn Healer",
							targetSubType = "Lowest HP",
							targetType = "Healer",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"df9590a3-53c0-dafb-b26a-acb4fc1e0ed8",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							name = "Intervn DPS",
							targetSubType = "Lowest HP",
							targetType = "DPS",
							uuid = "a4a1033a-467d-1dda-a7f3-d753045902c3",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"c00cb74b-daa5-ac88-b00a-03543c71681e",
									true,
								},
								
								{
									"a83fe20f-46d7-7659-8429-f2c47b674496",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							name = "Intervn ST",
							targetType = "Other Tank",
							uuid = "01b8f2cb-bae6-d8c2-87c8-8bd795b3cb2a",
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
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
							name = "if Healer HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "Healer",
							uuid = "9857d34d-a9d0-a685-ad18-e87e958e559a",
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
							name = "if DPS HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "df9590a3-53c0-dafb-b26a-acb4fc1e0ed8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 80,
							name = "if Healer HP is full",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "Healer",
							uuid = "c00cb74b-daa5-ac88-b00a-03543c71681e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 80,
							name = "if DPS HP is full",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "a83fe20f-46d7-7659-8429-f2c47b674496",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 545.6,
				name = "interven lowHP/ST (15)",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -2,
				uuid = "a745d659-f1a5-09ce-af39-192439c9a1ea",
				version = 2,
			},
			inheritedIndex = 5,
		},
	},
	[89] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "1c584c66-b103-0f8a-c2bb-4cc463ec55b6",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "d4ed42a9-a224-10dd-7a2f-e00fad74e9d9",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "67764327-b9ff-608e-ad59-ba46d702ad06",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"9857d34d-a9d0-a685-ad18-e87e958e559a",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							name = "Intervn Healer",
							targetSubType = "Lowest HP",
							targetType = "Healer",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"df9590a3-53c0-dafb-b26a-acb4fc1e0ed8",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							name = "Intervn DPS",
							targetSubType = "Lowest HP",
							targetType = "DPS",
							uuid = "a4a1033a-467d-1dda-a7f3-d753045902c3",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"c00cb74b-daa5-ac88-b00a-03543c71681e",
									true,
								},
								
								{
									"a83fe20f-46d7-7659-8429-f2c47b674496",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							name = "Intervn ST",
							targetType = "Other Tank",
							uuid = "01b8f2cb-bae6-d8c2-87c8-8bd795b3cb2a",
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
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
							name = "if Healer HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "Healer",
							uuid = "9857d34d-a9d0-a685-ad18-e87e958e559a",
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
							name = "if DPS HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "df9590a3-53c0-dafb-b26a-acb4fc1e0ed8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 80,
							name = "if Healer HP is full",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "Healer",
							uuid = "c00cb74b-daa5-ac88-b00a-03543c71681e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 80,
							name = "if DPS HP is full",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "a83fe20f-46d7-7659-8429-f2c47b674496",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 553.7,
				name = "interven lowHP/ST (15)",
				timeRange = true,
				timelineIndex = 89,
				timerStartOffset = -2,
				uuid = "34ecc3fa-029a-b61c-8891-a366d682ad85",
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
							actionID = 7385,
							conditions = 
							{
								
								{
									"273b6e72-a14a-172a-be5f-1909ebf6fba1",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "bfa6d655-e44e-9c83-a03f-2fcc8ebae776",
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
							hpValue = 80,
							name = "if DPS HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "273b6e72-a14a-172a-be5f-1909ebf6fba1",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 553.7,
				name = "PoA",
				randomOffset = 4,
				timelineIndex = 89,
				uuid = "53db161f-c548-f205-919b-45a4277e495b",
				version = 2,
			},
		},
	},
	[91] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "3d5703af-7ad6-ee43-c312-a1a5517bb97f",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "81cf9201-055a-163c-b157-9c6c58432653",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"25cdccf7-78f8-3a5e-ab2e-c85c81a1b545",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
									"00b31869-f1f7-859d-9455-b0cd6d6be5a2",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6c29deb0-70d9-582a-8f5a-17ac8a646852",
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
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
							uuid = "25cdccf7-78f8-3a5e-ab2e-c85c81a1b545",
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
							uuid = "00b31869-f1f7-859d-9455-b0cd6d6be5a2",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 584.2,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 91,
				timerEndOffset = 10,
				timerStartOffset = -1,
				uuid = "0ed96c61-d570-efdc-bb0f-ba42b788fab7",
				version = 2,
			},
			inheritedIndex = 6,
		},
	},
	[94] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "c48f5c97-f136-a003-c680-e235329f7747",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
		},
	},
	[95] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "45a26bcb-9ad3-1687-e2c1-2b396d394d5b",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[100] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "74f96162-32e7-28af-b25f-e9aff29222a3",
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
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "58943ae5-203f-2351-8cec-638b59deaa88",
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
							uuid = "1465472a-0137-2f48-b9fc-aa7b9991077a",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 613,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 100,
				timerOffset = -15,
				timerStartOffset = -15,
				uuid = "91426258-924c-aa0d-b15a-843beda6bf6d",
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
							actionID = 36920,
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "1ff7ecf5-69f2-0d51-9683-ee0ea48d1ed1",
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
							uuid = "aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 613,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 100,
				timerEndOffset = -1,
				timerStartOffset = -10,
				uuid = "c0e4db23-e8a1-fd07-87ac-3aa07a267620",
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
							actionID = 22,
							conditions = 
							{
								
								{
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "cd802a09-49f8-cce6-9c5c-b944183b020a",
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
							uuid = "dda24e11-6d3b-8a80-80e0-e75a85a9579a",
							version = 3,
						},
						inheritedIndex = 1,
					},
				},
				displayPath = "PLD",
				mechanicTime = 613,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 100,
				timerEndOffset = -1,
				timerOffset = -8,
				timerStartOffset = -8,
				uuid = "1e03af3e-1b7f-ee70-b0b7-41bdebdfd2e5",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "414a624f-e8e5-5a92-a9e1-edd228b0aa4c",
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
							uuid = "ebeccbba-5a30-21d0-8545-a71b3d4174b3",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 613,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 100,
				timerEndOffset = 2,
				timerStartOffset = -4,
				uuid = "18959f4a-9ce8-cb6c-8d3e-c3e047ce9d5d",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"a5ef6204-1e4c-b99e-9f1f-23b78aa94a13",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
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
							uuid = "a5ef6204-1e4c-b99e-9f1f-23b78aa94a13",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 613,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 100,
				timerEndOffset = 4,
				uuid = "ff29b471-ac1a-04b7-b28b-ba22751541ee",
				version = 2,
			},
			inheritedIndex = 5,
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
				displayPath = "PLD",
				mechanicTime = 613,
				name = "_________",
				timelineIndex = 100,
				uuid = "7c34c195-8653-3687-802f-b75dd770281e",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
									true,
								},
								
								{
									"053e66c1-e32e-2c55-adc3-f24c18c748cc",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "9b1f0885-3a72-1913-ad03-47c71acda8e5",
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
									"075d812c-46c8-18bf-ae0d-fe8f84ba0246",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							uuid = "52ac5f08-6fca-27c9-b7ed-2c1e047240e0",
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
							uuid = "e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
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
							uuid = "075d812c-46c8-18bf-ae0d-fe8f84ba0246",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "053e66c1-e32e-2c55-adc3-f24c18c748cc",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 613,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -2,
				uuid = "00bc9f80-89ef-892d-aee6-1e83a152a8ef",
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"158e3d7c-aed1-3623-ad3e-9ac368bbd03d",
									true,
								},
								
								{
									"fa0e53c8-8bbe-5039-a893-9c83528a092e",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_Hotbar_Provoke",
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "001b735f-0c3d-3481-8712-978c4ccf1420",
							variableTogglesType = 2,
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
									"162578ce-a6ef-e93e-96f2-0d75adabc179",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							uuid = "d101b232-b650-e6a9-8b0f-15358d23cdf1",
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
							uuid = "158e3d7c-aed1-3623-ad3e-9ac368bbd03d",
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
							uuid = "fa0e53c8-8bbe-5039-a893-9c83528a092e",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							actionCDValue = 5,
							actionID = 7533,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "162578ce-a6ef-e93e-96f2-0d75adabc179",
							version = 3,
						},
					},
				},
				mechanicTime = 613,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 100,
				timerOffset = -3,
				timerStartOffset = -15,
				uuid = "d70b42a8-1ade-fb76-b894-1ff80c00a9d0",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "7388a655-38f1-abd1-2b9f-b437d4db1785",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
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
									"9c2ff43e-09cd-57fb-9b8b-3c8eec9154b0",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "bf5b6412-38de-7c31-9796-f3f78e6d051a",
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
							uuid = "9c2ff43e-09cd-57fb-9b8b-3c8eec9154b0",
							version = 3,
						},
					},
				},
				mechanicTime = 613,
				name = "Stance ON",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -20,
				uuid = "5b8b0dbf-2afb-1e1e-a9c4-81c36f9943f1",
				version = 2,
			},
			inheritedIndex = 11,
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
									"f0eaecb7-c7fd-4486-a153-e2ff288e57b4",
									true,
								},
								
								{
									"06e223a0-2c8e-bbf2-b4b3-9b6f87978bd8",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_Hotbar_ShirkOT",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5081694c-978d-1724-a1f2-f6c6f17dc2bf",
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
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "f0eaecb7-c7fd-4486-a153-e2ff288e57b4",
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
							uuid = "06e223a0-2c8e-bbf2-b4b3-9b6f87978bd8",
							version = 3,
						},
					},
				},
				mechanicTime = 613,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 100,
				timerEndOffset = 15,
				uuid = "84b1eea3-65e3-c9a7-9d9a-901b507e53ad",
				version = 2,
			},
			inheritedIndex = 12,
		},
	},
	[103] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "cc75a4df-1dd5-63bb-7b33-8bb51dd4ce2f",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r3s",
				uuid = "96534f26-b877-2ef2-94c0-cd7c065ea996",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r3s",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\R3S-TANKGENERAL-ST",
		"store\\anyone\\savage4\\r3s",
	},
	timelineName = "r3s",
	version = "1.0.2",
}



return tbl