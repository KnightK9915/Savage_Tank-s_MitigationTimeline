local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "e9cc169d-08e5-93e9-3e55-b4e7b2c2060d",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	}, 
	[3] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL-ST",
				uuid = "13610208-35db-1fd4-1c91-f4eee47acdd8",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "e59be5a3-8a00-85d7-a5c2-69406a133914",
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
							targetType = "Other Tank",
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "DRK",
				mechanicTime = 14.1,
				name = "Oblation ST (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -7,
				timerStartOffset = -5,
				uuid = "99d43b23-75b9-0d43-9351-8d91f3b418bd",
				version = 2,
			},
			inheritedIndex = 3,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "9be7e8e3-4c18-787f-6686-d5b1f9645dd3",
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
				mechanicTime = 14.1,
				name = "Stance ON",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 3,
				uuid = "65167ae6-c0c1-0340-b486-fdddbfddc63a",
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
				name = "DRK",
				uuid = "d5eed8a3-a509-8d73-8c2b-a7f3c6b27658",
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
				mechanicTime = 17.1,
				name = "TBN LowHP (25)",
				timeRange = true,
				timelineIndex = 4,
				timerOffset = -4,
				timerStartOffset = -6,
				uuid = "412a0300-49bd-e080-b33e-086b407a2c8e",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "95919d3c-f2ef-d050-6c58-8a4e334ed7ac",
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
				mechanicTime = 32.4,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 7,
				timerOffset = -3,
				timerStartOffset = -5,
				uuid = "157c83bc-cc30-3ec9-9474-fc82a4a5d82c",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "103d70e5-640f-fa33-9c6f-391e20abd4f5",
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
							targetType = "Other Tank",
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
				mechanicTime = 32.4,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 7,
				timerOffset = -4,
				timerStartOffset = -5,
				uuid = "eb85502e-4b94-9d51-a089-03e9d7af9a8e",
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
							targetType = "Other Tank",
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "DRK",
				mechanicTime = 32.4,
				name = "Oblation ST (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 7,
				timerOffset = -7,
				timerStartOffset = -5,
				uuid = "ce3e1f62-cfc1-de2c-87b0-935f87693a77",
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
						inheritedIndex = 1,
					},
				},
				mechanicTime = 32.4,
				name = "Stance ON",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -10,
				uuid = "2e4b82ae-648a-80d2-b502-a0dba6d26087",
				version = 2,
			},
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
				mechanicTime = 34.4,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = 10,
				uuid = "fcd998a0-f810-4ba5-a8ca-2f4710c028b5",
				version = 2,
			},
			inheritedIndex = 6,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "fdbc4197-b345-55f2-a11c-fda0a32fb52e",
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
				mechanicTime = 34.4,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = -1,
				timerOffset = -4,
				timerStartOffset = -3,
				uuid = "b8c14e69-5911-d34b-8661-d348e60b469c",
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
				enabled = false,
				mechanicTime = 34.4,
				name = "Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 8,
				timerOffset = -7,
				timerStartOffset = -7,
				uuid = "1f3d3944-ee1a-89d4-a6b0-f6e3209cee27",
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
				displayPath = "DRK",
				mechanicTime = 34.4,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 8,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "16f137d8-bb93-a1d4-bde7-4158d4bd82ac",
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
				mechanicTime = 34.4,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 8,
				timerOffset = -5,
				timerStartOffset = -14,
				uuid = "148830f8-f3bc-0214-b087-df182f0026e9",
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
				mechanicTime = 34.4,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = -1,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "94b0629e-f3fe-14a8-b8ad-7e83bcfe330d",
				version = 2,
			},
			inheritedIndex = 5,
		},
	},
	[11] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "b974aece-5377-6fd2-7a44-937c6ee8f7fe",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[13] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "18a6f331-53bc-a3d4-a39f-07650699e48d",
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
							targetType = "Other Tank",
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "DRK",
				mechanicTime = 60.4,
				name = "Oblation ST (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 13,
				timerOffset = -7,
				timerStartOffset = -5,
				uuid = "61638f78-3663-35e6-9de3-c2a0344635c9",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[14] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "8b71d967-c233-4083-2775-deddefa1e917",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[21] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "974a66f8-b255-699b-bba5-fc9063b12f70",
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
				mechanicTime = 87.7,
				name = "TBN LowHP (25)",
				timeRange = true,
				timelineIndex = 21,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "b98d82e8-d8fc-6066-9944-7931794d6356",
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
							targetType = "Other Tank",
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
				mechanicTime = 87.7,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 21,
				timerOffset = -4,
				timerStartOffset = -5,
				uuid = "5da3f96c-53cd-1a2b-950e-65e40896955a",
				version = 2,
			},
			inheritedIndex = 2,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "34b234ff-3f54-6993-82e2-a7d1977054af",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[22] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "2c7110bc-77e3-6000-1c4a-a7ba14c4b66c",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[26] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "976b01cd-b575-9e1e-9bd0-72fd7eeccf34",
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
				mechanicTime = 101.6,
				name = "TBN LowHP (25)",
				timeRange = true,
				timelineIndex = 26,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "afc1a5f6-ca51-4064-a1f6-1348849fa040",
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
							targetType = "Other Tank",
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
				mechanicTime = 101.6,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 26,
				timerOffset = -4,
				timerStartOffset = -5,
				uuid = "5e9895fd-b1dd-0f61-9f32-254375185c11",
				version = 2,
			},
			inheritedIndex = 2,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL-ST",
				uuid = "6cfaca71-f224-7e1d-e93e-13bff48210c1",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "db898cd0-1faa-206c-81ad-ebee6cfdf600",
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
				uuid = "80ab8a1d-3eb5-2459-bd34-d4cb2522f6cd",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "7a58e8ad-73c3-5411-a831-71976ee6565d",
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
				name = "DRK",
				uuid = "4e8f4e09-75bd-ec08-9b57-588a9eba24b8",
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
							targetType = "Other Tank",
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
				mechanicTime = 121.8,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 31,
				timerOffset = -4,
				timerStartOffset = -5,
				uuid = "aa7e29f8-6e2f-8016-9d88-fefaeab8ea36",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "e02856e0-310a-2524-aa0f-e14aeb032b10",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[33] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "23e0cb16-b426-befa-2fac-73f47d5142c6",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[35] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "018db84c-942b-d658-2778-807ec1b50afc",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "0cd35e47-6478-4aa7-a242-d52473173835",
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
							targetType = "Other Tank",
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "DRK",
				mechanicTime = 166,
				name = "Oblation ST (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 35,
				timerOffset = -7,
				timerStartOffset = -10,
				uuid = "1e770344-c10e-b43a-a833-d72a839dd49c",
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
				uuid = "30117d0f-b049-eb0b-1a9f-3755dc94d43f",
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
				uuid = "b39533c2-0cd7-4d2e-100d-6828780272f2",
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
				name = "DRK",
				uuid = "2f3f6eb4-b8d6-3c25-83ec-928bd67a42e2",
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
							targetType = "Other Tank",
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
				mechanicTime = 179.2,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 38,
				timerOffset = -4,
				timerStartOffset = -1,
				uuid = "2f72eef7-75db-f885-ac34-a07d9185de34",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "0cb87955-f323-eba9-3df8-3b0fea5580c5",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[41] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "ea12cd39-5662-7595-f319-7bf745cfdea9",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				name = "Elevate Autoface Solver",
				uuid = "b291f3a8-6473-0c64-a1ba-b2c1ee90caef",
				version = 2,
			},
			inheritedObjectUUID = "c7ee5192-2064-c1eb-8c5e-f13ee882e204",
			inheritedOverwrites = 
			{
				timerEndOffset = -0.15000000596046,
			},
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "112690c2-63f4-adbe-bf90-e8d4d593cff2",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[45] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "d7ea45ad-65ae-eaa1-647a-607bcc77b35d",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				name = "Elevate Autoface Solver",
				uuid = "91438325-cce2-0e03-83ff-d7dcf878466e",
				version = 2,
			},
			inheritedObjectUUID = "af1135e6-8efe-ba37-863b-ddcc7742057d",
			inheritedOverwrites = 
			{
				timerEndOffset = -0.15000000596046,
			},
		},
	},
	[46] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "81722816-dfdd-f38a-31dc-ff08dae29fc6",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "c145684f-c15c-8cda-86e6-48872bc3a111",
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
							targetType = "Other Tank",
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "DRK",
				mechanicTime = 201.6,
				name = "Oblation ST (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 46,
				timerOffset = -7,
				timerStartOffset = -2,
				uuid = "825e53d6-f361-0174-ab18-ce8065c4cbb5",
				version = 2,
			},
			inheritedIndex = 3,
		},
	},
	[49] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "04399261-4c9a-f6ed-45b9-d76fc66f4711",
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
				uuid = "c224281f-a52c-deab-b88a-bb85452b3c4f",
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
				mechanicTime = 223.2,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 53,
				timerOffset = -3,
				timerStartOffset = -5,
				uuid = "02f9d733-5e51-db08-87ee-5a379f55ebbc",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "184679b3-d7f4-f06b-bd6c-c1fbd947b1e3",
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
							targetType = "Other Tank",
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "DRK",
				mechanicTime = 223.2,
				name = "Oblation ST (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 53,
				timerOffset = -7,
				timerStartOffset = -5,
				uuid = "ca3115b8-5222-67a5-8b91-38b21d174ae7",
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
							targetType = "Other Tank",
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
				mechanicTime = 223.2,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 53,
				timerOffset = -4,
				timerStartOffset = -5,
				uuid = "6be3a164-4cb5-6b2a-ae97-6ec8e2e6725b",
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
				mechanicTime = 223.2,
				name = "Stance ON",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -10,
				uuid = "cfed5099-44ab-662b-92a7-77881963bf8f",
				version = 2,
			},
		},
	},
	[54] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "ac13e2cd-0aaf-823e-a57d-e853e74bc5de",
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
				mechanicTime = 225.2,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = -1,
				timerOffset = -4,
				timerStartOffset = -3,
				uuid = "b2c0408d-9cee-396f-83e6-99886a7bab0a",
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
				enabled = false,
				mechanicTime = 225.2,
				name = "Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 54,
				timerOffset = -7,
				timerStartOffset = -7,
				uuid = "f1edf48d-b02a-338f-86e1-a3f3e4bc07f0",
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
				displayPath = "DRK",
				mechanicTime = 225.2,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 54,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "d6f75543-f5fc-6164-9df5-92fc1153cfd2",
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
				mechanicTime = 225.2,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 54,
				timerOffset = -5,
				timerStartOffset = -14,
				uuid = "a6939c47-611d-ff62-a340-1c8e30411f1b",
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
				mechanicTime = 225.2,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = -1,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "39bdb75b-d5cc-db25-aca0-0579270f3444",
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
				mechanicTime = 225.2,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 10,
				uuid = "b916490b-9d76-cbe6-9908-1406328e2b24",
				version = 2,
			},
			inheritedIndex = 7,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "6a742b83-e330-ee67-2551-4ad1f9d6a3b3",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[56] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL-ST",
				uuid = "7f3f3ffa-b293-c56e-e02d-93fcd7b36c0a",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "20e25cbd-0b62-0f31-e90e-66079f46e9ed",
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
				uuid = "53d4d8f0-1b9f-c544-beb9-4aba501a4f20",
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
				name = "DRK",
				uuid = "1c40361d-f5b6-5400-a51f-ab74d4f3b5f7",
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
				mechanicTime = 250.3,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 58,
				timerOffset = -4,
				timerStartOffset = -9,
				uuid = "8aedf055-fa91-e685-9a67-4d535b11ae23",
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
							targetType = "Main Tank",
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "DRK",
				mechanicTime = 250.3,
				name = "Oblation ST (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 58,
				timerOffset = -7,
				timerStartOffset = -5,
				uuid = "73e8fdc9-5d65-ff74-a42d-067dfa363a25",
				version = 2,
			},
			inheritedIndex = 2,
		},
	},
	[60] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "1a521eb6-73db-35b2-ab18-7aa058607b66",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "70ef893d-e5a3-edcb-b9c6-42cef49a0275",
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
							targetType = "Main Tank",
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "DRK",
				mechanicTime = 262.3,
				name = "Oblation ST (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 60,
				timerOffset = -7,
				timerStartOffset = -5,
				uuid = "fbca2445-2aef-7a09-9c57-c810c8f369c4",
				version = 2,
			},
			inheritedIndex = 3,
		},
	},
	[64] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "634f1ce2-bd3e-3a86-5b08-5c0cc03bba12",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[68] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "fa1e7caa-5deb-41f4-b882-ddab09ecd34c",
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
				mechanicTime = 285.3,
				name = "TBN LowHP (25)",
				timeRange = true,
				timelineIndex = 68,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "b722999b-fe24-8f0e-9d12-6ea39ff43990",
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
				enabled = false,
				mechanicTime = 285.3,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 68,
				timerOffset = -4,
				timerStartOffset = -5,
				uuid = "7fff50c7-0277-4b30-82f4-be2fe27f0705",
				version = 2,
			},
			inheritedIndex = 2,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL-ST",
				uuid = "4724e18f-8ee8-04cb-91cb-e049289a491f",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "e6a5881e-6622-feba-b1aa-cae863dfb6ce",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[69] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "444407bb-9078-1a07-040c-9415f7d8d1ab",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[72] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "4d207b47-705f-cc73-7cd7-c47d981b5077",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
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
				uuid = "9b64d6a9-6477-8e55-52d6-fd2bccc41399",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "d0e85841-ac57-5c19-8502-600f624cbb33",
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
				mechanicTime = 324.4,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 78,
				timerOffset = -4,
				timerStartOffset = -5,
				uuid = "8ad599cf-10ae-e5d5-8d73-0ddcf0f67649",
				version = 2,
			},
			inheritedIndex = 2,
		},
	},
	[82] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "4af4c576-eb71-7e5a-4ba0-71e02694ab26",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "d52fe54c-5c29-8830-b744-3e25095f79aa",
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
				mechanicTime = 349.5,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 82,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "14d264d3-fd6d-51b6-bab9-8ac3a4a613f6",
				version = 2,
			},
			inheritedIndex = 2,
		},
	},
	[84] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "f23ebe2c-57e1-3838-1f0d-4ec2bcdc53dc",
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
				name = "Tank\\R1S-TANKGENERAL-ST",
				uuid = "c4b94636-7a79-0662-c8f9-0184947b5786",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "19db8119-70b1-2f25-9b89-980f1bb3dd09",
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
				uuid = "31b26da2-030c-f08e-6d05-d34ceb00a8d2",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[88] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "a88abd1b-4f72-bc66-bd35-7e39ca2dbdbf",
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
				mechanicTime = 369.7,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 88,
				timerOffset = -4,
				timerStartOffset = -5,
				uuid = "2af3c0f3-ad92-48ca-8b51-2422ef88c4a1",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "23f64108-c7c1-bddc-8509-dd7e4cfbce38",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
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
				uuid = "d535ff63-d983-0037-7dfe-b7f1d6dda293",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[92] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "231a2d1d-3171-c701-b778-5027c79199cd",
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
				uuid = "7df82fd0-31a6-5f14-ff2a-845a0f6c9900",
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
				uuid = "d720d7ff-3e71-bfbb-846a-352539def7af",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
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
				uuid = "1635d0ee-5d7c-d4e2-db7a-c3dcd5edd61e",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "988144a1-444d-25ec-87bd-bed87209cafc",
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
				mechanicTime = 443.9,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 99,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "ef1a3f81-ecd4-ad9d-bc0b-4bb69aacbc39",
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
							targetType = "Main Tank",
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
				},
				conditions = 
				{
				},
				displayPath = "DRK",
				mechanicTime = 443.9,
				name = "Oblation ST (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 99,
				timerOffset = -7,
				timerStartOffset = -5,
				uuid = "da9ec2e2-8c9e-62ee-a15b-e438516a4674",
				version = 2,
			},
			inheritedIndex = 3,
		},
	},
	[102] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "d0558feb-c5b1-5953-a158-0fbefdb5630c",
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
				mechanicTime = 458,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 102,
				timerOffset = -4,
				timerStartOffset = -5,
				uuid = "8e2d4855-4e09-801e-90b8-4e6ce037a374",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "42f0ed4b-54cb-96e7-5137-84c9287a357b",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[103] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "ab43d1f5-4668-4272-aafb-9ae4f35987d5",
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
				mechanicTime = 500,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 103,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "1247a9aa-256f-54b5-a9b1-ebda5ed061f4",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "076a046e-248f-f81a-40dd-159c38980fde",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[105] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "33e0db64-7526-33f8-fc77-73e68390bdd4",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[107] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "a206c03a-82ce-6c4e-d5e7-58b07473c12a",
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
				uuid = "93c161aa-62cc-95d6-a421-290c249f431a",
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
				uuid = "d666f177-18c5-5933-ba8f-a2f954dae1e7",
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
				uuid = "a2de5e54-6f09-04a0-3817-1b828d49b8c4",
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
				name = "Tank\\R1S-TANKGENERAL-ST",
				uuid = "730d404f-ab19-7673-8416-dce13286969f",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "76334d7a-f79d-b26a-a94a-2651d81203b0",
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
							targetType = "Other Tank",
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "DRK",
				mechanicTime = 558.9,
				name = "Oblation ST (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 114,
				timerOffset = -7,
				timerStartOffset = -5,
				uuid = "16838b75-8200-cf35-ad57-21eee3763506",
				version = 2,
			},
			inheritedIndex = 3,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "57e5b05e-b2ee-d882-f431-47a082ddb74e",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				name = "Update Splinterings",
				uuid = "7bcae069-5119-fb49-b798-5e4d64a653fc",
				version = 2,
			},
			inheritedObjectUUID = "32a59bf1-438b-1411-9812-d5784d66d684",
			inheritedOverwrites = 
			{
				timerEndOffset = -0.40000000596046,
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
				uuid = "22e6a122-d58f-563e-229b-fab4df39ba92",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				name = "Elevate Autoface Solver",
				uuid = "6fe09349-98f8-387c-b851-3781612cc0a0",
				version = 2,
			},
			inheritedObjectUUID = "96718035-b09a-d91f-ad0d-b09747e3f6b6",
			inheritedOverwrites = 
			{
				timerEndOffset = -0.15000000596046,
			},
		},
	},
	[119] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "29074cef-4cba-9adb-5c71-d6218d7113df",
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
				name = "Tank\\R1S-TANKGENERAL-ST",
				uuid = "2f539e97-9bcf-7a03-aa74-b99529c3ab27",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "96820b45-78f3-d924-b024-5f1cd0818ae5",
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
				mechanicTime = 572,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 121,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "611e192d-95f4-e5cb-8f34-f9ea6a705614",
				version = 2,
			},
			inheritedIndex = 2,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "96ac1c66-f482-8572-99ac-32e462dbe0d6",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				name = "Update Splinterings",
				uuid = "5f950715-cd91-7dc8-bf01-567a96c5781b",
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
				uuid = "fe875b12-f9d1-5546-e233-c318b2fe2382",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				name = "Elevate Autoface Solver",
				uuid = "520b3022-fe9d-cb43-a2e5-1c2b4a1129ed",
				version = 2,
			},
			inheritedObjectUUID = "0c9f169d-769a-d04c-9544-7b642e3e2be3",
			inheritedOverwrites = 
			{
				timerEndOffset = -0.15000000596046,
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
				uuid = "eb6c2d49-eb66-68dd-a8bc-44cb3576aaf9",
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
				name = "Tank\\R1S-TANKGENERAL-ST",
				uuid = "1328c41f-9653-390b-bfb8-734d5f28d9af",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "4ea2a29e-17c2-cdac-84e0-e9751aaecea1",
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
				mechanicTime = 584.2,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 129,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "f5a00874-22a6-90ff-a731-fedc45611959",
				version = 2,
			},
			inheritedIndex = 2,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "a22b57ce-25c1-677a-25df-3ebcd59ea13e",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				name = "Update Splinterings",
				uuid = "89b030f3-0600-3de3-be24-12e67e405751",
				version = 2,
			},
			inheritedObjectUUID = "e08c788e-7b7a-e589-a2e6-2aa7c54f8b52",
			inheritedOverwrites = 
			{
				timerEndOffset = -0.40000000596046,
			},
		},
	},
	[133] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "382244b3-13f0-672f-c8b1-778da6a1b223",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				name = "Elevate Autoface Solver",
				uuid = "e0f83cdf-6866-f62a-b4bb-2b4ce3ae5011",
				version = 2,
			},
			inheritedObjectUUID = "14cac2a0-ede1-147a-8a93-f7c049cdd380",
			inheritedOverwrites = 
			{
				timerEndOffset = -0.15000000596046,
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
				uuid = "3e55d18c-e97e-0880-88b1-f8a23e44687c",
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
				name = "Tank\\R1S-TANKGENERAL-ST",
				uuid = "58ea0cf3-aab5-5d87-a147-115d68fde303",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "d242f8ee-300e-58e8-99c4-340311e6ed48",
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
							targetType = "Other Tank",
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "DRK",
				mechanicTime = 595.9,
				name = "Oblation ST (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 136,
				timerOffset = -7,
				timerStartOffset = -5,
				uuid = "9486254b-8a1e-7cb7-b81f-c06ad9e9b7f3",
				version = 2,
			},
			inheritedIndex = 3,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "d24bc402-e3ab-dc36-493e-492cf491d072",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[139] = 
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
				mechanicTime = 606,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 139,
				timerOffset = -3,
				timerStartOffset = -3,
				uuid = "acb7b15d-e73e-c854-879c-b62abada5717",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "0a795aeb-7651-fbd6-b923-8c18e688430e",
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
							targetType = "Other Tank",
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
				mechanicTime = 606,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 139,
				timerOffset = -4,
				timerStartOffset = -5,
				uuid = "c324cbe5-ab0a-5d85-8b2c-43fe9a04433f",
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
							targetType = "Other Tank",
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "DRK",
				mechanicTime = 606,
				name = "Oblation ST (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 139,
				timerOffset = -7,
				timerStartOffset = -5,
				uuid = "b11a51ea-d120-7d21-8fa3-33cbb99a723e",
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
						inheritedIndex = 1,
					},
				},
				mechanicTime = 606,
				name = "Stance ON",
				timeRange = true,
				timelineIndex = 139,
				timerStartOffset = -10,
				uuid = "7525fe87-bf1d-ce4e-9495-33ae4d377b5f",
				version = 2,
			},
		},
	},
	[140] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "a0ef747f-fcf2-720f-b6ff-8ea544f76d5e",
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
				mechanicTime = 608.1,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = -1,
				timerOffset = -4,
				timerStartOffset = -3,
				uuid = "0726d36a-a4bd-e3cd-9623-98519e77ef89",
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
				enabled = false,
				mechanicTime = 608.1,
				name = "Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 140,
				timerOffset = -7,
				timerStartOffset = -7,
				uuid = "8ab85163-6fd8-e11b-a83b-60b9dcb538aa",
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
				displayPath = "DRK",
				mechanicTime = 608.1,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 140,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "ff202193-855f-0261-9ed5-51fe15ef477d",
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
				mechanicTime = 608.1,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 140,
				timerOffset = -5,
				timerStartOffset = -14,
				uuid = "01df43e1-0e35-388a-ad42-766216403597",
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
				mechanicTime = 608.1,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = -1,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "5eed26a3-44ca-7406-8ca5-e821e36bbbe8",
				version = 2,
			},
			inheritedIndex = 5,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "841b7fa9-4411-ac4d-40cd-906bb05f17d9",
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
				mechanicTime = 608.1,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 10,
				uuid = "4e6fe237-a93e-d0e8-bb2e-d0f684da0dd8",
				version = 2,
			},
			inheritedIndex = 8,
		},
	},
	[142] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL-ST",
				uuid = "4d1e6414-25ae-2a98-1e21-29626ee3f824",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "7871d23f-535d-b513-1260-482513ffb22f",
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
				uuid = "13df70f2-861a-7f36-f990-51382cb82562",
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
				name = "DRK",
				uuid = "7a629f16-7959-1f0c-8b8b-dc0da6c0dd9c",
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
							targetType = "Other Tank",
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
				mechanicTime = 643.3,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 145,
				timerOffset = -4,
				timerStartOffset = -3,
				uuid = "8ff03105-c933-f2c1-9fd6-d23f84cc933e",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL-ST",
				uuid = "ac6a4531-0dd3-349d-1d0d-b96bee25ad41",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "86e02910-33b3-6bec-8d20-975ae98d5380",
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
				uuid = "c5ef52a3-b65f-0a2f-0bf4-caf1b0fe5d13",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[148] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL-ST",
				uuid = "113c03ce-4cbd-ef92-faa8-5328f3c8f49e",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "084838a5-81d7-db79-94a9-bf7cc3f01ec1",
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
							conditions = 
							{
								
								{
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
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
				mechanicTime = 649.3,
				name = "Living Dead (Invinsible)",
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
				uuid = "c201b924-0462-ccc8-d329-2e2600e1af94",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[151] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL-ST",
				uuid = "99456d50-2a8c-7074-4b77-ed72a813c1e0",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-ST",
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
				uuid = "f15656b8-395c-665c-12ff-f07ed40d3d28",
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
				name = "Tank\\R1S-TANKGENERAL-ST",
				uuid = "95690deb-e752-a557-1bef-00c5b7b9fbbb",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL-ST",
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
				uuid = "3d3468a7-d63c-8c03-a016-63616c314697",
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
				uuid = "8d5d56ca-e80d-18ee-969f-eaa0e04a7cba",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\R1S-TANKGENERAL-ST",
		"store\\anyone\\savage4\\r1s",
	},
	timelineName = "r1s",
	version = "1.0.3",
}



return tbl