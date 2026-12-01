local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "c91c71d2-225c-7a0e-6ffa-1764336dc762",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "bd8f4987-c321-65db-9b6c-f0d1b8befa77",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "a9cce31b-e01d-8117-0887-53312e0b156b",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "28e56265-632b-4af9-e16a-e41b986d00b5",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "73a9dcb9-f4a2-d56c-b578-da1cb5bdef92",
			},
			objectType = "folder",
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
				mechanicTime = 22.4,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 1,
				timerOffset = -4,
				timerStartOffset = -1,
				uuid = "8ceb3d5b-2d98-9154-bab5-8ed8d3145026",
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
				mechanicTime = 22.4,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -15,
				timerStartOffset = -15,
				uuid = "bdef9ae4-73f5-bd6b-9cae-ea5acceb90cb",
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
				enabled = false,
				mechanicTime = 22.4,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -5,
				timerStartOffset = -10,
				uuid = "0d5da2c9-a594-817a-a156-472521746ba6",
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
				mechanicTime = 22.4,
				name = "Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -3,
				timerStartOffset = -8,
				uuid = "9c24fb17-3107-6298-b88e-7c3361a3b015",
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
									"85632b1d-acad-d58b-b26f-ede352e4c489",
									true,
								},
								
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
							category = "Event",
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "ディープカット",
							uuid = "85632b1d-acad-d58b-b26f-ede352e4c489",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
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
				mechanicTime = 22.4,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -5,
				timerStartOffset = -10,
				uuid = "0abaed9d-09b0-1cb9-add6-f71e6914bde3",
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
				mechanicTime = 22.4,
				name = "_________________",
				timelineIndex = 2,
				uuid = "d4313dab-1853-76e5-b449-a72f48b499fd",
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
				mechanicTime = 22.4,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -1.5,
				uuid = "19e0cb9d-7177-0930-a9b1-3039aa25cd16",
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
							actionID = 25754,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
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
				mechanicTime = 22.4,
				name = "Oblation ST (10)",
				randomOffset = 2,
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -8,
				uuid = "37d4f9a0-1ebe-6495-9c0f-ecb513c264af",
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
				mechanicTime = 22.4,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "97ae296b-e7ab-63ba-9fa6-47d54396ee25",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "6e24213f-8a9c-243b-8335-faa5b6bac64f",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "b5d87af0-491d-7dac-8949-4a9a23328240",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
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
				uuid = "170aac44-cdf1-32b8-8fa9-040efa8df0d4",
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
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "f4019630-2930-2a74-343a-a0fe869e8a80",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "95e9dda5-185d-3a41-45a0-58eb1aa2f8d5",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "543ad7fd-8d89-3341-5be7-5747f8833b4d",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "e5c9ed6f-833b-246b-806a-7da90d4819ff",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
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
				uuid = "6b12f04a-b167-b3d6-cbcd-87c0e0ae451a",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "977bd74e-bf04-ed52-519d-c984894a0ade",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "TTK\\M6S-Draw",
				uuid = "e6072562-1852-f3f6-b20b-3e2834246c92",
			},
			inheritanceRoot = "TTK\\M6S-Draw",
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
				uuid = "d5e8f921-136b-31a5-4c1e-5c437efc96f1",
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
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "ffd1dc37-d271-8a5b-585b-e8d582acde47",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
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
				uuid = "ead4d60e-fb43-0295-bbe9-2a1261a6786a",
			},
			objectType = "folder",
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
				mechanicTime = 81.9,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = 1,
				timerOffset = -4,
				timerStartOffset = -1,
				uuid = "67262975-0f98-2e2d-b138-8ffb823e8f76",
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
				mechanicTime = 81.9,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 13,
				timerOffset = -15,
				timerStartOffset = -18.5,
				uuid = "39d2bc16-24a7-74f6-8a26-ad8ce2da1b0d",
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
				mechanicTime = 81.9,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 13,
				timerOffset = -5,
				timerStartOffset = -13.5,
				uuid = "6d57ae9f-e8fe-67d9-938f-f5221663c090",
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
				mechanicTime = 81.9,
				name = "Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 13,
				timerOffset = -3,
				timerStartOffset = -8,
				uuid = "3429c225-e122-e54b-85bf-af3212d73ab2",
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
									"85632b1d-acad-d58b-b26f-ede352e4c489",
									true,
								},
								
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
							category = "Event",
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "ディープカット",
							uuid = "85632b1d-acad-d58b-b26f-ede352e4c489",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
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
				mechanicTime = 81.9,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 13,
				timerOffset = -5,
				timerStartOffset = -8.5,
				uuid = "17dd801d-7446-fadb-beee-4620258d6495",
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
				mechanicTime = 81.9,
				name = "_________________",
				timelineIndex = 13,
				uuid = "338b6679-b70e-91d5-894f-ee8f4f3c4659",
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
				mechanicTime = 81.9,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -1.5,
				uuid = "1d608bca-df3c-d878-ab20-1b5f9095a672",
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
							actionID = 25754,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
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
				mechanicTime = 81.9,
				name = "Oblation ST (10)",
				randomOffset = 2,
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -8,
				uuid = "12716dec-09de-1d12-a313-7211b857897f",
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
				mechanicTime = 81.9,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 13,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "77dbfe1f-0cd8-8281-b7f2-928ab05218c4",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "39e377d5-3d86-ba79-1e4a-4d37d1edfbe5",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "ad9b8a4a-7919-113e-d8c6-d41862a83e5a",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[16] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "6d0a66ee-fb1d-a14a-14b7-bb6879f2fd3e",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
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
				uuid = "50a67ddf-6703-6175-b06e-94c07c54d98d",
			},
			objectType = "folder",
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
									"6f1a0cc9-6a01-85d9-9d4f-e490c4df38ad",
									true,
								},
								
								{
									"d98c0b1f-73bf-125b-9e63-4256caab422d",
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
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 4454,
							category = "Party",
							partyTargetType = "Main Tank",
							uuid = "6f1a0cc9-6a01-85d9-9d4f-e490c4df38ad",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 80,
							partyTargetType = "Main Tank",
							uuid = "d98c0b1f-73bf-125b-9e63-4256caab422d",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				loop = true,
				mechanicTime = 107.5,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 34,
				timerOffset = -4,
				timerStartOffset = 1,
				uuid = "25412f99-6b30-09db-87f9-00d10c69f301",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "7a96a6b9-6a33-8795-72a7-839b4e1ab989",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "982715fe-1098-3d8a-1004-188cc317c9ce",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[18] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "TTK\\M6S-Draw",
				uuid = "91c1914d-9037-3f39-cf09-ae4f06a629fd",
			},
			inheritanceRoot = "TTK\\M6S-Draw",
			objectType = "folder",
		},
	},
	[19] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "f86114f0-a4e8-2184-20a5-c822e0410580",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "TTK\\M6S-Draw",
				uuid = "34cdc778-cf78-7e64-7c87-4e0a2df58fe8",
			},
			inheritanceRoot = "TTK\\M6S-Draw",
			objectType = "folder",
		},
	},
	[20] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "5cf3c613-393e-8527-cfb6-b25d060cf463",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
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
				uuid = "cf27a7e6-a5b0-d73a-7b0c-6030fd0c7636",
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
				name = "DRK",
				uuid = "23a9aff0-4efb-cf54-a655-9fc7bc773f03",
			},
			objectType = "folder",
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
									"d98c0b1f-73bf-125b-9e63-4256caab422d",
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
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 80,
							partyTargetType = "Main Tank",
							uuid = "d98c0b1f-73bf-125b-9e63-4256caab422d",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 157.3,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 25,
				timerOffset = -4,
				timerStartOffset = 1,
				uuid = "bf269702-95e5-ee94-a52f-91eaeac6b42d",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "a38e02fe-6266-dba2-8911-79d86f000eee",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "314e82a0-6b7c-9b7c-a842-04f66a608270",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[25] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "c13715c9-93d8-4615-fc49-89cfb2defc59",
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
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "aa1ae88b-1bfb-4d6f-ea57-649578f7531b",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "3e826f62-dc30-753e-7e17-99443ed24c92",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "6df8593c-1b81-fce0-c5d4-cc8ad9a25b0c",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "6f5c16f2-a4dd-38d6-4d5c-914c10827ec2",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "03adc585-8585-e441-c4fb-03c3f7c85895",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[31] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "58520e3d-bf6f-8181-9c1f-2a6f56b798cd",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "4e6c8ac2-1ff3-f996-d0be-8be0cdf97852",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[32] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "07cacf30-db81-0e42-afab-affd38fd8a7f",
			},
			objectType = "folder",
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
				mechanicTime = 207.1,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 32,
				timerEndOffset = 1,
				timerOffset = -4,
				timerStartOffset = -1,
				uuid = "2ce43b16-ec64-7ab3-8226-8f07112b7326",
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
				mechanicTime = 207.1,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 32,
				timerOffset = -15,
				timerStartOffset = -18.5,
				uuid = "0e58f503-1509-5e8a-8fd9-96a757a43593",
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
				mechanicTime = 207.1,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 32,
				timerOffset = -5,
				timerStartOffset = -13.5,
				uuid = "0d2ca267-3ca6-6ea5-a9cc-99da0210ab8a",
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
				enabled = false,
				mechanicTime = 207.1,
				name = "Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 32,
				timerOffset = -3,
				timerStartOffset = -8,
				uuid = "79e6dcd7-0d88-b4d2-8709-ff7b037ef982",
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
									"85632b1d-acad-d58b-b26f-ede352e4c489",
									true,
								},
								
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
							category = "Event",
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "ディープカット",
							uuid = "85632b1d-acad-d58b-b26f-ede352e4c489",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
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
				mechanicTime = 207.1,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 32,
				timerOffset = -5,
				timerStartOffset = -8.5,
				uuid = "509fb205-82ac-ed0c-8367-1eaf895c1b8f",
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
				mechanicTime = 207.1,
				name = "_________________",
				timelineIndex = 32,
				uuid = "de101add-3063-f9e3-b616-a5fd60989495",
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
				mechanicTime = 207.1,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -1.5,
				uuid = "4437a983-de29-14a7-a502-2a764d13c5ac",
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
							actionID = 25754,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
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
				enabled = false,
				mechanicTime = 207.1,
				name = "Oblation ST (10)",
				randomOffset = 2,
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -8,
				uuid = "5ff4734f-774e-fc8c-87bc-2bfd19f721b8",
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
				mechanicTime = 207.1,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 32,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "465a4b2d-1221-3b2d-89a6-0f6aa9608d86",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "5f96427c-6127-5690-1fff-2f02a770da0c",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[34] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "abd1d716-9e30-39b2-83d6-b9a03c43ee26",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "7cf9b601-63a6-1fc5-8eb0-6b1fa2cbedd1",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "M6S-DiscordShared",
				uuid = "6e59b25f-bd6f-5fdb-42d7-cf15f08b058f",
			},
			inheritanceRoot = "M6S-DiscordShared",
			objectType = "folder",
		},
	},
	[35] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "01eb5cc1-35d8-f9fd-3aa6-58d31a41ecd1",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[36] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "b8f70fd0-ea6f-aa3c-6ad8-b866a6684160",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "0766adfa-1a2d-06be-9e03-f21a9e6e4618",
			},
			objectType = "folder",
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
								
								{
									"a9e847de-9035-bb54-846f-a93a173a05e3",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a9e847de-9035-bb54-846f-a93a173a05e3",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				mechanicTime = 227.4,
				name = "[ST] 1.Rampart (20)",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 20,
				timerOffset = -15,
				timerStartOffset = 0.5,
				uuid = "66eda306-e2d9-6d69-be7f-5e00c4c83205",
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
								
								{
									"10c34ac9-fc81-51e9-b4d2-bf171b53c11b",
									true,
								},
								
								{
									"4e3b3173-26c7-24d9-8b41-fbb2b450922b",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "cf13f9cf-8be6-cdfc-b34e-e5efc26a91d3",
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
							uuid = "10c34ac9-fc81-51e9-b4d2-bf171b53c11b",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4e3b3173-26c7-24d9-8b41-fbb2b450922b",
							version = 3,
						},
						inheritedIndex = 3,
					},
				},
				displayPath = "DRK",
				loop = true,
				mechanicTime = 227.4,
				name = "[ST] TBN (25)",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 29,
				timerOffset = -4,
				timerStartOffset = 5,
				uuid = "4e06db59-184e-75a2-a381-483bc7c58785",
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
							conditions = 
							{
								
								{
									"def7b2d7-911a-f611-8d72-c3b3a504b4e7",
									true,
								},
								
								{
									"89d5c4b7-c63b-610a-8b34-842b38c18a1d",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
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
							uuid = "def7b2d7-911a-f611-8d72-c3b3a504b4e7",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "89d5c4b7-c63b-610a-8b34-842b38c18a1d",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				loop = true,
				mechanicTime = 227.4,
				name = "[ST] Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 29,
				timerOffset = -3,
				timerStartOffset = 5,
				uuid = "42c12c8f-75a9-a623-97ac-eb623557de9b",
				version = 2,
			},
			inheritedIndex = 4,
		},
	},
	[37] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "01261efd-20d0-169a-a4f8-2cb0e6e71e00",
			},
			objectType = "folder",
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
									"85632b1d-acad-d58b-b26f-ede352e4c489",
									true,
								},
								
								{
									"332ed95f-a1e3-3bcd-b2c8-ffea09569c69",
									true,
								},
								
								{
									"91ff454a-1f64-e889-b266-990af3504136",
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
							category = "Event",
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "ディープカット",
							uuid = "85632b1d-acad-d58b-b26f-ede352e4c489",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "91ff454a-1f64-e889-b266-990af3504136",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 227.4,
				name = "[MT] 1.Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 10,
				timerOffset = -5,
				timerStartOffset = 0.5,
				uuid = "62f3fc4f-3bf4-9007-b9c1-fa713dd83fe3",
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
								
								{
									"10c34ac9-fc81-51e9-b4d2-bf171b53c11b",
									true,
								},
								
								{
									"d5b23126-151e-ab7f-9755-38cf1431627e",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "cf13f9cf-8be6-cdfc-b34e-e5efc26a91d3",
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
							uuid = "10c34ac9-fc81-51e9-b4d2-bf171b53c11b",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d5b23126-151e-ab7f-9755-38cf1431627e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				loop = true,
				mechanicTime = 227.4,
				name = "[MT] TBN (25)",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 29,
				timerOffset = -4,
				timerStartOffset = 5,
				uuid = "1e9e1f80-fd7e-ed8f-92b7-cf8ac1797fc3",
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
							conditions = 
							{
								
								{
									"def7b2d7-911a-f611-8d72-c3b3a504b4e7",
									true,
								},
								
								{
									"02a26bc8-5f65-3922-b64b-013f6fc31a15",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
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
							uuid = "def7b2d7-911a-f611-8d72-c3b3a504b4e7",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "02a26bc8-5f65-3922-b64b-013f6fc31a15",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				loop = true,
				mechanicTime = 227.4,
				name = "[MT] Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 29,
				timerOffset = -3,
				timerStartOffset = 5,
				uuid = "cc41170e-c048-8fed-9b23-844cc26cbdbf",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "4bfa3f83-ac97-501f-9af9-701181bc0693",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[38] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "0b709d5d-4078-5bb9-eae3-74bbb328362d",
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
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "2f9a31f5-981f-a999-b962-6227ce1edd05",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[40] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "f1a2abc1-3d74-3fad-e138-d0d709f93bd1",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "b912f2b8-4df1-23ac-3385-cff6e1fe6628",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "73ded456-b065-7632-38c9-7e388b7f2a66",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "b3e62aa0-e2ff-3b3e-b404-33a8663858e9",
			},
			objectType = "folder",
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
									"c2291187-ffba-a3cd-a057-8668e3af8db2",
									true,
								},
								
								{
									"18ef646d-aa29-26e2-a884-98c2fc6ef286",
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
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							partyTargetType = "Other Tank",
							uuid = "c2291187-ffba-a3cd-a057-8668e3af8db2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "18ef646d-aa29-26e2-a884-98c2fc6ef286",
							version = 3,
						},
						inheritedIndex = 3,
					},
				},
				displayPath = "DRK",
				mechanicTime = 256.5,
				name = "[ST] TBN ST (25)",
				timeRange = true,
				timelineIndex = 40,
				timerEndOffset = 5,
				timerOffset = -4,
				timerStartOffset = 0.5,
				uuid = "234821ec-1b95-c932-9331-768cd55cd341",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "03ffcad2-b20f-e486-e6b2-326ccfa7a6a2",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[41] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "51129e4e-f5b0-ab0a-8287-e48471e0209b",
			},
			objectType = "folder",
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
								
								{
									"609c47a8-433e-5507-875b-bf0152d4151a",
									true,
								},
								
								{
									"1e1af266-15a2-67b3-8e49-da32e66e215e",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "9b1f0885-3a72-1913-ad03-47c71acda8e5",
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
							actionID = 3638,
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
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 50,
							uuid = "609c47a8-433e-5507-875b-bf0152d4151a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "1e1af266-15a2-67b3-8e49-da32e66e215e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 256.5,
				name = "[MT] 1.Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 22,
				timerStartOffset = 0.5,
				uuid = "d6fd5d0d-9108-971e-9d95-0f0130e784d9",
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
								
								{
									"e505f6f1-3c4a-08c2-8a5a-4f9ff5bff04c",
									true,
								},
								
								{
									"a7f16d80-4d77-0c8c-855a-1912c9ae01cd",
									true,
								},
								
								{
									"23578549-de8f-7066-a7a0-7f54c029a7a0",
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
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 3638,
							category = "Self",
							conditionType = 4,
							uuid = "e505f6f1-3c4a-08c2-8a5a-4f9ff5bff04c",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 82,
							buffIDList = 
							{
								810,
							},
							category = "Self",
							uuid = "a7f16d80-4d77-0c8c-855a-1912c9ae01cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "23578549-de8f-7066-a7a0-7f54c029a7a0",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 256.5,
				name = "[MT] 2.Rampart (20)",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 22,
				timerOffset = -15,
				timerStartOffset = 10,
				uuid = "80f6554c-95a1-5948-bb0d-ed37e4b169cb",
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
								
								{
									"10c34ac9-fc81-51e9-b4d2-bf171b53c11b",
									true,
								},
								
								{
									"9f6baf91-2673-2fef-932c-a39ac55f856e",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "cf13f9cf-8be6-cdfc-b34e-e5efc26a91d3",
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
							uuid = "10c34ac9-fc81-51e9-b4d2-bf171b53c11b",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "9f6baf91-2673-2fef-932c-a39ac55f856e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				loop = true,
				mechanicTime = 256.5,
				name = "[MT] TBN (25)",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 22,
				timerOffset = -4,
				timerStartOffset = 5,
				uuid = "79e7fc64-4bbd-bfc8-9755-8fb2d6fdccb2",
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
							conditions = 
							{
								
								{
									"def7b2d7-911a-f611-8d72-c3b3a504b4e7",
									true,
								},
								
								{
									"717360d1-8bbc-87ea-9888-c0bf0b36b21f",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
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
							uuid = "def7b2d7-911a-f611-8d72-c3b3a504b4e7",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "717360d1-8bbc-87ea-9888-c0bf0b36b21f",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				loop = true,
				mechanicTime = 256.5,
				name = "[MT] Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 22,
				timerOffset = -3,
				timerStartOffset = 5,
				uuid = "b9bb3d1e-e494-4523-97d5-aba17b0cc22c",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "9b892616-4b20-9222-5dab-64f42bfb3d26",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "3bb18e83-a2b3-910f-3dc9-f1f571735593",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "f076ad83-69f8-a616-8c2d-d357706a891e",
			},
			objectType = "folder",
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
									"10c34ac9-fc81-51e9-b4d2-bf171b53c11b",
									true,
								},
								
								{
									"edffb6f6-36cb-1dcf-9fe1-ffc48ba6a1a0",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "cf13f9cf-8be6-cdfc-b34e-e5efc26a91d3",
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
							uuid = "10c34ac9-fc81-51e9-b4d2-bf171b53c11b",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "edffb6f6-36cb-1dcf-9fe1-ffc48ba6a1a0",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				loop = true,
				mechanicTime = 275.5,
				name = "[MT] TBN (25)",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 39,
				timerOffset = -4,
				timerStartOffset = 1,
				uuid = "fb950b77-5e5f-0881-8b45-9b7559be060a",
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
							conditions = 
							{
								
								{
									"def7b2d7-911a-f611-8d72-c3b3a504b4e7",
									true,
								},
								
								{
									"69eeab0a-093a-1c21-8030-3a6b28504925",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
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
							uuid = "def7b2d7-911a-f611-8d72-c3b3a504b4e7",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "69eeab0a-093a-1c21-8030-3a6b28504925",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				loop = true,
				mechanicTime = 275.5,
				name = "[MT] Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 39,
				timerOffset = -3,
				timerStartOffset = 2,
				uuid = "d1952b0c-8091-c754-a1da-554aeb189c90",
				version = 2,
			},
			inheritedIndex = 5,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "31221bc0-619d-6444-c381-14ee5f159e10",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[43] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "a8ae5ed0-4e4e-056c-69b3-c32a961f9060",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "956b7595-eb34-67be-a5ce-f24789c72f1a",
			},
			objectType = "folder",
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
									"10c34ac9-fc81-51e9-b4d2-bf171b53c11b",
									true,
								},
								
								{
									"bf0075ab-2fe7-5f8d-a213-0e84ce068453",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "cf13f9cf-8be6-cdfc-b34e-e5efc26a91d3",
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
							uuid = "10c34ac9-fc81-51e9-b4d2-bf171b53c11b",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "bf0075ab-2fe7-5f8d-a213-0e84ce068453",
							version = 3,
						},
						inheritedIndex = 3,
					},
				},
				displayPath = "DRK",
				loop = true,
				mechanicTime = 278.6,
				name = "[ST] TBN (25)",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 39,
				timerOffset = -4,
				timerStartOffset = 5,
				uuid = "b11ff487-05ca-1064-af57-9b68f9362be5",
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
									"85632b1d-acad-d58b-b26f-ede352e4c489",
									true,
								},
								
								{
									"332ed95f-a1e3-3bcd-b2c8-ffea09569c69",
									true,
								},
								
								{
									"27a9ba89-8f06-94bc-a4ad-8c272bb8a79a",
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
							category = "Event",
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "ディープカット",
							uuid = "85632b1d-acad-d58b-b26f-ede352e4c489",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "27a9ba89-8f06-94bc-a4ad-8c272bb8a79a",
							version = 3,
						},
						inheritedIndex = 3,
					},
				},
				displayPath = "DRK",
				mechanicTime = 278.6,
				name = "[ST] 1.Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 10,
				timerOffset = -5,
				timerStartOffset = 0.5,
				uuid = "158b433b-cf2a-5e82-982f-d7c671efaf7d",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"def7b2d7-911a-f611-8d72-c3b3a504b4e7",
									true,
								},
								
								{
									"4b5ceed9-5ec4-66fa-b4b7-6e3ff9394b6d",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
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
							uuid = "def7b2d7-911a-f611-8d72-c3b3a504b4e7",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4b5ceed9-5ec4-66fa-b4b7-6e3ff9394b6d",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				loop = true,
				mechanicTime = 278.6,
				name = "[ST] Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 39,
				timerOffset = -3,
				timerStartOffset = 5,
				uuid = "566b5c79-90c9-ee11-a43c-897823767635",
				version = 2,
			},
			inheritedIndex = 5,
		},
	},
	[45] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "5f1365f2-66d8-d586-b731-ff880039cdc2",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[46] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "c1cfe15f-62e2-a573-71dc-50d993526c2f",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[47] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "4f4d917c-b985-4540-56d7-b48e9728290c",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[48] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "5363dfd9-be8f-dbe5-e048-525f8f9f98a9",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "e50a33b8-cba6-fce2-a71a-7c395401bbc1",
			},
			objectType = "folder",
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
								
								{
									"e6473834-8ee7-3aeb-a37b-f66c49ee748a",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e6473834-8ee7-3aeb-a37b-f66c49ee748a",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				mechanicTime = 317.7,
				name = "[ST] 1.Rampart (20)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerOffset = -15,
				timerStartOffset = 0.5,
				uuid = "f8dbaf10-1ed3-cbfb-a891-bd264b648b51",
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
								
								{
									"d7728407-e25a-0c05-82ea-92a74ccb2b61",
									true,
								},
								
								{
									"c227cfcc-1d9f-cc5a-b495-8bab69b6a0ba",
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
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 50,
							uuid = "d7728407-e25a-0c05-82ea-92a74ccb2b61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c227cfcc-1d9f-cc5a-b495-8bab69b6a0ba",
							version = 3,
						},
						inheritedIndex = 3,
					},
				},
				displayPath = "DRK",
				mechanicTime = 317.7,
				name = "[ST] 2.Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerStartOffset = 20,
				uuid = "fd2a7fe7-3122-82db-b25b-a90fd960c094",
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
								
								{
									"bdd35840-314a-0506-9ba0-42a5c1e316d9",
									true,
								},
								
								{
									"b92299a3-319f-50ef-b244-2d124cdff95c",
									true,
								},
								
								{
									"3f3f0216-a3a5-2584-a353-544e6cab720f",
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
							actionCDValue = 1,
							actionID = 3638,
							category = "Self",
							conditionType = 4,
							uuid = "bdd35840-314a-0506-9ba0-42a5c1e316d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3f3f0216-a3a5-2584-a353-544e6cab720f",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 810,
							category = "Self",
							uuid = "b92299a3-319f-50ef-b244-2d124cdff95c",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 317.7,
				name = "[ST] 3.Vigil (40)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerOffset = -5,
				timerStartOffset = 30,
				uuid = "0f9e6513-2daa-7601-a54f-63e01e3ee519",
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
									"85632b1d-acad-d58b-b26f-ede352e4c489",
									true,
								},
								
								{
									"332ed95f-a1e3-3bcd-b2c8-ffea09569c69",
									true,
								},
								
								{
									"2babe3fe-74ba-badb-95fc-c1b23de1fa36",
									true,
								},
								
								{
									"af40a47b-9db2-19c7-ae22-8c97b6fb6865",
									true,
								},
								
								{
									"94d9ff90-2a78-d36b-b997-97fbe708f7c2",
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
							category = "Event",
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "ディープカット",
							uuid = "85632b1d-acad-d58b-b26f-ede352e4c489",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "94d9ff90-2a78-d36b-b997-97fbe708f7c2",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 36927,
							category = "Self",
							conditionType = 4,
							uuid = "2babe3fe-74ba-badb-95fc-c1b23de1fa36",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 3835,
							category = "Self",
							uuid = "af40a47b-9db2-19c7-ae22-8c97b6fb6865",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 317.7,
				name = "[ST] 4.Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerOffset = -5,
				timerStartOffset = 45,
				uuid = "d7f4134b-8dde-65ed-a923-351c296761fe",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"10c34ac9-fc81-51e9-b4d2-bf171b53c11b",
									true,
								},
								
								{
									"11a2ffa1-a7cd-3c38-ab94-ef1d1773c04c",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "cf13f9cf-8be6-cdfc-b34e-e5efc26a91d3",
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
							uuid = "10c34ac9-fc81-51e9-b4d2-bf171b53c11b",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "11a2ffa1-a7cd-3c38-ab94-ef1d1773c04c",
							version = 3,
						},
						inheritedIndex = 3,
					},
				},
				displayPath = "DRK",
				loop = true,
				mechanicTime = 317.7,
				name = "[ST] TBN (25)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerOffset = -4,
				timerStartOffset = 5,
				uuid = "4ffc56c6-1e09-1fe3-9256-3e345a71154d",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"def7b2d7-911a-f611-8d72-c3b3a504b4e7",
									true,
								},
								
								{
									"9d41da57-ac33-91a1-94f7-b49f4074395e",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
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
							uuid = "def7b2d7-911a-f611-8d72-c3b3a504b4e7",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9d41da57-ac33-91a1-94f7-b49f4074395e",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				loop = true,
				mechanicTime = 317.7,
				name = "[ST] Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerOffset = -3,
				timerStartOffset = 5,
				uuid = "c9035780-f09b-19c3-b6d1-a5acfed17ec0",
				version = 2,
			},
			inheritedIndex = 7,
		},
	},
	[49] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "385f438e-ce65-bf9a-6dc6-027c69f49c5e",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "a8262879-3fdb-0e8d-49fc-79b321f05309",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "080d86f0-347c-9b4f-b131-0f2acb31f60d",
			},
			objectType = "folder",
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
									"85632b1d-acad-d58b-b26f-ede352e4c489",
									true,
								},
								
								{
									"332ed95f-a1e3-3bcd-b2c8-ffea09569c69",
									true,
								},
								
								{
									"8f97d47c-fad1-c0a2-b658-583640eb6998",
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
							category = "Event",
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "ディープカット",
							uuid = "85632b1d-acad-d58b-b26f-ede352e4c489",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "8f97d47c-fad1-c0a2-b658-583640eb6998",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 317.7,
				name = "[MT] 1.Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = 10,
				timerOffset = -5,
				timerStartOffset = 0.5,
				uuid = "23588646-0067-1836-ab0f-bd462868511d",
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
								
								{
									"d47665a1-ebe0-b813-9ef1-d4510403bb66",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d47665a1-ebe0-b813-9ef1-d4510403bb66",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 317.7,
				name = "[MT] 2.Vigil (40)",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = 25,
				timerOffset = -5,
				timerStartOffset = 10,
				uuid = "eb1f8507-3515-3593-8b85-6f1da64a5b1a",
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
								
								{
									"10c34ac9-fc81-51e9-b4d2-bf171b53c11b",
									true,
								},
								
								{
									"ec7246cc-a766-52fb-b4d8-948acac89f56",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "cf13f9cf-8be6-cdfc-b34e-e5efc26a91d3",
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
							uuid = "10c34ac9-fc81-51e9-b4d2-bf171b53c11b",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ec7246cc-a766-52fb-b4d8-948acac89f56",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				loop = true,
				mechanicTime = 317.7,
				name = "[MT] TBN (25)",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = 71,
				timerOffset = -4,
				timerStartOffset = 5,
				uuid = "28069b25-56dd-fe6d-a412-aba8540748a9",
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
							conditions = 
							{
								
								{
									"def7b2d7-911a-f611-8d72-c3b3a504b4e7",
									true,
								},
								
								{
									"a06d5432-6f1a-2ba5-9cd5-87d79eee0756",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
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
							uuid = "def7b2d7-911a-f611-8d72-c3b3a504b4e7",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a06d5432-6f1a-2ba5-9cd5-87d79eee0756",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				loop = true,
				mechanicTime = 317.7,
				name = "[MT] Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = 71,
				timerOffset = -3,
				timerStartOffset = 5,
				uuid = "cbf8d4b4-fa4e-7a2b-bc84-282331293023",
				version = 2,
			},
			inheritedIndex = 5,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "ce325580-e100-c5dc-5542-dbc6cd769f50",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[52] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "36ca6ac6-43f9-8052-ecaa-c680c0516696",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "80a08b71-9d81-9ce5-7261-75ffee2ca981",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[53] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "7e916171-5afc-151d-7077-46b3166aec41",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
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
				uuid = "20e6ab40-26fd-53c4-06c5-b5f28bdb8890",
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
				name = "DRK",
				uuid = "532af5d0-cd42-99ae-93e1-281d911b9b90",
			},
			objectType = "folder",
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
				mechanicTime = 410.9,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 1,
				timerOffset = -4,
				timerStartOffset = -1,
				uuid = "d561be13-88fe-557a-9428-7adafeeaaf13",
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
				mechanicTime = 410.9,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 56,
				timerOffset = -15,
				timerStartOffset = -15,
				uuid = "0e7aeebc-e06b-bb26-aae1-398d8925bd68",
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
				enabled = false,
				mechanicTime = 410.9,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 56,
				timerOffset = -5,
				timerStartOffset = -10,
				uuid = "7906ee93-f7f7-17d8-a1a5-b903b223a792",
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
				enabled = false,
				mechanicTime = 410.9,
				name = "Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 56,
				timerOffset = -3,
				timerStartOffset = -8,
				uuid = "e5fde615-4b8b-189b-88fb-c42f45b198c3",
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
									"85632b1d-acad-d58b-b26f-ede352e4c489",
									true,
								},
								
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
							category = "Event",
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "ディープカット",
							uuid = "85632b1d-acad-d58b-b26f-ede352e4c489",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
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
				mechanicTime = 410.9,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 56,
				timerOffset = -5,
				timerStartOffset = -10,
				uuid = "73127a53-6d28-2645-996b-be8573a9c90a",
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
				mechanicTime = 410.9,
				name = "_________________",
				timelineIndex = 56,
				uuid = "0883577c-b031-020f-8037-4b3fe4fa256a",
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
				mechanicTime = 410.9,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -1.5,
				uuid = "952aa002-840a-423b-a5ec-b78bd1ae9ff0",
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
							actionID = 25754,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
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
				mechanicTime = 410.9,
				name = "Oblation ST (10)",
				randomOffset = 2,
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -8,
				uuid = "74a77de8-0a2d-4fbc-9785-7224413bab42",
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
				mechanicTime = 410.9,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 56,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "d574de54-9086-9200-8cb1-2cca86b8c14c",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "7b019262-103c-5e76-891e-56ac83dba672",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "b3cd33b5-a59e-7ce1-ba4d-53a374e0b905",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[58] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "23f71c78-6f74-0054-8ab0-547ebd81cf08",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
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
				uuid = "d2ab3530-b461-252c-8ae0-55fe92e618c0",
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
				uuid = "dc962b19-b1c3-1485-02a0-2cf77ce82ee9",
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
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "b13e415d-0201-24d9-625e-d29b3b46df6d",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[63] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "29faee92-e6fc-888e-046f-0a689fc9d2e2",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "c53e8dc7-3f95-d05b-f222-ac2d447519f7",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "3aae5b5b-4b61-2897-1aee-12659dbeabeb",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[65] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "b30652f0-edd0-38f4-d32c-ed8af2fa9600",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "7dc9efe5-94d1-a4c1-1078-8dcfa6591855",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "f033b43d-f8cc-dac1-9676-71436836d1cd",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[74] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "891fc06a-1ad5-287e-de5c-6ac45b72b17a",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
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
				uuid = "91d6d781-058b-22f5-dfad-7fb3dea78d51",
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
				uuid = "1c6666f8-108f-945c-63b9-1ffa41e903c8",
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
				uuid = "72b575e0-5a90-0c84-e916-1eb68f02b7b0",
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
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "3c179666-d898-3392-fe57-c75c7d328836",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "18dad303-90f0-4ac7-f296-64f9f399d133",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "ca77edbf-e37a-e25b-9ee8-a4d9103fe14f",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "36916091-23ac-1ba5-05d4-68935e729121",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[88] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "d2094f45-4dcf-6b79-82f0-349be05e8315",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "fce4503a-2ec0-fc3e-c5ac-038cd9cb240a",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[90] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "3bd2653c-13fb-8da0-1a7b-60424363afcc",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "377e4cb9-c9e1-92ed-67db-124b9d94ae89",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[92] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "947fe2a5-cd47-bbc9-82af-71582220ecf5",
			},
			objectType = "folder",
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
				mechanicTime = 618.6,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = 1,
				timerOffset = -4,
				timerStartOffset = -1,
				uuid = "df4b70f2-81ad-c325-ada6-3010a14b3afe",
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
				mechanicTime = 618.6,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 92,
				timerOffset = -15,
				timerStartOffset = -15,
				uuid = "d112787f-3100-7042-8d84-1014f508e9d8",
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
				enabled = false,
				mechanicTime = 618.6,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 92,
				timerOffset = -5,
				timerStartOffset = -10,
				uuid = "4b49271a-e003-41af-8714-42f6b93fdd50",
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
				enabled = false,
				mechanicTime = 618.6,
				name = "Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 92,
				timerOffset = -3,
				timerStartOffset = -8,
				uuid = "75c7247b-cd31-f3ba-9b29-65cb36a94f91",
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
									"85632b1d-acad-d58b-b26f-ede352e4c489",
									true,
								},
								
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
							category = "Event",
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "ディープカット",
							uuid = "85632b1d-acad-d58b-b26f-ede352e4c489",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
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
				mechanicTime = 618.6,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 92,
				timerOffset = -5,
				timerStartOffset = -10,
				uuid = "1d92d17f-bdc7-78c1-ab39-1bba8d0cb3bc",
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
				mechanicTime = 618.6,
				name = "_________________",
				timelineIndex = 92,
				uuid = "52a12497-7389-9033-a570-e3e0bca60393",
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
				mechanicTime = 618.6,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 92,
				timerStartOffset = -1.5,
				uuid = "f7a3a920-e634-341e-8273-e3ae527752f6",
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
							actionID = 25754,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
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
				mechanicTime = 618.6,
				name = "Oblation ST (10)",
				randomOffset = 2,
				timeRange = true,
				timelineIndex = 92,
				timerStartOffset = -8,
				uuid = "e62ee0a2-4b2a-569d-9a05-7e1fc08175ff",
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
				mechanicTime = 618.6,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 92,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "b0abcea2-3884-5e0a-847e-f36125ba511d",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "ef92f4b2-fafd-8c66-b169-bb8c16064d82",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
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
				uuid = "dc3de302-021f-4b26-8f57-98a076dff292",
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
				uuid = "b2b34c53-3774-c417-e27e-f3b531981f83",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "c7d6b8ef-ecea-628b-9e82-d9ad3c775b3f",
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
				uuid = "77277296-6354-f712-b1ba-90b415aa46a6",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "fa482612-5e47-d9e6-b2b3-3c90c190b0e2",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\M6S-TANKGENERAL-MT",
		"store\\anyone\\savage5\\r6s\\modules\\core",
		"store\\anyone\\savage5\\r6s\\modules\\draws",
		"store\\anyone\\savage5\\r6s\\modules\\optimization",
		"M6S-DiscordShared",
		"TTK\\M6S-Draw",
	},
	timelineName = "r6s",
	version = "1.0.2",
}



return tbl