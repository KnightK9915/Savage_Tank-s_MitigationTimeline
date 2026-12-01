local tbl = 
{
	[2] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "fa2ac835-f2f6-984b-8330-ec8bbcd18915",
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
									"8ac99fd0-80c9-fc39-95db-8e2caa61b2a6",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "8ac99fd0-80c9-fc39-95db-8e2caa61b2a6",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 14.8,
				name = "[MT] TBN (25)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "362567b2-8e21-e6a5-859f-845f6de10ce4",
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
									"24a0fe6c-cd16-18af-b7c1-958432ddf4a3",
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
							uuid = "24a0fe6c-cd16-18af-b7c1-958432ddf4a3",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 14.8,
				name = "[MT] Rampart (20)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "28175bef-a1a9-8add-8ecf-6c069fb40cf1",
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
									"830148e8-e994-5ad5-bcd0-d6113ed7737c",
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
							uuid = "830148e8-e994-5ad5-bcd0-d6113ed7737c",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 14.8,
				name = "[MT] Vigil (40)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "6b54bc54-5b72-2e1b-905b-77bbd38e2f1a",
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
									"5a97475f-9012-f389-8959-bd411ac54046",
									true,
								},
								
								{
									"551118e6-9301-70b7-b7b3-c1a5ecd3b43b",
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
							uuid = "5a97475f-9012-f389-8959-bd411ac54046",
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
							uuid = "551118e6-9301-70b7-b7b3-c1a5ecd3b43b",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 14.8,
				name = "[MT] Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -3,
				timerStartOffset = -8,
				uuid = "0b301d8a-a915-a9b3-8333-9aa5bd41acf1",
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
									"5d416c2c-87be-8c2e-9476-8e3f74c1f38f",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "5d416c2c-87be-8c2e-9476-8e3f74c1f38f",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 14.8,
				name = "[MT] Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -5,
				timerStartOffset = -4,
				uuid = "ce3910ed-46c4-3751-a4a0-679614f97901",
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
				mechanicTime = 14.8,
				name = "_________________",
				timelineIndex = 2,
				uuid = "b0f2dbb8-172d-a02a-8bfe-5caad5adbe31",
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
									"fa2f46ff-0c70-d00f-8e33-e75bce93859d",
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
							uuid = "fa2f46ff-0c70-d00f-8e33-e75bce93859d",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 14.8,
				name = "[MT] Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -1.5,
				uuid = "216d9bd2-2c7d-d497-8bf3-d8472d6a11e2",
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
									"2b0f33c6-80b0-335a-ab41-72f62000a2c5",
									true,
								},
								
								{
									"685624a8-237b-fe12-a99c-5d71059c49f7",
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
							uuid = "2b0f33c6-80b0-335a-ab41-72f62000a2c5",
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
							uuid = "685624a8-237b-fe12-a99c-5d71059c49f7",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				mechanicTime = 14.8,
				name = "[ST] Oblation ST (10)",
				randomOffset = 2,
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -8,
				uuid = "1b9a27c8-4d42-0d69-976a-ea7a5e4d079b",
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
									"ec7fd0a8-5918-3349-868a-55b6152f0352",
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
							uuid = "ec7fd0a8-5918-3349-868a-55b6152f0352",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 14.8,
				name = "[ST] TBN ST (25)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "d996a5f1-2361-fa11-b2ba-64b22afedc38",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "e4c7b601-62d8-0f5d-8bbf-946f4e58eb11",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "1e0752d5-362e-ec49-c6be-99330674cce5",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "4f7ce94d-b361-8d89-7326-b94f152d9b3d",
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
				name = "DRK",
				uuid = "99de2578-8cfd-e150-b0d1-5ef795bb6b1b",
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
									"e2568d32-04eb-737d-b848-6e2d7e379b28",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e2568d32-04eb-737d-b848-6e2d7e379b28",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				mechanicTime = 18.9,
				name = "[ST] TBN (25)",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "2575f622-ff5a-45ac-baeb-dbc03daf1cf9",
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
									"bae08eb2-9fd7-c4e7-99ad-ab3b31bead37",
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
							uuid = "bae08eb2-9fd7-c4e7-99ad-ab3b31bead37",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 18.9,
				name = "[ST] Rampart (20)",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "c6d7e358-cbae-58f1-a339-9cbe289a3d5e",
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
									"b80bdcf8-fce8-0fc0-9bdc-c432c80e401d",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b80bdcf8-fce8-0fc0-9bdc-c432c80e401d",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				mechanicTime = 18.9,
				name = "[ST] Vigil (40)",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "3a4825bc-847a-1770-a85a-364f56b52fcf",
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
									"e01c825e-5e44-e58c-b248-545f2b1cc79a",
									true,
								},
								
								{
									"fb87c8cb-80aa-cf96-8423-99e379c16536",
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
							uuid = "e01c825e-5e44-e58c-b248-545f2b1cc79a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "fb87c8cb-80aa-cf96-8423-99e379c16536",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				mechanicTime = 18.9,
				name = "[ST] Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -3,
				timerStartOffset = -8,
				uuid = "a06c1a0e-6fb3-7f26-9297-bde5b2d05636",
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
									"64bc3aca-2f88-b42b-98dc-ecb45da64fcf",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "64bc3aca-2f88-b42b-98dc-ecb45da64fcf",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 18.9,
				name = "[ST] Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -5,
				timerStartOffset = -4,
				uuid = "c3c3c2c1-568a-27d0-824e-12c589b6e009",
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
				mechanicTime = 18.9,
				name = "_________________",
				timelineIndex = 3,
				uuid = "cf8b82c1-31a6-226b-af52-f7141407f46a",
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
									"acdc164f-9bb6-c41b-80ef-7260161ea447",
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
							uuid = "acdc164f-9bb6-c41b-80ef-7260161ea447",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 18.9,
				name = "[ST] Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -1.5,
				uuid = "929ad52a-f670-1aaa-afe3-0e149f527298",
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
									"48b0d9dc-2554-31a5-a84c-5c40776ffd4a",
									true,
								},
								
								{
									"2c916b0d-6fa3-b601-acc2-859526f75fdf",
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
							uuid = "48b0d9dc-2554-31a5-a84c-5c40776ffd4a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "2c916b0d-6fa3-b601-acc2-859526f75fdf",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 18.9,
				name = "[MT] Oblation ST (10)",
				randomOffset = 2,
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -8,
				uuid = "51c37687-9446-ed0d-a69d-8d4d9cbc0307",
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
									"b76026fa-7a65-980f-b195-75e828e5c377",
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
							uuid = "b76026fa-7a65-980f-b195-75e828e5c377",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 18.9,
				name = "[MT] TBN ST (25)",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "7c026dad-ef79-ebb1-baf5-fb15dc655536",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "835e5e90-2d02-ebdc-6100-682e507d01a0",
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
				uuid = "ec0b66b5-884d-66c9-d59b-c48382afed05",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "f3920831-547d-61ad-9fbd-c68f520d8401",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "972a9511-6fb9-cae5-a5fb-57038d949001",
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
				uuid = "02b0a064-41f0-43f8-ba38-6bdedfe85414",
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
				uuid = "1679c822-fad5-dbee-eb36-ac283b5f2952",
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
				uuid = "d2b327a1-8fee-87f5-2210-8577da7a9471",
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
				uuid = "c2827304-210f-0e70-b6df-c3c6df5b0054",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "d357144a-4dfb-932e-f91e-c668c3aa31ba",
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
				uuid = "e12dddbf-58b8-ca13-c4e3-1ad58db115ef",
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
				uuid = "ecef90d0-8afe-b0a4-6b85-53d2d5a62420",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "e069350e-b59e-fd6a-b1ea-354c03491d7e",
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
				uuid = "2b5f0ee9-0361-bd9d-bb10-43af0848dc39",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "c75c69cd-3414-1789-5d17-cf730eefc3dd",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "0b867b85-f6e4-c8c9-e410-bf8f97b4fcb5",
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
				name = "DRK",
				uuid = "19fac25d-b93e-387b-9c07-b4c4b217c2aa",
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
									"8ac99fd0-80c9-fc39-95db-8e2caa61b2a6",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "8ac99fd0-80c9-fc39-95db-8e2caa61b2a6",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 114,
				name = "[MT] TBN (25)",
				timeRange = true,
				timelineIndex = 22,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "910f1c07-6ce0-ac4d-ae6e-d05bfefc5ec4",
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
									"24a0fe6c-cd16-18af-b7c1-958432ddf4a3",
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
							uuid = "24a0fe6c-cd16-18af-b7c1-958432ddf4a3",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 114,
				name = "[MT] Rampart (20)",
				timeRange = true,
				timelineIndex = 22,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "f9c0b467-1d37-4403-9c92-9e2cdd613762",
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
									"830148e8-e994-5ad5-bcd0-d6113ed7737c",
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
							uuid = "830148e8-e994-5ad5-bcd0-d6113ed7737c",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 114,
				name = "[MT] Vigil (40)",
				timeRange = true,
				timelineIndex = 22,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "f2eeb6cf-1e7d-c80f-9bbf-b29f1820ba14",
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
									"5a97475f-9012-f389-8959-bd411ac54046",
									true,
								},
								
								{
									"551118e6-9301-70b7-b7b3-c1a5ecd3b43b",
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
							uuid = "5a97475f-9012-f389-8959-bd411ac54046",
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
							uuid = "551118e6-9301-70b7-b7b3-c1a5ecd3b43b",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 114,
				name = "[MT] Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 22,
				timerOffset = -3,
				timerStartOffset = -8,
				uuid = "f731a8a9-fb9c-75fd-8db8-02d477e9a859",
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
									"5d416c2c-87be-8c2e-9476-8e3f74c1f38f",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "5d416c2c-87be-8c2e-9476-8e3f74c1f38f",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 114,
				name = "[MT] Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 22,
				timerOffset = -5,
				timerStartOffset = -4,
				uuid = "4a114906-0b27-f60a-8b69-81a38e6571a4",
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
				mechanicTime = 114,
				name = "_________________",
				timelineIndex = 22,
				uuid = "6f2e08e1-499a-cd08-9c23-7053ff5e06c8",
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
									"fa2f46ff-0c70-d00f-8e33-e75bce93859d",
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
							uuid = "fa2f46ff-0c70-d00f-8e33-e75bce93859d",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 114,
				name = "[MT] Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -1.5,
				uuid = "51ecae9f-4520-77c7-9878-85c98b5ef1f0",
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
									"2b0f33c6-80b0-335a-ab41-72f62000a2c5",
									true,
								},
								
								{
									"685624a8-237b-fe12-a99c-5d71059c49f7",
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
							uuid = "2b0f33c6-80b0-335a-ab41-72f62000a2c5",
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
							uuid = "685624a8-237b-fe12-a99c-5d71059c49f7",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				mechanicTime = 114,
				name = "[ST] Oblation ST (10)",
				randomOffset = 2,
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -8,
				uuid = "913bc731-c9e0-8c2e-b40b-86403013eb0c",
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
									"ec7fd0a8-5918-3349-868a-55b6152f0352",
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
							uuid = "ec7fd0a8-5918-3349-868a-55b6152f0352",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 114,
				name = "[ST] TBN ST (25)",
				timeRange = true,
				timelineIndex = 22,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "0bfe4e90-c3f9-984d-a06b-6d0f1fe7116e",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "6625d2f7-e66a-60cb-5758-2e353a38e747",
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
				name = "DRK",
				uuid = "9ae9aeff-5b1c-b9c2-9d5a-1b25b65378b9",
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
									"e2568d32-04eb-737d-b848-6e2d7e379b28",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e2568d32-04eb-737d-b848-6e2d7e379b28",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				mechanicTime = 118.1,
				name = "[ST] TBN (25)",
				timeRange = true,
				timelineIndex = 23,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "34eb4bcc-0f19-1cbe-a9d0-50fcfc7a733c",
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
									"bae08eb2-9fd7-c4e7-99ad-ab3b31bead37",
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
							uuid = "bae08eb2-9fd7-c4e7-99ad-ab3b31bead37",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				mechanicTime = 118.1,
				name = "[ST] Rampart (20)",
				timeRange = true,
				timelineIndex = 23,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "7a09b9f2-d615-c66f-ba01-0c7a7541c2cf",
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
									"b80bdcf8-fce8-0fc0-9bdc-c432c80e401d",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b80bdcf8-fce8-0fc0-9bdc-c432c80e401d",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 118.1,
				name = "[ST] Vigil (40)",
				timeRange = true,
				timelineIndex = 23,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "5ad58cc2-f9c3-e059-afba-556570b10ef4",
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
									"e01c825e-5e44-e58c-b248-545f2b1cc79a",
									true,
								},
								
								{
									"fb87c8cb-80aa-cf96-8423-99e379c16536",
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
							uuid = "e01c825e-5e44-e58c-b248-545f2b1cc79a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "fb87c8cb-80aa-cf96-8423-99e379c16536",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				mechanicTime = 118.1,
				name = "[ST] Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 23,
				timerOffset = -3,
				timerStartOffset = -8,
				uuid = "e162f0c0-77aa-1448-855e-e660e6d1c2b2",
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
									"64bc3aca-2f88-b42b-98dc-ecb45da64fcf",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "64bc3aca-2f88-b42b-98dc-ecb45da64fcf",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				mechanicTime = 118.1,
				name = "[ST] Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 23,
				timerOffset = -5,
				timerStartOffset = -4,
				uuid = "16d08107-a575-e597-8066-9d40e1bd8e53",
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
				mechanicTime = 118.1,
				name = "_________________",
				timelineIndex = 23,
				uuid = "4cc4e972-67f5-ffee-ae82-523642a80608",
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
									"acdc164f-9bb6-c41b-80ef-7260161ea447",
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
							uuid = "acdc164f-9bb6-c41b-80ef-7260161ea447",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 118.1,
				name = "[ST] Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 23,
				timerStartOffset = -1.5,
				uuid = "3599bc00-3976-d1d7-8a24-aa1570acca8e",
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
									"48b0d9dc-2554-31a5-a84c-5c40776ffd4a",
									true,
								},
								
								{
									"2c916b0d-6fa3-b601-acc2-859526f75fdf",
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
							uuid = "48b0d9dc-2554-31a5-a84c-5c40776ffd4a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "2c916b0d-6fa3-b601-acc2-859526f75fdf",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 118.1,
				name = "[MT] Oblation ST (10)",
				randomOffset = 2,
				timeRange = true,
				timelineIndex = 23,
				timerStartOffset = -8,
				uuid = "7f0921a4-b26b-ffb3-b7f9-127efcac2761",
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
									"b76026fa-7a65-980f-b195-75e828e5c377",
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
							uuid = "b76026fa-7a65-980f-b195-75e828e5c377",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 118.1,
				name = "[MT] TBN ST (25)",
				timeRange = true,
				timelineIndex = 23,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "c0272cb0-63dd-f573-ab25-cb04cc67e88f",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "bdcb2756-ae71-76ea-56b8-8754b5e7f0e6",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "4c0500d2-0ade-2596-ce55-0be4760c1bc2",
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
				uuid = "446aa079-044b-3b75-d8f6-ba1ff82df5a9",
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
				uuid = "4aa476cc-976d-9f08-fe5c-9aaa7b8f5bfc",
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
				uuid = "0153afab-7382-e697-5014-7d81d6f008bb",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "10358447-6b76-562b-1922-695580ccb497",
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
				uuid = "806bb6df-11f5-d36b-f4aa-272177e5098f",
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
				uuid = "fbf351d0-c38d-f5dc-0742-21c2397be1a0",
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
				uuid = "83c8481d-2509-172b-bd6e-1dce50734a7e",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "5283ad7f-fca5-416d-b86e-9abbc16c97e4",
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
									"0a1408dc-5cbb-2986-898c-35463d5ec10a",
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
							category = "Lua",
							conditionLua = "return data.selfMarked",
							name = "if self marked",
							uuid = "0a1408dc-5cbb-2986-898c-35463d5ec10a",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				loop = true,
				mechanicTime = 199.5,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 44,
				timerEndOffset = 57.700000762939,
				timerOffset = -4,
				timerStartOffset = -5,
				uuid = "eaf6839f-bffa-1bbe-bb52-df500079e96c",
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
				uuid = "e0009cbc-7fed-8a68-9d1b-d2f2cb91430c",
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
				uuid = "266a2dbd-9799-b2f9-6d1c-bc1341fb2a4d",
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
				uuid = "96ca429a-5f12-4ef6-3f42-faf45311d7ea",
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
				name = "DRK",
				uuid = "296ba7da-d1c1-0855-ad1e-082656d80134",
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
				displayPath = "DRK",
				mechanicTime = 279,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 53,
				timerEndOffset = 20,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "1e89e47a-567b-8494-9923-77e0f8d28934",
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
									"0d121ce4-4b8b-e14b-9895-b01f646a76e7",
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
							channelCheckSpellID = 44587,
							conditionType = 7,
							uuid = "0d121ce4-4b8b-e14b-9895-b01f646a76e7",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				mechanicTime = 279,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 53,
				timerOffset = -4,
				timerStartOffset = -3,
				uuid = "9aa524f5-51ba-e3f4-9930-474a453a5a68",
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
				name = "DRK",
				uuid = "2e67e100-a8b1-02f5-8123-bb4cd3dc205a",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"5cf17619-127d-b210-88cb-64658ca76476",
									true,
								},
								
								{
									"d3a9b452-b9bd-ecd4-ab33-db52a890426d",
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
							channelCheckSpellID = 44587,
							conditionType = 7,
							uuid = "d3a9b452-b9bd-ecd4-ab33-db52a890426d",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				mechanicTime = 284.1,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 54,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "8352e62b-72ef-ddf9-9f3b-1a97f84898ef",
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
									"0d121ce4-4b8b-e14b-9895-b01f646a76e7",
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
							channelCheckSpellID = 44587,
							conditionType = 7,
							uuid = "0d121ce4-4b8b-e14b-9895-b01f646a76e7",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				mechanicTime = 284.1,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 54,
				timerOffset = -4,
				timerStartOffset = -3,
				uuid = "84ef75b8-45df-11a0-b017-5ebc0077fb8e",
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
				name = "DRK",
				uuid = "47292295-efe2-1a30-ad2f-06827e3cee3d",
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
									"0d121ce4-4b8b-e14b-9895-b01f646a76e7",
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
							channelCheckSpellID = 44587,
							conditionType = 7,
							uuid = "0d121ce4-4b8b-e14b-9895-b01f646a76e7",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				mechanicTime = 289.3,
				name = "TBN (25)",
				timeRange = true,
				timelineIndex = 55,
				timerOffset = -4,
				timerStartOffset = -3,
				uuid = "f9e9b25b-ca48-2484-8085-5d7eb1285bfb",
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
				uuid = "bc804da6-22eb-e9ea-df34-f1b08f383cf6",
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
				uuid = "6549b407-5ae4-d3cb-1a23-672118234797",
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
				uuid = "c5205bf1-44ef-27dd-9f15-208b37ef02a1",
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
				uuid = "1785a76a-44dc-c72e-5747-6534140739ba",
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
				uuid = "656d4adf-ba0d-f853-9875-0f2506094baf",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "3fb69173-5b93-7cef-d559-c47d629e72a3",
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
				uuid = "296cb7d0-6ecb-5d54-fb65-0b0e12234b20",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "196d9a0e-918c-98ba-4ade-9b103c4d827e",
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
				uuid = "14c7f0ed-d35e-bbe1-e846-7e83845f661d",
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
				uuid = "c4d972c0-7d5c-8bf4-fc83-935e3ff7c3b0",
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
				uuid = "1a3242bf-f77c-74a3-cddc-2141c6b57aef",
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
				uuid = "0c5b794a-d12b-847e-9cc7-b854fcae96ba",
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
				uuid = "e7b6bffd-63a8-7b39-95d0-fcb75a82b98d",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "5245a6e9-9e60-20dd-4200-874b7c260679",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "4da35ba9-6597-63b5-44d4-c127ac03e159",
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
				uuid = "3b8158eb-fd41-1287-731b-57e50d75b0fb",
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
				name = "DRK",
				uuid = "eaa7affe-f048-afdd-96a6-846215a7af28",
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
									"8ac99fd0-80c9-fc39-95db-8e2caa61b2a6",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "8ac99fd0-80c9-fc39-95db-8e2caa61b2a6",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 465.8,
				name = "[MT] TBN (25)",
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "e3591b20-4132-842c-9b09-95fbf7af0033",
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
									"24a0fe6c-cd16-18af-b7c1-958432ddf4a3",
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
							uuid = "24a0fe6c-cd16-18af-b7c1-958432ddf4a3",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 465.8,
				name = "[MT] Rampart (20)",
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "a34892f8-ac4c-b874-a1ea-1325e9f29cd4",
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
									"830148e8-e994-5ad5-bcd0-d6113ed7737c",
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
							uuid = "830148e8-e994-5ad5-bcd0-d6113ed7737c",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 465.8,
				name = "[MT] Vigil (40)",
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "8812bac3-5fef-86d8-93c1-3acb150b0ded",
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
									"5a97475f-9012-f389-8959-bd411ac54046",
									true,
								},
								
								{
									"551118e6-9301-70b7-b7b3-c1a5ecd3b43b",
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
							uuid = "5a97475f-9012-f389-8959-bd411ac54046",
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
							uuid = "551118e6-9301-70b7-b7b3-c1a5ecd3b43b",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 465.8,
				name = "[MT] Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -3,
				timerStartOffset = -8,
				uuid = "e7f9be23-ba6e-71b7-aabf-cef61bd33864",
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
									"5d416c2c-87be-8c2e-9476-8e3f74c1f38f",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "5d416c2c-87be-8c2e-9476-8e3f74c1f38f",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 465.8,
				name = "[MT] Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -5,
				timerStartOffset = -4,
				uuid = "4b89c92b-e7a8-9c03-b6fb-8311fb09bf3d",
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
				mechanicTime = 465.8,
				name = "_________________",
				timelineIndex = 83,
				uuid = "29e6206f-fbde-2404-bee7-42c1ebc51aea",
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
									"fa2f46ff-0c70-d00f-8e33-e75bce93859d",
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
							uuid = "fa2f46ff-0c70-d00f-8e33-e75bce93859d",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 465.8,
				name = "[MT] Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -1.5,
				uuid = "ba7a3458-e276-d6a5-bdd7-08f51f44557a",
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
									"2b0f33c6-80b0-335a-ab41-72f62000a2c5",
									true,
								},
								
								{
									"685624a8-237b-fe12-a99c-5d71059c49f7",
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
							uuid = "2b0f33c6-80b0-335a-ab41-72f62000a2c5",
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
							uuid = "685624a8-237b-fe12-a99c-5d71059c49f7",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				mechanicTime = 465.8,
				name = "[ST] Oblation ST (10)",
				randomOffset = 2,
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -8,
				uuid = "8ddd1c4f-1c80-a076-8800-4a2eb5f1e2e2",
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
									"ec7fd0a8-5918-3349-868a-55b6152f0352",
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
							uuid = "ec7fd0a8-5918-3349-868a-55b6152f0352",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 465.8,
				name = "[ST] TBN ST (25)",
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "b6b9e4f3-360d-86ca-8a4b-aadec2fb638d",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "d53879dc-ea48-cdd0-5a25-9e9eb6f62bac",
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
				name = "DRK",
				uuid = "f481f127-0f8e-fec2-9e63-fbe1d3a1edf7",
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
									"e2568d32-04eb-737d-b848-6e2d7e379b28",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e2568d32-04eb-737d-b848-6e2d7e379b28",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				mechanicTime = 469.9,
				name = "[ST] TBN (25)",
				timeRange = true,
				timelineIndex = 84,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "194997fe-7216-fe4c-b12b-96156def0f79",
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
									"bae08eb2-9fd7-c4e7-99ad-ab3b31bead37",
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
							uuid = "bae08eb2-9fd7-c4e7-99ad-ab3b31bead37",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				mechanicTime = 469.9,
				name = "[ST] Rampart (20)",
				timeRange = true,
				timelineIndex = 84,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "93970063-bcf4-3167-9b47-fd83288111b9",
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
									"b80bdcf8-fce8-0fc0-9bdc-c432c80e401d",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b80bdcf8-fce8-0fc0-9bdc-c432c80e401d",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 469.9,
				name = "[ST] Vigil (40)",
				timeRange = true,
				timelineIndex = 84,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "b3e89d4a-c938-1387-85ae-2ac85d621579",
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
									"e01c825e-5e44-e58c-b248-545f2b1cc79a",
									true,
								},
								
								{
									"fb87c8cb-80aa-cf96-8423-99e379c16536",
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
							uuid = "e01c825e-5e44-e58c-b248-545f2b1cc79a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "fb87c8cb-80aa-cf96-8423-99e379c16536",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 469.9,
				name = "[ST] Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 84,
				timerOffset = -3,
				timerStartOffset = -8,
				uuid = "08a700d7-acf4-69b4-bdc5-e748f7df2a34",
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
									"64bc3aca-2f88-b42b-98dc-ecb45da64fcf",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "64bc3aca-2f88-b42b-98dc-ecb45da64fcf",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				mechanicTime = 469.9,
				name = "[ST] Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 84,
				timerOffset = -5,
				timerStartOffset = -4,
				uuid = "3f5dce6a-a1c2-ee0c-9817-6eb94e94e791",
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
				mechanicTime = 469.9,
				name = "_________________",
				timelineIndex = 84,
				uuid = "3bef09aa-160c-909c-84e4-510fc6c60ae6",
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
									"acdc164f-9bb6-c41b-80ef-7260161ea447",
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
							uuid = "acdc164f-9bb6-c41b-80ef-7260161ea447",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 469.9,
				name = "[ST] Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -1.5,
				uuid = "ffe83974-dda2-6ab0-bc58-1532b6bd10ba",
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
									"48b0d9dc-2554-31a5-a84c-5c40776ffd4a",
									true,
								},
								
								{
									"2c916b0d-6fa3-b601-acc2-859526f75fdf",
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
							uuid = "48b0d9dc-2554-31a5-a84c-5c40776ffd4a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "2c916b0d-6fa3-b601-acc2-859526f75fdf",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 469.9,
				name = "[MT] Oblation ST (10)",
				randomOffset = 2,
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -8,
				uuid = "64c6a4f0-634d-edab-b342-f8cb07d2696b",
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
									"b76026fa-7a65-980f-b195-75e828e5c377",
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
							uuid = "b76026fa-7a65-980f-b195-75e828e5c377",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 469.9,
				name = "[MT] TBN ST (25)",
				timeRange = true,
				timelineIndex = 84,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "29d59238-b47b-f0de-b1f6-05cd53a7fd54",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "e5880ca7-0b93-55b3-5d83-be7583e74137",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "ead8dfb7-1fb4-6513-b294-5bd1c11e01a7",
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
				uuid = "b3dcda22-14f7-2e2e-9163-25249b293312",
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
				uuid = "2a9eeab6-82f6-190a-871c-f1f0b09f6286",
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
				uuid = "f5a54fbf-e4c8-733b-8b9e-896dcf38be8f",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "67e6a2d3-7a16-60f7-5d25-09a5648fbf03",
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
				uuid = "a1d22e30-c5e2-d8bc-926e-ec76fb557d00",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "5a7279ee-629f-a562-21c1-5bb878ccd3de",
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
				uuid = "1f009e08-a671-9ebc-b969-bb3a65063738",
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
				uuid = "8bde3a75-23e9-f869-8370-9f6fa069e525",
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
				uuid = "025aa272-cf44-9b26-fcb2-e83006c60862",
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
				uuid = "4ca3ed87-c764-e5cb-411a-8a9d1e3cc3f7",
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
				uuid = "ad15d90c-e123-7b18-c0a3-9102427b151c",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "21c754f2-191a-0c96-cb24-64a0a8f824c2",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "979a46ec-0124-8958-f908-a6fe8bf88f1c",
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
				uuid = "6c8f57cb-539f-3007-1cbd-3a65c9b43b5b",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "63b551e7-3837-e5db-e2f9-bfe1a0a40db7",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "a8f2fcfb-3289-0117-fb3b-de61e25ae4ab",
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
				uuid = "1885897d-742d-7191-5f46-6d5bc30b8bcd",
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
				uuid = "28c256ca-2edc-4d76-dfbf-b3601912affa",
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
				uuid = "dde4a28c-bd78-40f0-f32b-3f9674c4455c",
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
				uuid = "2cc21b50-e86f-087c-6806-9b0e729307e0",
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
				uuid = "9cd2945f-4d10-0e8b-c87d-b65d617871cf",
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
				uuid = "7aa65d92-f2bd-9766-07d7-ed440d561762",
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