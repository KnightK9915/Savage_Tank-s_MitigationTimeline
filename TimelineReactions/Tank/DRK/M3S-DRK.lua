local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "e431ae9d-6142-34e1-2ec7-079334cf050d",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "bd2df564-25c1-f10b-8b71-bba1fd8f8ab7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "899570df-831f-5331-885e-dfc6172c05c5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "2c665baa-dce6-d2a5-a80c-af20a99bc97d",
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
							actionID = 3629,
							conditions = 
							{
								
								{
									"ec7419fa-e0df-130c-8b78-8a79a8c5984c",
									true,
								},
								
								{
									"cbe65f05-a942-4d13-866a-6dff1f905b22",
									true,
								},
								
								{
									"9c521d9b-d3e6-f8b6-84d1-20604723bfd5",
									true,
								},
								
								{
									"4a791ab5-0662-b3e8-aee3-848417dbcc7b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d72ed072-b6a8-9e9e-ada6-c548099f8ad8",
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
							uuid = "4a791ab5-0662-b3e8-aee3-848417dbcc7b",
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
							uuid = "ec7419fa-e0df-130c-8b78-8a79a8c5984c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cbe65f05-a942-4d13-866a-6dff1f905b22",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "9c521d9b-d3e6-f8b6-84d1-20604723bfd5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 6.8,
				name = "Grit（tank stance）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -6,
				uuid = "0d0cd6da-5b69-89e3-87c6-9c13f2184c5d",
				version = 2,
			},
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "8f659a22-251c-6ab6-437b-30540e10b0d2",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "aeb3e9d8-a7f5-02f0-af59-8e424e4623ce",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "fb726d7e-35da-1d49-8f0e-f2537a71a955",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "30aacd55-fef8-abaa-8cd6-8964227fc8c1",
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
							actionID = 3629,
							conditions = 
							{
								
								{
									"6ee3163d-d0d8-91d6-b39e-bf1fc9217a04",
									true,
								},
								
								{
									"ee36566c-26a0-f7c3-b172-2343874a56a5",
									true,
								},
								
								{
									"07833ece-ba8c-eb25-8db7-3cbe8ebb40ee",
									true,
								},
								
								{
									"ff092fb7-ac80-0817-9675-dc44a696048d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c157c08a-ae62-db19-9fe8-ae8425122454",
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
							uuid = "ff092fb7-ac80-0817-9675-dc44a696048d",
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
							uuid = "6ee3163d-d0d8-91d6-b39e-bf1fc9217a04",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ee36566c-26a0-f7c3-b172-2343874a56a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "07833ece-ba8c-eb25-8db7-3cbe8ebb40ee",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 11.5,
				name = "Grit（tank stance）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 4,
				uuid = "860347ad-8c54-78e9-85e8-b445284f33e4",
				version = 2,
			},
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "f440126a-f407-fe0f-af1e-a5c7b5185833",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f0c66f6c-aee1-f55d-8d27-0b9f2d799a5e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "340f7b93-d570-8967-bbc4-ad45e42a5a2c",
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
									"31198197-796e-9600-90fe-e98575b282f8",
									true,
								},
								
								{
									"9338100d-0377-5cbb-b044-29e933d5ce7d",
									true,
								},
								
								{
									"456d1158-2521-28b7-bb7e-48e78dd38d37",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ec4d295b-157d-1191-b592-45bf7094bde3",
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
							uuid = "31198197-796e-9600-90fe-e98575b282f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9338100d-0377-5cbb-b044-29e933d5ce7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "456d1158-2521-28b7-bb7e-48e78dd38d37",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 20.9,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 3,
				uuid = "0f6c8454-6c55-439a-8f29-b1a25daf2c6e",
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"9e909a24-a991-5940-9277-40a4cd721206",
									true,
								},
								
								{
									"642ab6fe-9e22-a6dd-b314-487046863913",
									true,
								},
								
								{
									"b332d6ba-b91e-5736-b2c6-fdcd3853fb15",
									true,
								},
								
								{
									"cd02bd72-505c-4bbf-92fb-042653a8db18",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "bcc35b96-41c6-8c93-b7de-f939e39ac2ce",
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
							uuid = "cd02bd72-505c-4bbf-92fb-042653a8db18",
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
							uuid = "9e909a24-a991-5940-9277-40a4cd721206",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "642ab6fe-9e22-a6dd-b314-487046863913",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b332d6ba-b91e-5736-b2c6-fdcd3853fb15",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 20.9,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -15,
				uuid = "09392d7b-d431-96c4-85bf-9a73b876374a",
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
							actionID = 7537,
							conditions = 
							{
								
								{
									"5b72a2c0-c2e5-104d-a1a6-d4b90da96485",
									true,
								},
								
								{
									"ac91dbd6-2a1d-0231-8dc9-08b0c505fe0c",
									true,
								},
								
								{
									"28eaeaaa-28f5-5277-9322-b298e050c157",
									true,
								},
								
								{
									"0137bcf0-e0d3-80f0-b8b2-469fb0f563e6",
									true,
								},
								
								{
									"a4ccb758-f8d0-d100-b82a-d3ccc1cec4c6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "3a746068-bd5b-fed7-a2fd-40d23b44f81a",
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
							uuid = "0137bcf0-e0d3-80f0-b8b2-469fb0f563e6",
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
							uuid = "a4ccb758-f8d0-d100-b82a-d3ccc1cec4c6",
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
							uuid = "5b72a2c0-c2e5-104d-a1a6-d4b90da96485",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ac91dbd6-2a1d-0231-8dc9-08b0c505fe0c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "28eaeaaa-28f5-5277-9322-b298e050c157",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 20.9,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 10,
				uuid = "559c2e89-9346-c876-bffb-a5dea065727b",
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
									"aa6206d1-c2eb-0467-8a9e-8b1db78127b3",
									true,
								},
								
								{
									"684b8e3d-019a-ed0c-9a7c-7c6ccee016c0",
									true,
								},
								
								{
									"1be54628-66dc-1a5c-8ad0-98185f85aa7a",
									true,
								},
								
								{
									"1cc46a9b-79a4-2e87-811c-04e75bf8688d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "ecc94765-886b-a281-a64e-ba701653c917",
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
							uuid = "1cc46a9b-79a4-2e87-811c-04e75bf8688d",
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
							uuid = "aa6206d1-c2eb-0467-8a9e-8b1db78127b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "684b8e3d-019a-ed0c-9a7c-7c6ccee016c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1be54628-66dc-1a5c-8ad0-98185f85aa7a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 20.9,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "f7eb0efb-18e0-0a55-b538-f752a48aa16e",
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
									"a1b93b99-2e99-aa54-a31d-7335cf68bccc",
									true,
								},
								
								{
									"0b8e8f3b-f37c-c2bf-a356-79bbf231a102",
									true,
								},
								
								{
									"7f9d6a6a-b846-ec38-b54f-b0d985b43ecd",
									true,
								},
								
								{
									"047c6197-f74e-369d-a535-be4daa170923",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9dc56712-4434-731b-be9f-0a9554e7027f",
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
							uuid = "047c6197-f74e-369d-a535-be4daa170923",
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
							uuid = "a1b93b99-2e99-aa54-a31d-7335cf68bccc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0b8e8f3b-f37c-c2bf-a356-79bbf231a102",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7f9d6a6a-b846-ec38-b54f-b0d985b43ecd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 20.9,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -4,
				uuid = "bb1c2608-72b3-a9c4-8c68-fda306229059",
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
									"f7098ef0-033f-85e5-9ee5-6e3d047cb713",
									true,
								},
								
								{
									"a35dccf7-d707-f630-bfcc-7d16f8f58100",
									true,
								},
								
								{
									"e09bf1fb-389c-95aa-96e4-e294fb235661",
									true,
								},
								
								{
									"bb02f978-c58e-24f7-964a-333a6367b3a5",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9e05fb1a-18f5-16b7-a602-d1acbddc774b",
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
							uuid = "bb02f978-c58e-24f7-964a-333a6367b3a5",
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
							uuid = "f7098ef0-033f-85e5-9ee5-6e3d047cb713",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a35dccf7-d707-f630-bfcc-7d16f8f58100",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e09bf1fb-389c-95aa-96e4-e294fb235661",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 20.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -2,
				uuid = "9fad793e-48b8-0a2b-9c88-3729b98bf50a",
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
									"071613a3-84f9-a289-9f0a-db7457700c43",
									true,
								},
								
								{
									"9276db1e-c90e-a104-9238-4553d96c1257",
									true,
								},
								
								{
									"c204991a-4939-fad2-9c4f-6a6c123523fd",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "d5f9cf05-6a4a-6f0b-aaef-e182e3863cb9",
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
							uuid = "071613a3-84f9-a289-9f0a-db7457700c43",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9276db1e-c90e-a104-9238-4553d96c1257",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c204991a-4939-fad2-9c4f-6a6c123523fd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 20.9,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 1,
				timerStartOffset = -1,
				uuid = "70badb89-f30e-d8ad-a91e-e4069326a680",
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
									"63edb6dd-818f-175f-9ab9-05ac3179cd57",
									true,
								},
								
								{
									"deee560c-c93f-c4af-bd44-1d84154f8cba",
									true,
								},
								
								{
									"73226896-deb3-e911-ac41-e690ca6acb02",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "a7ced912-af3c-25c9-9022-7dc3c79138c9",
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
							uuid = "63edb6dd-818f-175f-9ab9-05ac3179cd57",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "deee560c-c93f-c4af-bd44-1d84154f8cba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "73226896-deb3-e911-ac41-e690ca6acb02",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 20.9,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -3,
				uuid = "ef7b7035-e413-aaf3-b345-ab64b03b4f38",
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
									"6277b326-0099-f556-a89f-c7a29f04591c",
									true,
								},
								
								{
									"3b976d70-1db5-445d-b880-87be7254486a",
									true,
								},
								
								{
									"4b5d9f84-1d50-38e5-9027-9e2cec0e622a",
									true,
								},
								
								{
									"353c9a89-8896-9cc1-8d49-62788696d798",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8382d5b2-af6a-b0b4-8391-e84e67655c65",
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
							uuid = "353c9a89-8896-9cc1-8d49-62788696d798",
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
							uuid = "6277b326-0099-f556-a89f-c7a29f04591c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3b976d70-1db5-445d-b880-87be7254486a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4b5d9f84-1d50-38e5-9027-9e2cec0e622a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 20.9,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -3,
				uuid = "5a8497e2-850e-e255-ba52-6fb0d14a9eb7",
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
							actionID = 3629,
							conditions = 
							{
								
								{
									"f59e173d-a8d1-f50d-9499-3b4b24153d38",
									true,
								},
								
								{
									"e3a9bf7d-ff8e-5b97-b26d-a7feb01957f6",
									true,
								},
								
								{
									"c402e169-82bf-983b-bf80-50fae5dd56e7",
									true,
								},
								
								{
									"aee40667-bc4c-be26-bb8d-62c61f5bb7fc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c0f678bd-b62e-8754-b037-c268c0de3ca6",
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
							uuid = "aee40667-bc4c-be26-bb8d-62c61f5bb7fc",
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
							uuid = "f59e173d-a8d1-f50d-9499-3b4b24153d38",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e3a9bf7d-ff8e-5b97-b26d-a7feb01957f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "c402e169-82bf-983b-bf80-50fae5dd56e7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 20.9,
				name = "Grit（tank stance）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -6,
				uuid = "8a6ba9d4-525e-7f80-ab73-2bce7403c633",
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
									"669aa26d-1575-9c4c-8e44-472f798379b5",
									true,
								},
								
								{
									"c2263479-f0d3-f9b5-9f29-e2c5c2582e21",
									true,
								},
								
								{
									"64c751ba-ba9e-ef89-b079-39823038df36",
									true,
								},
								
								{
									"36037a7a-bc10-0c16-ac21-6d48f1d7c196",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "283bd402-9655-8425-a6e4-2623cbe3c9a7",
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
							uuid = "36037a7a-bc10-0c16-ac21-6d48f1d7c196",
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
							uuid = "669aa26d-1575-9c4c-8e44-472f798379b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c2263479-f0d3-f9b5-9f29-e2c5c2582e21",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "64c751ba-ba9e-ef89-b079-39823038df36",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 20.9,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -5,
				uuid = "18c94517-a5c8-fabf-83c9-7d1d3805d4ee",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "da1e582d-8fdf-99eb-bcde-6a6f5a8f7892",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "e76aff51-93e0-4473-b480-90c44f19cf4f",
			},
			objectType = "folder",
		},
	}, 
	[5] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "0d2e80c2-d0ac-eafb-aa29-c7c716fdc491",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "123eafc5-0e71-1c60-b480-61b392381053",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "2a12e11b-0776-5c56-bb62-2f7a157a55c1",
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
									"25c477e9-1deb-827f-8777-9a989cc59fb6",
									true,
								},
								
								{
									"bc5133ed-7fd2-6ab3-ac6c-e9acc1da38ed",
									true,
								},
								
								{
									"53ac43bb-e502-37f8-b0c3-5e0fca23ce7b",
									true,
								},
								
								{
									"f5946776-7aa0-7f32-a100-b37246a5ae62",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "03c8915c-2232-723f-90d8-772a2e9110cb",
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
							uuid = "f5946776-7aa0-7f32-a100-b37246a5ae62",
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
							uuid = "25c477e9-1deb-827f-8777-9a989cc59fb6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bc5133ed-7fd2-6ab3-ac6c-e9acc1da38ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "53ac43bb-e502-37f8-b0c3-5e0fca23ce7b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 37,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 5,
				timerStartOffset = -2,
				uuid = "8b754d7e-84e5-f185-8388-c499bedfe023",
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
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "b67feee8-8284-6c4c-71a8-098eccf44a58",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "5bb398d5-5a2c-f2d9-9373-b8ed5ce06afa",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b64abd6d-48cb-46e8-9bbb-8122ef9779e3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "83ae67d9-7e6f-75c7-83c7-9ba930c6e137",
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
									"727b27f8-83e9-2354-9815-d9f74b427600",
									true,
								},
								
								{
									"94b2cb41-ded0-1ff8-84bc-79f797e0ef44",
									true,
								},
								
								{
									"b0e9f315-8fca-3c32-88c3-78b3ba8fafa9",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "de58d5fb-2bae-501d-aa22-5abc2a106adb",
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
							uuid = "727b27f8-83e9-2354-9815-d9f74b427600",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "94b2cb41-ded0-1ff8-84bc-79f797e0ef44",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b0e9f315-8fca-3c32-88c3-78b3ba8fafa9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 47.8,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -3,
				uuid = "45655d71-6265-6931-afde-907a8537d2eb",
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
									"c58a25ec-5b27-5070-a540-414abd236951",
									true,
								},
								
								{
									"e313b53e-434c-022b-b13a-37572ebd6126",
									true,
								},
								
								{
									"b429f461-54f7-60bb-bedb-48f6c2fb526f",
									true,
								},
								
								{
									"6a84781a-ec0b-ff1c-9eae-5b8743ea914c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "c1125bfd-14de-86ba-8ece-cb098b4303b8",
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
							uuid = "6a84781a-ec0b-ff1c-9eae-5b8743ea914c",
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
							uuid = "c58a25ec-5b27-5070-a540-414abd236951",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e313b53e-434c-022b-b13a-37572ebd6126",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b429f461-54f7-60bb-bedb-48f6c2fb526f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 47.8,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -2,
				uuid = "b3d44cdc-30ed-73ce-ad0f-d4077744ffe5",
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
									"1209fd94-b5eb-013c-a992-05804bcd89cb",
									true,
								},
								
								{
									"429da487-0218-2358-a99f-c3d65e1b77ad",
									true,
								},
								
								{
									"29c9396f-446e-8550-8188-f8b71ae633b7",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "15e7ac49-d65c-8949-902a-2452a9d9ca89",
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
							uuid = "1209fd94-b5eb-013c-a992-05804bcd89cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "429da487-0218-2358-a99f-c3d65e1b77ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "29c9396f-446e-8550-8188-f8b71ae633b7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 47.8,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -3,
				uuid = "6549541a-a9b0-85a5-beba-b7e4f0f66536",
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
									"41059bbb-c6d3-a85d-bfe6-e844223f7142",
									true,
								},
								
								{
									"4041885e-73e0-9001-941d-ec9ec2bc5401",
									true,
								},
								
								{
									"0f7c17f2-10e5-c660-9995-e93ef69e2001",
									true,
								},
								
								{
									"0fa94d25-ddf8-6376-8dea-c7dff304a819",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Healer",
							uuid = "4ff067a2-027a-78b0-9e20-bdbe02723e24",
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
							uuid = "0fa94d25-ddf8-6376-8dea-c7dff304a819",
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
							uuid = "41059bbb-c6d3-a85d-bfe6-e844223f7142",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4041885e-73e0-9001-941d-ec9ec2bc5401",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "0f7c17f2-10e5-c660-9995-e93ef69e2001",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 47.8,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -2,
				uuid = "d4cd3965-5c77-be84-bb4e-963a0b374072",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "57ac2b29-7174-43a6-a352-1b3ba8aef97f",
			},
			objectType = "folder",
		},
	},
	[9] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "564fad05-509d-7869-3060-e29bdcef7835",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[12] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "ee657d37-d5d8-7ef3-cc70-f1fd916a7fe7",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "36fe8c2b-ac86-b102-9923-4ff0f53b4233",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c338eae1-8bc9-9ec5-b5e7-1ab4d6d0db81",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "8e917951-ae04-d566-aa90-11091195e713",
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
									"69f68862-74d7-1074-927a-2585b517a121",
									true,
								},
								
								{
									"b8cf4615-af07-3357-929a-042c1e2de3b2",
									true,
								},
								
								{
									"e3c64264-b110-053f-af82-f776e4034a1d",
									true,
								},
								
								{
									"5fcee637-e23a-08c7-8bb6-35987427dad2",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Healer",
							uuid = "e3338974-427b-05ac-979b-cfe51c86739d",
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
							uuid = "5fcee637-e23a-08c7-8bb6-35987427dad2",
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
							uuid = "69f68862-74d7-1074-927a-2585b517a121",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b8cf4615-af07-3357-929a-042c1e2de3b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e3c64264-b110-053f-af82-f776e4034a1d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 60,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -2,
				uuid = "ac07d52d-e9c7-4dbb-9088-294006406d7b",
				version = 2,
			},
		},
	},
	[13] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "c2d0d295-1b30-f190-bba1-3761094dce4c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "510ba516-6fa4-2e16-9872-b0c5dafb421f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "dd19f397-a150-f533-9b6f-2f3b1708bde6",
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
									"a6f3c94e-67ad-7cc0-9a64-26d9fd28a5ec",
									true,
								},
								
								{
									"e3e9dcf0-7ea5-a60a-9f5b-fda9bea9bfc0",
									true,
								},
								
								{
									"5acc17fb-a327-95d3-8379-f9d30d2745d5",
									true,
								},
								
								{
									"c80d95d3-c1f8-8d86-bc84-304bf971e721",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "516a32dc-ee20-8769-9d5b-d6af9f27ba76",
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
							uuid = "c80d95d3-c1f8-8d86-bc84-304bf971e721",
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
							uuid = "a6f3c94e-67ad-7cc0-9a64-26d9fd28a5ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e3e9dcf0-7ea5-a60a-9f5b-fda9bea9bfc0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5acc17fb-a327-95d3-8379-f9d30d2745d5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 76.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -8,
				uuid = "d60aceaf-81e6-8a95-9d82-dd19508dbf3f",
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
									"f4c42045-1ab5-4793-aa39-a911c972a1fe",
									true,
								},
								
								{
									"f6c12fa3-9f1c-4936-8f28-cd5eb2833517",
									true,
								},
								
								{
									"bbf5e3e4-44d2-4cdd-885c-9a7a18267c13",
									true,
								},
								
								{
									"6d3fdfea-811b-5118-88be-b7bc3b5679b0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "74318a53-038e-a72e-a027-ca3d8c0c62d6",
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
							uuid = "6d3fdfea-811b-5118-88be-b7bc3b5679b0",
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
							uuid = "f4c42045-1ab5-4793-aa39-a911c972a1fe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f6c12fa3-9f1c-4936-8f28-cd5eb2833517",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "bbf5e3e4-44d2-4cdd-885c-9a7a18267c13",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 76.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -2,
				uuid = "4d7c7403-c96e-f181-94d3-6e3290e9eddf",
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
									"24106a04-b676-872a-ae64-3c7d1124b94d",
									true,
								},
								
								{
									"963755d0-a3fc-3dca-87e7-ce03c9fd6296",
									true,
								},
								
								{
									"991f7817-9627-02b3-b8df-ec603f4c5204",
									true,
								},
								
								{
									"c1bb7df4-9973-806b-a52b-96cbb148ac5d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4bb93cc4-cb07-f6c5-900c-d2eeec421901",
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
							uuid = "c1bb7df4-9973-806b-a52b-96cbb148ac5d",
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
							uuid = "24106a04-b676-872a-ae64-3c7d1124b94d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "963755d0-a3fc-3dca-87e7-ce03c9fd6296",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "991f7817-9627-02b3-b8df-ec603f4c5204",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 76.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -8,
				uuid = "55ed05cc-88e1-ed88-99ac-dd33b63f4ba6",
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
				name = "Personal mitigation",
				uuid = "f079b3eb-0c2f-9d93-a278-70ba61fc7f6d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "ac2c2ec1-caf8-a82c-87b5-76fcac7a8981",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "2425287d-2bbe-898a-8223-b0973508d4b0",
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
									"3e6f399a-0640-3370-9aa9-b07c0d1dd516",
									true,
								},
								
								{
									"724ac91f-2e49-d0de-87a7-00a251322ef8",
									true,
								},
								
								{
									"3a92568f-67c3-8707-834c-8333928bbc47",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "d65a02e2-e923-732f-b0f4-3dfb37b4e05a",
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
							uuid = "3e6f399a-0640-3370-9aa9-b07c0d1dd516",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "724ac91f-2e49-d0de-87a7-00a251322ef8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3a92568f-67c3-8707-834c-8333928bbc47",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 87.5,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 15,
				timerStartOffset = -3,
				uuid = "5f8a2782-9c86-99c8-acb5-fc5e69f6e16f",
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
									"f7a8cb64-7bd5-0250-ae4d-3d1d035d3507",
									true,
								},
								
								{
									"31b0a915-9851-f692-90b5-82dc60e29f81",
									true,
								},
								
								{
									"08ba9c73-6393-d3fd-a9d2-575f692ae287",
									true,
								},
								
								{
									"e90183f9-5c97-e375-8986-8a9419d6ae93",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "851ebe4f-9991-d2af-9daf-272c48713910",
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
							uuid = "e90183f9-5c97-e375-8986-8a9419d6ae93",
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
							uuid = "f7a8cb64-7bd5-0250-ae4d-3d1d035d3507",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "31b0a915-9851-f692-90b5-82dc60e29f81",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "08ba9c73-6393-d3fd-a9d2-575f692ae287",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 87.5,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 15,
				timerEndOffset = 1,
				timerStartOffset = -2,
				uuid = "2a2388f7-20d8-ba56-aa9b-320f7b9828db",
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
									"2ec19fa9-1501-87af-9415-b410a53fe346",
									true,
								},
								
								{
									"236143d8-e3ba-96a6-90d6-fc0227554230",
									true,
								},
								
								{
									"b438116f-38c1-8c92-99fe-24492deef22a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "52010d60-7343-1a36-890d-6dfd7fee9b3d",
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
							uuid = "2ec19fa9-1501-87af-9415-b410a53fe346",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "236143d8-e3ba-96a6-90d6-fc0227554230",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b438116f-38c1-8c92-99fe-24492deef22a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 87.5,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 15,
				timerEndOffset = 3,
				uuid = "5e962acd-c023-e3c4-9ab3-620c005ffbfe",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "eb4f2033-b21d-e029-b6da-a3ce8977c079",
			},
			objectType = "folder",
		},
	},
	[18] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "226a309f-e8ce-50cb-85d5-6f046d39e95c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "9c4887a9-edb4-d121-ae26-27513f2c170c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "cc3632cf-6849-e4fa-8aeb-0489de3aa81f",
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
									"f1fb8c73-c01c-003d-ac12-85295d6ca668",
									true,
								},
								
								{
									"97e3b78b-498b-73a6-b13b-ea1e7f9c2f76",
									true,
								},
								
								{
									"a1950f00-ae9d-2295-a37c-7f5c502bb9e5",
									true,
								},
								
								{
									"75cf29e7-635c-b83e-bd36-0e989844d816",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "384337c2-d6c1-dbad-95d2-2cb5aee9258d",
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
							uuid = "75cf29e7-635c-b83e-bd36-0e989844d816",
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
							uuid = "f1fb8c73-c01c-003d-ac12-85295d6ca668",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "97e3b78b-498b-73a6-b13b-ea1e7f9c2f76",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a1950f00-ae9d-2295-a37c-7f5c502bb9e5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 95.5,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 18,
				timerEndOffset = 3,
				uuid = "6052e19b-79a6-5fd9-9afd-cb110a7471e1",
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
									"8dedf656-1e0a-a7ad-a666-b1c599524a6a",
									true,
								},
								
								{
									"f974e2f2-a8a1-2394-bdbf-26e8ea8f5613",
									true,
								},
								
								{
									"14de0773-27f7-c721-b7dd-3c28dd1b98ae",
									true,
								},
								
								{
									"00d3d2ca-bf91-8bf4-b11a-595f820d6274",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b4efd986-b9f4-ff8a-ae41-80bac94e3e77",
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
							uuid = "00d3d2ca-bf91-8bf4-b11a-595f820d6274",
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
							uuid = "8dedf656-1e0a-a7ad-a666-b1c599524a6a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f974e2f2-a8a1-2394-bdbf-26e8ea8f5613",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "14de0773-27f7-c721-b7dd-3c28dd1b98ae",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 95.5,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 18,
				timerEndOffset = 5,
				uuid = "3c3fa642-5bbc-64f1-a863-2b9b4a4cf076",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "5c4c3e14-36c6-ace0-90bf-d573acdda929",
			},
			objectType = "folder",
		},
	},
	[20] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "eb4dea63-83ea-fc4f-ac6c-40b7165974d5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "21b49739-a3de-68f6-8eea-db06d5b3df8b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "17c36788-adba-1d4c-9d7d-a640d2536da5",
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
							actionID = 7537,
							conditions = 
							{
								
								{
									"d1a8a901-21f4-3381-a52d-8bfda7fc9f2e",
									true,
								},
								
								{
									"f477d629-58b6-c3f8-97cb-723704d2b853",
									true,
								},
								
								{
									"11550c17-86b2-2023-80df-c172d47fa3cf",
									true,
								},
								
								{
									"96e3083e-26ad-ef13-910e-a2dc36377044",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "902fba1e-f3c2-2d22-9a06-b162c0e21072",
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
							uuid = "96e3083e-26ad-ef13-910e-a2dc36377044",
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
							uuid = "d1a8a901-21f4-3381-a52d-8bfda7fc9f2e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f477d629-58b6-c3f8-97cb-723704d2b853",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "11550c17-86b2-2023-80df-c172d47fa3cf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 109.3,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 20,
				timerEndOffset = 10,
				uuid = "ef74ee03-5c61-52fd-80d7-8c95a3425d99",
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
				name = "Personal mitigation",
				uuid = "bec5ca1e-665e-2c0b-91e6-a2d5592ab48b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c1a60ac5-9e1c-b53b-9ffe-d9bbfa2be1d0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "1962a81f-f8b2-6b66-bb68-c3e77cf6a1d9",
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
									"af273820-e927-766b-aecb-3fcdaa26d7a6",
									true,
								},
								
								{
									"53034c90-1a27-3a9d-a2bc-704b8fa3c9e0",
									true,
								},
								
								{
									"a0c85d5d-0745-2b7d-b83d-5abc9e848da9",
									true,
								},
								
								{
									"f18bf6cd-144f-ab91-948e-de938822c102",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "d7b267f2-fd1a-d613-9062-7269a213455a",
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
							uuid = "f18bf6cd-144f-ab91-948e-de938822c102",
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
							uuid = "af273820-e927-766b-aecb-3fcdaa26d7a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "53034c90-1a27-3a9d-a2bc-704b8fa3c9e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a0c85d5d-0745-2b7d-b83d-5abc9e848da9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 134,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 21,
				timerEndOffset = 8,
				timerStartOffset = -8,
				uuid = "4a9e2d08-ac64-a2af-b8a6-f2aab1e1e689",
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
									"a494f45e-957d-fee9-827f-1987f0c9c285",
									true,
								},
								
								{
									"06360fdd-a020-0fb6-9ae4-05c0d386fb73",
									true,
								},
								
								{
									"e35f698d-161d-42a5-8720-e18226f6f24a",
									true,
								},
								
								{
									"acb79c64-070f-9bcb-8162-09a8965e51f7",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "77169070-d60f-09ea-a664-a732b0ad8dd0",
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
							uuid = "acb79c64-070f-9bcb-8162-09a8965e51f7",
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
							uuid = "a494f45e-957d-fee9-827f-1987f0c9c285",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "06360fdd-a020-0fb6-9ae4-05c0d386fb73",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e35f698d-161d-42a5-8720-e18226f6f24a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 134,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 21,
				timerEndOffset = 8,
				timerStartOffset = -8,
				uuid = "72e1512c-5061-10d5-bacc-18bdf6030ab0",
				version = 2,
			},
		},
	},
	[22] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "d30b9632-89c4-479e-8140-e1f4994149a2",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "5ccc28f0-e718-13e7-bd5a-d8701024ba57",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e7e9f632-2b28-b00a-8030-6e155184c350",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "f128a228-d2cf-f5db-b5ab-e950c864a97c",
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
									"1c9baad1-69ca-1419-8ec8-796b925bca42",
									true,
								},
								
								{
									"f52aeaa8-1ef9-edec-8820-651b30231a22",
									true,
								},
								
								{
									"58b9ef8d-e553-c340-aed4-9ce87db9c85c",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6b8ef6e5-54e2-9f83-a176-5ec8b71a2b0e",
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
							uuid = "1c9baad1-69ca-1419-8ec8-796b925bca42",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f52aeaa8-1ef9-edec-8820-651b30231a22",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "58b9ef8d-e553-c340-aed4-9ce87db9c85c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 142.9,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -3,
				uuid = "fe073d93-8cf8-2941-808e-1f71f83a21d3",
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
									"7ada845c-db4e-19a8-ba31-e627d2203ab6",
									true,
								},
								
								{
									"0de1631e-6816-4113-99a4-f1893bdf69b7",
									true,
								},
								
								{
									"fe0a35d1-7e95-1681-98d2-8a758d48a05a",
									true,
								},
								
								{
									"11d1f95d-2465-4bc6-ae4b-5c7206d352d4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "66e2728a-4eb5-e06c-a01f-d217538b3756",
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
							uuid = "11d1f95d-2465-4bc6-ae4b-5c7206d352d4",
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
							uuid = "7ada845c-db4e-19a8-ba31-e627d2203ab6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0de1631e-6816-4113-99a4-f1893bdf69b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "fe0a35d1-7e95-1681-98d2-8a758d48a05a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 142.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -2,
				uuid = "01d56696-b253-be90-85c8-ec0303aae822",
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
									"fba8e560-1f05-5f5e-b0d9-713e101c2541",
									true,
								},
								
								{
									"8ad25711-7942-9a20-b273-39ccde0b629d",
									true,
								},
								
								{
									"211e5b28-21b4-398c-8dd9-de923eb8c389",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "92571e71-4f4e-29b6-9c75-9970a75a1b54",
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
							uuid = "fba8e560-1f05-5f5e-b0d9-713e101c2541",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8ad25711-7942-9a20-b273-39ccde0b629d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "211e5b28-21b4-398c-8dd9-de923eb8c389",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 142.9,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -3,
				uuid = "ebcfafa9-bb96-160e-9117-33f76f05e084",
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
									"9a53b0b8-f36e-d2ea-8780-f790abda816b",
									true,
								},
								
								{
									"2dfe2649-fa64-d5ce-b936-97fd2451775f",
									true,
								},
								
								{
									"855e6f0a-160c-1407-ab7c-d2082e0f097c",
									true,
								},
								
								{
									"b15b6f71-4a07-86a3-bbc0-e369d42f1574",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Healer",
							uuid = "e23e5a6c-90c8-59a4-8dbb-3addcffd4278",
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
							uuid = "b15b6f71-4a07-86a3-bbc0-e369d42f1574",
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
							uuid = "9a53b0b8-f36e-d2ea-8780-f790abda816b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2dfe2649-fa64-d5ce-b936-97fd2451775f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "855e6f0a-160c-1407-ab7c-d2082e0f097c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 142.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -2,
				uuid = "e0988877-fe9f-5de4-b19f-e58cdc100fae",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "332e7e3d-35a2-8f57-93c2-8c9b90a81ea5",
			},
			objectType = "folder",
		},
	},
	[25] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "97982e31-372b-0845-4b7d-d2afcd189b21",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[26] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "1078efc6-3597-9caa-043c-e81080eb79f6",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[29] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "3d26ed95-1b28-13e1-a0ec-86bb602b5c85",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "2494b778-7945-d59b-bfd3-039fc6b82908",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "ef81413a-513b-1c29-8ccd-d110fbcb714b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "a5a630b1-5bd6-47d5-94cc-515b6cb009a6",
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
									"15715e82-ac1c-040a-aa39-0b0727389626",
									true,
								},
								
								{
									"c337ad73-d2e6-0f13-8ac8-07c492b421df",
									true,
								},
								
								{
									"401f9b85-acd4-9444-85ec-5b35810d9780",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "40bc9737-2ef4-30bf-a0ee-ac1d3c33677d",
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
							uuid = "15715e82-ac1c-040a-aa39-0b0727389626",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c337ad73-d2e6-0f13-8ac8-07c492b421df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "401f9b85-acd4-9444-85ec-5b35810d9780",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 177.6,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "0c2539bf-17af-5aef-aaa0-986f57ed0213",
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"65293802-5786-cfc5-b230-a4f3dcfec215",
									true,
								},
								
								{
									"8a6f2823-9eec-9959-b08c-dc3c11ffecfb",
									true,
								},
								
								{
									"dc9d5837-bead-46c7-a1de-1537eb178a8f",
									true,
								},
								
								{
									"3ab51720-c8ab-7d6d-8fc2-1abff5094c41",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "616360a4-4739-7af8-8638-5148550b0cc3",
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
							uuid = "3ab51720-c8ab-7d6d-8fc2-1abff5094c41",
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
							uuid = "65293802-5786-cfc5-b230-a4f3dcfec215",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8a6f2823-9eec-9959-b08c-dc3c11ffecfb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "dc9d5837-bead-46c7-a1de-1537eb178a8f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 177.6,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -15,
				uuid = "e4203bcd-0cf7-cfa3-8f5e-fdc6d96c4093",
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
							actionID = 7537,
							conditions = 
							{
								
								{
									"961f0fb2-cce2-0a37-b5f7-aac236002cd5",
									true,
								},
								
								{
									"942b3dbc-2bc6-3a75-9f71-df40c0f70e2a",
									true,
								},
								
								{
									"eff28aea-2fff-190f-9509-b1a00ab694f9",
									true,
								},
								
								{
									"46dffa8d-b901-5098-9fc5-f652aa2e2567",
									true,
								},
								
								{
									"2770b478-f462-9935-8407-1c9086d2f7fd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "0da9cd2b-0c07-d6fb-9a25-ab777ab5f349",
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
							uuid = "46dffa8d-b901-5098-9fc5-f652aa2e2567",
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
							uuid = "2770b478-f462-9935-8407-1c9086d2f7fd",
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
							uuid = "961f0fb2-cce2-0a37-b5f7-aac236002cd5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "942b3dbc-2bc6-3a75-9f71-df40c0f70e2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "eff28aea-2fff-190f-9509-b1a00ab694f9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 177.6,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = 10,
				uuid = "6c62df2c-45a6-d254-aeb5-94daecb05572",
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
									"bcb13be0-8e5f-721c-b910-d9dfe508bd99",
									true,
								},
								
								{
									"9360a610-09c7-6553-9eb4-4be9be327827",
									true,
								},
								
								{
									"88ea2297-1650-e014-8215-37671b6e833e",
									true,
								},
								
								{
									"891752a8-08ad-bd08-a48a-cb1db174de5c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f43ff02f-54de-8b81-8453-682d38f87c9a",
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
							uuid = "891752a8-08ad-bd08-a48a-cb1db174de5c",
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
							uuid = "bcb13be0-8e5f-721c-b910-d9dfe508bd99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9360a610-09c7-6553-9eb4-4be9be327827",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "88ea2297-1650-e014-8215-37671b6e833e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 177.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -15,
				uuid = "a894d491-ab9c-d874-a523-679ceaa19a06",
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
									"f3f9f143-bf2a-d0d2-8f73-9ee631811b63",
									true,
								},
								
								{
									"afda8826-0376-267d-a014-024603d84341",
									true,
								},
								
								{
									"3b0d3550-1e87-e738-b1bc-29a28a378e71",
									true,
								},
								
								{
									"428c929e-0f9e-defd-9f3d-bda109d10bfc",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "268ce600-c566-388f-b174-e63e13fab3b0",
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
							uuid = "428c929e-0f9e-defd-9f3d-bda109d10bfc",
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
							uuid = "f3f9f143-bf2a-d0d2-8f73-9ee631811b63",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "afda8826-0376-267d-a014-024603d84341",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3b0d3550-1e87-e738-b1bc-29a28a378e71",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 177.6,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "6f6c3147-f4c1-a3d0-83ef-af2cb7a380ab",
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
									"fc460c5a-3a60-303b-a263-c2ecfd78ab01",
									true,
								},
								
								{
									"a3d93d31-6d47-24aa-b082-f1955d3f64f3",
									true,
								},
								
								{
									"c0313f8b-e033-d049-a8b1-853659ff4a96",
									true,
								},
								
								{
									"c7abc6c7-b28a-cfdc-b9e0-30a2ede5f467",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "34995c22-a43a-f114-8575-d6273fae9093",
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
							uuid = "c7abc6c7-b28a-cfdc-b9e0-30a2ede5f467",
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
							uuid = "fc460c5a-3a60-303b-a263-c2ecfd78ab01",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a3d93d31-6d47-24aa-b082-f1955d3f64f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c0313f8b-e033-d049-a8b1-853659ff4a96",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 177.6,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -4,
				uuid = "1079c5dc-905f-5b33-8ddc-900341718470",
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
									"2ea6a145-2eed-fb0f-9b19-f4f368240598",
									true,
								},
								
								{
									"cc327183-c683-2708-ae4d-fbfa5c6efacf",
									true,
								},
								
								{
									"3b5b059a-4af9-89e8-9822-da89a179d7a0",
									true,
								},
								
								{
									"fe20259d-51bb-e369-9c94-efda7b0a6d08",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "188d3b76-c417-4ec9-9f0b-adcbc9cf66d3",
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
							uuid = "fe20259d-51bb-e369-9c94-efda7b0a6d08",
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
							uuid = "2ea6a145-2eed-fb0f-9b19-f4f368240598",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cc327183-c683-2708-ae4d-fbfa5c6efacf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3b5b059a-4af9-89e8-9822-da89a179d7a0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 177.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -2,
				uuid = "43a35ec6-ba55-6e1a-8865-90d2733036cc",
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
									"c882403e-85a1-1100-a5dc-8f1aa9ea2b43",
									true,
								},
								
								{
									"2e094cac-ad84-78a7-bb52-4887df43d493",
									true,
								},
								
								{
									"82f46e42-03fc-6681-890d-109ff0d6b394",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "ca3efa56-87fe-7b04-8e67-d8ea684a9f01",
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
							uuid = "c882403e-85a1-1100-a5dc-8f1aa9ea2b43",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2e094cac-ad84-78a7-bb52-4887df43d493",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "82f46e42-03fc-6681-890d-109ff0d6b394",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 177.6,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -1,
				uuid = "37cfd30e-542d-d3e9-9a17-762cd72feae4",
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
									"d7665333-56f5-5c4a-bee2-240a6a27a3d3",
									true,
								},
								
								{
									"bc31ee07-28b7-587e-8759-d2a5cad80306",
									true,
								},
								
								{
									"68000b21-5f96-4b4d-a2e4-ffff1ca392d9",
									true,
								},
								
								{
									"2032d343-bebe-67e8-a058-5e5a2433ff83",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c357f5f4-d842-1684-ad01-7aa73545425d",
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
							uuid = "2032d343-bebe-67e8-a058-5e5a2433ff83",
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
							uuid = "d7665333-56f5-5c4a-bee2-240a6a27a3d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bc31ee07-28b7-587e-8759-d2a5cad80306",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "68000b21-5f96-4b4d-a2e4-ffff1ca392d9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 177.6,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -3,
				uuid = "fe9905ce-6003-bd84-9428-0bd730e40c0d",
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
							actionID = 3629,
							conditions = 
							{
								
								{
									"839bd8c0-8b52-3675-9326-be1d83e7b582",
									true,
								},
								
								{
									"0d114e1a-df8a-c045-8bff-ce6bfde6613f",
									true,
								},
								
								{
									"9dc85981-60a0-26cc-84b8-4562bd788a87",
									true,
								},
								
								{
									"d239726b-f393-e4d9-90de-854f9a396b9a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bf7335c8-58c8-acdd-90d5-9866179474c1",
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
							uuid = "d239726b-f393-e4d9-90de-854f9a396b9a",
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
							uuid = "839bd8c0-8b52-3675-9326-be1d83e7b582",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0d114e1a-df8a-c045-8bff-ce6bfde6613f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "9dc85981-60a0-26cc-84b8-4562bd788a87",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 177.6,
				name = "Grit（tank stance）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -6,
				uuid = "00d246e0-81e1-2a77-a01b-1e7ca71600c0",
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
									"eabc3c03-5fc1-403d-bae6-4f17937d70bb",
									true,
								},
								
								{
									"e31260a1-3d1d-4897-83dc-e61bbc1e77e0",
									true,
								},
								
								{
									"47f7856b-23bb-efc1-bfea-f74d3c404185",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "c3b5e106-4b9d-8d94-8f28-6bcb1abbc29b",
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
							uuid = "eabc3c03-5fc1-403d-bae6-4f17937d70bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e31260a1-3d1d-4897-83dc-e61bbc1e77e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "47f7856b-23bb-efc1-bfea-f74d3c404185",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 177.6,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = 1,
				timerStartOffset = -1,
				uuid = "78895c8a-408e-7aac-8ae0-42f3a9bb3fa2",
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
									"a3be56ff-9f3b-2bb5-b394-060626a849df",
									true,
								},
								
								{
									"8dab157e-4f1a-b7b1-9c9c-1be116a16bde",
									true,
								},
								
								{
									"6786fcb4-8614-33a5-b559-c3378100847c",
									true,
								},
								
								{
									"c6a94c6a-a30c-7e36-b623-b7f2268af514",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ddf5bb52-0f52-bdd2-bb16-f7085d738318",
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
							uuid = "c6a94c6a-a30c-7e36-b623-b7f2268af514",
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
							uuid = "a3be56ff-9f3b-2bb5-b394-060626a849df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8dab157e-4f1a-b7b1-9c9c-1be116a16bde",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6786fcb4-8614-33a5-b559-c3378100847c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 177.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -5,
				uuid = "a922b100-49d2-b225-b465-cc868f1533b9",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "d67b5c15-6a66-4b0f-ae7a-d9a6aa188866",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "9faf98dc-67ae-d55f-950a-fa92dcb3dfe2",
			},
			objectType = "folder",
		},
	},
	[33] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "9d8578d2-4ed2-be1b-b742-9824236c51a1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "fd90c170-e219-1de8-a29a-e787a855db5c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "4f53912d-bbb6-3ff9-952f-c4a06cd68367",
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
									"2ef71806-a16e-0a53-91fb-e34ee9a1f069",
									true,
								},
								
								{
									"b201017f-7d97-5ca3-8dd5-f39f221f7d9d",
									true,
								},
								
								{
									"8abc8ba0-62c1-73c1-b171-dcadd275761a",
									true,
								},
								
								{
									"52de9fb9-6571-f1a5-b441-742ebb28412f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "20828bda-0326-b9e7-a879-3d8a9c7a3073",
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
							uuid = "52de9fb9-6571-f1a5-b441-742ebb28412f",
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
							uuid = "2ef71806-a16e-0a53-91fb-e34ee9a1f069",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b201017f-7d97-5ca3-8dd5-f39f221f7d9d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "8abc8ba0-62c1-73c1-b171-dcadd275761a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 204.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 33,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "925d3d89-5fea-3f72-91fd-80f7fd6c194f",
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
									"06fe6e0d-bc61-d30b-82f4-bb0aa8012fc8",
									true,
								},
								
								{
									"71534175-b304-3426-861d-73f333829cd6",
									true,
								},
								
								{
									"844568bd-58fd-4f92-a39a-95bf0a90e5fd",
									true,
								},
								
								{
									"b502d99d-7e7e-7cd3-9f27-fb5b3e12096c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "3ad39c57-17ac-bee7-b446-4b292d98c139",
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
							uuid = "b502d99d-7e7e-7cd3-9f27-fb5b3e12096c",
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
							uuid = "06fe6e0d-bc61-d30b-82f4-bb0aa8012fc8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "71534175-b304-3426-861d-73f333829cd6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "844568bd-58fd-4f92-a39a-95bf0a90e5fd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 204.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 33,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "22e803c2-060b-5b0c-a7bf-c4266dc8fe95",
				version = 2,
			},
		},
	},
	[34] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "94e1649f-581f-2893-0508-bdddfcd87f4f",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "610e6a9d-3d3c-cc49-9435-f05c48f33062",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7739c64d-6252-9113-a08d-4715c23045ec",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "4f8dc2b1-0e04-7774-bd9e-40501af5da34",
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
									"65692633-d163-7f66-8835-8193002720bc",
									true,
								},
								
								{
									"ede676f0-833f-0f77-928a-3e3ef5367738",
									true,
								},
								
								{
									"134207b2-ea20-6bee-8742-57e1e96acda8",
									true,
								},
								
								{
									"3cf0730d-e17d-a6a5-a317-b379d4c974b5",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "97299065-e50c-e325-81b3-872e893003e5",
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
							uuid = "3cf0730d-e17d-a6a5-a317-b379d4c974b5",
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
							uuid = "65692633-d163-7f66-8835-8193002720bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ede676f0-833f-0f77-928a-3e3ef5367738",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "134207b2-ea20-6bee-8742-57e1e96acda8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 214,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 34,
				timerStartOffset = -2,
				uuid = "b7ee5341-15b4-2c60-9795-339d3cad5e94",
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
									"9b19fd59-22db-cd33-a672-11b736423d43",
									true,
								},
								
								{
									"549e50d7-d931-fcdb-a4d2-4ce32cbc325a",
									true,
								},
								
								{
									"b7b7f165-f719-d077-bd34-abff9a3bbad2",
									true,
								},
								
								{
									"e1b8947e-f0f6-f0c5-aab8-7591a8b7018a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "aa53eb3c-51f6-ca70-b049-8c89b981a2e4",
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
							uuid = "e1b8947e-f0f6-f0c5-aab8-7591a8b7018a",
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
							uuid = "9b19fd59-22db-cd33-a672-11b736423d43",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "549e50d7-d931-fcdb-a4d2-4ce32cbc325a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b7b7f165-f719-d077-bd34-abff9a3bbad2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 214,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 34,
				timerStartOffset = -2,
				uuid = "c11b6c12-33fa-7a9e-83cd-da5083828efa",
				version = 2,
			},
		},
	},
	[37] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "0f2c5040-6cd3-5154-0dc2-f5625f152f30",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[40] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "48d247d6-4158-4fca-ccb3-4d405f34f806",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "73400fa9-b15b-38cd-8ef0-468877233469",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f1ec6b1b-15af-da74-938a-6f68a1cfb03d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "bd250292-5246-9f53-ae03-3d2407fff3f0",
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
									"0c701ac3-6c34-9af6-a117-4d1c6305e3ab",
									true,
								},
								
								{
									"1ead00f6-0754-c715-a63a-cf09f2e1c0e1",
									true,
								},
								
								{
									"f7b5859c-1c69-1f3d-ac6f-09c1d7ee3b80",
									true,
								},
								
								{
									"0eb85ce5-95bb-999c-a80a-54a598d9a7fe",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Healer",
							uuid = "c14c2d69-2470-0a05-a714-63577c8cfc58",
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
							uuid = "0eb85ce5-95bb-999c-a80a-54a598d9a7fe",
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
							uuid = "0c701ac3-6c34-9af6-a117-4d1c6305e3ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1ead00f6-0754-c715-a63a-cf09f2e1c0e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f7b5859c-1c69-1f3d-ac6f-09c1d7ee3b80",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 233.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -2,
				uuid = "f41a9098-8080-ed0c-987b-5e80ca1a5b68",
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
									"14181d29-8651-1737-84a3-4d99862f7677",
									true,
								},
								
								{
									"51b9bba3-6280-c460-b8a6-206066d6887a",
									true,
								},
								
								{
									"eb675cbb-dc13-c08a-9476-405a322e07ea",
									true,
								},
								
								{
									"4317f29a-2309-9abc-918b-f264aaabc7a7",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5f379b2d-b1eb-f2c0-bc1c-1f6611d97984",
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
							uuid = "4317f29a-2309-9abc-918b-f264aaabc7a7",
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
							uuid = "14181d29-8651-1737-84a3-4d99862f7677",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "51b9bba3-6280-c460-b8a6-206066d6887a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "eb675cbb-dc13-c08a-9476-405a322e07ea",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 233.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -2,
				uuid = "2f8e7e0f-5b74-d15d-8c2b-a4332f407937",
				version = 2,
			},
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "a2821ca7-2e3d-e61e-968f-4966681a484b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2c8aef8e-c756-b1ed-b959-a0b2c72c6565",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "87243c8e-198f-3017-8fd0-0c4296fed5ba",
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
									"662d8f24-0dbd-9881-909e-350be1f2dd82",
									true,
								},
								
								{
									"f7c67986-7adb-5ef4-93c4-94b8b2a94080",
									true,
								},
								
								{
									"0e6b055a-c03c-6f28-8be3-d62aebd82b2d",
									true,
								},
								
								{
									"f43a8a03-0ff4-91dd-9fa2-ee01c35e8a47",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e2e83e49-a7ff-a861-a571-03745f12466f",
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
							uuid = "f43a8a03-0ff4-91dd-9fa2-ee01c35e8a47",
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
							uuid = "662d8f24-0dbd-9881-909e-350be1f2dd82",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f7c67986-7adb-5ef4-93c4-94b8b2a94080",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0e6b055a-c03c-6f28-8be3-d62aebd82b2d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 253,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -2,
				uuid = "f005c6a5-8255-6341-a9e2-2b0b1d6033c3",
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
									"3c8668ec-3def-a504-b377-0c82bfa6c772",
									true,
								},
								
								{
									"425d5d30-f5de-77bf-90b2-becf424c601f",
									true,
								},
								
								{
									"eb2d52af-c926-d11d-8cd6-91b9f9433771",
									true,
								},
								
								{
									"bf0bc110-9393-cdba-8e50-1224229b4b12",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "0059b2aa-5048-8644-9b25-6d036f0eecf0",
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
							uuid = "bf0bc110-9393-cdba-8e50-1224229b4b12",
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
							uuid = "3c8668ec-3def-a504-b377-0c82bfa6c772",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "425d5d30-f5de-77bf-90b2-becf424c601f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "eb2d52af-c926-d11d-8cd6-91b9f9433771",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 253,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 3,
				uuid = "6ae6417e-73d0-403e-8f4d-605b659c5ee6",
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
							actionID = 7537,
							conditions = 
							{
								
								{
									"b4568400-7494-3fce-a53b-3035891a6327",
									true,
								},
								
								{
									"e4caf685-a862-c604-9edf-7f1444fa41de",
									true,
								},
								
								{
									"550dfee7-5114-60e3-968d-7ac363d0ed68",
									true,
								},
								
								{
									"f3eb3480-1531-20f6-b150-094aa317899c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2830c2ce-aaae-2428-afbf-bdf036358933",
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
							uuid = "f3eb3480-1531-20f6-b150-094aa317899c",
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
							uuid = "b4568400-7494-3fce-a53b-3035891a6327",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e4caf685-a862-c604-9edf-7f1444fa41de",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "550dfee7-5114-60e3-968d-7ac363d0ed68",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 253,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 10,
				uuid = "ec89de92-3bdf-c6c7-adb1-64406331cf52",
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
									"87e88907-1e9e-9cc7-af26-651bb4f6d891",
									true,
								},
								
								{
									"7a7cffd4-16f8-8809-9ba2-568722271051",
									true,
								},
								
								{
									"fd22c0dc-fd0d-f9eb-8b5f-f10a7dbdf25d",
									true,
								},
								
								{
									"ac7b7661-dc51-15b5-abba-770e7fc9a595",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d78e6208-31b3-157d-9772-9a3c05dac234",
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
							uuid = "ac7b7661-dc51-15b5-abba-770e7fc9a595",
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
							uuid = "87e88907-1e9e-9cc7-af26-651bb4f6d891",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7a7cffd4-16f8-8809-9ba2-568722271051",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "fd22c0dc-fd0d-f9eb-8b5f-f10a7dbdf25d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 253,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 6,
				uuid = "d254ccae-7c41-cc37-8709-81354c675082",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "ce105630-3d9d-e187-97d0-c57dea5240c0",
			},
			objectType = "folder",
		},
	},
	[43] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "08012831-9f6d-b0ea-9268-3b7da34d585d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "67e8e574-a45a-871f-825b-c596bd238b26",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "1c30819e-f9e7-4338-bce5-38f46d6cb0f2",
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
									"7b7207dc-2169-ff03-9954-002ab159f0d1",
									true,
								},
								
								{
									"01452e10-a87c-a4db-b308-48386c960ff3",
									true,
								},
								
								{
									"5a2c9e00-d551-437d-a07a-4e07b8326d58",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "ed4e01dc-ff21-56b3-92da-2b9b66f3a0b0",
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
							uuid = "7b7207dc-2169-ff03-9954-002ab159f0d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "01452e10-a87c-a4db-b308-48386c960ff3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5a2c9e00-d551-437d-a07a-4e07b8326d58",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 265.1,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 43,
				timerStartOffset = -3,
				uuid = "ca434b2c-f87f-e6c4-9919-4f49b06ea5cd",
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
									"94d23f60-63d2-afb5-bb85-a49671ae01a0",
									true,
								},
								
								{
									"e3e4953d-62e2-0c44-915c-d869535123ad",
									true,
								},
								
								{
									"6e2e5aa4-1929-a544-89f6-4cd2c4ee92ca",
									true,
								},
								
								{
									"10e4da2b-ac30-60b3-a50d-a2448316e52f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "d6d1a8c7-59ad-d0bb-a744-f59e90c45026",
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
							uuid = "10e4da2b-ac30-60b3-a50d-a2448316e52f",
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
							uuid = "94d23f60-63d2-afb5-bb85-a49671ae01a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e3e4953d-62e2-0c44-915c-d869535123ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6e2e5aa4-1929-a544-89f6-4cd2c4ee92ca",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 265.1,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "b288c069-1823-e5f4-accc-f48cb37c1c75",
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
									"d2e62c8c-fed8-e648-aff3-f87aca313a41",
									true,
								},
								
								{
									"80e77e8c-60ac-9e8c-92fe-64ac2e6ae278",
									true,
								},
								
								{
									"60403672-bc7e-bfdf-b38f-44cb3dca26ed",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c83c437c-397e-0111-afea-3d0c6088e9c9",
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
							uuid = "d2e62c8c-fed8-e648-aff3-f87aca313a41",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "80e77e8c-60ac-9e8c-92fe-64ac2e6ae278",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "60403672-bc7e-bfdf-b38f-44cb3dca26ed",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 265.1,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 2,
				timerStartOffset = -2,
				uuid = "872ff623-be51-d863-8ce9-a06bb1c98429",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "97ca8b30-3a88-9511-9059-9817eefa6ed2",
			},
			objectType = "folder",
		},
	},
	[47] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "0ee9f4fd-0bd6-3e89-b1ed-f52302636c2d",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[48] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "020034be-632e-4002-0599-7628f69308ee",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "ca9ae250-1a1b-1a77-a2d1-a051f6b26a81",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c2869816-fdce-99de-b94f-94bae4727515",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "c8c164ad-11f6-dc1b-bca3-1dabb7c7d20a",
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
									"0c4e02b5-fde5-233a-be21-8fced9e49578",
									true,
								},
								
								{
									"0c4ed580-250d-2bd8-87e7-c00027fe7b31",
									true,
								},
								
								{
									"0a475940-d24d-f165-8626-09a8219a2fd1",
									true,
								},
								
								{
									"88248a13-d5f6-217c-993f-1af198caa877",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "adac4fe8-6f46-326f-a066-dfa6d32ff175",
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
							uuid = "88248a13-d5f6-217c-993f-1af198caa877",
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
							uuid = "0c4e02b5-fde5-233a-be21-8fced9e49578",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0c4ed580-250d-2bd8-87e7-c00027fe7b31",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0a475940-d24d-f165-8626-09a8219a2fd1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 278,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 48,
				timerStartOffset = -2,
				uuid = "a3a51d4e-62b9-c3d8-bd45-fac144e49679",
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
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "581bd0ed-8002-6df9-a5d8-870f7992eb1d",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "e494118c-e290-2841-a238-372cea2bbefd",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "90bc5eb9-cd68-a571-bf84-c18242719251",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "af8793eb-4126-cf6e-b09e-c1b4f41ef2a2",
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
									"270ba638-7f4f-a485-b142-455ae0cdf50b",
									true,
								},
								
								{
									"52b5b469-11e6-4de8-8b06-f95aa24e9497",
									true,
								},
								
								{
									"a56c2552-460f-fb60-b57b-6bc926c9c80e",
									true,
								},
								
								{
									"b7edf60f-66a3-5a62-80b9-154e7e3e8ec4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "63fb82ae-2009-91b8-a925-b5460f0c8b87",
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
							uuid = "b7edf60f-66a3-5a62-80b9-154e7e3e8ec4",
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
							uuid = "270ba638-7f4f-a485-b142-455ae0cdf50b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "52b5b469-11e6-4de8-8b06-f95aa24e9497",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a56c2552-460f-fb60-b57b-6bc926c9c80e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 305.3,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -2,
				uuid = "d063a82f-52c2-5d4a-bc03-fd45ae765d37",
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
									"0ff3df88-c29d-0fd9-90aa-921490822222",
									true,
								},
								
								{
									"1296f78e-a466-5dc2-b587-5191a906c773",
									true,
								},
								
								{
									"ac1b1d61-c202-e63b-9ec1-cc8ddb2e7c30",
									true,
								},
								
								{
									"f78e9f90-8294-b6d4-915b-f429cbcf764a",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "edeefb6b-fd6c-3680-9f56-a909cd198b5a",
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
							uuid = "f78e9f90-8294-b6d4-915b-f429cbcf764a",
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
							uuid = "0ff3df88-c29d-0fd9-90aa-921490822222",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1296f78e-a466-5dc2-b587-5191a906c773",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ac1b1d61-c202-e63b-9ec1-cc8ddb2e7c30",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 305.3,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 1,
				timerStartOffset = -1,
				uuid = "25492965-6d23-ac6d-ad30-74e4ae6c874f",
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
									"e5d34787-c423-559a-9fd5-221a29c5d12f",
									true,
								},
								
								{
									"ddbe0a2f-a046-4e66-a946-e50c9b1f616f",
									true,
								},
								
								{
									"cf1378f7-21fb-5f35-92df-c4d42e50397a",
									true,
								},
								
								{
									"ca51e678-2abc-8e14-a876-647793969271",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Healer",
							uuid = "17198911-7805-5373-9352-ab929e98d181",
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
							uuid = "ca51e678-2abc-8e14-a876-647793969271",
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
							uuid = "e5d34787-c423-559a-9fd5-221a29c5d12f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ddbe0a2f-a046-4e66-a946-e50c9b1f616f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "cf1378f7-21fb-5f35-92df-c4d42e50397a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 305.3,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -2,
				uuid = "54d3e00e-1383-94a4-be53-763e639d2106",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "12b0b209-3246-59a0-8558-a235268fa4b4",
			},
			objectType = "folder",
		},
	},
	[56] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "84f76012-7533-c9b0-997a-23073e4ff96e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "cb6abc94-720a-98a6-963e-1e129ff7bf26",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "dc00e341-45a0-ebb6-95cb-4ab4f1d34bf0",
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
									"7a6a97a8-6f3d-4936-b6ab-40e578130bbf",
									true,
								},
								
								{
									"708c7df4-4632-cfbc-bbd2-4c3ffe994374",
									true,
								},
								
								{
									"81e1c84d-292b-a917-93d7-bb5194ed45c0",
									true,
								},
								
								{
									"f48aaaf9-7f11-e374-bd35-0b2f9b1aaa90",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "13b4a6ba-77c4-227c-b197-2a5dd808b568",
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
							uuid = "f48aaaf9-7f11-e374-bd35-0b2f9b1aaa90",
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
							uuid = "7a6a97a8-6f3d-4936-b6ab-40e578130bbf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "708c7df4-4632-cfbc-bbd2-4c3ffe994374",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "81e1c84d-292b-a917-93d7-bb5194ed45c0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 353.7,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -5,
				uuid = "c8703b58-ba2c-3444-91d9-5dd5897673b5",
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
									"79a06943-feda-b9e6-bf39-4c4794247312",
									true,
								},
								
								{
									"40b35456-5156-1d60-b85b-e8e75ab82fff",
									true,
								},
								
								{
									"408f558b-c369-4b6d-ac5d-8d87c0a44166",
									true,
								},
								
								{
									"abe0f700-ea0f-66d7-bab0-d8648c32f240",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ace2e4d7-d3b6-6287-8c77-5e774571277d",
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
							uuid = "abe0f700-ea0f-66d7-bab0-d8648c32f240",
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
							uuid = "79a06943-feda-b9e6-bf39-4c4794247312",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "40b35456-5156-1d60-b85b-e8e75ab82fff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "408f558b-c369-4b6d-ac5d-8d87c0a44166",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 353.7,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -15,
				uuid = "3d1b5002-3cb9-1f15-b13a-56256b3d3220",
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
							actionID = 3629,
							conditions = 
							{
								
								{
									"90ce2c6f-55ac-8e79-9eb6-d1c89462a76a",
									true,
								},
								
								{
									"fe9d3c8b-cc2d-fe28-b8c3-c70028563fc8",
									true,
								},
								
								{
									"bc82413a-d638-4fb1-8be2-5f42a3a742be",
									true,
								},
								
								{
									"6da92ed7-9690-76da-b9a6-de61ef6ae732",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a59aa93a-d67e-c3c2-82f6-3b564bdd6575",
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
							uuid = "6da92ed7-9690-76da-b9a6-de61ef6ae732",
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
							uuid = "90ce2c6f-55ac-8e79-9eb6-d1c89462a76a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fe9d3c8b-cc2d-fe28-b8c3-c70028563fc8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "bc82413a-d638-4fb1-8be2-5f42a3a742be",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 353.7,
				name = "Grit（tank stance）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -6,
				uuid = "a1d7e4ad-414e-7aa4-9be6-9a30bfc2677e",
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
									"68acfafb-ee00-70c9-bb93-d1f884935f86",
									true,
								},
								
								{
									"fdc4166a-5f42-16ed-8abc-df382f6fa7c4",
									true,
								},
								
								{
									"509e55f9-0799-66f3-b7e0-70ac4a362f32",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "7796dcad-071a-5fb1-bd17-61591ba23059",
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
							uuid = "68acfafb-ee00-70c9-bb93-d1f884935f86",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fdc4166a-5f42-16ed-8abc-df382f6fa7c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "509e55f9-0799-66f3-b7e0-70ac4a362f32",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 353.7,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 1,
				timerStartOffset = -3,
				uuid = "f6af02d1-c161-4653-8525-be9997518a8f",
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
									"e34a0679-f5c6-dc6f-94c0-b3bb832c78ed",
									true,
								},
								
								{
									"0f6572c3-d0a3-83fa-94fd-4596c5e0b0ae",
									true,
								},
								
								{
									"231dad58-e447-cc3f-a770-df9a1574db3a",
									true,
								},
								
								{
									"65fd2f50-79c1-8a96-91ab-d33cb8f08090",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "109a20de-5e92-dcbc-8db2-dee4f422134e",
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
							uuid = "65fd2f50-79c1-8a96-91ab-d33cb8f08090",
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
							uuid = "e34a0679-f5c6-dc6f-94c0-b3bb832c78ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0f6572c3-d0a3-83fa-94fd-4596c5e0b0ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "231dad58-e447-cc3f-a770-df9a1574db3a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 353.7,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -2,
				uuid = "71c873c5-89ca-bba4-9a80-c9d4d84a93f9",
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
							actionID = 3629,
							conditions = 
							{
								
								{
									"4d3cf8ce-edfc-1607-90e6-08ffe76fcaf1",
									true,
								},
								
								{
									"ef12ee9a-c9da-862c-aef8-7f2655e28396",
									true,
								},
								
								{
									"d9c3ace2-ae18-3acf-8d2f-43a3f76c0d06",
									true,
								},
								
								{
									"91d62152-ce8b-c947-ba65-c01fddc1b68d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5f129f70-f83c-3ed1-a8e5-5acbda1deaa0",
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
							uuid = "91d62152-ce8b-c947-ba65-c01fddc1b68d",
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
							uuid = "4d3cf8ce-edfc-1607-90e6-08ffe76fcaf1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ef12ee9a-c9da-862c-aef8-7f2655e28396",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "d9c3ace2-ae18-3acf-8d2f-43a3f76c0d06",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 353.7,
				name = "Grit（tank stance）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 3,
				uuid = "6c47385a-dabe-51cc-b0dd-23c0005a4977",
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
									"3fd1e196-9200-844d-ae9f-c0ebaf531c38",
									true,
								},
								
								{
									"feda4633-4f57-da31-8b82-e313eb3ce67c",
									true,
								},
								
								{
									"e7ee7afb-b743-8eab-bd58-8e24e1039ff6",
									true,
								},
								
								{
									"12077ce0-f084-e334-96b1-dc2638c14be9",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5f264a37-ae35-f7a7-8b41-f576cf11c4db",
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
							uuid = "12077ce0-f084-e334-96b1-dc2638c14be9",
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
							uuid = "3fd1e196-9200-844d-ae9f-c0ebaf531c38",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "feda4633-4f57-da31-8b82-e313eb3ce67c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e7ee7afb-b743-8eab-bd58-8e24e1039ff6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 353.7,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "7da5b336-b10b-0b10-95b4-fc5bd2050e9d",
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
									"1c3202a8-7fd4-7e1e-a33c-293b40c8a288",
									true,
								},
								
								{
									"24e2b234-961e-53b1-8b81-ccfe55259ea3",
									true,
								},
								
								{
									"5b0fc371-3094-dc5f-8526-9dd38434cb7d",
									true,
								},
								
								{
									"8e4503bf-b5a5-ef5d-9635-50e358d08a0e",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "28d628c9-e3d0-fbfb-a6d0-f240a7a908a5",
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
							uuid = "8e4503bf-b5a5-ef5d-9635-50e358d08a0e",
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
							uuid = "1c3202a8-7fd4-7e1e-a33c-293b40c8a288",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "24e2b234-961e-53b1-8b81-ccfe55259ea3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5b0fc371-3094-dc5f-8526-9dd38434cb7d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 353.7,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -4,
				uuid = "3ef6f4e1-d165-2c96-86eb-d83dec353648",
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
									"aa2c1805-89ff-f6f1-ae6b-6b93c06a8f07",
									true,
								},
								
								{
									"93560f03-f824-ae7e-833b-529cbcd6f80b",
									true,
								},
								
								{
									"0d5df7e4-2cdb-6596-9543-ea770297dcd5",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "0f9bfd8f-a3d9-1b1b-93a6-8929f07a52ba",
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
							uuid = "aa2c1805-89ff-f6f1-ae6b-6b93c06a8f07",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "93560f03-f824-ae7e-833b-529cbcd6f80b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0d5df7e4-2cdb-6596-9543-ea770297dcd5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 353.7,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -1,
				uuid = "88230567-3942-1dec-a966-c611436a217a",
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
									"561f2258-5285-a88e-b414-a1357c51761b",
									true,
								},
								
								{
									"e737d582-4a63-f0fe-b5bf-d53ad31ffac9",
									true,
								},
								
								{
									"224dd314-0cb3-a030-95eb-37445d39db8e",
									true,
								},
								
								{
									"ded0e292-db50-2e91-ab49-132babfdaac4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "795bc334-3e34-6db2-b2d9-6e056ac46d11",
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
							uuid = "ded0e292-db50-2e91-ab49-132babfdaac4",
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
							uuid = "561f2258-5285-a88e-b414-a1357c51761b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e737d582-4a63-f0fe-b5bf-d53ad31ffac9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "224dd314-0cb3-a030-95eb-37445d39db8e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 353.7,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -3,
				uuid = "45330d8f-64c6-65f1-9710-25d32f299bff",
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"52b05544-e464-a012-80bc-cb2bfabc895a",
									true,
								},
								
								{
									"220e5f83-c3a6-453e-b46f-e9b20f0db37f",
									true,
								},
								
								{
									"891d589b-2f42-6b1c-b9d6-eaf39cc94cdc",
									true,
								},
								
								{
									"6860adae-23a8-15d0-a569-edc5b92df8bb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "4d6e041c-838d-2126-a94e-810b662aa801",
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
							uuid = "6860adae-23a8-15d0-a569-edc5b92df8bb",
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
							uuid = "52b05544-e464-a012-80bc-cb2bfabc895a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "220e5f83-c3a6-453e-b46f-e9b20f0db37f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "891d589b-2f42-6b1c-b9d6-eaf39cc94cdc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 353.7,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -15,
				uuid = "07333cf7-bc7c-8d91-b05d-3a193f77d447",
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
									"b6c7949e-5c0c-b0be-8b0f-07676462a8cd",
									true,
								},
								
								{
									"d6a3ff9c-472d-9724-8986-f1ece6a233d5",
									true,
								},
								
								{
									"fd5d2c8c-f5bd-e516-a6ea-cb56fa189886",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4f87773d-9cfe-496d-999e-60911daff6f1",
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
							uuid = "b6c7949e-5c0c-b0be-8b0f-07676462a8cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d6a3ff9c-472d-9724-8986-f1ece6a233d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "fd5d2c8c-f5bd-e516-a6ea-cb56fa189886",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 353.7,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "69fb3ae2-37ae-f5c3-b20d-7ead7c614586",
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
							actionID = 7537,
							conditions = 
							{
								
								{
									"caf2f57f-dfa0-4ebd-90c0-4984ac064f95",
									true,
								},
								
								{
									"7c9861e6-fa68-6e1b-87b5-872d7e71db8a",
									true,
								},
								
								{
									"a1f7ce6e-8ce4-4663-af2b-123a64bebcd4",
									true,
								},
								
								{
									"d998c0f5-c229-e5b7-9879-3d77bf699381",
									true,
								},
								
								{
									"0d500a4c-978f-b1b6-a026-b1110857204b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8d37a5d6-19d9-4a1e-9326-8f2c47406f80",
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
							uuid = "d998c0f5-c229-e5b7-9879-3d77bf699381",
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
							uuid = "0d500a4c-978f-b1b6-a026-b1110857204b",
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
							uuid = "caf2f57f-dfa0-4ebd-90c0-4984ac064f95",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7c9861e6-fa68-6e1b-87b5-872d7e71db8a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a1f7ce6e-8ce4-4663-af2b-123a64bebcd4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 353.7,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 10,
				uuid = "faec8cab-7be9-883b-b968-d5737eda89ac",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "809576e6-6e58-c552-8bef-55eb20bc8bb4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "8952ee66-f6da-1111-ab6e-071df1074b37",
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
				name = "Personal mitigation",
				uuid = "6b4d291b-b11e-e88e-8b60-8b33148502c3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "90925475-0f8b-eaba-950f-5c5aaafd469f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "619147a9-ef33-f7ac-9d93-0ae2ffcb2c67",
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
									"78bfd607-0fb8-b552-9843-51b0d16a1da8",
									true,
								},
								
								{
									"cbf97e90-0ba9-1ef7-88e2-707a7962c6fb",
									true,
								},
								
								{
									"41dcda16-6cbc-0044-be43-7a1a0d00d3b0",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "eb455fef-ed5d-69ea-8d3b-b49e5033f0be",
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
							uuid = "78bfd607-0fb8-b552-9843-51b0d16a1da8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cbf97e90-0ba9-1ef7-88e2-707a7962c6fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "41dcda16-6cbc-0044-be43-7a1a0d00d3b0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 370.8,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = 5,
				timerStartOffset = -1,
				uuid = "5bf2fb17-ef79-974c-9ce9-cecdb13a4242",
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
							actionID = 7537,
							conditions = 
							{
								
								{
									"f1269325-b15f-9683-93a9-0502bef00906",
									true,
								},
								
								{
									"c4dd311c-ace2-6644-a175-36b97e58b537",
									true,
								},
								
								{
									"1e560412-fc53-f782-badc-a020d466d610",
									true,
								},
								
								{
									"e6681710-7b1e-96ef-9049-b3170496f2e4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "1b77af83-2abb-dd9c-8c6f-21294765deff",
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
							uuid = "e6681710-7b1e-96ef-9049-b3170496f2e4",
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
							uuid = "f1269325-b15f-9683-93a9-0502bef00906",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c4dd311c-ace2-6644-a175-36b97e58b537",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "1e560412-fc53-f782-badc-a020d466d610",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 370.8,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = 10,
				uuid = "b5457644-4f0d-803e-8b31-1bfbe8315a1c",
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
									"45f2ea9a-ab12-9182-ae28-49367210e539",
									true,
								},
								
								{
									"09e28796-ee49-6f39-83e4-2cdd21848279",
									true,
								},
								
								{
									"51ad5950-d054-1762-a46a-6c8bbf5db01f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "dc5c30f8-d278-207c-b2bc-a624e795b57f",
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
							uuid = "45f2ea9a-ab12-9182-ae28-49367210e539",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "09e28796-ee49-6f39-83e4-2cdd21848279",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "51ad5950-d054-1762-a46a-6c8bbf5db01f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 370.8,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = 5,
				timerStartOffset = -1,
				uuid = "14cdaffd-3d1a-fa99-a4b7-f76658dd2147",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "7d16bc14-5715-905c-86a8-b2e72bc49032",
			},
			objectType = "folder",
		},
	},
	[60] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "57a7a513-baea-df3a-aa66-6ced8834f36d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8d0a41de-8234-ca1d-8a56-4798921a9003",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "aa3051c0-a736-b1c7-ac5b-745f3820573a",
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
									"850c21a6-6b5b-5274-b5e4-ce2b33e1dd8a",
									true,
								},
								
								{
									"9af8aef8-ae65-9c00-a827-e8155563f93e",
									true,
								},
								
								{
									"d7fbf61e-5294-9782-8e6f-11fecc27a6c7",
									true,
								},
								
								{
									"63f5b81e-369f-f176-bda2-8574ec34cc4a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "2e0e6c25-7c29-0388-8842-2b50d0a54313",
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
							uuid = "63f5b81e-369f-f176-bda2-8574ec34cc4a",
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
							uuid = "850c21a6-6b5b-5274-b5e4-ce2b33e1dd8a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9af8aef8-ae65-9c00-a827-e8155563f93e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d7fbf61e-5294-9782-8e6f-11fecc27a6c7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 391,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 60,
				timerEndOffset = 5,
				uuid = "4a67ea6a-66ee-94a7-94c6-60be3c6082c0",
				version = 2,
			},
		},
	},
	[66] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "7877ae70-70ec-5684-939a-50c70d35df0e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d43b61b5-e32b-9cb2-af2f-8adc596ed57f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "9eb95364-9d0e-b99b-a926-11da9eff3f78",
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
									"0b42c278-a84c-c2cf-a220-c3e7d2ae579d",
									true,
								},
								
								{
									"9f53a2ca-123a-87c3-86c8-d15a04ce4f38",
									true,
								},
								
								{
									"88436ea6-6fad-3388-a912-c36047017467",
									true,
								},
								
								{
									"6efa32d5-b16a-2670-ae46-4612f9b9e1e5",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e9aa786f-c4ed-5570-9dcd-77e90c6463ea",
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
							uuid = "6efa32d5-b16a-2670-ae46-4612f9b9e1e5",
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
							uuid = "0b42c278-a84c-c2cf-a220-c3e7d2ae579d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9f53a2ca-123a-87c3-86c8-d15a04ce4f38",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "88436ea6-6fad-3388-a912-c36047017467",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 444.6,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 66,
				timerEndOffset = 1,
				timerStartOffset = -2,
				uuid = "65ebb0b7-5701-2c58-a10a-6604116af472",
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
				name = "Personal mitigation",
				uuid = "5392c2d0-d78c-5ed4-96e1-3d9aa3e80b61",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "83117365-3192-5d27-bd08-1bf310c09f30",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "95154e95-bf11-3284-b5cc-01ad6ec32d5c",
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
									"71999638-ee9b-4957-8f5c-665d881042c4",
									true,
								},
								
								{
									"298bff68-1fed-41ef-b34d-7894959fe419",
									true,
								},
								
								{
									"5379afda-5b02-a717-a77f-d5e205a0b9f0",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "f0e42c5f-b175-5ced-9786-3a0552faf03c",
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
							uuid = "71999638-ee9b-4957-8f5c-665d881042c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "298bff68-1fed-41ef-b34d-7894959fe419",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5379afda-5b02-a717-a77f-d5e205a0b9f0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 456.6,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 68,
				timerStartOffset = -2,
				uuid = "5aa1b1de-9eb6-b626-a943-c3d795a3fdf6",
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
									"d917365a-56d3-e65c-a39c-ef01d51aad95",
									true,
								},
								
								{
									"3dbabf73-463a-6abe-92ec-3477411165da",
									true,
								},
								
								{
									"482ac6a4-cfab-f2ca-b49b-8d1d1860d43a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e0a29f70-5e1e-3650-9559-00cbce5c1630",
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
							uuid = "d917365a-56d3-e65c-a39c-ef01d51aad95",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3dbabf73-463a-6abe-92ec-3477411165da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "482ac6a4-cfab-f2ca-b49b-8d1d1860d43a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 456.6,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 68,
				timerStartOffset = -2,
				uuid = "77987e8f-011d-010f-9a81-37cafb68c840",
				version = 2,
			},
		},
	},
	[69] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "ed389ff8-137d-8e8e-af44-9f1b99950497",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0a303182-7690-c0f1-8078-ed6d5ca22d1e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "a0c1bdcd-c626-2da2-bb11-74145a1bd77c",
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
									"d1f94dce-b69a-79ed-8b04-92a0cf689a4e",
									true,
								},
								
								{
									"d914a9ea-3b0a-af7c-befa-02d90cbaaf55",
									true,
								},
								
								{
									"2ab52cab-8613-05c4-88bd-661597a4ca72",
									true,
								},
								
								{
									"769449fc-ccaf-8b19-a9df-9ce699e02572",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "03f42a6a-cbe6-8e15-8ce4-7296a56f97cf",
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
							uuid = "769449fc-ccaf-8b19-a9df-9ce699e02572",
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
							uuid = "d1f94dce-b69a-79ed-8b04-92a0cf689a4e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d914a9ea-3b0a-af7c-befa-02d90cbaaf55",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "2ab52cab-8613-05c4-88bd-661597a4ca72",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 456.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -2,
				uuid = "f206869e-ceac-7a36-bb3d-244c7d324471",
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
									"6213f2bc-5129-bdd9-a314-7fff9f6773b8",
									true,
								},
								
								{
									"fdaa6263-7d1d-c7b5-acc1-c077603557bc",
									true,
								},
								
								{
									"7cdc1dbb-e837-bb18-b0d7-28d78523a2dd",
									true,
								},
								
								{
									"7c4b048b-be6d-779a-9198-53a5adbfc35b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "99050c35-b2d7-caa6-b19e-b3c51b282966",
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
							uuid = "7c4b048b-be6d-779a-9198-53a5adbfc35b",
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
							uuid = "6213f2bc-5129-bdd9-a314-7fff9f6773b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fdaa6263-7d1d-c7b5-acc1-c077603557bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "7cdc1dbb-e837-bb18-b0d7-28d78523a2dd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 456.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -2,
				uuid = "4fefbe1a-2c60-692b-8cb3-9c0f366859f8",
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
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "0fd38d52-0dda-4e76-dec6-da68ca235142",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[73] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "bff96e30-1ef2-cf64-5673-59eaceda9220",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[77] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "71613a94-86f3-e000-a7bf-f1dea782f884",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "6315258b-b300-ee26-b25e-3fbbe9a3df21",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "19925c50-faa4-c77d-98ff-414a3fc25067",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "fd96d5d7-2292-949a-b046-f3b9202acfd8",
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
									"5aab99e0-c35d-e7f9-a037-f29afcb5522a",
									true,
								},
								
								{
									"8965a791-e45f-52b2-bcd5-046725b04caa",
									true,
								},
								
								{
									"dc1fa6f5-3d89-a15b-95c1-f7c9caa6bddf",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "35e3190f-d7cb-ecc8-80e5-73c9b0a74a25",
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
							uuid = "5aab99e0-c35d-e7f9-a037-f29afcb5522a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8965a791-e45f-52b2-bcd5-046725b04caa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "dc1fa6f5-3d89-a15b-95c1-f7c9caa6bddf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 496.1,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = 3,
				timerStartOffset = -1,
				uuid = "b1ddaf9a-02dc-3ec1-bfeb-109416963c9d",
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"e47be22f-e079-d2cb-8121-ac2bdb2956cc",
									true,
								},
								
								{
									"8eec31ec-b1b7-aa28-b4a4-aaffe61b1db3",
									true,
								},
								
								{
									"6dc8ec91-a628-aea4-875b-5fa40af76cd3",
									true,
								},
								
								{
									"da1a7153-fd8b-8f34-856d-3599fc1a2bf0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "a6881129-9bad-7ad9-add8-3aea2d3eeaf7",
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
							uuid = "da1a7153-fd8b-8f34-856d-3599fc1a2bf0",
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
							uuid = "e47be22f-e079-d2cb-8121-ac2bdb2956cc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8eec31ec-b1b7-aa28-b4a4-aaffe61b1db3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6dc8ec91-a628-aea4-875b-5fa40af76cd3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 496.1,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -15,
				uuid = "13d31bdd-3c2b-c6d7-bf93-7f13dd22f5a3",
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
							actionID = 7537,
							conditions = 
							{
								
								{
									"c96c31d9-296e-70d2-9656-2b23ccc54837",
									true,
								},
								
								{
									"0e868b9d-49cc-0d6c-b76e-a14ab5891a34",
									true,
								},
								
								{
									"96c9a887-6b79-cda8-b40d-773675cc3986",
									true,
								},
								
								{
									"a52eb72a-4b72-ac19-a5f8-36c7abba54ce",
									true,
								},
								
								{
									"fd2a3bf4-88b2-3471-b819-48cf36011b18",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2bb4c205-9612-7d98-be79-7ddac12eb77b",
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
							uuid = "a52eb72a-4b72-ac19-a5f8-36c7abba54ce",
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
							uuid = "fd2a3bf4-88b2-3471-b819-48cf36011b18",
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
							uuid = "c96c31d9-296e-70d2-9656-2b23ccc54837",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0e868b9d-49cc-0d6c-b76e-a14ab5891a34",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "96c9a887-6b79-cda8-b40d-773675cc3986",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 496.1,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = 10,
				uuid = "31388a8a-96e4-0a75-a31f-15898c1d7f44",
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
									"eda06995-62c1-35b7-948f-9ff5911f46cd",
									true,
								},
								
								{
									"8ed46931-3888-02ed-8ebf-8b28c936c446",
									true,
								},
								
								{
									"8577cee9-d6b2-a4a4-83ee-6541489c3c88",
									true,
								},
								
								{
									"33f57119-b930-a5e5-b227-7c669493a238",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "41043189-93d5-3afa-9b43-c7683e069264",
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
							uuid = "33f57119-b930-a5e5-b227-7c669493a238",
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
							uuid = "eda06995-62c1-35b7-948f-9ff5911f46cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8ed46931-3888-02ed-8ebf-8b28c936c446",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "8577cee9-d6b2-a4a4-83ee-6541489c3c88",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 496.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -15,
				uuid = "f8dc434a-51f6-708a-903f-590bfb95e426",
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
									"a4d0a652-6c7d-89f8-933a-ecb42406dbef",
									true,
								},
								
								{
									"3b024bd1-afe7-ee57-90d6-c34e90e7c049",
									true,
								},
								
								{
									"da352877-3a7b-df9f-a016-6e4d5cf56459",
									true,
								},
								
								{
									"ef54bf76-b468-adcf-b369-011b65d6c311",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "3d6ac515-43a2-53b5-a8b7-2b8620da4bed",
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
							uuid = "ef54bf76-b468-adcf-b369-011b65d6c311",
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
							uuid = "a4d0a652-6c7d-89f8-933a-ecb42406dbef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3b024bd1-afe7-ee57-90d6-c34e90e7c049",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "da352877-3a7b-df9f-a016-6e4d5cf56459",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 496.1,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -4,
				uuid = "3c8a63ce-e551-0d74-ba95-25835b49e5d9",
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
									"5964abd6-fdc6-a536-bcfe-644690e538fe",
									true,
								},
								
								{
									"e39548f3-5c90-e38d-92c9-09e9dc79abb3",
									true,
								},
								
								{
									"72b44171-2d3f-b503-9c06-f99b2e7d2708",
									true,
								},
								
								{
									"77a16234-3d07-2262-a94b-2afb7d901ab0",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "0e16b2a6-4d72-ebc5-bb13-b8bca62829e6",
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
							uuid = "77a16234-3d07-2262-a94b-2afb7d901ab0",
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
							uuid = "5964abd6-fdc6-a536-bcfe-644690e538fe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e39548f3-5c90-e38d-92c9-09e9dc79abb3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "72b44171-2d3f-b503-9c06-f99b2e7d2708",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 496.1,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -2,
				uuid = "5e9571f7-fde2-5b44-b0f5-00588b99d15c",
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
									"6e06cb2d-cf53-43c5-9d3a-cf2a17b0e105",
									true,
								},
								
								{
									"f214bda4-114a-91f0-a946-70e25fda449e",
									true,
								},
								
								{
									"bee77e18-eac6-8b61-af8a-d87aa8321e33",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "65181836-46ad-1604-85e8-d72572db1cbe",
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
							uuid = "6e06cb2d-cf53-43c5-9d3a-cf2a17b0e105",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f214bda4-114a-91f0-a946-70e25fda449e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "bee77e18-eac6-8b61-af8a-d87aa8321e33",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 496.1,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -1,
				uuid = "66a6b042-09f7-e4c4-975f-61d90bd870be",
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
									"83c67eac-238e-9914-ab03-7c0ad1e3c080",
									true,
								},
								
								{
									"321fc739-d06c-9a9f-bf97-9102cc8b785a",
									true,
								},
								
								{
									"a35ae729-8671-19cd-b7b2-dc4900997716",
									true,
								},
								
								{
									"a95ce084-45e5-4b70-9f9b-cc3b1c875820",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "99c21653-6749-475f-a7bd-21a38d6d0e30",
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
							uuid = "a95ce084-45e5-4b70-9f9b-cc3b1c875820",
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
							uuid = "83c67eac-238e-9914-ab03-7c0ad1e3c080",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "321fc739-d06c-9a9f-bf97-9102cc8b785a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a35ae729-8671-19cd-b7b2-dc4900997716",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 496.1,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -3,
				uuid = "714e1921-1be3-cc35-ba0e-dddb87c5468c",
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
							actionID = 3629,
							conditions = 
							{
								
								{
									"5d9783eb-f3e0-92e8-8846-6bf0d886c452",
									true,
								},
								
								{
									"0a33304a-5e22-e259-9925-690caca17946",
									true,
								},
								
								{
									"9dbf2c18-e3e3-910c-b6ec-911820de47dd",
									true,
								},
								
								{
									"f832d0aa-0dd4-48e2-ac22-96fd35c2b1ad",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "508bded7-8329-e942-a31e-3a3f65771abc",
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
							uuid = "f832d0aa-0dd4-48e2-ac22-96fd35c2b1ad",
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
							uuid = "5d9783eb-f3e0-92e8-8846-6bf0d886c452",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0a33304a-5e22-e259-9925-690caca17946",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "9dbf2c18-e3e3-910c-b6ec-911820de47dd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 496.1,
				name = "Grit（tank stance）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -6,
				uuid = "d67b8a76-55b0-c744-b312-684e7f4013bc",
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
									"5186e056-183e-e050-882b-bfbbfa5c4149",
									true,
								},
								
								{
									"9299e829-3ebf-34b7-804a-839d753032f7",
									true,
								},
								
								{
									"6aea2f23-28a2-ee5c-883a-5b198154d8ca",
									true,
								},
								
								{
									"f7d99f72-d96c-9e5b-a73c-586dd7924015",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6ad21162-fbb8-d10d-a56d-e7eb3937249d",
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
							uuid = "f7d99f72-d96c-9e5b-a73c-586dd7924015",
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
							uuid = "5186e056-183e-e050-882b-bfbbfa5c4149",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9299e829-3ebf-34b7-804a-839d753032f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6aea2f23-28a2-ee5c-883a-5b198154d8ca",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 496.1,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "371d4ea0-80a0-2b3f-9efd-ecf0e7a5e582",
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
									"4030239a-d7a1-5b85-bef4-49f5d45a7348",
									true,
								},
								
								{
									"1806da79-bd94-d673-a05c-3264ac2e393c",
									true,
								},
								
								{
									"1a422898-c631-f036-aaf9-1dda60605805",
									true,
								},
								
								{
									"1e367d5b-7fd2-49e6-8b14-d52ca1a7543d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "54d00101-40c7-72f3-9023-b6ea80c3e07b",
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
							uuid = "1e367d5b-7fd2-49e6-8b14-d52ca1a7543d",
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
							uuid = "4030239a-d7a1-5b85-bef4-49f5d45a7348",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1806da79-bd94-d673-a05c-3264ac2e393c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "1a422898-c631-f036-aaf9-1dda60605805",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 496.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -5,
				uuid = "2b4c1ac3-87b2-7cd1-8bb5-58b7a05f08ee",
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
									"f19b0d57-9858-7401-8ee7-d21461fad6f0",
									true,
								},
								
								{
									"e923a2f4-93d3-e8a8-ae54-9448ac6a34c3",
									true,
								},
								
								{
									"8bd2f967-e093-b286-a3ac-00ea4cb57633",
									true,
								},
								
								{
									"fe5b622c-443c-0227-90f2-ecc509ddc1e3",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b963e0ac-7d48-79f9-a128-eefa6fb89578",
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
							uuid = "fe5b622c-443c-0227-90f2-ecc509ddc1e3",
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
							uuid = "f19b0d57-9858-7401-8ee7-d21461fad6f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e923a2f4-93d3-e8a8-ae54-9448ac6a34c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8bd2f967-e093-b286-a3ac-00ea4cb57633",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 496.1,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -4,
				uuid = "299ab5f4-f870-25cc-b17d-0f76e4d7cf08",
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
									"c85d2b56-b2e7-f351-ad04-38210991ee18",
									true,
								},
								
								{
									"ab1ac4b3-cbc5-c4b8-aec6-47b084dd5185",
									true,
								},
								
								{
									"4fd3d399-ddfc-f415-948e-f3a13347153a",
									true,
								},
								
								{
									"de719a2c-833e-bb78-aa02-31c56d28824b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "62d2dd5a-b2ae-4876-8d59-5bb7a6acd383",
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
							uuid = "de719a2c-833e-bb78-aa02-31c56d28824b",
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
							uuid = "c85d2b56-b2e7-f351-ad04-38210991ee18",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ab1ac4b3-cbc5-c4b8-aec6-47b084dd5185",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "4fd3d399-ddfc-f415-948e-f3a13347153a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 496.1,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -2,
				uuid = "f2c61b87-d0f2-6bbb-9637-2b4c80a69bc4",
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
									"00f7f2e3-cdd5-e66a-893a-f0c5c1faa727",
									true,
								},
								
								{
									"afc7f791-75f7-c627-acc1-310838cc33a4",
									true,
								},
								
								{
									"6637623a-8083-06b3-9040-a50cb43895c9",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "652a788e-37b7-563a-bbda-4ef9be40cec5",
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
							uuid = "00f7f2e3-cdd5-e66a-893a-f0c5c1faa727",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "afc7f791-75f7-c627-acc1-310838cc33a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6637623a-8083-06b3-9040-a50cb43895c9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 496.1,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = 3,
				uuid = "ba99a98b-33ba-2cc9-81d3-25ee3b5b08e7",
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
									"3fb6f1a6-4704-3dfb-b987-7098384cc465",
									true,
								},
								
								{
									"e0160ea9-3cd3-644a-9968-d2b8f4c7b7ef",
									true,
								},
								
								{
									"01ee3b6a-bbbd-9db0-aeb0-fb5611e44733",
									true,
								},
								
								{
									"f9e7c972-1a14-d379-927b-e2179ab0ca0c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3c5e6a36-e437-e60c-b8c1-b161a9c85c74",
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
							uuid = "f9e7c972-1a14-d379-927b-e2179ab0ca0c",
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
							uuid = "3fb6f1a6-4704-3dfb-b987-7098384cc465",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e0160ea9-3cd3-644a-9968-d2b8f4c7b7ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "01ee3b6a-bbbd-9db0-aeb0-fb5611e44733",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 496.1,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -3,
				uuid = "63fcdb96-6e90-a46e-ab16-ede5130f61b3",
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
									"b5c7c440-69d3-437e-a914-3933a9ffa931",
									true,
								},
								
								{
									"89710dc7-12cf-0f44-8f29-2397a0e3a8da",
									true,
								},
								
								{
									"bafafef6-2488-3df8-8e3f-fe849bb583ac",
									true,
								},
								
								{
									"94593189-4249-333a-b16b-49a07fdf799b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a7d138c0-5312-6921-8a6b-71f01a7163d9",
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
							uuid = "94593189-4249-333a-b16b-49a07fdf799b",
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
							uuid = "b5c7c440-69d3-437e-a914-3933a9ffa931",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "89710dc7-12cf-0f44-8f29-2397a0e3a8da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "bafafef6-2488-3df8-8e3f-fe849bb583ac",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 496.1,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -2,
				uuid = "49cc085d-b7ee-acd0-93fc-9b94b083eb7e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "8ba030cd-9014-99e0-8580-eaf9876ca3c1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "6aad8fdc-d421-e32b-b959-e5434c5094fb",
			},
			objectType = "folder",
		},
	},
	[82] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "83a6c340-e104-36fc-4878-c486d38fa230",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[83] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "3076a6dd-4520-6fd9-322d-76f34a28158d",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "36367171-75d8-0627-b3c4-ff939954111b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "037213d8-f7c4-1437-a1cb-dc4dc167de3f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "20f3f6a5-be7f-bab9-b0b3-3c9a4aa53d20",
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
									"8f295577-7ec0-c69e-94cb-08daffc7b5ee",
									true,
								},
								
								{
									"323126d8-1d30-c830-a4f9-0309df7b05d2",
									true,
								},
								
								{
									"2f640b19-dfc3-34e5-ab8e-e083180d21b8",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "790e5f03-b372-29f2-a6a1-8ac28dc405fa",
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
							uuid = "8f295577-7ec0-c69e-94cb-08daffc7b5ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "323126d8-1d30-c830-a4f9-0309df7b05d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "2f640b19-dfc3-34e5-ab8e-e083180d21b8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 535.7,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -3,
				uuid = "8decb403-abbd-302e-897f-d3873a4e4a1d",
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
									"fb72a312-462a-809c-b428-f36dcb75b9a3",
									true,
								},
								
								{
									"3206fb65-6b36-476a-a81e-21fbb650bb2c",
									true,
								},
								
								{
									"4e3693c4-ad5b-86ec-a2a2-213a71b7f49d",
									true,
								},
								
								{
									"bb77f0fc-7454-06ed-85ce-7828a5e10a22",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "d198edf9-f1b1-9cf7-9e1e-f60a5d879975",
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
							uuid = "bb77f0fc-7454-06ed-85ce-7828a5e10a22",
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
							uuid = "fb72a312-462a-809c-b428-f36dcb75b9a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3206fb65-6b36-476a-a81e-21fbb650bb2c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "4e3693c4-ad5b-86ec-a2a2-213a71b7f49d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 535.7,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -2,
				uuid = "29bc8cb2-5891-8b0b-ba7e-7c3891333b44",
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
									"d60b17b0-8fe8-ba34-bbce-1804e4322923",
									true,
								},
								
								{
									"dd504e45-e417-c591-b1c2-82a4b319df41",
									true,
								},
								
								{
									"bef561bf-28a0-fb08-972d-58d8ae2cbee9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c04fddf9-64c0-eb7f-98da-f914c1583feb",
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
							uuid = "d60b17b0-8fe8-ba34-bbce-1804e4322923",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dd504e45-e417-c591-b1c2-82a4b319df41",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "bef561bf-28a0-fb08-972d-58d8ae2cbee9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 535.7,
				name = "Oblation（10）",
				randomOffset = 2,
				timelineIndex = 83,
				uuid = "891896e0-fc34-c3d4-90c8-d237096b00f6",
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
									"fde131a0-720f-ead7-b23b-a0a3fc2a67ac",
									true,
								},
								
								{
									"288e4014-dcee-1710-9262-94257dc40a3c",
									true,
								},
								
								{
									"4acc8204-af7f-17fb-bd60-61c62f9db0c9",
									true,
								},
								
								{
									"9beef8bb-9dd1-fcc7-9dd5-ecf31f3e64a4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Healer",
							uuid = "485f664a-e44b-9135-9fcf-45f8aaaa2b57",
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
							uuid = "9beef8bb-9dd1-fcc7-9dd5-ecf31f3e64a4",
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
							uuid = "fde131a0-720f-ead7-b23b-a0a3fc2a67ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "288e4014-dcee-1710-9262-94257dc40a3c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "4acc8204-af7f-17fb-bd60-61c62f9db0c9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 535.7,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -2,
				uuid = "693bf662-1791-e7cb-bd20-d87fbfaa3bfc",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "4bb640e9-2439-e951-80fe-bdeb7e1cc71c",
			},
			objectType = "folder",
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "61efeea4-322f-7598-c5ad-ddf284f76e94",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[89] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "bd274f67-cc99-9b93-24f2-8ab9d063f897",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "79239019-2af9-9818-8db9-5509ef497f7d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "16e629af-1570-8d16-af22-6f005be2c92e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "c3befba2-19be-c475-aa18-734b33858b01",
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
									"3e2bbf0d-6948-82f9-b571-a6d2af3ca008",
									true,
								},
								
								{
									"d3e61521-11f7-cf95-8ff1-c540dd5581cf",
									true,
								},
								
								{
									"fc50be57-ee14-abeb-9d28-400f24e6eb5c",
									true,
								},
								
								{
									"3f9998eb-3166-a1ce-aae0-2853b0afa718",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Healer",
							uuid = "06f5323b-d3d6-d2c7-bf37-60203f946e6f",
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
							uuid = "3f9998eb-3166-a1ce-aae0-2853b0afa718",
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
							uuid = "3e2bbf0d-6948-82f9-b571-a6d2af3ca008",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d3e61521-11f7-cf95-8ff1-c540dd5581cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "fc50be57-ee14-abeb-9d28-400f24e6eb5c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 553.7,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 89,
				timerStartOffset = -2,
				uuid = "a2124fb2-e39c-8d35-a936-f6c738da49de",
				version = 2,
			},
		},
	},
	[91] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "8dac8df0-119c-93ac-622d-529ac5139be0",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "d54eb752-13f2-cfa6-ad11-42b1eef8989e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c0910315-5d2c-9567-a926-ecc353be2316",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "2099af75-a56e-0cf8-aa42-ed6e2f2b41cb",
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
									"082e5af2-39d5-72dd-80db-2c8c130e3bec",
									true,
								},
								
								{
									"ea8cf983-f7e8-7c00-9604-d28db3670f89",
									true,
								},
								
								{
									"4e3d3524-683b-ad04-a9f7-a8f2bee58597",
									true,
								},
								
								{
									"34ad2716-4285-21ae-8a10-3a9844d4f67d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "adc418f0-b867-9c69-8a91-89c2f5c3c11d",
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
							uuid = "34ad2716-4285-21ae-8a10-3a9844d4f67d",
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
							uuid = "082e5af2-39d5-72dd-80db-2c8c130e3bec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ea8cf983-f7e8-7c00-9604-d28db3670f89",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "4e3d3524-683b-ad04-a9f7-a8f2bee58597",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 584.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 91,
				timerStartOffset = -7,
				uuid = "2b293080-272f-8e86-a9db-de1f6ecaa112",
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
									"f75892f3-6ea2-691f-b3c5-2e66d5a95c86",
									true,
								},
								
								{
									"b4d315e2-b064-b86f-98ae-859caf8efe2b",
									true,
								},
								
								{
									"34c00aaa-5a15-fdc9-b0a9-c29a01a90c1e",
									true,
								},
								
								{
									"3ad4661d-8845-3684-bbe8-a0a239cd15c7",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "fbd13c03-81c6-4f80-a7ea-d5b92bc1b203",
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
							uuid = "3ad4661d-8845-3684-bbe8-a0a239cd15c7",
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
							uuid = "f75892f3-6ea2-691f-b3c5-2e66d5a95c86",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b4d315e2-b064-b86f-98ae-859caf8efe2b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "34c00aaa-5a15-fdc9-b0a9-c29a01a90c1e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 584.2,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 91,
				timerEndOffset = 1,
				timerStartOffset = -2,
				uuid = "be3fadca-ee8a-1721-9fc5-b8827b4454dd",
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
									"3cad796b-5e90-08a7-9b5d-08db96a31a6d",
									true,
								},
								
								{
									"36457aa0-6a4b-cb2d-9e1e-bbc69fdc0d55",
									true,
								},
								
								{
									"80f4044e-ca0d-b225-ac4d-79af649efe69",
									true,
								},
								
								{
									"2b0ea90e-f7c0-f252-bf5f-a7b9c5c32c8a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "108c8955-895b-3688-8677-dc98c7c650a5",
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
							uuid = "2b0ea90e-f7c0-f252-bf5f-a7b9c5c32c8a",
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
							uuid = "3cad796b-5e90-08a7-9b5d-08db96a31a6d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "36457aa0-6a4b-cb2d-9e1e-bbc69fdc0d55",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "80f4044e-ca0d-b225-ac4d-79af649efe69",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 584.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 91,
				timerStartOffset = -7,
				uuid = "b521994a-f44e-c5c1-b5bf-0ce2627d2366",
				version = 2,
			},
		},
	},
	[95] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "0ba14c54-49f0-b488-6572-9bce49a13844",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[100] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "972e7bed-6a8c-2e52-8896-4d91eb6a690b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a93541ce-12c7-5272-a8c2-b0604f663b1b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "230fa570-b4e8-000e-903a-48086b39f964",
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
							actionID = 3629,
							conditions = 
							{
								
								{
									"fc5fa960-300c-4e8a-914f-13efb84cc456",
									true,
								},
								
								{
									"cf9a6b11-c99d-3485-8572-71ead96dd613",
									true,
								},
								
								{
									"57a27de2-fce8-77ba-ac59-649188b423b0",
									true,
								},
								
								{
									"cb5c733a-75ca-346c-b8db-e162d3b4c407",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "179383e0-d88c-4556-9f38-136016c3f746",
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
							uuid = "cb5c733a-75ca-346c-b8db-e162d3b4c407",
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
							uuid = "fc5fa960-300c-4e8a-914f-13efb84cc456",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cf9a6b11-c99d-3485-8572-71ead96dd613",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "57a27de2-fce8-77ba-ac59-649188b423b0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 613,
				name = "Grit（tank stance）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -25,
				uuid = "99a02ff5-82a9-6d0a-9ea5-2688b40a8b0f",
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
									"f5f90a9f-cbaf-d40d-84d9-df498b0eb930",
									true,
								},
								
								{
									"d36c0fcc-65fd-95b6-bd30-63c2908f624a",
									true,
								},
								
								{
									"54753f8f-6718-ef4a-91be-d6f30b9f8014",
									true,
								},
								
								{
									"e5e65c16-0b16-937f-b243-92e75b63a2ba",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4d39835a-35dc-b48f-a09f-e5ec56881613",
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
							uuid = "e5e65c16-0b16-937f-b243-92e75b63a2ba",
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
							uuid = "f5f90a9f-cbaf-d40d-84d9-df498b0eb930",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d36c0fcc-65fd-95b6-bd30-63c2908f624a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "54753f8f-6718-ef4a-91be-d6f30b9f8014",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 613,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -5,
				uuid = "6def2eec-e135-695b-84ce-14d80d804bed",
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
									"f2b57200-000a-92d3-9861-4f33490155ac",
									true,
								},
								
								{
									"e126b750-ac58-647a-9786-b3c5ef17267b",
									true,
								},
								
								{
									"cbe4b3be-cb55-d3ec-abea-d69d5e9b4e7f",
									true,
								},
								
								{
									"e306a90c-778d-de4c-8034-e776d133f2ba",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "ef9900d3-4f02-6cc8-b1b5-7b8ae25f6f98",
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
							uuid = "e306a90c-778d-de4c-8034-e776d133f2ba",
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
							uuid = "f2b57200-000a-92d3-9861-4f33490155ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e126b750-ac58-647a-9786-b3c5ef17267b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "cbe4b3be-cb55-d3ec-abea-d69d5e9b4e7f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 613,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -4,
				uuid = "c21f3d2b-ab7a-fff1-b127-aa5b3e299955",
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
									"df0a1c55-82be-8ddd-a701-9fc2345a46a9",
									true,
								},
								
								{
									"19ca2a0e-e0d8-5ac8-898c-969300142dfc",
									true,
								},
								
								{
									"e45a6db0-b577-1697-bd1f-3a45187b174f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "1a9af2fa-8e48-5f89-b9c1-bb91f7f47d67",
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
							uuid = "df0a1c55-82be-8ddd-a701-9fc2345a46a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "19ca2a0e-e0d8-5ac8-898c-969300142dfc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e45a6db0-b577-1697-bd1f-3a45187b174f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 613,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 100,
				timerEndOffset = 3,
				uuid = "4ca69ae8-b2fe-3715-a72e-2a614f03a67c",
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
									"e98ceb62-5937-3b8f-aa4f-901d099a3186",
									true,
								},
								
								{
									"599ac682-9870-0098-a331-ef0e6e480ef2",
									true,
								},
								
								{
									"800b0249-92c2-7e1e-81d9-a5113a08b6b0",
									true,
								},
								
								{
									"dbfd880e-fbc4-ffb4-baa8-73d3bcf1d31e",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "818187d6-ce46-751a-96e0-3f5fb4da339f",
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
							uuid = "dbfd880e-fbc4-ffb4-baa8-73d3bcf1d31e",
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
							uuid = "e98ceb62-5937-3b8f-aa4f-901d099a3186",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "599ac682-9870-0098-a331-ef0e6e480ef2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "800b0249-92c2-7e1e-81d9-a5113a08b6b0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 613,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 100,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "c319ba1f-f761-64eb-bc31-6f9f031f09b2",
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
									"58c9ca82-4d8c-6020-bd77-7d8fedc910c5",
									true,
								},
								
								{
									"0f143de7-dd1e-4282-9530-b2331af2c7a6",
									true,
								},
								
								{
									"ca284245-d9e2-c4a2-9b8c-2fa3b8dae013",
									true,
								},
								
								{
									"d20cbd12-8b03-95ce-bd9f-387dd4bf6ac5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "35ebdae5-a0ed-3b20-9f84-223b5c1b4827",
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
							uuid = "d20cbd12-8b03-95ce-bd9f-387dd4bf6ac5",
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
							uuid = "58c9ca82-4d8c-6020-bd77-7d8fedc910c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0f143de7-dd1e-4282-9530-b2331af2c7a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ca284245-d9e2-c4a2-9b8c-2fa3b8dae013",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 613,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -5,
				uuid = "4a343dfb-4559-8568-98d3-65536408e172",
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
									"4c337a7b-5964-2e41-8e9c-992d7d064647",
									true,
								},
								
								{
									"2bce4567-4264-8d2a-afe9-f0a71b505b69",
									true,
								},
								
								{
									"d364edc8-8258-b2f5-812d-2fb1e4677647",
									true,
								},
								
								{
									"54067d7f-504c-6be4-a9eb-bac34ec1fb90",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5aee712e-5652-50d6-9bd3-bf4e67a456b8",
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
							uuid = "54067d7f-504c-6be4-a9eb-bac34ec1fb90",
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
							uuid = "4c337a7b-5964-2e41-8e9c-992d7d064647",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2bce4567-4264-8d2a-afe9-f0a71b505b69",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d364edc8-8258-b2f5-812d-2fb1e4677647",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 613,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -4,
				uuid = "87f8247b-c454-b1e3-a759-d9c43817025b",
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
									"e9a2f543-71c2-c234-aa28-bc2eb410dd77",
									true,
								},
								
								{
									"319e5b7b-4aae-4e8e-b51f-378d3d6946ca",
									true,
								},
								
								{
									"7ded8415-4c80-9de1-b128-a226acc67731",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "c35f67cd-8fdf-a1ad-b9fb-6ab778ca12d6",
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
							uuid = "e9a2f543-71c2-c234-aa28-bc2eb410dd77",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "319e5b7b-4aae-4e8e-b51f-378d3d6946ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7ded8415-4c80-9de1-b128-a226acc67731",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 613,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -3,
				uuid = "5a77f7af-a96f-1e05-be05-e4b1b4bb527e",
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
									"fb1c1bed-aaba-db7a-be04-2bdededadcd6",
									true,
								},
								
								{
									"994ac32b-102d-7651-881b-0bedaedc932d",
									true,
								},
								
								{
									"5cf17eb7-3d24-81c4-a4e9-168972c24a7b",
									true,
								},
								
								{
									"cd8a95f2-b887-178a-bda5-92cddc9e6810",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "0d8a9591-1f8d-7769-be15-b46e5bc79dcc",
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
							uuid = "cd8a95f2-b887-178a-bda5-92cddc9e6810",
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
							uuid = "fb1c1bed-aaba-db7a-be04-2bdededadcd6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "994ac32b-102d-7651-881b-0bedaedc932d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5cf17eb7-3d24-81c4-a4e9-168972c24a7b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 613,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -2,
				uuid = "8ee435f9-edef-47cc-90a3-a9c7bc739b15",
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"91db21ec-d02f-305d-a9d2-c01a78b54dfc",
									true,
								},
								
								{
									"933e0413-b03f-3d83-a0ca-192ff9fc5e70",
									true,
								},
								
								{
									"c32e7c56-4d23-9495-844b-17d0d6913749",
									true,
								},
								
								{
									"07d01dba-44fd-ae90-9282-0d5f5c9c9e20",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "10a56d88-7720-20d5-9992-880f10d5303c",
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
							uuid = "07d01dba-44fd-ae90-9282-0d5f5c9c9e20",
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
							uuid = "91db21ec-d02f-305d-a9d2-c01a78b54dfc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "933e0413-b03f-3d83-a0ca-192ff9fc5e70",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c32e7c56-4d23-9495-844b-17d0d6913749",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 613,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -15,
				uuid = "673ef3a4-4d9d-bad1-9cc7-1979cb1c1964",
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
							actionID = 7537,
							conditions = 
							{
								
								{
									"243a48dd-43c5-b0cd-84b0-da256e1acbeb",
									true,
								},
								
								{
									"abc97528-6fdb-eaf2-bbd9-f568aceb25e9",
									true,
								},
								
								{
									"0e1dd695-f060-b39e-85bc-6866e305f5a2",
									true,
								},
								
								{
									"37f54e56-4e25-d09e-80a0-414e2b34334b",
									true,
								},
								
								{
									"a1140415-194c-e20e-8c6a-b02cc05964c0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a2049274-3660-71f9-ab50-221829f56276",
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
							uuid = "37f54e56-4e25-d09e-80a0-414e2b34334b",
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
							uuid = "a1140415-194c-e20e-8c6a-b02cc05964c0",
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
							uuid = "243a48dd-43c5-b0cd-84b0-da256e1acbeb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "abc97528-6fdb-eaf2-bbd9-f568aceb25e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0e1dd695-f060-b39e-85bc-6866e305f5a2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 613,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 100,
				timerEndOffset = 10,
				uuid = "c09d42cf-9adc-216c-a99c-55b25dc11649",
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"c47c2bc2-0f01-0b77-b84e-e09aae4c408a",
									true,
								},
								
								{
									"7910733f-ec97-fa46-9660-0b8cd071b544",
									true,
								},
								
								{
									"8c49a60a-503d-f073-96d7-a817133a33d5",
									true,
								},
								
								{
									"64ce66ef-d1df-bab3-a7d9-44a6e4112994",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "25d6f5a3-5077-5379-85ee-313bc4eeb321",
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
							uuid = "64ce66ef-d1df-bab3-a7d9-44a6e4112994",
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
							uuid = "c47c2bc2-0f01-0b77-b84e-e09aae4c408a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7910733f-ec97-fa46-9660-0b8cd071b544",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8c49a60a-503d-f073-96d7-a817133a33d5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 613,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -20,
				uuid = "7f8273ee-7e97-50f4-a28b-7f34ea6eff8e",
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
									"122f566e-a106-06b1-af54-5cd50b17df55",
									true,
								},
								
								{
									"92400c8a-c249-ded5-a33d-68598b97a044",
									true,
								},
								
								{
									"95705d59-1b9f-6a83-ba97-4fcf3905a972",
									true,
								},
								
								{
									"7bdfa857-7088-a363-b28c-88c52ce789a9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "38948d7a-e58e-26e3-86d5-00aca1d2c111",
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
							uuid = "7bdfa857-7088-a363-b28c-88c52ce789a9",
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
							uuid = "122f566e-a106-06b1-af54-5cd50b17df55",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "92400c8a-c249-ded5-a33d-68598b97a044",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "95705d59-1b9f-6a83-ba97-4fcf3905a972",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 613,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -2,
				uuid = "3bae8e65-af44-d864-82f1-9c4fc75f268c",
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
									"7a5a16a0-e098-3c8d-9b42-15bf49323d52",
									true,
								},
								
								{
									"29ec0b6a-3259-95a4-8f4a-3a85402c4da8",
									true,
								},
								
								{
									"f35d1210-ee2a-a89d-a281-968af40518a9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "39affc08-b31e-1288-9724-1107beddc972",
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
							uuid = "7a5a16a0-e098-3c8d-9b42-15bf49323d52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "29ec0b6a-3259-95a4-8f4a-3a85402c4da8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f35d1210-ee2a-a89d-a281-968af40518a9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 613,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 100,
				timerEndOffset = 3,
				uuid = "f11e3760-06ac-ca22-8f33-21a678f8683b",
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
									"9fbb875c-0cd8-38e7-b767-2887cbd9e93b",
									true,
								},
								
								{
									"5e47e117-7909-e209-a6b9-37a83887cf3d",
									true,
								},
								
								{
									"5a5b4a35-2e9e-06bc-820d-b52691c91e16",
									true,
								},
								
								{
									"399304f9-ebbd-8e9f-b202-b3dda4010f5f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b839eba3-ebb5-3cc9-94d1-69ac4232c089",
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
							uuid = "399304f9-ebbd-8e9f-b202-b3dda4010f5f",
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
							uuid = "9fbb875c-0cd8-38e7-b767-2887cbd9e93b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5e47e117-7909-e209-a6b9-37a83887cf3d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5a5b4a35-2e9e-06bc-820d-b52691c91e16",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 613,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -3,
				uuid = "993f5705-0c3f-dac5-b7cd-ff945826d7be",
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
									"38445ca6-7d87-9a0a-b5f8-e7ed821a7676",
									true,
								},
								
								{
									"ab5d604f-ba98-f773-871c-8f0a22c2c671",
									true,
								},
								
								{
									"3f0e2baa-c233-bf4e-a24a-e46725965b0b",
									true,
								},
								
								{
									"8fecdd45-6de5-eef8-b3b1-edbf8455e07c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b36e0521-c89d-0164-91a5-bd483498e3e2",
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
							uuid = "8fecdd45-6de5-eef8-b3b1-edbf8455e07c",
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
							uuid = "38445ca6-7d87-9a0a-b5f8-e7ed821a7676",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ab5d604f-ba98-f773-871c-8f0a22c2c671",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "3f0e2baa-c233-bf4e-a24a-e46725965b0b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 613,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -3,
				uuid = "33285f43-30ff-f340-8f5f-c0b797513c3e",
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
									"fbfaae91-b8e5-8987-ac4c-1b1f95287440",
									true,
								},
								
								{
									"45278d40-a885-5246-a6f5-2a0ec2d71924",
									true,
								},
								
								{
									"c0358dba-f8e9-ecc0-a8bd-aaef8ab4740e",
									true,
								},
								
								{
									"f302b696-c945-c1e6-bff1-75e6042c4460",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "0876eb21-e46f-686f-8f9c-3572688ae172",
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
							uuid = "f302b696-c945-c1e6-bff1-75e6042c4460",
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
							uuid = "fbfaae91-b8e5-8987-ac4c-1b1f95287440",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "45278d40-a885-5246-a6f5-2a0ec2d71924",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "c0358dba-f8e9-ecc0-a8bd-aaef8ab4740e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 613,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -2,
				uuid = "b1ccd247-666e-71c5-81cc-ad3029d512ae",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "23412b2d-93c3-f4cf-b5c8-06f26a318dc3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "4d4706ca-ad77-a5db-9c18-68596f231bae",
			},
			objectType = "folder",
		},
	},
	[102] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "1e30cd86-9c64-4e24-92be-dff38cb84ee2",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"8a0e4ead-6e78-7dda-86b0-cb9349f0cd5d",
									true,
								},
								
								{
									"e600da80-c5b4-90b7-816b-37af23f07639",
									true,
								},
								
								{
									"c3e1fd48-f1d1-dd11-9434-fcebf4c68d19",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Burn",
							uuid = "ad6985bc-e386-22ac-9d74-835021a9fc2a",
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
							uuid = "8a0e4ead-6e78-7dda-86b0-cb9349f0cd5d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e600da80-c5b4-90b7-816b-37af23f07639",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c3e1fd48-f1d1-dd11-9434-fcebf4c68d19",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 635.4,
				name = "BURN",
				randomOffset = 3,
				timelineIndex = 102,
				uuid = "5a02071f-1b8c-e0b8-8069-a1074a10faf1",
				version = 2,
			},
		},
	},
	[103] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "f86a21a2-53f8-b796-92f3-ea84f93e1d52",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\R3S-TANKGENERAL",
	},
	timelineName = "r3s",
	version = "1.0.2",
}



return tbl