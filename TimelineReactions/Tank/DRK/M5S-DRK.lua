local tbl = 
{
	[2] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "6a0304af-17d7-c69b-a054-cc15ca1c1abf",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "a9a91341-23cf-9ce8-9b88-dd95b324a96f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "019b4006-248b-1e24-8494-17e2f3eb1db1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "d2c1fecb-2453-8758-8b60-a058d87b2175",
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
									"969eb97a-fd1f-c73f-a454-93e47e2dfa7a",
									true,
								},
								
								{
									"ee13fba3-3e4a-b56c-a11e-87561e16f54a",
									true,
								},
								
								{
									"308cd59d-8b5d-bbd9-99a2-a2d0397f7b22",
									true,
								},
								
								{
									"a2caa80a-4723-ead9-9453-6385c6eecfee",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a80fb3c3-7e6a-4a20-b02d-f3397e5d0d9b",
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
							uuid = "a2caa80a-4723-ead9-9453-6385c6eecfee",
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
							uuid = "969eb97a-fd1f-c73f-a454-93e47e2dfa7a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ee13fba3-3e4a-b56c-a11e-87561e16f54a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "308cd59d-8b5d-bbd9-99a2-a2d0397f7b22",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 15.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -10,
				uuid = "bba7fcdd-0542-a259-b5fc-79fe29cc9b5d",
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
									"14a9db95-c89d-9170-8256-79d1bb4ca8ea",
									true,
								},
								
								{
									"ed319789-de75-9593-a01e-dea19063b2d3",
									true,
								},
								
								{
									"cdcec004-c2b4-ea0b-b33e-36ca7b9314c8",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5bc955a5-61dd-4ef1-be02-37070625c266",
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
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "14a9db95-c89d-9170-8256-79d1bb4ca8ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ed319789-de75-9593-a01e-dea19063b2d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "cdcec004-c2b4-ea0b-b33e-36ca7b9314c8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 15.3,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -8,
				uuid = "307f2e1d-7809-8390-86b5-ee66681ababe",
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
									"64dea8d2-2135-e9c1-bd90-f0a16124fedb",
									true,
								},
								
								{
									"6be54aea-0945-f999-bf1b-b819cc1005ae",
									true,
								},
								
								{
									"3b82bfd7-c3eb-d501-805f-daf15fbffc60",
									true,
								},
								
								{
									"d5a8fef0-3429-8c11-b1be-8fcd95897147",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5a7a9c35-d9d2-e2dc-9988-845878d5b3a7",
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
							uuid = "d5a8fef0-3429-8c11-b1be-8fcd95897147",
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
							uuid = "64dea8d2-2135-e9c1-bd90-f0a16124fedb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6be54aea-0945-f999-bf1b-b819cc1005ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3b82bfd7-c3eb-d501-805f-daf15fbffc60",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 15.3,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -5,
				uuid = "321efbd1-2e5e-2031-a943-0c06106308d4",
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
									"7abe1e02-e361-921c-a7ec-dbb6f24356a7",
									true,
								},
								
								{
									"7eb8a042-288d-bcea-8b5c-6b521322223c",
									true,
								},
								
								{
									"492be133-b7e7-6566-a8d3-a58f0956e6c3",
									true,
								},
								
								{
									"5fef0ac0-a3db-da97-baa5-76cb9e848489",
									true,
								},
								
								{
									"5273e0be-0f58-df86-b5be-104737068dd8",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "31437448-1502-216c-822c-fe251e85649b",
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
							uuid = "5fef0ac0-a3db-da97-baa5-76cb9e848489",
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
							uuid = "5273e0be-0f58-df86-b5be-104737068dd8",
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
							uuid = "7abe1e02-e361-921c-a7ec-dbb6f24356a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7eb8a042-288d-bcea-8b5c-6b521322223c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "492be133-b7e7-6566-a8d3-a58f0956e6c3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 15.3,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -4,
				uuid = "634e6310-7d63-0226-abb3-3d9d36d07aec",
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
									"26be4b57-9257-d83e-9003-81398b56f450",
									true,
								},
								
								{
									"81a97515-d2b9-67a0-9a6e-7b8f8ad67066",
									true,
								},
								
								{
									"7574d266-b94c-eb04-b811-62fcea78e843",
									true,
								},
								
								{
									"0a675e55-2825-5d95-97f7-989d02d88b73",
									true,
								},
								
								{
									"698b46cf-4866-e180-9dfd-5bc164ebadc4",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "36b8c128-2ea4-6d3b-a03a-d0e052828418",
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
							uuid = "0a675e55-2825-5d95-97f7-989d02d88b73",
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
							uuid = "698b46cf-4866-e180-9dfd-5bc164ebadc4",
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
							uuid = "26be4b57-9257-d83e-9003-81398b56f450",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "81a97515-d2b9-67a0-9a6e-7b8f8ad67066",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "7574d266-b94c-eb04-b811-62fcea78e843",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 15.3,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -3,
				uuid = "f233f1e6-03a2-5f8c-84c9-9342ac61dbf1",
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
									"4bc3e2c7-143a-bd20-a265-04baf15dc58c",
									true,
								},
								
								{
									"387c4b00-8e15-d762-a036-204c16b6436c",
									true,
								},
								
								{
									"8f71a1df-ea2d-09ae-a65a-43059e65e41e",
									true,
								},
								
								{
									"5dc5e298-7c98-1c20-b697-57f60f8ce438",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "ada6c095-4b5a-7c11-9ded-ca4fdab2bef0",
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
							uuid = "5dc5e298-7c98-1c20-b697-57f60f8ce438",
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
							uuid = "4bc3e2c7-143a-bd20-a265-04baf15dc58c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "387c4b00-8e15-d762-a036-204c16b6436c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8f71a1df-ea2d-09ae-a65a-43059e65e41e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 15.3,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -2,
				uuid = "652e8dfb-2632-04cd-8511-c3333ae3ca8b",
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
									"3afdeb15-fc0f-c5f9-8b0c-bf33d9bf2d12",
									true,
								},
								
								{
									"962389c5-3f78-675d-82e9-51fb81050bb0",
									true,
								},
								
								{
									"fd89e609-8cf9-4ba9-9021-cd27534081fd",
									true,
								},
								
								{
									"a39c8dc4-9c72-a720-a18b-a66d046902f2",
									true,
								},
								
								{
									"363e6f4a-2e83-77f9-9887-ecde555fe712",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "010a9153-3bfe-aea4-a67d-458548710965",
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
							uuid = "a39c8dc4-9c72-a720-a18b-a66d046902f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 3,
							buffDuration = 3,
							buffID = 810,
							category = "Self",
							comparator = 2,
							uuid = "363e6f4a-2e83-77f9-9887-ecde555fe712",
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
							uuid = "3afdeb15-fc0f-c5f9-8b0c-bf33d9bf2d12",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "962389c5-3f78-675d-82e9-51fb81050bb0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "fd89e609-8cf9-4ba9-9021-cd27534081fd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 15.3,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 15,
				uuid = "42c44320-8445-02f0-9758-4c7329798612",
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
									"427e9a66-8b4b-0886-8ae8-320472b6923e",
									true,
								},
								
								{
									"c1c5c4ee-a85a-b705-b64e-83e8e47c2ad5",
									true,
								},
								
								{
									"a55d5942-f7cf-8f54-81e5-6aa96805ed01",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "cb80fa37-223f-3731-8aac-9d3e122b8b4a",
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
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "427e9a66-8b4b-0886-8ae8-320472b6923e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c1c5c4ee-a85a-b705-b64e-83e8e47c2ad5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a55d5942-f7cf-8f54-81e5-6aa96805ed01",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 15.3,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -8,
				uuid = "154cab6a-376c-be0a-8623-1c2bbea71f51",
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
									"30883669-8fe0-f482-92d1-7e441e56e866",
									true,
								},
								
								{
									"7a669cf6-5e9e-463e-a81c-7600b51fd84d",
									true,
								},
								
								{
									"f75ca4ce-9c50-bd72-bdb3-8f043305b41d",
									true,
								},
								
								{
									"a1119881-9c95-2ab2-bc7e-c5ef8e4d9449",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "66993a33-a3cb-a06a-a044-dfd402bac502",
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
							uuid = "a1119881-9c95-2ab2-bc7e-c5ef8e4d9449",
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
							uuid = "30883669-8fe0-f482-92d1-7e441e56e866",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7a669cf6-5e9e-463e-a81c-7600b51fd84d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f75ca4ce-9c50-bd72-bdb3-8f043305b41d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 15.3,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -3,
				uuid = "a1b35fa3-f435-ad1c-a66f-d434e418791a",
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
									"05e8fc8b-f0c1-cb49-857c-459bec9b2668",
									true,
								},
								
								{
									"e9f24db0-4334-f34d-868e-d4adc2b76175",
									true,
								},
								
								{
									"9ce416c7-dde3-29a6-a405-90132dad5dea",
									true,
								},
								
								{
									"61d609e6-f8ea-b5b1-bca2-9447494e97d8",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "0e94b5d8-2c4e-d34a-83e3-7d58ac5b7a3d",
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
							uuid = "61d609e6-f8ea-b5b1-bca2-9447494e97d8",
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
							uuid = "05e8fc8b-f0c1-cb49-857c-459bec9b2668",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e9f24db0-4334-f34d-868e-d4adc2b76175",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "9ce416c7-dde3-29a6-a405-90132dad5dea",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 15.3,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -2,
				uuid = "b8ec2c45-eae3-1e71-9829-53b521dc6f3f",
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
									"4e98999b-2705-a8fe-a913-f81f2ecc4480",
									true,
								},
								
								{
									"e5779463-2501-6020-8e6e-dfe7c27c50c2",
									true,
								},
								
								{
									"8a291220-6531-73fd-99fa-e1f07a1abab1",
									true,
								},
								
								{
									"ab2d9a58-a7c7-3573-921f-2f22ef274444",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2477465d-aae7-12e0-ac7a-5cc325ffc9f5",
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
							uuid = "ab2d9a58-a7c7-3573-921f-2f22ef274444",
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
							uuid = "4e98999b-2705-a8fe-a913-f81f2ecc4480",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e5779463-2501-6020-8e6e-dfe7c27c50c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8a291220-6531-73fd-99fa-e1f07a1abab1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 15.3,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -1.5,
				uuid = "fe47b600-bb75-81af-87aa-c240f147f3d1",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "62463175-490e-e890-aa8f-aa96b48a476b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "57645e51-7775-538f-b6a6-e86cff82b365",
			},
			objectType = "folder",
		},
	},
	[7] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "e55aee8e-a20c-0e42-88a2-544c8cd8e6de",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[11] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "de878075-d7b3-04c9-6f27-6f7339cdc605",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[12] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "7ecadb5e-b96d-cec2-ba48-8b00889b852e",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "5b703732-7104-8a85-a72d-667eb629876c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "6c7f75e4-d548-1c08-ba35-7d89a1f1bd80",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "64786c05-d438-3313-a400-aa130de1e3f3",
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
									"47d8ca06-b727-7487-b7f6-506b68b7be36",
									true,
								},
								
								{
									"deebc1f4-117d-cefc-9719-01addc810ced",
									true,
								},
								
								{
									"20ca214d-581a-ebe1-9973-64ace8219e36",
									true,
								},
								
								{
									"a6f20925-c984-e2b2-8dec-27dbd9fe595a",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "d98ce09a-c955-67ee-8cf5-35d8e68eed98",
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
							uuid = "a6f20925-c984-e2b2-8dec-27dbd9fe595a",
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
							uuid = "47d8ca06-b727-7487-b7f6-506b68b7be36",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "deebc1f4-117d-cefc-9719-01addc810ced",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "20ca214d-581a-ebe1-9973-64ace8219e36",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 65,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -3,
				uuid = "06b9534c-ac29-2ca1-8660-a3f3bc511e97",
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
									"d81ad41b-2299-4df0-9946-c6d8e3699c32",
									true,
								},
								
								{
									"4e0f0da7-96fe-d567-9008-46143e0c17a6",
									true,
								},
								
								{
									"d6869f7b-4a9d-bea8-851a-504074b6ac68",
									true,
								},
								
								{
									"14c50dcc-faff-b985-84f3-1202d377e098",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ce3dbc7e-8d71-a76d-8a1e-5e26147937d6",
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
							uuid = "14c50dcc-faff-b985-84f3-1202d377e098",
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
							uuid = "d81ad41b-2299-4df0-9946-c6d8e3699c32",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4e0f0da7-96fe-d567-9008-46143e0c17a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "d6869f7b-4a9d-bea8-851a-504074b6ac68",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 65,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -3,
				uuid = "f3011a95-9e4e-58ee-b640-c8c6997589cc",
				version = 2,
			},
		},
	},
	[15] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "b030e169-f9ef-3645-bca6-95e66632ee7d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "4fac9c02-bd16-d751-b60f-832bbac19e03",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "a839af6f-2e54-4531-b892-999d871f8c57",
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
							conditions = 
							{
								
								{
									"7d3cd277-5eb0-1e6e-96c2-3357151aeb87",
									true,
								},
								
								{
									"05f3bfb8-f0b4-49f2-8fbb-b9274d15525c",
									true,
								},
								
								{
									"48014eed-8e8a-7690-b3bc-01411979fa7e",
									true,
								},
								
								{
									"d230a7df-c5e7-a4ce-83a7-049f28b0deb9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "479caa02-1ef0-3459-b4ff-56a834c9ffcf",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "d230a7df-c5e7-a4ce-83a7-049f28b0deb9",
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
							uuid = "7d3cd277-5eb0-1e6e-96c2-3357151aeb87",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "05f3bfb8-f0b4-49f2-8fbb-b9274d15525c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "48014eed-8e8a-7690-b3bc-01411979fa7e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 82.5,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 15,
				timerEndOffset = 36,
				uuid = "87d86172-511a-a3e8-993d-9499a62cf029",
				version = 2,
			},
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "cac6b312-ac0c-1df6-5cbb-b80c8eb52ce2",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[31] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "0bfc621f-39f3-a863-f0c5-bed901df34af",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[32] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "abdb4cc6-3478-fd69-9b7a-860c061d0253",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "038e821d-8382-b769-b6ee-74d4312ac0fb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "3e0eb8ac-2bd7-9638-a61b-991c739a7113",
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
									"a8e9682b-764d-4f69-9b6d-a54c4046453f",
									true,
								},
								
								{
									"1fba3d06-b6f7-7abd-b9da-8d0d08d19588",
									true,
								},
								
								{
									"c6f2e299-1626-7504-a2df-9c25dafb8111",
									true,
								},
								
								{
									"9f107b4b-1996-a8a9-bfa3-238299b0ad06",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3110f1e9-b2a2-cc1a-a322-bad3773048e1",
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
							uuid = "9f107b4b-1996-a8a9-bfa3-238299b0ad06",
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
							uuid = "a8e9682b-764d-4f69-9b6d-a54c4046453f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1fba3d06-b6f7-7abd-b9da-8d0d08d19588",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c6f2e299-1626-7504-a2df-9c25dafb8111",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 136,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -10,
				uuid = "d21f0071-6b60-9f47-b233-df7fadd2ba78",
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
									"4f9302d5-f933-12a5-a7fa-b0376a0a0767",
									true,
								},
								
								{
									"daa59d6b-97ef-1559-984c-1dcbff64202f",
									true,
								},
								
								{
									"bfd05915-af23-df9b-b239-91e84a7737fc",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "f075a4b7-62a6-feba-984d-b1a069b7d1b1",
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
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "4f9302d5-f933-12a5-a7fa-b0376a0a0767",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "daa59d6b-97ef-1559-984c-1dcbff64202f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "bfd05915-af23-df9b-b239-91e84a7737fc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 136,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -8,
				uuid = "31d27654-bfbd-d660-8bc7-6c5dbfd23254",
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
									"36944606-d324-6749-b34f-0442675189af",
									true,
								},
								
								{
									"1d4065cb-462b-d206-9ace-4d101d36882e",
									true,
								},
								
								{
									"47c16511-352d-f715-9b84-7a77df41970a",
									true,
								},
								
								{
									"4e9812ad-fc01-6f60-a0ad-8886d3f223af",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "91435b50-742e-ed29-999f-cbf1d44012b6",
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
							uuid = "4e9812ad-fc01-6f60-a0ad-8886d3f223af",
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
							uuid = "36944606-d324-6749-b34f-0442675189af",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1d4065cb-462b-d206-9ace-4d101d36882e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "47c16511-352d-f715-9b84-7a77df41970a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 136,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -5,
				uuid = "e86e0617-8bf9-b443-bf4b-16d2cb126d08",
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
									"ce522c57-1d8b-b0f4-b488-47c096f4c71a",
									true,
								},
								
								{
									"cf43ffc9-2bb9-fec7-aece-07f6bfb68cab",
									true,
								},
								
								{
									"a9a6d1e5-2cfe-33f8-9ba3-7c7146228a0b",
									true,
								},
								
								{
									"ad1dfe80-c8b5-d529-8231-73f15ac7869a",
									true,
								},
								
								{
									"7c460cae-5cb6-c0ba-8df3-f93d148a12af",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "06a774be-1510-8d34-a3df-8e3970381bd3",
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
							uuid = "ad1dfe80-c8b5-d529-8231-73f15ac7869a",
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
							uuid = "7c460cae-5cb6-c0ba-8df3-f93d148a12af",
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
							uuid = "ce522c57-1d8b-b0f4-b488-47c096f4c71a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cf43ffc9-2bb9-fec7-aece-07f6bfb68cab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a9a6d1e5-2cfe-33f8-9ba3-7c7146228a0b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 136,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -4,
				uuid = "58651cfb-b14d-51cb-a48f-650c4984d7aa",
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
									"da25184c-2ca6-45c9-830b-f816a6d5802b",
									true,
								},
								
								{
									"aea45311-8ed3-36f3-a1dc-2a02d43d797d",
									true,
								},
								
								{
									"5b9e3dc1-0167-27ed-81b2-84b04bb47e47",
									true,
								},
								
								{
									"a4622efe-cb93-3899-8bf2-dc596e0d2030",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "51ca6668-14c8-a9b1-8d9b-a687e03e2f52",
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
							uuid = "a4622efe-cb93-3899-8bf2-dc596e0d2030",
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
							uuid = "da25184c-2ca6-45c9-830b-f816a6d5802b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "aea45311-8ed3-36f3-a1dc-2a02d43d797d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5b9e3dc1-0167-27ed-81b2-84b04bb47e47",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 136,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -2,
				uuid = "8b9bc756-4c83-5216-9582-aacac5ea4b19",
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
									"8e04a28f-b396-4311-8692-a60aa87da201",
									true,
								},
								
								{
									"0e806c6d-596d-fc07-80b5-949db68cf745",
									true,
								},
								
								{
									"b2852786-28b6-e4bd-b011-8155fcef98f8",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "bdf85b89-3342-44ce-a894-8133f6fdf42d",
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
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "8e04a28f-b396-4311-8692-a60aa87da201",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0e806c6d-596d-fc07-80b5-949db68cf745",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b2852786-28b6-e4bd-b011-8155fcef98f8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 136,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -8,
				uuid = "3f074c4b-4c4f-a9a5-ae71-aa391db3063f",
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
									"1282279b-1294-5272-b866-9f78467a9286",
									true,
								},
								
								{
									"6554d38e-2716-bde7-a420-dbc35092d8e5",
									true,
								},
								
								{
									"ded8f27f-fe4d-286d-a83d-cf01b5068502",
									true,
								},
								
								{
									"8717d80c-e266-cb93-a296-9f78efcfa6e9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c988a841-ad6e-807d-a23c-33cf0d2da32e",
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
							uuid = "8717d80c-e266-cb93-a296-9f78efcfa6e9",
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
							uuid = "1282279b-1294-5272-b866-9f78467a9286",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6554d38e-2716-bde7-a420-dbc35092d8e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ded8f27f-fe4d-286d-a83d-cf01b5068502",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 136,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -2,
				uuid = "838cebd6-2afa-4005-832c-17174e0a26a6",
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
									"4534573b-1e14-c259-a8a2-7f611bdbf0d4",
									true,
								},
								
								{
									"26a099e8-ce99-727a-8100-e3b10be53758",
									true,
								},
								
								{
									"320bca1e-2331-992f-a33d-a3abb75afd96",
									true,
								},
								
								{
									"64f25f55-af04-0061-9798-af390d01ce86",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "79700d13-1b54-8c3e-9c43-d89665b60069",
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
							uuid = "64f25f55-af04-0061-9798-af390d01ce86",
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
							uuid = "4534573b-1e14-c259-a8a2-7f611bdbf0d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "26a099e8-ce99-727a-8100-e3b10be53758",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "320bca1e-2331-992f-a33d-a3abb75afd96",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 136,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -1.5,
				uuid = "05cf9b5a-92f0-bab8-8457-2060236d25d4",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "63392692-3299-1e70-b76c-f50fbe5648c7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "092fb7fd-690c-1d55-887b-e6233e5e2a0b",
			},
			objectType = "folder",
		},
	},
	[58] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "6f6c46b4-e499-b7d0-e6aa-781ad92e6ac4",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[61] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "609b0d3c-d4fa-0be9-80fb-d73f11e34731",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "cc7aaac9-9ab5-f749-b5e3-1279d81a4413",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "b4a29a30-01e1-a008-bcaa-2b1cc32f20df",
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
									"7949ba36-023d-adcc-b62c-4e6e55894644",
									true,
								},
								
								{
									"58467b38-65be-40dd-bd90-3a06a192d688",
									true,
								},
								
								{
									"96f8c202-8144-ae00-969c-73258bb87277",
									true,
								},
								
								{
									"0b913b5e-c544-56b4-bf80-8a529a8c6d4a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Party",
							uuid = "6773361e-4c6b-9ce5-a897-be937a0424f5",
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
							uuid = "0b913b5e-c544-56b4-bf80-8a529a8c6d4a",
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
							uuid = "7949ba36-023d-adcc-b62c-4e6e55894644",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "58467b38-65be-40dd-bd90-3a06a192d688",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "96f8c202-8144-ae00-969c-73258bb87277",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 242.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 61,
				timerStartOffset = -3,
				uuid = "04cae961-058e-7426-9646-33aab3be5d7f",
				version = 2,
			},
		},
	},
	[68] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "d9e27fc5-0a87-6f21-eff9-fcdf0d8e2315",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[69] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "b96e8414-c74f-d2d8-8262-6542cde945e9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "cb4cfc16-7534-82e4-b032-856f43fea225",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "49c75f8b-d68f-e15a-9cd9-562b52a4e638",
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
									"d42bf7d1-63be-68e2-94f0-eba0a3ab8fdc",
									true,
								},
								
								{
									"45f8d975-52a8-8dcd-9889-c1953b5b8a34",
									true,
								},
								
								{
									"6d85f26d-f795-0e51-9147-45299aca9a55",
									true,
								},
								
								{
									"0f6f2e62-f5e1-c8b7-9f05-fb9ca1233dc7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "46534c31-a4fc-d078-801f-a12c785917e5",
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
							uuid = "0f6f2e62-f5e1-c8b7-9f05-fb9ca1233dc7",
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
							uuid = "d42bf7d1-63be-68e2-94f0-eba0a3ab8fdc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "45f8d975-52a8-8dcd-9889-c1953b5b8a34",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6d85f26d-f795-0e51-9147-45299aca9a55",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 283.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -10,
				uuid = "0edcd70a-7ea4-4801-89dd-bb089bc5c18b",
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
									"531f98eb-85d0-5bd0-beab-b7ba8136adb6",
									true,
								},
								
								{
									"9d382663-010e-648a-b5fb-d69d2edfbd80",
									true,
								},
								
								{
									"aa3c93dd-9d60-b40a-b631-dc9a465bd52b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "a03e0309-a46e-ebce-8261-84aac4cc3969",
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
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "531f98eb-85d0-5bd0-beab-b7ba8136adb6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9d382663-010e-648a-b5fb-d69d2edfbd80",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "aa3c93dd-9d60-b40a-b631-dc9a465bd52b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 283.6,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -8,
				uuid = "c8b51de5-b100-dfec-b300-110b48999b25",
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
									"0ed1b0a2-397f-7122-8f17-344cdd9f8458",
									true,
								},
								
								{
									"f5d79b45-27a2-6096-8bf8-f46b17c90349",
									true,
								},
								
								{
									"27690cff-3894-2f58-ad5f-50b6e451cc4e",
									true,
								},
								
								{
									"b2c95a1d-4579-ad81-958c-f823b2e7de59",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b222474d-021e-a129-bd6f-28508c00c987",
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
							uuid = "b2c95a1d-4579-ad81-958c-f823b2e7de59",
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
							uuid = "0ed1b0a2-397f-7122-8f17-344cdd9f8458",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f5d79b45-27a2-6096-8bf8-f46b17c90349",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "27690cff-3894-2f58-ad5f-50b6e451cc4e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 283.6,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -5,
				uuid = "9e42d8d2-6e4f-b968-b8ff-52d67360087d",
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
									"e1f7ccf8-7cb3-5209-b2e4-6db330d49a9e",
									true,
								},
								
								{
									"04304647-8d2c-e3ce-9b59-c1e06c58d341",
									true,
								},
								
								{
									"70042f59-89b5-5ca8-a537-0f1c61f6e0a3",
									true,
								},
								
								{
									"6ffb33d8-fb65-a1ce-b2d3-94951c9d2890",
									true,
								},
								
								{
									"3244ff5c-a171-f166-ad68-b05d238ddfef",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5ddc5849-66d7-bc9a-96c8-7a1da0773c83",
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
							uuid = "6ffb33d8-fb65-a1ce-b2d3-94951c9d2890",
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
							uuid = "3244ff5c-a171-f166-ad68-b05d238ddfef",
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
							uuid = "e1f7ccf8-7cb3-5209-b2e4-6db330d49a9e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "04304647-8d2c-e3ce-9b59-c1e06c58d341",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "70042f59-89b5-5ca8-a537-0f1c61f6e0a3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 283.6,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -4,
				uuid = "b1ae1b7f-7769-e92d-b2ce-3b5079d0aa1c",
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
									"b5fb9cd5-91da-cfd6-9ffe-55bc220d7ba8",
									true,
								},
								
								{
									"78f39b0c-888e-59de-a05b-47e9368851d8",
									true,
								},
								
								{
									"416706f0-2063-013a-98cf-be091e0c6ea4",
									true,
								},
								
								{
									"7ed74dff-1836-c212-a078-e395e87882b1",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "c27d212b-9ffe-0824-befd-5ed08defd83f",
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
							uuid = "7ed74dff-1836-c212-a078-e395e87882b1",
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
							uuid = "b5fb9cd5-91da-cfd6-9ffe-55bc220d7ba8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "78f39b0c-888e-59de-a05b-47e9368851d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "416706f0-2063-013a-98cf-be091e0c6ea4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 283.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -2,
				uuid = "bf341ebf-0705-4c71-a3bf-7263556182b6",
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
									"e115f0c6-cc3f-4443-b8d1-d4b552312118",
									true,
								},
								
								{
									"bf36d0ce-226f-53c1-afac-f1d180a1dfab",
									true,
								},
								
								{
									"89d3fc57-9b87-ce12-9899-1751b15e74a4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ffc4d2d5-6937-4237-9fe0-cf9a7a59835d",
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
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "e115f0c6-cc3f-4443-b8d1-d4b552312118",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bf36d0ce-226f-53c1-afac-f1d180a1dfab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "89d3fc57-9b87-ce12-9899-1751b15e74a4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 283.6,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -8,
				uuid = "a66bbbfb-e2b2-1440-8ae9-37037fb88bfc",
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
									"4e6b145d-259c-9e09-8434-3ee4ec431422",
									true,
								},
								
								{
									"f2d5b936-f871-033f-956f-5644188e8879",
									true,
								},
								
								{
									"94f1672d-6e91-bb0f-a47a-eb26c657ecd8",
									true,
								},
								
								{
									"21039ffb-2f00-ad94-b5f3-6a9e99f5576d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "945b1c68-da02-a7c3-bbdb-94eb14dd7514",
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
							uuid = "21039ffb-2f00-ad94-b5f3-6a9e99f5576d",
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
							uuid = "4e6b145d-259c-9e09-8434-3ee4ec431422",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f2d5b936-f871-033f-956f-5644188e8879",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "94f1672d-6e91-bb0f-a47a-eb26c657ecd8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 283.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -2,
				uuid = "67243a90-873a-bd25-b4ab-bad916f2ca5c",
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
									"e26a8aca-0899-7926-a630-e07c3720fcef",
									true,
								},
								
								{
									"8bc9f4eb-0039-669c-9a79-37d5e9ec7695",
									true,
								},
								
								{
									"a7401790-8187-2f78-a913-81c7a06a47a0",
									true,
								},
								
								{
									"39c69341-0aad-f47d-9c5f-df4a682968ee",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "01b4de79-02ac-d08e-b05d-453260dccd01",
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
							uuid = "39c69341-0aad-f47d-9c5f-df4a682968ee",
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
							uuid = "e26a8aca-0899-7926-a630-e07c3720fcef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8bc9f4eb-0039-669c-9a79-37d5e9ec7695",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a7401790-8187-2f78-a913-81c7a06a47a0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 283.6,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -1.5,
				uuid = "8e6355f9-a9b7-031f-8570-ffa6b99161fb",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "a9b5f47f-3b40-c8de-8002-fae6cc6186b8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "5ce94fbc-47df-68fd-9946-da15bdde123c",
			},
			objectType = "folder",
		},
	},
	[70] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "1d9dae16-441b-50f2-c128-15484bf637a6",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[73] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "f42001ed-013d-2fb9-08c8-68fb9b1b91fd",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "df6cbcc3-c7a9-c52d-8122-1f8d93aa0432",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "4888f0a2-aa4b-6da8-b680-22d8ad52e874",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "371eb8cb-8bd9-2f58-83c4-fe18a8d921e8",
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
									"123c4467-9b69-a74d-940e-ac33e5faa9f6",
									true,
								},
								
								{
									"f1a3859a-8db4-a42e-b171-dec230881a8f",
									true,
								},
								
								{
									"a69b368a-a9c3-5ee5-8d43-c28edd3548dd",
									true,
								},
								
								{
									"3a73a940-4213-aefd-981a-8c46f896443b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Party",
							uuid = "ce9d5c9d-0681-bf4b-8b3f-e357c1370c88",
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
							uuid = "3a73a940-4213-aefd-981a-8c46f896443b",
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
							uuid = "123c4467-9b69-a74d-940e-ac33e5faa9f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f1a3859a-8db4-a42e-b171-dec230881a8f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a69b368a-a9c3-5ee5-8d43-c28edd3548dd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 315.5,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 73,
				timerStartOffset = -3,
				uuid = "319b8106-0c82-60f7-a75c-041bcfacb30c",
				version = 2,
			},
		},
	},
	[76] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "2144e0a4-25b7-8f58-5c43-232269586f74",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "fff9b9fe-be6c-344a-dc9c-ee605c432ace",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[81] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "86465442-cb18-3966-6745-76f8afe79952",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[82] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "a48b8a49-2010-bfbd-b4f0-a3ebd54c0e99",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "1726f831-eef8-20e4-9896-92bb45e27f0a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "664a08a9-89f3-491d-abdf-d4c38641c49c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "92bfd165-3b34-0cff-9efb-96cf6ab41c0a",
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
									"9a7918a3-cbe1-a48f-8661-62b967316e1a",
									true,
								},
								
								{
									"a361fef3-22da-5c2c-8cf9-714ffc148727",
									true,
								},
								
								{
									"269b15f4-7d80-bbf0-8fed-e5db2a86dbf5",
									true,
								},
								
								{
									"39e79917-1187-ba45-95df-ee101a222b82",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "f2a83cb7-750b-8515-a77d-019913639dc4",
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
							uuid = "39e79917-1187-ba45-95df-ee101a222b82",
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
							uuid = "9a7918a3-cbe1-a48f-8661-62b967316e1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a361fef3-22da-5c2c-8cf9-714ffc148727",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "269b15f4-7d80-bbf0-8fed-e5db2a86dbf5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 362.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -3,
				uuid = "2166b53d-3b39-273c-abc9-7be3ca68761a",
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
									"b3446c40-1690-b2ed-aafa-5ff016cdd70a",
									true,
								},
								
								{
									"12721216-bcd9-524f-bae4-973ded31d518",
									true,
								},
								
								{
									"59f28eb1-7996-50bd-834e-64ef4cabac22",
									true,
								},
								
								{
									"ad4ded2c-11df-fcb3-93a8-bed1d165fbd2",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c879b850-5131-c675-a935-ca276330e018",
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
							uuid = "ad4ded2c-11df-fcb3-93a8-bed1d165fbd2",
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
							uuid = "b3446c40-1690-b2ed-aafa-5ff016cdd70a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "12721216-bcd9-524f-bae4-973ded31d518",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "59f28eb1-7996-50bd-834e-64ef4cabac22",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 362.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -3,
				uuid = "53125d25-149f-597f-b6c8-be0a048415c5",
				version = 2,
			},
		},
	},
	[104] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "9c8d96d8-4c44-2c8c-002f-1252d2395728",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "58862d0a-9ce6-6ff4-a0ca-cd4b30d718fd",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "bd0b3308-231f-3086-affb-3bd7fed9a2e0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "00f7748c-0d3a-4d1f-ab8a-1cd298f1725d",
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
									"c216cd28-3985-75d5-a24b-b1a066df98fb",
									true,
								},
								
								{
									"4d5132d1-cffd-33c5-9d9d-76b4c9b75e19",
									true,
								},
								
								{
									"bb6164e4-258a-31de-ad13-4d9e33129f5a",
									true,
								},
								
								{
									"08d77052-dbe8-2e09-917f-6a1d2db557b0",
									true,
								},
								
								{
									"76c9a846-31af-e1ad-a452-35516d67d821",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "8a21d244-4b4a-6cb3-a17f-ccf4f0d7cf9b",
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
							uuid = "08d77052-dbe8-2e09-917f-6a1d2db557b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffID = 2911,
							category = "Party",
							partyTargetSubType = "Lowest HP",
							uuid = "76c9a846-31af-e1ad-a452-35516d67d821",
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
							uuid = "c216cd28-3985-75d5-a24b-b1a066df98fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4d5132d1-cffd-33c5-9d9d-76b4c9b75e19",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "bb6164e4-258a-31de-ad13-4d9e33129f5a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 428.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -3,
				uuid = "4d36daa1-beca-310a-8c3f-ac80c2397675",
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
				name = "Personal mitigation",
				uuid = "d6b4c932-b945-f026-a654-5a2175a6f805",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "54370000-1f92-0d8e-b61d-8cd28198def1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "ea0d8a3c-6912-b479-b889-808999cddd6d",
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
									"e5fd46e1-342c-6f4c-b682-c0b7f58ef2a2",
									true,
								},
								
								{
									"4bded138-ae61-2910-bf6f-ca6474e9291d",
									true,
								},
								
								{
									"c3aec45b-8aa7-c5c2-bf93-7d01bd79d1a0",
									true,
								},
								
								{
									"3b4089d6-b782-3556-ba21-361a98cce89f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ef3f3101-7cb6-00b8-a213-cebf56d8fd27",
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
							uuid = "3b4089d6-b782-3556-ba21-361a98cce89f",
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
							uuid = "e5fd46e1-342c-6f4c-b682-c0b7f58ef2a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4bded138-ae61-2910-bf6f-ca6474e9291d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c3aec45b-8aa7-c5c2-bf93-7d01bd79d1a0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 512.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -10,
				uuid = "fe051f17-58fe-c613-8828-4fdf9dad9726",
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
									"b16b3bc9-dfb3-74b9-82bf-176554d1b773",
									true,
								},
								
								{
									"ac31bc0a-e278-b624-9ece-591628d8e1c2",
									true,
								},
								
								{
									"e2f8b945-86e4-6e05-98b0-26624e6d4e2b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "44306240-3a00-af31-8f6c-441643295cd0",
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
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "b16b3bc9-dfb3-74b9-82bf-176554d1b773",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ac31bc0a-e278-b624-9ece-591628d8e1c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e2f8b945-86e4-6e05-98b0-26624e6d4e2b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 512.3,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -8,
				uuid = "bf6f53a6-7d91-853e-a6eb-1d162003a2c8",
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
									"4a933010-8246-fadb-bd68-941ac2152ba4",
									true,
								},
								
								{
									"631da5d4-8201-0ee7-9da4-c7ab60fec180",
									true,
								},
								
								{
									"20f1bbc8-f1d9-6e95-93fa-1fe1cbc9b2da",
									true,
								},
								
								{
									"65be5b7d-e6d7-2ecd-8f73-3f85ff92161f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e1ed5237-8825-7ea8-8eaf-bd3618cd5700",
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
							uuid = "65be5b7d-e6d7-2ecd-8f73-3f85ff92161f",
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
							uuid = "4a933010-8246-fadb-bd68-941ac2152ba4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "631da5d4-8201-0ee7-9da4-c7ab60fec180",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "20f1bbc8-f1d9-6e95-93fa-1fe1cbc9b2da",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 512.3,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -5,
				uuid = "b46442b1-2949-9b77-a1de-6b7e496a2c26",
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
									"a8e86eeb-8642-7fac-8c03-c0ce8cd84b84",
									true,
								},
								
								{
									"64046451-ad1e-7f73-9c8c-3484c8925fa4",
									true,
								},
								
								{
									"a8b52a70-6489-e042-8f8f-02ee88ec5d7a",
									true,
								},
								
								{
									"f55a3125-9adf-9215-a5e4-bc5b1f4fcaf6",
									true,
								},
								
								{
									"00418e58-d7fb-e7a1-9bc2-fd13d4ddf914",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "20cb6793-5dd7-c6a8-8632-2850cf2e9a97",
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
							uuid = "f55a3125-9adf-9215-a5e4-bc5b1f4fcaf6",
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
							uuid = "00418e58-d7fb-e7a1-9bc2-fd13d4ddf914",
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
							uuid = "a8e86eeb-8642-7fac-8c03-c0ce8cd84b84",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "64046451-ad1e-7f73-9c8c-3484c8925fa4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a8b52a70-6489-e042-8f8f-02ee88ec5d7a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 512.3,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -4,
				uuid = "04ae7cc4-b842-7c38-9499-4c0b9ff24ae5",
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
									"52d88291-3839-d57e-9c02-ee1ae601baa3",
									true,
								},
								
								{
									"ff6d4e37-73a9-7702-8d56-d66810fa9d2f",
									true,
								},
								
								{
									"da13d568-bc18-fd0c-aec9-fd92fead7afc",
									true,
								},
								
								{
									"2de976a0-41f1-2cbf-aa0b-c8af52699dc2",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "80b1263f-a7d3-c124-b6db-aa061207352e",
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
							uuid = "2de976a0-41f1-2cbf-aa0b-c8af52699dc2",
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
							uuid = "52d88291-3839-d57e-9c02-ee1ae601baa3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ff6d4e37-73a9-7702-8d56-d66810fa9d2f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "da13d568-bc18-fd0c-aec9-fd92fead7afc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 512.3,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -2,
				uuid = "a91af24d-ad15-bffe-a1d4-269ad824e94e",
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
									"5afde634-07b3-6440-9f94-d51972e83826",
									true,
								},
								
								{
									"3b9e1232-f01c-e92b-80f8-6c68a9a1d79f",
									true,
								},
								
								{
									"43732417-30e9-1223-8864-a99a8a80c7a4",
									true,
								},
								
								{
									"328c67de-4b88-b194-90c0-4997bef0d63a",
									true,
								},
								
								{
									"18cc17f8-df85-7e92-b353-4b239c978246",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5d4cb863-a400-0854-8b90-7813254c8037",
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
							uuid = "328c67de-4b88-b194-90c0-4997bef0d63a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 3,
							buffDuration = 3,
							buffID = 810,
							category = "Self",
							comparator = 2,
							uuid = "18cc17f8-df85-7e92-b353-4b239c978246",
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
							uuid = "5afde634-07b3-6440-9f94-d51972e83826",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3b9e1232-f01c-e92b-80f8-6c68a9a1d79f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "43732417-30e9-1223-8864-a99a8a80c7a4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 512.3,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 115,
				timerEndOffset = 10,
				uuid = "7981d23f-9c48-dd59-9f07-335ee2e00b21",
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
									"008109f9-0e38-9523-bbcf-6ec6dc8058e8",
									true,
								},
								
								{
									"56febad8-05a3-9f22-9cf3-ea52345cb175",
									true,
								},
								
								{
									"bf52c9ab-68de-d24a-b7c5-bd92fa046ae6",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d50d37b5-bcda-d94a-b178-56550dee8d42",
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
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "008109f9-0e38-9523-bbcf-6ec6dc8058e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "56febad8-05a3-9f22-9cf3-ea52345cb175",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "bf52c9ab-68de-d24a-b7c5-bd92fa046ae6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 512.3,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -8,
				uuid = "d236704e-2eb0-75c8-b228-8de86cd53a93",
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
									"20b79c5d-169d-d11b-b4c8-855ecc2fce03",
									true,
								},
								
								{
									"5bbba181-0dfb-9875-9f5c-cf77a233e67f",
									true,
								},
								
								{
									"8ce0d5fe-d3d9-5e94-be1e-45c1c7234c89",
									true,
								},
								
								{
									"23789eb1-b0bd-cfe9-b01b-8554623a5e10",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c3c41876-9f0b-23a8-af7c-044577e5b239",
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
							uuid = "23789eb1-b0bd-cfe9-b01b-8554623a5e10",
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
							uuid = "20b79c5d-169d-d11b-b4c8-855ecc2fce03",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5bbba181-0dfb-9875-9f5c-cf77a233e67f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8ce0d5fe-d3d9-5e94-be1e-45c1c7234c89",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 512.3,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -2,
				uuid = "dff1809f-33bf-5058-bce8-32cd3dfffb5d",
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
									"3b4d77d3-0f8f-2bf1-8a87-100a0906079a",
									true,
								},
								
								{
									"4076e3a7-3c75-b18d-a319-5df21db21049",
									true,
								},
								
								{
									"a6bbf8ad-82d6-fa7f-a399-465a0cae634f",
									true,
								},
								
								{
									"19fdbd1e-29b2-2bf8-be1c-942a8be133c4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dbb673bf-a58e-4ede-830f-40e964833486",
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
							uuid = "19fdbd1e-29b2-2bf8-be1c-942a8be133c4",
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
							uuid = "3b4d77d3-0f8f-2bf1-8a87-100a0906079a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4076e3a7-3c75-b18d-a319-5df21db21049",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a6bbf8ad-82d6-fa7f-a399-465a0cae634f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 512.3,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -1.5,
				uuid = "bb255a08-c727-99b3-adaa-f9ec5a86710d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "7694d022-244c-8de4-a40a-1c6fab3fa148",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "bd79e810-ec95-9cda-931e-313661e00f60",
			},
			objectType = "folder",
		},
	},
	[117] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "25ca0134-fbbd-778a-b307-a18a8fc1a8a5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "448a4808-cbaf-8807-a8ef-ff02c906e80d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "530e3d69-6ae3-c244-80f0-bc7bfd597ae0",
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
							conditions = 
							{
								
								{
									"63d0c39b-33d0-855e-805b-c4b659853992",
									true,
								},
								
								{
									"756f5304-796f-3f17-9273-1adac02a745b",
									true,
								},
								
								{
									"2a3f8f1f-d539-d165-979a-92987eb6ea40",
									true,
								},
								
								{
									"5dd27243-a642-8922-af42-cc4f74c4b7c7",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "202b2a09-9ee0-f7ab-b11c-ebe8dc8784de",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "5dd27243-a642-8922-af42-cc4f74c4b7c7",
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
							uuid = "63d0c39b-33d0-855e-805b-c4b659853992",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "756f5304-796f-3f17-9273-1adac02a745b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2a3f8f1f-d539-d165-979a-92987eb6ea40",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 523.2,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 117,
				timerEndOffset = 36,
				uuid = "011d7498-dc17-136a-9198-aed977a953af",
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
				name = "Single-target support",
				uuid = "cd1276bd-725f-ac73-ac93-f0b5c879f624",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "489c9fd2-0b83-606e-b975-81a023432eea",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "319fa33f-7c8c-bcd3-82a7-f5eecf086b56",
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
									"43cf027e-9464-2ef4-86a0-50d82f63d7f7",
									true,
								},
								
								{
									"98f910ce-510c-5b50-84a6-8b52b55d7246",
									true,
								},
								
								{
									"ea5a0d86-57aa-7add-a67a-5f418283175a",
									true,
								},
								
								{
									"6c2f6ca8-65e7-848b-9f82-830a9068abe8",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Party",
							uuid = "0b46d5a5-d15d-3874-a730-c2b0faf39e18",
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
							uuid = "6c2f6ca8-65e7-848b-9f82-830a9068abe8",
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
							uuid = "43cf027e-9464-2ef4-86a0-50d82f63d7f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "98f910ce-510c-5b50-84a6-8b52b55d7246",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ea5a0d86-57aa-7add-a67a-5f418283175a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 530.8,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -3,
				uuid = "5b9dd06f-d82a-e5b7-b078-367e864a919e",
				version = 2,
			},
		},
	},
	[127] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "e86d27e7-6d5d-f9f3-9385-9ffa0c72c4bd",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "dc60a347-3d88-9abc-aba0-ce30422fa041",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "5603086a-1294-9cdc-bfbb-385881391aaa",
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
									"1c82322a-c09c-9872-93b0-aa0c30f6eb54",
									true,
								},
								
								{
									"37610528-ff3a-25d3-ac27-f9bc6f52df01",
									true,
								},
								
								{
									"0f37620e-62f2-33bf-b889-1f37f64f5e75",
									true,
								},
								
								{
									"27476b0a-e31e-fba2-a163-2445a789c4ac",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Party",
							uuid = "d5af9737-6940-fe54-bba5-df5b3ba9df4e",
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
							uuid = "27476b0a-e31e-fba2-a163-2445a789c4ac",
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
							uuid = "1c82322a-c09c-9872-93b0-aa0c30f6eb54",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "37610528-ff3a-25d3-ac27-f9bc6f52df01",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0f37620e-62f2-33bf-b889-1f37f64f5e75",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 550.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 127,
				timerStartOffset = -3,
				uuid = "94cc9673-9db7-2d77-aee1-aeebb93f508c",
				version = 2,
			},
		},
	},
	[129] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "2044db7b-ab76-6f37-dcf1-3db94be7e4cb",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[130] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "9e1d83ed-4012-4e69-bba3-9313d69d8c3d",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "965c65ee-4b7d-26d2-b796-82a814315fff",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b3304d11-5846-2f5a-858a-a8d86f87a059",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "18dedfb5-15d3-9dc8-8d18-7218bd584eb8",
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
									"b10ed778-8bcd-b25f-9fdb-445a50236200",
									true,
								},
								
								{
									"6880d0c7-efc1-8159-9e42-8ba78a8b1629",
									true,
								},
								
								{
									"6f099200-00fd-ea1e-9f2b-08f2b4e1c078",
									true,
								},
								
								{
									"6508091d-0111-d2ea-8b71-c22a2de4ea85",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5895a8ad-cf01-8f72-8366-89e5f8804b73",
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
							uuid = "6508091d-0111-d2ea-8b71-c22a2de4ea85",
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
							uuid = "b10ed778-8bcd-b25f-9fdb-445a50236200",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6880d0c7-efc1-8159-9e42-8ba78a8b1629",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "6f099200-00fd-ea1e-9f2b-08f2b4e1c078",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 568,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 130,
				timerStartOffset = -3,
				uuid = "1a1eaffa-70b4-53ce-bc3d-1ef96e93b39f",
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
									"b0842130-1466-d20f-9420-79aded5ebdd2",
									true,
								},
								
								{
									"68ec978c-c861-fc28-9028-ddaa5aac70ad",
									true,
								},
								
								{
									"2546c1b5-4dc8-3376-a7af-4857a18b5592",
									true,
								},
								
								{
									"ecca9c51-c889-fcd3-b1e2-0f5ce81ef113",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2385e0fe-d4be-77cb-9399-c9fe8361d144",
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
							uuid = "ecca9c51-c889-fcd3-b1e2-0f5ce81ef113",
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
							uuid = "b0842130-1466-d20f-9420-79aded5ebdd2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "68ec978c-c861-fc28-9028-ddaa5aac70ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "2546c1b5-4dc8-3376-a7af-4857a18b5592",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 568,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 130,
				timerStartOffset = -3,
				uuid = "73574fea-0686-da39-8c19-8736e0db3bfa",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
		"Tank\\M5S-TANKGENERAL",
	},
	timelineName = "r5s",
	version = "1.0.2",
}



return tbl