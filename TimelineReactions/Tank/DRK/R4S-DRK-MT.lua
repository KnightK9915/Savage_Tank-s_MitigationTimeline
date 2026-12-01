local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "01f2c073-e813-c297-35e8-fd99807ca703",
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
				mechanicTime = 10.6,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 1,
				timerOffset = -3,
				timerStartOffset = -11,
				uuid = "ae84f121-f300-80c5-b3ad-eba853c3a022",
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
				name = "DRK",
				uuid = "0cce2c0c-0830-d639-b4f4-269e649685d4",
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
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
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
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "f9f28c63-3ddc-7568-a885-a9436d917fd5",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 15.6,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "ebb9b590-dba8-babd-ac15-3145ac00d5e1",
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
				displayPath = "DRK",
				mechanicTime = 15.6,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -15,
				timerStartOffset = -15,
				uuid = "f660c5ba-d578-bdbf-9fbe-63862489a3e7",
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
							actionID = 25754,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "DRK",
				mechanicTime = 15.6,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -10,
				timerStartOffset = -15,
				uuid = "60751e32-f9c6-4663-a278-67e357063395",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"332ed95f-a1e3-3bcd-b2c8-ffea09569c69",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "85c81a2a-1fc1-bba8-a315-e5438e54b390",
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
							uuid = "332ed95f-a1e3-3bcd-b2c8-ffea09569c69",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 15.6,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 2,
				timerOffset = -5,
				uuid = "2225ac0b-8a3f-8208-8578-01da4885ca11",
				version = 2,
			},
			inheritedIndex = 5,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "07270243-013d-1e1f-a93f-0139b2fe6353",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "97ad1288-65fb-1efc-818b-4e6a2cdbeed8",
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
				uuid = "907a2aea-d35a-2566-88be-36085573147a",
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
							gVar = "ACR_RikuDRK3_Potion",
							gVarValue = 2,
							uuid = "02d790c9-ad3d-b921-b127-a8c8f8e5b8b8",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
				},
				conditions = 
				{
				},
				enabled = false,
				mechanicTime = 30.9,
				name = "Potions off",
				timelineIndex = 4,
				uuid = "ba704e71-f4ec-d5e9-91e6-5e2a1c57e1a3",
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
				name = "store\\anyone\\savage4\\r4s",
				uuid = "2f5af11c-669c-ce68-e2d6-ff0689b5ecac",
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
				uuid = "e197540c-0582-90f0-92d6-c032c87f501c",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "44d7da19-0448-6395-f303-e3f3a4dfe9a9",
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
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "f58faf65-d6e0-1241-2d1e-1fa7e1d1d635",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				name = "Instant Dash",
				uuid = "0a6ab8c6-7255-0175-9742-dce7857e4d19",
				version = 2,
			},
			inheritedObjectUUID = "2e9d1f88-c425-710c-83fa-a25b5e1ad49a",
			inheritedOverwrites = 
			{
				timerStartOffset = 0.10000000149012,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "7386afbe-facd-1d42-ce34-37545f6c6a4e",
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
				uuid = "aba0fd85-6107-46a1-fc1b-8e7f58aa54f5",
			},
			inheritanceRoot = "R4S-CNChannelShared",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "06363b6b-4988-6c0f-967d-c3519234d0fb",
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
				uuid = "f18e78ae-ab23-a692-7cf0-686cb83b617e",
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
				uuid = "5179bae9-a8a5-0695-73db-819752ab7c39",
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
				name = "DRK",
				uuid = "c11aaff5-6988-8b33-a6f4-cde1faefaacf",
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
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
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
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "f9f28c63-3ddc-7568-a885-a9436d917fd5",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 98.4,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 14,
				timerOffset = -4,
				timerStartOffset = -6,
				uuid = "f80d5562-20ce-2a20-9bb9-672bed04fc64",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"332ed95f-a1e3-3bcd-b2c8-ffea09569c69",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "85c81a2a-1fc1-bba8-a315-e5438e54b390",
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
							uuid = "332ed95f-a1e3-3bcd-b2c8-ffea09569c69",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 98.4,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 14,
				timerEndOffset = 2,
				timerOffset = -5,
				timerStartOffset = 1,
				uuid = "45a8114b-2562-53bb-9343-41f8558253f9",
				version = 2,
			},
			inheritedIndex = 5,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "92b61d02-cb0b-153e-1a2f-35f045a232d2",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "355a7743-8c70-6597-9010-2295528b1d13",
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
				uuid = "c4af0d05-c069-c879-e805-aa534321a455",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[17] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "0b6de459-8134-dbed-b271-ca7ce443a260",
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
				displayPath = "DRK",
				mechanicTime = 116.8,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 17,
				timerOffset = -15,
				timerStartOffset = -3,
				uuid = "7190603b-f146-c32f-a314-b5e4b9dbffe2",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[18] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "315eda92-b920-f7e1-96f0-78a801e155d6",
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
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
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
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "f9f28c63-3ddc-7568-a885-a9436d917fd5",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 117.9,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 18,
				timerEndOffset = 2,
				timerOffset = -4,
				timerStartOffset = -9,
				uuid = "3d4bf1e3-8f62-6a6b-bbc9-db22e49ae54f",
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
				displayPath = "DRK",
				mechanicTime = 117.9,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 18,
				timerOffset = -15,
				timerStartOffset = -2,
				uuid = "039db401-8fa1-0d63-8691-1c85fd5d1db2",
				version = 2,
			},
			inheritedIndex = 2,
		},
	},
	[21] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "ba94902b-60b7-9e07-f54a-67f1be7a457b",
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
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "9874592b-9841-ec8f-4f4a-40810f611cfb",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[23] = 
	{
		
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
				mechanicTime = 142.6,
				name = "Stance ON",
				timeRange = true,
				timelineIndex = 23,
				timerStartOffset = -15,
				uuid = "4896e877-82f6-efed-af22-e77ba6b9d5c9",
				version = 2,
			},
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
				mechanicTime = 145.7,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 24,
				timerOffset = -3,
				timerStartOffset = -30,
				uuid = "0e226f58-d2aa-c462-8785-a6ac9c1e6e13",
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
				mechanicTime = 145.7,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 10,
				uuid = "9c7ee93c-9992-c81a-ad54-e1b3e1a5bf85",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "4a9f5f63-d4f1-f870-8fe4-668c127daaf7",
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
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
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
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "f9f28c63-3ddc-7568-a885-a9436d917fd5",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 145.7,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 5,
				timerOffset = -4,
				timerStartOffset = 1,
				uuid = "df959e17-8cd3-d31d-8ec4-c0f518ad1b10",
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
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 145.7,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 24,
				timerOffset = -15,
				timerStartOffset = -30,
				uuid = "263b43b3-7fd3-8417-beb4-6bd1cb9577a7",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"5cf17619-127d-b210-88cb-64658ca76476",
									true,
								},
								
								{
									"a5337116-a226-1957-bb7c-285c54c15e4b",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "10a88836-1aee-2730-ae23-3306adfd5729",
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
							uuid = "5cf17619-127d-b210-88cb-64658ca76476",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1178,
							category = "Self",
							uuid = "a5337116-a226-1957-bb7c-285c54c15e4b",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 145.7,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 10,
				timerOffset = -5,
				timerStartOffset = 1,
				uuid = "0127fd30-5ad6-95d1-8f79-5ba661814c91",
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
							actionID = 25754,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "DRK",
				mechanicTime = 145.7,
				name = "Oblation (10)",
				randomOffset = 5,
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 5,
				timerStartOffset = 2,
				uuid = "fd564900-2eb4-3f4f-9ab1-990c4d99a030",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"332ed95f-a1e3-3bcd-b2c8-ffea09569c69",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "85c81a2a-1fc1-bba8-a315-e5438e54b390",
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
							uuid = "332ed95f-a1e3-3bcd-b2c8-ffea09569c69",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 145.7,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 3,
				timerOffset = -5,
				timerStartOffset = -1,
				uuid = "2c96abb1-8f0f-297e-994d-24f1cb076d59",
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
				displayPath = "DRK",
				mechanicTime = 145.7,
				name = "_________________",
				timelineIndex = 24,
				uuid = "7d8d01d5-77ed-3f78-a34d-df329be16e95",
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
							actionID = 3638,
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
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 145.7,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -5,
				uuid = "07b34d43-3e6d-3cbb-af69-969cc1d99bcf",
				version = 2,
			},
			inheritedIndex = 7,
		},
	},
	[26] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "40bcce67-72e1-ee93-18e8-c50502479fb7",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "8f3d0a94-a9d0-5398-1461-f0de527efa24",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "fc1756fd-23ca-0859-4afd-85f3ea76174d",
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
				uuid = "991584b0-33ad-8e5c-3ad0-a106002d8d00",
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
				uuid = "3ce29faa-089d-701e-3214-2810783ffe3a",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "d790619b-345a-8577-1042-56b5017faf6b",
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
				name = "DRK",
				uuid = "f0ba5f7e-6990-46f6-897f-8dcd7e3f2438",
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
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Healer",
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
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "f9f28c63-3ddc-7568-a885-a9436d917fd5",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 189.2,
				name = "TBN LowHP (25)",
				timeRange = true,
				timelineIndex = 34,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "bcab49d0-459d-0c47-b366-d353c2669b40",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "65c2e301-94ff-6e75-96c5-c8b7a0b613d1",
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
							gVar = "ACR_RikuDRK3_CD",
							holdActionDuration = 13,
							holdActionID = 3639,
							uuid = "8804b7b2-e98e-3256-bd23-1666a40a2a9d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 189.2,
				name = "Hold SB",
				timelineIndex = 34,
				timerOffset = -1,
				timerStartOffset = -1,
				uuid = "d178b36b-a2c9-732c-8929-128c93936c21",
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
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "0c0617d7-8060-3803-f46c-1739e098dd27",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "d4b28a44-e67b-abc8-d984-f06ad86c87d4",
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
				name = "DRK",
				uuid = "7eaf34cb-c855-bd96-ad18-b9442728a13d",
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
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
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
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "f9f28c63-3ddc-7568-a885-a9436d917fd5",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 206.4,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 36,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "b0e653c8-df35-d62c-9a34-7ef3ac2d5a6a",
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
				uuid = "e5f5cbe5-d43b-0c11-4f41-00ebc2810535",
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
				uuid = "925b5b74-88ea-4ec8-85c5-30feb8c90084",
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
				uuid = "50a59934-4c76-1d50-9936-c6fae563d244",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "f74f8571-376e-1175-b88f-72ab9854e041",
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
				uuid = "5e391d01-5fce-be9d-8985-7cabaa731791",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "1deb4282-db08-95c6-4e78-e940621b61d2",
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
				uuid = "97cd510b-9b6a-067f-01fa-a72141f3885b",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "501f00a0-d61c-315c-d8d8-61a2fd6e39f0",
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
				uuid = "27d7a185-2d4e-2a79-31cd-f1e753dc8a95",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "16670e5e-862d-772a-8d37-ed14afa324ae",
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
				uuid = "21b4998b-d6c9-2877-5e14-cb115c02d2db",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[48] = 
	{
		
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
				mechanicTime = 288.7,
				name = "Stance ON",
				timeRange = true,
				timelineIndex = 48,
				timerStartOffset = -15,
				uuid = "2b79ac51-8af4-710c-8f85-fbac6843f068",
				version = 2,
			},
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
				uuid = "222a056c-0db9-31c5-b826-8bc8f518a227",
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
				enabled = false,
				mechanicTime = 291.8,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = 10,
				timerStartOffset = -80,
				uuid = "3381226a-6147-2308-85e5-2d3dfe99ba19",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "4590e818-05d7-cb46-a427-f3f65312c05b",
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
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetType = "Main Tank",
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
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "f9f28c63-3ddc-7568-a885-a9436d917fd5",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 291.8,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 49,
				timerOffset = -4,
				timerStartOffset = -45,
				uuid = "e076b3cd-4f11-6bb0-a3c2-f019102bdd59",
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
				displayPath = "DRK",
				mechanicTime = 291.8,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 49,
				timerOffset = -15,
				timerStartOffset = -45,
				uuid = "29120090-4271-bca7-b608-443d48d53e3d",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"5cf17619-127d-b210-88cb-64658ca76476",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "10a88836-1aee-2730-ae23-3306adfd5729",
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
							uuid = "5cf17619-127d-b210-88cb-64658ca76476",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 291.8,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 49,
				timerOffset = -5,
				timerStartOffset = -32,
				uuid = "252b1e73-c6f2-190e-b6a6-7cd53009c693",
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
							actionID = 25754,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "DRK",
				mechanicTime = 291.8,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 49,
				timerOffset = -17,
				timerStartOffset = -17,
				uuid = "ea5d5cc9-2e44-5d22-ae55-cabb119010c8",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"332ed95f-a1e3-3bcd-b2c8-ffea09569c69",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "85c81a2a-1fc1-bba8-a315-e5438e54b390",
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
							uuid = "332ed95f-a1e3-3bcd-b2c8-ffea09569c69",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 291.8,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 49,
				timerOffset = -5,
				timerStartOffset = -18,
				uuid = "97dd219c-e4cb-7980-8b3e-cac76d97af01",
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
				displayPath = "DRK",
				mechanicTime = 291.8,
				name = "_________________",
				timelineIndex = 49,
				uuid = "0bf98455-402f-62bc-a337-7bba4969b5b8",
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
							actionID = 3638,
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
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 291.8,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -6,
				uuid = "75252fa1-6a0c-cdc9-a119-4c1265a95b9a",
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
				name = "DRK",
				uuid = "0f504cb4-233c-86d2-976a-ec1f5faeeb25",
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
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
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
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "f9f28c63-3ddc-7568-a885-a9436d917fd5",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 302.9,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 50,
				timerOffset = -4,
				timerStartOffset = -8,
				uuid = "b0ebebff-13db-8280-b01e-283c8ccdaaf5",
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
							actionID = 25754,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "DRK",
				mechanicTime = 302.9,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 50,
				timerOffset = -4,
				timerStartOffset = -4,
				uuid = "0e07ebb1-a9df-f6c6-89b7-a0fb5b0341e4",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "4d02a373-9802-5d67-fa12-397dee1192c3",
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
				uuid = "12477435-201d-7549-d58b-441b7d662885",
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
				name = "DRK",
				uuid = "638b6fef-37c9-60c8-acb1-7cf8916f4116",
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
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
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
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "f9f28c63-3ddc-7568-a885-a9436d917fd5",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 332.9,
				name = "TBN LowHP (25)",
				timeRange = true,
				timelineIndex = 56,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "0b7b5aca-6e64-3f2d-8c78-2af77d3da4a9",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "e081c50c-3f34-0380-fe84-dd168c92135c",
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
				uuid = "7a6ad41c-2546-97f8-5067-73125d03b66c",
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
				uuid = "be9692be-68fc-5712-0cb1-b3f83624bf0e",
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
				uuid = "48f66827-3844-600b-327e-c59578f07d77",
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
				actions = 
				{
					
					{
						data = 
						{
							aType = "ACR",
							gVar = "ACR_RikuDRK3_CD",
							gVarValue = 2,
							uuid = "f7fddb65-385b-3caa-bc58-c63421aad127",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							gVar = "ACR_RikuDRK3_SaltedEarth",
							gVarValue = 2,
							uuid = "0e0239d8-28ab-bb9a-8d68-0500ab01aaa5",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							gVar = "ACR_RikuDRK3_Potion",
							gVarValue = 2,
							uuid = "06162c24-05c3-d682-99de-0cae3df70e93",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				enabled = false,
				mechanicTime = 358.9,
				name = "CD off",
				timelineIndex = 65,
				timerEndOffset = 2,
				uuid = "19375751-38e8-073f-a918-16938e212ff5",
				version = 2,
			},
			inheritedIndex = 2,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "4a5b0b8e-973b-ac23-8742-5bd3fcc7485c",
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
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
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
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "f9f28c63-3ddc-7568-a885-a9436d917fd5",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 358.9,
				name = "TBN LowHP (25)",
				timeRange = true,
				timelineIndex = 65,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "183b12d2-3351-b892-89ac-01f66365113e",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "60845ca2-1b2c-1946-8d39-196cc712ea72",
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
				uuid = "ebfe82b8-a8eb-21f4-ca42-6cca2b11a3c8",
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
				uuid = "b1e1d0d2-cbb9-4726-6b09-ec6093949aa2",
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
				uuid = "24d89f9f-92b3-f4fb-76fb-afc949fd88ef",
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
				name = "DRK",
				uuid = "237b140c-24b4-12b0-a687-8d698b02b391",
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
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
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
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "f9f28c63-3ddc-7568-a885-a9436d917fd5",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 383.9,
				name = "TBN LowHP (25)",
				timeRange = true,
				timelineIndex = 73,
				timerOffset = -4,
				timerStartOffset = -5,
				uuid = "7e39e23f-1576-96ba-8324-cfad586b7ed0",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "29d8e74a-471b-e6ce-a247-7d6cf291161a",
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
				uuid = "92154015-38c1-1161-3355-59c39eace765",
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
				uuid = "f469aae8-0de9-0224-d6ba-8016c76decf8",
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
							gVar = "ACR_RikuDRK3_CD",
							uuid = "f7fddb65-385b-3caa-bc58-c63421aad127",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							gVar = "ACR_RikuDRK3_SaltedEarth",
							uuid = "0e0239d8-28ab-bb9a-8d68-0500ab01aaa5",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							gVar = "ACR_RikuDRK3_Potion",
							uuid = "06162c24-05c3-d682-99de-0cae3df70e93",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				enabled = false,
				mechanicTime = 396,
				name = "CD on",
				timelineIndex = 75,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "c37b4b49-2cb1-669d-b2a6-98ad511020a6",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Misc",
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							potType = 4,
							usePot = true,
							uuid = "89cbc2e3-172e-0b3c-8f6d-ed2a800630fb",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				enabled = false,
				mechanicTime = 396,
				name = "Potion",
				timeRange = true,
				timelineIndex = 75,
				timerEndOffset = 3,
				timerStartOffset = 1,
				uuid = "3e1a72e6-6c62-c36c-a46f-0fa3220779a1",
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
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "a419a8bd-4219-73b1-2474-93934ff3580d",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "2705eb90-4abc-ddb6-8f8c-833292ca89af",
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
									"332ed95f-a1e3-3bcd-b2c8-ffea09569c69",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "85c81a2a-1fc1-bba8-a315-e5438e54b390",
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
							uuid = "332ed95f-a1e3-3bcd-b2c8-ffea09569c69",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 408.1,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 77,
				timerEndOffset = 2,
				timerOffset = -5,
				timerStartOffset = -1,
				uuid = "ad19b0b1-7083-4b90-8136-8a1f1fc253fd",
				version = 2,
			},
			inheritedIndex = 4,
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "a6c62f71-92fd-4ed2-94a3-2613d7078051",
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
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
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
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "f9f28c63-3ddc-7568-a885-a9436d917fd5",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 426,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = 1,
				timerOffset = -4,
				timerStartOffset = -1,
				uuid = "94a8141e-f21b-e486-b15c-dde382966b6f",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetType = "Healer",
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
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "f9f28c63-3ddc-7568-a885-a9436d917fd5",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 426,
				name = "TBN LowHP (25)",
				timeRange = true,
				timelineIndex = 78,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "0d365b24-08ae-54ac-b2b9-8e262f8a63dc",
				version = 2,
			},
			inheritedIndex = 2,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "4a2aadf4-0ae7-9fe0-738a-b8b64b476204",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "4b5f62b1-e52a-9745-b954-0dff1e79fe81",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[84] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "427755e2-d4ef-6db8-a202-550ade22c88f",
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
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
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
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "f9f28c63-3ddc-7568-a885-a9436d917fd5",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 453.1,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 84,
				timerOffset = -4,
				timerStartOffset = -5,
				uuid = "5a9ed16a-bd5d-21ea-bb09-8d831d242ab1",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"5cf17619-127d-b210-88cb-64658ca76476",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "10a88836-1aee-2730-ae23-3306adfd5729",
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
							uuid = "5cf17619-127d-b210-88cb-64658ca76476",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 453.1,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 84,
				timerOffset = -5,
				timerStartOffset = -2,
				uuid = "16156f90-9319-c512-aa1f-6bca104a39f9",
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
							actionID = 25754,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "DRK",
				mechanicTime = 453.1,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 84,
				timerOffset = -7,
				timerStartOffset = -9,
				uuid = "9a0d40b2-5fa1-869d-9b5f-0e167cada073",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "a13d2ee4-688a-ce68-a8bc-9f1e4b1276f4",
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
				name = "DRK",
				uuid = "5c520a2a-cced-825b-852b-d467d0d44d9e",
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
				displayPath = "DRK",
				mechanicTime = 462.6,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 85,
				timerEndOffset = 1,
				timerOffset = -15,
				timerStartOffset = -2,
				uuid = "70909bbe-e1e3-3a33-b938-bb3f4270c584",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "6a9d2d21-0636-6395-f2d4-794bb006a0f1",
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
				name = "store\\anyone\\savage4\\r4s",
				uuid = "18ea887f-5e2b-eb53-070f-61ad5a0c7ccf",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "96425047-0cb9-907c-bf8e-5d628ea7af99",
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
							actionID = 25754,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "DRK",
				mechanicTime = 479.8,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 87,
				timerOffset = -2,
				timerStartOffset = -2,
				uuid = "e8364720-106a-ac48-9a3c-a854d29f6790",
				version = 2,
			},
			inheritedIndex = 4,
		},
	},
	[88] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "93408d18-e608-b134-8565-26cabb344c28",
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
				name = "DRK",
				uuid = "6728e99b-c433-29b4-8532-1ae2ceffa224",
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
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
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
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "f9f28c63-3ddc-7568-a885-a9436d917fd5",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 500.9,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 89,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "40ab6eea-5ff0-2e31-a234-153bee3a5609",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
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
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "f9f28c63-3ddc-7568-a885-a9436d917fd5",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 500.9,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 89,
				timerOffset = -4,
				timerStartOffset = -18,
				uuid = "ea0cee91-0fc1-34c8-b5d1-048fe4ae0c8e",
				version = 2,
			},
			inheritedIndex = 2,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "ec2f1b20-89a9-2c74-5c0c-583e54ce5530",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "22406a05-bf80-8631-d16c-de97a0b30155",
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
				name = "store\\anyone\\savage4\\r4s",
				uuid = "bdab4591-181e-7e9d-7476-c7ffdae86661",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
	},
	[93] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "4a493f45-6de9-2fac-9120-29b822de7468",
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
							actionID = 25754,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "DRK",
				mechanicTime = 526.2,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 93,
				timerOffset = -2,
				timerStartOffset = -2,
				uuid = "539799c9-fa87-a7f5-b2f4-0c763bc01489",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[94] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "81cc26f4-653e-1ca9-b575-1e669bc160a9",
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
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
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
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "f9f28c63-3ddc-7568-a885-a9436d917fd5",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 536.4,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 94,
				timerOffset = -4,
				timerStartOffset = -9,
				uuid = "9af9f65e-1ada-6473-9c1d-9d04427da94f",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"332ed95f-a1e3-3bcd-b2c8-ffea09569c69",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "85c81a2a-1fc1-bba8-a315-e5438e54b390",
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
							uuid = "332ed95f-a1e3-3bcd-b2c8-ffea09569c69",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 536.4,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 94,
				timerOffset = -5,
				timerStartOffset = -10,
				uuid = "6161d068-6e1c-8e69-b926-f5c6c21314ea",
				version = 2,
			},
			inheritedIndex = 5,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "1825ed2b-8d0b-abff-ff89-9a9d1c0ba27b",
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
				uuid = "24661ba5-49b2-3471-ec17-c6bb9088aeb5",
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
				uuid = "ae0f63c0-155e-5264-368b-400e0f28bd90",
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
				name = "DRK",
				uuid = "88429d62-2a84-ef55-bd9e-cffe69e1a3ed",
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
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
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
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "f9f28c63-3ddc-7568-a885-a9436d917fd5",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 563.6,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 98,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "04960ba6-24ab-07e1-9ed3-e55936a0ea8d",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "b8d6409e-c1eb-ea82-a0e6-2e5c0ac5df6e",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "1dcabef7-070c-f7c3-0a97-5769b4dcc5c7",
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
				name = "DRK",
				uuid = "0ffcf4a6-48b2-071b-bcb1-6e1fecb210c6",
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
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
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
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "f9f28c63-3ddc-7568-a885-a9436d917fd5",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 589,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 100,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "9c1c1049-2a6c-6af2-8666-971f688f5221",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "88e77f83-55d6-f667-2f3b-b559d94d6793",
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
				name = "DRK",
				uuid = "a6d27402-fd4a-fbe5-872f-e4d0493bd1a3",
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
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"7235b268-a48e-615c-85eb-472904564730",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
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
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "f9f28c63-3ddc-7568-a885-a9436d917fd5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 95,
							uuid = "7235b268-a48e-615c-85eb-472904564730",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 610.1,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 26,
				timerOffset = -4,
				uuid = "e2262ee2-fc85-cd17-b718-03a89a36d2d0",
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
							actionID = 25754,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "DRK",
				mechanicTime = 610.1,
				name = "Oblation (10)",
				randomOffset = 26,
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 26,
				timerOffset = 10,
				timerStartOffset = 10,
				uuid = "ff1b7542-d6bc-d86a-834b-70ed46d14c26",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"332ed95f-a1e3-3bcd-b2c8-ffea09569c69",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "85c81a2a-1fc1-bba8-a315-e5438e54b390",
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
							uuid = "332ed95f-a1e3-3bcd-b2c8-ffea09569c69",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 610.1,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 26,
				timerOffset = -5,
				uuid = "712f5928-107e-316a-a042-cedf54138f24",
				version = 2,
			},
			inheritedIndex = 5,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "232f23ed-fce2-2029-16e9-147f18bb46fd",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[102] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "05e5f345-ddf2-0e49-3fcc-3277c9e3eed5",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "9f63c641-22d4-07b4-b9e0-e1bbe5a90187",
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
							actionID = 25754,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "DRK",
				mechanicTime = 637.2,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 102,
				timerOffset = -2,
				timerStartOffset = -2,
				uuid = "167d9d3c-f058-9877-808c-714b424777e9",
				version = 2,
			},
			inheritedIndex = 4,
		},
	},
	[103] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "3546c758-ccc3-224c-ef30-812ae46539a8",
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
				name = "DRK",
				uuid = "d16fc55a-6c62-963c-bd01-c9503568a7e3",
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
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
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
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "f9f28c63-3ddc-7568-a885-a9436d917fd5",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 653.1,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 104,
				timerOffset = -4,
				timerStartOffset = -5,
				uuid = "548ed4f4-29e9-297b-8d74-69e4be737068",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"5cf17619-127d-b210-88cb-64658ca76476",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "10a88836-1aee-2730-ae23-3306adfd5729",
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
							uuid = "5cf17619-127d-b210-88cb-64658ca76476",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 653.1,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 104,
				timerOffset = -5,
				timerStartOffset = -2,
				uuid = "8ad82379-85b1-5106-b798-7604c1a96182",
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
							actionID = 25754,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "DRK",
				mechanicTime = 653.1,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 104,
				timerOffset = -7,
				timerStartOffset = -9,
				uuid = "3735d7cb-971f-fa79-b83a-bafbce78fe88",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "3370ccc7-5d85-d723-a071-1b756bd159d7",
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
									"e626682a-6cad-f5dd-b641-8458adee27e9",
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
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e626682a-6cad-f5dd-b641-8458adee27e9",
							version = 3,
						},
					},
				},
				mechanicTime = 653.1,
				name = "No Buff Switch",
				timeRange = true,
				timelineIndex = 104,
				timerEndOffset = 2,
				uuid = "ee21fbbf-880c-d283-9e00-b88496fb2104",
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
				uuid = "5dddecfa-f989-e676-f1ed-58c86a0aef0a",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "2ad8f609-c0ae-62c9-a956-8e38bebe5da7",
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
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 662.8,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 105,
				timerEndOffset = 5,
				timerOffset = -15,
				timerStartOffset = -2,
				uuid = "440dcfe6-eab5-6430-9142-4ea40c01b4ae",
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
							actionID = 3638,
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
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 662.8,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -5,
				uuid = "dbd2d078-1948-2f23-abe8-2d7fef974009",
				version = 2,
			},
			inheritedIndex = 7,
		},
	},
	[106] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "166120b0-f163-2550-97ce-300fbb3bcf9d",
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
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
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
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "f9f28c63-3ddc-7568-a885-a9436d917fd5",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 678.6,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 106,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "94fc6d0c-991e-9008-b412-ee6290db9fe4",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "b0b2659c-e390-a680-d62d-81723d0acb2c",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "ad4ac229-ba5a-2b65-e67c-2ab3d96dc6b9",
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
				uuid = "9a9fa97b-604b-8adf-dfac-b911039ca28b",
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
				name = "DRK",
				uuid = "082c2cc1-7957-c1c3-8a54-a4c173b4bd57",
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
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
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
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "f9f28c63-3ddc-7568-a885-a9436d917fd5",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 704,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 109,
				timerOffset = -4,
				timerStartOffset = -5,
				uuid = "2a4388bd-3920-c5c3-86b1-63e090924bbc",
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
				displayPath = "DRK",
				mechanicTime = 704,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 109,
				timerEndOffset = 5,
				timerOffset = -15,
				timerStartOffset = -2,
				uuid = "fdc10e1a-5f5e-e015-a589-07fed4f5b30b",
				version = 2,
			},
			inheritedIndex = 2,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "R4S-CNChannelShared",
				uuid = "64a3acf2-998d-a26e-7d30-1e6403a3e8a2",
			},
			inheritanceRoot = "R4S-CNChannelShared",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL-MT",
				uuid = "ca04ebb5-3a01-5051-0c03-0be70db91485",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "67d742ce-26d0-f012-0ecf-db14f84f175e",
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
				uuid = "61117f44-46be-e7c8-5cfa-213ac638e614",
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
				name = "DRK",
				uuid = "bc560e1e-b898-446a-a5da-a60fb15b55a3",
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
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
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
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "f9f28c63-3ddc-7568-a885-a9436d917fd5",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 720.6,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 111,
				timerOffset = -4,
				timerStartOffset = -5,
				uuid = "36119932-7264-057a-93e5-6ee6904e964e",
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
							actionID = 25754,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "DRK",
				mechanicTime = 720.6,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 111,
				timerOffset = -2,
				timerStartOffset = -2,
				uuid = "be75ec38-1dd4-5622-9740-e9177ac1dfba",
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
							actionID = 3638,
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
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 720.6,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 111,
				timerStartOffset = -3,
				uuid = "df51e608-1d4a-2a94-9071-2fc279e0bfcf",
				version = 2,
			},
			inheritedIndex = 7,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "R4S-CNChannelShared",
				uuid = "1907348f-74c8-fe9b-5e84-e6f9b8f9763f",
			},
			inheritanceRoot = "R4S-CNChannelShared",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "f221d801-f542-aa75-6c29-4b079715c411",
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
				name = "store\\anyone\\savage4\\r4s",
				uuid = "decb8592-98dd-2ec6-23df-6b6c11d95aa2",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "69fbc5ab-94a8-384e-9b5d-3b192d640322",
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
							actionID = 25754,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "DRK",
				mechanicTime = 727.9,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 112,
				timerOffset = -2,
				timerStartOffset = -2,
				uuid = "697b2680-0a13-7be9-b93e-1c714bdc4bb2",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"332ed95f-a1e3-3bcd-b2c8-ffea09569c69",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "85c81a2a-1fc1-bba8-a315-e5438e54b390",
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
							uuid = "332ed95f-a1e3-3bcd-b2c8-ffea09569c69",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 727.9,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 112,
				timerOffset = -5,
				timerStartOffset = -2,
				uuid = "fe505740-f5ed-26d8-bddd-304b052b482b",
				version = 2,
			},
			inheritedIndex = 5,
		},
	},
	[113] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "1846205f-3b4d-b9b3-d10c-8b692a79c8ef",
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
				uuid = "a68fd39b-3fc6-a97f-f3ab-d2ad0b403fab",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "257479b0-93f0-ca5c-5852-6e168779e240",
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
				name = "DRK",
				uuid = "b56f6a7f-49e7-671e-85f8-acd68e4c00ea",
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
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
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
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "f9f28c63-3ddc-7568-a885-a9436d917fd5",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 751.8,
				name = "TBN LowHP (25)",
				timeRange = true,
				timelineIndex = 115,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "371f71ea-c24d-a104-b6b6-260dcd458cd7",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "88764bfd-840d-4459-b4ed-47c3ff64378d",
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
				uuid = "cdadf1d5-d1aa-cd79-fea9-ad93a77ab325",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "51da373d-f02f-cad8-ad69-a1083ea7ed26",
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
							actionID = 25754,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "DRK",
				mechanicTime = 760,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 116,
				timerOffset = -2,
				timerStartOffset = -2,
				uuid = "3043470e-0c01-b49a-aeed-099d0bd0925b",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r4s",
				uuid = "9706876e-4402-102a-b542-0098bec629fe",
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
				uuid = "63ef569b-949d-c177-4441-dd85f1906bab",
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
				uuid = "84bdb7cc-24e2-6640-9f96-6232f688465c",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r4s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "9239a9ee-74d3-51f5-8896-bcbfd27a699c",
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
							actionID = 25754,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "DRK",
				mechanicTime = 776.9,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 118,
				timerOffset = -2,
				timerStartOffset = -2,
				uuid = "2d475962-dd39-67d4-9bc6-9433e7ad8b83",
				version = 2,
			},
			inheritedIndex = 3,
		},
	},
	[119] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "69928f97-ede1-7287-b006-453d809c1be5",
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
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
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
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "f9f28c63-3ddc-7568-a885-a9436d917fd5",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 785.6,
				name = "TBN LowHP (25)",
				timeRange = true,
				timelineIndex = 119,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "eee06072-58b1-26b5-9349-4e291da949d9",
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
				uuid = "3af3c57c-5dda-a228-36eb-6592534dab8c",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"R4S-CNChannelShared",
		"Tank\\R4S-TANKGENERAL-MT",
		"store\\anyone\\savage4\\r4s",
	},
	timelineName = "r4s",
	version = "1.0.2",
}



return tbl