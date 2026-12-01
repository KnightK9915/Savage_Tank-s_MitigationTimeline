local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "fe7cce0a-b403-622e-f38e-f70c4b36027a",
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
				uuid = "9bb3a173-b4d1-fc57-ed67-25b172563323",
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
				name = "DRK",
				uuid = "e963935b-6b21-8763-9318-91974f3c559d",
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
				name = "Tank\\EX3-TANKGENERAL-MT",
				uuid = "ff2176ac-b02a-c3f8-4eab-7b0aaeda51fc",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL-MT",
			objectType = "folder",
		},
	}, 
	[6] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "5b558fa6-62bb-8e28-ab1e-37fc8fb2435e",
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
				mechanicTime = 59.7,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 6,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "a1643691-f547-419f-9b32-c27e05980dfd",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL-MT",
				uuid = "9d3e41eb-f437-1faf-0988-29012803483b",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[8] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "e76f73a1-9d0c-0775-1f7c-a5c30baf3791",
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
				uuid = "61650102-1d48-2f26-8289-db9429a755b2",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	[12] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL-MT",
				uuid = "5e6c7342-1c3a-3816-97df-515c540bdb92",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL-MT",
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
				mechanicTime = 113,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = 3,
				timerStartOffset = -5,
				uuid = "39d9b98f-9e2e-a8e0-881b-35003c54aab8",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "99c08608-0e5f-232d-ac16-9644e514ada6",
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
				mechanicTime = 113,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 13,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "23491934-6376-d478-9448-40085a8ab177",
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
				mechanicTime = 113,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 13,
				timerOffset = -5,
				timerStartOffset = -4,
				uuid = "1a4dd788-d7b8-35d6-aecb-b6bc188197b6",
				version = 2,
			},
			inheritedIndex = 2,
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
				mechanicTime = 113,
				name = "_________________",
				timelineIndex = 13,
				uuid = "b3e2a003-eaaa-dfb0-9ac1-c161815db0d2",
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
				enabled = false,
				mechanicTime = 113,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = -1,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "7dc8e9b4-1345-001d-bb2f-5c45ac270e23",
				version = 2,
			},
			inheritedIndex = 5,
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
				mechanicTime = 116.1,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 14,
				timerEndOffset = 3,
				timerOffset = -3,
				uuid = "e36c0425-bc1e-3ba4-a88b-8ca8adc6641a",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "7927e485-7149-bb6f-9991-107356215b43",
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
				mechanicTime = 116.1,
				name = "Oblation (10) ST",
				randomOffset = 1,
				timeRange = true,
				timelineIndex = 14,
				timerOffset = -1,
				timerStartOffset = -2,
				uuid = "7443e95b-78c6-7266-91ac-604a05dce290",
				version = 2,
			},
			inheritedIndex = 2,
		},
	},
	[15] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "30d0bf57-4f90-413b-d721-97fd0e82f387",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	[17] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL-MT",
				uuid = "7fb44bb9-1d31-ed85-5c56-289b5c3bc709",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[18] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "0997cc15-6ac3-cbac-a2ca-61e2ee045b81",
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
				mechanicTime = 159.1,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 18,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "10266391-e369-a236-bae8-d25b3d8b46c1",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL-MT",
				uuid = "b80869e4-0ee9-eef8-6973-19caeb7404f4",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[20] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "9e0ebffb-46ba-9167-86f0-17c5df87c06b",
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
				name = "DRK",
				uuid = "2504b8dc-b225-208e-8afc-d5984b46a78b",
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
							targetType = "Ranged DPS",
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
				mechanicTime = 199.5,
				name = "TBN (25) DPS",
				timeRange = true,
				timelineIndex = 23,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "0fb3ec1f-8b7f-2c12-8c48-497c50ac6a68",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "9da93852-2895-0abe-4f98-1390ec8cf2c2",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	[27] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "b631a8de-d36f-57ab-a7bd-07194d726938",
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
				mechanicTime = 205.7,
				name = "TBN (25) DPS",
				timeRange = true,
				timelineIndex = 27,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "ce3cf82c-ea5b-3e62-9b4f-8e75f4f6cb61",
				version = 2,
			},
			inheritedIndex = 2,
		},
	},
	[34] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL-MT",
				uuid = "6db63d06-454a-3ba2-b6d5-0e8052ed6bd6",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL-MT",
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
				mechanicTime = 254,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = 3,
				timerStartOffset = -5,
				uuid = "cb0d1c0d-9607-ab1a-b5c0-192d9caa07b4",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "5ba2966c-3c31-59c9-8cb5-f6477dc8d688",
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
				mechanicTime = 254,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 35,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "3937bfe9-2369-3b1a-9c1e-0b4589fc35a4",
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
				mechanicTime = 254,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 35,
				timerOffset = -5,
				timerStartOffset = -4,
				uuid = "f886fde2-731d-515f-905f-25012129446a",
				version = 2,
			},
			inheritedIndex = 2,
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
				mechanicTime = 254,
				name = "_________________",
				timelineIndex = 35,
				uuid = "f8905b9b-f31a-3e06-a873-d84c3e7d508e",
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
				enabled = false,
				mechanicTime = 254,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = -1,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "e22a29d4-6d6f-8bb7-aa30-4a51388a8f82",
				version = 2,
			},
			inheritedIndex = 5,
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
				mechanicTime = 257.1,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 3,
				timerOffset = -3,
				uuid = "a9399cbc-171f-2b14-b4f2-f95e76772bbf",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "c51b44e6-6884-9f10-b2b3-57a45423b7d0",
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
				mechanicTime = 257.1,
				name = "Oblation (10) ST",
				randomOffset = 1,
				timeRange = true,
				timelineIndex = 36,
				timerOffset = -1,
				timerStartOffset = -2,
				uuid = "5d2224a6-a609-9568-8370-d0b160f5c413",
				version = 2,
			},
			inheritedIndex = 2,
		},
	},
	[40] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "b6c51888-9972-0d33-8029-290bea22d2f2",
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
				mechanicTime = 276.4,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 40,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "317f8e63-82ab-328f-8a2e-71d90f458fe6",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL-MT",
				uuid = "5d1a98bd-0ce7-0ff9-a55e-1123485e658d",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "77d116bb-fb0c-e80f-a028-218efc000638",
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
				name = "Tank\\EX3-TANKGENERAL-MT",
				uuid = "7ffa5ecf-dacb-d35b-72ca-0761c577df9f",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[44] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "f67a129d-0a9f-4cf9-ab68-f8db8f9764cd",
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
				name = "DRK",
				uuid = "3a733578-2e9e-0c57-8f14-14ee457ab070",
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
				mechanicTime = 330.7,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 45,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "f8ff3367-ecd3-9473-a385-b00183fb902b",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL-MT",
				uuid = "408beb2e-a454-a182-9140-6004bb4df3fe",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[46] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "ed9a5cf7-95a6-2f43-d365-6a112b771327",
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
				uuid = "e19fe508-f8b3-6514-f15d-883252e44e38",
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
				uuid = "fd9b25b2-dbe0-cd66-d562-478841d5e1a2",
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
				uuid = "4d322b9f-eb6a-bb53-c507-e7651a09240f",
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
				name = "DRK",
				uuid = "0ec333ad-0644-1ecb-9c92-5265a641cb35",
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
							targetSubType = "Lowest HP",
							targetType = "Melee DPS",
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "DRK",
				mechanicTime = 384.1,
				name = "Oblation (10) DPS",
				randomOffset = 1,
				timeRange = true,
				timelineIndex = 53,
				timerOffset = -1,
				timerStartOffset = -6,
				uuid = "aed5146d-e152-29a2-8ceb-67e31d5b5f70",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[54] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "b94e547c-3088-7c78-756a-7f425399966c",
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
				uuid = "74a2ea6b-6ac8-6267-2fde-21e1228b6c5b",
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
				name = "DRK",
				uuid = "07528b0e-6bfd-c02c-bae7-7928b64b8963",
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
				mechanicTime = 391.2,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 56,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "eef02c4d-6db1-3f73-9e7b-8c6c9d949855",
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
				name = "DRK",
				uuid = "4f473a70-f898-6f6d-b3e7-beaf255e4deb",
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
				mechanicTime = 406.4,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 64,
				timerStartOffset = -8.3999996185303,
				uuid = "9ab2cc06-f3f6-3e9f-bcea-b45ee9c615be",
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
				name = "Tank\\EX3-TANKGENERAL-MT",
				uuid = "4d040ddc-102d-e410-7fc7-e8569a3439ac",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL-MT",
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
				mechanicTime = 427.5,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 66,
				timerEndOffset = 3,
				timerStartOffset = -5,
				uuid = "63307d8a-38e3-6900-b49a-1d3b2576d3d3",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "700dc192-97c0-3153-86fa-df912c53ceae",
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
				mechanicTime = 427.5,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 66,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "0f7b3cbe-1e22-ceb1-a8a9-2612c134da4f",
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
				mechanicTime = 427.5,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 66,
				timerOffset = -5,
				timerStartOffset = -4,
				uuid = "fd9715a5-9c86-f0b5-852d-e17845b4fab2",
				version = 2,
			},
			inheritedIndex = 2,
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
				mechanicTime = 427.5,
				name = "_________________",
				timelineIndex = 66,
				uuid = "531abd9a-7fa3-c5dd-b55e-181e8e934d8c",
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
				enabled = false,
				mechanicTime = 427.5,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 66,
				timerEndOffset = -1,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "04846e57-21bc-81df-948a-435814df5877",
				version = 2,
			},
			inheritedIndex = 5,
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
				mechanicTime = 430.6,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 67,
				timerEndOffset = 3,
				timerOffset = -3,
				uuid = "4ff48a33-16bd-d1d9-80e2-4a47b29c39a4",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "53d042fc-a71e-47d2-aad3-dfa08348d147",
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
				mechanicTime = 430.6,
				name = "Oblation (10) ST",
				randomOffset = 1,
				timeRange = true,
				timelineIndex = 67,
				timerOffset = -1,
				timerStartOffset = -2,
				uuid = "84877f17-0e55-aff1-a77d-2a40b5f5c14e",
				version = 2,
			},
			inheritedIndex = 2,
		},
	},
	[68] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL-MT",
				uuid = "968b3903-7032-429f-aad6-c1dda3940893",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL-MT",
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
				uuid = "b97ce340-ab66-e924-6b21-b59a529fcff0",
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
				uuid = "d6e66d2a-081d-cc46-9621-dbb4e48e8c5a",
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
				uuid = "90be5024-2549-fb60-d9e4-f63ae04f10d4",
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
				name = "DRK",
				uuid = "9419a94f-b34c-9eac-aa02-9155856a64d5",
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
							targetType = "Ranged DPS",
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
				mechanicTime = 1044.9,
				name = "TBN (25) DPS",
				timeRange = true,
				timelineIndex = 77,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "4a604557-3934-b5ce-9a1c-06cccea10773",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[83] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "4c6441d3-4acc-7b8f-8bd4-08ab555171f2",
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
				mechanicTime = 1095.4,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -4,
				timerStartOffset = -3,
				uuid = "85a3e1fd-8a5e-d492-ad9e-67a766031a74",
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
				mechanicTime = 1095.4,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -15,
				timerStartOffset = -15,
				uuid = "e1e23e92-febf-4a4d-9471-340126d71836",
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
				mechanicTime = 1095.4,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -5,
				timerStartOffset = -4,
				uuid = "609f9821-b724-fc20-a4f6-07424ca01d08",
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
				mechanicTime = 1095.4,
				name = "Oblation (10)",
				randomOffset = 1,
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -1,
				timerStartOffset = -2,
				uuid = "cae72341-2e77-3154-89ab-723c2ab4ae66",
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
				enabled = false,
				mechanicTime = 1095.4,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 83,
				timerEndOffset = -1,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "7b78e4be-db0d-ea21-9807-5bd571cbc34a",
				version = 2,
			},
			inheritedIndex = 5,
		},
	},
	[84] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "90875cb9-cec9-ab34-a5d0-cca5420ba3e0",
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
				mechanicTime = 1098.2,
				name = "Oblation (10) ST",
				randomOffset = 1,
				timeRange = true,
				timelineIndex = 84,
				timerOffset = -1,
				timerStartOffset = -2,
				uuid = "3cfcaac7-a641-6fde-8745-b223cf5981b9",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL-MT",
				uuid = "9f6bf697-5f46-6303-3a17-21310c60c727",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[87] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "bc8c362c-2994-31f7-809f-9ec2d138edd7",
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
				mechanicTime = 1115.2,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 87,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "24640385-a201-b1b4-8233-c03e003dff4f",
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
				name = "Tank\\EX3-TANKGENERAL-MT",
				uuid = "8ffcfcb9-e3ea-c49d-ea1f-47df6c847809",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[90] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "ad6db8c0-52f4-584f-9189-18c783be112b",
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
							targetType = "Ranged DPS",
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
				mechanicTime = 1152.5,
				name = "TBN (25) DPS",
				timeRange = true,
				timelineIndex = 90,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "8b0cac38-2037-26ad-a5c3-08a0c810e1d1",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL-MT",
				uuid = "2dd54d94-ec24-8d98-3790-39aad60930e4",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[93] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL-MT",
				uuid = "e88f9bf5-fba7-b859-b5b6-6df79308ec85",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL-MT",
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
				uuid = "7fe38210-5519-f174-9964-98866c7d5b40",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\EX3-TANKGENERAL-MT",
		"store\\anyone\\extremes\\sphene-ex",
	},
	timelineName = "queen-eternal-ex",
	version = "1.0.1",
}



return tbl