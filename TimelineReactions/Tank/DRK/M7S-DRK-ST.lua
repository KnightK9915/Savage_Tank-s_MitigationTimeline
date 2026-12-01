local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "950ad302-4062-babe-a7ff-40b0d047a6f4",
			},
			objectType = "folder",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"b1eaa207-d018-5733-8e86-0dab32e19c28",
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
							buffCheckType = 6,
							buffID = 1178,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "b1eaa207-d018-5733-8e86-0dab32e19c28",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 10.5,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 1,
				timerOffset = -4,
				timerStartOffset = -1,
				uuid = "9b7a0319-a6fb-9b3f-80c1-12cec0abdb08",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "873297ba-ea07-cf86-76c9-452c93a8760a",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\core",
				uuid = "a7ddf2e9-d56a-5415-172a-7b97f69391b9",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "0c62ffa9-a70b-f58d-97fa-410b423c6b99",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\optimization",
				uuid = "6976ffe3-899b-7b3f-3e45-88d599429f53",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\optimization",
			objectType = "folder",
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "4501225a-a8c7-b7be-81c7-4488958168ca",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "fd990016-80c0-3b2b-a4fb-ef3cee3dce76",
			},
			objectType = "folder",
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
									"327cc917-d67c-a122-bf6a-8089c1830a29",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "cf13f9cf-8be6-cdfc-b34e-e5efc26a91d3",
							version = 2.1,
						},
					},
					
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
									"50c0bfb8-f2bc-f2b6-a7cb-b2c94de4dd12",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "c770f21b-1964-4155-9832-017ba143fdbc",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "327cc917-d67c-a122-bf6a-8089c1830a29",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "50c0bfb8-f2bc-f2b6-a7cb-b2c94de4dd12",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 32,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 5,
				timerOffset = -4,
				timerStartOffset = 0.5,
				uuid = "3bfa9374-1b66-5881-9749-c5616b9ad21f",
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
									"a133fd1f-ff1e-5db7-b614-0be39a03cf82",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "a133fd1f-ff1e-5db7-b614-0be39a03cf82",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 32,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "40e54ff0-fbd9-cc57-aa0c-e3ea2bdf5f9e",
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
									"842a7d80-f6d6-f137-8800-b6e91111dc48",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "842a7d80-f6d6-f137-8800-b6e91111dc48",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 32,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "8ed18f06-3541-b960-b49a-ad2bdcc6e203",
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
									"2fb95b5f-eb89-f379-b1c8-4228683ea457",
									true,
								},
								
								{
									"710a0af1-4b7e-096f-87ca-554c6a8d7ff8",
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
							},
							category = "Self",
							uuid = "2fb95b5f-eb89-f379-b1c8-4228683ea457",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "710a0af1-4b7e-096f-87ca-554c6a8d7ff8",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 32,
				name = "Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -3,
				timerStartOffset = -5,
				uuid = "bb937125-ce7a-1bb2-9b98-91e60af1f20c",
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
									"90a05b22-9305-deda-b6dd-900381d5d18a",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "90a05b22-9305-deda-b6dd-900381d5d18a",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 32,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -5,
				timerStartOffset = -4,
				uuid = "078b795c-a991-6e3b-9e98-c7d638d9b932",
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
				mechanicTime = 32,
				name = "_________________",
				timelineIndex = 3,
				uuid = "50246a5b-c0d5-1ebd-a735-b0d23f3ee227",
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
								
								{
									"6ec4a75d-8c3e-e3c9-9312-0d33dbddc7a4",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "6ec4a75d-8c3e-e3c9-9312-0d33dbddc7a4",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 32,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -1.5,
				uuid = "beec9467-4fcb-8894-b20e-0d1cfa32f617",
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
							conditions = 
							{
								
								{
									"ed91b6f3-14fa-440c-b613-d832f637aca8",
									true,
								},
								
								{
									"4f84c31e-47ab-ba6b-92d6-f952831e2758",
									true,
								},
							},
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
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "ed91b6f3-14fa-440c-b613-d832f637aca8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4f84c31e-47ab-ba6b-92d6-f952831e2758",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 32,
				name = "Oblation ST (10)",
				randomOffset = 2,
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -5,
				uuid = "a8b947bc-ee4f-c400-a743-b3febc367847",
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
								
								{
									"333b784f-1321-76d9-ae49-a0e4fa179bea",
									true,
								},
								
								{
									"af1e3664-ea13-7d71-9a34-734b8b605dd1",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "333b784f-1321-76d9-ae49-a0e4fa179bea",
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
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "af1e3664-ea13-7d71-9a34-734b8b605dd1",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 32,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 5,
				timerOffset = -4,
				timerStartOffset = 0.5,
				uuid = "340266b8-ddb3-f54c-b62f-68f681470c2e",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "f9e41ea4-b4b7-e510-55b8-af823abf2e74",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\core",
				uuid = "1cf4782f-792d-280b-37dd-0fb1fb879cbf",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "f6d58023-6291-01e7-9947-6391ab25d9d3",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	}, 
	[8] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\optimization",
				uuid = "3efbb65c-3226-0e08-5de3-a6fed5c6db4c",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[9] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "200c5731-1bfd-4c95-56ea-3203832b4021",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[11] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "39caaf1d-3d33-0201-c593-f2c37c129e6d",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[14] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "349b4499-b428-1e4d-2c81-e1a772b47189",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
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
				uuid = "c471b106-5d39-cbc3-95f0-74221f76d2b2",
			},
			objectType = "folder",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"b1eaa207-d018-5733-8e86-0dab32e19c28",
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
							buffCheckType = 6,
							buffID = 1178,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Main Tank",
							uuid = "b1eaa207-d018-5733-8e86-0dab32e19c28",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				loop = true,
				mechanicTime = 65.4,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 24.799999237061,
				timerOffset = -4,
				timerStartOffset = -3,
				uuid = "5ab7cbe0-be16-d184-9791-78063a10ab40",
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
							atomicPriority = true,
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
				mechanicTime = 65.4,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 24.799999237061,
				timerOffset = -15,
				timerStartOffset = -2,
				uuid = "c5b69404-4856-91c3-bab4-83986dda6371",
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
									"30457d91-c692-f0ab-967b-321579f01d89",
									true,
								},
							},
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
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
								1178,
								1191,
							},
							category = "Party",
							partyTargetType = "Main Tank",
							uuid = "30457d91-c692-f0ab-967b-321579f01d89",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				loop = true,
				mechanicTime = 65.4,
				name = "Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 24.799999237061,
				timerOffset = -3,
				uuid = "af446b39-5d0b-47fc-a00c-300726b524d0",
				version = 2,
			},
			inheritedIndex = 3,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "38ed2223-7748-1b2f-52eb-663df4229e33",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[19] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "54193c25-37e8-4ea9-ff11-10ebf388eaf5",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\core",
				uuid = "3d3579e2-8f99-7776-b16c-492c341a33b2",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\optimization",
				uuid = "47e1fb28-07e3-49ec-ed5a-3a067c59ded8",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				name = "[Tank] Interrupt Wildwinds",
				uuid = "c19be2fb-7824-2d58-9951-236cf87b6eb6",
				version = 2,
			},
			inheritedObjectUUID = "25d8f120-4f59-7f3f-bc32-2459e2df24c1",
			inheritedOverwrites = 
			{
				enabled = false,
			},
		},
	},
	[21] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "14b280f1-ff4e-f89d-a6c2-ac7b3a668ea1",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\optimization",
				uuid = "436ca4db-dbd7-0f8f-d176-94456eeeaa4b",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				name = "[Opti] Find Target",
				uuid = "8fc6b4a3-04f6-e436-8440-d85c8ebd80c6",
				version = 2,
			},
			inheritedObjectUUID = "aa7cf95f-d8e6-8ae3-adc2-110fe8dca801",
			inheritedOverwrites = 
			{
				enabled = false,
			},
		},
	},
	[23] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "44c8dc6b-3bda-94b7-746a-59818c0a8d9b",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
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
				uuid = "3645acf5-3d79-438a-b606-9fd0e4e4dbea",
			},
			objectType = "folder",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"b1eaa207-d018-5733-8e86-0dab32e19c28",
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
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1178,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "b1eaa207-d018-5733-8e86-0dab32e19c28",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 110.6,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 26,
				timerOffset = -4,
				timerStartOffset = -6,
				uuid = "c07143f3-7bd6-bc7c-a1a3-271ae5894320",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "59463f27-7ba0-a2b3-c5e8-3b854d0feb37",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\core",
				uuid = "03934998-ac03-42d4-e2a2-fd42419c1fe8",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "de6264b6-708a-e13a-d3eb-609c377d1526",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\optimization",
				uuid = "9ba5f2b2-e7eb-e27e-1644-0c883df72862",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\optimization",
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
				uuid = "655e5a4f-c1bd-16bf-8e96-d7ca6b2495b2",
			},
			objectType = "folder",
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
									"e8e751f6-9a16-1db3-880b-0d99da4f6413",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "cf13f9cf-8be6-cdfc-b34e-e5efc26a91d3",
							version = 2.1,
						},
					},
					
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
									"96b2368b-c48d-cee1-9944-ba8f0f264fb7",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "15043865-ae23-7232-a053-1d3cb5d1774f",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "e8e751f6-9a16-1db3-880b-0d99da4f6413",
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
							uuid = "96b2368b-c48d-cee1-9944-ba8f0f264fb7",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 117.5,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 27,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "6af29511-fb13-52c2-8564-2eee9a41072a",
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
									"f56e9dc3-1394-556b-b972-9056fe49f05f",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "f56e9dc3-1394-556b-b972-9056fe49f05f",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 117.5,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 27,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "215e340a-d174-8354-a61b-5605fa76caef",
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
									"5f5fe21d-47fc-6e0f-b8bb-6e4489e0ca22",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "10a88836-1aee-2730-ae23-3306adfd5729",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "5f5fe21d-47fc-6e0f-b8bb-6e4489e0ca22",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				mechanicTime = 117.5,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 27,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "46f96974-2076-0a2c-b35c-62941fb9481f",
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
									"28f2a72d-3c7f-480c-ae26-4094b5075afa",
									true,
								},
								
								{
									"d79a6ff4-ac76-9c9f-b989-b691337a3398",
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
							},
							category = "Self",
							uuid = "28f2a72d-3c7f-480c-ae26-4094b5075afa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "d79a6ff4-ac76-9c9f-b989-b691337a3398",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				mechanicTime = 117.5,
				name = "Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 27,
				timerOffset = -3,
				timerStartOffset = -5,
				uuid = "c00770fb-8120-cf4a-8aed-09b22b6c77db",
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
								
								{
									"af5dd088-4bbd-9292-a622-88ceb5638aad",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "85c81a2a-1fc1-bba8-a315-e5438e54b390",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "af5dd088-4bbd-9292-a622-88ceb5638aad",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 117.5,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 27,
				timerOffset = -5,
				timerStartOffset = -4,
				uuid = "af7c883f-b2d1-9783-8558-e742ff6452c1",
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
				mechanicTime = 117.5,
				name = "_________________",
				timelineIndex = 27,
				uuid = "bbcae375-fe27-32ac-816d-50f57f586f9f",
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
								
								{
									"d495a702-ff73-9dbb-bc95-7a4433b689df",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d495a702-ff73-9dbb-bc95-7a4433b689df",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 117.5,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -1.5,
				uuid = "3ea510d5-9f7a-0020-9995-bb93e345ca76",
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
							conditions = 
							{
								
								{
									"dbc956cd-c18b-887a-89a1-2fb1f24c2f5d",
									true,
								},
								
								{
									"146be3fc-8e4c-a9cb-98af-15de8cd5b749",
									true,
								},
							},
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
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "dbc956cd-c18b-887a-89a1-2fb1f24c2f5d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "146be3fc-8e4c-a9cb-98af-15de8cd5b749",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 117.5,
				name = "Oblation ST (10)",
				randomOffset = 2,
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -5,
				uuid = "6b746d2f-26cb-ebf2-bb0e-8376ec9448df",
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
								
								{
									"ecacef44-6698-245d-bb98-1365760bf87c",
									true,
								},
								
								{
									"481a827d-b3cc-fd3b-93b9-e51153986bdc",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ecacef44-6698-245d-bb98-1365760bf87c",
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
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "481a827d-b3cc-fd3b-93b9-e51153986bdc",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 117.5,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 27,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "1c98b1a7-a8c5-f9ef-b070-c598c6b9ec68",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "e2a3c7c8-257e-a104-977a-b2ae8977b158",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[29] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "74da2569-2965-3865-9644-0933f977ba19",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "a39345de-d831-8cd1-854f-f777a4b63818",
			},
			objectType = "folder",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"b1eaa207-d018-5733-8e86-0dab32e19c28",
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
							buffCheckType = 6,
							buffID = 1178,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "b1eaa207-d018-5733-8e86-0dab32e19c28",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 127.3,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 30,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "520026bd-1936-1d49-bddd-7cc60e30a3f2",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "8d8279bc-4485-9730-79cf-75de58296d0c",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[31] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "e4512072-d903-bc5e-19ef-f3ecbc0539e2",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[32] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "8dadc681-4eba-e4ad-d202-951fd98ef671",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\optimization",
				uuid = "0e4d17ab-58ec-67df-ece6-1371854dd95b",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[33] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "b37146e9-f16e-8c1d-4274-778751fdd839",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\optimization",
				uuid = "b9a134ac-aff0-42f0-d762-2a12a272939c",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[37] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "ed2ecd9c-b789-72b0-546c-d942c0f89e0c",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\optimization",
				uuid = "478beb88-a08e-4974-1ded-285682872cb8",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[38] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "af877633-cfae-c1af-3226-7e5d2d344763",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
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
				uuid = "3b3397c0-2099-b191-a070-3259bdddf3a6",
			},
			objectType = "folder",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"b1eaa207-d018-5733-8e86-0dab32e19c28",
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
							buffCheckType = 6,
							buffID = 1178,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "b1eaa207-d018-5733-8e86-0dab32e19c28",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 195.2,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 41,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "9ce8ff81-0b77-c0a1-90d7-89ec4184cfbf",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "3cd9e628-e90e-9774-b147-acfeef574cb8",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "eb46021f-42e9-2cd3-e1d6-78450700a98f",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[43] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "43ebeb25-d9ff-be99-6870-52bfc2a1e295",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[44] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "f47b1eb4-d79f-1f5c-b830-e660e3d4b2d2",
			},
			objectType = "folder",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"b1eaa207-d018-5733-8e86-0dab32e19c28",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetType = "Off Tank",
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
							buffCheckType = 6,
							buffID = 1178,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "b1eaa207-d018-5733-8e86-0dab32e19c28",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				loop = true,
				mechanicTime = 222.5,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 44,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "dba3b9e6-bdf6-5ae1-b214-e62e134103cc",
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
				mechanicTime = 222.5,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 44,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "324106f0-2800-a2b9-a43b-e023650be1f1",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"b1eaa207-d018-5733-8e86-0dab32e19c28",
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
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1178,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "b1eaa207-d018-5733-8e86-0dab32e19c28",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				loop = true,
				mechanicTime = 222.5,
				name = "TBN D3 (25)",
				timeRange = true,
				timelineIndex = 44,
				timerOffset = -4,
				timerStartOffset = -3.5,
				uuid = "37452911-48b3-3510-a7ad-4345da68aff1",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "52d8f55b-b22d-b18f-56ce-77b98d86e6ab",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[47] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "870196d1-0462-cfad-75dd-846b528a3c01",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "ad5bd8a9-5433-db7d-7338-dc0fe5cfd959",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[52] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "8c74e45f-30ca-d3b7-91c9-1db9cd15a395",
			},
			objectType = "folder",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"b1eaa207-d018-5733-8e86-0dab32e19c28",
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
							buffCheckType = 6,
							buffID = 1178,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "b1eaa207-d018-5733-8e86-0dab32e19c28",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 257.6,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 52,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "697ffe24-6ee8-1d0b-ad47-0550edc3013d",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "a534f9a4-f585-2960-8732-01aeead975b4",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "97ce5923-8958-5d97-2eda-1515afb8a093",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[54] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "7da69765-a89f-d952-a04b-26450f830da8",
			},
			objectType = "folder",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"b1eaa207-d018-5733-8e86-0dab32e19c28",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetType = "Off Tank",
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
							buffCheckType = 6,
							buffID = 1178,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "b1eaa207-d018-5733-8e86-0dab32e19c28",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				loop = true,
				mechanicTime = 281.1,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 54,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "a594cc83-d8ba-aa83-9deb-7c5a68b776a3",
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
				mechanicTime = 281.1,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 54,
				timerOffset = -15,
				timerStartOffset = -5,
				uuid = "f13d062d-a61f-0406-bb6d-d776873a4d2b",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"b1eaa207-d018-5733-8e86-0dab32e19c28",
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
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1178,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "b1eaa207-d018-5733-8e86-0dab32e19c28",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				loop = true,
				mechanicTime = 281.1,
				name = "TBN D3 (25)",
				timeRange = true,
				timelineIndex = 54,
				timerOffset = -4,
				timerStartOffset = -3.5,
				uuid = "da46036b-75b6-3b7a-82fe-5eb05fa08a3e",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "80dbb496-d758-ecfa-c278-f1bcf63aa866",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "0a57c3bd-1a3e-9f69-f11a-c17b9781726d",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[55] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "7594d364-a980-8940-1565-c87216d6ee54",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[59] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "e3b9e028-a180-a28c-bba4-803e4bd4f158",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[65] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "c2b36809-30bc-a05b-b76b-57fbf199d3b4",
			},
			objectType = "folder",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"b1eaa207-d018-5733-8e86-0dab32e19c28",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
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
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 1178,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "b1eaa207-d018-5733-8e86-0dab32e19c28",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 319.1,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 65,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "b422bcd1-c050-34ed-ada0-d8f3722e2220",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "f58f1eaa-1a28-17ae-a2d1-3c0462a94b3a",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "095747b9-a329-e715-b307-258372384e29",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[67] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "0395c473-e788-ae0f-deec-a4095caacea3",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\optimization",
				uuid = "dfc6996d-944a-64e1-1d6c-82c35f625e9d",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[70] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "2aedd727-fc5e-17e7-80fd-47cd05ed6710",
			},
			objectType = "folder",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"b1eaa207-d018-5733-8e86-0dab32e19c28",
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
							buffCheckType = 6,
							buffID = 1178,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "b1eaa207-d018-5733-8e86-0dab32e19c28",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 340,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 70,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "b11cb485-7593-8791-bef8-ca21446e98ff",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "5bc73200-cc61-f8ec-dfb1-81325e2d4cd0",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[71] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "0f62661f-1ac5-835b-31c7-3c89df8165af",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\core",
				uuid = "c0b80d50-91bb-e61c-1ac6-44d6fba1e7a0",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\core",
			objectType = "folder",
		},
	},
	[72] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\optimization",
				uuid = "147b718f-41a1-4e3b-d2e1-1165230c417f",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[73] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\core",
				uuid = "ea6698aa-15bc-68a6-01f5-4f0c1313f37a",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\optimization",
				uuid = "3e2ae920-bc98-f97c-f91d-fde63faaf690",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[74] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "69b30d73-dfb3-ce67-8d2f-495515edba64",
			},
			objectType = "folder",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"b1eaa207-d018-5733-8e86-0dab32e19c28",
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
							buffCheckType = 6,
							buffID = 1178,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "b1eaa207-d018-5733-8e86-0dab32e19c28",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 381.5,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 74,
				timerOffset = -4,
				timerStartOffset = -1,
				uuid = "30bd4082-bca3-e38e-aea1-0feb875bf4ff",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "5d921304-04c6-7428-a96b-cdce26c49494",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[75] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\core",
				uuid = "7fc564d4-c10a-27f8-d157-31e25800baa4",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\core",
			objectType = "folder",
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "678dfb9b-b741-305a-a6fc-0e5c542778f2",
			},
			objectType = "folder",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"b1eaa207-d018-5733-8e86-0dab32e19c28",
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
							buffCheckType = 6,
							buffID = 1178,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "b1eaa207-d018-5733-8e86-0dab32e19c28",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 409,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 78,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "1185e12f-8354-1c8b-b487-51b9fb62afd4",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "c01d93e8-6eb2-5f44-af01-c90a326d3e78",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[80] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "cc399012-797d-f97e-813c-46c8db64e902",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[83] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "9833e1f0-2e0a-16fc-877c-fb170a03865c",
			},
			objectType = "folder",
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
									"327cc917-d67c-a122-bf6a-8089c1830a29",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "cf13f9cf-8be6-cdfc-b34e-e5efc26a91d3",
							version = 2.1,
						},
					},
					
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
									"50c0bfb8-f2bc-f2b6-a7cb-b2c94de4dd12",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "c770f21b-1964-4155-9832-017ba143fdbc",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "327cc917-d67c-a122-bf6a-8089c1830a29",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "50c0bfb8-f2bc-f2b6-a7cb-b2c94de4dd12",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 432.3,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 83,
				timerEndOffset = 5,
				timerOffset = -4,
				timerStartOffset = 0.5,
				uuid = "f5af0b51-9095-1011-acff-3ca72f2e897a",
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
									"a133fd1f-ff1e-5db7-b614-0be39a03cf82",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "a133fd1f-ff1e-5db7-b614-0be39a03cf82",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 432.3,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "5675f1ff-e5d4-9d14-8e69-327350617978",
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
									"842a7d80-f6d6-f137-8800-b6e91111dc48",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "842a7d80-f6d6-f137-8800-b6e91111dc48",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 432.3,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "d68ef849-67f2-2a4e-9de5-9d70476f1dd8",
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
									"2fb95b5f-eb89-f379-b1c8-4228683ea457",
									true,
								},
								
								{
									"710a0af1-4b7e-096f-87ca-554c6a8d7ff8",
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
							},
							category = "Self",
							uuid = "2fb95b5f-eb89-f379-b1c8-4228683ea457",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "710a0af1-4b7e-096f-87ca-554c6a8d7ff8",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 432.3,
				name = "Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -3,
				timerStartOffset = -5,
				uuid = "c83e17e0-107d-2560-88ae-d05eb1f0e7b6",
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
									"90a05b22-9305-deda-b6dd-900381d5d18a",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "90a05b22-9305-deda-b6dd-900381d5d18a",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 432.3,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -5,
				timerStartOffset = -4,
				uuid = "9b342af9-fd60-0ea0-8fd8-e7544d3dfc2c",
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
				mechanicTime = 432.3,
				name = "_________________",
				timelineIndex = 83,
				uuid = "3706a26a-a860-4a7a-b010-b0f634240068",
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
								
								{
									"6ec4a75d-8c3e-e3c9-9312-0d33dbddc7a4",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "6ec4a75d-8c3e-e3c9-9312-0d33dbddc7a4",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 432.3,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -1.5,
				uuid = "2e3843fb-bb8e-1c54-86c2-08cd38e57a48",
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
							conditions = 
							{
								
								{
									"ed91b6f3-14fa-440c-b613-d832f637aca8",
									true,
								},
								
								{
									"4f84c31e-47ab-ba6b-92d6-f952831e2758",
									true,
								},
							},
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
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "ed91b6f3-14fa-440c-b613-d832f637aca8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4f84c31e-47ab-ba6b-92d6-f952831e2758",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 432.3,
				name = "Oblation ST (10)",
				randomOffset = 2,
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -5,
				uuid = "92cc5e75-23b8-56e4-a613-af072a8c7440",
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
								
								{
									"333b784f-1321-76d9-ae49-a0e4fa179bea",
									true,
								},
								
								{
									"af1e3664-ea13-7d71-9a34-734b8b605dd1",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "333b784f-1321-76d9-ae49-a0e4fa179bea",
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
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "af1e3664-ea13-7d71-9a34-734b8b605dd1",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 432.3,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 83,
				timerEndOffset = 5,
				timerOffset = -4,
				timerStartOffset = 0.5,
				uuid = "e6ba759e-e9f7-2963-88c8-dad51e59e2d0",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "9a725832-c638-65c6-59fd-44ec31a11182",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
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
				uuid = "f54d3641-9bc4-c6df-b413-eb2219d4f17f",
			},
			objectType = "folder",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"b1eaa207-d018-5733-8e86-0dab32e19c28",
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
							buffCheckType = 6,
							buffID = 1178,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "b1eaa207-d018-5733-8e86-0dab32e19c28",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 441.5,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 84,
				timerOffset = -4,
				timerStartOffset = -1,
				uuid = "fdcf9f83-ec52-803a-bad9-9a09b67f7293",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "0ca161b7-37f8-a6c3-b270-82b5bf9119c7",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[85] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\core",
				uuid = "bb1b5113-bc43-c0df-2e3f-5bed827096a3",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "2a4a47af-f352-5373-e050-692563b4e6df",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "36a22721-0ab7-7b61-bbce-232ad841e279",
			},
			objectType = "folder",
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
				mechanicTime = 463.2,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 86,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "05ad95f4-231d-5cd9-9c2e-33ed05313abb",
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
				mechanicTime = 463.2,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 86,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "74dbc673-a1f5-b811-b044-dbd57a009bf1",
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
				mechanicTime = 463.2,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 86,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "3cc6668e-65ea-9a3c-b99e-eba901778197",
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
									"273ed453-7d60-b405-986e-c768f3058a5b",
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
							},
							category = "Self",
							uuid = "273ed453-7d60-b405-986e-c768f3058a5b",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 463.2,
				name = "Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 86,
				timerOffset = -3,
				timerStartOffset = -5,
				uuid = "4c00a114-6bc5-538c-956a-40e09b710754",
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
				mechanicTime = 463.2,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 86,
				timerOffset = -5,
				timerStartOffset = -4,
				uuid = "64c502bc-cc59-85d8-8346-413184268748",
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
				mechanicTime = 463.2,
				name = "_________________",
				timelineIndex = 86,
				uuid = "426832af-cda4-48ee-9d78-bb7a75182f91",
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
				mechanicTime = 463.2,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -1.5,
				uuid = "8f57cdb8-5139-8bd1-962a-e1bb2e720dcb",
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
							conditions = 
							{
								
								{
									"552994f1-fd5a-9911-aafb-089ca6384a34",
									true,
								},
							},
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
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "552994f1-fd5a-9911-aafb-089ca6384a34",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 463.2,
				name = "Oblation ST (10)",
				randomOffset = 2,
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -5,
				uuid = "ba6e2c25-01f3-cf80-b82c-2345c536fe9a",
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
				mechanicTime = 463.2,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 86,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "85840af8-fbc4-15fc-ac74-b44c145d8b74",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "43d08b25-2cea-5101-52bd-2887e34039f5",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\core",
				uuid = "721e30e2-0113-6f4e-bf1c-93f86902eab2",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "2c29f5bc-2b20-af50-9e36-29960ade2dac",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[88] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "d23856ca-98fd-f846-5832-96a09002dcba",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[91] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "39852cd5-e9f5-3e59-2813-b10b73f663a5",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[93] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\optimization",
				uuid = "208e89b2-e36e-d596-73f1-450cc2dfbf62",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[94] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "57204760-b1af-e5af-bcbb-51585db286c9",
			},
			objectType = "folder",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"b1eaa207-d018-5733-8e86-0dab32e19c28",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetType = "Main Tank",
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
							buffID = 1178,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "b1eaa207-d018-5733-8e86-0dab32e19c28",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				loop = true,
				mechanicTime = 494.4,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 94,
				timerEndOffset = 18.299999237061,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "88a439bf-05c6-18fa-9078-4c9af9c98c76",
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
							conditions = 
							{
								
								{
									"30457d91-c692-f0ab-967b-321579f01d89",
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
							},
							category = "Self",
							uuid = "30457d91-c692-f0ab-967b-321579f01d89",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				loop = true,
				mechanicTime = 494.4,
				name = "Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 94,
				timerEndOffset = 18.299999237061,
				timerOffset = -3,
				uuid = "5ac2c930-7597-8af9-ba3f-ac3ce1150dbf",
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
				mechanicTime = 494.4,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 94,
				timerEndOffset = 5,
				timerOffset = -15,
				uuid = "1ad97b29-374d-798f-b45a-34abdd0b397c",
				version = 2,
			},
			inheritedIndex = 3,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "e9f54be2-ed5f-249e-a395-6818ca9830b2",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[95] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "67e5d824-07ab-9ed9-8715-4aebc5426c61",
			},
			objectType = "folder",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"b1eaa207-d018-5733-8e86-0dab32e19c28",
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
							buffCheckType = 6,
							buffID = 1178,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "b1eaa207-d018-5733-8e86-0dab32e19c28",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 495.7,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 95,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "426cf631-3174-718b-a858-973714e78fb2",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "118f4eb9-6abe-3e75-78dd-71f71cadec09",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[97] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "d8f5d3fb-470f-1e47-14b1-6a65bb053c4b",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "4180d962-4afa-25d6-9ac7-837c91160592",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\optimization",
				uuid = "00e505f6-cc92-b352-ffbf-e4e86c471166",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[100] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\optimization",
				uuid = "b9a3db13-48c1-b52f-1fbc-e355899fccc3",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[105] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "a2268954-8362-7d80-2937-3dd6a5a009c4",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[106] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "a4bcb2c7-b00f-82a0-8108-9847bd85ca56",
			},
			objectType = "folder",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"b1eaa207-d018-5733-8e86-0dab32e19c28",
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
							buffCheckType = 6,
							buffID = 1178,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "b1eaa207-d018-5733-8e86-0dab32e19c28",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 541.7,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 106,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "f9982598-d525-ada6-bc2e-5f5c794489a1",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "3194a770-21b9-9da4-fb49-ec9e828ff500",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[108] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "08b793e6-175e-c624-851c-aa1cf01514ed",
			},
			objectType = "folder",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"b1eaa207-d018-5733-8e86-0dab32e19c28",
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
							buffCheckType = 6,
							buffID = 1178,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "b1eaa207-d018-5733-8e86-0dab32e19c28",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 550,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 108,
				timerOffset = -4,
				timerStartOffset = -1,
				uuid = "658ea3a6-0ec2-2276-ac30-ccbccb82872d",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "c72c3172-ee17-69be-2320-b8042843fc02",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[119] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "ad127f2c-9136-53df-8302-7889e3d2c56b",
			},
			objectType = "folder",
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
									"e8e751f6-9a16-1db3-880b-0d99da4f6413",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "cf13f9cf-8be6-cdfc-b34e-e5efc26a91d3",
							version = 2.1,
						},
					},
					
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
									"96b2368b-c48d-cee1-9944-ba8f0f264fb7",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "15043865-ae23-7232-a053-1d3cb5d1774f",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "e8e751f6-9a16-1db3-880b-0d99da4f6413",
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
							uuid = "96b2368b-c48d-cee1-9944-ba8f0f264fb7",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 611.2,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 119,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "18a30196-e364-f86a-84b2-87dc07643114",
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
									"f56e9dc3-1394-556b-b972-9056fe49f05f",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "f56e9dc3-1394-556b-b972-9056fe49f05f",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 611.2,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 119,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "4893eeb4-1088-ee35-97db-db64e0ce5529",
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
									"5f5fe21d-47fc-6e0f-b8bb-6e4489e0ca22",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "10a88836-1aee-2730-ae23-3306adfd5729",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "5f5fe21d-47fc-6e0f-b8bb-6e4489e0ca22",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				mechanicTime = 611.2,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 119,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "eeb80486-51c0-9ec5-b46a-21e5b341a896",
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
									"28f2a72d-3c7f-480c-ae26-4094b5075afa",
									true,
								},
								
								{
									"d79a6ff4-ac76-9c9f-b989-b691337a3398",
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
							},
							category = "Self",
							uuid = "28f2a72d-3c7f-480c-ae26-4094b5075afa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "d79a6ff4-ac76-9c9f-b989-b691337a3398",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				mechanicTime = 611.2,
				name = "Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 119,
				timerOffset = -3,
				timerStartOffset = -5,
				uuid = "a985cb42-89e2-bd8a-afbf-2481cd1ec9bc",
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
								
								{
									"af5dd088-4bbd-9292-a622-88ceb5638aad",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "85c81a2a-1fc1-bba8-a315-e5438e54b390",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "af5dd088-4bbd-9292-a622-88ceb5638aad",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 611.2,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 119,
				timerOffset = -5,
				timerStartOffset = -4,
				uuid = "07aff70b-08f0-bed8-8b99-7ced8175b4d9",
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
				mechanicTime = 611.2,
				name = "_________________",
				timelineIndex = 119,
				uuid = "1d042ccb-d233-3cf3-9fc5-5a99392910b3",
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
								
								{
									"d495a702-ff73-9dbb-bc95-7a4433b689df",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d495a702-ff73-9dbb-bc95-7a4433b689df",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 611.2,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -1.5,
				uuid = "188fdd83-61c1-5d74-80ec-0d3f0d40d3c2",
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
							conditions = 
							{
								
								{
									"dbc956cd-c18b-887a-89a1-2fb1f24c2f5d",
									true,
								},
								
								{
									"146be3fc-8e4c-a9cb-98af-15de8cd5b749",
									true,
								},
							},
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
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "dbc956cd-c18b-887a-89a1-2fb1f24c2f5d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "146be3fc-8e4c-a9cb-98af-15de8cd5b749",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 611.2,
				name = "Oblation ST (10)",
				randomOffset = 2,
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -5,
				uuid = "a505ea0c-6ce5-9071-bf7e-43e5b344b783",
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
								
								{
									"ecacef44-6698-245d-bb98-1365760bf87c",
									true,
								},
								
								{
									"481a827d-b3cc-fd3b-93b9-e51153986bdc",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ecacef44-6698-245d-bb98-1365760bf87c",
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
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "481a827d-b3cc-fd3b-93b9-e51153986bdc",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 611.2,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 119,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "b8bba649-8a12-98e2-b186-7efe2a7313f3",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "7e424810-fbb5-1b1c-bb1d-c3aa6c42daa0",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[120] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\core",
				uuid = "404c314b-9952-ed17-a241-6f65dd36cb5b",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "95f15f27-fda4-ed8b-d851-6abd6fcc4997",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[121] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "ecbc651f-6ec6-58b1-ba8b-831fddef4b47",
			},
			objectType = "folder",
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
				mechanicTime = 626.3,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 121,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "eb283c9c-7ad8-361e-be07-f6d975ffa385",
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
				mechanicTime = 626.3,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 121,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "88145cc2-4f41-354b-915a-1631fe72b88a",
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
				mechanicTime = 626.3,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 121,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "ca665a9a-1ddb-6e57-b862-e061bebf9d4d",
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
									"380a6b42-f5a3-a108-b558-5f02e35ac54d",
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
							},
							category = "Self",
							uuid = "380a6b42-f5a3-a108-b558-5f02e35ac54d",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 626.3,
				name = "Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 121,
				timerOffset = -3,
				timerStartOffset = -5,
				uuid = "ff2e8264-07a4-4cf8-9125-deaaf396c9c2",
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
				mechanicTime = 626.3,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 121,
				timerOffset = -5,
				timerStartOffset = -4,
				uuid = "d8cf5d73-377f-ee8e-9894-9e1e86b9c55a",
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
				mechanicTime = 626.3,
				name = "_________________",
				timelineIndex = 121,
				uuid = "7a982835-ee56-d4db-9619-a1b1ed3e685a",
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
				mechanicTime = 626.3,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -1.5,
				uuid = "4a763d3e-8f56-fd77-80ca-1526c45cea17",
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
							conditions = 
							{
								
								{
									"f862924d-503a-7dc5-9f57-cc5c5ab52d51",
									true,
								},
							},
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
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "f862924d-503a-7dc5-9f57-cc5c5ab52d51",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 626.3,
				name = "Oblation ST (10)",
				randomOffset = 2,
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -5,
				uuid = "5cb19a53-0a4f-beec-802b-f6a3fa92ba77",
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
				mechanicTime = 626.3,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 121,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "13ff0589-42bd-c10d-84f3-055bd13562a4",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "8d2026af-ab8b-531b-89dc-c70d1ee1bfff",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[124] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "005dc791-eb8f-a978-a0a2-6f850128dddd",
			},
			objectType = "folder",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"b1eaa207-d018-5733-8e86-0dab32e19c28",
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
							buffCheckType = 6,
							buffID = 1178,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "b1eaa207-d018-5733-8e86-0dab32e19c28",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 637.4,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 124,
				timerOffset = -4,
				timerStartOffset = -1,
				uuid = "b5ddf55a-392c-14c2-b626-20311eaec252",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "d4635594-3ca2-37e8-f812-17baeb2f0fe4",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\optimization",
				uuid = "cb68c6ed-e836-22b1-d73a-7fe354e2b9dd",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[126] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "12d7fd91-e0f9-38af-a73c-71e5bcb02b34",
			},
			objectType = "folder",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"b1eaa207-d018-5733-8e86-0dab32e19c28",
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
							buffCheckType = 6,
							buffID = 1178,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "b1eaa207-d018-5733-8e86-0dab32e19c28",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 665.6,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 126,
				timerOffset = -4,
				timerStartOffset = -5,
				uuid = "3dd650cb-91d1-300c-8fa8-8843512459f0",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "d353b82a-b23f-eb9e-6ac3-9ea425ec70fa",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[128] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "e00bff78-da16-b704-3721-6abef923d9c8",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\M7S-TANKGENERAL-ST",
		"store\\anyone\\savage5\\r7s\\modules\\core",
		"store\\anyone\\savage5\\r7s\\modules\\draws",
		"store\\anyone\\savage5\\r7s\\modules\\optimization",
	},
	timelineName = "r7s",
	version = "1.0.2",
}



return tbl