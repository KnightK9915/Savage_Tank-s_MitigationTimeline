local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-Guide",
				uuid = "2c4c8b74-6309-3908-1f20-afde91452324",
			},
			inheritanceRoot = "Tank\\M11S-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "64478e6c-3889-4458-38ad-20c6074ebfbc",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\core",
				uuid = "cdcceb1b-c289-ace7-0ea2-d9d12abf012b",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\optimization",
				uuid = "78d09939-9068-3cc5-05d4-ed1b675986e9",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\optimization",
			objectType = "folder",
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-Guide",
				uuid = "5d272439-6781-baad-b9f0-1f4f3ab4b629",
			},
			inheritanceRoot = "Tank\\M11S-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\draws",
				uuid = "87bc86da-804f-b14e-8f6e-4af01a74894a",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\draws",
			objectType = "folder",
		},
	}, 
	[4] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "41bdb7fa-ef16-576d-b4e2-bf4ce1561a92",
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
									"2b3a90b2-0f76-f07d-b7fd-9206027312e9",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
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
									"ae8bcade-a3df-41dd-be82-6733b11f504d",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "306cb6db-5a25-6e20-9ab8-6d0ca73406ae",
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
							uuid = "2b3a90b2-0f76-f07d-b7fd-9206027312e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ae8bcade-a3df-41dd-be82-6733b11f504d",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 24.531,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 4,
				timerOffset = -4,
				timerStartOffset = -2.5,
				uuid = "e8f0d389-af48-e64c-822e-5aa6437b5883",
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
									"3977f523-c2b7-1eda-84c3-e4421aae6c9e",
									true,
								},
								
								{
									"7da4c036-797c-886c-896c-fd048da26bc9",
									true,
								},
								
								{
									"f16fcfc9-9ca3-45a4-83e4-3655f0c5a091",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"3977f523-c2b7-1eda-84c3-e4421aae6c9e",
									true,
								},
								
								{
									"b2faaba7-de1a-a018-a09a-56cd00d1e45e",
									true,
								},
								
								{
									"f16fcfc9-9ca3-45a4-83e4-3655f0c5a091",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "d41f9112-9b12-d9b2-aea5-ec9bf6840b02",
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
							uuid = "3977f523-c2b7-1eda-84c3-e4421aae6c9e",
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
							uuid = "7da4c036-797c-886c-896c-fd048da26bc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b2faaba7-de1a-a018-a09a-56cd00d1e45e",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f16fcfc9-9ca3-45a4-83e4-3655f0c5a091",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 24.531,
				name = "Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 4,
				timerOffset = -3,
				timerStartOffset = -8,
				uuid = "7bc37ce6-ccce-823b-8103-9b7fd4faed93",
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
								
								{
									"c3f8ff7a-fa01-acf2-8a64-862f28a44188",
									true,
								},
								
								{
									"a1e48048-286a-9a4c-97ea-c0df68b7f1af",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "58943ae5-203f-2351-8cec-638b59deaa88",
							version = 2.1,
						},
					},
					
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
									"20f2b607-d2e9-0590-b71c-cfd871422137",
									true,
								},
								
								{
									"a1e48048-286a-9a4c-97ea-c0df68b7f1af",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "ae73294c-75e2-9f7d-a1df-3e5495d87aed",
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
							uuid = "c3f8ff7a-fa01-acf2-8a64-862f28a44188",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "20f2b607-d2e9-0590-b71c-cfd871422137",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a1e48048-286a-9a4c-97ea-c0df68b7f1af",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 24.531,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 4,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "05906f55-557d-7bf5-aa55-bfd818aa76cb",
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
									"8184a322-c4cd-0433-b2b3-9cf7f237623a",
									true,
								},
								
								{
									"32b50312-c6f5-3e36-bdab-2d907e8a0882",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "10a88836-1aee-2730-ae23-3306adfd5729",
							version = 2.1,
						},
					},
					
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
									"c625d890-5ce1-36fa-90c8-6053d6482aae",
									true,
								},
								
								{
									"32b50312-c6f5-3e36-bdab-2d907e8a0882",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "3c6355d7-771c-31b5-87b7-a3c12046a67b",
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
							uuid = "8184a322-c4cd-0433-b2b3-9cf7f237623a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c625d890-5ce1-36fa-90c8-6053d6482aae",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "32b50312-c6f5-3e36-bdab-2d907e8a0882",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 24.531,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 4,
				timerOffset = -5,
				timerStartOffset = -14,
				uuid = "70240c9c-24ef-1c42-b15a-0c4f42f6e40f",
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
									"4e62b5b7-854f-e42b-a7cc-b375b713b621",
									true,
								},
								
								{
									"d565045d-a8a1-41d1-acb4-04d2cd44281f",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "85c81a2a-1fc1-bba8-a315-e5438e54b390",
							version = 2.1,
						},
					},
					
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
									"de71b1bb-4999-3c25-977f-66d2cb9fa85b",
									true,
								},
								
								{
									"d565045d-a8a1-41d1-acb4-04d2cd44281f",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "be114dc9-57d2-7e6e-b409-62883fc822c1",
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
							uuid = "4e62b5b7-854f-e42b-a7cc-b375b713b621",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "de71b1bb-4999-3c25-977f-66d2cb9fa85b",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d565045d-a8a1-41d1-acb4-04d2cd44281f",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 24.531,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 4,
				timerOffset = -5,
				timerStartOffset = -4,
				uuid = "5baf8a0d-5d7c-4a0e-8cbf-40773965d111",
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
				mechanicTime = 24.531,
				name = "_________________",
				timelineIndex = 4,
				uuid = "d62bc569-fcf2-b9a2-b84a-a33d8af65403",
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
									"8b36e940-bcf1-5b69-9057-739bd7798de8",
									true,
								},
								
								{
									"00b15d4d-be13-0bb9-bf9e-91ac2ee97531",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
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
							uuid = "8b36e940-bcf1-5b69-9057-739bd7798de8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "cf470a74-cb46-a3bf-82d0-24a11f72881b",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "00b15d4d-be13-0bb9-bf9e-91ac2ee97531",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 24.531,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 4,
				timerStartOffset = -2.5,
				uuid = "56efce80-4fdb-1041-b6a7-046de5a52e26",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"f3eea7a1-edc1-70ff-996d-caaf5c63d21c",
									true,
								},
								
								{
									"2270e95e-dc87-109e-bfc4-2ff846822af4",
									true,
								},
								
								{
									"0b6b3a8f-3bf5-04c3-9ed1-851525fed446",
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
							uuid = "f3eea7a1-edc1-70ff-996d-caaf5c63d21c",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "2270e95e-dc87-109e-bfc4-2ff846822af4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0b6b3a8f-3bf5-04c3-9ed1-851525fed446",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 24.531,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 4,
				timerEndOffset = 5,
				timerOffset = -4,
				timerStartOffset = 0.5,
				uuid = "481ceb41-8cc1-2f84-aba6-a075585178c3",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"8f591687-4c92-16f5-aacc-9ed99573e369",
									true,
								},
								
								{
									"38aad16b-01df-cc30-a16f-2d56019ce737",
									true,
								},
								
								{
									"75542d97-472f-8868-a8d0-325a7594721e",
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
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "8f591687-4c92-16f5-aacc-9ed99573e369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "38aad16b-01df-cc30-a16f-2d56019ce737",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "75542d97-472f-8868-a8d0-325a7594721e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 24.531,
				name = "Oblation ST (10)",
				randomOffset = 2,
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 4,
				timerStartOffset = -8,
				uuid = "51693da4-16c1-8445-b0b2-7684176e66aa",
				version = 2,
			},
			inheritedIndex = 9,
		},
	},
	[5] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\core",
				uuid = "34fac967-5b5b-ce9b-2771-9c35de66cdb7",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\draws",
				uuid = "994e1b7b-dd5c-52d7-a882-1b2d1bef24ab",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\draws",
			objectType = "folder",
		},
	},
	[6] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "7692fd49-ded1-f43d-fea8-e48f923d5f19",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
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
							actionLua = "data.RKM11SWeapon3 = {\n    ids = {},\n    entities = {},\n    ordered = {},\n}\n\nlocal IsSameDirection = function(angle1, angle2, tolerance)\n    tolerance = tolerance or 0.05\n    angle1 = angle1 % (2 * math.pi)\n    if angle1 < 0 then\n        angle1 = angle1 + 2 * math.pi\n    end\n    angle2 = angle2 % (2 * math.pi)\n    if angle2 < 0 then\n        angle2 = angle2 + 2 * math.pi\n    end\n    local diff = math.abs(angle1 - angle2)\n    if diff > math.pi then\n        diff = 2 * math.pi - diff\n    end\n    return diff <= tolerance\nend\n\nfor _, ent in pairs(TensorCore.entityList(\"contentid=108\")) do\n    if Argus.isEntityVisible(ent) and not table.contains(data.RKM11SWeapon3.ids, ent.id) then\n        local md = Argus.getEntityModel(ent.id)\n        if (md == 19184 or md == 19185 or md == 19186)\n        then\n            table.insert(data.RKM11SWeapon3.ids, ent.id)\n            table.insert(data.RKM11SWeapon3.entities, ent)\n        end\n    end\nend\n\nif table.size(data.RKM11SWeapon3.ids) == 3 then\n    local first\n    for _, ent in pairs(data.RKM11SWeapon3.entities) do\n        local curHeading = TensorCore.getHeadingToTarget({ x = 100, y = 0, z = 100 }, ent.pos)\n        if IsSameDirection(ent.pos.h, curHeading, 0.1) then\n            table.insert(data.RKM11SWeapon3.ordered, ent)\n            first = ent\n            break\n        end\n    end\n    if not first then return end\n    local second\n    for _, ent in pairs(data.RKM11SWeapon3.entities) do\n        if ent.id ~= first.id then\n            local curHeading = TensorCore.getHeadingToTarget(first.pos, ent.pos)\n            if IsSameDirection(ent.pos.h, curHeading, 0.1) then\n                table.insert(data.RKM11SWeapon3.ordered, ent)\n                second = ent\n                break\n            end\n        end\n    end\n    if not second then return end\n    for _, ent in pairs(data.RKM11SWeapon3.entities) do\n        if ent.id ~= first.id and ent.id ~= second.id then\n            table.insert(data.RKM11SWeapon3.ordered, ent)\n            break\n        end\n    end\nend\n\nself.used = true",
							gVar = "ACR_RikuDRK3_CD",
							uuid = "4b799d33-f2c6-af61-82be-04a7dddc6d87",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 47.515,
				name = "[Muai] Get ordered Weapon",
				timeRange = true,
				timelineIndex = 6,
				timerEndOffset = 20,
				timerStartOffset = -7,
				uuid = "efec8725-24f8-6da8-9bc3-0417686b8671",
				version = 2,
			},
		},
	},
	[8] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "7088a71f-8e67-98f4-b122-d3981c897ef9",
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
									"2b3a90b2-0f76-f07d-b7fd-9206027312e9",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
								
								{
									"06dc6de8-68e0-0e50-8ff5-b174bf95d314",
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
									"ae8bcade-a3df-41dd-be82-6733b11f504d",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
								
								{
									"06dc6de8-68e0-0e50-8ff5-b174bf95d314",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "306cb6db-5a25-6e20-9ab8-6d0ca73406ae",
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
							uuid = "2b3a90b2-0f76-f07d-b7fd-9206027312e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ae8bcade-a3df-41dd-be82-6733b11f504d",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon3 ~= nil and data.RKM11SWeapon3.ordered ~= nil and data.RKM11SWeapon3.ordered[1] ~= nil and Argus.getEntityModel(data.RKM11SWeapon3.ordered[1]) == 19185",
							name = "Get weapon model",
							uuid = "06dc6de8-68e0-0e50-8ff5-b174bf95d314",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 49.609,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 8,
				timerOffset = -4,
				timerStartOffset = -1.5,
				uuid = "c6786b83-0bcd-c170-b211-24f8cb244c4d",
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
									"8f591687-4c92-16f5-aacc-9ed99573e369",
									true,
								},
								
								{
									"38aad16b-01df-cc30-a16f-2d56019ce737",
									true,
								},
								
								{
									"75542d97-472f-8868-a8d0-325a7594721e",
									true,
								},
								
								{
									"012cf21f-2cee-ba7b-9cb5-baa3e6619066",
									true,
								},
								
								{
									"1a93145d-4879-17c4-a8c0-f0b541bedfd0",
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
								82,
								1836,
								2682,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "8f591687-4c92-16f5-aacc-9ed99573e369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "38aad16b-01df-cc30-a16f-2d56019ce737",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "75542d97-472f-8868-a8d0-325a7594721e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon3 ~= nil and data.RKM11SWeapon3.ordered ~= nil and data.RKM11SWeapon3.ordered[1] ~= nil and Argus.getEntityModel(data.RKM11SWeapon3.ordered[1]) == 19185",
							name = "Get weapon model",
							uuid = "012cf21f-2cee-ba7b-9cb5-baa3e6619066",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 25754,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "2 stacks",
							uuid = "1a93145d-4879-17c4-a8c0-f0b541bedfd0",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 49.609,
				name = "Oblation ST (10)",
				randomOffset = 2,
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -2,
				uuid = "c27bae09-ce27-61d7-a163-fa4c5d6be00d",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "661556af-682b-b93b-a62a-b3a94fa9693f",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[10] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "ab437a92-47e1-35a6-2d46-07007752c1a2",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "e84780e3-446a-feb4-8194-bec028d20368",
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
									"2b3a90b2-0f76-f07d-b7fd-9206027312e9",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
								
								{
									"06dc6de8-68e0-0e50-8ff5-b174bf95d314",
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
									"ae8bcade-a3df-41dd-be82-6733b11f504d",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
								
								{
									"06dc6de8-68e0-0e50-8ff5-b174bf95d314",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "306cb6db-5a25-6e20-9ab8-6d0ca73406ae",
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
							uuid = "2b3a90b2-0f76-f07d-b7fd-9206027312e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ae8bcade-a3df-41dd-be82-6733b11f504d",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon3 ~= nil and data.RKM11SWeapon3.ordered ~= nil and data.RKM11SWeapon3.ordered[2] ~= nil and Argus.getEntityModel(data.RKM11SWeapon3.ordered[2]) == 19185",
							name = "Get weapon model",
							uuid = "06dc6de8-68e0-0e50-8ff5-b174bf95d314",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 54.64,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 10,
				timerOffset = -4,
				timerStartOffset = -1.5,
				uuid = "0a546dd0-ac12-f79a-b8c7-cec223d3cace",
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
									"8f591687-4c92-16f5-aacc-9ed99573e369",
									true,
								},
								
								{
									"38aad16b-01df-cc30-a16f-2d56019ce737",
									true,
								},
								
								{
									"75542d97-472f-8868-a8d0-325a7594721e",
									true,
								},
								
								{
									"012cf21f-2cee-ba7b-9cb5-baa3e6619066",
									true,
								},
								
								{
									"1a93145d-4879-17c4-a8c0-f0b541bedfd0",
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
								82,
								1836,
								2682,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "8f591687-4c92-16f5-aacc-9ed99573e369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "38aad16b-01df-cc30-a16f-2d56019ce737",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "75542d97-472f-8868-a8d0-325a7594721e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon3 ~= nil and data.RKM11SWeapon3.ordered ~= nil and data.RKM11SWeapon3.ordered[2] ~= nil and Argus.getEntityModel(data.RKM11SWeapon3.ordered[2]) == 19185",
							name = "Get weapon model",
							uuid = "012cf21f-2cee-ba7b-9cb5-baa3e6619066",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 25754,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "2 stacks",
							uuid = "1a93145d-4879-17c4-a8c0-f0b541bedfd0",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 54.64,
				name = "Oblation ST (10)",
				randomOffset = 2,
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 10,
				timerStartOffset = -2,
				uuid = "1f593dcf-4746-73fe-908b-2246440b6f38",
				version = 2,
			},
			inheritedIndex = 4,
		},
	},
	[12] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "4c05035a-7ae4-c0c6-8c59-d2f4a229456c",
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
									"2b3a90b2-0f76-f07d-b7fd-9206027312e9",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
								
								{
									"06dc6de8-68e0-0e50-8ff5-b174bf95d314",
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
									"ae8bcade-a3df-41dd-be82-6733b11f504d",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
								
								{
									"06dc6de8-68e0-0e50-8ff5-b174bf95d314",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "306cb6db-5a25-6e20-9ab8-6d0ca73406ae",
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
							uuid = "2b3a90b2-0f76-f07d-b7fd-9206027312e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ae8bcade-a3df-41dd-be82-6733b11f504d",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon3 ~= nil and data.RKM11SWeapon3.ordered ~= nil and data.RKM11SWeapon3.ordered[3] ~= nil and Argus.getEntityModel(data.RKM11SWeapon3.ordered[3]) == 19185",
							name = "Get weapon model",
							uuid = "06dc6de8-68e0-0e50-8ff5-b174bf95d314",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 59.656,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 12,
				timerOffset = -4,
				timerStartOffset = -1.5,
				uuid = "48a80da9-e83e-1940-94e0-47e8d5cffffc",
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
									"8f591687-4c92-16f5-aacc-9ed99573e369",
									true,
								},
								
								{
									"38aad16b-01df-cc30-a16f-2d56019ce737",
									true,
								},
								
								{
									"75542d97-472f-8868-a8d0-325a7594721e",
									true,
								},
								
								{
									"012cf21f-2cee-ba7b-9cb5-baa3e6619066",
									true,
								},
								
								{
									"1a93145d-4879-17c4-a8c0-f0b541bedfd0",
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
								82,
								1836,
								2682,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "8f591687-4c92-16f5-aacc-9ed99573e369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "38aad16b-01df-cc30-a16f-2d56019ce737",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "75542d97-472f-8868-a8d0-325a7594721e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon3 ~= nil and data.RKM11SWeapon3.ordered ~= nil and data.RKM11SWeapon3.ordered[3] ~= nil and Argus.getEntityModel(data.RKM11SWeapon3.ordered[3]) == 19185",
							name = "Get weapon model",
							uuid = "012cf21f-2cee-ba7b-9cb5-baa3e6619066",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 25754,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "2 stacks",
							uuid = "1a93145d-4879-17c4-a8c0-f0b541bedfd0",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 59.656,
				name = "Oblation ST (10)",
				randomOffset = 2,
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -2,
				uuid = "bbc458ac-dddc-17d0-8978-3aae4c70a49f",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "68c1babc-24ac-3e70-31e8-fff691a6898c",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[13] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\core",
				uuid = "d1d19bea-d58d-f4ce-23d9-52682eb8d4fa",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\draws",
				uuid = "47d1f804-2800-d7d0-ddd3-94a6924f9b34",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\draws",
			objectType = "folder",
		},
	},
	[14] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-Guide",
				uuid = "f9b134a6-7011-664a-f6a4-5a6cec1c2496",
			},
			inheritanceRoot = "Tank\\M11S-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "cac343be-89a1-3a9a-13a0-7ed4aa377f4e",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\draws",
				uuid = "b2e881f9-5bb0-e50d-eec6-e68f0eadd7e9",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\draws",
			objectType = "folder",
		},
	},
	[15] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-OtherFuncs",
				uuid = "2100b666-b9b8-2172-443b-33fc3ab85416",
			},
			inheritanceRoot = "Tank\\M11S-OtherFuncs",
			objectType = "folder",
		},
	},
	[18] = 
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
							actionLua = "data.cometspread = true\nself.used = true",
							conditions = 
							{
								
								{
									"be8d2aad-d283-d064-868f-e4ca0372bc24",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							name = "Spread",
							uuid = "a325af4f-031e-e935-91e0-186e2f6a610a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.cometstack = true\nself.used = true",
							conditions = 
							{
								
								{
									"43816d9d-3e51-65b4-85b5-ef21656a976a",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							name = "Stack",
							uuid = "61a199ae-2b78-13c9-9a9b-51ab0cfb8a3f",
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
							eventArgType = 2,
							eventMarkerID = 139,
							name = "Spread",
							uuid = "be8d2aad-d283-d064-868f-e4ca0372bc24",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							eventArgType = 2,
							eventMarkerID = 161,
							name = "Stack",
							uuid = "43816d9d-3e51-65b4-85b5-ef21656a976a",
							version = 3,
						},
					},
				},
				eventType = 4,
				mechanicTime = 88.983,
				name = "Comet Trigger",
				timeRange = true,
				timelineIndex = 18,
				timerStartOffset = -15,
				uuid = "fb9d30a1-b89b-0fe8-8b97-1efc17ee8a5e",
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
							aType = "Lua",
							actionLua = "data.cometspread = nil\ndata.cometstack = nil\nself.used = true",
							gVar = "ACR_RikuDRK3_CD",
							uuid = "3497195c-899d-41ed-a41c-f8ea8cc748da",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 88.983,
				name = "Trigger Reset",
				timeRange = true,
				timelineIndex = 18,
				timerEndOffset = 5,
				timerStartOffset = 2,
				uuid = "8fc64595-2c0e-9c37-a9dd-7709f790a63e",
				version = 2,
			},
			inheritedIndex = 2,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "8163a0a6-8994-5947-93cd-adceb7aceccd",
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
									"0757e877-7a09-b8a2-b6b6-ef6d9a7c6f49",
									true,
								},
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"2b3a90b2-0f76-f07d-b7fd-9206027312e9",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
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
									"0757e877-7a09-b8a2-b6b6-ef6d9a7c6f49",
									true,
								},
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"ae8bcade-a3df-41dd-be82-6733b11f504d",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "306cb6db-5a25-6e20-9ab8-6d0ca73406ae",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.cometspread == true",
							name = "Comet Stack",
							uuid = "0757e877-7a09-b8a2-b6b6-ef6d9a7c6f49",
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
							uuid = "ae8bcade-a3df-41dd-be82-6733b11f504d",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "2b3a90b2-0f76-f07d-b7fd-9206027312e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 88.983,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 18,
				timerOffset = -4,
				timerStartOffset = -2.5,
				uuid = "58aa9483-b134-8751-a38e-fdc50e9a5af5",
				version = 2,
			},
			inheritedIndex = 3,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "e2b98f2a-4c37-7bee-1f1a-10e802896afa",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\core",
				uuid = "ef28cd65-8748-3649-6378-ff770ebc6b75",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\draws",
				uuid = "e88a64bd-5e31-0b89-f0e0-f46b5708156d",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\draws",
			objectType = "folder",
		},
	},
	[19] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "3d093ac5-a7bf-be09-a2d6-59b392d8c795",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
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
							actionLua = "data.RKM11SWeapon3 = {\n    ids = {},\n    entities = {},\n    ordered = {},\n}\n\nlocal IsSameDirection = function(angle1, angle2, tolerance)\n    tolerance = tolerance or 0.05\n    angle1 = angle1 % (2 * math.pi)\n    if angle1 < 0 then\n        angle1 = angle1 + 2 * math.pi\n    end\n    angle2 = angle2 % (2 * math.pi)\n    if angle2 < 0 then\n        angle2 = angle2 + 2 * math.pi\n    end\n    local diff = math.abs(angle1 - angle2)\n    if diff > math.pi then\n        diff = 2 * math.pi - diff\n    end\n    return diff <= tolerance\nend\n\nfor _, ent in pairs(TensorCore.entityList(\"contentid=108\")) do\n    if Argus.isEntityVisible(ent) and not table.contains(data.RKM11SWeapon3.ids, ent.id) then\n        local md = Argus.getEntityModel(ent.id)\n        if (md == 19184 or md == 19185 or md == 19186)\n        then\n            table.insert(data.RKM11SWeapon3.ids, ent.id)\n            table.insert(data.RKM11SWeapon3.entities, ent)\n        end\n    end\nend\n\nif table.size(data.RKM11SWeapon3.ids) == 3 then\n    local first\n    for _, ent in pairs(data.RKM11SWeapon3.entities) do\n        local curHeading = TensorCore.getHeadingToTarget({ x = 100, y = 0, z = 100 }, ent.pos)\n        if IsSameDirection(ent.pos.h, curHeading, 0.1) then\n            table.insert(data.RKM11SWeapon3.ordered, ent)\n            first = ent\n            break\n        end\n    end\n    if not first then return end\n    local second\n    for _, ent in pairs(data.RKM11SWeapon3.entities) do\n        if ent.id ~= first.id then\n            local curHeading = TensorCore.getHeadingToTarget(first.pos, ent.pos)\n            if IsSameDirection(ent.pos.h, curHeading, 0.1) then\n                table.insert(data.RKM11SWeapon3.ordered, ent)\n                second = ent\n                break\n            end\n        end\n    end\n    if not second then return end\n    for _, ent in pairs(data.RKM11SWeapon3.entities) do\n        if ent.id ~= first.id and ent.id ~= second.id then\n            table.insert(data.RKM11SWeapon3.ordered, ent)\n            break\n        end\n    end\nend\n\nself.used = true",
							gVar = "ACR_RikuDRK3_CD",
							uuid = "4b799d33-f2c6-af61-82be-04a7dddc6d87",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 92.217,
				name = "[Muai] Get ordered Weapon",
				timeRange = true,
				timelineIndex = 19,
				timerEndOffset = 20,
				timerStartOffset = -7,
				uuid = "bd072aa3-b667-d6bb-a7b1-9c64c21bf2c7",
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
				name = "DRK",
				uuid = "9d45ec08-2f95-6707-92cb-f0d7426a4c3a",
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
									"2b3a90b2-0f76-f07d-b7fd-9206027312e9",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
								
								{
									"06dc6de8-68e0-0e50-8ff5-b174bf95d314",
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
									"ae8bcade-a3df-41dd-be82-6733b11f504d",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
								
								{
									"06dc6de8-68e0-0e50-8ff5-b174bf95d314",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "306cb6db-5a25-6e20-9ab8-6d0ca73406ae",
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
							uuid = "2b3a90b2-0f76-f07d-b7fd-9206027312e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ae8bcade-a3df-41dd-be82-6733b11f504d",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon3 ~= nil and data.RKM11SWeapon3.ordered ~= nil and data.RKM11SWeapon3.ordered[1] ~= nil and Argus.getEntityModel(data.RKM11SWeapon3.ordered[1]) == 19185",
							name = "Get weapon model",
							uuid = "06dc6de8-68e0-0e50-8ff5-b174bf95d314",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 94.248,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 21,
				timerOffset = -4,
				timerStartOffset = -1.5,
				uuid = "303d0ccb-7ef3-6787-aaea-9ddeda6072c7",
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
									"8f591687-4c92-16f5-aacc-9ed99573e369",
									true,
								},
								
								{
									"38aad16b-01df-cc30-a16f-2d56019ce737",
									true,
								},
								
								{
									"75542d97-472f-8868-a8d0-325a7594721e",
									true,
								},
								
								{
									"012cf21f-2cee-ba7b-9cb5-baa3e6619066",
									true,
								},
								
								{
									"1a93145d-4879-17c4-a8c0-f0b541bedfd0",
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
								82,
								1836,
								2682,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "8f591687-4c92-16f5-aacc-9ed99573e369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "38aad16b-01df-cc30-a16f-2d56019ce737",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "75542d97-472f-8868-a8d0-325a7594721e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon3 ~= nil and data.RKM11SWeapon3.ordered ~= nil and data.RKM11SWeapon3.ordered[1] ~= nil and Argus.getEntityModel(data.RKM11SWeapon3.ordered[1]) == 19185",
							name = "Get weapon model",
							uuid = "012cf21f-2cee-ba7b-9cb5-baa3e6619066",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 25754,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "2 stacks",
							uuid = "1a93145d-4879-17c4-a8c0-f0b541bedfd0",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 94.248,
				name = "Oblation ST (10)",
				randomOffset = 2,
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 21,
				timerStartOffset = -2,
				uuid = "5a622eb5-0c45-7e0e-adac-36df59786225",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "925dd22e-4610-3972-ee50-f7a85a54b97e",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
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
				uuid = "e17d63a7-04c0-9871-8651-4bbf78863a88",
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
									"2b3a90b2-0f76-f07d-b7fd-9206027312e9",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
								
								{
									"06dc6de8-68e0-0e50-8ff5-b174bf95d314",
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
									"ae8bcade-a3df-41dd-be82-6733b11f504d",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
								
								{
									"06dc6de8-68e0-0e50-8ff5-b174bf95d314",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "306cb6db-5a25-6e20-9ab8-6d0ca73406ae",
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
							uuid = "2b3a90b2-0f76-f07d-b7fd-9206027312e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ae8bcade-a3df-41dd-be82-6733b11f504d",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon3 ~= nil and data.RKM11SWeapon3.ordered ~= nil and data.RKM11SWeapon3.ordered[2] ~= nil and Argus.getEntityModel(data.RKM11SWeapon3.ordered[2]) == 19185",
							name = "Get weapon model",
							uuid = "06dc6de8-68e0-0e50-8ff5-b174bf95d314",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 99.263,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 23,
				timerOffset = -4,
				timerStartOffset = -1.5,
				uuid = "bd42e260-f1cc-3773-b2de-510d2d806d92",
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
									"8f591687-4c92-16f5-aacc-9ed99573e369",
									true,
								},
								
								{
									"38aad16b-01df-cc30-a16f-2d56019ce737",
									true,
								},
								
								{
									"75542d97-472f-8868-a8d0-325a7594721e",
									true,
								},
								
								{
									"012cf21f-2cee-ba7b-9cb5-baa3e6619066",
									true,
								},
								
								{
									"1a93145d-4879-17c4-a8c0-f0b541bedfd0",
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
								82,
								1836,
								2682,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "8f591687-4c92-16f5-aacc-9ed99573e369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "38aad16b-01df-cc30-a16f-2d56019ce737",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "75542d97-472f-8868-a8d0-325a7594721e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon3 ~= nil and data.RKM11SWeapon3.ordered ~= nil and data.RKM11SWeapon3.ordered[2] ~= nil and Argus.getEntityModel(data.RKM11SWeapon3.ordered[2]) == 19185",
							name = "Get weapon model",
							uuid = "012cf21f-2cee-ba7b-9cb5-baa3e6619066",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 25754,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "2 stacks",
							uuid = "1a93145d-4879-17c4-a8c0-f0b541bedfd0",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 99.263,
				name = "Oblation ST (10)",
				randomOffset = 2,
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 23,
				timerStartOffset = -2,
				uuid = "8049edf1-e6b2-f6a6-ac07-82f538eed3ed",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "1c96f7d8-3ad0-449c-461f-133e4efdb6e8",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[25] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "2672efd4-37d0-7a1d-990c-0ee574364a16",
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
									"2b3a90b2-0f76-f07d-b7fd-9206027312e9",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
								
								{
									"06dc6de8-68e0-0e50-8ff5-b174bf95d314",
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
									"ae8bcade-a3df-41dd-be82-6733b11f504d",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
								
								{
									"06dc6de8-68e0-0e50-8ff5-b174bf95d314",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "306cb6db-5a25-6e20-9ab8-6d0ca73406ae",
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
							uuid = "2b3a90b2-0f76-f07d-b7fd-9206027312e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ae8bcade-a3df-41dd-be82-6733b11f504d",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon3 ~= nil and data.RKM11SWeapon3.ordered ~= nil and data.RKM11SWeapon3.ordered[3] ~= nil and Argus.getEntityModel(data.RKM11SWeapon3.ordered[3]) == 19185",
							name = "Get weapon model",
							uuid = "06dc6de8-68e0-0e50-8ff5-b174bf95d314",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 104.247,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 25,
				timerOffset = -4,
				timerStartOffset = -1.5,
				uuid = "a07cf0b5-d100-9cd8-afc9-8fa06072d474",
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
									"8f591687-4c92-16f5-aacc-9ed99573e369",
									true,
								},
								
								{
									"38aad16b-01df-cc30-a16f-2d56019ce737",
									true,
								},
								
								{
									"75542d97-472f-8868-a8d0-325a7594721e",
									true,
								},
								
								{
									"012cf21f-2cee-ba7b-9cb5-baa3e6619066",
									true,
								},
								
								{
									"1a93145d-4879-17c4-a8c0-f0b541bedfd0",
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
								82,
								1836,
								2682,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "8f591687-4c92-16f5-aacc-9ed99573e369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "38aad16b-01df-cc30-a16f-2d56019ce737",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "75542d97-472f-8868-a8d0-325a7594721e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon3 ~= nil and data.RKM11SWeapon3.ordered ~= nil and data.RKM11SWeapon3.ordered[3] ~= nil and Argus.getEntityModel(data.RKM11SWeapon3.ordered[3]) == 19185",
							name = "Get weapon model",
							uuid = "012cf21f-2cee-ba7b-9cb5-baa3e6619066",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 25754,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "2 stacks",
							uuid = "1a93145d-4879-17c4-a8c0-f0b541bedfd0",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 104.247,
				name = "Oblation ST (10)",
				randomOffset = 2,
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -2,
				uuid = "2cd54c47-d51d-dcf6-aed4-1a5853761ee0",
				version = 2,
			},
			inheritedIndex = 8,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "66b66c82-2b08-681e-e41d-8a3ca7ea4e52",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\core",
				uuid = "9b84b2ad-f42b-54f9-0648-a8ab10a8623d",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\draws",
				uuid = "403e4de5-1c5e-74d9-fe28-ce071995c395",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\draws",
			objectType = "folder",
		},
	},
	[26] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "1a55bc97-921f-7b53-eb9a-ba8d988f1ca7",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\draws",
				uuid = "84573e14-e497-ba18-3427-37caa0df32c4",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-OtherFuncs",
				uuid = "d434d3b4-fbc8-19c0-60e3-3a2ababbe0e4",
			},
			inheritanceRoot = "Tank\\M11S-OtherFuncs",
			objectType = "folder",
		},
	},
	[29] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "42f869e6-5c3c-528a-2fe2-5cc061cca5f6",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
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
							actionLua = "data.cometspread = true\nself.used = true",
							conditions = 
							{
								
								{
									"be8d2aad-d283-d064-868f-e4ca0372bc24",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							name = "Spread",
							uuid = "a325af4f-031e-e935-91e0-186e2f6a610a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.cometstack = true\nself.used = true",
							conditions = 
							{
								
								{
									"43816d9d-3e51-65b4-85b5-ef21656a976a",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							name = "Stack",
							uuid = "61a199ae-2b78-13c9-9a9b-51ab0cfb8a3f",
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
							eventArgType = 2,
							eventMarkerID = 139,
							name = "Spread",
							uuid = "be8d2aad-d283-d064-868f-e4ca0372bc24",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							eventArgType = 2,
							eventMarkerID = 161,
							name = "Stack",
							uuid = "43816d9d-3e51-65b4-85b5-ef21656a976a",
							version = 3,
						},
					},
				},
				eventType = 4,
				mechanicTime = 115.387,
				name = "Comet Trigger",
				timeRange = true,
				timelineIndex = 29,
				timerStartOffset = -15,
				uuid = "156b6c23-7f0c-ca15-8edc-382ecc98317f",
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
							aType = "Lua",
							actionLua = "data.cometspread = nil\ndata.cometstack = nil\nself.used = true",
							gVar = "ACR_RikuDRK3_CD",
							uuid = "3497195c-899d-41ed-a41c-f8ea8cc748da",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 115.387,
				name = "Trigger Reset",
				timeRange = true,
				timelineIndex = 29,
				timerEndOffset = 5,
				timerStartOffset = 2,
				uuid = "5e531964-3df6-e10d-b688-c9c26c27d8c3",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "102069d3-ba9f-4ca7-8824-b300b17103b0",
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
									"0757e877-7a09-b8a2-b6b6-ef6d9a7c6f49",
									true,
								},
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"2b3a90b2-0f76-f07d-b7fd-9206027312e9",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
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
									"0757e877-7a09-b8a2-b6b6-ef6d9a7c6f49",
									true,
								},
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"ae8bcade-a3df-41dd-be82-6733b11f504d",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "306cb6db-5a25-6e20-9ab8-6d0ca73406ae",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.cometspread == true",
							name = "Comet Spread",
							uuid = "0757e877-7a09-b8a2-b6b6-ef6d9a7c6f49",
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
							uuid = "ae8bcade-a3df-41dd-be82-6733b11f504d",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "2b3a90b2-0f76-f07d-b7fd-9206027312e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 115.387,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 29,
				timerOffset = -4,
				timerStartOffset = -2.5,
				uuid = "c9631197-12cb-eaad-92de-b615e718015b",
				version = 2,
			},
			inheritedIndex = 3,
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "854f19e4-d42c-e5b8-0db9-a1ae3572e8f4",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[39] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\draws",
				uuid = "ed1a09b4-8de9-8ef0-b8f4-5ab6c282dee4",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\draws",
			objectType = "folder",
		},
	},
	[40] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "169a2b4b-72a4-d3f7-2b4d-9eb1ce96f89b",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[41] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\optimization",
				uuid = "d3f48dcd-1809-5019-1f2c-820b84ebb5fd",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[43] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-Guide",
				uuid = "11a015ee-e271-bd22-96b2-eee00c28795e",
			},
			inheritanceRoot = "Tank\\M11S-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\draws",
				uuid = "3edd1bc1-8c60-dd45-5290-0af3ffbdf7b1",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\draws",
			objectType = "folder",
		},
	},
	[44] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\draws",
				uuid = "af9cd88c-e529-b068-4565-f4b23d3dea7c",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\draws",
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
				uuid = "3398b394-4429-7d4f-83f8-fc9b01e61c6e",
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
									"2b3a90b2-0f76-f07d-b7fd-9206027312e9",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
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
									"ae8bcade-a3df-41dd-be82-6733b11f504d",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "306cb6db-5a25-6e20-9ab8-6d0ca73406ae",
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
							uuid = "2b3a90b2-0f76-f07d-b7fd-9206027312e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ae8bcade-a3df-41dd-be82-6733b11f504d",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 162.981,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 45,
				timerOffset = -4,
				timerStartOffset = -2.5,
				uuid = "3acfec64-4ffb-961c-99f5-129f9ef7122d",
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
									"3977f523-c2b7-1eda-84c3-e4421aae6c9e",
									true,
								},
								
								{
									"7da4c036-797c-886c-896c-fd048da26bc9",
									true,
								},
								
								{
									"f16fcfc9-9ca3-45a4-83e4-3655f0c5a091",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"3977f523-c2b7-1eda-84c3-e4421aae6c9e",
									true,
								},
								
								{
									"b2faaba7-de1a-a018-a09a-56cd00d1e45e",
									true,
								},
								
								{
									"f16fcfc9-9ca3-45a4-83e4-3655f0c5a091",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "d41f9112-9b12-d9b2-aea5-ec9bf6840b02",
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
							uuid = "3977f523-c2b7-1eda-84c3-e4421aae6c9e",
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
							uuid = "7da4c036-797c-886c-896c-fd048da26bc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b2faaba7-de1a-a018-a09a-56cd00d1e45e",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f16fcfc9-9ca3-45a4-83e4-3655f0c5a091",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 162.981,
				name = "Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 45,
				timerOffset = -3,
				timerStartOffset = -8,
				uuid = "cccecc34-d811-783c-9921-582e25458d39",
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
								
								{
									"c3f8ff7a-fa01-acf2-8a64-862f28a44188",
									true,
								},
								
								{
									"a1e48048-286a-9a4c-97ea-c0df68b7f1af",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "58943ae5-203f-2351-8cec-638b59deaa88",
							version = 2.1,
						},
					},
					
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
									"20f2b607-d2e9-0590-b71c-cfd871422137",
									true,
								},
								
								{
									"a1e48048-286a-9a4c-97ea-c0df68b7f1af",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "ae73294c-75e2-9f7d-a1df-3e5495d87aed",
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
							uuid = "c3f8ff7a-fa01-acf2-8a64-862f28a44188",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "20f2b607-d2e9-0590-b71c-cfd871422137",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a1e48048-286a-9a4c-97ea-c0df68b7f1af",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 162.981,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 45,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "370318bd-33e7-7583-be7b-9663c42defc5",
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
									"8184a322-c4cd-0433-b2b3-9cf7f237623a",
									true,
								},
								
								{
									"32b50312-c6f5-3e36-bdab-2d907e8a0882",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "10a88836-1aee-2730-ae23-3306adfd5729",
							version = 2.1,
						},
					},
					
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
									"c625d890-5ce1-36fa-90c8-6053d6482aae",
									true,
								},
								
								{
									"32b50312-c6f5-3e36-bdab-2d907e8a0882",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "3c6355d7-771c-31b5-87b7-a3c12046a67b",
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
							uuid = "8184a322-c4cd-0433-b2b3-9cf7f237623a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c625d890-5ce1-36fa-90c8-6053d6482aae",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "32b50312-c6f5-3e36-bdab-2d907e8a0882",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 162.981,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 45,
				timerOffset = -5,
				timerStartOffset = -14,
				uuid = "56164b6f-56e1-56b7-a1db-bfc9d10fe884",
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
									"4e62b5b7-854f-e42b-a7cc-b375b713b621",
									true,
								},
								
								{
									"d565045d-a8a1-41d1-acb4-04d2cd44281f",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "85c81a2a-1fc1-bba8-a315-e5438e54b390",
							version = 2.1,
						},
					},
					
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
									"de71b1bb-4999-3c25-977f-66d2cb9fa85b",
									true,
								},
								
								{
									"d565045d-a8a1-41d1-acb4-04d2cd44281f",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "be114dc9-57d2-7e6e-b409-62883fc822c1",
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
							uuid = "4e62b5b7-854f-e42b-a7cc-b375b713b621",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "de71b1bb-4999-3c25-977f-66d2cb9fa85b",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d565045d-a8a1-41d1-acb4-04d2cd44281f",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 162.981,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 45,
				timerOffset = -5,
				timerStartOffset = -4,
				uuid = "16d98d1e-aaaa-da11-a441-253fad33dd1c",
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
				mechanicTime = 162.981,
				name = "_________________",
				timelineIndex = 45,
				uuid = "eb364889-c77c-c4e3-8362-a6e098a2d8bc",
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
									"8b36e940-bcf1-5b69-9057-739bd7798de8",
									true,
								},
								
								{
									"00b15d4d-be13-0bb9-bf9e-91ac2ee97531",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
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
							uuid = "8b36e940-bcf1-5b69-9057-739bd7798de8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "cf470a74-cb46-a3bf-82d0-24a11f72881b",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "00b15d4d-be13-0bb9-bf9e-91ac2ee97531",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 162.981,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -2.5,
				uuid = "ea8dcec3-69b9-a928-bc33-bfe2694a5d0c",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"f3eea7a1-edc1-70ff-996d-caaf5c63d21c",
									true,
								},
								
								{
									"2270e95e-dc87-109e-bfc4-2ff846822af4",
									true,
								},
								
								{
									"0b6b3a8f-3bf5-04c3-9ed1-851525fed446",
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
							uuid = "f3eea7a1-edc1-70ff-996d-caaf5c63d21c",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "2270e95e-dc87-109e-bfc4-2ff846822af4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0b6b3a8f-3bf5-04c3-9ed1-851525fed446",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 162.981,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 45,
				timerEndOffset = 5,
				timerOffset = -4,
				timerStartOffset = 0.5,
				uuid = "e319f972-8516-3765-8e62-f95cee6bf727",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"8f591687-4c92-16f5-aacc-9ed99573e369",
									true,
								},
								
								{
									"38aad16b-01df-cc30-a16f-2d56019ce737",
									true,
								},
								
								{
									"75542d97-472f-8868-a8d0-325a7594721e",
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
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "8f591687-4c92-16f5-aacc-9ed99573e369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "38aad16b-01df-cc30-a16f-2d56019ce737",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "75542d97-472f-8868-a8d0-325a7594721e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 162.981,
				name = "Oblation ST (10)",
				randomOffset = 2,
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -8,
				uuid = "3e8e7482-2f2c-5e94-bf47-7c70c2250cad",
				version = 2,
			},
			inheritedIndex = 9,
		},
	},
	[48] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\core",
				uuid = "82c70a36-efe6-4122-a273-13800f2ae146",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\draws",
				uuid = "e8b67878-ab09-63fc-0c60-bf5e775e36e8",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\draws",
			objectType = "folder",
		},
	},
	[49] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "a3be4168-ea7d-0824-ec1a-2b1e3b4abf38",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\core",
				uuid = "3dfab8f7-ddae-ed83-0c11-8df954ee7fc7",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\core",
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
							actionLua = "if data.RKM11SWeapon6 == nil then\n    data.RKM11SWeapon6 = {\n        ids = {},\n        entities = {}\n    }\nend\n\nfor _, ent in pairs(TensorCore.entityList(\"contentid=108\")) do\n    if Argus.isEntityVisible(ent) and not table.contains(data.RKM11SWeapon6.ids, ent.id) then\n        local md = Argus.getEntityModel(ent.id)\n        if (md == 19184 or md == 19185 or md == 19186)\n        then\n            table.insert(data.RKM11SWeapon6.ids, ent.id)\n            table.insert(data.RKM11SWeapon6.entities, ent)\n        end\n    end\nend\n\nself.used = true",
							conditions = 
							{
								
								{
									"505aa7be-075e-6820-b656-b439a13a05f2",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							name = "Load Data",
							uuid = "6cb79818-09a9-4486-853d-beea513cbeb2",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon6 == nil or #data.RKM11SWeapon6.ids < 6",
							name = "Weapon Count < 6",
							uuid = "505aa7be-075e-6820-b656-b439a13a05f2",
							version = 3,
						},
					},
				},
				eventType = 12,
				mechanicTime = 192.215,
				name = "Get ordered Weapon 6",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = 28,
				timerStartOffset = -10,
				uuid = "73ece229-93c7-4ed7-834d-4d0ebd975e12",
				version = 2,
			},
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "10467e4f-54bc-1231-aa12-cd712a0083eb",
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
									"2b3a90b2-0f76-f07d-b7fd-9206027312e9",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
								
								{
									"06dc6de8-68e0-0e50-8ff5-b174bf95d314",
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
									"ae8bcade-a3df-41dd-be82-6733b11f504d",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
								
								{
									"06dc6de8-68e0-0e50-8ff5-b174bf95d314",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "306cb6db-5a25-6e20-9ab8-6d0ca73406ae",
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
							uuid = "2b3a90b2-0f76-f07d-b7fd-9206027312e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ae8bcade-a3df-41dd-be82-6733b11f504d",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon6 ~= nil and data.RKM11SWeapon6.entities ~= nil and data.RKM11SWeapon6.entities[1] ~= nil and Argus.getEntityModel(data.RKM11SWeapon6.entities[1]) == 19185",
							name = "Get weapon model",
							uuid = "06dc6de8-68e0-0e50-8ff5-b174bf95d314",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 194.012,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 50,
				timerOffset = -4,
				timerStartOffset = -1.5,
				uuid = "471ba596-a2da-80c2-ba9e-93e6a15fe2ea",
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
									"8f591687-4c92-16f5-aacc-9ed99573e369",
									true,
								},
								
								{
									"38aad16b-01df-cc30-a16f-2d56019ce737",
									true,
								},
								
								{
									"75542d97-472f-8868-a8d0-325a7594721e",
									true,
								},
								
								{
									"012cf21f-2cee-ba7b-9cb5-baa3e6619066",
									true,
								},
								
								{
									"1a93145d-4879-17c4-a8c0-f0b541bedfd0",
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
								82,
								1836,
								2682,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "8f591687-4c92-16f5-aacc-9ed99573e369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "38aad16b-01df-cc30-a16f-2d56019ce737",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "75542d97-472f-8868-a8d0-325a7594721e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon6 ~= nil and data.RKM11SWeapon6.entities ~= nil and data.RKM11SWeapon6.entities[1] ~= nil and Argus.getEntityModel(data.RKM11SWeapon6.entities[1]) == 19185",
							name = "Get weapon model",
							uuid = "012cf21f-2cee-ba7b-9cb5-baa3e6619066",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 25754,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "2 stacks",
							uuid = "1a93145d-4879-17c4-a8c0-f0b541bedfd0",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 194.012,
				name = "Oblation ST (10)",
				randomOffset = 2,
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 50,
				timerStartOffset = -2,
				uuid = "ce597115-ebb5-ca34-ab15-b0535b6b387d",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "ea5a3226-08ca-7e12-6485-ef4cbccbcc36",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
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
				uuid = "8023e7c2-c224-4073-b521-7a845d3e461c",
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
									"2b3a90b2-0f76-f07d-b7fd-9206027312e9",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
								
								{
									"06dc6de8-68e0-0e50-8ff5-b174bf95d314",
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
									"ae8bcade-a3df-41dd-be82-6733b11f504d",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
								
								{
									"06dc6de8-68e0-0e50-8ff5-b174bf95d314",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "306cb6db-5a25-6e20-9ab8-6d0ca73406ae",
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
							uuid = "2b3a90b2-0f76-f07d-b7fd-9206027312e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ae8bcade-a3df-41dd-be82-6733b11f504d",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon6 ~= nil and data.RKM11SWeapon6.entities ~= nil and data.RKM11SWeapon6.entities[2] ~= nil and Argus.getEntityModel(data.RKM11SWeapon6.entities[2]) == 19185",
							name = "Get weapon model",
							uuid = "06dc6de8-68e0-0e50-8ff5-b174bf95d314",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 199.059,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 52,
				timerOffset = -4,
				timerStartOffset = -1.5,
				uuid = "b342baca-40e6-df5b-af12-9e8f4d397e11",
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
									"8f591687-4c92-16f5-aacc-9ed99573e369",
									true,
								},
								
								{
									"38aad16b-01df-cc30-a16f-2d56019ce737",
									true,
								},
								
								{
									"75542d97-472f-8868-a8d0-325a7594721e",
									true,
								},
								
								{
									"012cf21f-2cee-ba7b-9cb5-baa3e6619066",
									true,
								},
								
								{
									"1a93145d-4879-17c4-a8c0-f0b541bedfd0",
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
								82,
								1836,
								2682,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "8f591687-4c92-16f5-aacc-9ed99573e369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "38aad16b-01df-cc30-a16f-2d56019ce737",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "75542d97-472f-8868-a8d0-325a7594721e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon6 ~= nil and data.RKM11SWeapon6.entities ~= nil and data.RKM11SWeapon6.entities[2] ~= nil and Argus.getEntityModel(data.RKM11SWeapon6.entities[2]) == 19185",
							name = "Get weapon model",
							uuid = "012cf21f-2cee-ba7b-9cb5-baa3e6619066",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 25754,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "2 stacks",
							uuid = "1a93145d-4879-17c4-a8c0-f0b541bedfd0",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 199.059,
				name = "Oblation ST (10)",
				randomOffset = 2,
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 52,
				timerStartOffset = -2,
				uuid = "9a96d006-33fd-11c4-931b-0674aad83b66",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "c7253af0-c648-be3c-9c8c-6f62d5ee7340",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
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
				uuid = "bc857fbc-72c6-3e02-bb1c-7bd10db59896",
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
									"2b3a90b2-0f76-f07d-b7fd-9206027312e9",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
								
								{
									"06dc6de8-68e0-0e50-8ff5-b174bf95d314",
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
									"ae8bcade-a3df-41dd-be82-6733b11f504d",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
								
								{
									"06dc6de8-68e0-0e50-8ff5-b174bf95d314",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "306cb6db-5a25-6e20-9ab8-6d0ca73406ae",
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
							uuid = "2b3a90b2-0f76-f07d-b7fd-9206027312e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ae8bcade-a3df-41dd-be82-6733b11f504d",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon6 ~= nil and data.RKM11SWeapon6.entities ~= nil and data.RKM11SWeapon6.entities[3] ~= nil and Argus.getEntityModel(data.RKM11SWeapon6.entities[3]) == 19185",
							name = "Get weapon model",
							uuid = "06dc6de8-68e0-0e50-8ff5-b174bf95d314",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 204.012,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 54,
				timerOffset = -4,
				timerStartOffset = -1.5,
				uuid = "9a15f391-328a-87dd-b0c7-9798ed338c70",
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
									"8f591687-4c92-16f5-aacc-9ed99573e369",
									true,
								},
								
								{
									"38aad16b-01df-cc30-a16f-2d56019ce737",
									true,
								},
								
								{
									"75542d97-472f-8868-a8d0-325a7594721e",
									true,
								},
								
								{
									"012cf21f-2cee-ba7b-9cb5-baa3e6619066",
									true,
								},
								
								{
									"1a93145d-4879-17c4-a8c0-f0b541bedfd0",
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
								82,
								1836,
								2682,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "8f591687-4c92-16f5-aacc-9ed99573e369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "38aad16b-01df-cc30-a16f-2d56019ce737",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "75542d97-472f-8868-a8d0-325a7594721e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon6 ~= nil and data.RKM11SWeapon6.entities ~= nil and data.RKM11SWeapon6.entities[3] ~= nil and Argus.getEntityModel(data.RKM11SWeapon6.entities[3]) == 19185",
							name = "Get weapon model",
							uuid = "012cf21f-2cee-ba7b-9cb5-baa3e6619066",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 25754,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "2 stacks",
							uuid = "1a93145d-4879-17c4-a8c0-f0b541bedfd0",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 204.012,
				name = "Oblation ST (10)",
				randomOffset = 2,
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -2,
				uuid = "84aa40cc-c008-bfe9-a0b5-377640981165",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "2c1a371a-284a-473e-953e-a8b80421752a",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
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
				uuid = "32f2409d-e3d2-4a5e-a172-424bf90a9d3c",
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
									"2b3a90b2-0f76-f07d-b7fd-9206027312e9",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
								
								{
									"06dc6de8-68e0-0e50-8ff5-b174bf95d314",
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
									"ae8bcade-a3df-41dd-be82-6733b11f504d",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
								
								{
									"06dc6de8-68e0-0e50-8ff5-b174bf95d314",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "306cb6db-5a25-6e20-9ab8-6d0ca73406ae",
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
							uuid = "2b3a90b2-0f76-f07d-b7fd-9206027312e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ae8bcade-a3df-41dd-be82-6733b11f504d",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon6 ~= nil and data.RKM11SWeapon6.entities ~= nil and data.RKM11SWeapon6.entities[4] ~= nil and Argus.getEntityModel(data.RKM11SWeapon6.entities[4]) == 19185",
							name = "Get weapon model",
							uuid = "06dc6de8-68e0-0e50-8ff5-b174bf95d314",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 208.933,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 56,
				timerOffset = -4,
				timerStartOffset = -1.5,
				uuid = "adf46fef-83e1-825d-8f23-7cc5eeda67a6",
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
									"8f591687-4c92-16f5-aacc-9ed99573e369",
									true,
								},
								
								{
									"38aad16b-01df-cc30-a16f-2d56019ce737",
									true,
								},
								
								{
									"75542d97-472f-8868-a8d0-325a7594721e",
									true,
								},
								
								{
									"012cf21f-2cee-ba7b-9cb5-baa3e6619066",
									true,
								},
								
								{
									"1a93145d-4879-17c4-a8c0-f0b541bedfd0",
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
								82,
								1836,
								2682,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "8f591687-4c92-16f5-aacc-9ed99573e369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "38aad16b-01df-cc30-a16f-2d56019ce737",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "75542d97-472f-8868-a8d0-325a7594721e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon6 ~= nil and data.RKM11SWeapon6.entities ~= nil and data.RKM11SWeapon6.entities[4] ~= nil and Argus.getEntityModel(data.RKM11SWeapon6.entities[4]) == 19185",
							name = "Get weapon model",
							uuid = "012cf21f-2cee-ba7b-9cb5-baa3e6619066",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 25754,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "2 stacks",
							uuid = "1a93145d-4879-17c4-a8c0-f0b541bedfd0",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 208.933,
				name = "Oblation ST (10)",
				randomOffset = 2,
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -2,
				uuid = "ab070b21-e900-6d9e-b171-4cba11709731",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "75977f04-d07c-2ba8-9c25-6a0e834f0914",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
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
				uuid = "850ded4b-0381-9e1d-8690-de12c569301a",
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
									"2b3a90b2-0f76-f07d-b7fd-9206027312e9",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
								
								{
									"06dc6de8-68e0-0e50-8ff5-b174bf95d314",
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
									"ae8bcade-a3df-41dd-be82-6733b11f504d",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
								
								{
									"06dc6de8-68e0-0e50-8ff5-b174bf95d314",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "306cb6db-5a25-6e20-9ab8-6d0ca73406ae",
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
							uuid = "2b3a90b2-0f76-f07d-b7fd-9206027312e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ae8bcade-a3df-41dd-be82-6733b11f504d",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon6 ~= nil and data.RKM11SWeapon6.entities ~= nil and data.RKM11SWeapon6.entities[5] ~= nil and Argus.getEntityModel(data.RKM11SWeapon6.entities[5]) == 19185",
							name = "Get weapon model",
							uuid = "06dc6de8-68e0-0e50-8ff5-b174bf95d314",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 213.856,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 58,
				timerOffset = -4,
				timerStartOffset = -1.5,
				uuid = "e62b120a-96bc-53d4-9d02-566d2d600515",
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
									"8f591687-4c92-16f5-aacc-9ed99573e369",
									true,
								},
								
								{
									"38aad16b-01df-cc30-a16f-2d56019ce737",
									true,
								},
								
								{
									"75542d97-472f-8868-a8d0-325a7594721e",
									true,
								},
								
								{
									"012cf21f-2cee-ba7b-9cb5-baa3e6619066",
									true,
								},
								
								{
									"1a93145d-4879-17c4-a8c0-f0b541bedfd0",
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
								82,
								1836,
								2682,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "8f591687-4c92-16f5-aacc-9ed99573e369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "38aad16b-01df-cc30-a16f-2d56019ce737",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "75542d97-472f-8868-a8d0-325a7594721e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon6 ~= nil and data.RKM11SWeapon6.entities ~= nil and data.RKM11SWeapon6.entities[5] ~= nil and Argus.getEntityModel(data.RKM11SWeapon6.entities[5]) == 19185",
							name = "Get weapon model",
							uuid = "012cf21f-2cee-ba7b-9cb5-baa3e6619066",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 25754,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "2 stacks",
							uuid = "1a93145d-4879-17c4-a8c0-f0b541bedfd0",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 213.856,
				name = "Oblation ST (10)",
				randomOffset = 2,
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -2,
				uuid = "afbe4d20-bf60-8584-9cc2-1518818574a5",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "eeb0786e-4040-92aa-0851-d424ec2b29be",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[60] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "0f74ab71-0b01-ae1c-928e-5e2f556038fd",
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
									"2b3a90b2-0f76-f07d-b7fd-9206027312e9",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
								
								{
									"06dc6de8-68e0-0e50-8ff5-b174bf95d314",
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
									"ae8bcade-a3df-41dd-be82-6733b11f504d",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
								
								{
									"06dc6de8-68e0-0e50-8ff5-b174bf95d314",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "306cb6db-5a25-6e20-9ab8-6d0ca73406ae",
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
							uuid = "2b3a90b2-0f76-f07d-b7fd-9206027312e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ae8bcade-a3df-41dd-be82-6733b11f504d",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon6 ~= nil and data.RKM11SWeapon6.entities ~= nil and data.RKM11SWeapon6.entities[6] ~= nil and Argus.getEntityModel(data.RKM11SWeapon6.entities[6]) == 19185",
							name = "Get weapon model",
							uuid = "06dc6de8-68e0-0e50-8ff5-b174bf95d314",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 218.871,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 60,
				timerOffset = -4,
				timerStartOffset = -1.5,
				uuid = "ec341662-8516-8632-8198-28e70c9dd9cd",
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
									"8f591687-4c92-16f5-aacc-9ed99573e369",
									true,
								},
								
								{
									"38aad16b-01df-cc30-a16f-2d56019ce737",
									true,
								},
								
								{
									"75542d97-472f-8868-a8d0-325a7594721e",
									true,
								},
								
								{
									"012cf21f-2cee-ba7b-9cb5-baa3e6619066",
									true,
								},
								
								{
									"1a93145d-4879-17c4-a8c0-f0b541bedfd0",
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
								82,
								1836,
								2682,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "8f591687-4c92-16f5-aacc-9ed99573e369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "38aad16b-01df-cc30-a16f-2d56019ce737",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "75542d97-472f-8868-a8d0-325a7594721e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.RKM11SWeapon6 ~= nil and data.RKM11SWeapon6.entities ~= nil and data.RKM11SWeapon6.entities[6] ~= nil and Argus.getEntityModel(data.RKM11SWeapon6.entities[6]) == 19185",
							name = "Get weapon model",
							uuid = "012cf21f-2cee-ba7b-9cb5-baa3e6619066",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 25754,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "2 stacks",
							uuid = "1a93145d-4879-17c4-a8c0-f0b541bedfd0",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 218.871,
				name = "Oblation ST (10)",
				randomOffset = 2,
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 60,
				timerStartOffset = -2,
				uuid = "469579fe-803a-124a-ac04-318e77f4a29b",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "b48db56d-d7d4-d2c9-fe37-9affe4478dbd",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[61] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-Guide",
				uuid = "b8242f52-1fcf-e876-171c-c96c5e0fe942",
			},
			inheritanceRoot = "Tank\\M11S-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "e88935f2-efe4-d5ae-b6dd-75d4881e5282",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\draws",
				uuid = "e0aa79b5-f4c6-b349-f76f-f58fc17923e5",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\draws",
			objectType = "folder",
		},
	},
	[62] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\optimization",
				uuid = "9cd1fec0-f38d-09bc-abaf-a9667aa7ed70",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[64] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "c1256ef9-2066-ab3d-3532-f1cb9bb5b549",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\optimization",
				uuid = "cbe1688a-06ba-811e-3819-ea045fe30d3a",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[66] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "4a978805-a65e-af53-aff4-6dadd5d6bd14",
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
									"2b3a90b2-0f76-f07d-b7fd-9206027312e9",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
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
							uuid = "2b3a90b2-0f76-f07d-b7fd-9206027312e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ae8bcade-a3df-41dd-be82-6733b11f504d",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 251.683,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 66,
				timerOffset = -4,
				timerStartOffset = -2.5,
				uuid = "6ca1d946-7646-58dd-9862-f37336a8e355",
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
									"3977f523-c2b7-1eda-84c3-e4421aae6c9e",
									true,
								},
								
								{
									"7da4c036-797c-886c-896c-fd048da26bc9",
									true,
								},
								
								{
									"f16fcfc9-9ca3-45a4-83e4-3655f0c5a091",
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
							uuid = "3977f523-c2b7-1eda-84c3-e4421aae6c9e",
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
							uuid = "7da4c036-797c-886c-896c-fd048da26bc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b2faaba7-de1a-a018-a09a-56cd00d1e45e",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f16fcfc9-9ca3-45a4-83e4-3655f0c5a091",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 251.683,
				name = "Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 66,
				timerOffset = -3,
				timerStartOffset = -8,
				uuid = "5b68c989-c0fe-5bfa-ba46-2c8106800d01",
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
								
								{
									"c3f8ff7a-fa01-acf2-8a64-862f28a44188",
									true,
								},
								
								{
									"a1e48048-286a-9a4c-97ea-c0df68b7f1af",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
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
							uuid = "c3f8ff7a-fa01-acf2-8a64-862f28a44188",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "20f2b607-d2e9-0590-b71c-cfd871422137",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a1e48048-286a-9a4c-97ea-c0df68b7f1af",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 251.683,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 66,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "c519b5f9-0084-82e5-82c5-f7832dcea04b",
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
									"8184a322-c4cd-0433-b2b3-9cf7f237623a",
									true,
								},
								
								{
									"32b50312-c6f5-3e36-bdab-2d907e8a0882",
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
							uuid = "8184a322-c4cd-0433-b2b3-9cf7f237623a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c625d890-5ce1-36fa-90c8-6053d6482aae",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "32b50312-c6f5-3e36-bdab-2d907e8a0882",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 251.683,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 66,
				timerOffset = -5,
				timerStartOffset = -14,
				uuid = "9338d60d-1dc0-0533-8011-fcf8c4e53ca0",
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
									"4e62b5b7-854f-e42b-a7cc-b375b713b621",
									true,
								},
								
								{
									"d565045d-a8a1-41d1-acb4-04d2cd44281f",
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
							uuid = "4e62b5b7-854f-e42b-a7cc-b375b713b621",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "de71b1bb-4999-3c25-977f-66d2cb9fa85b",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d565045d-a8a1-41d1-acb4-04d2cd44281f",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 251.683,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 66,
				timerOffset = -5,
				timerStartOffset = -4,
				uuid = "7cf9d2b7-33a8-5eed-bef5-01a3aeba35aa",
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
				mechanicTime = 251.683,
				name = "_________________",
				timelineIndex = 66,
				uuid = "7816bd3f-1085-35b6-9f4b-8c56e4e45310",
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
									"8b36e940-bcf1-5b69-9057-739bd7798de8",
									true,
								},
								
								{
									"00b15d4d-be13-0bb9-bf9e-91ac2ee97531",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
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
							uuid = "8b36e940-bcf1-5b69-9057-739bd7798de8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "cf470a74-cb46-a3bf-82d0-24a11f72881b",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "00b15d4d-be13-0bb9-bf9e-91ac2ee97531",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 251.683,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 66,
				timerStartOffset = -2.5,
				uuid = "ea05492d-51d7-10ad-9a00-b4ff748a53d4",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"f3eea7a1-edc1-70ff-996d-caaf5c63d21c",
									true,
								},
								
								{
									"2270e95e-dc87-109e-bfc4-2ff846822af4",
									true,
								},
								
								{
									"0b6b3a8f-3bf5-04c3-9ed1-851525fed446",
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
							uuid = "f3eea7a1-edc1-70ff-996d-caaf5c63d21c",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "2270e95e-dc87-109e-bfc4-2ff846822af4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0b6b3a8f-3bf5-04c3-9ed1-851525fed446",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 251.683,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 66,
				timerEndOffset = 5,
				timerOffset = -4,
				timerStartOffset = 0.5,
				uuid = "d8193a43-4845-efa2-bb5f-5ee850d2b554",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"8f591687-4c92-16f5-aacc-9ed99573e369",
									true,
								},
								
								{
									"2c329157-ae9d-dbe9-a1db-44665431e355",
									true,
								},
								
								{
									"38aad16b-01df-cc30-a16f-2d56019ce737",
									true,
								},
								
								{
									"75542d97-472f-8868-a8d0-325a7594721e",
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
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "8f591687-4c92-16f5-aacc-9ed99573e369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								21,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "2c329157-ae9d-dbe9-a1db-44665431e355",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "38aad16b-01df-cc30-a16f-2d56019ce737",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "75542d97-472f-8868-a8d0-325a7594721e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 251.683,
				name = "Oblation ST (10)",
				randomOffset = 2,
				timeRange = true,
				timelineIndex = 66,
				timerStartOffset = -8,
				uuid = "b0ad1873-9b68-e8ce-830c-8d5c0e15cbb5",
				version = 2,
			},
			inheritedIndex = 9,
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
				mechanicTime = 251.683,
				name = "_________________",
				timelineIndex = 66,
				uuid = "6e28b907-e1dd-9aac-8712-ab9719def29a",
				version = 2,
			},
			inheritedIndex = 10,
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
									"cf470a74-cb46-a3bf-82d0-24a11f72881b",
									true,
								},
								
								{
									"00b15d4d-be13-0bb9-bf9e-91ac2ee97531",
									true,
								},
								
								{
									"18f3c522-2380-8118-9ee5-f1c93d8ddcc9",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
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
							uuid = "8b36e940-bcf1-5b69-9057-739bd7798de8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "cf470a74-cb46-a3bf-82d0-24a11f72881b",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "00b15d4d-be13-0bb9-bf9e-91ac2ee97531",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							dequeueIfLuaFalse = true,
							jobIDList = 
							{
								19,
							},
							name = "Other Tank is PLD",
							partyTargetType = "Other Tank",
							uuid = "18f3c522-2380-8118-9ee5-f1c93d8ddcc9",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 251.683,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 66,
				timerStartOffset = -2.5,
				uuid = "4e4787f0-b779-2b84-bf17-4d3b730bf8bf",
				version = 2,
			},
			inheritedIndex = 11,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "349877d3-77dc-c017-3ea2-f611aba6f763",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-OtherFuncs",
				uuid = "dc1afb40-f3e1-f234-7e98-3c7e7218a730",
			},
			inheritanceRoot = "Tank\\M11S-OtherFuncs",
			objectType = "folder",
		},
	},
	[68] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "86761fa5-f509-a781-0be8-6da7c8c148f5",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "dbbb1a65-5808-341a-99af-d64e6a5ead08",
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
									"ae8bcade-a3df-41dd-be82-6733b11f504d",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
								
								{
									"80134deb-9a12-0965-818c-ef81115fea2c",
									true,
								},
								
								{
									"84c9ca16-c06f-4308-8902-07a1ccca673c",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "306cb6db-5a25-6e20-9ab8-6d0ca73406ae",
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
							uuid = "2b3a90b2-0f76-f07d-b7fd-9206027312e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ae8bcade-a3df-41dd-be82-6733b11f504d",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffDuration = 2,
							buffIDList = 
							{
								810,
								811,
								3255,
								409,
								1836,
								82,
							},
							category = "Party",
							comparator = 2,
							name = "MT not invulning",
							partyTargetType = "Other Tank",
							uuid = "80134deb-9a12-0965-818c-ef81115fea2c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffDuration = 2,
							buffIDList = 
							{
								810,
								811,
								3255,
								409,
								1836,
								82,
							},
							category = "Self",
							comparator = 2,
							matchAnyBuff = true,
							name = "Self not invulning",
							uuid = "84c9ca16-c06f-4308-8902-07a1ccca673c",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 254.886,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 68,
				timerOffset = -4,
				timerStartOffset = -2.5,
				uuid = "6e5bfc4c-5abe-9d2d-a181-95bd3bd20782",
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
									"3977f523-c2b7-1eda-84c3-e4421aae6c9e",
									true,
								},
								
								{
									"b2faaba7-de1a-a018-a09a-56cd00d1e45e",
									true,
								},
								
								{
									"f16fcfc9-9ca3-45a4-83e4-3655f0c5a091",
									true,
								},
								
								{
									"2fb7941a-6fec-4637-86fb-30320974836b",
									true,
								},
								
								{
									"ed7d97af-f12a-4238-9153-0a1c3d9a4777",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "d41f9112-9b12-d9b2-aea5-ec9bf6840b02",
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
							uuid = "3977f523-c2b7-1eda-84c3-e4421aae6c9e",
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
							uuid = "7da4c036-797c-886c-896c-fd048da26bc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b2faaba7-de1a-a018-a09a-56cd00d1e45e",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f16fcfc9-9ca3-45a4-83e4-3655f0c5a091",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffDuration = 2,
							buffIDList = 
							{
								810,
								811,
								3255,
								409,
								1836,
								82,
							},
							category = "Party",
							comparator = 2,
							name = "MT not invulning",
							partyTargetType = "Other Tank",
							uuid = "2fb7941a-6fec-4637-86fb-30320974836b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffDuration = 2,
							buffIDList = 
							{
								810,
								811,
								3255,
								409,
								1836,
								82,
							},
							category = "Self",
							comparator = 2,
							matchAnyBuff = true,
							name = "Self not invulning",
							uuid = "ed7d97af-f12a-4238-9153-0a1c3d9a4777",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 254.886,
				name = "Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 68,
				timerOffset = -3,
				timerStartOffset = -5,
				uuid = "9edfd559-6c06-77a8-8284-ef7b32d619c0",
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
								
								{
									"20f2b607-d2e9-0590-b71c-cfd871422137",
									true,
								},
								
								{
									"a1e48048-286a-9a4c-97ea-c0df68b7f1af",
									true,
								},
								
								{
									"ce22962e-6c68-e3f5-9f4c-3348f1c057d0",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "ae73294c-75e2-9f7d-a1df-3e5495d87aed",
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
							uuid = "c3f8ff7a-fa01-acf2-8a64-862f28a44188",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "20f2b607-d2e9-0590-b71c-cfd871422137",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a1e48048-286a-9a4c-97ea-c0df68b7f1af",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffDuration = 2,
							buffIDList = 
							{
								810,
								811,
								3255,
								409,
								1836,
								82,
							},
							category = "Party",
							comparator = 2,
							name = "MT not invulning",
							partyTargetType = "Other Tank",
							uuid = "ce22962e-6c68-e3f5-9f4c-3348f1c057d0",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 254.886,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 68,
				timerOffset = -15,
				timerStartOffset = -5,
				uuid = "409e45db-ce7a-ad0f-8f08-b681087aab5d",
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
									"c625d890-5ce1-36fa-90c8-6053d6482aae",
									true,
								},
								
								{
									"32b50312-c6f5-3e36-bdab-2d907e8a0882",
									true,
								},
								
								{
									"2affbc35-71b1-3100-b833-19aa83493f7d",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "3c6355d7-771c-31b5-87b7-a3c12046a67b",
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
							uuid = "8184a322-c4cd-0433-b2b3-9cf7f237623a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c625d890-5ce1-36fa-90c8-6053d6482aae",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "32b50312-c6f5-3e36-bdab-2d907e8a0882",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffDuration = 2,
							buffIDList = 
							{
								810,
								811,
								3255,
								409,
								1836,
								82,
							},
							category = "Party",
							comparator = 2,
							name = "MT not invulning",
							partyTargetType = "Other Tank",
							uuid = "2affbc35-71b1-3100-b833-19aa83493f7d",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 254.886,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 68,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "a2a4bac9-d543-1e71-8a04-a6f07612941e",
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
									"de71b1bb-4999-3c25-977f-66d2cb9fa85b",
									true,
								},
								
								{
									"d565045d-a8a1-41d1-acb4-04d2cd44281f",
									true,
								},
								
								{
									"37c839af-e970-ec15-a040-07c640823848",
									true,
								},
								
								{
									"ff82ed78-f948-449e-aebe-220c54e6ca43",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "be114dc9-57d2-7e6e-b409-62883fc822c1",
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
							uuid = "4e62b5b7-854f-e42b-a7cc-b375b713b621",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "de71b1bb-4999-3c25-977f-66d2cb9fa85b",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d565045d-a8a1-41d1-acb4-04d2cd44281f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffDuration = 2,
							buffIDList = 
							{
								810,
								811,
								3255,
								409,
								1836,
								82,
							},
							category = "Party",
							comparator = 2,
							name = "MT not invulning",
							partyTargetType = "Other Tank",
							uuid = "37c839af-e970-ec15-a040-07c640823848",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffDuration = 2,
							buffIDList = 
							{
								810,
								811,
								3255,
								409,
								1836,
								82,
							},
							category = "Self",
							comparator = 2,
							matchAnyBuff = true,
							name = "Self not invulning",
							uuid = "ff82ed78-f948-449e-aebe-220c54e6ca43",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 254.886,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 68,
				timerEndOffset = -0.2,
				timerStartOffset = -1.5,
				uuid = "d10382de-8c79-a218-854d-9ad50122237d",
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
				mechanicTime = 254.886,
				name = "_________________",
				timelineIndex = 68,
				uuid = "1e05cd2d-aa65-06aa-b561-e9b15af0576d",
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
									"cf470a74-cb46-a3bf-82d0-24a11f72881b",
									true,
								},
								
								{
									"00b15d4d-be13-0bb9-bf9e-91ac2ee97531",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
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
							uuid = "8b36e940-bcf1-5b69-9057-739bd7798de8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "cf470a74-cb46-a3bf-82d0-24a11f72881b",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "00b15d4d-be13-0bb9-bf9e-91ac2ee97531",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 254.886,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 68,
				timerStartOffset = -2.5,
				uuid = "4d40a7eb-6190-08b3-8d58-5a9fcd542bb7",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"f3eea7a1-edc1-70ff-996d-caaf5c63d21c",
									true,
								},
								
								{
									"2270e95e-dc87-109e-bfc4-2ff846822af4",
									true,
								},
								
								{
									"0b6b3a8f-3bf5-04c3-9ed1-851525fed446",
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
							uuid = "f3eea7a1-edc1-70ff-996d-caaf5c63d21c",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "2270e95e-dc87-109e-bfc4-2ff846822af4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0b6b3a8f-3bf5-04c3-9ed1-851525fed446",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 254.886,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 68,
				timerEndOffset = 5,
				timerOffset = -4,
				timerStartOffset = 0.5,
				uuid = "9fdb92cc-0f83-7870-8b6e-640ae55f0acd",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"8f591687-4c92-16f5-aacc-9ed99573e369",
									true,
								},
								
								{
									"2c329157-ae9d-dbe9-a1db-44665431e355",
									true,
								},
								
								{
									"38aad16b-01df-cc30-a16f-2d56019ce737",
									true,
								},
								
								{
									"75542d97-472f-8868-a8d0-325a7594721e",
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
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "8f591687-4c92-16f5-aacc-9ed99573e369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								21,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "2c329157-ae9d-dbe9-a1db-44665431e355",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "38aad16b-01df-cc30-a16f-2d56019ce737",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "75542d97-472f-8868-a8d0-325a7594721e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 254.886,
				name = "Oblation ST (10)",
				randomOffset = 2,
				timeRange = true,
				timelineIndex = 68,
				timerStartOffset = -8,
				uuid = "77c5ac63-c94c-9578-8a8e-ac09264eb92f",
				version = 2,
			},
			inheritedIndex = 9,
		},
	},
	[72] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\core",
				uuid = "89dc6d69-fa97-7575-a602-10e3c468c739",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\draws",
				uuid = "4ffdd729-a0d8-d36d-05f2-051fc8dfa419",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\draws",
			objectType = "folder",
		},
	},
	[79] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\draws",
				uuid = "9ee33f70-dc20-5934-7297-bc9a92b80e20",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\draws",
			objectType = "folder",
		},
	},
	[81] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-Guide",
				uuid = "1553e90c-c484-a058-d5b3-ab32804e61bc",
			},
			inheritanceRoot = "Tank\\M11S-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "b747f9f4-d6dd-3448-d4c9-b1521d400ec4",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "023d5468-4c87-416e-814c-8036d2266586",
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
									"8cc24f0b-ae47-48ab-9e9c-a30e5a298609",
									true,
								},
								
								{
									"790410ac-fc1e-4b95-9374-8d91d7d9fb9c",
									true,
								},
								
								{
									"b785079d-4e94-425c-82c9-b18e3566acbb",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "a8793215-3f79-4787-9cac-ebbd024bcd25",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"8cc24f0b-ae47-48ab-9e9c-a30e5a298609",
									true,
								},
								
								{
									"8ea25823-c087-4cba-ac88-84d1fb971861",
									true,
								},
								
								{
									"b785079d-4e94-425c-82c9-b18e3566acbb",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "4027d43e-d6bb-46cc-8f5b-d7fa2cd1d989",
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
							uuid = "8cc24f0b-ae47-48ab-9e9c-a30e5a298609",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "790410ac-fc1e-4b95-9374-8d91d7d9fb9c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "8ea25823-c087-4cba-ac88-84d1fb971861",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b785079d-4e94-425c-82c9-b18e3566acbb",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 299.027,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 81,
				timerEndOffset = -2.5,
				timerStartOffset = -4.5,
				uuid = "16eab14c-d901-47d2-b207-782745363a6d",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"9c085ba5-f34a-43cc-a6e8-187214819c63",
									true,
								},
								
								{
									"87aa84c0-7545-4915-9e80-5d0c95d69859",
									true,
								},
								
								{
									"b916ac84-c53d-439b-9125-80b45aa38f13",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "1cfb652b-e655-4490-ba73-26c499ac29f7",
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
									"9c085ba5-f34a-43cc-a6e8-187214819c63",
									true,
								},
								
								{
									"9941120c-5ed5-4869-b19b-6b176ec91974",
									true,
								},
								
								{
									"b916ac84-c53d-439b-9125-80b45aa38f13",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "dea0206d-af34-42ba-894c-2aed306ac0b6",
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
							uuid = "9c085ba5-f34a-43cc-a6e8-187214819c63",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "87aa84c0-7545-4915-9e80-5d0c95d69859",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9941120c-5ed5-4869-b19b-6b176ec91974",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b916ac84-c53d-439b-9125-80b45aa38f13",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 299.027,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 81,
				timerEndOffset = -0.3,
				timerStartOffset = -2,
				uuid = "b553c896-69fc-4495-ae87-95ba6b00f76c",
				version = 2,
			},
		},
	},
	[82] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\optimization",
				uuid = "49b70a86-fcd9-43ca-423a-c020d850f576",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\optimization",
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
				uuid = "9ff298ff-41e9-4ce4-8618-e08890b44035",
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
									"2b3a90b2-0f76-f07d-b7fd-9206027312e9",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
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
									"ae8bcade-a3df-41dd-be82-6733b11f504d",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "306cb6db-5a25-6e20-9ab8-6d0ca73406ae",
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
							uuid = "2b3a90b2-0f76-f07d-b7fd-9206027312e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ae8bcade-a3df-41dd-be82-6733b11f504d",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 308.246,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -4,
				timerStartOffset = -2.5,
				uuid = "6cf52c74-63f7-99ec-a6ed-8fd8783e3d17",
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
									"3977f523-c2b7-1eda-84c3-e4421aae6c9e",
									true,
								},
								
								{
									"7da4c036-797c-886c-896c-fd048da26bc9",
									true,
								},
								
								{
									"f16fcfc9-9ca3-45a4-83e4-3655f0c5a091",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"3977f523-c2b7-1eda-84c3-e4421aae6c9e",
									true,
								},
								
								{
									"b2faaba7-de1a-a018-a09a-56cd00d1e45e",
									true,
								},
								
								{
									"f16fcfc9-9ca3-45a4-83e4-3655f0c5a091",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "d41f9112-9b12-d9b2-aea5-ec9bf6840b02",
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
							uuid = "3977f523-c2b7-1eda-84c3-e4421aae6c9e",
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
							uuid = "7da4c036-797c-886c-896c-fd048da26bc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b2faaba7-de1a-a018-a09a-56cd00d1e45e",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f16fcfc9-9ca3-45a4-83e4-3655f0c5a091",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 308.246,
				name = "Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -3,
				timerStartOffset = -8,
				uuid = "6cbcefb4-f54e-2ffe-945e-86d5040aa449",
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
								
								{
									"c3f8ff7a-fa01-acf2-8a64-862f28a44188",
									true,
								},
								
								{
									"a1e48048-286a-9a4c-97ea-c0df68b7f1af",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "58943ae5-203f-2351-8cec-638b59deaa88",
							version = 2.1,
						},
					},
					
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
									"20f2b607-d2e9-0590-b71c-cfd871422137",
									true,
								},
								
								{
									"a1e48048-286a-9a4c-97ea-c0df68b7f1af",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "ae73294c-75e2-9f7d-a1df-3e5495d87aed",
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
							uuid = "c3f8ff7a-fa01-acf2-8a64-862f28a44188",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "20f2b607-d2e9-0590-b71c-cfd871422137",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a1e48048-286a-9a4c-97ea-c0df68b7f1af",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 308.246,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "a7e525d7-48f1-866f-aed4-368101e5aae2",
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
									"8184a322-c4cd-0433-b2b3-9cf7f237623a",
									true,
								},
								
								{
									"32b50312-c6f5-3e36-bdab-2d907e8a0882",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "10a88836-1aee-2730-ae23-3306adfd5729",
							version = 2.1,
						},
					},
					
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
									"c625d890-5ce1-36fa-90c8-6053d6482aae",
									true,
								},
								
								{
									"32b50312-c6f5-3e36-bdab-2d907e8a0882",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "3c6355d7-771c-31b5-87b7-a3c12046a67b",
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
							uuid = "8184a322-c4cd-0433-b2b3-9cf7f237623a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c625d890-5ce1-36fa-90c8-6053d6482aae",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "32b50312-c6f5-3e36-bdab-2d907e8a0882",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 308.246,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -5,
				timerStartOffset = -14,
				uuid = "501ff4de-131b-5039-aaa2-5c90dd460eff",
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
									"4e62b5b7-854f-e42b-a7cc-b375b713b621",
									true,
								},
								
								{
									"d565045d-a8a1-41d1-acb4-04d2cd44281f",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "85c81a2a-1fc1-bba8-a315-e5438e54b390",
							version = 2.1,
						},
					},
					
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
									"de71b1bb-4999-3c25-977f-66d2cb9fa85b",
									true,
								},
								
								{
									"d565045d-a8a1-41d1-acb4-04d2cd44281f",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "be114dc9-57d2-7e6e-b409-62883fc822c1",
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
							uuid = "4e62b5b7-854f-e42b-a7cc-b375b713b621",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "de71b1bb-4999-3c25-977f-66d2cb9fa85b",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d565045d-a8a1-41d1-acb4-04d2cd44281f",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 308.246,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "37dfe605-efdf-44a7-9ac2-9f318e56c6dc",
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
				mechanicTime = 308.246,
				name = "_________________",
				timelineIndex = 83,
				uuid = "6ddca9e8-c6e5-e819-9697-72f9685950e8",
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
									"8b36e940-bcf1-5b69-9057-739bd7798de8",
									true,
								},
								
								{
									"00b15d4d-be13-0bb9-bf9e-91ac2ee97531",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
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
							uuid = "8b36e940-bcf1-5b69-9057-739bd7798de8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "cf470a74-cb46-a3bf-82d0-24a11f72881b",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "00b15d4d-be13-0bb9-bf9e-91ac2ee97531",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 308.246,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -2.5,
				uuid = "21ae9712-d1b4-90fe-a443-3a1fa18b930b",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"f3eea7a1-edc1-70ff-996d-caaf5c63d21c",
									true,
								},
								
								{
									"2270e95e-dc87-109e-bfc4-2ff846822af4",
									true,
								},
								
								{
									"0b6b3a8f-3bf5-04c3-9ed1-851525fed446",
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
							uuid = "f3eea7a1-edc1-70ff-996d-caaf5c63d21c",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "2270e95e-dc87-109e-bfc4-2ff846822af4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0b6b3a8f-3bf5-04c3-9ed1-851525fed446",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 308.246,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 83,
				timerEndOffset = 5,
				timerOffset = -4,
				timerStartOffset = 0.5,
				uuid = "28e54e7c-4cd1-95b2-9deb-0ac4b6108aa3",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"8f591687-4c92-16f5-aacc-9ed99573e369",
									true,
								},
								
								{
									"2c329157-ae9d-dbe9-a1db-44665431e355",
									true,
								},
								
								{
									"38aad16b-01df-cc30-a16f-2d56019ce737",
									true,
								},
								
								{
									"75542d97-472f-8868-a8d0-325a7594721e",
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
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "8f591687-4c92-16f5-aacc-9ed99573e369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								21,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "2c329157-ae9d-dbe9-a1db-44665431e355",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "38aad16b-01df-cc30-a16f-2d56019ce737",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "75542d97-472f-8868-a8d0-325a7594721e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 308.246,
				name = "Oblation ST (10)",
				randomOffset = 2,
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -8,
				uuid = "6c4f94df-c68e-0c77-8850-9b00f487df5b",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "452f3d0a-761a-00de-cb64-247c995ac9da",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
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
				uuid = "741d64be-cee1-a846-91bb-766829a515ed",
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
									"2b3a90b2-0f76-f07d-b7fd-9206027312e9",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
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
									"ae8bcade-a3df-41dd-be82-6733b11f504d",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "306cb6db-5a25-6e20-9ab8-6d0ca73406ae",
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
							uuid = "2b3a90b2-0f76-f07d-b7fd-9206027312e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ae8bcade-a3df-41dd-be82-6733b11f504d",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 318.199,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 88,
				timerOffset = -4,
				timerStartOffset = -2.5,
				uuid = "afdf4859-5cb8-88b9-9e36-75aa51b2a605",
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
									"3977f523-c2b7-1eda-84c3-e4421aae6c9e",
									true,
								},
								
								{
									"7da4c036-797c-886c-896c-fd048da26bc9",
									true,
								},
								
								{
									"f16fcfc9-9ca3-45a4-83e4-3655f0c5a091",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"3977f523-c2b7-1eda-84c3-e4421aae6c9e",
									true,
								},
								
								{
									"b2faaba7-de1a-a018-a09a-56cd00d1e45e",
									true,
								},
								
								{
									"f16fcfc9-9ca3-45a4-83e4-3655f0c5a091",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "d41f9112-9b12-d9b2-aea5-ec9bf6840b02",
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
							uuid = "3977f523-c2b7-1eda-84c3-e4421aae6c9e",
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
							uuid = "7da4c036-797c-886c-896c-fd048da26bc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b2faaba7-de1a-a018-a09a-56cd00d1e45e",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f16fcfc9-9ca3-45a4-83e4-3655f0c5a091",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 318.199,
				name = "Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 88,
				timerOffset = -3,
				timerStartOffset = -8,
				uuid = "45fa5cdd-b239-cc7f-9282-ca3f26b24789",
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
								
								{
									"c3f8ff7a-fa01-acf2-8a64-862f28a44188",
									true,
								},
								
								{
									"a1e48048-286a-9a4c-97ea-c0df68b7f1af",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "58943ae5-203f-2351-8cec-638b59deaa88",
							version = 2.1,
						},
					},
					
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
									"20f2b607-d2e9-0590-b71c-cfd871422137",
									true,
								},
								
								{
									"a1e48048-286a-9a4c-97ea-c0df68b7f1af",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "ae73294c-75e2-9f7d-a1df-3e5495d87aed",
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
							uuid = "c3f8ff7a-fa01-acf2-8a64-862f28a44188",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "20f2b607-d2e9-0590-b71c-cfd871422137",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a1e48048-286a-9a4c-97ea-c0df68b7f1af",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 318.199,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 88,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "46b775ba-33ac-ca02-a01e-3dd4302154a2",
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
									"8184a322-c4cd-0433-b2b3-9cf7f237623a",
									true,
								},
								
								{
									"32b50312-c6f5-3e36-bdab-2d907e8a0882",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "10a88836-1aee-2730-ae23-3306adfd5729",
							version = 2.1,
						},
					},
					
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
									"c625d890-5ce1-36fa-90c8-6053d6482aae",
									true,
								},
								
								{
									"32b50312-c6f5-3e36-bdab-2d907e8a0882",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "3c6355d7-771c-31b5-87b7-a3c12046a67b",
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
							uuid = "8184a322-c4cd-0433-b2b3-9cf7f237623a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c625d890-5ce1-36fa-90c8-6053d6482aae",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "32b50312-c6f5-3e36-bdab-2d907e8a0882",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 318.199,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 88,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "1fa8ec00-44ea-f9e6-9635-1c5da25ecbd7",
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
									"4e62b5b7-854f-e42b-a7cc-b375b713b621",
									true,
								},
								
								{
									"d565045d-a8a1-41d1-acb4-04d2cd44281f",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "85c81a2a-1fc1-bba8-a315-e5438e54b390",
							version = 2.1,
						},
					},
					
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
									"de71b1bb-4999-3c25-977f-66d2cb9fa85b",
									true,
								},
								
								{
									"d565045d-a8a1-41d1-acb4-04d2cd44281f",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "be114dc9-57d2-7e6e-b409-62883fc822c1",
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
							uuid = "4e62b5b7-854f-e42b-a7cc-b375b713b621",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "de71b1bb-4999-3c25-977f-66d2cb9fa85b",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d565045d-a8a1-41d1-acb4-04d2cd44281f",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 318.199,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 88,
				timerOffset = -5,
				timerStartOffset = -4,
				uuid = "6cd03a77-b86d-fda6-bfea-faaab299210f",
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
				mechanicTime = 318.199,
				name = "_________________",
				timelineIndex = 88,
				uuid = "4e3cffa5-fc13-f928-830c-b680711e3051",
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
									"8b36e940-bcf1-5b69-9057-739bd7798de8",
									true,
								},
								
								{
									"00b15d4d-be13-0bb9-bf9e-91ac2ee97531",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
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
							uuid = "8b36e940-bcf1-5b69-9057-739bd7798de8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "cf470a74-cb46-a3bf-82d0-24a11f72881b",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "00b15d4d-be13-0bb9-bf9e-91ac2ee97531",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 318.199,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -2.5,
				uuid = "71939015-edd5-2369-bbf8-5c7974e07414",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"f3eea7a1-edc1-70ff-996d-caaf5c63d21c",
									true,
								},
								
								{
									"2270e95e-dc87-109e-bfc4-2ff846822af4",
									true,
								},
								
								{
									"0b6b3a8f-3bf5-04c3-9ed1-851525fed446",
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
							uuid = "f3eea7a1-edc1-70ff-996d-caaf5c63d21c",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "2270e95e-dc87-109e-bfc4-2ff846822af4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0b6b3a8f-3bf5-04c3-9ed1-851525fed446",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 318.199,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 88,
				timerEndOffset = 5,
				timerOffset = -4,
				timerStartOffset = 0.5,
				uuid = "0dbfe729-9bf0-5ba7-88d3-7d0fd8adf24d",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"8f591687-4c92-16f5-aacc-9ed99573e369",
									true,
								},
								
								{
									"2c329157-ae9d-dbe9-a1db-44665431e355",
									true,
								},
								
								{
									"38aad16b-01df-cc30-a16f-2d56019ce737",
									true,
								},
								
								{
									"75542d97-472f-8868-a8d0-325a7594721e",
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
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "8f591687-4c92-16f5-aacc-9ed99573e369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								21,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "2c329157-ae9d-dbe9-a1db-44665431e355",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "38aad16b-01df-cc30-a16f-2d56019ce737",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "75542d97-472f-8868-a8d0-325a7594721e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 318.199,
				name = "Oblation ST (10)",
				randomOffset = 2,
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -8,
				uuid = "aa7bf9e2-ec7a-321b-8c8d-27eb6acf4d11",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "15ded9c7-c143-d02b-5993-228582379097",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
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
				uuid = "571466d1-d88f-17e7-a7c2-210b040f29d1",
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
									"2b3a90b2-0f76-f07d-b7fd-9206027312e9",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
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
									"ae8bcade-a3df-41dd-be82-6733b11f504d",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "306cb6db-5a25-6e20-9ab8-6d0ca73406ae",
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
							uuid = "2b3a90b2-0f76-f07d-b7fd-9206027312e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ae8bcade-a3df-41dd-be82-6733b11f504d",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 328.152,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 93,
				timerOffset = -4,
				timerStartOffset = -2.5,
				uuid = "e26ae3fe-959e-2648-afd7-1570f4bc0701",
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
									"3977f523-c2b7-1eda-84c3-e4421aae6c9e",
									true,
								},
								
								{
									"7da4c036-797c-886c-896c-fd048da26bc9",
									true,
								},
								
								{
									"f16fcfc9-9ca3-45a4-83e4-3655f0c5a091",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"3977f523-c2b7-1eda-84c3-e4421aae6c9e",
									true,
								},
								
								{
									"b2faaba7-de1a-a018-a09a-56cd00d1e45e",
									true,
								},
								
								{
									"f16fcfc9-9ca3-45a4-83e4-3655f0c5a091",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "d41f9112-9b12-d9b2-aea5-ec9bf6840b02",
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
							uuid = "3977f523-c2b7-1eda-84c3-e4421aae6c9e",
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
							uuid = "7da4c036-797c-886c-896c-fd048da26bc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b2faaba7-de1a-a018-a09a-56cd00d1e45e",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f16fcfc9-9ca3-45a4-83e4-3655f0c5a091",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 328.152,
				name = "Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 93,
				timerOffset = -3,
				timerStartOffset = -8,
				uuid = "e64b4366-c5ea-8c4a-b6e6-1ded1791b2a3",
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
								
								{
									"c3f8ff7a-fa01-acf2-8a64-862f28a44188",
									true,
								},
								
								{
									"a1e48048-286a-9a4c-97ea-c0df68b7f1af",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "58943ae5-203f-2351-8cec-638b59deaa88",
							version = 2.1,
						},
					},
					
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
									"20f2b607-d2e9-0590-b71c-cfd871422137",
									true,
								},
								
								{
									"a1e48048-286a-9a4c-97ea-c0df68b7f1af",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "ae73294c-75e2-9f7d-a1df-3e5495d87aed",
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
							uuid = "c3f8ff7a-fa01-acf2-8a64-862f28a44188",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "20f2b607-d2e9-0590-b71c-cfd871422137",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a1e48048-286a-9a4c-97ea-c0df68b7f1af",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 328.152,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 93,
				timerOffset = -15,
				timerStartOffset = -18,
				uuid = "12333ca8-5719-4b25-a9b2-1bc3e656e38a",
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
									"8184a322-c4cd-0433-b2b3-9cf7f237623a",
									true,
								},
								
								{
									"32b50312-c6f5-3e36-bdab-2d907e8a0882",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "10a88836-1aee-2730-ae23-3306adfd5729",
							version = 2.1,
						},
					},
					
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
									"c625d890-5ce1-36fa-90c8-6053d6482aae",
									true,
								},
								
								{
									"32b50312-c6f5-3e36-bdab-2d907e8a0882",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "3c6355d7-771c-31b5-87b7-a3c12046a67b",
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
							uuid = "8184a322-c4cd-0433-b2b3-9cf7f237623a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c625d890-5ce1-36fa-90c8-6053d6482aae",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "32b50312-c6f5-3e36-bdab-2d907e8a0882",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 328.152,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 93,
				timerOffset = -5,
				timerStartOffset = -14,
				uuid = "b1bdce5f-2e34-abbd-ab50-3a89d7a0546b",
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
									"4e62b5b7-854f-e42b-a7cc-b375b713b621",
									true,
								},
								
								{
									"d565045d-a8a1-41d1-acb4-04d2cd44281f",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "85c81a2a-1fc1-bba8-a315-e5438e54b390",
							version = 2.1,
						},
					},
					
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
									"de71b1bb-4999-3c25-977f-66d2cb9fa85b",
									true,
								},
								
								{
									"d565045d-a8a1-41d1-acb4-04d2cd44281f",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "be114dc9-57d2-7e6e-b409-62883fc822c1",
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
							uuid = "4e62b5b7-854f-e42b-a7cc-b375b713b621",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "de71b1bb-4999-3c25-977f-66d2cb9fa85b",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d565045d-a8a1-41d1-acb4-04d2cd44281f",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 328.152,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 93,
				timerOffset = -5,
				timerStartOffset = -4,
				uuid = "774d7eac-6bcc-1eb2-90cb-2df61350928c",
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
				mechanicTime = 328.152,
				name = "_________________",
				timelineIndex = 93,
				uuid = "da9d4f3d-cbc6-bed0-923f-7a6039559e5c",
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
									"8b36e940-bcf1-5b69-9057-739bd7798de8",
									true,
								},
								
								{
									"00b15d4d-be13-0bb9-bf9e-91ac2ee97531",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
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
							uuid = "8b36e940-bcf1-5b69-9057-739bd7798de8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "cf470a74-cb46-a3bf-82d0-24a11f72881b",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "00b15d4d-be13-0bb9-bf9e-91ac2ee97531",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 328.152,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 93,
				timerStartOffset = -2.5,
				uuid = "204422d9-1ccf-a79a-a8fe-f86b7c8399e1",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"f3eea7a1-edc1-70ff-996d-caaf5c63d21c",
									true,
								},
								
								{
									"2270e95e-dc87-109e-bfc4-2ff846822af4",
									true,
								},
								
								{
									"0b6b3a8f-3bf5-04c3-9ed1-851525fed446",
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
							uuid = "f3eea7a1-edc1-70ff-996d-caaf5c63d21c",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "2270e95e-dc87-109e-bfc4-2ff846822af4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0b6b3a8f-3bf5-04c3-9ed1-851525fed446",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 328.152,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 93,
				timerEndOffset = 5,
				timerOffset = -4,
				timerStartOffset = 0.5,
				uuid = "eeaec4d4-45bb-40a9-8344-d687b57a96f8",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"8f591687-4c92-16f5-aacc-9ed99573e369",
									true,
								},
								
								{
									"2c329157-ae9d-dbe9-a1db-44665431e355",
									true,
								},
								
								{
									"38aad16b-01df-cc30-a16f-2d56019ce737",
									true,
								},
								
								{
									"75542d97-472f-8868-a8d0-325a7594721e",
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
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "8f591687-4c92-16f5-aacc-9ed99573e369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								21,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "2c329157-ae9d-dbe9-a1db-44665431e355",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "38aad16b-01df-cc30-a16f-2d56019ce737",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "75542d97-472f-8868-a8d0-325a7594721e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 328.152,
				name = "Oblation ST (10)",
				randomOffset = 2,
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 93,
				timerStartOffset = -8,
				uuid = "e40b4ed7-fb16-1a34-ab12-3aaaab2a5bd3",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "77fb730f-9060-3f83-2257-9309d0f214df",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[100] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\optimization",
				uuid = "57815e01-5eda-3cad-b231-4dd34cc52271",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[101] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-Guide",
				uuid = "6737349b-ba3c-df3f-b27f-d97d1e08d20b",
			},
			inheritanceRoot = "Tank\\M11S-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\optimization",
				uuid = "95f47658-7b1c-bce4-5121-b74a17f63248",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[102] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\core",
				uuid = "270244c5-a6ed-c2a1-ed77-2957dd7aee95",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\draws",
				uuid = "8458159d-6ed1-3621-32b0-8fcbd92f2d0d",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\optimization",
				uuid = "33327e8f-c532-e4cb-143a-9a95c794e5bf",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[103] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\core",
				uuid = "f2bab9ac-e92c-5348-b935-17961a3628fc",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\draws",
				uuid = "19bc9832-b8cb-0f06-0bb6-da580e0541a2",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\optimization",
				uuid = "94b63a86-54a7-84c2-c19e-ab0cd86c9836",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[104] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-Guide",
				uuid = "8d9ac260-c61e-6c4c-f2fc-ac12b2091110",
			},
			inheritanceRoot = "Tank\\M11S-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "18166120-feca-1934-cf30-9eb2574d4670",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\core",
				uuid = "d342d9df-1161-2e53-9a3a-1b9dd7e7d96f",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\draws",
				uuid = "26e6ae73-d391-7eef-4c77-637503f86163",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\draws",
			objectType = "folder",
		},
	},
	[105] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\core",
				uuid = "8f5a35be-84b4-4172-ca4e-b0243c238cce",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\draws",
				uuid = "a63c0660-d292-946c-e08e-33eaa57f1fd0",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "05fa0550-5dc4-5cf3-a061-ec271b9e6072",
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
									"8e546999-3de8-4e51-bb71-665dbe6ca04f",
									true,
								},
								
								{
									"808954ab-889f-4edb-8b90-2933ca6dd49c",
									true,
								},
								
								{
									"8e78306e-317e-400c-8119-29a8f0c0735c",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "b26fe1c8-cf23-4e4b-9189-d3ca30f2f027",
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
									"8e546999-3de8-4e51-bb71-665dbe6ca04f",
									true,
								},
								
								{
									"5dd24a9f-a808-4687-864b-65f5b50bc67b",
									true,
								},
								
								{
									"8e78306e-317e-400c-8119-29a8f0c0735c",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "67e7d347-e3cc-45c6-9cb7-d904eb18a9f7",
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
							uuid = "8e546999-3de8-4e51-bb71-665dbe6ca04f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "808954ab-889f-4edb-8b90-2933ca6dd49c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "5dd24a9f-a808-4687-864b-65f5b50bc67b",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8e78306e-317e-400c-8119-29a8f0c0735c",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 399.308,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -1,
				uuid = "216b7cf3-3990-4e61-8a71-f651812f06d1",
				version = 2,
			},
		},
	},
	[109] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\core",
				uuid = "ba30304a-d274-4216-cfed-28c81b88431a",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\core",
			objectType = "folder",
		},
	},
	[110] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-Guide",
				uuid = "af551c9d-da0d-22e1-1e24-cf077a235f4d",
			},
			inheritanceRoot = "Tank\\M11S-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "7557bcd9-6122-3775-6e2d-0a635dbc3c69",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\draws",
				uuid = "2d7f473e-6a2c-e462-b807-ab886cfd78ee",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\draws",
			objectType = "folder",
		},
	},
	[111] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\core",
				uuid = "8723f159-5950-da55-5438-9a67070ad3a9",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "6055fa91-07e5-4700-af23-7483c1d06136",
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
									"8fae1cf0-a65f-49cd-acd4-f17c89d8bd9b",
									true,
								},
								
								{
									"2da05ae7-e1ff-413a-b8a8-f271a9cd055c",
									true,
								},
								
								{
									"e41313a8-7bc0-4ec3-bc6e-b98d1ed49857",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "aaa72932-f40c-4423-b3c1-c0e404dd6b80",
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
									"8fae1cf0-a65f-49cd-acd4-f17c89d8bd9b",
									true,
								},
								
								{
									"7f4e91f5-58d0-4083-9406-a011fc3c1a7e",
									true,
								},
								
								{
									"e41313a8-7bc0-4ec3-bc6e-b98d1ed49857",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "c9ad1490-a1ec-4ff0-aa46-355f39ed6045",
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
							uuid = "8fae1cf0-a65f-49cd-acd4-f17c89d8bd9b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "2da05ae7-e1ff-413a-b8a8-f271a9cd055c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "7f4e91f5-58d0-4083-9406-a011fc3c1a7e",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e41313a8-7bc0-4ec3-bc6e-b98d1ed49857",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 431.354,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 111,
				timerStartOffset = -1,
				uuid = "fc13b696-c502-4b33-aa0c-c11bdbf51880",
				version = 2,
			},
		},
	},
	[115] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\core",
				uuid = "a492153d-737f-1871-ed0a-bc1bc0a7614d",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\draws",
				uuid = "f27a8c95-a3ed-9b51-b3bc-3357fc8a1a05",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\draws",
			objectType = "folder",
		},
	},
	[120] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "df53e2a2-c12d-078e-ab13-33f07b6ab132",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[121] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-Guide",
				uuid = "547df559-d0dc-bf0d-d1d4-73afe3ccb7c9",
			},
			inheritanceRoot = "Tank\\M11S-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "e1ae955d-1ca3-b829-996e-4bfb07aea1ad",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\draws",
				uuid = "4a68d6fa-03e2-4aae-b749-e950cec36a6a",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\draws",
			objectType = "folder",
		},
	},
	[127] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "bc424303-b581-3d77-50ed-dc3514cc6813",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\optimization",
				uuid = "4198eddc-9c2a-d050-122a-28b687e11a8c",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[129] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "debe08a9-9ea5-350b-b8f5-6359e4409510",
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
									"2b3a90b2-0f76-f07d-b7fd-9206027312e9",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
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
							uuid = "2b3a90b2-0f76-f07d-b7fd-9206027312e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ae8bcade-a3df-41dd-be82-6733b11f504d",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 490.182,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 129,
				timerOffset = -4,
				timerStartOffset = -2.5,
				uuid = "4dfc9f12-0b27-250c-bc8c-862c5cb351e2",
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
									"3977f523-c2b7-1eda-84c3-e4421aae6c9e",
									true,
								},
								
								{
									"7da4c036-797c-886c-896c-fd048da26bc9",
									true,
								},
								
								{
									"f16fcfc9-9ca3-45a4-83e4-3655f0c5a091",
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
							uuid = "3977f523-c2b7-1eda-84c3-e4421aae6c9e",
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
							uuid = "7da4c036-797c-886c-896c-fd048da26bc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b2faaba7-de1a-a018-a09a-56cd00d1e45e",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f16fcfc9-9ca3-45a4-83e4-3655f0c5a091",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 490.182,
				name = "Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 129,
				timerOffset = -3,
				timerStartOffset = -8,
				uuid = "ccb698ab-c7d2-941e-8cdd-d0eed7e10cd2",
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
								
								{
									"c3f8ff7a-fa01-acf2-8a64-862f28a44188",
									true,
								},
								
								{
									"a1e48048-286a-9a4c-97ea-c0df68b7f1af",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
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
							uuid = "c3f8ff7a-fa01-acf2-8a64-862f28a44188",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "20f2b607-d2e9-0590-b71c-cfd871422137",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a1e48048-286a-9a4c-97ea-c0df68b7f1af",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 490.182,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 129,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "cbd9b175-c4a6-d057-9efe-75e620b4b6e8",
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
									"8184a322-c4cd-0433-b2b3-9cf7f237623a",
									true,
								},
								
								{
									"32b50312-c6f5-3e36-bdab-2d907e8a0882",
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
							uuid = "8184a322-c4cd-0433-b2b3-9cf7f237623a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c625d890-5ce1-36fa-90c8-6053d6482aae",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "32b50312-c6f5-3e36-bdab-2d907e8a0882",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 490.182,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 129,
				timerOffset = -5,
				timerStartOffset = -14,
				uuid = "1a66963a-b268-44ab-ad2f-ece7085f98da",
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
									"4e62b5b7-854f-e42b-a7cc-b375b713b621",
									true,
								},
								
								{
									"d565045d-a8a1-41d1-acb4-04d2cd44281f",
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
							uuid = "4e62b5b7-854f-e42b-a7cc-b375b713b621",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "de71b1bb-4999-3c25-977f-66d2cb9fa85b",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d565045d-a8a1-41d1-acb4-04d2cd44281f",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 490.182,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 129,
				timerOffset = -5,
				timerStartOffset = -4,
				uuid = "267943d3-417f-9960-a586-4fb3748eadcb",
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
				mechanicTime = 490.182,
				name = "_________________",
				timelineIndex = 129,
				uuid = "269f3026-55b0-acdc-afba-b9b6964e4cad",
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
									"8b36e940-bcf1-5b69-9057-739bd7798de8",
									true,
								},
								
								{
									"00b15d4d-be13-0bb9-bf9e-91ac2ee97531",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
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
							uuid = "8b36e940-bcf1-5b69-9057-739bd7798de8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "cf470a74-cb46-a3bf-82d0-24a11f72881b",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "00b15d4d-be13-0bb9-bf9e-91ac2ee97531",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 490.182,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 129,
				timerStartOffset = -2.5,
				uuid = "437f2e63-8d2b-e569-917b-236f449a03bb",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"f3eea7a1-edc1-70ff-996d-caaf5c63d21c",
									true,
								},
								
								{
									"2270e95e-dc87-109e-bfc4-2ff846822af4",
									true,
								},
								
								{
									"0b6b3a8f-3bf5-04c3-9ed1-851525fed446",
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
							uuid = "f3eea7a1-edc1-70ff-996d-caaf5c63d21c",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "2270e95e-dc87-109e-bfc4-2ff846822af4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0b6b3a8f-3bf5-04c3-9ed1-851525fed446",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 490.182,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 129,
				timerEndOffset = 5,
				timerOffset = -4,
				timerStartOffset = 0.5,
				uuid = "4504a903-472a-c569-b86f-59fe612d3b24",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"8f591687-4c92-16f5-aacc-9ed99573e369",
									true,
								},
								
								{
									"2c329157-ae9d-dbe9-a1db-44665431e355",
									true,
								},
								
								{
									"38aad16b-01df-cc30-a16f-2d56019ce737",
									true,
								},
								
								{
									"75542d97-472f-8868-a8d0-325a7594721e",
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
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "8f591687-4c92-16f5-aacc-9ed99573e369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								21,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "2c329157-ae9d-dbe9-a1db-44665431e355",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "38aad16b-01df-cc30-a16f-2d56019ce737",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "75542d97-472f-8868-a8d0-325a7594721e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 490.182,
				name = "Oblation ST (10)",
				randomOffset = 2,
				timeRange = true,
				timelineIndex = 129,
				timerStartOffset = -8,
				uuid = "6e9cad49-4f7d-ef7f-ab2c-eb890a63fb76",
				version = 2,
			},
			inheritedIndex = 9,
		},
	},
	[133] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "8445944a-fea1-96b4-8972-d8ada975f2c8",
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
									"ae8bcade-a3df-41dd-be82-6733b11f504d",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
								
								{
									"80134deb-9a12-0965-818c-ef81115fea2c",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "306cb6db-5a25-6e20-9ab8-6d0ca73406ae",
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
							uuid = "2b3a90b2-0f76-f07d-b7fd-9206027312e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ae8bcade-a3df-41dd-be82-6733b11f504d",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffDuration = 2,
							buffIDList = 
							{
								810,
								811,
								3255,
								409,
								1836,
								82,
							},
							category = "Party",
							comparator = 2,
							name = "MT not invulning",
							partyTargetType = "Other Tank",
							uuid = "80134deb-9a12-0965-818c-ef81115fea2c",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 494.058,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 133,
				timerOffset = -4,
				timerStartOffset = -2.5,
				uuid = "f71b333a-178a-1896-9c48-f71bc031f518",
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
									"3977f523-c2b7-1eda-84c3-e4421aae6c9e",
									true,
								},
								
								{
									"b2faaba7-de1a-a018-a09a-56cd00d1e45e",
									true,
								},
								
								{
									"f16fcfc9-9ca3-45a4-83e4-3655f0c5a091",
									true,
								},
								
								{
									"2fb7941a-6fec-4637-86fb-30320974836b",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "d41f9112-9b12-d9b2-aea5-ec9bf6840b02",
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
							uuid = "3977f523-c2b7-1eda-84c3-e4421aae6c9e",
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
							uuid = "7da4c036-797c-886c-896c-fd048da26bc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b2faaba7-de1a-a018-a09a-56cd00d1e45e",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f16fcfc9-9ca3-45a4-83e4-3655f0c5a091",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffDuration = 2,
							buffIDList = 
							{
								810,
								811,
								3255,
								409,
								1836,
								82,
							},
							category = "Party",
							comparator = 2,
							name = "MT not invulning",
							partyTargetType = "Other Tank",
							uuid = "2fb7941a-6fec-4637-86fb-30320974836b",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 494.058,
				name = "Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 133,
				timerOffset = -3,
				timerStartOffset = -5,
				uuid = "ddcffcd0-1e54-a980-8c43-a2e422064ea7",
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
								
								{
									"20f2b607-d2e9-0590-b71c-cfd871422137",
									true,
								},
								
								{
									"a1e48048-286a-9a4c-97ea-c0df68b7f1af",
									true,
								},
								
								{
									"ce22962e-6c68-e3f5-9f4c-3348f1c057d0",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "ae73294c-75e2-9f7d-a1df-3e5495d87aed",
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
							uuid = "c3f8ff7a-fa01-acf2-8a64-862f28a44188",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "20f2b607-d2e9-0590-b71c-cfd871422137",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a1e48048-286a-9a4c-97ea-c0df68b7f1af",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffDuration = 2,
							buffIDList = 
							{
								810,
								811,
								3255,
								409,
								1836,
								82,
							},
							category = "Party",
							comparator = 2,
							name = "MT not invulning",
							partyTargetType = "Other Tank",
							uuid = "ce22962e-6c68-e3f5-9f4c-3348f1c057d0",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 494.058,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 133,
				timerOffset = -15,
				timerStartOffset = -5,
				uuid = "410734a0-4dea-dc81-ab49-b26cd887211c",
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
									"c625d890-5ce1-36fa-90c8-6053d6482aae",
									true,
								},
								
								{
									"32b50312-c6f5-3e36-bdab-2d907e8a0882",
									true,
								},
								
								{
									"2affbc35-71b1-3100-b833-19aa83493f7d",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "3c6355d7-771c-31b5-87b7-a3c12046a67b",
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
							uuid = "8184a322-c4cd-0433-b2b3-9cf7f237623a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c625d890-5ce1-36fa-90c8-6053d6482aae",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "32b50312-c6f5-3e36-bdab-2d907e8a0882",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffDuration = 2,
							buffIDList = 
							{
								810,
								811,
								3255,
								409,
								1836,
								82,
							},
							category = "Party",
							comparator = 2,
							name = "MT not invulning",
							partyTargetType = "Other Tank",
							uuid = "2affbc35-71b1-3100-b833-19aa83493f7d",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 494.058,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 133,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "1eca9f22-8680-e71c-aaff-8eca318931df",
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
									"de71b1bb-4999-3c25-977f-66d2cb9fa85b",
									true,
								},
								
								{
									"d565045d-a8a1-41d1-acb4-04d2cd44281f",
									true,
								},
								
								{
									"37c839af-e970-ec15-a040-07c640823848",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "be114dc9-57d2-7e6e-b409-62883fc822c1",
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
							uuid = "4e62b5b7-854f-e42b-a7cc-b375b713b621",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "de71b1bb-4999-3c25-977f-66d2cb9fa85b",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d565045d-a8a1-41d1-acb4-04d2cd44281f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffDuration = 2,
							buffIDList = 
							{
								810,
								811,
								3255,
								409,
								1836,
								82,
							},
							category = "Party",
							comparator = 2,
							name = "MT not invulning",
							partyTargetType = "Other Tank",
							uuid = "37c839af-e970-ec15-a040-07c640823848",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 494.058,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 133,
				timerOffset = -5,
				timerStartOffset = -4,
				uuid = "1058dec7-f8d5-85ec-b8a1-5750621d77d5",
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
				mechanicTime = 494.058,
				name = "_________________",
				timelineIndex = 133,
				uuid = "f2e394ed-c08e-763a-afcb-9030bf2bac37",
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
									"cf470a74-cb46-a3bf-82d0-24a11f72881b",
									true,
								},
								
								{
									"00b15d4d-be13-0bb9-bf9e-91ac2ee97531",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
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
							uuid = "8b36e940-bcf1-5b69-9057-739bd7798de8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "cf470a74-cb46-a3bf-82d0-24a11f72881b",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "00b15d4d-be13-0bb9-bf9e-91ac2ee97531",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 494.058,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 133,
				timerStartOffset = -2.5,
				uuid = "f1049d1d-9954-f8af-9f80-b6ea64afb530",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"f3eea7a1-edc1-70ff-996d-caaf5c63d21c",
									true,
								},
								
								{
									"2270e95e-dc87-109e-bfc4-2ff846822af4",
									true,
								},
								
								{
									"0b6b3a8f-3bf5-04c3-9ed1-851525fed446",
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
							uuid = "f3eea7a1-edc1-70ff-996d-caaf5c63d21c",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "2270e95e-dc87-109e-bfc4-2ff846822af4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0b6b3a8f-3bf5-04c3-9ed1-851525fed446",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 494.058,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 133,
				timerEndOffset = 5,
				timerOffset = -4,
				timerStartOffset = 0.5,
				uuid = "f2437bc8-b6f5-5461-8367-0327014e3e1c",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"8f591687-4c92-16f5-aacc-9ed99573e369",
									true,
								},
								
								{
									"2c329157-ae9d-dbe9-a1db-44665431e355",
									true,
								},
								
								{
									"38aad16b-01df-cc30-a16f-2d56019ce737",
									true,
								},
								
								{
									"75542d97-472f-8868-a8d0-325a7594721e",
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
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "8f591687-4c92-16f5-aacc-9ed99573e369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								21,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "2c329157-ae9d-dbe9-a1db-44665431e355",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "38aad16b-01df-cc30-a16f-2d56019ce737",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "75542d97-472f-8868-a8d0-325a7594721e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 494.058,
				name = "Oblation ST (10)",
				randomOffset = 2,
				timeRange = true,
				timelineIndex = 133,
				timerStartOffset = -8,
				uuid = "79eec415-715f-f6c2-9358-2d4ffce14fa3",
				version = 2,
			},
			inheritedIndex = 9,
		},
	},
	[137] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\core",
				uuid = "a2aa8f39-8676-dedd-c099-e33fbabcab09",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\draws",
				uuid = "aa6d7c19-c164-7db5-66ea-d5537244fb49",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\draws",
			objectType = "folder",
		},
	},
	[144] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "ee8c58dc-03aa-2b18-c148-f39654ed74ec",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[145] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\draws",
				uuid = "65f1bba4-2b10-b8c8-6f1e-2dc6e832c694",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\draws",
			objectType = "folder",
		},
	},
	[146] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "74abacb2-3250-dc6e-729b-532053a18102",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-OtherFuncs",
				uuid = "058690ff-e58f-58fb-4485-813d650d04af",
			},
			inheritanceRoot = "Tank\\M11S-OtherFuncs",
			objectType = "folder",
		},
	},
	[151] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\draws",
				uuid = "9a5dece5-1f97-1fc1-fe78-6a9fb7d6af55",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\draws",
			objectType = "folder",
		},
	},
	[156] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "caa645ce-9f3c-e94d-b5ac-bb1d403d6100",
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
									"2b3a90b2-0f76-f07d-b7fd-9206027312e9",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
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
									"ae8bcade-a3df-41dd-be82-6733b11f504d",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "306cb6db-5a25-6e20-9ab8-6d0ca73406ae",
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
							uuid = "2b3a90b2-0f76-f07d-b7fd-9206027312e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ae8bcade-a3df-41dd-be82-6733b11f504d",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 557.386,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 156,
				timerOffset = -4,
				timerStartOffset = -2.5,
				uuid = "c207aac5-99e4-8673-9b36-30a638607cd7",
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
									"3977f523-c2b7-1eda-84c3-e4421aae6c9e",
									true,
								},
								
								{
									"7da4c036-797c-886c-896c-fd048da26bc9",
									true,
								},
								
								{
									"f16fcfc9-9ca3-45a4-83e4-3655f0c5a091",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"3977f523-c2b7-1eda-84c3-e4421aae6c9e",
									true,
								},
								
								{
									"b2faaba7-de1a-a018-a09a-56cd00d1e45e",
									true,
								},
								
								{
									"f16fcfc9-9ca3-45a4-83e4-3655f0c5a091",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "d41f9112-9b12-d9b2-aea5-ec9bf6840b02",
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
							uuid = "3977f523-c2b7-1eda-84c3-e4421aae6c9e",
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
							uuid = "7da4c036-797c-886c-896c-fd048da26bc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b2faaba7-de1a-a018-a09a-56cd00d1e45e",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f16fcfc9-9ca3-45a4-83e4-3655f0c5a091",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 557.386,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 156,
				timerEndOffset = 8,
				timerStartOffset = 6,
				uuid = "9843a128-257c-eb85-8c36-69156765826e",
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
								
								{
									"c3f8ff7a-fa01-acf2-8a64-862f28a44188",
									true,
								},
								
								{
									"a1e48048-286a-9a4c-97ea-c0df68b7f1af",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "58943ae5-203f-2351-8cec-638b59deaa88",
							version = 2.1,
						},
					},
					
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
									"20f2b607-d2e9-0590-b71c-cfd871422137",
									true,
								},
								
								{
									"a1e48048-286a-9a4c-97ea-c0df68b7f1af",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "ae73294c-75e2-9f7d-a1df-3e5495d87aed",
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
							uuid = "c3f8ff7a-fa01-acf2-8a64-862f28a44188",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "20f2b607-d2e9-0590-b71c-cfd871422137",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a1e48048-286a-9a4c-97ea-c0df68b7f1af",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 557.386,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 156,
				timerEndOffset = -15,
				timerStartOffset = -17,
				uuid = "e4ed8db2-0025-fe57-99e2-23e53f364b9f",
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
									"8184a322-c4cd-0433-b2b3-9cf7f237623a",
									true,
								},
								
								{
									"32b50312-c6f5-3e36-bdab-2d907e8a0882",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "10a88836-1aee-2730-ae23-3306adfd5729",
							version = 2.1,
						},
					},
					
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
									"c625d890-5ce1-36fa-90c8-6053d6482aae",
									true,
								},
								
								{
									"32b50312-c6f5-3e36-bdab-2d907e8a0882",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "3c6355d7-771c-31b5-87b7-a3c12046a67b",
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
							uuid = "8184a322-c4cd-0433-b2b3-9cf7f237623a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c625d890-5ce1-36fa-90c8-6053d6482aae",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "32b50312-c6f5-3e36-bdab-2d907e8a0882",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 557.386,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 156,
				timerOffset = -5,
				timerStartOffset = -14,
				uuid = "2aaafc73-ffd5-2eb6-8f0a-3f682b30f45e",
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
									"4e62b5b7-854f-e42b-a7cc-b375b713b621",
									true,
								},
								
								{
									"d565045d-a8a1-41d1-acb4-04d2cd44281f",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "85c81a2a-1fc1-bba8-a315-e5438e54b390",
							version = 2.1,
						},
					},
					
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
									"de71b1bb-4999-3c25-977f-66d2cb9fa85b",
									true,
								},
								
								{
									"d565045d-a8a1-41d1-acb4-04d2cd44281f",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "be114dc9-57d2-7e6e-b409-62883fc822c1",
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
							uuid = "4e62b5b7-854f-e42b-a7cc-b375b713b621",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "de71b1bb-4999-3c25-977f-66d2cb9fa85b",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d565045d-a8a1-41d1-acb4-04d2cd44281f",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 557.386,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 156,
				timerEndOffset = 8,
				timerStartOffset = 6,
				uuid = "ba713728-a292-68a1-807a-39b776c5db91",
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
				mechanicTime = 557.386,
				name = "_________________",
				timelineIndex = 156,
				uuid = "61cd71d6-5ae0-7bc9-8027-22418ebc621a",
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
									"8b36e940-bcf1-5b69-9057-739bd7798de8",
									true,
								},
								
								{
									"00b15d4d-be13-0bb9-bf9e-91ac2ee97531",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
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
							uuid = "8b36e940-bcf1-5b69-9057-739bd7798de8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "cf470a74-cb46-a3bf-82d0-24a11f72881b",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "00b15d4d-be13-0bb9-bf9e-91ac2ee97531",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 557.386,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 156,
				timerStartOffset = -2.5,
				uuid = "578a267a-0386-20ff-a97b-0cdb6f21264d",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"f3eea7a1-edc1-70ff-996d-caaf5c63d21c",
									true,
								},
								
								{
									"2270e95e-dc87-109e-bfc4-2ff846822af4",
									true,
								},
								
								{
									"0b6b3a8f-3bf5-04c3-9ed1-851525fed446",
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
							uuid = "f3eea7a1-edc1-70ff-996d-caaf5c63d21c",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "2270e95e-dc87-109e-bfc4-2ff846822af4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0b6b3a8f-3bf5-04c3-9ed1-851525fed446",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 557.386,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 156,
				timerEndOffset = 5,
				timerOffset = -4,
				timerStartOffset = 0.5,
				uuid = "59117973-e592-3b52-bd01-00cccc4f2366",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"8f591687-4c92-16f5-aacc-9ed99573e369",
									true,
								},
								
								{
									"2c329157-ae9d-dbe9-a1db-44665431e355",
									true,
								},
								
								{
									"38aad16b-01df-cc30-a16f-2d56019ce737",
									true,
								},
								
								{
									"75542d97-472f-8868-a8d0-325a7594721e",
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
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "8f591687-4c92-16f5-aacc-9ed99573e369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								21,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "2c329157-ae9d-dbe9-a1db-44665431e355",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "38aad16b-01df-cc30-a16f-2d56019ce737",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "75542d97-472f-8868-a8d0-325a7594721e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 557.386,
				name = "Oblation ST (10)",
				randomOffset = 2,
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 156,
				timerStartOffset = -8,
				uuid = "8feae64e-f7bf-921d-8e14-d728ecd9ddc1",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\draws",
				uuid = "93d7e988-9056-dc8c-e3ef-df7646c94db8",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\draws",
			objectType = "folder",
		},
	},
	[158] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\core",
				uuid = "57725d3c-e238-7960-532e-589a6f4a0a4c",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\draws",
				uuid = "078d3ae2-901e-f0be-59c7-d45491d28852",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\draws",
			objectType = "folder",
		},
	},
	[159] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\draws",
				uuid = "c19d8e4d-6968-bf39-5b70-e0974c65ed3d",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\draws",
			objectType = "folder",
		},
	},
	[160] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "24cced36-9aea-597a-4caf-b3bcfbadccc6",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[161] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "2ac0cf51-2b39-b615-fe7c-d7e7dc264361",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[166] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "eb502a14-e1f6-3c50-aeb1-3cbe79e11924",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[167] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "3a856b3f-aa3c-83db-d79e-5319c1a9908f",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-OtherFuncs",
				uuid = "bb16dd3c-14ef-6588-143a-7966879e006c",
			},
			inheritanceRoot = "Tank\\M11S-OtherFuncs",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "b37da5fb-2910-21f3-90d0-d9d219d84ff9",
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
									"8b36e940-bcf1-5b69-9057-739bd7798de8",
									true,
								},
								
								{
									"00b15d4d-be13-0bb9-bf9e-91ac2ee97531",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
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
							uuid = "8b36e940-bcf1-5b69-9057-739bd7798de8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "00b15d4d-be13-0bb9-bf9e-91ac2ee97531",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 611.901,
				name = "[MT] Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 167,
				timerStartOffset = -2.5,
				uuid = "d2831305-301a-ace9-acad-b4e6f53b86ed",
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
								
								{
									"cf470a74-cb46-a3bf-82d0-24a11f72881b",
									true,
								},
								
								{
									"00b15d4d-be13-0bb9-bf9e-91ac2ee97531",
									true,
								},
								
								{
									"bfc50a80-4d5a-ec2d-84dc-6d8e4aa059aa",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "00b15d4d-be13-0bb9-bf9e-91ac2ee97531",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "cf470a74-cb46-a3bf-82d0-24a11f72881b",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							buffCheckType = 7,
							buffDuration = 5,
							buffIDList = 
							{
								810,
								811,
								3255,
								409,
								1836,
								82,
							},
							category = "Party",
							comparator = 2,
							matchAnyBuff = true,
							name = "MT invuln duration",
							partyTargetType = "Other Tank",
							uuid = "bfc50a80-4d5a-ec2d-84dc-6d8e4aa059aa",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 611.901,
				name = "[ST] Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 167,
				timerEndOffset = 14,
				uuid = "3360921a-6925-1029-90a9-69671a726acb",
				version = 2,
			},
			inheritedIndex = 6,
		},
	},
	[174] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "8d0c6e75-9794-16f1-86d6-230179507854",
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
									"2b3a90b2-0f76-f07d-b7fd-9206027312e9",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
								
								{
									"fd088f18-2a75-42bc-b2e2-1dfc2daabf3c",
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
									"ae8bcade-a3df-41dd-be82-6733b11f504d",
									true,
								},
								
								{
									"bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
									true,
								},
								
								{
									"fd088f18-2a75-42bc-b2e2-1dfc2daabf3c",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "306cb6db-5a25-6e20-9ab8-6d0ca73406ae",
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
							uuid = "2b3a90b2-0f76-f07d-b7fd-9206027312e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ae8bcade-a3df-41dd-be82-6733b11f504d",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bce2c4a9-b5a3-785b-97d2-a685a0dca02e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 80,
							uuid = "fd088f18-2a75-42bc-b2e2-1dfc2daabf3c",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 633.026,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 174,
				timerEndOffset = 14,
				timerOffset = -4,
				uuid = "1e012b7d-dfce-5169-ac29-30e325d8700a",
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
									"3977f523-c2b7-1eda-84c3-e4421aae6c9e",
									true,
								},
								
								{
									"7da4c036-797c-886c-896c-fd048da26bc9",
									true,
								},
								
								{
									"f16fcfc9-9ca3-45a4-83e4-3655f0c5a091",
									true,
								},
								
								{
									"53403c91-1c03-9edd-9033-ce6588ff7386",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"3977f523-c2b7-1eda-84c3-e4421aae6c9e",
									true,
								},
								
								{
									"b2faaba7-de1a-a018-a09a-56cd00d1e45e",
									true,
								},
								
								{
									"f16fcfc9-9ca3-45a4-83e4-3655f0c5a091",
									true,
								},
								
								{
									"53403c91-1c03-9edd-9033-ce6588ff7386",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "d41f9112-9b12-d9b2-aea5-ec9bf6840b02",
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
							uuid = "3977f523-c2b7-1eda-84c3-e4421aae6c9e",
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
							uuid = "7da4c036-797c-886c-896c-fd048da26bc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b2faaba7-de1a-a018-a09a-56cd00d1e45e",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f16fcfc9-9ca3-45a4-83e4-3655f0c5a091",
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
							},
							category = "Self",
							uuid = "53403c91-1c03-9edd-9033-ce6588ff7386",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				loop = true,
				mechanicTime = 633.026,
				name = "Oblation (10)",
				randomOffset = -1,
				timeRange = true,
				timelineIndex = 174,
				timerEndOffset = 14,
				timerOffset = -3,
				timerStartOffset = -2,
				uuid = "7af8a1e4-82be-a073-a496-55677a944c83",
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
								
								{
									"c3f8ff7a-fa01-acf2-8a64-862f28a44188",
									true,
								},
								
								{
									"a1e48048-286a-9a4c-97ea-c0df68b7f1af",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "58943ae5-203f-2351-8cec-638b59deaa88",
							version = 2.1,
						},
					},
					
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
									"20f2b607-d2e9-0590-b71c-cfd871422137",
									true,
								},
								
								{
									"a1e48048-286a-9a4c-97ea-c0df68b7f1af",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "ae73294c-75e2-9f7d-a1df-3e5495d87aed",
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
							uuid = "c3f8ff7a-fa01-acf2-8a64-862f28a44188",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "20f2b607-d2e9-0590-b71c-cfd871422137",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a1e48048-286a-9a4c-97ea-c0df68b7f1af",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 633.026,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 174,
				timerEndOffset = 12,
				timerStartOffset = -2,
				uuid = "b3e58c70-0b2d-1c14-ad66-c241b5727f9f",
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
									"8184a322-c4cd-0433-b2b3-9cf7f237623a",
									true,
								},
								
								{
									"32b50312-c6f5-3e36-bdab-2d907e8a0882",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "10a88836-1aee-2730-ae23-3306adfd5729",
							version = 2.1,
						},
					},
					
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
									"c625d890-5ce1-36fa-90c8-6053d6482aae",
									true,
								},
								
								{
									"32b50312-c6f5-3e36-bdab-2d907e8a0882",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "3c6355d7-771c-31b5-87b7-a3c12046a67b",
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
							uuid = "8184a322-c4cd-0433-b2b3-9cf7f237623a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c625d890-5ce1-36fa-90c8-6053d6482aae",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "32b50312-c6f5-3e36-bdab-2d907e8a0882",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 633.026,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 174,
				timerEndOffset = 0.5,
				timerStartOffset = -1,
				uuid = "08f9d334-3113-1e9c-9b23-7e184c67625a",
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
									"4e62b5b7-854f-e42b-a7cc-b375b713b621",
									true,
								},
								
								{
									"d565045d-a8a1-41d1-acb4-04d2cd44281f",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "85c81a2a-1fc1-bba8-a315-e5438e54b390",
							version = 2.1,
						},
					},
					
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
									"de71b1bb-4999-3c25-977f-66d2cb9fa85b",
									true,
								},
								
								{
									"d565045d-a8a1-41d1-acb4-04d2cd44281f",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "be114dc9-57d2-7e6e-b409-62883fc822c1",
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
							uuid = "4e62b5b7-854f-e42b-a7cc-b375b713b621",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "de71b1bb-4999-3c25-977f-66d2cb9fa85b",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d565045d-a8a1-41d1-acb4-04d2cd44281f",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 633.026,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 174,
				timerEndOffset = 8,
				timerOffset = -5,
				timerStartOffset = 4,
				uuid = "da695015-51bd-ec52-b3cb-79600de2e008",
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
				mechanicTime = 633.026,
				name = "_________________",
				timelineIndex = 174,
				uuid = "d6883b9a-cec9-0c13-b242-4c00fec6757d",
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
									"8b36e940-bcf1-5b69-9057-739bd7798de8",
									true,
								},
								
								{
									"00b15d4d-be13-0bb9-bf9e-91ac2ee97531",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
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
							uuid = "8b36e940-bcf1-5b69-9057-739bd7798de8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "cf470a74-cb46-a3bf-82d0-24a11f72881b",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "00b15d4d-be13-0bb9-bf9e-91ac2ee97531",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 633.026,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 174,
				timerStartOffset = -2.5,
				uuid = "7c9b8e05-f823-3c0f-aad2-e131b9fef867",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"f9f28c63-3ddc-7568-a885-a9436d917fd5",
									true,
								},
								
								{
									"f3eea7a1-edc1-70ff-996d-caaf5c63d21c",
									true,
								},
								
								{
									"2270e95e-dc87-109e-bfc4-2ff846822af4",
									true,
								},
								
								{
									"0b6b3a8f-3bf5-04c3-9ed1-851525fed446",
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
							uuid = "f3eea7a1-edc1-70ff-996d-caaf5c63d21c",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "2270e95e-dc87-109e-bfc4-2ff846822af4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0b6b3a8f-3bf5-04c3-9ed1-851525fed446",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 633.026,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 174,
				timerEndOffset = 5,
				timerOffset = -4,
				timerStartOffset = 0.5,
				uuid = "9b9ad557-76e6-4241-882b-33598d937055",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"8f591687-4c92-16f5-aacc-9ed99573e369",
									true,
								},
								
								{
									"2c329157-ae9d-dbe9-a1db-44665431e355",
									true,
								},
								
								{
									"38aad16b-01df-cc30-a16f-2d56019ce737",
									true,
								},
								
								{
									"75542d97-472f-8868-a8d0-325a7594721e",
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
								82,
								1836,
								2682,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "8f591687-4c92-16f5-aacc-9ed99573e369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								21,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "2c329157-ae9d-dbe9-a1db-44665431e355",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "38aad16b-01df-cc30-a16f-2d56019ce737",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "75542d97-472f-8868-a8d0-325a7594721e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 633.026,
				name = "Oblation ST (10)",
				randomOffset = 2,
				throttleTime = 500,
				timeRange = true,
				timelineIndex = 174,
				timerEndOffset = 14,
				uuid = "7991d3f8-3f19-0526-a915-ac90d55c0649",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M11S-TANKGENERAL",
				uuid = "5e27830f-1d85-a12b-6610-86d5b8ee7d9f",
			},
			inheritanceRoot = "Tank\\M11S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\optimization",
				uuid = "a767f4e8-b542-71e4-4409-8256309c66d8",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[182] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m11s\\modules\\optimization",
				uuid = "1c997377-f39e-13a3-2d7e-f3cdf4d7d8e7",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m11s\\modules\\optimization",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\M11S-TANKGENERAL",
		"Tank\\M11S-OtherFuncs",
		"Tank\\M11S-Guide",
		"store\\anyone\\savage6\\m11s\\modules\\core",
		"store\\anyone\\savage6\\m11s\\modules\\draws",
		"store\\anyone\\savage6\\m11s\\modules\\optimization",
	},
	timelineName = "r11s",
	version = "1.5.0",
}



return tbl