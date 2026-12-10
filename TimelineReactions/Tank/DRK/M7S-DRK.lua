local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "66e30700-e743-695c-650a-c4fa1b3e8990",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "7aba9ed7-eb3d-64f8-b12b-cf10754b23f5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "292ae1f6-7cdd-ded7-b95a-6696ef2250eb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "6b6d66d5-4270-fe65-8798-3941807c5caf",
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
									"082edcd0-3110-7a29-bb4c-ce1457c1d4ee",
									true,
								},
								
								{
									"41028f10-d1c9-649b-82c4-4a86b6a86d51",
									true,
								},
								
								{
									"50a3c2e2-99e7-8f66-b72a-7efbda74da2c",
									true,
								},
								
								{
									"fa9d6061-8f0e-1ffe-92f5-ae4c12079d18",
									true,
								},
								
								{
									"b75a5b33-f79b-8400-a0e0-bbc5a0c378fb",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "41f2d269-9363-603a-b3a9-e8056668d455",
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
							uuid = "fa9d6061-8f0e-1ffe-92f5-ae4c12079d18",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "b75a5b33-f79b-8400-a0e0-bbc5a0c378fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "082edcd0-3110-7a29-bb4c-ce1457c1d4ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "41028f10-d1c9-649b-82c4-4a86b6a86d51",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "50a3c2e2-99e7-8f66-b72a-7efbda74da2c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 10.5,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -1,
				uuid = "7cbe374a-fdd2-55f7-b970-94433346b6a8",
				version = 2,
			},
		},
	}, 
	[3] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "5a1b136e-0daf-c90a-a649-5b4c4e189cfe",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "9f0e6de2-cacb-d82f-86de-8349527a7e3b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "31b6d07a-76e8-f941-8b58-012577d9cddc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "630c364d-5917-70ff-981e-ea29bab91d8d",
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
									"a664e667-7065-b53d-9043-ab88df3399ae",
									true,
								},
								
								{
									"a1a3b63b-12df-e4ef-945d-e8d2a7257775",
									true,
								},
								
								{
									"1c8ddf5b-2460-bb49-8188-3d5d42aff0b4",
									true,
								},
								
								{
									"6a53f069-dd82-b8ab-9bca-91ba37a3f092",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "2cae996e-6dc0-36e8-bc5b-de12f260014d",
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
									"a664e667-7065-b53d-9043-ab88df3399ae",
									true,
								},
								
								{
									"a1a3b63b-12df-e4ef-945d-e8d2a7257775",
									true,
								},
								
								{
									"1c8ddf5b-2460-bb49-8188-3d5d42aff0b4",
									true,
								},
								
								{
									"4cf603a0-d1da-4aa1-ba5e-809f784d1b2f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "97e186fe-d8d4-03fa-9b7b-1ff6512a53de",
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
							uuid = "1c8ddf5b-2460-bb49-8188-3d5d42aff0b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "6a53f069-dd82-b8ab-9bca-91ba37a3f092",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "4cf603a0-d1da-4aa1-ba5e-809f784d1b2f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "a664e667-7065-b53d-9043-ab88df3399ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a1a3b63b-12df-e4ef-945d-e8d2a7257775",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "26ba4a6f-6ec7-bcb1-bd7b-c281b5783de5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 32,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "b79ba3a8-32a3-893b-9f73-fbd106fde4a0",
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
									"9c659075-5e5c-4aa2-af19-3c3826430ec4",
									true,
								},
								
								{
									"53b6a054-b20f-5ede-a9c1-5f8690ee79bc",
									true,
								},
								
								{
									"d14f49ae-0334-c8fa-8e44-266c15dc5878",
									true,
								},
								
								{
									"dd8406f2-4580-0139-8057-d1f9087ff9bb",
									true,
								},
								
								{
									"99e0bf90-5250-f953-a44a-5ce6a10a7dd2",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "1a5ec100-4582-7fc6-81a9-74a734b099e7",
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
							uuid = "d14f49ae-0334-c8fa-8e44-266c15dc5878",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "dd8406f2-4580-0139-8057-d1f9087ff9bb",
							version = 3,
						},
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
							uuid = "99e0bf90-5250-f953-a44a-5ce6a10a7dd2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "9c659075-5e5c-4aa2-af19-3c3826430ec4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "53b6a054-b20f-5ede-a9c1-5f8690ee79bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3f7befe4-d7f6-7d55-91f5-d4c43d1910e5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 32,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "582c3331-bc49-5f4d-b01c-0017fa2322a9",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"47167eaa-4d68-eb55-8a82-01f88615e3fd",
									true,
								},
								
								{
									"07f0ee4d-79f7-2bcd-a86e-3507e78c824e",
									true,
								},
								
								{
									"026885b4-8a62-d353-aeaa-bc32e7a8725e",
									true,
								},
								
								{
									"fdff089e-9548-b966-b330-23a1032262a1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f475cdd1-6442-7bf6-acff-fe6a7f0fbced",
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
							uuid = "026885b4-8a62-d353-aeaa-bc32e7a8725e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "fdff089e-9548-b966-b330-23a1032262a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "47167eaa-4d68-eb55-8a82-01f88615e3fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "07f0ee4d-79f7-2bcd-a86e-3507e78c824e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "cad90cd8-5d7b-241d-a1e4-04f6ccafb86d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 32,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -10,
				uuid = "4af21e4f-2021-12db-9c00-6c9928d2d102",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"07929520-2b88-66ae-be7f-a43ba4f4e08e",
									true,
								},
								
								{
									"aec10bcb-3967-9611-aa0a-9848015a7605",
									true,
								},
								
								{
									"32afdc04-3096-8ec4-99d1-df8e7760e8ca",
									true,
								},
								
								{
									"502d7673-8d28-4b5d-8303-62c81279c6e5",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "ec77fb9b-7970-07ae-84a9-d76b99e3689e",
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
							uuid = "32afdc04-3096-8ec4-99d1-df8e7760e8ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "502d7673-8d28-4b5d-8303-62c81279c6e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "07929520-2b88-66ae-be7f-a43ba4f4e08e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "aec10bcb-3967-9611-aa0a-9848015a7605",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f8aaa588-5155-a70a-ac3c-6753b4bcbbeb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 32,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -5,
				uuid = "c3a8b0f8-9cfa-e7b2-b538-3316184e00e4",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"2a04d160-7677-de08-99bb-6fa6cd8eeb47",
									true,
								},
								
								{
									"f9d93452-71c0-f5a9-b148-09cbe989161f",
									true,
								},
								
								{
									"c38898bd-5aee-9a2a-8e19-244d476dd551",
									true,
								},
								
								{
									"f0e74479-3cc0-14b7-a3da-e8687b1b8253",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "95e6a775-98a7-4e2e-b9c5-2c68ed4c3ace",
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
							uuid = "c38898bd-5aee-9a2a-8e19-244d476dd551",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "f0e74479-3cc0-14b7-a3da-e8687b1b8253",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "2a04d160-7677-de08-99bb-6fa6cd8eeb47",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f9d93452-71c0-f5a9-b148-09cbe989161f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "86615179-dcbd-dc49-a93b-2b136e3b395a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 32,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -5,
				uuid = "d7291ee7-4537-a428-9e4d-a8599ff631d6",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"8f5be507-56c6-ece0-9b79-5c9bd7171495",
									true,
								},
								
								{
									"85901fe6-51f5-59a5-8ae0-9a70a3c50acf",
									true,
								},
								
								{
									"f127b00a-c242-7bdf-a976-c02a94bd53df",
									true,
								},
								
								{
									"43ee36a4-bfd0-2205-ba59-4e62fee1bbb5",
									true,
								},
								
								{
									"39468d6f-3dfb-bca4-838e-12254d770fed",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "f9439a97-8374-86f0-bca0-f18ac9a2c0df",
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
							uuid = "f127b00a-c242-7bdf-a976-c02a94bd53df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "43ee36a4-bfd0-2205-ba59-4e62fee1bbb5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "39468d6f-3dfb-bca4-838e-12254d770fed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "8f5be507-56c6-ece0-9b79-5c9bd7171495",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "85901fe6-51f5-59a5-8ae0-9a70a3c50acf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4f39821f-d4f7-771c-b372-4f3a84ff5a26",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 32,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -4,
				uuid = "f3d217a1-ed31-3203-9127-33b19e271fcb",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"b64956c2-7a87-b068-8901-82c932a93646",
									true,
								},
								
								{
									"674478d1-af36-154f-99ce-112ee799f8a0",
									true,
								},
								
								{
									"be680434-a05b-b816-82a6-ba71f52ccec6",
									true,
								},
								
								{
									"f364c305-2e8c-40c3-b511-3e95265c2f95",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b9b9dc7c-9646-1368-a57f-b3ef55af661a",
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
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "be680434-a05b-b816-82a6-ba71f52ccec6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f364c305-2e8c-40c3-b511-3e95265c2f95",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "b64956c2-7a87-b068-8901-82c932a93646",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "674478d1-af36-154f-99ce-112ee799f8a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c66cc92e-2e46-fdcb-9387-73d918d0858b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 32,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -5,
				uuid = "5f6a3a66-2d4b-41b5-9e82-69b8fa13f934",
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
							actionID = 3638,
							conditions = 
							{
								
								{
									"17fa964a-dd03-3dd9-bed7-15f690103ef7",
									true,
								},
								
								{
									"01cf38d5-5c67-ea3b-969d-a49de0aa0ce6",
									true,
								},
								
								{
									"3bc490ad-0b1a-43eb-829d-04c135090875",
									true,
								},
								
								{
									"e9816de6-4792-ef60-92c7-c92408047056",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9a32bb3c-9ec6-03b2-b381-e987535f6957",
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
							uuid = "3bc490ad-0b1a-43eb-829d-04c135090875",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e9816de6-4792-ef60-92c7-c92408047056",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "17fa964a-dd03-3dd9-bed7-15f690103ef7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "01cf38d5-5c67-ea3b-969d-a49de0aa0ce6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a8002996-8240-0d18-9ba6-d07ae79bbd68",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 32,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -1.5,
				uuid = "2fc372d0-f4de-0e4c-b191-abaf26e7f2f5",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "3a3c6f1f-1e82-5ad4-889c-15fed8993968",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "655bac72-7f11-fe17-b512-47babbbf4728",
			},
			objectType = "folder",
		},
	},
	[11] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "c88f5d3d-1e47-1f11-3725-2e2b5d6c840d",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[17] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "a4077ed7-dae1-bb63-1e38-50b91ab66867",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "19bf88b7-b3c4-bf87-bd74-ae621a13c390",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a7fb585b-b0d9-156d-b496-f21db54e8094",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "cd115d7b-8cc7-466c-a571-0f85dd719832",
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
									"f5a06704-f113-2ca6-abf2-a4b45841d811",
									true,
								},
								
								{
									"c8b63f2b-434f-89aa-96a5-3e7b3b33dfac",
									true,
								},
								
								{
									"22b66ad5-d8f2-25f9-8744-8e3c8ed3152d",
									true,
								},
								
								{
									"0fad4a86-cc93-ec58-a7c7-426e5d7586fa",
									true,
								},
								
								{
									"deea8820-dead-b451-9f60-8aaf33b06dce",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "aab168e9-116c-7ce9-8421-df293efea8ce",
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
							uuid = "0fad4a86-cc93-ec58-a7c7-426e5d7586fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Main Tank",
							uuid = "deea8820-dead-b451-9f60-8aaf33b06dce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "f5a06704-f113-2ca6-abf2-a4b45841d811",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c8b63f2b-434f-89aa-96a5-3e7b3b33dfac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "22b66ad5-d8f2-25f9-8744-8e3c8ed3152d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				loop = true,
				mechanicTime = 65.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 24.799999237061,
				timerStartOffset = -3,
				uuid = "8a7ae26f-93de-10fd-b702-c29e72cf8bf4",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"89c63793-a18b-8b2e-8de1-31c3bcfc945d",
									true,
								},
								
								{
									"a9e46d69-ad8a-230a-9366-f66f225086c1",
									true,
								},
								
								{
									"77538e19-3a20-53be-8537-6fcf2833bb87",
									true,
								},
								
								{
									"144e903b-7510-bd4b-9c42-15ce8476bb36",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "74538459-a566-e58d-9468-781a715cc4d0",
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
							uuid = "144e903b-7510-bd4b-9c42-15ce8476bb36",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "89c63793-a18b-8b2e-8de1-31c3bcfc945d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a9e46d69-ad8a-230a-9366-f66f225086c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "77538e19-3a20-53be-8537-6fcf2833bb87",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				loop = true,
				mechanicTime = 65.4,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 24.799999237061,
				uuid = "145f2a7f-8e4b-0972-867f-d0735bc5fedf",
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
							actionID = 7531,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"0962c748-e3df-9d94-9ec4-fbeac5d33126",
									true,
								},
								
								{
									"640dc231-0d44-c1a3-b147-128652a0ddfd",
									true,
								},
								
								{
									"710b726f-638c-0b00-82fd-518f31d84b9b",
									true,
								},
								
								{
									"e58518e1-51d0-1333-94aa-cc1a578d7ea1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "42a0cb88-d275-4343-bbae-c1e508546a75",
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
							uuid = "e58518e1-51d0-1333-94aa-cc1a578d7ea1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "0962c748-e3df-9d94-9ec4-fbeac5d33126",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "640dc231-0d44-c1a3-b147-128652a0ddfd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "710b726f-638c-0b00-82fd-518f31d84b9b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 65.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 24.799999237061,
				timerStartOffset = -2,
				uuid = "2863eac9-d82c-4e6e-aaab-0cd9bfa75eae",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "7e1e01cc-1245-d438-8ca2-7a6a7757cb83",
			},
			objectType = "folder",
		},
	},
	[19] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "8a50ce35-f44d-2779-7ff8-01a3cd091385",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[26] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "f8b30dff-2631-50ab-7ebc-4115e59ba70f",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "4ffca65c-48b5-2151-b381-d2c6c03387ef",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b8325df8-844c-b0b7-809b-741dbfd5449a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "7ef68555-b5c3-7862-9256-8c449dfe3adb",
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
									"4d5ab1ab-6a19-ed54-b461-65fdf48b6e66",
									true,
								},
								
								{
									"95da4802-8c16-9f86-aa66-a6f0916f3f02",
									true,
								},
								
								{
									"15494706-baa3-d368-9852-311cbc913be1",
									true,
								},
								
								{
									"c8de6c70-ebe3-e0bf-9418-3c93f167be6a",
									true,
								},
								
								{
									"28ea1093-e9af-91d4-80cf-8ea96181f367",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "05b96501-f889-f0fb-bcd3-9c86deda8020",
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
							uuid = "c8de6c70-ebe3-e0bf-9418-3c93f167be6a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "28ea1093-e9af-91d4-80cf-8ea96181f367",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "4d5ab1ab-6a19-ed54-b461-65fdf48b6e66",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "95da4802-8c16-9f86-aa66-a6f0916f3f02",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "15494706-baa3-d368-9852-311cbc913be1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 110.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 26,
				timerStartOffset = -6,
				uuid = "672eca07-6dcb-b3ea-b671-e8029a96f3ab",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"363b58b2-d5be-b3bd-9dff-cf5040cb1224",
									true,
								},
								
								{
									"0622e0d3-7d48-d0da-8ce8-5e7c7e87a9fe",
									true,
								},
								
								{
									"87e71ea4-37e1-6a37-80ba-10b33e1a868a",
									true,
								},
								
								{
									"6e12d093-a32f-cde7-b0b2-59aa0c4e0a17",
									true,
								},
								
								{
									"1c003669-7637-1b02-a672-6fcf8fcda208",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "e6228dda-1d39-ba3d-8077-3406801ffbfd",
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
							uuid = "6e12d093-a32f-cde7-b0b2-59aa0c4e0a17",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "1c003669-7637-1b02-a672-6fcf8fcda208",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "363b58b2-d5be-b3bd-9dff-cf5040cb1224",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0622e0d3-7d48-d0da-8ce8-5e7c7e87a9fe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "87e71ea4-37e1-6a37-80ba-10b33e1a868a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 110.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 26,
				timerStartOffset = -6,
				uuid = "967cb1c0-da06-7241-9053-7bf6e1b0f915",
				version = 2,
			},
		},
	},
	[27] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "c00abc62-211b-82de-7dad-fee8f9fbf8b2",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "c6f9c2a8-bbb1-42d2-9e77-18dd27b8c035",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d8974641-cf39-3e80-8a54-d3047bfc56bb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "5ed2999a-f524-7871-b441-8e8a6a15b3bb",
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
									"0267c003-2c84-ff39-98b8-00c9f0db6383",
									true,
								},
								
								{
									"1600489f-cb62-ff25-820b-61822392ea3e",
									true,
								},
								
								{
									"ea453df0-11d3-9b12-900d-739da9f6824c",
									true,
								},
								
								{
									"dce49b38-f716-0a1f-85fb-d524781d93d9",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "600c55c5-6180-e5a3-a300-87f7358d4c63",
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
									"0267c003-2c84-ff39-98b8-00c9f0db6383",
									true,
								},
								
								{
									"1600489f-cb62-ff25-820b-61822392ea3e",
									true,
								},
								
								{
									"ea453df0-11d3-9b12-900d-739da9f6824c",
									true,
								},
								
								{
									"f1eefeea-2923-608f-9582-62e2c6223a17",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9b3005d9-e233-63e4-90d3-0cb4ee185996",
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
							uuid = "ea453df0-11d3-9b12-900d-739da9f6824c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "dce49b38-f716-0a1f-85fb-d524781d93d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f1eefeea-2923-608f-9582-62e2c6223a17",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "0267c003-2c84-ff39-98b8-00c9f0db6383",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1600489f-cb62-ff25-820b-61822392ea3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "06ca1997-6e43-01b1-bf54-9470ecd74c71",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 117.5,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -2,
				uuid = "b247dde0-3b18-7288-b80c-c4cd7f7837ac",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"33feb414-1c34-6d98-b22c-9f92778f76ab",
									true,
								},
								
								{
									"59d1d13b-3789-6635-a075-2cef6683fa1d",
									true,
								},
								
								{
									"9ec5386e-1a59-d418-9ef5-7e3ee6143f41",
									true,
								},
								
								{
									"59709750-0901-a1e4-beee-a2cf7b14b8c8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "db286130-3d27-2829-8c15-f91781ea06c3",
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
							uuid = "9ec5386e-1a59-d418-9ef5-7e3ee6143f41",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "59709750-0901-a1e4-beee-a2cf7b14b8c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "33feb414-1c34-6d98-b22c-9f92778f76ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "59d1d13b-3789-6635-a075-2cef6683fa1d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "297e8217-1bb5-fde2-98cc-fa2f63a007c5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 117.5,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -10,
				uuid = "a1f4ac06-7d0d-c7cc-8340-f2acd83d5dbf",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"864a0b9d-abbc-0298-bb36-a79b386c0ca6",
									true,
								},
								
								{
									"2b556853-435c-1598-aaa7-8e22d3e87c73",
									true,
								},
								
								{
									"fdc7d260-9c3b-b1b9-8f0a-3d2deb2a280d",
									true,
								},
								
								{
									"f5b838a0-d702-c5fa-8f4e-b4b42c879cf9",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "17a85ed4-6b94-7e53-8a05-b19e10859f66",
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
							uuid = "fdc7d260-9c3b-b1b9-8f0a-3d2deb2a280d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "f5b838a0-d702-c5fa-8f4e-b4b42c879cf9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "864a0b9d-abbc-0298-bb36-a79b386c0ca6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2b556853-435c-1598-aaa7-8e22d3e87c73",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "be5118a2-d743-422a-b7fa-e8c923009018",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 117.5,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -5,
				uuid = "c7518a16-5ae2-8634-a458-05ddf0f10c99",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"001dda4c-7c05-0d45-9af7-ee22bdedb9b4",
									true,
								},
								
								{
									"95899369-42b8-5944-95af-d9a42e845e98",
									true,
								},
								
								{
									"cc758683-3f17-41c6-acc4-6832e625c785",
									true,
								},
								
								{
									"aa85c8f5-de37-695f-bef7-c699dc9d5bae",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "88605714-f0bb-3e3a-a5a3-ab081bb114b8",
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
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "cc758683-3f17-41c6-acc4-6832e625c785",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "aa85c8f5-de37-695f-bef7-c699dc9d5bae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "001dda4c-7c05-0d45-9af7-ee22bdedb9b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "95899369-42b8-5944-95af-d9a42e845e98",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d9ae31c0-e4f9-f5a5-a158-65625fe7e4ac",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 117.5,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -5,
				uuid = "e88a9384-e039-d00d-a4c4-c230d8c9b75d",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"b69a04bf-1f1e-d387-a620-74722e0bbf80",
									true,
								},
								
								{
									"57834870-5fbf-3196-9dd8-736b196445f6",
									true,
								},
								
								{
									"365cc11b-a3e5-0e5e-8dfb-65aa83f4a406",
									true,
								},
								
								{
									"5049cca2-fa0d-093f-94ec-737f36a3c645",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "57feefc8-6f5f-c035-b850-751720f61e4b",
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
							uuid = "365cc11b-a3e5-0e5e-8dfb-65aa83f4a406",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "5049cca2-fa0d-093f-94ec-737f36a3c645",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "b69a04bf-1f1e-d387-a620-74722e0bbf80",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "57834870-5fbf-3196-9dd8-736b196445f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c5fcf353-2497-0878-9f25-c4d7f6fe62ea",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 117.5,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -4,
				uuid = "6049918c-9743-23d1-91ad-66a521ab55d0",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"aebe9b3f-8557-d0b2-9ef9-dfa5058e79fe",
									true,
								},
								
								{
									"e96b8137-37d3-7e14-bf66-850732947a32",
									true,
								},
								
								{
									"f41ee901-0ada-2b73-af8a-be184dd1686c",
									true,
								},
								
								{
									"79f87bc4-f159-5239-a572-699e414118b1",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "46160491-8d16-4b5f-8efb-66c905a0c825",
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
							uuid = "f41ee901-0ada-2b73-af8a-be184dd1686c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "79f87bc4-f159-5239-a572-699e414118b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "aebe9b3f-8557-d0b2-9ef9-dfa5058e79fe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e96b8137-37d3-7e14-bf66-850732947a32",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "085f3c73-e1fa-83c9-890a-312301cd5515",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 117.5,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -5,
				uuid = "f973c0da-ade2-d7ca-8e3c-31cdb3a6c132",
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
									"89a135fe-f6a5-8be2-8697-a76b7d275308",
									true,
								},
								
								{
									"7da67d66-5c95-d1a6-b2b1-979d0d901e99",
									true,
								},
								
								{
									"a20f79d8-ccf9-ea1e-98a5-3bfe7ca0cc0e",
									true,
								},
								
								{
									"b76366f3-6527-e7a6-b942-3cbed6a1be07",
									true,
								},
								
								{
									"cf28d8e3-4414-56c8-a6ad-09ca787fbf44",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8b1c5f52-1a90-4eaa-adac-fc34972db3ac",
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
							uuid = "a20f79d8-ccf9-ea1e-98a5-3bfe7ca0cc0e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b76366f3-6527-e7a6-b942-3cbed6a1be07",
							version = 3,
						},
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
							uuid = "cf28d8e3-4414-56c8-a6ad-09ca787fbf44",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "89a135fe-f6a5-8be2-8697-a76b7d275308",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7da67d66-5c95-d1a6-b2b1-979d0d901e99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0d598d2a-ef74-f743-8649-c19ef2be547d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 117.5,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -2,
				uuid = "8b753ebd-7a53-6577-b1f0-2145a92693e7",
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
							actionID = 3638,
							conditions = 
							{
								
								{
									"8b74c61b-14b7-73c6-a49a-32adc7bf395e",
									true,
								},
								
								{
									"92bd7f81-6008-fc68-a15b-693084803555",
									true,
								},
								
								{
									"0d311969-6ee2-4b23-a378-990912fdf4cb",
									true,
								},
								
								{
									"87bb625c-d3cd-026f-87bd-e836571beb16",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f480f990-4261-a039-b12d-d3567ce373e2",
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
							uuid = "0d311969-6ee2-4b23-a378-990912fdf4cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "87bb625c-d3cd-026f-87bd-e836571beb16",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "8b74c61b-14b7-73c6-a49a-32adc7bf395e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "92bd7f81-6008-fc68-a15b-693084803555",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "daf2a38d-c413-6b2c-978b-62129570647e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 117.5,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -1.5,
				uuid = "7145b682-2da4-0e9d-8b29-a12b15c89126",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "94f9ffa2-f67d-8a5e-a2c7-b2be1dc15dea",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "60b2879a-80f4-a506-9cfe-e327e23a4415",
			},
			objectType = "folder",
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "9ae6319a-43d4-82ae-9598-02941d715caa",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "25fee749-b655-1e00-8fd7-c273fd6c33ab",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e0a6d122-0e18-ebcb-9d54-3c26d520dce6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "fa379eec-05fe-a1ba-b5fe-409268ef3df8",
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
									"23cc9737-d539-30d5-994a-cf41b51eab22",
									true,
								},
								
								{
									"94398b80-50ac-1f4f-8954-1f7c6663606b",
									true,
								},
								
								{
									"5a8745b3-a963-471f-8d0a-d721cb5d254a",
									true,
								},
								
								{
									"802040b6-98a1-2473-bf8a-0bcb117ad290",
									true,
								},
								
								{
									"ad1183c0-d4ce-e361-b8ec-c67f76f430c6",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "28bff67c-7373-1680-a389-5ab320065b51",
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
							uuid = "802040b6-98a1-2473-bf8a-0bcb117ad290",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "ad1183c0-d4ce-e361-b8ec-c67f76f430c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "23cc9737-d539-30d5-994a-cf41b51eab22",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "94398b80-50ac-1f4f-8954-1f7c6663606b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5a8745b3-a963-471f-8d0a-d721cb5d254a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 127.3,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -2,
				uuid = "c3c13436-3415-1ce2-bc3a-c6b2f6afbbbb",
				version = 2,
			},
		},
	},
	[33] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "111259d9-1aa6-224d-d959-301f2005cf69",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[41] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "69c08d02-c432-c74e-d056-0b488a605cd2",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "8ab848a1-207b-2f61-9e1d-e70f52fab078",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c5493ba5-a921-2ae6-990a-f250b624ef3e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "fb5888fc-ca70-b2c7-9863-2ced2b37d347",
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
									"13c093f9-8dbe-feba-a3ed-95769606fb62",
									true,
								},
								
								{
									"6eeca4c8-a618-2231-b913-734d54b3b1b4",
									true,
								},
								
								{
									"3dde241b-c8b2-199f-a01d-90ad35bc8b8e",
									true,
								},
								
								{
									"a3016857-3d8e-c79b-a163-f8cb5df5ce1d",
									true,
								},
								
								{
									"4e335be3-e88c-2c64-958b-20089737f175",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "42187b1f-0789-5372-a126-d6dfe1490934",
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
							uuid = "a3016857-3d8e-c79b-a163-f8cb5df5ce1d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "4e335be3-e88c-2c64-958b-20089737f175",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "13c093f9-8dbe-feba-a3ed-95769606fb62",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6eeca4c8-a618-2231-b913-734d54b3b1b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3dde241b-c8b2-199f-a01d-90ad35bc8b8e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 195.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 41,
				timerStartOffset = -2,
				uuid = "a2b4936c-f3c6-2211-9a7c-6c740acd1091",
				version = 2,
			},
		},
	},
	[44] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "b9526f53-e42a-de47-2f3a-fc912c10f023",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "e935090d-5a5d-3757-ad77-f635ee355faa",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a950e8c9-b3bd-3882-8114-074a02c0b13d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "1d1f863b-934a-42cd-bc3e-c5efe44b0d9a",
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
									"5ffdaf93-d928-2bd3-948a-0f54838fff96",
									true,
								},
								
								{
									"5d9b6a5c-05b8-431e-b632-1cbf57b6718c",
									true,
								},
								
								{
									"796f429f-1a48-d8b4-8c29-654db0879e08",
									true,
								},
								
								{
									"074e9fd3-94e6-4cb7-9b61-b9e6c69b218b",
									true,
								},
								
								{
									"3310af2d-2154-c46b-ba19-6a23719625cd",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "bd92eb01-3656-8498-8bfc-cfe73d076145",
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
							uuid = "074e9fd3-94e6-4cb7-9b61-b9e6c69b218b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3310af2d-2154-c46b-ba19-6a23719625cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "5ffdaf93-d928-2bd3-948a-0f54838fff96",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5d9b6a5c-05b8-431e-b632-1cbf57b6718c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "796f429f-1a48-d8b4-8c29-654db0879e08",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 222.5,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -5,
				uuid = "48441ed4-1b1b-1837-9a4a-6b97058b75f8",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"b8940eff-14eb-f005-b4b7-21e990bb7e57",
									true,
								},
								
								{
									"5e072ef3-1911-b83c-a867-2b333c2f2866",
									true,
								},
								
								{
									"9c37f405-74e2-8127-b916-11a0281c1c98",
									true,
								},
								
								{
									"25ca5ee0-806b-7675-9f7c-1cfbec729217",
									true,
								},
								
								{
									"20ff4d10-97ae-e5ed-a9fe-7325c378bb8c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Ranged Physical DPS",
							uuid = "94757bdb-f504-e207-9551-edc4f2538aff",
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
							uuid = "25ca5ee0-806b-7675-9f7c-1cfbec729217",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "20ff4d10-97ae-e5ed-a9fe-7325c378bb8c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "b8940eff-14eb-f005-b4b7-21e990bb7e57",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5e072ef3-1911-b83c-a867-2b333c2f2866",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9c37f405-74e2-8127-b916-11a0281c1c98",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				loop = true,
				mechanicTime = 222.5,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -3.5,
				uuid = "f7e6d293-b5b4-7b69-af8c-87d9cbbb748e",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"f352ed1f-c0dc-3e0e-bc17-cee88ac09c0a",
									true,
								},
								
								{
									"22548aa2-d090-d952-809f-4579243e9104",
									true,
								},
								
								{
									"12a57a7d-ff35-7762-ad36-6d1b460f66a1",
									true,
								},
								
								{
									"ddb8d577-1771-8631-8ac1-2164e7cc58b3",
									true,
								},
								
								{
									"d50e3119-7098-57a1-a10d-ca9fbcae5c9d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Off Tank",
							uuid = "9c64a84c-3380-6f74-ae33-c41952c5cd27",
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
							uuid = "ddb8d577-1771-8631-8ac1-2164e7cc58b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "d50e3119-7098-57a1-a10d-ca9fbcae5c9d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "f352ed1f-c0dc-3e0e-bc17-cee88ac09c0a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "22548aa2-d090-d952-809f-4579243e9104",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "12a57a7d-ff35-7762-ad36-6d1b460f66a1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				loop = true,
				mechanicTime = 222.5,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -2,
				uuid = "ce529b1c-0d99-8776-b071-f8cccc8dcef5",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "a46e5491-02e2-cd0b-8917-007de760ab55",
			},
			objectType = "folder",
		},
	},
	[52] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "1680ff12-aca1-0fde-7967-515c8496d222",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "9d3c71f0-1717-873a-b8c7-e04e9c4319dc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "40224bad-6aca-7085-871c-233783e0c534",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "bb586406-6d0f-af73-8d75-f76b45426a7c",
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
									"17f7e695-0004-3cfa-8e37-2e39de253847",
									true,
								},
								
								{
									"69735db6-5a9b-3a99-a2b2-d9f9ee5614fa",
									true,
								},
								
								{
									"b515b619-b57d-31cf-81a2-211d376c45ec",
									true,
								},
								
								{
									"3d595549-9a82-0621-aa94-87d4019882d0",
									true,
								},
								
								{
									"08209faa-e479-a8c1-b877-99d31c73f4cb",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "1e076d2c-b099-ca7e-aae1-4d521fa2ce8b",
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
							uuid = "3d595549-9a82-0621-aa94-87d4019882d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "08209faa-e479-a8c1-b877-99d31c73f4cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "17f7e695-0004-3cfa-8e37-2e39de253847",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "69735db6-5a9b-3a99-a2b2-d9f9ee5614fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b515b619-b57d-31cf-81a2-211d376c45ec",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 257.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 52,
				timerStartOffset = -2,
				uuid = "772d601b-0186-8795-87a0-69db0b19c3e6",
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
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "8acec3c8-75b9-26cc-81a8-296e42af9cd8",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "34d06727-6da1-dca5-929b-3952aa9b222e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "91b187e8-1d08-e4aa-9d46-4d3d95c4db3e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "ae3988f9-72da-e2f9-8509-b8b31e2ac3d9",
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
									"5cc93758-8ac2-2d01-af8a-04d66cf9f2df",
									true,
								},
								
								{
									"92621ad3-ef86-9e26-bb87-76f700e83dd1",
									true,
								},
								
								{
									"6cda9c88-4352-9e56-9939-275f7174b7d0",
									true,
								},
								
								{
									"4f943d69-43b5-1e1e-971b-24bdcbe49a6a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d4f01d03-128c-8760-8588-77cbba02e0c9",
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
							uuid = "4f943d69-43b5-1e1e-971b-24bdcbe49a6a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "5cc93758-8ac2-2d01-af8a-04d66cf9f2df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "92621ad3-ef86-9e26-bb87-76f700e83dd1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6cda9c88-4352-9e56-9939-275f7174b7d0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 281.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -5,
				uuid = "ebad8ad4-0807-f89e-8c7b-39b3aa9e1955",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"4a06f9ca-8f7e-ed93-8a17-4cb3b58ac30d",
									true,
								},
								
								{
									"0dbfb4c7-7b84-4921-a2e0-20af74db0d46",
									true,
								},
								
								{
									"1baba4f6-695b-9374-aedd-79ab679e8317",
									true,
								},
								
								{
									"5172ed1f-2bf2-d2f6-9d35-4ea6aa73cf6a",
									true,
								},
								
								{
									"1daa2c45-ca17-5e83-9f20-39d5b14fa80a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Ranged Physical DPS",
							uuid = "8c845347-d600-54e0-8b5b-1609e334ddb5",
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
							uuid = "5172ed1f-2bf2-d2f6-9d35-4ea6aa73cf6a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "1daa2c45-ca17-5e83-9f20-39d5b14fa80a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "4a06f9ca-8f7e-ed93-8a17-4cb3b58ac30d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0dbfb4c7-7b84-4921-a2e0-20af74db0d46",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1baba4f6-695b-9374-aedd-79ab679e8317",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				loop = true,
				mechanicTime = 281.1,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -3.5,
				uuid = "2f78cc9e-f086-1b8f-ae2d-e53391382062",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"309239f7-5c85-4d0a-8f65-ec357ae4c706",
									true,
								},
								
								{
									"0bb9f132-9662-fbbf-85be-d230c4fddac3",
									true,
								},
								
								{
									"44bbad0c-5c62-778e-922f-55610211c7f7",
									true,
								},
								
								{
									"23e89286-62f0-9c11-bd91-3f0d12cbdc9c",
									true,
								},
								
								{
									"7333ae07-c64a-acea-a93b-c3c91a9698a0",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Off Tank",
							uuid = "380381c1-c668-1ee3-934e-9ddefab43f12",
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
							uuid = "23e89286-62f0-9c11-bd91-3f0d12cbdc9c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "7333ae07-c64a-acea-a93b-c3c91a9698a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "309239f7-5c85-4d0a-8f65-ec357ae4c706",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0bb9f132-9662-fbbf-85be-d230c4fddac3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "44bbad0c-5c62-778e-922f-55610211c7f7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				loop = true,
				mechanicTime = 281.1,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -2,
				uuid = "bc9230a9-ceaa-8327-a053-4890967aafef",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "ea6e54dc-ad7d-fb67-939b-394ad07f802a",
			},
			objectType = "folder",
		},
	},
	[65] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "a9d88170-da65-b374-e06d-791a90e72900",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "c0a6e94a-3efc-938f-90e8-f624a4939a74",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2465d4e0-4118-5bec-a9d9-64d0797eb0d6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "d000f175-b672-fe5c-80d6-30c3e17dfb81",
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
									"6cc71967-0e53-ae57-a6fa-e8226e747b3c",
									true,
								},
								
								{
									"5051a7a3-1313-06d9-bc51-43ac2cb70831",
									true,
								},
								
								{
									"5c507158-6389-504d-b09f-63cd6075f09f",
									true,
								},
								
								{
									"e44f2865-539f-5208-8808-31ee1ac2ebed",
									true,
								},
								
								{
									"5293d1e7-d19f-8f90-b446-c78725b0b845",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Party",
							uuid = "fba458ce-7a67-4e83-8eff-d65915267fc4",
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
							uuid = "e44f2865-539f-5208-8808-31ee1ac2ebed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "5293d1e7-d19f-8f90-b446-c78725b0b845",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "6cc71967-0e53-ae57-a6fa-e8226e747b3c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5051a7a3-1313-06d9-bc51-43ac2cb70831",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5c507158-6389-504d-b09f-63cd6075f09f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 319.1,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -2,
				uuid = "e015a641-c25a-ef1b-9bbd-4197b17a4082",
				version = 2,
			},
		},
	},
	[70] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "0f4118ae-cf79-9b9a-8da6-cee0d906f97e",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "a8c232d9-3de5-faad-8c3d-3febd1255d10",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f2a6c839-414d-705c-b4ba-ad0869bfa6ca",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "f4ddd6e9-b4e9-f97a-bf11-55fdbf739323",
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
									"8af8aad9-372f-3a38-bd3f-5a82cd10f65e",
									true,
								},
								
								{
									"bf1d464d-3b70-f054-9e93-0cb2b3691e28",
									true,
								},
								
								{
									"1274dcda-8d3e-1ce2-83b6-90ed9abc9e58",
									true,
								},
								
								{
									"738d073e-4f64-8a28-9ad2-94cfd1ae9583",
									true,
								},
								
								{
									"4545da9a-f6cf-8f10-b154-fb0c0ca84ee3",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "85f5711b-3b12-a2b6-9cf9-2303754df9e1",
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
							uuid = "738d073e-4f64-8a28-9ad2-94cfd1ae9583",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "4545da9a-f6cf-8f10-b154-fb0c0ca84ee3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "8af8aad9-372f-3a38-bd3f-5a82cd10f65e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bf1d464d-3b70-f054-9e93-0cb2b3691e28",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1274dcda-8d3e-1ce2-83b6-90ed9abc9e58",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 340,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 70,
				timerStartOffset = -2,
				uuid = "bbf1da65-3aa8-0c70-8b7a-9735cce71a3d",
				version = 2,
			},
		},
	},
	[71] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "8884fdbb-59d0-7d77-d72c-1d6db0828bcb",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[74] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "c134ae4a-c59c-0ffe-8e68-78bce2e4851a",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "3881bf11-0e07-9921-8de0-5c433373d176",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8ae7c20d-d53b-b8b6-ad34-16734a7392b4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "93c20fea-d451-ae93-8258-bb093981c845",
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
									"0b661053-6db4-0569-9224-bd59d5796829",
									true,
								},
								
								{
									"f43fbacd-579a-e2ba-9a86-f8ec793e8bc4",
									true,
								},
								
								{
									"f1692e85-493d-7060-bc60-9aa4fe0a5bc5",
									true,
								},
								
								{
									"459a982b-58c7-c5df-807b-69e6d447ba69",
									true,
								},
								
								{
									"4aab5494-352f-ca1f-ab4b-3a1d17e97892",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "bf537ba4-771a-e03a-bb5e-bf4b362bb537",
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
							uuid = "459a982b-58c7-c5df-807b-69e6d447ba69",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "4aab5494-352f-ca1f-ab4b-3a1d17e97892",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "0b661053-6db4-0569-9224-bd59d5796829",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f43fbacd-579a-e2ba-9a86-f8ec793e8bc4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f1692e85-493d-7060-bc60-9aa4fe0a5bc5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 381.5,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 74,
				timerStartOffset = -1,
				uuid = "a0e6d9d0-b35b-14b4-a315-8b0cfcd3f335",
				version = 2,
			},
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "bd626bc6-555b-b8f2-514c-96f8174fdfd6",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "a1163d3c-1aca-279e-aec6-8d2745c0328f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "69f69410-f93e-7edc-a25b-a3ed5ad4a991",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "d42b8211-cd05-df39-a74a-2a953f932a5a",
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
									"d15cff1e-c161-5f0e-a7ca-367066d6b4ce",
									true,
								},
								
								{
									"530af674-2c20-ae51-9ab0-4126ee61bf66",
									true,
								},
								
								{
									"4eb2057f-d0a7-7811-8ccc-2677a6821d2e",
									true,
								},
								
								{
									"0121cf9b-ac5d-c945-b1ee-f067ef5c6c33",
									true,
								},
								
								{
									"8a626208-1835-2db8-bb0a-64e01cc39dc8",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "da566954-f75c-c4d9-b0c4-86b879d089c0",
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
							uuid = "0121cf9b-ac5d-c945-b1ee-f067ef5c6c33",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "8a626208-1835-2db8-bb0a-64e01cc39dc8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "d15cff1e-c161-5f0e-a7ca-367066d6b4ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "530af674-2c20-ae51-9ab0-4126ee61bf66",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4eb2057f-d0a7-7811-8ccc-2677a6821d2e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 409,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -2,
				uuid = "fea33063-b0c5-feef-be8c-d20d43b18c49",
				version = 2,
			},
		},
	},
	[83] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "c1d7f828-219a-c89c-4f44-7c72c3ad1a38",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "d21d33d7-fd23-c635-b2e7-fb75a0883c74",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f40d787c-05b0-ac89-8323-79400e8cc24b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "8822c4cd-7597-5f7f-8d5f-db02199d2a3d",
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
									"5e74da1b-5ddb-0db9-a026-44a8410e36ea",
									true,
								},
								
								{
									"ecf3ce7e-8335-48b0-9ae2-b2a1683103c8",
									true,
								},
								
								{
									"6d4f39e0-ddf0-b677-aedb-bcd60530b136",
									true,
								},
								
								{
									"b010fc1f-7abc-84d6-beec-530695fd82d8",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "00ea47c5-2395-176b-af92-49f634992cef",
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
									"5e74da1b-5ddb-0db9-a026-44a8410e36ea",
									true,
								},
								
								{
									"ecf3ce7e-8335-48b0-9ae2-b2a1683103c8",
									true,
								},
								
								{
									"6d4f39e0-ddf0-b677-aedb-bcd60530b136",
									true,
								},
								
								{
									"6f6a2ff6-9381-c88f-be38-aa3839d081b0",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "dbac1a53-5fa3-5cdf-bb79-9680c5b3d90c",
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
							uuid = "6d4f39e0-ddf0-b677-aedb-bcd60530b136",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "b010fc1f-7abc-84d6-beec-530695fd82d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "6f6a2ff6-9381-c88f-be38-aa3839d081b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "5e74da1b-5ddb-0db9-a026-44a8410e36ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ecf3ce7e-8335-48b0-9ae2-b2a1683103c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "59abffa9-b238-d7ac-9f30-40c87e94c7dc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 432.3,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 83,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "8436ae46-e948-fb7b-a3e5-cdc6b9d0801e",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"022a8f56-1123-352a-87bc-62236b648042",
									true,
								},
								
								{
									"749552f5-e2e5-2dbf-864f-befbfc7e2d06",
									true,
								},
								
								{
									"ef4e096b-08f4-b474-a5b7-27d865b4d475",
									true,
								},
								
								{
									"22393f2f-1b4e-1ad8-b5b8-d1b033476fc8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "398bbc23-4bd0-82e3-b717-95131f47a15d",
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
							uuid = "ef4e096b-08f4-b474-a5b7-27d865b4d475",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "22393f2f-1b4e-1ad8-b5b8-d1b033476fc8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "022a8f56-1123-352a-87bc-62236b648042",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "749552f5-e2e5-2dbf-864f-befbfc7e2d06",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b43d5f51-75b2-b5fa-b430-631f4bd624b7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 432.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -10,
				uuid = "bf59ffb6-04b8-3d0e-a01a-e543dc384e8c",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"570af1f5-cbf9-97a9-92f4-450eead32619",
									true,
								},
								
								{
									"88f950bd-b2ad-eea5-ba85-f183148eff69",
									true,
								},
								
								{
									"56644ff8-0303-e1e8-84c4-9f9826a4965f",
									true,
								},
								
								{
									"9e598a6f-4cf9-5fcd-86de-c63fbb4ecb1b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "de9b6bbf-234b-a6df-8772-844b7c14794e",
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
							uuid = "56644ff8-0303-e1e8-84c4-9f9826a4965f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "9e598a6f-4cf9-5fcd-86de-c63fbb4ecb1b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "570af1f5-cbf9-97a9-92f4-450eead32619",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "88f950bd-b2ad-eea5-ba85-f183148eff69",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c40f354a-8a2c-a8ba-bc38-17566a95874a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 432.3,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -5,
				uuid = "61281288-ce97-35a9-b50b-d35e0961240f",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"a08a9914-1114-7818-b792-57fc24c103d1",
									true,
								},
								
								{
									"94637380-06b2-f612-a854-51fddfc5527c",
									true,
								},
								
								{
									"04885a46-283e-b6be-8d6d-5746b7da14d7",
									true,
								},
								
								{
									"bf6830f3-9871-ad53-9037-b35996a95edf",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ed2197ff-20d9-5d4e-b9ab-a3879091ce56",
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
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "04885a46-283e-b6be-8d6d-5746b7da14d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "bf6830f3-9871-ad53-9037-b35996a95edf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "a08a9914-1114-7818-b792-57fc24c103d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "94637380-06b2-f612-a854-51fddfc5527c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3bf46c65-7c59-f467-a055-55310cb8b08c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 432.3,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -5,
				uuid = "cdb09d65-5ab9-6244-948e-2e73caa6a035",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"22f31891-d76d-e35b-a8f2-55cdd71b581c",
									true,
								},
								
								{
									"60684f24-d05c-d5ed-84ca-3ba9548d6762",
									true,
								},
								
								{
									"d6e1a207-dc5a-7956-b055-cf17b2c35ad2",
									true,
								},
								
								{
									"e8cc929d-b08c-5620-8dc8-ed539d4a1304",
									true,
								},
								
								{
									"54d35d5e-e6e4-39f2-a523-399fa7020e16",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "40ebf60b-0644-0a55-9852-cb62dc91ab35",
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
							uuid = "d6e1a207-dc5a-7956-b055-cf17b2c35ad2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e8cc929d-b08c-5620-8dc8-ed539d4a1304",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "54d35d5e-e6e4-39f2-a523-399fa7020e16",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "22f31891-d76d-e35b-a8f2-55cdd71b581c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "60684f24-d05c-d5ed-84ca-3ba9548d6762",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3fa5ef6a-feb8-7b6e-b874-f58352dac8c6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 432.3,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -4,
				uuid = "e6b7f34e-e200-4ac9-967a-c0c33e1d7adb",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"7eca7a3d-a8b3-f086-99e8-09b68b30b717",
									true,
								},
								
								{
									"b7b7289a-7204-29d2-a47a-ab8dfdd9eaf8",
									true,
								},
								
								{
									"04e506aa-5634-5eb7-9154-14958410fd66",
									true,
								},
								
								{
									"d7d2bc81-7a44-f2c8-8586-4891957effd6",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "a5b6f65c-93fd-1723-a8f3-dcb941534860",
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
							uuid = "04e506aa-5634-5eb7-9154-14958410fd66",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "d7d2bc81-7a44-f2c8-8586-4891957effd6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "7eca7a3d-a8b3-f086-99e8-09b68b30b717",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b7b7289a-7204-29d2-a47a-ab8dfdd9eaf8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0457a7d0-6f88-1dfe-9dd7-655905aaf0fa",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 432.3,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -5,
				uuid = "4af338ea-b7e7-11b0-9272-92fc8a857b4e",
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
							actionID = 3638,
							conditions = 
							{
								
								{
									"cb1fd966-cfaf-99fb-9a48-2617791e049e",
									true,
								},
								
								{
									"c2ec3efd-810c-f04f-b9fc-4ef45859815c",
									true,
								},
								
								{
									"e5743009-e5ea-145a-9597-0494ccb7426d",
									true,
								},
								
								{
									"42f3ba50-73ee-0cbb-8658-3b64b9b2aae6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "da28f9a2-1010-7046-97d0-9cb645c5d13f",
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
							uuid = "e5743009-e5ea-145a-9597-0494ccb7426d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "42f3ba50-73ee-0cbb-8658-3b64b9b2aae6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "cb1fd966-cfaf-99fb-9a48-2617791e049e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c2ec3efd-810c-f04f-b9fc-4ef45859815c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d85a4196-4af1-5dc2-81e4-9f2172e9b724",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 432.3,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -1.5,
				uuid = "522f758e-29db-e1b7-9691-7c385f63027d",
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
									"aae3aa6f-6c92-9972-add7-904d5abe5242",
									true,
								},
								
								{
									"4f1f0af3-c7de-0e47-9fa5-99740c68e1c8",
									true,
								},
								
								{
									"a26cdce5-e266-89c9-8310-bbbe16590113",
									true,
								},
								
								{
									"4ad60294-360f-b606-8c3c-601468637411",
									true,
								},
								
								{
									"11e10737-f95a-b8b1-b8bf-253e1c936914",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ab743ebd-a078-b7e5-8c56-daf98159f354",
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
							uuid = "a26cdce5-e266-89c9-8310-bbbe16590113",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4ad60294-360f-b606-8c3c-601468637411",
							version = 3,
						},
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
							uuid = "11e10737-f95a-b8b1-b8bf-253e1c936914",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "aae3aa6f-6c92-9972-add7-904d5abe5242",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4f1f0af3-c7de-0e47-9fa5-99740c68e1c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "74732d35-ff72-061c-9e00-5f04d136a246",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 432.3,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 83,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "1455ef57-5774-6f62-9e93-53f656af38d1",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "a4955835-c5c9-e53f-8a36-d7090b6ebbe2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "70b8e6e1-e51c-a481-91c5-4ee9ac644acd",
			},
			objectType = "folder",
		},
	},
	[84] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "beb1ed4f-3192-dabb-65a0-f2d5dbd03c1f",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "90928b1c-bf88-867f-aff9-6f83ee09ece3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2abb62c5-8bdd-eb24-900c-c2bcc458941e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "f8dd8a18-4aa6-4364-8480-36a1a09e47c5",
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
									"138df929-559d-da22-bda2-6d635c3d82b3",
									true,
								},
								
								{
									"02931de4-0648-34f0-8158-8543948bab7a",
									true,
								},
								
								{
									"a262884b-cfc2-9e0c-920c-623e0a3373ea",
									true,
								},
								
								{
									"31f338b3-feae-8d70-8ff4-c07c17ea2cf5",
									true,
								},
								
								{
									"991df9e4-507e-aea9-9791-4e608164c12f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "2923925d-890d-67ca-88a8-46810961af92",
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
							uuid = "31f338b3-feae-8d70-8ff4-c07c17ea2cf5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "991df9e4-507e-aea9-9791-4e608164c12f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "138df929-559d-da22-bda2-6d635c3d82b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "02931de4-0648-34f0-8158-8543948bab7a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a262884b-cfc2-9e0c-920c-623e0a3373ea",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 441.5,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -1,
				uuid = "7381d8f6-4960-8261-8c07-9181d05ef75f",
				version = 2,
			},
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "506bdd71-8f20-954d-91b2-134352666481",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "952eaa72-1e84-7035-af5d-c219105d93a8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0d7acb73-68b2-146a-93ab-fb5e18cc0d65",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "f15a13fe-366c-c677-911a-18edbf365da8",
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
									"d28d1b66-5385-63fa-9dc6-d8dd551a216b",
									true,
								},
								
								{
									"4749dad2-f030-366f-b133-f45e88e32a75",
									true,
								},
								
								{
									"36f2daf1-8ff7-d4fb-beb6-5045ff53c0cd",
									true,
								},
								
								{
									"dd0b01ec-f3cb-7d77-9032-b505b8a60d5d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "db98aa65-e01f-a163-a748-f9873318234f",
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
							uuid = "dd0b01ec-f3cb-7d77-9032-b505b8a60d5d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "d28d1b66-5385-63fa-9dc6-d8dd551a216b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4749dad2-f030-366f-b133-f45e88e32a75",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "36f2daf1-8ff7-d4fb-beb6-5045ff53c0cd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 463.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -10,
				uuid = "e0e08ab7-e63e-dd07-bf0f-81dd40a85a5b",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"0fbebb82-c505-d6e0-a33f-a6a371d88e3f",
									true,
								},
								
								{
									"3096ff23-3cae-964a-a9d4-850b9acaf5c2",
									true,
								},
								
								{
									"84162edc-0bc9-ac65-9b60-5f282d19ff1f",
									true,
								},
								
								{
									"dd3ee1e4-59db-865a-8b51-51e9d9fe46ce",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "4baf4d9b-f17a-a5e5-87b8-5393d1c232d5",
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
							uuid = "dd3ee1e4-59db-865a-8b51-51e9d9fe46ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "0fbebb82-c505-d6e0-a33f-a6a371d88e3f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3096ff23-3cae-964a-a9d4-850b9acaf5c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "84162edc-0bc9-ac65-9b60-5f282d19ff1f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 463.2,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -5,
				uuid = "8ae8256f-ee17-f23c-90ea-026773cd6308",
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
									"413fce7f-2c6a-d914-b5c7-0f0c0e9b78c9",
									true,
								},
								
								{
									"02afdd5d-251e-1c53-b5ef-6f6dd4203302",
									true,
								},
								
								{
									"6b64bb81-85a4-1eb1-b5c8-9ebea6e2a831",
									true,
								},
								
								{
									"5cca2d4d-c6b2-46b8-a9a8-23cf0850f3b7",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "128c0afd-cf41-0b09-9428-f9636e9e5f23",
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
							uuid = "5cca2d4d-c6b2-46b8-a9a8-23cf0850f3b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "413fce7f-2c6a-d914-b5c7-0f0c0e9b78c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "02afdd5d-251e-1c53-b5ef-6f6dd4203302",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6b64bb81-85a4-1eb1-b5c8-9ebea6e2a831",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 463.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -2,
				uuid = "24334d20-518e-b016-a95d-48f1dd230a2e",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"aa289785-f07f-59c1-bb23-44bda6cc6b23",
									true,
								},
								
								{
									"f0b591e6-22da-fe7f-bceb-495d3a694057",
									true,
								},
								
								{
									"8a9c3648-87f7-4075-bda9-c52c37394a32",
									true,
								},
								
								{
									"a6347540-2604-e28d-b4da-032defa7821a",
									true,
								},
								
								{
									"4bcdd73f-6484-1dce-ac1a-e8bfb973bba0",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e56c69a0-5f63-2882-9c68-7ac76b7a2ce9",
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
							uuid = "a6347540-2604-e28d-b4da-032defa7821a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4bcdd73f-6484-1dce-ac1a-e8bfb973bba0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "aa289785-f07f-59c1-bb23-44bda6cc6b23",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f0b591e6-22da-fe7f-bceb-495d3a694057",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8a9c3648-87f7-4075-bda9-c52c37394a32",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 463.2,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -4,
				uuid = "ef2b2ec4-5425-fd2f-a07c-4c91e7aeca86",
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
									"9c7b8029-9b9e-8ea3-b6bf-1fdeb403d2d8",
									true,
								},
								
								{
									"97880bc5-6377-8f06-b83a-19df7625f6c7",
									true,
								},
								
								{
									"401d1ade-5b4c-1409-b661-15a815559aa6",
									true,
								},
								
								{
									"9c1b65fe-306f-c8c2-969b-2911442c41d9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f9be4ca3-79b1-d049-b9c2-99b61a5dedca",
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
							uuid = "9c1b65fe-306f-c8c2-969b-2911442c41d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "9c7b8029-9b9e-8ea3-b6bf-1fdeb403d2d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "97880bc5-6377-8f06-b83a-19df7625f6c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "401d1ade-5b4c-1409-b661-15a815559aa6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 463.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -2,
				uuid = "7921b0ed-10c0-08c3-b24c-3c51f235e498",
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
							actionID = 3638,
							conditions = 
							{
								
								{
									"cce671ce-8d17-21ab-9caa-0914b972912c",
									true,
								},
								
								{
									"c0f7ff2c-fba6-c11c-834b-19e1ec77e541",
									true,
								},
								
								{
									"002be0da-4074-1122-9e8c-e7ca4f436e22",
									true,
								},
								
								{
									"b18ab3d4-b43e-1662-9449-a721c75ebca9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9e4f913f-66af-ee6a-aaab-afb845c063ee",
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
							uuid = "b18ab3d4-b43e-1662-9449-a721c75ebca9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "cce671ce-8d17-21ab-9caa-0914b972912c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c0f7ff2c-fba6-c11c-834b-19e1ec77e541",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "002be0da-4074-1122-9e8c-e7ca4f436e22",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 463.2,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -1.5,
				uuid = "d34a62f2-6437-49a2-b3ab-1a5eb4eaef20",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"2b314270-35f9-9521-a409-4a571efcba3e",
									true,
								},
								
								{
									"724d1f82-800a-7427-9e64-9eedd5d2ff01",
									true,
								},
								
								{
									"4b930bdb-110d-b9d9-b37b-adc233bbb12b",
									true,
								},
								
								{
									"9deb542e-f533-86c0-896f-1234b97d7de1",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "64c49ddc-2265-c8a3-8631-e388fbc5b74a",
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
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "9deb542e-f533-86c0-896f-1234b97d7de1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "2b314270-35f9-9521-a409-4a571efcba3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "724d1f82-800a-7427-9e64-9eedd5d2ff01",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4b930bdb-110d-b9d9-b37b-adc233bbb12b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 463.2,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -5,
				uuid = "0579238e-4ed7-0cfa-939e-6bdb29b03fb7",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"5cb8ebf4-e89a-d2fe-8c2e-aeb642619628",
									true,
								},
								
								{
									"21fa4831-8ade-9eeb-bd42-5babc740db63",
									true,
								},
								
								{
									"1defe6ed-23dc-da7d-848e-f6a073346c03",
									true,
								},
								
								{
									"ac621e9f-6f3c-0c5a-8d30-c27093bb0d0e",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "7154c863-f9f5-701b-92f6-17dde4a7dea3",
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
							uuid = "ac621e9f-6f3c-0c5a-8d30-c27093bb0d0e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "5cb8ebf4-e89a-d2fe-8c2e-aeb642619628",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "21fa4831-8ade-9eeb-bd42-5babc740db63",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1defe6ed-23dc-da7d-848e-f6a073346c03",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 463.2,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -5,
				uuid = "cb9a7a55-4b6f-f390-b3fd-153bf289cbac",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "57bc2aef-79fa-5c8b-b0f4-25af1dffafdf",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "82000d17-4f03-fdd6-8e69-0c8a18ab9bea",
			},
			objectType = "folder",
		},
	},
	[91] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "112837e5-0b46-6a99-f8e1-4c93f6582df5",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[94] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "210407d4-d4c0-c450-0c36-8b42f9d3a724",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "3d60d5ec-09f2-c295-9a0b-cf85b4ff3768",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e0807aab-77b4-1243-8c4e-f751c5f872ec",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "24cf3af4-26a0-758b-b685-8998477dc6be",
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
									"fb0f264a-b4e8-defd-9c77-bcfe536831f8",
									true,
								},
								
								{
									"8978b736-8fd5-fba7-9e0d-5527ffd6f6f2",
									true,
								},
								
								{
									"e8cef711-1111-6a2a-a4dc-5ec1ff5b27ab",
									true,
								},
								
								{
									"17e65820-9605-ae6d-ac29-95eda3573a5f",
									true,
								},
								
								{
									"6bc4473c-82e6-106b-9686-5565b0011fea",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "0d78485e-f471-e4c2-9486-43c6b87c291c",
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
							uuid = "17e65820-9605-ae6d-ac29-95eda3573a5f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "6bc4473c-82e6-106b-9686-5565b0011fea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "fb0f264a-b4e8-defd-9c77-bcfe536831f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8978b736-8fd5-fba7-9e0d-5527ffd6f6f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e8cef711-1111-6a2a-a4dc-5ec1ff5b27ab",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				loop = true,
				mechanicTime = 494.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 94,
				timerEndOffset = 18.299999237061,
				timerStartOffset = -2,
				uuid = "01fca06e-0d90-f634-b09b-61e6ad74ce34",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"e44e49df-e17d-5c7e-b0bb-08c7a49ec2fb",
									true,
								},
								
								{
									"83d642b2-8129-dd36-837b-1b5d1a7064a1",
									true,
								},
								
								{
									"9142c9a2-f78a-704d-914c-519eab0ae641",
									true,
								},
								
								{
									"852bfe53-7b33-f37b-b241-74e16868bd61",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "f6291748-aacb-f432-9109-c38c55a5a015",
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
							uuid = "852bfe53-7b33-f37b-b241-74e16868bd61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "e44e49df-e17d-5c7e-b0bb-08c7a49ec2fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "83d642b2-8129-dd36-837b-1b5d1a7064a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9142c9a2-f78a-704d-914c-519eab0ae641",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				loop = true,
				mechanicTime = 494.4,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 94,
				timerEndOffset = 18.299999237061,
				uuid = "bd22f898-7ecd-eb21-b5b5-6a9662f7886a",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"1bfb8347-5caf-8983-9420-b5313d47ca40",
									true,
								},
								
								{
									"4efc8eab-72dc-bf52-be0e-e7ddb32f4d69",
									true,
								},
								
								{
									"930091a2-d5b4-20cb-aaa3-e7e568f7f3b5",
									true,
								},
								
								{
									"cb9775ce-481b-23f5-8022-f40f71ef30be",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "89537a62-62b8-7624-b3d0-5418448319c2",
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
							uuid = "cb9775ce-481b-23f5-8022-f40f71ef30be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "1bfb8347-5caf-8983-9420-b5313d47ca40",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4efc8eab-72dc-bf52-be0e-e7ddb32f4d69",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "930091a2-d5b4-20cb-aaa3-e7e568f7f3b5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 494.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 94,
				timerEndOffset = 5,
				uuid = "14d2b809-4359-99b4-9ab6-f5ee3d55c898",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "9c88e016-d7b9-2c22-bb5c-c117d1a9ccaa",
			},
			objectType = "folder",
		},
	},
	[95] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "8795e8c1-7750-7d1d-0149-c3df31b20891",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "85b654c6-a980-5edf-8a34-ca8a59941d55",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "9090d0fb-348a-9d3f-97ac-d9d89f260893",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "9dbfed19-85eb-9207-b60a-7c31d256beaf",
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
									"5ffa62d5-fac8-b4b6-97d1-6eeae693ce42",
									true,
								},
								
								{
									"baffdc18-e615-78f8-b541-52c8f2f4dc30",
									true,
								},
								
								{
									"5e850466-4d47-3a81-8cb0-260a0b666536",
									true,
								},
								
								{
									"7395856b-02db-50d4-9cbe-88eec8083fd0",
									true,
								},
								
								{
									"9463a902-4967-894b-b7ba-f0ebcb557112",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "93355094-b26b-8651-84b1-8b050748d39b",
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
							uuid = "7395856b-02db-50d4-9cbe-88eec8083fd0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "9463a902-4967-894b-b7ba-f0ebcb557112",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "5ffa62d5-fac8-b4b6-97d1-6eeae693ce42",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "baffdc18-e615-78f8-b541-52c8f2f4dc30",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5e850466-4d47-3a81-8cb0-260a0b666536",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 495.7,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 95,
				timerStartOffset = -2,
				uuid = "8454dc0d-ffd3-b9ea-8b77-26877e49a43e",
				version = 2,
			},
		},
	},
	[97] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "4748095f-6334-a70b-4197-a341ab0fb46f",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[106] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "ba056dea-cffd-d66e-2816-3100c7a5a37a",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "23d26a82-7706-2798-80c2-fd51e1e8e4d1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f26e6f7e-af82-4be3-8254-21ddb381d2c5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "c76ca5cc-0f03-c340-9823-3dc6c854535e",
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
									"25f96dc5-8ca8-500d-ba45-ba72122bbae1",
									true,
								},
								
								{
									"d671df1d-f873-5931-984c-fb7b2f505c60",
									true,
								},
								
								{
									"914998f3-99c7-f946-9f1c-5b34977860c8",
									true,
								},
								
								{
									"45ac4afb-3a44-edf4-810c-1f14d11a25c8",
									true,
								},
								
								{
									"1baac1d1-38d9-7509-a7d1-9fb5b2663dec",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "a5a77291-cf66-db9a-800a-31f35fb2d8e8",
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
							uuid = "45ac4afb-3a44-edf4-810c-1f14d11a25c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "1baac1d1-38d9-7509-a7d1-9fb5b2663dec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "25f96dc5-8ca8-500d-ba45-ba72122bbae1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d671df1d-f873-5931-984c-fb7b2f505c60",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "914998f3-99c7-f946-9f1c-5b34977860c8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 541.7,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 106,
				timerStartOffset = -2,
				uuid = "d74e0998-a84c-bd4b-aea9-316d0bb9bb9a",
				version = 2,
			},
		},
	},
	[108] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "9a3a1378-39af-3df4-9f38-17e2c4069488",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "04a5d9d5-8563-5104-a97f-f192807ff83c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "410c7a47-cf39-8d06-a67f-a53a3ea19186",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "3785085e-5994-61c3-bbe4-d73d68044544",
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
									"2a4a6f21-377a-c68c-b917-0a3669484695",
									true,
								},
								
								{
									"c0aa6602-1547-8c8f-bc54-a381401f2b9b",
									true,
								},
								
								{
									"767cfc56-3694-5722-90e6-ed9d59bab0ee",
									true,
								},
								
								{
									"499d1e4b-b773-5ade-908b-a40c21dd13ca",
									true,
								},
								
								{
									"4a7cf51d-ca78-5d3d-a108-845e2c9e484d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "977c148c-4df7-5e27-b01d-f6005309cc74",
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
							uuid = "499d1e4b-b773-5ade-908b-a40c21dd13ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "4a7cf51d-ca78-5d3d-a108-845e2c9e484d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "2a4a6f21-377a-c68c-b917-0a3669484695",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c0aa6602-1547-8c8f-bc54-a381401f2b9b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "767cfc56-3694-5722-90e6-ed9d59bab0ee",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 550,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 108,
				timerStartOffset = -1,
				uuid = "63ee9856-242c-779c-91aa-dbfa3092aef7",
				version = 2,
			},
		},
	},
	[119] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "5dc65056-aa5d-f392-f1b1-9830171fb566",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "f1e5b6bf-f8cb-b32c-bba4-5d3db66d1716",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "6a4a69c9-a4d1-3f2d-aec6-19477617a489",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "a370f64a-9691-fe2b-9212-2eb37ab9c039",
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
									"8dd9f25e-cd4c-0610-8eb7-a326a67e807e",
									true,
								},
								
								{
									"4089d98a-baf5-97a9-b986-058b24f8f2bb",
									true,
								},
								
								{
									"82000cfa-8013-5dcd-844f-916ebd49c228",
									true,
								},
								
								{
									"cd2ed826-bfe2-c62a-929e-d1de8199042e",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "1fe74f89-2e26-80d9-90f3-9a99d42ff04d",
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
									"8dd9f25e-cd4c-0610-8eb7-a326a67e807e",
									true,
								},
								
								{
									"4089d98a-baf5-97a9-b986-058b24f8f2bb",
									true,
								},
								
								{
									"82000cfa-8013-5dcd-844f-916ebd49c228",
									true,
								},
								
								{
									"ec979874-218d-9d8b-b6c6-6b20e3741bfd",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5fe1fd70-0cb2-44cc-98e6-660fe44f02a9",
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
							uuid = "82000cfa-8013-5dcd-844f-916ebd49c228",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "cd2ed826-bfe2-c62a-929e-d1de8199042e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ec979874-218d-9d8b-b6c6-6b20e3741bfd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "8dd9f25e-cd4c-0610-8eb7-a326a67e807e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4089d98a-baf5-97a9-b986-058b24f8f2bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "28ec3298-bd7b-0165-b34c-c5270278f4e9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 611.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -2,
				uuid = "5015b392-66a4-1eff-87de-244ede438208",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"b7710ab1-d1a4-2574-9eca-66a6008fc3ba",
									true,
								},
								
								{
									"f1bdcc5c-84d1-e581-9756-208c776446ba",
									true,
								},
								
								{
									"c26c1025-a42c-c821-aaf6-4de946fccac1",
									true,
								},
								
								{
									"9b0ea7a8-580f-e83c-ba65-eba2104e2f4c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6cd48ca7-c271-005b-80f0-c90cd5a98ba8",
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
							uuid = "c26c1025-a42c-c821-aaf6-4de946fccac1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "9b0ea7a8-580f-e83c-ba65-eba2104e2f4c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "b7710ab1-d1a4-2574-9eca-66a6008fc3ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f1bdcc5c-84d1-e581-9756-208c776446ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "82db56a0-5bd7-3f5e-9b52-03dc3b3829d8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 611.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -10,
				uuid = "25ae3fca-8890-c67d-8b70-29344ab3c1b2",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"f3572f01-b209-4063-9bf0-a60f8d99162b",
									true,
								},
								
								{
									"34d54483-99f2-1a00-960f-076de048b257",
									true,
								},
								
								{
									"71943025-3f59-34fc-9678-13f96fac20dc",
									true,
								},
								
								{
									"44354dbc-23b1-50f9-b209-41b4c164f8c1",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "4910000b-1622-2b9e-9b43-9f492c0592f1",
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
							uuid = "71943025-3f59-34fc-9678-13f96fac20dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "44354dbc-23b1-50f9-b209-41b4c164f8c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "f3572f01-b209-4063-9bf0-a60f8d99162b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "34d54483-99f2-1a00-960f-076de048b257",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8d98e421-9656-a34b-95b9-237d18b015b4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 611.2,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -5,
				uuid = "cad7529f-9f33-bf2a-8517-a9f1b115d039",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"be2f5f10-a35e-a40f-9146-844073b74aeb",
									true,
								},
								
								{
									"0786c3d1-bb3b-ecbb-9322-0e9fbd5b446e",
									true,
								},
								
								{
									"7ee4b05a-8a36-61d2-adbc-32f790313283",
									true,
								},
								
								{
									"d6d73275-c62c-df08-926e-2195323db518",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ec944a0f-1a6c-4820-a1ca-95002fd5faed",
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
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "7ee4b05a-8a36-61d2-adbc-32f790313283",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d6d73275-c62c-df08-926e-2195323db518",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "be2f5f10-a35e-a40f-9146-844073b74aeb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0786c3d1-bb3b-ecbb-9322-0e9fbd5b446e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ecb61684-1a36-4e26-bb66-e8457afe79aa",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 611.2,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -5,
				uuid = "71568c5c-fd03-2cf0-85dd-c3c8fc267302",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"32ed3e70-4a14-9882-84ab-76a599a9b448",
									true,
								},
								
								{
									"3b579322-7643-91b8-8ea4-df757759bba0",
									true,
								},
								
								{
									"d7b84fb7-bdb5-65d3-aa5a-1166905502bd",
									true,
								},
								
								{
									"e522deea-094f-7622-85a6-622acc7e2f14",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "f2cd4caa-bb35-5f08-97c7-6c6e304fad2e",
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
							uuid = "d7b84fb7-bdb5-65d3-aa5a-1166905502bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "e522deea-094f-7622-85a6-622acc7e2f14",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "32ed3e70-4a14-9882-84ab-76a599a9b448",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3b579322-7643-91b8-8ea4-df757759bba0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "64583460-0d19-8f53-baa4-1bfef5f9276c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 611.2,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -4,
				uuid = "6848643f-a03b-2e7b-ac97-1ef53ba79a8b",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"6ecae86f-8bf4-ed92-a2ee-cf6e7af7de0d",
									true,
								},
								
								{
									"393a1950-6e0d-41cc-ac9f-bff2693284aa",
									true,
								},
								
								{
									"113df58c-ba48-e47f-8b3f-a1919524853f",
									true,
								},
								
								{
									"70d0f5b0-1afe-8b4b-bb0e-35d5a640c02e",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "181640d9-b8db-1d67-8598-f50f23a32c24",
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
							uuid = "113df58c-ba48-e47f-8b3f-a1919524853f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "70d0f5b0-1afe-8b4b-bb0e-35d5a640c02e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "6ecae86f-8bf4-ed92-a2ee-cf6e7af7de0d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "393a1950-6e0d-41cc-ac9f-bff2693284aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "057c5077-fdf8-4051-a7b7-5f07f41af465",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 611.2,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -5,
				uuid = "6612c2ad-9c19-a414-918c-a3f1cf78a993",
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
									"f9762ee4-eb7c-98d0-8c73-e3052199b217",
									true,
								},
								
								{
									"b62e76d8-87d5-756a-8bec-8a98467736b0",
									true,
								},
								
								{
									"58ec268b-d5a7-0d5f-af80-a611eb2be4bd",
									true,
								},
								
								{
									"8fae683c-2d54-1aee-92ee-923cfb8ab9bb",
									true,
								},
								
								{
									"e8cca9a4-ea5d-965c-a431-f2ff9957cb2e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "dff57444-c484-6e01-bacc-ccb4d963855d",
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
							uuid = "58ec268b-d5a7-0d5f-af80-a611eb2be4bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "8fae683c-2d54-1aee-92ee-923cfb8ab9bb",
							version = 3,
						},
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
							uuid = "e8cca9a4-ea5d-965c-a431-f2ff9957cb2e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "f9762ee4-eb7c-98d0-8c73-e3052199b217",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b62e76d8-87d5-756a-8bec-8a98467736b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "34cc324d-bc95-ebd3-a4c0-fb5b12c305eb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 611.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -2,
				uuid = "5257e8e5-fc89-a661-86f8-67b69bcd664e",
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
							actionID = 3638,
							conditions = 
							{
								
								{
									"769ae6e8-b80c-b292-b9e0-eef6c9e38674",
									true,
								},
								
								{
									"c676fd78-203e-f37c-a24e-8759fcff9002",
									true,
								},
								
								{
									"99b654fb-779b-275e-aa3e-6b20d3585893",
									true,
								},
								
								{
									"984cb2eb-fffc-ab43-b67e-da683adcc226",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e66099d6-9a6a-fd69-b3b1-a14a26e1c175",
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
							uuid = "99b654fb-779b-275e-aa3e-6b20d3585893",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "984cb2eb-fffc-ab43-b67e-da683adcc226",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "769ae6e8-b80c-b292-b9e0-eef6c9e38674",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c676fd78-203e-f37c-a24e-8759fcff9002",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4d192d8d-7e39-3d04-ad8e-17cd785fea77",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 611.2,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -1.5,
				uuid = "e6ed2ad8-fd78-2577-aaaa-b28846d5ad26",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "dc66067c-3978-8f8f-83af-d79c618e4c2f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "85b25a44-57e1-0b1a-8e29-577392f5326e",
			},
			objectType = "folder",
		},
	},
	[121] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "d5a74be7-4d2f-63d3-70d2-316decfb9077",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "274a55a0-bd21-e242-b151-bd19a197c59a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d3552a4f-d306-7bd9-87cb-d766be0dbada",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "7302c631-cf36-b656-91ee-046e6f03c9fa",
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
									"8606e6ed-5fab-1a0d-b0b1-b6cdb5135bfb",
									true,
								},
								
								{
									"73c23a6b-665f-068e-aa6a-072a82ea2732",
									true,
								},
								
								{
									"40f2b6bf-2617-41a5-bee1-d0ce00e306d8",
									true,
								},
								
								{
									"a9962cde-0fb4-fd28-8c6a-04c6371148dc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "431e61b4-d8d5-1f09-aedc-136b5fd9d187",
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
							uuid = "a9962cde-0fb4-fd28-8c6a-04c6371148dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "8606e6ed-5fab-1a0d-b0b1-b6cdb5135bfb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "73c23a6b-665f-068e-aa6a-072a82ea2732",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "40f2b6bf-2617-41a5-bee1-d0ce00e306d8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 626.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -10,
				uuid = "2491bf6b-6464-11ce-81b3-ab8ef595236d",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"c0ef072c-653c-a4ae-83b3-bec8df6c659b",
									true,
								},
								
								{
									"92f9500b-9e2c-b26f-ba8f-ba437f8a40b2",
									true,
								},
								
								{
									"b6de0f68-8578-0192-99cd-8210aed429df",
									true,
								},
								
								{
									"58cbf6c9-ddde-c0f3-8c66-8177bc8c88ec",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "19348cff-0780-cd46-b232-c798554bc3c5",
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
							uuid = "58cbf6c9-ddde-c0f3-8c66-8177bc8c88ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "c0ef072c-653c-a4ae-83b3-bec8df6c659b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "92f9500b-9e2c-b26f-ba8f-ba437f8a40b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b6de0f68-8578-0192-99cd-8210aed429df",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 626.3,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -5,
				uuid = "3b2c573e-3f30-ee97-9fb5-38b429bd493e",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"5371494c-6e19-8227-8e18-391e56441b92",
									true,
								},
								
								{
									"fc95b0c1-63c6-2405-a559-f9654e96f417",
									true,
								},
								
								{
									"c80c9b2b-f452-1fc6-b62d-6e9769bd7abb",
									true,
								},
								
								{
									"01457d69-f698-a29e-b277-e2e76ff8e381",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "bb76f33e-5ebf-c4ef-a4bf-f0d06dc57da7",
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
							uuid = "01457d69-f698-a29e-b277-e2e76ff8e381",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "5371494c-6e19-8227-8e18-391e56441b92",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fc95b0c1-63c6-2405-a559-f9654e96f417",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c80c9b2b-f452-1fc6-b62d-6e9769bd7abb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 626.3,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -5,
				uuid = "fa041b6d-80b0-5513-835b-13c36b79ea62",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"60176abf-e443-a81d-8d8f-24eac3b43be0",
									true,
								},
								
								{
									"982a6e02-aef0-1365-9cbb-a4efc3b47cf3",
									true,
								},
								
								{
									"475ee801-c929-47de-bf79-da35ada32321",
									true,
								},
								
								{
									"cf303de0-463b-1bdb-aae5-dacd72d8fab0",
									true,
								},
								
								{
									"13b29757-6582-6f6d-8289-055fe5b174eb",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "7d5d269c-f245-6947-9d36-97d54bbfabb9",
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
							uuid = "cf303de0-463b-1bdb-aae5-dacd72d8fab0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "13b29757-6582-6f6d-8289-055fe5b174eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "60176abf-e443-a81d-8d8f-24eac3b43be0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "982a6e02-aef0-1365-9cbb-a4efc3b47cf3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "475ee801-c929-47de-bf79-da35ada32321",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 626.3,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -4,
				uuid = "073334d4-82f8-bfe4-8943-85ba2a44687e",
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
									"f496453c-a182-af3d-86e7-7b9aab3398c3",
									true,
								},
								
								{
									"2ae2c4f9-ab9b-1ec1-8463-6042809d685a",
									true,
								},
								
								{
									"7c49f630-84e9-495a-b358-37bedba4bfe1",
									true,
								},
								
								{
									"7a26e073-ddb0-fdd8-85e4-5f8b34ff39fc",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "7b62a605-f937-2923-ab09-04f7d91f9b3f",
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
							uuid = "7a26e073-ddb0-fdd8-85e4-5f8b34ff39fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "f496453c-a182-af3d-86e7-7b9aab3398c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2ae2c4f9-ab9b-1ec1-8463-6042809d685a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7c49f630-84e9-495a-b358-37bedba4bfe1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 626.3,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -2,
				uuid = "c3ca1cfb-0c13-ccc4-9c57-e151e9290a46",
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
									"4df60bf7-8e6a-f5a1-9dcf-9c57057b5211",
									true,
								},
								
								{
									"86638b65-9d90-005c-8859-cb9650e39e8a",
									true,
								},
								
								{
									"ca75a597-cd28-7f22-a970-37794dcbcac0",
									true,
								},
								
								{
									"29295591-719d-e8e3-add5-94962da991b1",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "488c75ad-0bf0-d749-8371-084c44a7003b",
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
							uuid = "29295591-719d-e8e3-add5-94962da991b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "4df60bf7-8e6a-f5a1-9dcf-9c57057b5211",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "86638b65-9d90-005c-8859-cb9650e39e8a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ca75a597-cd28-7f22-a970-37794dcbcac0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 626.3,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -2,
				uuid = "e96956c6-160c-1957-a071-5d069c9936da",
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
							actionID = 3638,
							conditions = 
							{
								
								{
									"a30b8020-0596-19e4-98ea-5ad9efd7ffb9",
									true,
								},
								
								{
									"e258cf6d-d2b3-be08-889d-c43fc98308e3",
									true,
								},
								
								{
									"505d08a0-4242-5f0e-bbd7-ea20334c4a10",
									true,
								},
								
								{
									"c7cb473f-1b1d-3d9c-a7bb-666e1032e9d4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bf0861ec-b9fb-5805-99cd-6c47203bb4d7",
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
							uuid = "c7cb473f-1b1d-3d9c-a7bb-666e1032e9d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "a30b8020-0596-19e4-98ea-5ad9efd7ffb9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e258cf6d-d2b3-be08-889d-c43fc98308e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "505d08a0-4242-5f0e-bbd7-ea20334c4a10",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 626.3,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -1.5,
				uuid = "93451f30-e89e-a5b2-ab65-2e520e9aa4a5",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"43f640e4-e8b7-733e-8704-d6d7bf9bfade",
									true,
								},
								
								{
									"4a4b0162-69fb-9b19-b88b-f1fedac88029",
									true,
								},
								
								{
									"eb3f3fed-73bb-c940-9e89-bc729430473e",
									true,
								},
								
								{
									"23371c0a-2f91-8896-b0a2-a43f6f376e88",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ff5136f5-0971-34e4-8d19-8a69f5a99b2a",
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
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "23371c0a-2f91-8896-b0a2-a43f6f376e88",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "43f640e4-e8b7-733e-8704-d6d7bf9bfade",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4a4b0162-69fb-9b19-b88b-f1fedac88029",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "eb3f3fed-73bb-c940-9e89-bc729430473e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 626.3,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -5,
				uuid = "da8e6c93-231d-1ab4-a700-6789319e186f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "0fd0550e-852c-d61a-9797-5a34fc023bfa",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "0f59f88f-3a8a-3018-8cab-66ba621f17c4",
			},
			objectType = "folder",
		},
	},
	[124] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "ca95a5ee-fd9d-8182-280e-8cbc58c722fe",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "4c9ba17e-3f41-e705-a60b-3e01386357d2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "11c75e3d-c06f-8edc-8551-d4d7eeed6840",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "cdbace3d-7ee0-1ab5-8a48-4b29cb22f74f",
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
									"7756c58e-798e-cc0c-83ae-c5ef4881d364",
									true,
								},
								
								{
									"3133332a-e79a-0e5a-ab25-9822d838a55a",
									true,
								},
								
								{
									"ca08948c-9c62-48e7-a91e-15c5e5f05b9e",
									true,
								},
								
								{
									"dbbdd8af-dba3-ca7e-a60c-c1a717d14a0e",
									true,
								},
								
								{
									"b50ee921-0664-aaf2-bc6a-722c0ef8c2c0",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "c8b8c464-6896-ba34-9867-4cb02c867a7c",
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
							uuid = "dbbdd8af-dba3-ca7e-a60c-c1a717d14a0e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "b50ee921-0664-aaf2-bc6a-722c0ef8c2c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "7756c58e-798e-cc0c-83ae-c5ef4881d364",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3133332a-e79a-0e5a-ab25-9822d838a55a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ca08948c-9c62-48e7-a91e-15c5e5f05b9e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 637.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 124,
				timerStartOffset = -1,
				uuid = "e92cb622-45ff-1372-a08c-28b631d0e7ab",
				version = 2,
			},
		},
	},
	[126] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "d75d9980-e3ed-af94-0abe-056a25ed0f90",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "d8358308-8c30-2ae4-b2e6-afa194218880",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c8339119-4ecd-4f07-8125-ee083d96b48d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "e05b733a-212a-26c2-b486-2c579c0b5d04",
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
									"a58deaf8-18da-2fac-9b0c-0ad002ebcfde",
									true,
								},
								
								{
									"b92631c2-d33c-586d-a8ca-35c3b603a8a3",
									true,
								},
								
								{
									"9cc77d7f-640c-e8a5-a89c-5d99bf7ed412",
									true,
								},
								
								{
									"02ac3c8b-818f-e24f-b2af-e13ee44b4321",
									true,
								},
								
								{
									"04682552-32c1-3b16-b183-c09c951b0172",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "8b36cae9-f51d-f488-9c22-45f5a6848826",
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
							uuid = "02ac3c8b-818f-e24f-b2af-e13ee44b4321",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1178,
							},
							category = "Party",
							partyTargetType = "Off Tank",
							uuid = "04682552-32c1-3b16-b183-c09c951b0172",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "a58deaf8-18da-2fac-9b0c-0ad002ebcfde",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b92631c2-d33c-586d-a8ca-35c3b603a8a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9cc77d7f-640c-e8a5-a89c-5d99bf7ed412",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 665.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 126,
				timerStartOffset = -5,
				uuid = "f655e6ba-193e-ee37-9bda-8c5dfa99e6d4",
				version = 2,
			},
		},
	},
	[128] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "4e7f8062-7ea8-dc0e-eaf2-aaf8e886cbf2",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\M7S-TANKGENERAL",
	},
	timelineName = "r7s",
	version = "1.0.2",
}



return tbl