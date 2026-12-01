local tbl = 
{
	[2] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "2fa6178c-8cd2-966e-bb9b-798774727304",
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
									"40aadddb-6609-50f1-9a32-2389b554a476",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "40aadddb-6609-50f1-9a32-2389b554a476",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 14.8,
				name = "[MT] Rampart (20)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "d012713b-d2a7-810f-a5f1-63b1922ce1ae",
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
							conditions = 
							{
								
								{
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
								
								{
									"46640a01-3c18-41dc-a786-2ee5405bcf95",
									true,
								},
							},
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "46640a01-3c18-41dc-a786-2ee5405bcf95",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 14.8,
				name = "[MT] Guardian (40)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -10,
				uuid = "d2f3ce12-2621-147f-b981-baac96ec44ac",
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
								
								{
									"ca830f21-faff-970f-bbc6-d96c4c59c6da",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "cd802a09-49f8-cce6-9c5c-b944183b020a",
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
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "dda24e11-6d3b-8a80-80e0-e75a85a9579a",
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
							uuid = "ca830f21-faff-970f-bbc6-d96c4c59c6da",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 14.8,
				name = "[MT] Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -8,
				timerStartOffset = -5,
				uuid = "8980080c-5c9a-f159-91c3-0a8edddb795c",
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
								
								{
									"e29b6ab7-3294-8fda-aa71-a4794535ba35",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e29b6ab7-3294-8fda-aa71-a4794535ba35",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 14.8,
				name = "[MT] sheltron (15)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -2,
				uuid = "f88ab5da-2cde-3c99-b064-fc2682415094",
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
				displayPath = "PLD",
				mechanicTime = 14.8,
				name = "_________",
				timelineIndex = 2,
				uuid = "3403fa04-cefe-c3c1-b32d-8f73cf4c6c5f",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
									true,
								},
								
								{
									"18feac54-22e8-77a1-b666-0f4b75da86a2",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "18feac54-22e8-77a1-b666-0f4b75da86a2",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 14.8,
				name = "[MT] Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -1.5,
				uuid = "b4dec504-986b-0c51-aa17-01e8c9a4fdbf",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"0f649b8f-f545-3e80-bbf5-2678dc89009a",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "0f649b8f-f545-3e80-bbf5-2678dc89009a",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "PLD",
				mechanicTime = 14.8,
				name = "[ST] interven ST (15)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -3,
				uuid = "61e84237-c485-a64b-a8ec-60ed23f0dc4a",
				version = 2,
			},
			inheritedIndex = 7,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "15e4db4d-53bf-4fd9-8643-2ceba9f7139d",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "a711f639-97a4-8afd-6c39-0c876f531989",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "9934a119-db05-1c55-9f0a-dc1b3b14eec9",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[3] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "8ab3068e-d75e-ecf3-b885-6acb6cdc5a0e",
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
									"c842db90-2232-ef25-8e7a-70e4c5cd5b4b",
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
							uuid = "c842db90-2232-ef25-8e7a-70e4c5cd5b4b",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 18.9,
				name = "[ST] Rampart (20)",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "093e1b5e-e9fe-6ecf-81c2-826d427d53b1",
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
							conditions = 
							{
								
								{
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
								
								{
									"dd96dd1b-d4cc-49cb-b25a-4b33e4df129a",
									true,
								},
							},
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "dd96dd1b-d4cc-49cb-b25a-4b33e4df129a",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "PLD",
				mechanicTime = 18.9,
				name = "[ST] Guardian (40)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -10,
				uuid = "39b5b177-1e25-1e89-8009-77c394e63e28",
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
								
								{
									"486c4810-4d2a-0584-8d28-43fa64efd05f",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "486c4810-4d2a-0584-8d28-43fa64efd05f",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 18.9,
				name = "[ST] Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -8,
				timerStartOffset = -5,
				uuid = "54051b1b-5768-2d74-af6c-7b8c299585f6",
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
								
								{
									"95ce1ac6-7ecb-0c54-89e2-9131b7238410",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "95ce1ac6-7ecb-0c54-89e2-9131b7238410",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "PLD",
				mechanicTime = 18.9,
				name = "[ST] sheltron (15)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -2,
				uuid = "e3f8496e-bb55-aeab-be4f-fa34e92657e8",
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
				displayPath = "PLD",
				mechanicTime = 18.9,
				name = "_________",
				timelineIndex = 3,
				uuid = "46d3a6c7-5d2c-bba8-b00a-369ebe3f6139",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
									true,
								},
								
								{
									"332c2eb7-d584-bb39-a72e-ed699d47fc6c",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "332c2eb7-d584-bb39-a72e-ed699d47fc6c",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 18.9,
				name = "[ST] Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -1.5,
				uuid = "df8e6c77-7966-0667-9d24-3173069e5860",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"61b59bc3-0855-eee6-8a01-d018643ab9ff",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "61b59bc3-0855-eee6-8a01-d018643ab9ff",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 18.9,
				name = "[MT] interven ST (15)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -3,
				uuid = "d95ec3f9-d8ef-f8e1-8753-22bcbbec7fd6",
				version = 2,
			},
			inheritedIndex = 7,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "9f7af40c-35d4-4948-594e-a30ab8ea7d1c",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
	},
	[6] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "9ba951f9-17f9-6cad-24a8-1e3751cffc09",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "11e1199d-a3eb-e819-acb3-abcb60cfa7ed",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "a8593d75-c1d2-6079-bcd7-36a779780d25",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[7] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "3b7ba108-c80c-36cc-96e2-68123e145f38",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[9] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "f5534c3e-f55b-af5a-14ca-2dd4922bb92e",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[11] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "ce7c56a5-cee9-0689-2288-f64b68fc5db5",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
	},
	[12] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "948862e0-3d7a-613c-bc66-7072462ead30",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "c3eb853e-262b-86e2-8012-916c180e66ee",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[13] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "9e7eac63-3da2-4277-6531-e89925828fd3",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[16] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "bc32c014-482d-6cc8-c402-ed6643973464",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "f0d99c7a-c786-3386-0778-e8888db72e2a",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[19] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "1a94dc4d-f1be-7ec1-8c56-e5e34d16f25d",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "e8607939-76a6-cc95-612d-09efa0571549",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "67ccda19-f93d-a70d-9be3-bae3d09a1889",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[22] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "8828fb5a-f756-49db-b2e2-6ddc5f632626",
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
									"40aadddb-6609-50f1-9a32-2389b554a476",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "40aadddb-6609-50f1-9a32-2389b554a476",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 114,
				name = "[MT] Rampart (20)",
				timeRange = true,
				timelineIndex = 22,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "22cad8d1-338f-7593-8eaa-577872a64ce4",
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
							conditions = 
							{
								
								{
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
								
								{
									"46640a01-3c18-41dc-a786-2ee5405bcf95",
									true,
								},
							},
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "46640a01-3c18-41dc-a786-2ee5405bcf95",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 114,
				name = "[MT] Guardian (40)",
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -10,
				uuid = "65ebf29f-2079-6342-ba44-69b86354cbb4",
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
								
								{
									"ca830f21-faff-970f-bbc6-d96c4c59c6da",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "cd802a09-49f8-cce6-9c5c-b944183b020a",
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
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "dda24e11-6d3b-8a80-80e0-e75a85a9579a",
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
							uuid = "ca830f21-faff-970f-bbc6-d96c4c59c6da",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 114,
				name = "[MT] Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 22,
				timerOffset = -8,
				timerStartOffset = -5,
				uuid = "58cb480e-23d2-802c-be23-387937655357",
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
								
								{
									"e29b6ab7-3294-8fda-aa71-a4794535ba35",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e29b6ab7-3294-8fda-aa71-a4794535ba35",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 114,
				name = "[MT] sheltron (15)",
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -2,
				uuid = "75743020-9969-60aa-949e-424504bb5523",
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
				displayPath = "PLD",
				mechanicTime = 114,
				name = "_________",
				timelineIndex = 22,
				uuid = "713b73cd-1106-7af9-be5f-751ee0831a06",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
									true,
								},
								
								{
									"18feac54-22e8-77a1-b666-0f4b75da86a2",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "18feac54-22e8-77a1-b666-0f4b75da86a2",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 114,
				name = "[MT] Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -1.5,
				uuid = "4824d732-84ce-cd2a-a0c6-307c9de2548c",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"0f649b8f-f545-3e80-bbf5-2678dc89009a",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "0f649b8f-f545-3e80-bbf5-2678dc89009a",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "PLD",
				mechanicTime = 114,
				name = "[ST] interven ST (15)",
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -3,
				uuid = "462ee02b-bf3e-4374-af19-db507aff2416",
				version = 2,
			},
			inheritedIndex = 7,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "c7f30d7b-b205-d31f-6cde-3a69e64ef48b",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
	},
	[23] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "3c83201b-8b01-d99b-8a28-7a295d878568",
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
									"c842db90-2232-ef25-8e7a-70e4c5cd5b4b",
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
							uuid = "c842db90-2232-ef25-8e7a-70e4c5cd5b4b",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "PLD",
				mechanicTime = 118.1,
				name = "[ST] Rampart (20)",
				timeRange = true,
				timelineIndex = 23,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "6b45810a-fd4f-7fa3-8eea-548648669388",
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
							conditions = 
							{
								
								{
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
								
								{
									"dd96dd1b-d4cc-49cb-b25a-4b33e4df129a",
									true,
								},
							},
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "dd96dd1b-d4cc-49cb-b25a-4b33e4df129a",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 118.1,
				name = "[ST] Guardian (40)",
				timeRange = true,
				timelineIndex = 23,
				timerStartOffset = -10,
				uuid = "019599fa-5804-a5ca-b250-29b87d752b5d",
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
								
								{
									"486c4810-4d2a-0584-8d28-43fa64efd05f",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "486c4810-4d2a-0584-8d28-43fa64efd05f",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "PLD",
				mechanicTime = 118.1,
				name = "[ST] Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 23,
				timerOffset = -8,
				timerStartOffset = -5,
				uuid = "38a952ad-3317-064f-93ee-774b3e78511b",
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
								
								{
									"95ce1ac6-7ecb-0c54-89e2-9131b7238410",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "95ce1ac6-7ecb-0c54-89e2-9131b7238410",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "PLD",
				mechanicTime = 118.1,
				name = "[ST] sheltron (15)",
				timeRange = true,
				timelineIndex = 23,
				timerStartOffset = -2,
				uuid = "04a5d390-edfc-def4-a21f-c8d4903cf9c6",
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
				displayPath = "PLD",
				mechanicTime = 118.1,
				name = "_________",
				timelineIndex = 23,
				uuid = "41eb1e8f-a7c2-0ef1-8cf0-55db1f04b4f8",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
									true,
								},
								
								{
									"332c2eb7-d584-bb39-a72e-ed699d47fc6c",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "332c2eb7-d584-bb39-a72e-ed699d47fc6c",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 118.1,
				name = "[ST] Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 23,
				timerStartOffset = -1.5,
				uuid = "10ebad9e-1d61-eb83-a342-8f0d9d194e62",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"61b59bc3-0855-eee6-8a01-d018643ab9ff",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "61b59bc3-0855-eee6-8a01-d018643ab9ff",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 118.1,
				name = "[MT] interven ST (15)",
				timeRange = true,
				timelineIndex = 23,
				timerStartOffset = -3,
				uuid = "23cd5df0-1230-76eb-ba74-33288a81a155",
				version = 2,
			},
			inheritedIndex = 7,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "1964eb9a-4c68-29de-e14e-57d8feff77aa",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "b3f3a026-ea9a-c82a-f069-1818894e5556",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[24] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "54cad245-4f0d-2e11-2047-ac8bcc3fab35",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[25] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "e5d38e58-ba93-3964-aa62-b7e65c4083c8",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[26] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "e7e45d07-a2e4-1373-9db0-5e7da041a957",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "3783ecdb-24b8-0cbf-ece4-c269a27420eb",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
	},
	[40] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "5b1f43bb-46a4-5117-dec1-740da4dcc92b",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[43] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "92b2b1cc-39f9-4b18-c8ae-fd9ebc671d9c",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
	},
	[44] = 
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
							actionID = 7533,
							actionLua = "data.selfMarked = true\nself.used = true",
							atomicPriority = true,
							conditions = 
							{
								
								{
									"bf2d5893-2b7c-47a3-ad8b-cd55378c3028",
									true,
								},
								
								{
									"d73a437b-daee-5b25-9e29-bfcac45843c2",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							name = "selfMarked",
							targetContentID = 13822,
							targetType = "ContentID",
							uuid = "a1aed48d-295b-da3e-978a-460aac09e87e",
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
							category = "Event",
							eventArgType = 2,
							eventMarkerID = 381,
							uuid = "bf2d5893-2b7c-47a3-ad8b-cd55378c3028",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "marker on Self",
							partyTargetType = "Event Entity",
							uuid = "d73a437b-daee-5b25-9e29-bfcac45843c2",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				eventType = 4,
				loop = true,
				mechanicTime = 199.5,
				name = "Record marked",
				timeRange = true,
				timelineIndex = 44,
				timerEndOffset = 57.700000762939,
				timerStartOffset = -5,
				uuid = "48aa5db6-2c1d-cf88-aa37-3dbd7e762770",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "988dfe7b-4ad5-fe01-ae78-9f60a619c519",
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
								
								{
									"25276114-a256-4998-8409-367c249858db",
									true,
								},
							},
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.selfMarked",
							name = "if self marked",
							uuid = "25276114-a256-4998-8409-367c249858db",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				loop = true,
				mechanicTime = 199.5,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 44,
				timerEndOffset = 57.700000762939,
				timerStartOffset = -5,
				uuid = "ecc4ef3e-ef8d-269c-b1e2-e44db03a5258",
				version = 2,
			},
			inheritedIndex = 2,
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "e9e31b18-9406-1924-2e47-474e5d4d1c28",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
	},
	[51] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "58e303a9-eabc-cc85-1ebf-2d0f0dba71b9",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
	},
	[52] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "b39569a6-aae4-d8a2-bd88-c00025276db6",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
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
				uuid = "6dcedd29-fa52-aff1-89cb-80995443d387",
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
								
								{
									"e3e745bf-26c9-8e2a-b148-7c8ae25db6e0",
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
					
					{
						data = 
						{
							channelCheckSpellID = 44587,
							conditionType = 7,
							uuid = "e3e745bf-26c9-8e2a-b148-7c8ae25db6e0",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "PLD",
				mechanicTime = 279,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -3,
				uuid = "4d21b4f1-8781-da51-aa15-2d75cff90c6f",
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
									"c79f3e33-1b66-2d91-8a8e-c4f6a5bc2506",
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
							channelCheckSpellID = 44587,
							conditionType = 7,
							uuid = "c79f3e33-1b66-2d91-8a8e-c4f6a5bc2506",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 279,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 53,
				timerEndOffset = 20,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "a2a766d4-9f9a-6f0b-8c7d-99a1e7bd6044",
				version = 2,
			},
			inheritedIndex = 2,
		},
	},
	[54] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "d3498aa5-bee7-ba89-a50a-2f6cf0af4728",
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
								
								{
									"e3e745bf-26c9-8e2a-b148-7c8ae25db6e0",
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
					
					{
						data = 
						{
							channelCheckSpellID = 44587,
							conditionType = 7,
							uuid = "e3e745bf-26c9-8e2a-b148-7c8ae25db6e0",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "PLD",
				mechanicTime = 284.1,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -3,
				uuid = "798f0f56-9ceb-3866-b92e-e7c2aa66caf7",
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
							conditions = 
							{
								
								{
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
								
								{
									"2d271feb-f8cf-2161-ae03-6122f875011f",
									true,
								},
							},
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
					
					{
						data = 
						{
							channelCheckSpellID = 44587,
							conditionType = 7,
							uuid = "2d271feb-f8cf-2161-ae03-6122f875011f",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "PLD",
				mechanicTime = 284.1,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -10,
				uuid = "44910a0d-6cf6-2e10-a6f9-c4f8ecccabaa",
				version = 2,
			},
			inheritedIndex = 2,
		},
	},
	[55] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "72ee6c6d-c517-2bb1-b7b8-21c8e6707232",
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
								
								{
									"e3e745bf-26c9-8e2a-b148-7c8ae25db6e0",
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
					
					{
						data = 
						{
							channelCheckSpellID = 44587,
							conditionType = 7,
							uuid = "e3e745bf-26c9-8e2a-b148-7c8ae25db6e0",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "PLD",
				mechanicTime = 289.3,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -3,
				uuid = "169191af-aff3-af48-8172-73f850771ec5",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[56] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "8ddf5e9a-acb1-c7ee-9bb6-84847379eaaa",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
	},
	[57] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "3c6d807b-4650-dd2f-8b46-99655ac9678b",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
	},
	[59] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "d8b378ad-97ee-8c79-86ae-314746e14a9d",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[61] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "edd65c9e-7382-e342-ec30-21d8bbb8d9ee",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
	},
	[62] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "a9d59e03-6b2e-cc37-c1b9-c399c4893013",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "05457ebf-3ac4-c82b-2ce2-eaf9024054af",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[63] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "ff94ee04-84aa-93c8-6250-17d25ff9eb14",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "f76eb54a-008a-9886-331c-c14cc3624d7a",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[64] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "3c798b31-f8d3-c8a5-a2fd-98e74b0055a1",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[65] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "6d534e84-bd70-1ab8-347d-4b5234ba00b4",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[66] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "2ac9cd73-76a6-a777-4615-a6d571075d63",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[67] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "0480d60e-5f2f-ebe2-7a51-52689674363e",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[68] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "adf9b7e9-3f22-7575-34bb-51c3eb4d8bf9",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "046ee4cd-7d21-4af1-bd3f-42cff6f6c79d",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "2f9e1c85-4e43-1ad1-9345-6043497a2775",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[79] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "d0fb6637-b413-6123-4a23-69815dc6d247",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
	},
	[83] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "7f494a54-0ecf-0014-947f-9cb3b92fa85b",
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
									"40aadddb-6609-50f1-9a32-2389b554a476",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "40aadddb-6609-50f1-9a32-2389b554a476",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 465.8,
				name = "[MT] Rampart (20)",
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "9119f726-d8be-e703-b68c-35aadcdffa44",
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
							conditions = 
							{
								
								{
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
								
								{
									"46640a01-3c18-41dc-a786-2ee5405bcf95",
									true,
								},
							},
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "46640a01-3c18-41dc-a786-2ee5405bcf95",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 465.8,
				name = "[MT] Guardian (40)",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -10,
				uuid = "6087ce56-6c64-5c90-a960-4bacb169c8f1",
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
								
								{
									"ca830f21-faff-970f-bbc6-d96c4c59c6da",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "cd802a09-49f8-cce6-9c5c-b944183b020a",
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
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "dda24e11-6d3b-8a80-80e0-e75a85a9579a",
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
							uuid = "ca830f21-faff-970f-bbc6-d96c4c59c6da",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 465.8,
				name = "[MT] Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -8,
				timerStartOffset = -5,
				uuid = "ec7755d8-bc5d-7c44-a5d2-03eb82d28d44",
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
								
								{
									"e29b6ab7-3294-8fda-aa71-a4794535ba35",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e29b6ab7-3294-8fda-aa71-a4794535ba35",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 465.8,
				name = "[MT] sheltron (15)",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -2,
				uuid = "9106208e-d33d-39ae-bd24-fc32d599ecc8",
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
				displayPath = "PLD",
				mechanicTime = 465.8,
				name = "_________",
				timelineIndex = 83,
				uuid = "081d6306-e7bc-4448-8456-ebf8d9c7b821",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
									true,
								},
								
								{
									"18feac54-22e8-77a1-b666-0f4b75da86a2",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "18feac54-22e8-77a1-b666-0f4b75da86a2",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 465.8,
				name = "[MT] Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -1.5,
				uuid = "72b0e942-505a-c778-adfa-7ea94a363de6",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"0f649b8f-f545-3e80-bbf5-2678dc89009a",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "0f649b8f-f545-3e80-bbf5-2678dc89009a",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "PLD",
				mechanicTime = 465.8,
				name = "[ST] interven ST (15)",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -3,
				uuid = "ca254d24-6ea8-5538-8fd7-755b8f308223",
				version = 2,
			},
			inheritedIndex = 7,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "b1c3c840-1225-e594-75cb-80c274c9c890",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
	},
	[84] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "5383aa21-60a4-873d-9510-50e610bc77d7",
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
									"c842db90-2232-ef25-8e7a-70e4c5cd5b4b",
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
							uuid = "c842db90-2232-ef25-8e7a-70e4c5cd5b4b",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 469.9,
				name = "[ST] Rampart (20)",
				timeRange = true,
				timelineIndex = 84,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "3df9b5c3-69f4-f56e-b1cb-b8b3a7dae42f",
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
							conditions = 
							{
								
								{
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
								
								{
									"dd96dd1b-d4cc-49cb-b25a-4b33e4df129a",
									true,
								},
							},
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "dd96dd1b-d4cc-49cb-b25a-4b33e4df129a",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "PLD",
				mechanicTime = 469.9,
				name = "[ST] Guardian (40)",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -10,
				uuid = "88c87129-288c-339a-8ebf-69b7a3df7b42",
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
								
								{
									"486c4810-4d2a-0584-8d28-43fa64efd05f",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "486c4810-4d2a-0584-8d28-43fa64efd05f",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 469.9,
				name = "[ST] Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 84,
				timerOffset = -8,
				timerStartOffset = -5,
				uuid = "ce0d6c5f-0981-7ea5-8be4-91d2d65ba0ce",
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
								
								{
									"95ce1ac6-7ecb-0c54-89e2-9131b7238410",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "95ce1ac6-7ecb-0c54-89e2-9131b7238410",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "PLD",
				mechanicTime = 469.9,
				name = "[ST] sheltron (15)",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -2,
				uuid = "9914dc6b-f3e5-2d79-884d-9bde77a9b99e",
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
				displayPath = "PLD",
				mechanicTime = 469.9,
				name = "_________",
				timelineIndex = 84,
				uuid = "a6613813-6547-97f8-a45b-856ebd10bae4",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
									true,
								},
								
								{
									"332c2eb7-d584-bb39-a72e-ed699d47fc6c",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "332c2eb7-d584-bb39-a72e-ed699d47fc6c",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 469.9,
				name = "[ST] Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -1.5,
				uuid = "bd3c880b-1b2c-ddd0-929e-07da549b595b",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"61b59bc3-0855-eee6-8a01-d018643ab9ff",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "61b59bc3-0855-eee6-8a01-d018643ab9ff",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 469.9,
				name = "[MT] interven ST (15)",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -3,
				uuid = "2edbaead-12d2-02d1-bf49-7563b1826571",
				version = 2,
			},
			inheritedIndex = 7,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "41ecd663-7361-59df-025b-ceb19dc21c73",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "657a4763-4a5b-cf5f-b4fa-715dec7e2ad3",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[85] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "8ae7203e-0722-14ea-2320-0bf0df0a01ee",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[87] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "41d5f77a-a1ac-cf3e-19bf-60948f03e3ca",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
	},
	[88] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "b54ae82b-f234-7e37-45ed-19b93b9184fb",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "feb2c487-c8bb-fe2b-2c2d-83996f7067b7",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[89] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "05c1b2ec-0bb0-45c8-7fe9-49729e20d67c",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "b4697972-8e81-ce86-470e-2c6c38746222",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[90] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "f6ea2a8c-2658-dd30-c8e1-7f8e3e11407c",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[91] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "64f48c39-6ac0-7f9d-ef2a-76f3baafda29",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[92] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "76060236-e30f-b03a-31b3-f8042ef6ebe6",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[93] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "5a46759b-ad16-946f-00da-34b1a4dbe08b",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[94] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "ab1c8508-f7c0-c284-90ef-397ec3bc2bd8",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "d3b26a06-6597-aa3a-5d21-8e843b96fb56",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "60bfe2a8-cedf-a374-bbcf-5eca74fd4c18",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[97] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "275983b7-9d08-4723-88ac-c621b424efc7",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "e88f9c4b-5799-bc2f-8856-467549d1919b",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "7812d027-48ff-8c23-c43b-d66d40be4bd7",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[107] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "ec507a01-f6b2-cdd5-abad-65cf8207a9d1",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
	},
	[108] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "8dc71dc6-c49a-9a42-2265-116c1aeda1b6",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[115] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "c9854420-5a9d-4b44-0c86-13bad29f1430",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
	},
	[120] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "bb7a012c-cbb8-a3a8-11cc-274a8f5571bc",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
	},
	[123] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "93e8309b-7fc3-f5c7-0839-cff9c767b6cb",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[126] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "621ce316-e1e5-722a-4414-34c86bd522a6",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\EX5-TANKGENERAL",
		"store\\anyone\\extremes\\necron\\modules\\core",
		"store\\anyone\\extremes\\necron\\modules\\draws",
	},
	timelineName = "necron-ex",
	version = "1.0.1",
}



return tbl