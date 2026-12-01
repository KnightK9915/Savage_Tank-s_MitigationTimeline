local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "b48b90f3-a9a0-62e7-1bc0-de210b713203",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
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
				mechanicTime = 5.2,
				name = "Stance ON",
				timelineIndex = 1,
				timerOffset = -5,
				uuid = "8a9475e7-65c7-6e9a-8b33-818efb4c8e80",
				version = 2,
			},
		},
	}, 
	[3] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL-MT",
				uuid = "495f975c-2ccb-9368-2720-f7fad030f1ec",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "1643c22d-d1d1-83b1-49d0-2a57c1df633d",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "b2ce551f-4062-e49a-8058-a43bfdb09262",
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
				mechanicTime = 14.1,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "5cc3aac9-421a-bc40-8631-b7255dc2c4d6",
				version = 2,
			},
		},
	},
	[4] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "4f800d42-d7a3-384e-ba12-9fe89cb56152",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[7] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "21d3494b-13c5-4713-9ee8-084e5e282c58",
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
				mechanicTime = 32.4,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 7,
				timerEndOffset = -1,
				timerOffset = -8,
				timerStartOffset = -8,
				uuid = "bd31db61-bada-c970-a2c4-460d5e136452",
				version = 2,
			},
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
				mechanicTime = 32.4,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 7,
				timerEndOffset = -1,
				timerStartOffset = -10,
				uuid = "6858b32e-32ce-6f8a-a0c5-6d8ed1e159fc",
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
				mechanicTime = 32.4,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 7,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "ef852ef7-5296-59e5-8d6d-fb50197b35ad",
				version = 2,
			},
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
				mechanicTime = 32.4,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 7,
				timerEndOffset = 10,
				uuid = "e06e28a7-25f7-4e7f-a82a-87c71823fe09",
				version = 2,
			},
			inheritedIndex = 4,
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"158e3d7c-aed1-3623-ad3e-9ac368bbd03d",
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
				},
				mechanicTime = 34.4,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = 4,
				timerOffset = -3,
				uuid = "7de64b9a-0255-259e-b40b-f490f125833f",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "a4346de0-30b5-c7e3-a6e7-0a63468034a3",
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
				mechanicTime = 34.4,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -2,
				uuid = "28ae3e51-cd35-a8be-91e5-61c2c8f7c149",
				version = 2,
			},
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
				mechanicTime = 34.4,
				name = "Stance ON",
				timeRange = true,
				timelineIndex = 8,
				timerOffset = -6,
				timerStartOffset = -6,
				uuid = "9b94f437-47e5-cc83-85a0-57c83da0fe3e",
				version = 2,
			},
		},
	},
	[9] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "5e094d50-a4f2-7170-bd86-88252b6d7e51",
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
				mechanicTime = 44.4,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 9,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "f88309a8-63d4-60cb-b59a-40d8ad63b96a",
				version = 2,
			},
		},
	},
	[11] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "c8cae9b0-60d4-7d7c-80a7-247a586fd800",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[14] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "441b15c9-0e05-c8dd-7cca-508b1f419c59",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[16] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "0868cb8b-3e08-2857-8b9e-180bff067fd1",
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
				mechanicTime = 72.7,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 16,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "4b1dd711-20bf-b154-8323-9ad2221be54b",
				version = 2,
			},
		},
	},
	[21] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "62d53625-6972-91d1-a7a0-57db82d39535",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "0a1f7f80-6036-eb69-b75b-85446ed64b0a",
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
				mechanicTime = 87.7,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 21,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "47c97430-5c40-d928-b206-95b115107483",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "f530f78e-02da-91ba-d081-11e8050bf15e",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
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
				mechanicTime = 100.8,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 25,
				timerOffset = -3,
				timerStartOffset = -3,
				uuid = "b27b5ed0-a8e2-4df3-ab3f-c4fc0d7fc31f",
				version = 2,
			},
		},
	},
	[26] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL-MT",
				uuid = "df163db5-68a2-7921-fa87-189b8deab085",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "a8b12eca-d05c-4847-812b-c2fefbaf65ce",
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
				mechanicTime = 101.6,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 26,
				timerOffset = -15,
				timerStartOffset = -5,
				uuid = "c6542a4b-b629-b4d6-bbf2-1b4a6b474d7f",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "dd95855a-683d-d5ee-f859-74b440e7a2aa",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[27] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "95e35127-a3c4-becb-322f-5021838d3277",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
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
				mechanicTime = 110.2,
				name = "Enable Jump",
				timeRange = true,
				timelineIndex = 29,
				timerEndOffset = 3,
				timerOffset = 2,
				timerStartOffset = 1,
				uuid = "93a33082-2e83-581f-bc83-aca3695346cf",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "3095c6bb-8ec1-5b97-9bac-5899f0172e4b",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[31] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL-MT",
				uuid = "8b298c11-aa40-fe25-3025-23c3f629fba1",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "d2f7471e-909f-cb4a-740f-95acb490456e",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "57776c8e-1c98-f99b-bad9-7552dd2bdd75",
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
				mechanicTime = 121.8,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 31,
				timerStartOffset = -2,
				uuid = "1f8041f7-f95f-185a-a744-bd15eb04d63f",
				version = 2,
			},
		},
	},
	[33] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "84ec2b48-163c-5df4-b383-4522298eac98",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[34] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "6f650587-a53a-610a-9853-ef6bcd0bab75",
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
				mechanicTime = 145,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 34,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "ba63b08a-b142-f980-9cfa-f400268733b1",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "1c5c506a-0e08-6a7e-adbb-f8404f2d013a",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "42f1857d-93f6-d3eb-88cb-cd7980817680",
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
				mechanicTime = 166,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -12,
				uuid = "f18434a4-1815-be0d-b479-ae0ea0ac0ed7",
				version = 2,
			},
			inheritedIndex = 3,
		},
	},
	[36] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "2395ce01-012f-2155-3a25-1bd3b5c50151",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[37] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "23ca6614-f69d-5228-ccc5-9cf6e1071c64",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[38] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "d3e71393-2488-250f-0de4-6841739073e3",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "ad2b7e00-a0ff-24d0-853a-69003f98300e",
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
				mechanicTime = 179.2,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 38,
				timerStartOffset = -2,
				uuid = "3f0a2424-5081-4036-8f42-3abcec84a5a0",
				version = 2,
			},
			inheritedIndex = 3,
		},
	},
	[41] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "7caa7863-d9a9-65f7-a4eb-049de54885b3",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "256ca8d0-a620-d2d4-89be-a0063b8c3120",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "4c8a2571-51f6-146a-aebf-b4b2a61e3335",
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
				mechanicTime = 190.4,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 2,
				timerOffset = -15,
				timerStartOffset = -2,
				uuid = "32214cf1-0204-2784-a69e-7e2b5cf22a08",
				version = 2,
			},
			inheritedIndex = 3,
		},
	},
	[45] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "7e9550ff-4b0a-4a7b-15be-cae9309d1e4f",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[46] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "76542cbc-186c-e908-405b-9b32eb7c128c",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[49] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "f93132cb-2c49-c16f-2c74-d505193dc75b",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "f08b5161-9f1a-a585-3ce0-31f3497fe431",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[53] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "e27fe902-e1fc-3b8d-b803-b925aac1e711",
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
				mechanicTime = 223.2,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 53,
				timerEndOffset = -1,
				timerStartOffset = -14,
				uuid = "3fa153cd-8441-739b-9316-e6c90832b025",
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
				mechanicTime = 223.2,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 53,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "a3349dd0-fc18-7bf3-9071-af3939f4138d",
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
				mechanicTime = 223.2,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 53,
				timerEndOffset = -1,
				timerOffset = -8,
				timerStartOffset = -8,
				uuid = "e9ae362d-3bac-1919-a231-1bbdbee15060",
				version = 2,
			},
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
				mechanicTime = 223.2,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 53,
				timerEndOffset = 10,
				uuid = "2719bc02-3b2c-1180-b060-152127b2934e",
				version = 2,
			},
			inheritedIndex = 3,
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"158e3d7c-aed1-3623-ad3e-9ac368bbd03d",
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
				},
				mechanicTime = 225.2,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerOffset = -3,
				uuid = "477d02e3-1eaa-33f6-80c2-0ef0c523ee3b",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "569b9555-0be1-34d1-5450-f78f8c152265",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "effd1fac-79cc-94a2-bbcc-69ee7d18f4c5",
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
				mechanicTime = 225.2,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -2,
				uuid = "6c03fe1b-3fc0-019b-a3c2-fc627054e32b",
				version = 2,
			},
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
				mechanicTime = 225.2,
				name = "Stance ON",
				timeRange = true,
				timelineIndex = 54,
				timerOffset = -6,
				timerStartOffset = -6,
				uuid = "f5bd042d-ae8d-3087-9d94-30046e8f8880",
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
				name = "Tank\\R1S-TANKGENERAL-MT",
				uuid = "a21f4216-9fc2-67ea-a7be-c7a0e9de6aa6",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "21480b1b-cf9e-5007-b0c0-eab9e34ab3ab",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[57] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "6374de7e-a549-34ba-25cd-32cc4f5198ce",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[58] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "c1d607ad-c3d8-7c98-b86d-7941144963c4",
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
				mechanicTime = 250.3,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "efd38b78-6116-9aa9-8be7-c1401275a352",
				version = 2,
			},
		},
	},
	[60] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "9152039c-91a8-64a0-b7f1-e3da5dc7f56c",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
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
				mechanicTime = 263.3,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 61,
				timerOffset = -3,
				timerStartOffset = -3,
				uuid = "4724ee5a-9a28-faa7-81f6-268149680290",
				version = 2,
			},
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
				mechanicTime = 266.1,
				name = "Enable Jump",
				timeRange = true,
				timelineIndex = 63,
				timerEndOffset = 3,
				timerOffset = 2,
				timerStartOffset = 1,
				uuid = "62baa6a4-0a29-ce7e-a280-4909ac190517",
				version = 2,
			},
		},
	},
	[64] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "265c46b0-4198-460c-cf8d-560eb6013500",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "e203c06c-0cd7-e229-b8ee-38668fcea8b4",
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
				mechanicTime = 271.3,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 64,
				timerStartOffset = -2,
				uuid = "029312cd-43a9-8428-bac4-34fcaeb3c4cb",
				version = 2,
			},
		},
	},
	[67] = 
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
				mechanicTime = 284.5,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 67,
				timerOffset = -3,
				timerStartOffset = -3,
				uuid = "5e75290c-2fd2-31ae-b59a-d601c6af589f",
				version = 2,
			},
		},
	},
	[68] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL-MT",
				uuid = "df36712b-08d5-f9d7-c457-49fd46f818fb",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "62d79ec4-983a-b4e8-c266-7852cd559114",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "c365949b-5777-9f55-b220-755d61726d67",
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
				mechanicTime = 285.3,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 68,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "38a5b6b9-82b8-ebe8-859b-814cfd98a4d5",
				version = 2,
			},
		},
	},
	[69] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "5299e8b1-ea9c-7e15-88d2-459fcd20f901",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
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
				mechanicTime = 294.1,
				name = "Enable Jump",
				timeRange = true,
				timelineIndex = 71,
				timerEndOffset = 3,
				timerOffset = 2,
				timerStartOffset = 1,
				uuid = "d3431c13-f953-bc71-a50d-c39cfc0c621e",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "c14ffa19-6367-ae7d-0af2-253b3141c0a9",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[76] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL-MT",
				uuid = "d303023c-637a-5d30-db04-75daa2cca68c",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "8ca736f7-3966-e72b-9ef7-694de2fd6547",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "823592cf-28b0-1f75-96cb-c1b2586e611d",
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
				mechanicTime = 324.4,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "c08d31d6-716f-7c5d-91ba-1300ebc75f67",
				version = 2,
			},
		},
	},
	[81] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL-MT",
				uuid = "a3cb0fca-e08d-215e-979e-b570f93da95a",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[82] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "a7b4e4c4-3230-5be0-7d89-32521232d714",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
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
				mechanicTime = 349.5,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 82,
				timerOffset = -3,
				timerStartOffset = -3,
				uuid = "76e4921b-9052-b154-a462-cebd10ede7c5",
				version = 2,
			},
		},
	},
	[83] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "d21b8c0e-ea7f-ec2d-9655-ec1053f631d1",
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
				mechanicTime = 349.6,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 83,
				timerEndOffset = 4,
				timerOffset = -15,
				timerStartOffset = -2,
				uuid = "feb6fdeb-a432-47dd-9d79-6c8321222a89",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[84] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "9d48e34e-059d-38c2-d5a5-b070c15fb81e",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[85] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "3141fe2b-8219-820f-a2b3-343d1efe37bb",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "8fa0aaf8-5395-bd4c-b91d-34a673549c48",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[87] = 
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
				mechanicTime = 358.3,
				name = "Enable Jump",
				timeRange = true,
				timelineIndex = 87,
				timerEndOffset = 3,
				timerOffset = 2,
				timerStartOffset = 1,
				uuid = "7da1ac77-a2ae-faf0-81b9-ce5cd4040a33",
				version = 2,
			},
		},
	},
	[88] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL-MT",
				uuid = "6152b4bd-5359-33f1-198a-326b24b9c98d",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "f9a4e692-6b99-c77e-132f-db843e094ce2",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "385bef1a-a01c-6377-b50d-6c2d0ff378d0",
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
				mechanicTime = 369.7,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -2,
				uuid = "22e3541a-0c94-b6e9-a84c-b33491120c4a",
				version = 2,
			},
		},
	},
	[89] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL-MT",
				uuid = "cf6fa0f2-5a5c-5516-83fd-95a83fa7c6c2",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[90] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "d0cadfb5-648e-a1f1-cc67-812f783605c5",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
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
				mechanicTime = 413.8,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 90,
				timerOffset = -3,
				timerStartOffset = -3,
				uuid = "fedb271e-f10b-ba78-8380-a26ea8aa9548",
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
				name = "PLD",
				uuid = "90f7d3a2-a96c-3fe2-8e5c-a388730c21dc",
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
				mechanicTime = 413.9,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 91,
				timerEndOffset = 4,
				timerOffset = -15,
				timerStartOffset = -2,
				uuid = "ef9469a4-d43d-811d-8020-ed49a25e6b3d",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[92] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "42e5617b-9e08-3a27-68c6-e6d93345060b",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[93] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "53033bde-e5ba-6e5a-49bb-e2ec8fd2682e",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[94] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "78654fc1-6afa-1f25-6966-2c13f6be6f11",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[95] = 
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
				mechanicTime = 422.6,
				name = "Enable Jump",
				timeRange = true,
				timelineIndex = 95,
				timerEndOffset = 3,
				timerOffset = 2,
				timerStartOffset = 1,
				uuid = "2bcbb64d-1606-476b-9b04-9b532fbd04cb",
				version = 2,
			},
		},
	},
	[98] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL-MT",
				uuid = "f394643c-9b65-f2f0-ba73-13dac35e088c",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[99] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "183cdfc0-c20a-addc-b1db-68ea78e3b010",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "d3b4ca7d-c742-5ffd-840b-0157b10be4ef",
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
				mechanicTime = 443.9,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 99,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "67f1e54d-de40-8bc9-8f8b-8f98a12a712d",
				version = 2,
			},
		},
	},
	[102] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL-MT",
				uuid = "3938ba64-a337-b830-32ab-f532f9004cf4",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "019415c5-45c4-e2c9-e0d5-339f3cf88e15",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "7012e3f2-9c13-6424-bb52-448a5a11859a",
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
				mechanicTime = 458,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 102,
				timerStartOffset = -2,
				uuid = "b2d9e69f-ad1f-6f5e-a06e-56a683799f69",
				version = 2,
			},
		},
	},
	[103] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL-MT",
				uuid = "4abbe8c7-2e0e-b873-dd55-63fd1ad3a9d7",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "a0850158-356a-739c-1a69-6652ea96c4e8",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "f16b572e-4340-ec0e-a2b2-2eeae5d2f82d",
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
				mechanicTime = 500,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 103,
				timerStartOffset = -2,
				uuid = "33c0549c-955e-f372-9d36-95d78634ed27",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "c07fe9fa-f104-d1e6-7285-e470c6740c0a",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[106] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "44a7c6a5-a957-248c-bddc-3b4af32c83df",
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
				mechanicTime = 524.3,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 106,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "1129b7b7-f07d-5177-b106-c6ab0cd4ba08",
				version = 2,
			},
		},
	},
	[107] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "3d635024-ca74-b6b0-55fd-68a6126f27b4",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[110] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "fcb2ac48-98ae-870c-9af5-c3ee7ac1eed8",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[111] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "3e3f6df5-af1d-00f9-d67c-accbdbd10345",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[112] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "4abdc81e-2ca4-7982-0ff4-2b18f36d65ae",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[114] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL-MT",
				uuid = "4fbd2afb-568e-a27f-55b3-8a158a69918b",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "9b90e714-e8be-a5a0-3592-7fba17a03da4",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "82f6ab05-78f0-6587-b112-87ebd1c6b894",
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
				mechanicTime = 558.9,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 114,
				timerStartOffset = -2,
				uuid = "0779c681-f13a-2120-bd57-81e5f20edb96",
				version = 2,
			},
		},
	},
	[118] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "843c8b00-1729-58b4-8cad-bb86dc7ead90",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[119] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "3c618bcd-50ff-3421-59f5-f2636061d8dd",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[121] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL-MT",
				uuid = "a40ff79f-9d00-394b-98f8-4805f0d9516f",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "678e7bc0-7984-9fca-85c6-411356198566",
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
				mechanicTime = 572,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 121,
				timerOffset = -15,
				timerStartOffset = -2,
				uuid = "7d0d923a-5ce5-22b1-a015-9de75e7e204c",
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
							actionID = 7385,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "bfa6d655-e44e-9c83-a03f-2fcc8ebae776",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "PLD",
				mechanicTime = 572,
				name = "PoA",
				timelineIndex = 121,
				timerOffset = -2,
				uuid = "1284c730-a301-9528-b4d7-92e7cf57fdd3",
				version = 2,
			},
			inheritedIndex = 14,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "ed94bdc0-8e39-90e4-274d-212a19deba50",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				name = "Update Splinterings",
				uuid = "2e9588d0-8ca7-5489-8fa5-2635c9cdfdc0",
				version = 2,
			},
			inheritedObjectUUID = "1643bfdb-9bf8-ff2d-bd53-28226a5dea0a",
			inheritedOverwrites = 
			{
				timerEndOffset = -0.40000000596046,
			},
		},
	},
	[125] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "b3e85b2c-d6c1-2118-eb71-6fde6ac63e3c",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				name = "Elevate Force Autoface",
				uuid = "32f970e0-7009-b6e3-9c17-8fb2eb85858f",
				version = 2,
			},
			inheritedObjectUUID = "83f7bdbe-65da-0ade-bb01-da4c002246ef",
			inheritedOverwrites = 
			{
				timerStartOffset = -0.34999999403954,
			},
		},
	},
	[126] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "f97cb66f-9d49-a2cb-6939-13b57307627f",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[129] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL-MT",
				uuid = "afdbaff7-926a-d013-4e1e-0bcd6b57f187",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "e59fde08-1a6c-9cbc-b672-60a2271ac298",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[133] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "bbe196c9-bd3e-d58d-07b4-41e7b5c20b99",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				name = "Elevate Force Autoface",
				uuid = "dc4018d4-84d7-29a4-9b8c-c992b54aca05",
				version = 2,
			},
			inheritedObjectUUID = "4e855520-24ef-a2d7-9851-47dcd30ba8a7",
			inheritedOverwrites = 
			{
				timerStartOffset = -0.34999999403954,
			},
		},
	},
	[134] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "672185e6-7d3f-56a2-280e-def8e6db4ff6",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[136] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL-MT",
				uuid = "1d62534f-73a9-bc43-cdbb-db013009c41f",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "40916ab0-3dcb-a72c-35b7-174ec7d1ab40",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				name = "Update Splinterings",
				uuid = "2feea084-2c28-e791-985f-60e920a442ea",
				version = 2,
			},
			inheritedObjectUUID = "34ea90a0-09b8-da04-b3ee-284974e04bbf",
			inheritedOverwrites = 
			{
				timerEndOffset = -0.40000000596046,
			},
		},
	},
	[139] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "fb47e012-da8b-cf1e-af97-4f345929b3eb",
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
				mechanicTime = 606,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 139,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "656b71b2-3c54-480e-b217-e41f32530dd6",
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
				mechanicTime = 606,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 139,
				timerEndOffset = -1,
				timerStartOffset = -14,
				uuid = "8bf89152-39cd-0058-a54a-dc938cfffa60",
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
				mechanicTime = 606,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 139,
				timerEndOffset = -1,
				timerOffset = -8,
				timerStartOffset = -8,
				uuid = "6991ea72-b7f9-13e3-a6a4-46cfc4458225",
				version = 2,
			},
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
				mechanicTime = 606,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 139,
				timerEndOffset = 10,
				uuid = "9336ef1b-8d0b-7851-8c31-ada1a5e4a315",
				version = 2,
			},
			inheritedIndex = 4,
		},
	},
	[140] = 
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
				},
				mechanicTime = 608.1,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 4,
				timerOffset = -3,
				timerStartOffset = 1,
				uuid = "9ac22104-5e0b-271b-b9ec-db1e8fa74dfa",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "f65bd1ff-355a-ee6b-14e9-43e5cbf8078f",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "ec36a709-a02a-c22e-afb6-ef2bd366bf6d",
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
				mechanicTime = 608.1,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 140,
				timerStartOffset = -2,
				uuid = "5c079124-95b9-e977-bf41-56d61aa576eb",
				version = 2,
			},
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
				mechanicTime = 608.1,
				name = "Stance ON",
				timeRange = true,
				timelineIndex = 140,
				timerOffset = -6,
				timerStartOffset = -6,
				uuid = "b549fc7d-71dc-3db8-8c6c-83108324ce47",
				version = 2,
			},
		},
	},
	[142] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL-MT",
				uuid = "3bfd8550-508d-65c4-0534-b3263a2577a0",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "b328ed69-06ed-a625-6c1e-d52b2867fab9",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[143] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "ee1aadbc-ee1d-af38-d825-ba4e9d7442cc",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[145] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "79c3bbc1-1cc0-4332-a03c-0f815813ead0",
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
				mechanicTime = 643.3,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 145,
				timerOffset = -15,
				timerStartOffset = -3,
				uuid = "5f5cd400-8771-732d-9db2-fa22f6a69478",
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
				mechanicTime = 643.3,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 145,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "44700f19-c28d-b9ca-8748-e7edce8983a0",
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
				mechanicTime = 643.3,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 145,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "8ad0c35c-38e2-9f6c-afde-ac39e010968c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL-MT",
				uuid = "40a29629-f7a2-0db5-509a-002b460b9bf9",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "2728c286-81ad-f55a-e291-bbc4bfc75596",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[146] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "4255271d-0082-28f1-aa22-e4e7163f732d",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "95dcd406-e7ea-6a47-9d67-11a794e424bc",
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
				mechanicTime = 644.1,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 146,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "421db229-5889-3df8-aa4b-ffe3d738d4ad",
				version = 2,
			},
		},
	},
	[148] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL-MT",
				uuid = "a2680dea-a56f-8bae-98f1-0fac2094413a",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "7da030a8-5684-86bc-a1b6-205dc91d0445",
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
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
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
							actionLua = "SendTextCommand(\"/p ２，３回は無敵で処理いたします～ヒーラーさん構わないでください～ <se.9>\")\nself.used = true\n",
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
				},
				displayPath = "PLD",
				mechanicTime = 649.3,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 148,
				timerStartOffset = -3,
				uuid = "03e884fc-6864-5f68-a053-ed9783ae76c7",
				version = 2,
			},
			inheritedIndex = 7,
		},
	},
	[149] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "d00d86ba-c7b6-8c26-a616-63b0380fadca",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "aa490d54-18ce-89ae-b7b5-cf1880f369d7",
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
				mechanicTime = 650.1,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 149,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "bb70e7c6-20c1-fee0-ae4f-22cec075f620",
				version = 2,
			},
		},
	},
	[151] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL-MT",
				uuid = "6c16e080-7e35-6eb4-b38e-c8fac7f751d0",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[152] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "50ed67a2-078d-4e7e-f2cb-05b4b802ab32",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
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
							aType = "Lua",
							actionLua = "SendTextCommand(\"/p D2の方、線を取ってください！！！もう一発喰らったら死んでしまう、助けてー <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"4547c665-211b-09ff-90c7-bacc47dd3269",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							uuid = "38036f18-a4f1-b6e8-86e9-9fed2276962d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 30,
							category = "Self",
							conditionType = 4,
							uuid = "4547c665-211b-09ff-90c7-bacc47dd3269",
							version = 3,
						},
					},
				},
				mechanicTime = 656.1,
				name = "Switch stack member",
				timelineIndex = 153,
				timerOffset = -1,
				uuid = "7a1ab595-21d6-e644-a75e-70875df85e35",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[154] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL-MT",
				uuid = "93c7469f-0ec8-9f5b-0a57-1d31e090a06f",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[155] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "90ece68d-94a3-c161-a211-e8db1c92149d",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[161] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "f5774404-8b2d-48a0-4f28-a34675cdd494",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\R1S-TANKGENERAL-MT",
		"store\\anyone\\savage4\\r1s",
	},
	timelineName = "r1s",
	version = "1.0.3",
}



return tbl