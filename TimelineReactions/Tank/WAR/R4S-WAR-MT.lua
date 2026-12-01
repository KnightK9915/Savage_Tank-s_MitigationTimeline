local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "9284eba7-a121-1f5b-1a3f-04ddc513f437",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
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
							actionID = 3629,
							conditions = 
							{
								
								{
									"46cb0109-6c3a-2f84-a2c4-31984cecfea2",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "834ffe62-a24a-c99d-a9b4-506439136125",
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
							buffID = 743,
							category = "Self",
							uuid = "46cb0109-6c3a-2f84-a2c4-31984cecfea2",
							version = 3,
						},
					},
				},
				mechanicTime = 10.6,
				name = "Stance ON",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -11,
				uuid = "4bf9fda0-c992-baf7-85f2-5fa863165f9c",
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
				uuid = "105c1e94-7aff-c68d-97b9-a8d0d550be8c",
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
									"1073a511-ca2e-4401-a394-80c59a65dca1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e6084661-1ae1-2fd2-92e7-91cbbed15b9a",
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
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1073a511-ca2e-4401-a394-80c59a65dca1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 15.6,
				name = "Bloodwhetting (20)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -2,
				timerStartOffset = -3,
				uuid = "3d3b33b5-1227-f05e-a60c-a5bd325079bd",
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
				displayPath = "WAR",
				mechanicTime = 15.6,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -15,
				timerStartOffset = -15,
				uuid = "4334d5f2-7c0a-4a9e-8e13-68169c6fa625",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"765cdb05-b839-9d7e-96f5-d5b01de337bf",
									true,
								},
								
								{
									"36dc885b-1f9c-0471-bc08-7a017c15d6e1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "a53a5321-b7a7-656f-8d8f-34823340d239",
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
							uuid = "765cdb05-b839-9d7e-96f5-d5b01de337bf",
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
							uuid = "36dc885b-1f9c-0471-bc08-7a017c15d6e1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 15.6,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 10,
				uuid = "5cfb9900-04a4-5720-a96f-1ea22ccd784c",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "d200efaf-459d-d9db-deab-17352307f9bf",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "e30b368c-428c-8670-696d-bd4ea6b3e21c",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	}, 
	[4] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "74c271b6-a739-ae52-303a-d8a4691ecc86",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[6] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "358d0638-fde7-4d04-5b6c-04720f060388",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[7] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "e993b040-e90e-23c4-026a-8b7600f67e90",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "db3035a5-dd73-2cc1-42bd-eb3f3e908235",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[8] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "43496246-9b21-a38b-a295-88b18bdae6a1",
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
									"208ef0e4-7b7b-6d69-a256-a944f3bd6445",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "cf13f9cf-8be6-cdfc-b34e-e5efc26a91d3",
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
							uuid = "208ef0e4-7b7b-6d69-a256-a944f3bd6445",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 57.6,
				name = "NF LowHP (25)",
				timeRange = true,
				timelineIndex = 8,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "ff95ee49-4ad8-0783-bf4f-3a51a26cf124",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "574beb11-a320-2bcd-afd7-a4532f24a061",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "fb705452-208b-cbb6-36dd-41d85a737762",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[9] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "R4S-CNChannelShared",
				uuid = "77984dd1-bf1f-f61d-bdf4-394b0b55b881",
			},
			inheritanceRoot = "R4S-CNChannelShared",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "4d1f631f-8ca1-bb63-077c-6dc5543ac6af",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[10] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "893917e2-2efc-7dd6-ef4b-0bf0644ba3b2",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[12] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "0e62cce5-d394-d0c1-62d7-8c53f34ad735",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[14] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "d15d730e-1303-67ea-520c-3e6cd1a28d5e",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "e77031eb-9d22-2268-8d6b-a8deaa22e836",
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
				displayPath = "WAR",
				mechanicTime = 98.4,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 14,
				timerOffset = -15,
				timerStartOffset = -2,
				uuid = "cdc8e040-8ca9-21d4-83a2-53bedfcac025",
				version = 2,
			},
			inheritedIndex = 2,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "a9df97e7-9742-c35b-22a6-c67979ce4937",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[16] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "31faafc9-78b4-47bd-eead-639770eb2019",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[18] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "9d453977-5563-4117-aaf1-9d06456a1998",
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
									"1073a511-ca2e-4401-a394-80c59a65dca1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e6084661-1ae1-2fd2-92e7-91cbbed15b9a",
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
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1073a511-ca2e-4401-a394-80c59a65dca1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 117.9,
				name = "Bloodwhetting (20)",
				timeRange = true,
				timelineIndex = 18,
				timerOffset = -2,
				timerStartOffset = -9,
				uuid = "20003f66-b783-1b65-a665-e22427c88168",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[21] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "b25651d7-2951-8343-5eca-896d29f9cb27",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[22] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "f253db5c-8ae6-f1da-83cd-ea960b7f0576",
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
									"208ef0e4-7b7b-6d69-a256-a944f3bd6445",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "cf13f9cf-8be6-cdfc-b34e-e5efc26a91d3",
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
							uuid = "208ef0e4-7b7b-6d69-a256-a944f3bd6445",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 134.4,
				name = "NF LowHP (25)",
				timeRange = true,
				timelineIndex = 22,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "e60df373-88c1-4da6-a476-98c3a968d268",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "2d6a74df-d927-b413-ee04-9b054322422f",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[24] = 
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
				enabled = false,
				mechanicTime = 145.7,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 24,
				timerOffset = -3,
				timerStartOffset = -15,
				uuid = "976485fd-d2d8-e6d2-90de-fcee1ba9cdb5",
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
				mechanicTime = 145.7,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 10,
				uuid = "0b37a1d4-3151-ebb5-81e7-15f025fd3072",
				version = 2,
			},
			inheritedIndex = 8,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "86844b8c-33b6-984d-95ba-75dcc6f0541b",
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
									"1073a511-ca2e-4401-a394-80c59a65dca1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e6084661-1ae1-2fd2-92e7-91cbbed15b9a",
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
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1073a511-ca2e-4401-a394-80c59a65dca1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 145.7,
				name = "Bloodwhetting (20)",
				timeRange = true,
				timelineIndex = 24,
				timerOffset = -2,
				timerStartOffset = -1,
				uuid = "807c9489-f7be-28b2-b9e8-c60620782cfb",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"0aeec9c1-c189-d8ba-8695-4f2d2314a955",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e3339fc5-29f8-ea78-b047-31e1f4105077",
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
							uuid = "0aeec9c1-c189-d8ba-8695-4f2d2314a955",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 145.7,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 5,
				timerOffset = -5,
				timerStartOffset = 1,
				uuid = "0edc09a4-2037-e861-b0f0-5d50f75bc8c2",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"79d32c05-7ccb-e6a2-9493-167f1c04431a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "9123327e-7223-9aa2-9e4b-6b502c61d83d",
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
							uuid = "79d32c05-7ccb-e6a2-9493-167f1c04431a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 145.7,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 24,
				timerOffset = -1,
				timerStartOffset = -5,
				uuid = "f7131baa-212d-aee1-a626-5b67888cca1c",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"765cdb05-b839-9d7e-96f5-d5b01de337bf",
									true,
								},
								
								{
									"36dc885b-1f9c-0471-bc08-7a017c15d6e1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "a53a5321-b7a7-656f-8d8f-34823340d239",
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
							uuid = "765cdb05-b839-9d7e-96f5-d5b01de337bf",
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
							uuid = "36dc885b-1f9c-0471-bc08-7a017c15d6e1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 145.7,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "56f5f182-9d5e-7d49-bdef-af352c9872b9",
				version = 2,
			},
			inheritedIndex = 4,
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
				mechanicTime = 145.7,
				name = "_________________",
				timelineIndex = 24,
				uuid = "6557765f-c4e6-19f6-b2da-b7a131ef3c67",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"aeb29bc7-62f7-4fec-a7f0-e449ceee7e7b",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "a62e49e7-f005-8fa5-ae7f-0c85bbae4c05",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/p 次の強攻撃は無敵で処理いたします～ヒーラーさん構わないでください～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"aeb29bc7-62f7-4fec-a7f0-e449ceee7e7b",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							uuid = "4d929ade-fd14-ea35-905c-40234fe84249",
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
							uuid = "aeb29bc7-62f7-4fec-a7f0-e449ceee7e7b",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 145.7,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -5,
				uuid = "82460e74-da28-2361-863e-64ff23333d0a",
				version = 2,
			},
			inheritedIndex = 6,
		},
	},
	[26] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "813d60e3-fe87-b20f-2466-1681cd3ad833",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "2aea31a8-9843-a6ec-96b8-0702cd01e5b8",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[27] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "f0cc0e03-bef7-0daa-bb96-4cca30f90304",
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
									"1073a511-ca2e-4401-a394-80c59a65dca1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e6084661-1ae1-2fd2-92e7-91cbbed15b9a",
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
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1073a511-ca2e-4401-a394-80c59a65dca1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 164.2,
				name = "Bloodwhetting (20)",
				timeRange = true,
				timelineIndex = 27,
				timerOffset = -2,
				timerStartOffset = -3,
				uuid = "bb2586ef-cb01-235e-81d2-623a9d5d30c9",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "9e6ca0a9-14d5-56f5-82a9-12bf8add64f9",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[31] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "8342a3ac-6651-9448-9b57-2bf2d4cb5e7c",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[32] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "58ddd3ee-b0ab-87f2-194b-61e4f29cd6be",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "2492ab47-5ae0-6633-9afe-0f6156e40217",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[34] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "af71457d-d91b-b442-8633-d838bcd9edaf",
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
									"208ef0e4-7b7b-6d69-a256-a944f3bd6445",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "cf13f9cf-8be6-cdfc-b34e-e5efc26a91d3",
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
							uuid = "208ef0e4-7b7b-6d69-a256-a944f3bd6445",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 189.2,
				name = "NF LowHP (25)",
				timeRange = true,
				timelineIndex = 34,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "dee0123a-7295-2c40-b84e-84a4bf00c2a1",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "f707d1c5-a39f-f0d9-dc21-4b7b7318a315",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[35] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "afcd3053-f167-1aff-9a8a-01b500bd0ca3",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "2668a5d8-b383-76dc-a958-e4ced56d0de8",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[36] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "da20b284-fb7c-1c4f-81c8-eba6562b83ce",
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
									"208ef0e4-7b7b-6d69-a256-a944f3bd6445",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "cf13f9cf-8be6-cdfc-b34e-e5efc26a91d3",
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
							uuid = "208ef0e4-7b7b-6d69-a256-a944f3bd6445",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 206.4,
				name = "NF LowHP (25)",
				timeRange = true,
				timelineIndex = 36,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "a4f628ac-6b70-38fb-853a-5c7abfcb1eeb",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[38] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "4a9e4be1-bc5f-680d-74f2-6ec72c62c5b1",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[40] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "c8d748d8-ec55-cecc-28ca-b21277dbb0e8",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[41] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "d5acbc60-04ef-65bc-c358-0216b0bfb470",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "997674c5-fd84-bac9-6245-4cdf15874615",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "48138c6d-ae82-91a9-c1ea-60572bbb4abd",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "57ee4c56-2dd1-069a-ab10-abc4e49907e6",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[44] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "0c707f4f-8937-8073-00ff-e355ac7a419f",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "25b146ac-02ad-dd78-e105-b3ee773a017c",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[46] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "9c5c4c89-398b-f58d-d9e1-c51b58d02699",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "f16e6e7a-191c-92f6-6f73-a630ad4aed4a",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[47] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "c7014e47-7d18-83a3-d275-787df952a517",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[49] = 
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
				mechanicTime = 291.8,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = 5,
				timerOffset = -3,
				uuid = "7ad01635-323f-95a6-80da-c88ef0d3c19c",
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
				mechanicTime = 291.8,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = 10,
				uuid = "a59b2cf1-988d-a5db-bb2c-a057c696da9b",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "051b9748-683c-cc69-aefb-0873146fb6ce",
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
									"7ff7d550-e7f1-b813-8c61-8d51598a9cff",
									true,
								},
								
								{
									"0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "f128886d-3f9c-d873-b184-840ce732e9d1",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
									true,
								},
								
								{
									"4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Other Tank",
							uuid = "9ea7cc5f-8777-744b-b6de-e198fbc4ef27",
							version = 2.1,
						},
						inheritedIndex = 2,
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
							uuid = "7ff7d550-e7f1-b813-8c61-8d51598a9cff",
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
							uuid = "cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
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
							uuid = "4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 291.8,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -45,
				uuid = "f7f5d598-6800-9621-8922-be2f5fb2daa4",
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
				displayPath = "WAR",
				mechanicTime = 291.8,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 49,
				timerOffset = -15,
				timerStartOffset = -44,
				uuid = "ac3aa5ce-5c9c-c0f5-af3c-4175b422c03d",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"0aeec9c1-c189-d8ba-8695-4f2d2314a955",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e3339fc5-29f8-ea78-b047-31e1f4105077",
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
							uuid = "0aeec9c1-c189-d8ba-8695-4f2d2314a955",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 291.8,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 49,
				timerOffset = -5,
				timerStartOffset = -32,
				uuid = "2b8da7c2-ac90-57ae-bcd1-fec631f61761",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"79d32c05-7ccb-e6a2-9493-167f1c04431a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "9123327e-7223-9aa2-9e4b-6b502c61d83d",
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
							uuid = "79d32c05-7ccb-e6a2-9493-167f1c04431a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 291.8,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 49,
				timerOffset = -1,
				timerStartOffset = -8,
				uuid = "17bbc23a-0ffa-15f8-ad9f-cca6cbf71ddd",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"765cdb05-b839-9d7e-96f5-d5b01de337bf",
									true,
								},
								
								{
									"36dc885b-1f9c-0471-bc08-7a017c15d6e1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "a53a5321-b7a7-656f-8d8f-34823340d239",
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
							uuid = "765cdb05-b839-9d7e-96f5-d5b01de337bf",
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
							uuid = "36dc885b-1f9c-0471-bc08-7a017c15d6e1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 291.8,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = 10,
				uuid = "4811e9bd-6824-070b-bda3-26d171220912",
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
				displayPath = "WAR",
				mechanicTime = 291.8,
				name = "_________________",
				timelineIndex = 49,
				uuid = "1b6f7e22-fab8-0055-b730-ade3af7a1ce2",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"aeb29bc7-62f7-4fec-a7f0-e449ceee7e7b",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "a62e49e7-f005-8fa5-ae7f-0c85bbae4c05",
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
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "aeb29bc7-62f7-4fec-a7f0-e449ceee7e7b",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 291.8,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -6,
				uuid = "d1841c68-1881-c7cd-8905-ffab30e1282c",
				version = 2,
			},
			inheritedIndex = 7,
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "024b44ae-a7f4-a7fd-bf16-7cd1b33ad4a0",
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
									"1073a511-ca2e-4401-a394-80c59a65dca1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e6084661-1ae1-2fd2-92e7-91cbbed15b9a",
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
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1073a511-ca2e-4401-a394-80c59a65dca1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 302.9,
				name = "Bloodwhetting (20)",
				timeRange = true,
				timelineIndex = 50,
				timerOffset = -2,
				timerStartOffset = -8,
				uuid = "5491cdb0-6f2f-f082-85ff-b719d2804cf9",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "b8ba5cb7-15ab-a58b-cdad-a6f1cd99dd87",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[52] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "afd73399-d9f4-d0ed-77b3-82cf327d1de9",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[56] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "ed3eaef4-014e-23a4-b4cc-7af0e3fad78c",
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
									"208ef0e4-7b7b-6d69-a256-a944f3bd6445",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetType = "Ranged Physical DPS",
							uuid = "cf13f9cf-8be6-cdfc-b34e-e5efc26a91d3",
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
							uuid = "208ef0e4-7b7b-6d69-a256-a944f3bd6445",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 332.9,
				name = "NF LowHP (25)",
				timeRange = true,
				timelineIndex = 56,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "4d54d16a-fd9f-70d0-ac4f-8e6f6c5f8dc9",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "e879c410-f669-dd34-6bd6-795a73d0bd20",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[57] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "02ac6c08-8652-6774-ecc5-2fde16b29318",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[59] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "4e19dfe2-a920-8ca6-62e0-0fbc0106f4b2",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[61] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "cbb8b85b-fdd3-5a3f-27d7-dc699b97f32b",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[65] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "008c83cf-2ad0-9874-8752-3e7eda135afc",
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
									"208ef0e4-7b7b-6d69-a256-a944f3bd6445",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetType = "Ranged Physical DPS",
							uuid = "cf13f9cf-8be6-cdfc-b34e-e5efc26a91d3",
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
							uuid = "208ef0e4-7b7b-6d69-a256-a944f3bd6445",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 358.9,
				name = "NF LowHP (25)",
				timeRange = true,
				timelineIndex = 65,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "f58f3a6f-dea5-b2fa-90e2-63aaab6132f3",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "937bd4d6-4d87-230a-b25c-14a076e5b5e6",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[66] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "287ee604-4a68-ae10-af1d-bf1670406d94",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[68] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "4b2364b6-1a89-d67a-1a09-f364a57c3246",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[71] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "c62d0b4b-b9e8-c9a7-ea93-15259b566d9b",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[73] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "22e207a4-80c1-e3de-a273-c8d4151810c6",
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
									"208ef0e4-7b7b-6d69-a256-a944f3bd6445",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "cf13f9cf-8be6-cdfc-b34e-e5efc26a91d3",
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
							uuid = "208ef0e4-7b7b-6d69-a256-a944f3bd6445",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 383.9,
				name = "NF LowHP (25)",
				timeRange = true,
				timelineIndex = 73,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "fad4fda8-17e0-5b85-b110-80ff8024f4f6",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "6d1fd61e-7735-47e2-26dc-2840ebaaf56e",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[74] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "6b4ed931-8347-64cd-c9dc-0eef46c64601",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[75] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "91d70434-98fe-da80-b13b-a0a2b5b5ed44",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[77] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "a1f25341-2728-d7e5-f6a1-16e7bd366ed1",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "13b82e39-0747-e1a9-9096-c552689e4848",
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
									"1073a511-ca2e-4401-a394-80c59a65dca1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e6084661-1ae1-2fd2-92e7-91cbbed15b9a",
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
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1073a511-ca2e-4401-a394-80c59a65dca1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 426,
				name = "Bloodwhetting (20)",
				timeRange = true,
				timelineIndex = 78,
				timerOffset = -2,
				timerStartOffset = -3,
				uuid = "4040211a-df72-82ea-8e92-67ef8dd73671",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "d094d1f0-1330-7c8c-c0cb-8c7266c5c500",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "b204b695-d8f2-9b99-3d47-7bb3c6f92ee5",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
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
							gVar = "ACR_RikuWAR3_CD",
							holdActionCharges = 3,
							holdActionDuration = 12,
							holdActionID = 7386,
							uuid = "aef7ab2d-de36-fa9f-a284-68d78c54d184",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							acrOptionType = "Hold Action",
							gVar = "ACR_RikuWAR3_CD",
							holdActionDuration = 12,
							holdActionID = 29084,
							uuid = "ada00d45-c3b6-7069-b39d-65864f478f3f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				enabled = false,
				mechanicTime = 426,
				name = "hold jump",
				timelineIndex = 78,
				uuid = "c46b6728-373e-a9da-8f24-2048130326d9",
				version = 2,
			},
		},
	},
	[84] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "485d1c32-deb5-536a-94e8-bde5857027e1",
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
									"1073a511-ca2e-4401-a394-80c59a65dca1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e6084661-1ae1-2fd2-92e7-91cbbed15b9a",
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
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1073a511-ca2e-4401-a394-80c59a65dca1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 453.1,
				name = "Bloodwhetting (20)",
				timeRange = true,
				timelineIndex = 84,
				timerOffset = -2,
				timerStartOffset = -3,
				uuid = "ab583823-1da4-641a-a85e-44ad7d994996",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"0aeec9c1-c189-d8ba-8695-4f2d2314a955",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e3339fc5-29f8-ea78-b047-31e1f4105077",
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
							uuid = "0aeec9c1-c189-d8ba-8695-4f2d2314a955",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 453.1,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 84,
				timerOffset = -5,
				timerStartOffset = -15,
				uuid = "45b64a5a-a9e8-e04c-90fb-5416d34cf328",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"79d32c05-7ccb-e6a2-9493-167f1c04431a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "9123327e-7223-9aa2-9e4b-6b502c61d83d",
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
							uuid = "79d32c05-7ccb-e6a2-9493-167f1c04431a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 453.1,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 84,
				timerOffset = -1,
				timerStartOffset = -9,
				uuid = "48021c64-e696-c30a-87f1-066f4869e845",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"765cdb05-b839-9d7e-96f5-d5b01de337bf",
									true,
								},
								
								{
									"36dc885b-1f9c-0471-bc08-7a017c15d6e1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "a53a5321-b7a7-656f-8d8f-34823340d239",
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
							uuid = "765cdb05-b839-9d7e-96f5-d5b01de337bf",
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
							uuid = "36dc885b-1f9c-0471-bc08-7a017c15d6e1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 453.1,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = 10,
				uuid = "a3a27201-6b40-94ee-bb88-ff8c8ef101b9",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "94b52f78-93a9-f4ac-3dc5-cef22151b588",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[85] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "524f114c-671a-f4f1-acdd-efd542008cbf",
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
				displayPath = "WAR",
				mechanicTime = 462.6,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 85,
				timerEndOffset = 1,
				timerOffset = -15,
				timerStartOffset = -1,
				uuid = "29884507-0701-bd42-be1e-8ab8fe5766bb",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "6bf429e5-aed3-f1a9-2517-b5bf50dc3435",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[87] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "384e8e25-68db-45d0-918e-12b787ee5dd8",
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
									"1073a511-ca2e-4401-a394-80c59a65dca1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e6084661-1ae1-2fd2-92e7-91cbbed15b9a",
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
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1073a511-ca2e-4401-a394-80c59a65dca1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 479.8,
				name = "Bloodwhetting (20)",
				timeRange = true,
				timelineIndex = 87,
				timerOffset = -2,
				timerStartOffset = -3,
				uuid = "b7f8a71b-6396-731f-a91b-aa6dec0f4134",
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
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 479.8,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 87,
				timerOffset = -15,
				timerStartOffset = -2,
				uuid = "8e7a5801-4354-a4cf-83d3-108a8f06744f",
				version = 2,
			},
			inheritedIndex = 2,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "0f1fd5a3-34f9-fc47-3d6c-b2618b976373",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[88] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "5ab0e844-8f45-f410-a84e-0fd666c7b6d4",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[89] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "62e30eba-ed5e-74fa-9171-dbee26c9f66d",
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
									"1073a511-ca2e-4401-a394-80c59a65dca1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e6084661-1ae1-2fd2-92e7-91cbbed15b9a",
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
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1073a511-ca2e-4401-a394-80c59a65dca1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 500.9,
				name = "Bloodwhetting (20)",
				timeRange = true,
				timelineIndex = 89,
				timerOffset = -2,
				timerStartOffset = -3,
				uuid = "8bff01c3-b1b9-4f39-81b7-f6cd409f3607",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "8916a584-300c-75a8-60ee-70c2103cce14",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "ebc14101-1a31-b9dd-6cd7-c4832f1142d1",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[92] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "6b0e2521-56aa-a0db-8cc2-26c3383d4ecb",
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
									"1073a511-ca2e-4401-a394-80c59a65dca1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e6084661-1ae1-2fd2-92e7-91cbbed15b9a",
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
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1073a511-ca2e-4401-a394-80c59a65dca1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 518.1,
				name = "Bloodwhetting (20)",
				timeRange = true,
				timelineIndex = 92,
				timerOffset = -2,
				timerStartOffset = -3,
				uuid = "31ba5084-1d63-b412-bea3-e507bfcc2a93",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "6bfc22ed-1dcf-e199-c195-586bcbcf863d",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[94] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "ff872443-477a-1686-ad63-288609bc6d2b",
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
									"1073a511-ca2e-4401-a394-80c59a65dca1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e6084661-1ae1-2fd2-92e7-91cbbed15b9a",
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
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1073a511-ca2e-4401-a394-80c59a65dca1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 536.4,
				name = "Bloodwhetting (20)",
				timeRange = true,
				timelineIndex = 94,
				timerOffset = -2,
				timerStartOffset = -10,
				uuid = "9a292b0a-9ff8-7ca3-b53e-d705e78a1394",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "2753bf4f-daea-c7f3-60cb-bcd142259f9f",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[95] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "58340701-a05a-505d-ea9a-3027b8248c91",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[97] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "1859b974-70a5-1a08-9e79-a36247242f84",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[98] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "d1d64c19-154a-a2e3-a597-f6f99182f31f",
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
									"1073a511-ca2e-4401-a394-80c59a65dca1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e6084661-1ae1-2fd2-92e7-91cbbed15b9a",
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
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1073a511-ca2e-4401-a394-80c59a65dca1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 563.6,
				name = "Bloodwhetting (20)",
				timeRange = true,
				timelineIndex = 98,
				timerOffset = -2,
				timerStartOffset = -3,
				uuid = "c6608301-097e-b0dc-a13a-fb67ba9cfe9d",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "7328c552-2306-ae26-a463-2290c7949ca2",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "7d63bc93-b5d9-dd2f-8296-ae35d5de9de3",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[100] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "725ab93a-ef19-d66a-bd18-8cc0c0938fe2",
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
									"1073a511-ca2e-4401-a394-80c59a65dca1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e6084661-1ae1-2fd2-92e7-91cbbed15b9a",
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
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1073a511-ca2e-4401-a394-80c59a65dca1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 589,
				name = "Bloodwhetting (20)",
				timeRange = true,
				timelineIndex = 100,
				timerOffset = -2,
				timerStartOffset = -3,
				uuid = "7f79d6a7-0dc0-6f31-8ff2-07041bf66f0d",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "4dd6aa77-8ca0-d18b-5bc5-a15d4eedac87",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[101] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "1103e079-c3bd-8985-994d-95fbb1fdd249",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "47f77e77-a1ec-b14b-947d-6d8a030c8b9f",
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
									"1073a511-ca2e-4401-a394-80c59a65dca1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e6084661-1ae1-2fd2-92e7-91cbbed15b9a",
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
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1073a511-ca2e-4401-a394-80c59a65dca1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 610.1,
				name = "Bloodwhetting (20)",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 26,
				timerOffset = -2,
				timerStartOffset = 10,
				uuid = "d1e92672-fe54-0c40-b8a9-56e3f3c603d3",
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
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 610.1,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 10,
				timerOffset = -15,
				uuid = "f01aa2f4-3a89-2e66-9068-50e86a9e4fac",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"79d32c05-7ccb-e6a2-9493-167f1c04431a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "9123327e-7223-9aa2-9e4b-6b502c61d83d",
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
							uuid = "79d32c05-7ccb-e6a2-9493-167f1c04431a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 610.1,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 26,
				timerOffset = -1,
				timerStartOffset = 10,
				uuid = "f9c94479-6398-d709-9843-73c7baae0f6f",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"765cdb05-b839-9d7e-96f5-d5b01de337bf",
									true,
								},
								
								{
									"36dc885b-1f9c-0471-bc08-7a017c15d6e1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "a53a5321-b7a7-656f-8d8f-34823340d239",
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
							uuid = "765cdb05-b839-9d7e-96f5-d5b01de337bf",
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
							uuid = "36dc885b-1f9c-0471-bc08-7a017c15d6e1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 610.1,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 26,
				uuid = "5679dd86-8c64-1008-b2cb-7c778083b2a3",
				version = 2,
			},
			inheritedIndex = 6,
		},
	},
	[102] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "5e70c1b4-081d-d3d7-a462-1a73b5c740c7",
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
									"1073a511-ca2e-4401-a394-80c59a65dca1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e6084661-1ae1-2fd2-92e7-91cbbed15b9a",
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
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1073a511-ca2e-4401-a394-80c59a65dca1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 637.2,
				name = "Bloodwhetting (20)",
				timeRange = true,
				timelineIndex = 102,
				timerOffset = -2,
				timerStartOffset = -3,
				uuid = "bd34586d-fd08-d1dc-b15c-e4b7034b04b6",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "3d462d59-50e9-fced-ddbc-c07bb3d0ece9",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[103] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "4d29b35c-bb0b-38a0-aaf4-59ce06a3ccec",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[104] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "b098d82b-7a58-9253-b598-544db71f32d1",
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
									"1073a511-ca2e-4401-a394-80c59a65dca1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e6084661-1ae1-2fd2-92e7-91cbbed15b9a",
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
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1073a511-ca2e-4401-a394-80c59a65dca1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 653.1,
				name = "Bloodwhetting (20)",
				timeRange = true,
				timelineIndex = 104,
				timerOffset = -2,
				timerStartOffset = -3,
				uuid = "ada1b799-2cf8-979a-a5b1-16e3dd16c8bc",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"0aeec9c1-c189-d8ba-8695-4f2d2314a955",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e3339fc5-29f8-ea78-b047-31e1f4105077",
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
							uuid = "0aeec9c1-c189-d8ba-8695-4f2d2314a955",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 653.1,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 104,
				timerOffset = -5,
				timerStartOffset = -2,
				uuid = "c8bfd1f9-c36c-77be-827e-6f3df58f11b4",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"765cdb05-b839-9d7e-96f5-d5b01de337bf",
									true,
								},
								
								{
									"36dc885b-1f9c-0471-bc08-7a017c15d6e1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "a53a5321-b7a7-656f-8d8f-34823340d239",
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
							uuid = "765cdb05-b839-9d7e-96f5-d5b01de337bf",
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
							uuid = "36dc885b-1f9c-0471-bc08-7a017c15d6e1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 653.1,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 104,
				timerEndOffset = 10,
				uuid = "5b475fa7-8db3-041f-a1f2-fb1bc1f17c13",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "f486a2b3-0c41-994f-9c99-846197b1a943",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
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
							actionLua = "SendTextCommand(\"/p 次のデバフは無敵で処理いたします～スイッチ処理不要です～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"a67a6486-bbc4-f517-8f7f-0f1600122981",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							uuid = "e09c0162-d747-2642-bec8-47c8bb5dd5b2",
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
							uuid = "a67a6486-bbc4-f517-8f7f-0f1600122981",
							version = 3,
						},
					},
				},
				mechanicTime = 653.1,
				name = "No Buff Switch",
				timeRange = true,
				timelineIndex = 104,
				timerEndOffset = 2,
				uuid = "de66796e-071f-acdb-9f91-a7ca7411ccef",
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
				name = "store\\anyone\\savage4\\r4s",
				uuid = "521617c6-88d7-7a82-71c1-75243b16cf96",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "6127ca61-bfe9-79ef-a46c-aa61416353c9",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"aeb29bc7-62f7-4fec-a7f0-e449ceee7e7b",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "a62e49e7-f005-8fa5-ae7f-0c85bbae4c05",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/p 次の強攻撃は無敵で処理いたします～ヒーラーさん構わないでください～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"aeb29bc7-62f7-4fec-a7f0-e449ceee7e7b",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							uuid = "74cc6881-d79b-2188-9f62-dc8fe7d0eaeb",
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
							uuid = "aeb29bc7-62f7-4fec-a7f0-e449ceee7e7b",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 662.8,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -5,
				uuid = "7bc63f25-f235-6e6f-ae17-f61a0ffe6bfb",
				version = 2,
			},
			inheritedIndex = 6,
		},
	},
	[106] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "c1bdcadd-44dc-51cc-a893-30fb4fcdadfd",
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
									"1073a511-ca2e-4401-a394-80c59a65dca1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e6084661-1ae1-2fd2-92e7-91cbbed15b9a",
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
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1073a511-ca2e-4401-a394-80c59a65dca1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 678.6,
				name = "Bloodwhetting (20)",
				timeRange = true,
				timelineIndex = 106,
				timerOffset = -2,
				timerStartOffset = -3,
				uuid = "fe5f1b27-5f70-4dc2-b81e-9a6a491a2eb3",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "302bd350-ec8b-8134-4e7d-4cf6288b1220",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "ae7b9375-623b-bd71-8444-87bf27063f05",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[108] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "811b35ef-6251-9693-4903-0a451db05d7f",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[109] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "44666921-cebf-bbfd-fbea-65d3468facf1",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "e6a11e21-7bbf-31ba-93ae-4b75a8c0168f",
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
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 704,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 109,
				timerOffset = -15,
				timerStartOffset = -2,
				uuid = "74000ebe-71d8-faad-bdad-0df570dc6941",
				version = 2,
			},
			inheritedIndex = 2,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "R4S-CNChannelShared",
				uuid = "dc1b57de-165d-e5ca-8af3-0bd097a22b4e",
			},
			inheritanceRoot = "R4S-CNChannelShared",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "687ac7a2-2015-b8a6-7863-de58825ac3b2",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[110] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "c34c7898-634a-facc-90cf-47def92f7fe8",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[111] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "R4S-CNChannelShared",
				uuid = "1523e70b-7298-4997-7a1c-1c65372252fb",
			},
			inheritanceRoot = "R4S-CNChannelShared",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "524c5585-7479-e6c9-9c1c-d30b96db1515",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[112] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "96f62f3e-13fb-f8c6-848b-93bf734e97d0",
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
				displayPath = "WAR",
				mechanicTime = 727.9,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 112,
				timerOffset = -15,
				timerStartOffset = -2,
				uuid = "bb4bf2ed-18a5-5a32-a429-4a5df24cf30b",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"1073a511-ca2e-4401-a394-80c59a65dca1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e6084661-1ae1-2fd2-92e7-91cbbed15b9a",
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
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1073a511-ca2e-4401-a394-80c59a65dca1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 727.9,
				name = "Bloodwhetting (20)",
				timeRange = true,
				timelineIndex = 112,
				timerOffset = -2,
				timerStartOffset = -3,
				uuid = "cf2a3cfa-0398-12a9-bace-4a99142cde4f",
				version = 2,
			},
			inheritedIndex = 2,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "665ce616-a4c6-329a-ca87-3a2065ecd6e6",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[113] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "c2f7bfc3-ec5e-cee7-6065-fe6deed09cd3",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[114] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "8c40538f-7f59-2473-b499-ed816134969f",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "31e9e36c-79a3-0978-9853-7c02f88dd07c",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[115] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "10ba0312-a455-f8a1-be7f-af631e11decc",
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
									"208ef0e4-7b7b-6d69-a256-a944f3bd6445",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetType = "Melee DPS",
							uuid = "cf13f9cf-8be6-cdfc-b34e-e5efc26a91d3",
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
							uuid = "208ef0e4-7b7b-6d69-a256-a944f3bd6445",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 751.8,
				name = "NF LowHP (25)",
				timeRange = true,
				timelineIndex = 115,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "2f5a81e7-3346-f131-afde-c94183927c14",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "df170369-50e2-03e5-1bbd-9acfae9fd6f9",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[116] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "b96771c9-2fad-998d-4ac6-9b470d8a7b99",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "6b04993a-9011-bef6-0cc3-94f42e9ebc4a",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[117] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "7a33c307-f40d-afa3-71b7-bef17aa67417",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[118] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "27deaed0-3f9e-c244-2f91-ba26cf663be0",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[119] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "077a5375-733e-c81f-b67f-dada04a80ab1",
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
									"208ef0e4-7b7b-6d69-a256-a944f3bd6445",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetType = "Melee DPS",
							uuid = "cf13f9cf-8be6-cdfc-b34e-e5efc26a91d3",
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
							uuid = "208ef0e4-7b7b-6d69-a256-a944f3bd6445",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 785.6,
				name = "NF LowHP (25)",
				timeRange = true,
				timelineIndex = 119,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "969ab142-63c1-ba43-98a8-877f84a6df1d",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[120] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "5aa74b78-d1fc-e994-1d7a-a88e295156c8",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\R4S-TANKGENERAL-MT",
		"R4S-CNChannelShared",
		"store\\anyone\\savage4\\r4s",
	},
	timelineName = "r4s",
	version = "1.0.2",
}



return tbl