local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "25d51778-91cd-4ab4-b96f-4c96e251e908",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "bf63e10d-b233-0199-9bf8-5c1ff72c169d",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "5c689250-4d12-0f89-b4a9-b4fc80b05d07",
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
				mechanicTime = 28.9,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -15,
				timerStartOffset = -2,
				uuid = "adcf5d7f-5da7-42df-863b-69d247ebd01d",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL-ST",
				uuid = "17d544d8-7219-7a84-f2f5-34466c5a20a8",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL-ST",
				uuid = "f1ac4541-3a13-e765-2d31-7ccb83c85551",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL-ST",
			objectType = "folder",
		},
	}, 
	[6] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "1623ec4d-356c-7895-aaea-8521640b5951",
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
				mechanicTime = 59.7,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -2,
				uuid = "dd497c36-bcac-4b7c-9380-35207c5938c7",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[8] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "3ca2edbf-3c7a-fe1b-456c-396dafd6520f",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	[9] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "cafc3950-ba80-f82c-d879-6f9e0b536660",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	[13] = 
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
				eventType = 2,
				mechanicTime = 113,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 13,
				timerOffset = -3,
				timerStartOffset = -5,
				uuid = "2cd60204-a8e3-0412-a085-6c4c10bac11e",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "e61dc0e8-69ef-4f9b-b7bb-6cb04fcca1be",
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
									"89667ff6-eab3-e46e-a10c-05d61db06eba",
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
							uuid = "89667ff6-eab3-e46e-a10c-05d61db06eba",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 113,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -2,
				uuid = "05db29b3-d722-a0f0-b7d4-83ac29912e14",
				version = 2,
			},
			inheritedIndex = 2,
		},
	},
	[14] = 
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
				mechanicTime = 116.1,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 14,
				timerEndOffset = 5,
				uuid = "abee174c-4fdd-2524-b111-0858205728db",
				version = 2,
			},
			inheritedIndex = 5,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "2ff14fb2-f659-2a17-9e4f-e6e7115f577a",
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
				mechanicTime = 116.1,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -10,
				uuid = "54539b91-68c4-2d75-b488-a34a404b079f",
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
				mechanicTime = 116.1,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 14,
				timerEndOffset = 6,
				timerOffset = -8,
				timerStartOffset = -8,
				uuid = "9ea20553-7aaa-c6d7-85fc-7914eaa65b4b",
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
				mechanicTime = 116.1,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -2,
				uuid = "3a2dbe09-a06f-acdc-9a53-ec26ad6fdadf",
				version = 2,
			},
			inheritedIndex = 3,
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
				mechanicTime = 116.1,
				name = "_________",
				timelineIndex = 14,
				uuid = "99787ecd-126d-cf80-ba0a-119189a532b8",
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
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL-ST",
				uuid = "7d1055b3-f6c3-ffdf-fa68-9a01d05d4083",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "031ee0e9-f8c5-1575-8d27-aa13c3daf5b9",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	[18] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "7f7f7931-786b-3772-8573-218e3b242bdd",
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
				mechanicTime = 159.1,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 18,
				timerStartOffset = -2,
				uuid = "7a4b0541-237b-a65a-9a92-1341557bff62",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[20] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "9cae3739-68d7-921d-7684-b13f1d912609",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	[23] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL-ST",
				uuid = "cdaae0ca-2b22-00fe-47f0-55705a301cda",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "7a2f0e54-53fd-6488-13f9-cb36bcafe224",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "f1080426-b2c9-bfdc-b3f9-3c5b0b23bb3a",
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
				mechanicTime = 199.5,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 23,
				timerStartOffset = -2,
				uuid = "4c0f1781-aae5-5297-b2cb-5ff2525b9846",
				version = 2,
			},
			inheritedIndex = 4,
		},
	},
	[27] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "fa721caa-c85a-1cfa-b0eb-cc9763ace595",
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
				mechanicTime = 205.7,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 27,
				timerOffset = -15,
				timerStartOffset = -5,
				uuid = "e486b84b-97f6-e8e9-87f0-aeaff5b71551",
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
								
								{
									"89667ff6-eab3-e46e-a10c-05d61db06eba",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Melee DPS",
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
							uuid = "89667ff6-eab3-e46e-a10c-05d61db06eba",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 205.7,
				name = "interven DPS (15)",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -2,
				uuid = "7fc27cf4-765b-fd9d-8fe4-3428215ac0bd",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL-ST",
				uuid = "06bb5ade-a269-576a-90d9-92ac1a8df9ae",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[35] = 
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
				eventType = 2,
				mechanicTime = 254,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 35,
				timerOffset = -3,
				timerStartOffset = -5,
				uuid = "032ab053-d552-437e-a5e8-0659ebf84d10",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "726bf70d-c32f-8c2c-941e-f206027f0b72",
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
									"89667ff6-eab3-e46e-a10c-05d61db06eba",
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
							uuid = "89667ff6-eab3-e46e-a10c-05d61db06eba",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 254,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -2,
				uuid = "219abc18-0808-a19c-83d0-0ed2f2c23bf0",
				version = 2,
			},
			inheritedIndex = 2,
		},
	},
	[36] = 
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
				mechanicTime = 257.1,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 5,
				uuid = "2d1894f9-4f3d-e7eb-86d0-e0710fe97c33",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "b038ad2f-8016-6434-925e-b82a58210740",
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
				mechanicTime = 257.1,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 36,
				timerStartOffset = -10,
				uuid = "8f626943-c7a6-d43f-96b2-3e6fde5b04cd",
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
				mechanicTime = 257.1,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 6,
				timerOffset = -8,
				timerStartOffset = -8,
				uuid = "62569ff6-1967-0891-b14a-86f3581ac95d",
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
				mechanicTime = 257.1,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 36,
				timerStartOffset = -2,
				uuid = "45fef8a5-c663-26c4-b75f-285a10dda517",
				version = 2,
			},
			inheritedIndex = 3,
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
				mechanicTime = 257.1,
				name = "_________",
				timelineIndex = 36,
				uuid = "3600fe06-edf1-4cbe-ba0a-22d474df1a1d",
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
				name = "Tank\\EX3-TANKGENERAL-ST",
				uuid = "2bc2a1a9-1805-9e75-f29b-9d9f7762b779",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "9552183b-74cf-6faf-bac1-fc91a9b3839c",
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
				mechanicTime = 276.4,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -2,
				uuid = "13243801-6117-e34d-8530-ff37c995c3a6",
				version = 2,
			},
			inheritedIndex = 3,
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "4065573f-5a17-d1a3-b336-264eb8991274",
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
				mechanicTime = 302.4,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 42,
				timerOffset = -15,
				timerStartOffset = -2,
				uuid = "bfb62c84-289d-b8a2-9651-0c0b94e53a75",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL-ST",
				uuid = "55a387bb-3ab2-94d7-81a4-0ddd9e282e4b",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[44] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL-ST",
				uuid = "2b54a13d-076c-9c21-9ac8-1edb915a3a8d",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "b3e9218f-4ee5-1eb3-b6cc-deb17923bd9f",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	[45] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "7d2d2755-069b-1e37-b36f-54ad09edd411",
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
				mechanicTime = 330.7,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -2,
				uuid = "a80ea2b2-02ed-1faa-a676-a1d442211275",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[46] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "f6885695-44e6-0aa9-7a88-ebfbfd3716e5",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	[47] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "f23a06c6-d2fa-7e4a-bcf4-b00c969aae16",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	[49] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "ac92f774-537c-b030-87da-3bee1c6c5cc4",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	[51] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "40e092e1-e246-6dbd-e6dd-b08b064444b1",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	[53] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL-ST",
				uuid = "5a6548f9-0997-90c5-50e6-ff6b801bcdc9",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "c0e31f4c-e7e9-81d2-9705-69e68c291158",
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
									"89667ff6-eab3-e46e-a10c-05d61db06eba",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Melee DPS",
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
							uuid = "89667ff6-eab3-e46e-a10c-05d61db06eba",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 384.1,
				name = "interven DPS (15)",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -5,
				uuid = "120518f6-0761-3697-8010-5833e7aa7fc1",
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
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "6f6def96-c5af-019a-28eb-cdd07e9462e6",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	[55] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "d60a5865-cfb0-fef9-9a92-823f5f087735",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	[56] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "bf1c0a4c-f8b2-426d-b964-76f532685bf5",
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
				mechanicTime = 391.2,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -2,
				uuid = "d913adba-fd7c-045b-b248-78dedb60ab50",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[64] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "04488f12-6bca-29b0-a993-c0ca92309c40",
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
				mechanicTime = 406.4,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 64,
				timerStartOffset = -8.5,
				uuid = "a28327fb-e2ae-2e77-9810-37804762ff38",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[65] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL-ST",
				uuid = "a96b33b4-7a8a-7bd8-c8f7-9d7eb257ab04",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[66] = 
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
				eventType = 2,
				mechanicTime = 427.5,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 66,
				timerOffset = -3,
				timerStartOffset = -5,
				uuid = "104e6e76-d0a6-8593-871e-d049131fa5d5",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "f94a4f8f-8cea-7c40-9828-2f85d5562d32",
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
									"89667ff6-eab3-e46e-a10c-05d61db06eba",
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
							uuid = "89667ff6-eab3-e46e-a10c-05d61db06eba",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 427.5,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 66,
				timerStartOffset = -2,
				uuid = "9eb3e0eb-fc1e-78b1-9b7a-a0904e88cb8e",
				version = 2,
			},
			inheritedIndex = 2,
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
				mechanicTime = 430.6,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 67,
				timerEndOffset = 5,
				uuid = "0c63992d-be46-4e61-99d9-9245dc3601dd",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "f1a5a0af-3855-b3a1-bb81-688c31d2c123",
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
				mechanicTime = 430.6,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 67,
				timerStartOffset = -10,
				uuid = "189ce514-1ff9-0916-bcc6-83444075a6e6",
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
				mechanicTime = 430.6,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 67,
				timerEndOffset = 6,
				timerOffset = -8,
				timerStartOffset = -8,
				uuid = "67846bf0-ec28-a216-b00c-149b7fa31614",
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
				mechanicTime = 430.6,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 67,
				timerStartOffset = -2,
				uuid = "08f8795c-570d-5fa4-9fb0-607b35d4d6a3",
				version = 2,
			},
			inheritedIndex = 3,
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
				mechanicTime = 430.6,
				name = "_________",
				timelineIndex = 67,
				uuid = "58009a8f-ba17-5932-883f-e281d39ef983",
				version = 2,
			},
			inheritedIndex = 5,
		},
	},
	[68] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL-ST",
				uuid = "354b242f-a2c8-b1eb-adf7-6a2961a416bf",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[69] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "cee7a736-ba21-36e2-c52e-ec6c6436fc86",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	[74] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "b5d0f2c8-aacd-71ac-662d-6b1ee1185298",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	[76] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "6ac95a0e-f8c9-dff2-207c-bf58175a5c5e",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	[77] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL-ST",
				uuid = "a422ee07-d615-c77b-c623-ebf5239c6e97",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "c05bd466-622d-0ea7-bcb0-414ed14795a9",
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
									"89667ff6-eab3-e46e-a10c-05d61db06eba",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "DPS",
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
							uuid = "89667ff6-eab3-e46e-a10c-05d61db06eba",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 1044.9,
				name = "interven DPS (15)",
				timeRange = true,
				timelineIndex = 77,
				timerStartOffset = -5,
				uuid = "c73acbbf-6854-dbcf-8a22-ab4933748470",
				version = 2,
			},
			inheritedIndex = 3,
		},
	},
	[83] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "8a93225a-0fb5-9a27-8afb-713084f34b21",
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
									"89667ff6-eab3-e46e-a10c-05d61db06eba",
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
							uuid = "89667ff6-eab3-e46e-a10c-05d61db06eba",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 1095.4,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -2,
				uuid = "58fb49ad-0407-8819-83c0-0af015d88fc9",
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
				name = "PLD",
				uuid = "86e5173b-8d2b-ce2a-b7ca-660a54c2ae2c",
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
				mechanicTime = 1098.2,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -10,
				uuid = "ab63e737-a74d-db07-9446-98233095ff2e",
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
				mechanicTime = 1098.2,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 84,
				timerOffset = -15,
				timerStartOffset = -2,
				uuid = "3490aa4b-75d7-a624-af65-009892f629fc",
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
				mechanicTime = 1098.2,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = 6,
				timerOffset = -8,
				timerStartOffset = -8,
				uuid = "8b41bab4-deb7-aa81-add7-5f13c2bd20bf",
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
				mechanicTime = 1098.2,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -2,
				uuid = "bdf60fad-3b8e-fd94-94ec-cc344e932c1f",
				version = 2,
			},
			inheritedIndex = 4,
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL-ST",
				uuid = "c057eb0b-e8e5-a537-320d-9c654aacbf1b",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[87] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "62cf6e5c-fbc9-1932-b1e4-d9b8c9096bd9",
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
				mechanicTime = 1115.2,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 87,
				timerStartOffset = -2,
				uuid = "0131354d-b4f7-7dec-9c19-4c3a3eec200a",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[88] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL-ST",
				uuid = "db41edb5-2874-90d9-63a2-b2fbded1a085",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[90] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "8d6d9f35-65a4-0d6c-8cf5-c97d34e2d942",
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
									"89667ff6-eab3-e46e-a10c-05d61db06eba",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "DPS",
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
							uuid = "89667ff6-eab3-e46e-a10c-05d61db06eba",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 1152.5,
				name = "interven DPS (15)",
				timeRange = true,
				timelineIndex = 90,
				timerStartOffset = -5,
				uuid = "53e216e0-ee18-973d-8276-304a4b407596",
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
				name = "Tank\\EX3-TANKGENERAL-ST",
				uuid = "56f58c16-b2b2-086a-1cc5-0d90f56c1a26",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[94] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "991b8012-ca0f-c5ce-ab2d-e33c26f06ea2",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\EX3-TANKGENERAL-ST",
		"store\\anyone\\extremes\\sphene-ex",
	},
	timelineName = "queen-eternal-ex",
	version = "1.0.1",
}



return tbl