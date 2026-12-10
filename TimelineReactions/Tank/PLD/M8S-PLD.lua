local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "c16172c6-ab1f-f512-97c7-5f28f1feeed6",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "a3e53c85-e7f8-d283-8fc2-6bf1787889fb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "256e754c-f570-61da-b092-36ff39ca61ca",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "277fc956-3d92-e0fb-ac48-159e065f3d97",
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
							actionID = 7382,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"a70e00be-78da-b11c-92fa-4cbf72659556",
									true,
								},
								
								{
									"d0a15dae-3097-6e11-9e18-a42e3940a272",
									true,
								},
								
								{
									"b5dcf047-0ceb-3898-9ec3-1621579a91f2",
									true,
								},
								
								{
									"625116b4-8165-e908-ab4c-095c0481116b",
									true,
								},
								
								{
									"a9f44915-cd35-d9e8-b274-8290af2374f0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "3d89e204-2678-90d5-b9de-84374f091b32",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"a70e00be-78da-b11c-92fa-4cbf72659556",
									true,
								},
								
								{
									"d0a15dae-3097-6e11-9e18-a42e3940a272",
									true,
								},
								
								{
									"b5dcf047-0ceb-3898-9ec3-1621579a91f2",
									true,
								},
								
								{
									"625116b4-8165-e908-ab4c-095c0481116b",
									true,
								},
								
								{
									"e19dd917-221c-7981-a27f-1d03864f9169",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3de96e1b-ea72-50ba-b799-9cb5ba2c5921",
							version = 2.1,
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
							uuid = "625116b4-8165-e908-ab4c-095c0481116b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							uuid = "e19dd917-221c-7981-a27f-1d03864f9169",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99.999000549316,
							uuid = "a9f44915-cd35-d9e8-b274-8290af2374f0",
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
								19,
							},
							name = "PLD Job",
							uuid = "a70e00be-78da-b11c-92fa-4cbf72659556",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d0a15dae-3097-6e11-9e18-a42e3940a272",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b5dcf047-0ceb-3898-9ec3-1621579a91f2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 11.2,
				name = "Intervention / Holy Sheltron（10–20 / 15; extra mitigation first 4s）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -0.5,
				uuid = "67d30bb4-dac0-a095-89ef-b90778ddd6da",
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
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "545aab88-b16a-6924-85b3-dce605c67e18",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[4] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "1d3de547-48b0-686b-d84a-1aa9a44c1997",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[8] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "dbffd9cb-9fcd-0e67-94a6-71ed785f379b",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "1ad38039-5754-93e3-a13f-9317f339888a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "132e506d-28c3-27a1-9b12-b41ac8673d7f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "bf6d6292-fa93-62a7-9124-c78954b23f04",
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
									"7ea67f27-02d1-02f2-8a4a-0134fa1ab9a7",
									true,
								},
								
								{
									"9a1f8b44-6912-000f-b508-6dd57472b28b",
									true,
								},
								
								{
									"77f61f7c-40d6-591c-a7fc-09796b6fcdb8",
									true,
								},
								
								{
									"86792911-83b8-0a73-9914-8f852755860c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "120101fd-805c-e67e-b8fe-8dfd5ab6c9fa",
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
							uuid = "86792911-83b8-0a73-9914-8f852755860c",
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
								19,
							},
							name = "PLD Job",
							uuid = "7ea67f27-02d1-02f2-8a4a-0134fa1ab9a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9a1f8b44-6912-000f-b508-6dd57472b28b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "77f61f7c-40d6-591c-a7fc-09796b6fcdb8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 43.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -10,
				uuid = "2c6d21d5-cbac-0289-bc9e-2d017ec11d5a",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"8a0594d7-bc3a-5708-84aa-31c762221ff6",
									true,
								},
								
								{
									"34bd7e05-ab5e-ba2f-af86-253b3086bfa7",
									true,
								},
								
								{
									"50816395-b8bb-7281-94f3-ab6fad2a4af5",
									true,
								},
								
								{
									"0f1fc2a0-5ed5-f368-9321-34c4ba876839",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "da37f533-2510-7947-b265-6b6d8775e486",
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
							uuid = "0f1fc2a0-5ed5-f368-9321-34c4ba876839",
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
								19,
							},
							name = "PLD Job",
							uuid = "8a0594d7-bc3a-5708-84aa-31c762221ff6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "34bd7e05-ab5e-ba2f-af86-253b3086bfa7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "50816395-b8bb-7281-94f3-ab6fad2a4af5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 43.3,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -10,
				uuid = "754545c6-0740-f32a-9d6d-76749cd9f252",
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
							actionID = 22,
							conditions = 
							{
								
								{
									"9b0ce1e5-30fb-4a75-ac26-1dddd375b5ce",
									true,
								},
								
								{
									"ad521876-5aac-7a37-a4fe-e27e55ab46c9",
									true,
								},
								
								{
									"8c50553b-3cb6-511c-8761-6c97eef46e27",
									true,
								},
								
								{
									"2ff08595-8b34-4868-9de2-4f8b927426a5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4d59ab59-4c64-c009-a9ce-9eb3edde59bd",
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
							uuid = "2ff08595-8b34-4868-9de2-4f8b927426a5",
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
								19,
							},
							name = "PLD Job",
							uuid = "9b0ce1e5-30fb-4a75-ac26-1dddd375b5ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ad521876-5aac-7a37-a4fe-e27e55ab46c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8c50553b-3cb6-511c-8761-6c97eef46e27",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 43.3,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -5,
				uuid = "089ec07d-4d0a-44c8-9b3d-b7110a240495",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"8abf026a-b4ba-b3aa-8b97-b28e7028371f",
									true,
								},
								
								{
									"a75c3d95-4e08-7e48-9c05-dc92c708e846",
									true,
								},
								
								{
									"839762de-6eb5-d3c1-9430-ffbfc582f878",
									true,
								},
								
								{
									"463cfc95-f114-ccc0-ae06-e7795ebb6573",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b76383e9-b21a-4058-88df-10c166a2e736",
							version = 2.1,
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
							uuid = "463cfc95-f114-ccc0-ae06-e7795ebb6573",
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
								19,
							},
							name = "PLD Job",
							uuid = "8abf026a-b4ba-b3aa-8b97-b28e7028371f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a75c3d95-4e08-7e48-9c05-dc92c708e846",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "839762de-6eb5-d3c1-9430-ffbfc582f878",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 43.3,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -2,
				uuid = "95bff104-9493-5f14-8eae-f8319aee49e1",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"a52573c7-2ae1-4a75-9677-ea204e21a7bc",
									true,
								},
								
								{
									"8fd6ed23-4d20-6196-9093-babe0a67ff09",
									true,
								},
								
								{
									"fee88adb-f952-295b-a693-cbd600e2cda9",
									true,
								},
								
								{
									"f7cf2809-5a74-e0e6-991d-0661371e3788",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2f2d9a46-dd6f-44cd-b522-9ea62e1041fe",
							version = 2.1,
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
							uuid = "f7cf2809-5a74-e0e6-991d-0661371e3788",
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
								19,
							},
							name = "PLD Job",
							uuid = "a52573c7-2ae1-4a75-9677-ea204e21a7bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8fd6ed23-4d20-6196-9093-babe0a67ff09",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "fee88adb-f952-295b-a693-cbd600e2cda9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 43.3,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -3,
				uuid = "bdef6903-26df-0169-8790-10dfa4b3e9d1",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"e54e8bdf-621a-8102-967d-21ef821dd306",
									true,
								},
								
								{
									"5a786be0-a7b2-804f-965e-eb6b6164a6cd",
									true,
								},
								
								{
									"e569cf49-4dc5-2e3a-87ae-1af853c1aabb",
									true,
								},
								
								{
									"83958778-cdc8-ec76-95fb-468187a5ca50",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "821c5326-2583-51cc-8825-fced7e04b1d9",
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
							uuid = "83958778-cdc8-ec76-95fb-468187a5ca50",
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
								19,
							},
							name = "PLD Job",
							uuid = "e54e8bdf-621a-8102-967d-21ef821dd306",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5a786be0-a7b2-804f-965e-eb6b6164a6cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e569cf49-4dc5-2e3a-87ae-1af853c1aabb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 43.3,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -1.5,
				uuid = "9be243ee-4b3f-a755-8dad-c1885d78a13e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "fb484f78-bf25-20f3-a144-8eaed58076c4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "5c1296ff-e2e8-11e1-93d6-99a189ea44b8",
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
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "103c138e-bf04-616a-e833-1ab04f3257de",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[12] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "0112b526-d8cf-02aa-f318-1b3077a452f6",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[14] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "de425833-3b41-e293-ab0c-5bb3a1b5f473",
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
							aType = "Lua",
							actionLua = "data.m58_PLD_m8 = data.m58_PLD_m8 or {}; data.m58_PLD_m8.hasGust = false; self.used = true",
							conditions = 
							{
								
								{
									"db2c6dca-0179-43e0-98eb-b8c5f8dc02cb",
									true,
								},
							},
							endIfUsed = true,
							name = "Reset mechanic flags",
							uuid = "13c07237-a590-03d2-9b9d-0fdc769a7322",
							version = 2.1,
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
								19,
							},
							name = "PLD Job",
							uuid = "db2c6dca-0179-43e0-98eb-b8c5f8dc02cb",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				enabled = false,
				mechanicTime = 75.6,
				name = "Reset gust state",
				timeRange = true,
				timelineIndex = 14,
				timerEndOffset = -8,
				timerStartOffset = -10,
				uuid = "0ad33365-af67-8f35-99e2-f919b818bce3",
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
							aType = "Lua",
							actionLua = "data.hasGust = true\nself.used=true",
							conditions = 
							{
								
								{
									"c1c8aaa7-1dfa-7667-8c49-deb5bbf533e4",
									true,
								},
								
								{
									"0b3f3957-75d4-1870-8b61-f42d8a4f9f2d",
									true,
								},
								
								{
									"bff1b2e1-b3be-1436-acc9-defd5de3739c",
									true,
								},
								
								{
									"8e14a6e6-5142-4102-b11e-2536ef3791fe",
									true,
								},
								
								{
									"b3a86026-224e-2692-a288-6aae59300661",
									true,
								},
							},
							endIfUsed = true,
							name = "Record Gust Marker",
							uuid = "cdec89e0-4d91-b33c-9f3b-01cc56959a4a",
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
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventMarkerID = 376,
							name = "Gust Marker",
							uuid = "b3a86026-224e-2692-a288-6aae59300661",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							dequeueIfLuaFalse = true,
							inGroupTargetType = "Tank",
							name = "Has Gust Marker",
							partyTargetType = "Event Entity",
							uuid = "8e14a6e6-5142-4102-b11e-2536ef3791fe",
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
								19,
							},
							name = "PLD Job",
							uuid = "c1c8aaa7-1dfa-7667-8c49-deb5bbf533e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0b3f3957-75d4-1870-8b61-f42d8a4f9f2d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "bff1b2e1-b3be-1436-acc9-defd5de3739c",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				eventType = 4,
				mechanicTime = 75.6,
				name = "Check Gust Marker",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -7,
				uuid = "09f898b2-9a24-912e-a455-7e503409f0a2",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "0ffe44bd-00d5-3f55-9f6e-eb7258b316a5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "263368ac-fc99-555f-9f1f-d3ee87285a02",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "47fde7eb-9380-bd46-b320-3766710c17e3",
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
									"4d3c8646-0402-5c30-aded-0bb88287d229",
									true,
								},
								
								{
									"d795d15b-03f9-7014-b4b9-abf826f574c3",
									true,
								},
								
								{
									"6f5fc0e0-fe15-2e21-9c4f-04b6c1c9e60a",
									true,
								},
								
								{
									"710cad3f-6d66-299f-b23b-d1b0c4917dfa",
									true,
								},
								
								{
									"23a2305b-ac0e-adf2-bd2c-5e8cb5e8b969",
									true,
								},
								
								{
									"d0678ccd-5f35-ecde-9229-e046551cb4a8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7a655a58-6e21-0a03-93a8-4b86736f6453",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"4d3c8646-0402-5c30-aded-0bb88287d229",
									true,
								},
								
								{
									"d795d15b-03f9-7014-b4b9-abf826f574c3",
									true,
								},
								
								{
									"6f5fc0e0-fe15-2e21-9c4f-04b6c1c9e60a",
									true,
								},
								
								{
									"710cad3f-6d66-299f-b23b-d1b0c4917dfa",
									true,
								},
								
								{
									"23a2305b-ac0e-adf2-bd2c-5e8cb5e8b969",
									true,
								},
								
								{
									"78f6fd71-577f-55c5-a1fb-3440379b7d8d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "77d4f127-9360-1074-bdda-b310e2e7aa04",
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
							conditionLua = "return data.hasGust",
							dequeueIfLuaFalse = true,
							name = "Check Gust Marker",
							uuid = "710cad3f-6d66-299f-b23b-d1b0c4917dfa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "23a2305b-ac0e-adf2-bd2c-5e8cb5e8b969",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							uuid = "d0678ccd-5f35-ecde-9229-e046551cb4a8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99.999000549316,
							uuid = "78f6fd71-577f-55c5-a1fb-3440379b7d8d",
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
								19,
							},
							name = "PLD Job",
							uuid = "4d3c8646-0402-5c30-aded-0bb88287d229",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d795d15b-03f9-7014-b4b9-abf826f574c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6f5fc0e0-fe15-2e21-9c4f-04b6c1c9e60a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 75.6,
				name = "Holy Sheltron / Intervention（15 / 10–20; extra mitigation first 4s）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -1.2000000476837,
				uuid = "db77c99a-551d-d38a-b8f4-6a7a88de3805",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"0cf6552d-b87b-f85a-8e2e-44652002e461",
									true,
								},
								
								{
									"461a367d-3761-0361-a998-f7a49b8dadec",
									true,
								},
								
								{
									"4b05c53e-caf8-9037-aa30-959bcd0cba1e",
									true,
								},
								
								{
									"f5543957-8356-a222-b981-a5ea49190739",
									true,
								},
								
								{
									"276c4375-5317-fca4-92e7-f5ddc5688318",
									true,
								},
								
								{
									"ab44a089-5c96-b8ed-97dc-084797fb6682",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "739dc620-d84c-0c6e-afbf-dddf8328f442",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"0cf6552d-b87b-f85a-8e2e-44652002e461",
									true,
								},
								
								{
									"461a367d-3761-0361-a998-f7a49b8dadec",
									true,
								},
								
								{
									"4b05c53e-caf8-9037-aa30-959bcd0cba1e",
									true,
								},
								
								{
									"f5543957-8356-a222-b981-a5ea49190739",
									true,
								},
								
								{
									"276c4375-5317-fca4-92e7-f5ddc5688318",
									true,
								},
								
								{
									"de73ae32-58ea-fcb7-bf1e-8bc67a7af93a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e3bb796c-ffd1-d420-9b36-86baba53d614",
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
							conditionLua = "return data.hasGust",
							dequeueIfLuaFalse = true,
							name = "Check Gust Marker",
							uuid = "f5543957-8356-a222-b981-a5ea49190739",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "276c4375-5317-fca4-92e7-f5ddc5688318",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							uuid = "ab44a089-5c96-b8ed-97dc-084797fb6682",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99.999000549316,
							uuid = "de73ae32-58ea-fcb7-bf1e-8bc67a7af93a",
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
								19,
							},
							name = "PLD Job",
							uuid = "0cf6552d-b87b-f85a-8e2e-44652002e461",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "461a367d-3761-0361-a998-f7a49b8dadec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "4b05c53e-caf8-9037-aa30-959bcd0cba1e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 75.6,
				name = "Holy Sheltron / Intervention（15 / 10–20; extra mitigation first 4s）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -2,
				uuid = "1aef8599-054f-6010-a6f3-35cc4908d284",
				version = 2,
			},
		},
	},
	[17] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "cb30c893-408b-27fb-9e1d-54e6863bc6de",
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
							aType = "Lua",
							actionLua = "data.hasGust = true\nself.used=true",
							conditions = 
							{
								
								{
									"53a5c8e8-9739-4f67-a8bc-b39469a68507",
									true,
								},
								
								{
									"54a9364a-82cd-6b5a-9c1a-f81a6a7a2691",
									true,
								},
								
								{
									"ea8475f3-20d2-4507-a300-b5ce5daa1de4",
									true,
								},
								
								{
									"dc988bbb-43db-de60-af89-4198ce8ec2ce",
									true,
								},
								
								{
									"95e0b861-14a5-2ace-8725-9bb2fb197b96",
									true,
								},
							},
							endIfUsed = true,
							name = "Record Gust Marker",
							uuid = "39109aa6-faaa-4199-ad23-db9103fdb37a",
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
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventMarkerID = 376,
							name = "Gust Marker",
							uuid = "95e0b861-14a5-2ace-8725-9bb2fb197b96",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							dequeueIfLuaFalse = true,
							inGroupTargetType = "Tank",
							name = "Has Gust Marker",
							partyTargetType = "Event Entity",
							uuid = "dc988bbb-43db-de60-af89-4198ce8ec2ce",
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
								19,
							},
							name = "PLD Job",
							uuid = "53a5c8e8-9739-4f67-a8bc-b39469a68507",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "54a9364a-82cd-6b5a-9c1a-f81a6a7a2691",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ea8475f3-20d2-4507-a300-b5ce5daa1de4",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				eventType = 4,
				mechanicTime = 80.6,
				name = "Check Gust Marker",
				timeRange = true,
				timelineIndex = 17,
				timerStartOffset = -7,
				uuid = "4e6444c4-1e90-cdee-88f4-ba8a049a6c6b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "d8996b08-673e-47f6-9923-cba098b1f72e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "358d4d8d-efeb-5550-a26f-e2c00d58db8b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "9f025713-54b1-1493-9833-3b9ca02f054f",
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
									"6f92053c-e7ee-69a6-85bd-9b58ccf3739b",
									true,
								},
								
								{
									"b4ac4b97-51b5-efbd-b53e-b1f394a3892c",
									true,
								},
								
								{
									"c5162627-013c-b48f-9a35-cb536d6b5aae",
									true,
								},
								
								{
									"902f5fc5-72e5-02c7-9c0c-9a77c7ed3e7f",
									true,
								},
								
								{
									"39d9b78a-0ee5-5f53-bd39-b31e96e23511",
									true,
								},
								
								{
									"a35369de-252e-675c-af14-c7c64660498c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bec06283-6f89-0711-84cb-64c23df59ead",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"6f92053c-e7ee-69a6-85bd-9b58ccf3739b",
									true,
								},
								
								{
									"b4ac4b97-51b5-efbd-b53e-b1f394a3892c",
									true,
								},
								
								{
									"c5162627-013c-b48f-9a35-cb536d6b5aae",
									true,
								},
								
								{
									"902f5fc5-72e5-02c7-9c0c-9a77c7ed3e7f",
									true,
								},
								
								{
									"39d9b78a-0ee5-5f53-bd39-b31e96e23511",
									true,
								},
								
								{
									"71084204-adda-108f-8664-b45a5e5b6bbe",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "991a82fc-86c8-6cde-ae57-17e9a700a467",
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
							conditionLua = "return data.hasGust",
							dequeueIfLuaFalse = true,
							name = "Check Gust Marker",
							uuid = "902f5fc5-72e5-02c7-9c0c-9a77c7ed3e7f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "39d9b78a-0ee5-5f53-bd39-b31e96e23511",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							uuid = "a35369de-252e-675c-af14-c7c64660498c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99.999000549316,
							uuid = "71084204-adda-108f-8664-b45a5e5b6bbe",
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
								19,
							},
							name = "PLD Job",
							uuid = "6f92053c-e7ee-69a6-85bd-9b58ccf3739b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b4ac4b97-51b5-efbd-b53e-b1f394a3892c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "c5162627-013c-b48f-9a35-cb536d6b5aae",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 80.6,
				name = "Holy Sheltron / Intervention（15 / 10–20; extra mitigation first 4s）",
				timeRange = true,
				timelineIndex = 17,
				timerStartOffset = -1.2000000476837,
				uuid = "4affcdb0-050a-1bce-9347-ef17b4ae401e",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"609b6945-a6c2-def2-9519-e65c7616c61f",
									true,
								},
								
								{
									"350e54ad-9ec6-e6dc-a7d7-6dff1434df4e",
									true,
								},
								
								{
									"0534ba9e-110b-b3f0-a470-5827f15c99f2",
									true,
								},
								
								{
									"72c84a62-35ce-7a89-b036-c1d61ba879fb",
									true,
								},
								
								{
									"e834a896-7938-7913-baf3-4fb569c84638",
									true,
								},
								
								{
									"3b1e439c-4aac-5adb-b56b-9c9d906c08e0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e65b9a8b-6fdd-8a7a-bb51-16a4e8c558a4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"609b6945-a6c2-def2-9519-e65c7616c61f",
									true,
								},
								
								{
									"350e54ad-9ec6-e6dc-a7d7-6dff1434df4e",
									true,
								},
								
								{
									"0534ba9e-110b-b3f0-a470-5827f15c99f2",
									true,
								},
								
								{
									"72c84a62-35ce-7a89-b036-c1d61ba879fb",
									true,
								},
								
								{
									"e834a896-7938-7913-baf3-4fb569c84638",
									true,
								},
								
								{
									"b07c7301-1a7d-9668-8dcf-83ac145007dc",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "708aa587-1593-5bb2-a0c7-b07fb49e8f46",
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
							conditionLua = "return data.hasGust",
							dequeueIfLuaFalse = true,
							name = "Check Gust Marker",
							uuid = "72c84a62-35ce-7a89-b036-c1d61ba879fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "e834a896-7938-7913-baf3-4fb569c84638",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							uuid = "3b1e439c-4aac-5adb-b56b-9c9d906c08e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99.999000549316,
							uuid = "b07c7301-1a7d-9668-8dcf-83ac145007dc",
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
								19,
							},
							name = "PLD Job",
							uuid = "609b6945-a6c2-def2-9519-e65c7616c61f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "350e54ad-9ec6-e6dc-a7d7-6dff1434df4e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0534ba9e-110b-b3f0-a470-5827f15c99f2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 80.6,
				name = "Holy Sheltron / Intervention（15 / 10–20; extra mitigation first 4s）",
				timeRange = true,
				timelineIndex = 17,
				timerStartOffset = -2,
				uuid = "5739aaef-fe25-5699-93c8-a9502b49372a",
				version = 2,
			},
		},
	},
	[23] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "ecbf295a-9237-9dde-0a9f-0c189bb54e6a",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "408798ef-00f7-6793-9975-8ab1a8f29ddb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "05f3ef7c-08c7-5bf4-b1e2-4c511e2850ef",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "d58681a2-db38-ab82-804c-dd98d6b4a5bb",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"c5ccc445-04ff-10bd-bfb1-c9fa3b95d5db",
									true,
								},
								
								{
									"81339a31-33fb-d6b7-9317-b5ceda489816",
									true,
								},
								
								{
									"a90c293b-0770-b4a2-a145-3bee9f93bdf3",
									true,
								},
								
								{
									"89893b4c-1cff-c44b-bc19-fdb403b76846",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "60df103f-d896-3462-823a-f0cb98be2504",
							version = 2.1,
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
							uuid = "89893b4c-1cff-c44b-bc19-fdb403b76846",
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
								19,
							},
							name = "PLD Job",
							uuid = "c5ccc445-04ff-10bd-bfb1-c9fa3b95d5db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "81339a31-33fb-d6b7-9317-b5ceda489816",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a90c293b-0770-b4a2-a145-3bee9f93bdf3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 97.3,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 23,
				timerStartOffset = -1.2000000476837,
				uuid = "e9916248-af92-054c-9a52-851281c7ef58",
				version = 2,
			},
		},
	},
	[24] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "a3360d75-0664-04e1-a924-a797ac282605",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[25] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "140fb318-b5a8-8fd4-e34e-825ad90c7228",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "4c66b7fe-bcb6-b943-b551-75574dd3e3f3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "6af6bbf3-9e12-8e47-844e-dbef55df4a28",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "f83aea60-fa2f-53f4-8c97-0b771b0afc93",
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
									"8e8930a9-6763-f61b-b007-a950842bdaee",
									true,
								},
								
								{
									"181f28b3-4e40-e457-b3b1-ca993de74269",
									true,
								},
								
								{
									"adc44737-1609-e999-8648-72dc850eec5f",
									true,
								},
								
								{
									"95769947-93be-2a9b-ba51-358ed6d91ce8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3fc329d9-b966-ac93-9a53-21ec6f0cddbd",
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
							uuid = "adc44737-1609-e999-8648-72dc850eec5f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "95769947-93be-2a9b-ba51-358ed6d91ce8",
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
								19,
							},
							name = "PLD Job",
							uuid = "8e8930a9-6763-f61b-b007-a950842bdaee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "181f28b3-4e40-e457-b3b1-ca993de74269",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "bc8fad6b-0aca-5901-bff4-9979644eb262",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 119.9,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -10,
				uuid = "4db6ed70-ab58-afd1-902e-d16141669de0",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"a973d559-8652-ae48-9272-2ddbd2d3ccb5",
									true,
								},
								
								{
									"cd8e2c96-51e2-08b9-b249-3f650fbd7b43",
									true,
								},
								
								{
									"ac4359b9-187c-4b0c-907b-7611e42325a1",
									true,
								},
								
								{
									"cf41b3dd-70b2-cb0e-bad6-13ef314491c4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7cfee965-fbdd-f682-810a-b11eebb17115",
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
							uuid = "ac4359b9-187c-4b0c-907b-7611e42325a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "cf41b3dd-70b2-cb0e-bad6-13ef314491c4",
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
								19,
							},
							name = "PLD Job",
							uuid = "a973d559-8652-ae48-9272-2ddbd2d3ccb5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cd8e2c96-51e2-08b9-b249-3f650fbd7b43",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9b868dc5-1a94-5ff2-82a1-3392a49ea3f8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 119.9,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -10,
				uuid = "9e1a6306-f544-01a2-9ed7-4846fbb000e0",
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
							actionID = 22,
							conditions = 
							{
								
								{
									"a33dfe63-aaab-b993-bb62-192b8bd2f83f",
									true,
								},
								
								{
									"9a048d73-fec0-bcb7-856e-5c2b37c7db20",
									true,
								},
								
								{
									"7a7c040f-ca9e-fbf0-91b4-20ea7b4877fa",
									true,
								},
								
								{
									"9a518d3a-1c45-c03c-9ee6-b688e6625e27",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9832a774-5d0a-c2c2-bbc0-ab4f63dfa039",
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
							uuid = "7a7c040f-ca9e-fbf0-91b4-20ea7b4877fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "9a518d3a-1c45-c03c-9ee6-b688e6625e27",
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
								19,
							},
							name = "PLD Job",
							uuid = "a33dfe63-aaab-b993-bb62-192b8bd2f83f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9a048d73-fec0-bcb7-856e-5c2b37c7db20",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "641d163d-5dd2-f023-b16e-bfd5516c3222",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 119.9,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -5,
				uuid = "2e849e60-6de6-c93b-96b2-bbe6ca471b12",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"27993bcf-395e-2f9a-ac99-bba15054a6f9",
									true,
								},
								
								{
									"bd3d0d75-c3e3-c769-a628-223b7a501a21",
									true,
								},
								
								{
									"4d8f2e79-e68c-c5fc-bd8f-f64ece2acece",
									true,
								},
								
								{
									"40e1144f-8d62-e352-b9ef-1b213fba0936",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5a2dd58d-1b83-a831-b52e-ed6a4dff7a4a",
							version = 2.1,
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
							uuid = "4d8f2e79-e68c-c5fc-bd8f-f64ece2acece",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "40e1144f-8d62-e352-b9ef-1b213fba0936",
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
								19,
							},
							name = "PLD Job",
							uuid = "27993bcf-395e-2f9a-ac99-bba15054a6f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bd3d0d75-c3e3-c769-a628-223b7a501a21",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a51d76ba-38b0-2172-908b-7a53f9cc15b7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 119.9,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -2,
				uuid = "23f61ccf-81b9-27ae-a6a1-0581e504bb13",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"16f9997b-6f9d-f234-9ef1-6d8d8c8444a3",
									true,
								},
								
								{
									"36aac353-95c1-e018-92ec-828469766c6d",
									true,
								},
								
								{
									"fd820f84-b4c7-0325-9146-ae7b22f812eb",
									true,
								},
								
								{
									"d5cf67cb-0705-5113-9b84-6e5e0e42071e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "28b2b43c-0762-772e-a1ec-7d2767930e82",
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
							uuid = "fd820f84-b4c7-0325-9146-ae7b22f812eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d5cf67cb-0705-5113-9b84-6e5e0e42071e",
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
								19,
							},
							name = "PLD Job",
							uuid = "16f9997b-6f9d-f234-9ef1-6d8d8c8444a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "36aac353-95c1-e018-92ec-828469766c6d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ca99d5b0-e110-46bd-9900-06e0a0f33613",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 119.9,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -2.5,
				uuid = "2d7fa06d-d807-6ea0-98a6-4405f8c1236e",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"d1b86fc5-6304-a8b6-8ccd-26aa34d507dc",
									true,
								},
								
								{
									"4ca9de77-3fd5-57e7-9d45-c276b5973188",
									true,
								},
								
								{
									"5947a9e4-cd22-e26a-9270-4e594e30d87b",
									true,
								},
								
								{
									"06a5df14-a7c5-2fe6-b4c9-838f43b77089",
									true,
								},
								
								{
									"2e10c0ae-a01a-d362-bf2a-9fadc4d4d7b9",
									true,
								},
								
								{
									"d785ca0a-580f-6547-af08-e8c7f50305cf",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "800d805b-b17a-583e-bf71-d2b204a70829",
							version = 2.1,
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
							uuid = "5947a9e4-cd22-e26a-9270-4e594e30d87b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99.999000549316,
							uuid = "06a5df14-a7c5-2fe6-b4c9-838f43b77089",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "2e10c0ae-a01a-d362-bf2a-9fadc4d4d7b9",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "d785ca0a-580f-6547-af08-e8c7f50305cf",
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
								19,
							},
							name = "PLD Job",
							uuid = "d1b86fc5-6304-a8b6-8ccd-26aa34d507dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4ca9de77-3fd5-57e7-9d45-c276b5973188",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "96e580d3-97f0-e5b9-a7e1-92ef8a92fde6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 119.9,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 25,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "94edc251-2d99-f1a2-af79-bf4bf83bf990",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "f8895c4a-832f-36dc-aa6d-59d4f01c608a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "e822125e-9129-9526-b76c-c64f18b47eb0",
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
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "bdce844d-6cf1-f551-ed3e-1e23d527399d",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[37] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "3835e451-f28a-954d-2a35-61c7cd115fa1",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "515c51a3-7350-40ad-81cc-a5ed22c2f917",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "135e39ce-2c55-57b2-914c-320044c58215",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "06787154-3712-1c53-ba56-5323a964a48e",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"0961bb75-1f60-8891-858c-de4feb7199bc",
									true,
								},
								
								{
									"dc61ba28-add3-577b-b5be-553985f8f20f",
									true,
								},
								
								{
									"b1b109e2-98a3-3c66-a76c-c66a2ba26065",
									true,
								},
								
								{
									"ab98f1a6-3502-95d5-b674-936721927728",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "034e8030-5851-19ea-905f-5cb1b4af4d77",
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
							uuid = "ab98f1a6-3502-95d5-b674-936721927728",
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
								19,
							},
							name = "PLD Job",
							uuid = "0961bb75-1f60-8891-858c-de4feb7199bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dc61ba28-add3-577b-b5be-553985f8f20f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b1b109e2-98a3-3c66-a76c-c66a2ba26065",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 162.4,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -10,
				uuid = "3a17a5b2-c75d-7d08-a98f-1bd11c7aa414",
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
									"1e8e5b6f-0d34-84c5-91aa-277b461e6e84",
									true,
								},
								
								{
									"5997f031-c93f-a6e9-9336-c740f7d2a87c",
									true,
								},
								
								{
									"b679541d-6159-d7e8-a989-d2ff0df17259",
									true,
								},
								
								{
									"33a748d3-e5ab-87cb-b421-aa262bd60a4e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cdeee623-8af3-a673-9250-adfe95877bc3",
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
							uuid = "33a748d3-e5ab-87cb-b421-aa262bd60a4e",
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
								19,
							},
							name = "PLD Job",
							uuid = "1e8e5b6f-0d34-84c5-91aa-277b461e6e84",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5997f031-c93f-a6e9-9336-c740f7d2a87c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b679541d-6159-d7e8-a989-d2ff0df17259",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 162.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -10,
				uuid = "27b98165-2456-35a8-853b-3c5c348bbceb",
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
							actionID = 22,
							conditions = 
							{
								
								{
									"fd031c71-dc06-084a-8e8e-c0233a13abba",
									true,
								},
								
								{
									"045e828e-1ab1-655a-b858-407bec329f02",
									true,
								},
								
								{
									"731d8e7d-acec-445d-95df-2dd09690cd5f",
									true,
								},
								
								{
									"af2e6c17-1873-2eb3-8530-fd2ff245c349",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c205e5a7-a4ac-da05-b43c-18450ecd0652",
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
							uuid = "af2e6c17-1873-2eb3-8530-fd2ff245c349",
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
								19,
							},
							name = "PLD Job",
							uuid = "fd031c71-dc06-084a-8e8e-c0233a13abba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "045e828e-1ab1-655a-b858-407bec329f02",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "731d8e7d-acec-445d-95df-2dd09690cd5f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 162.4,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -5,
				uuid = "68d617e2-5a99-57ee-a55a-8a7d6f7f9843",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"096a6a4d-a8b4-c5bc-9d22-2b8cef8ec7e3",
									true,
								},
								
								{
									"d3601fb8-45f1-a815-9efe-bf4c0269a787",
									true,
								},
								
								{
									"dc922c5c-8186-ba6e-95b2-cf5f50f2394a",
									true,
								},
								
								{
									"b7b675e1-f8e0-eb59-aefd-5537ed00709c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "888f6917-9dcc-d2e3-a49c-d2bf2e60a4bf",
							version = 2.1,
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
							uuid = "b7b675e1-f8e0-eb59-aefd-5537ed00709c",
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
								19,
							},
							name = "PLD Job",
							uuid = "096a6a4d-a8b4-c5bc-9d22-2b8cef8ec7e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d3601fb8-45f1-a815-9efe-bf4c0269a787",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "dc922c5c-8186-ba6e-95b2-cf5f50f2394a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 162.4,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -2,
				uuid = "94ab9e67-19a7-df46-816a-bf0317371fb7",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"c79fbd91-24e9-92e8-999f-82c396df01a5",
									true,
								},
								
								{
									"8eb1e015-e578-814a-872a-c6e3ced4d974",
									true,
								},
								
								{
									"98b5d1f0-6635-3794-b975-9f75bc9b7019",
									true,
								},
								
								{
									"ac0662d4-a924-7cc2-b40a-478ba4cf0c7d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d3225c91-182d-4ab3-9e10-26d75140a879",
							version = 2.1,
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
							uuid = "ac0662d4-a924-7cc2-b40a-478ba4cf0c7d",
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
								19,
							},
							name = "PLD Job",
							uuid = "c79fbd91-24e9-92e8-999f-82c396df01a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8eb1e015-e578-814a-872a-c6e3ced4d974",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "98b5d1f0-6635-3794-b975-9f75bc9b7019",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 162.4,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -3,
				uuid = "89d97ac1-6df3-a0aa-b757-af8d0cac709b",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"a4d55332-a296-164a-b178-20505aef6265",
									true,
								},
								
								{
									"d962edf1-cab9-be69-96e3-8cd1f69081fe",
									true,
								},
								
								{
									"7869f1c7-810c-9fe8-be48-384c56891840",
									true,
								},
								
								{
									"7a93ae16-1066-7002-a9de-b2da015246fe",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cfd96fb3-c888-c6de-89b1-05fe169d348d",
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
							uuid = "7a93ae16-1066-7002-a9de-b2da015246fe",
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
								19,
							},
							name = "PLD Job",
							uuid = "a4d55332-a296-164a-b178-20505aef6265",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d962edf1-cab9-be69-96e3-8cd1f69081fe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7869f1c7-810c-9fe8-be48-384c56891840",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 162.4,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -1.5,
				uuid = "8bc368c8-5cf3-596d-89a0-d6c9d37c3d75",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "d16c2908-2582-bb40-bf76-b1d50e50afcb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "625aff14-0790-b389-ae1e-db29e2cf523c",
			},
			objectType = "folder",
		},
	},
	[40] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "a607289f-b2a9-9b4b-d4c7-fe4597fd31af",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[43] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "bf0dc674-e59b-d990-6c1c-8126b7677d44",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[44] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "6480d2bb-cba3-58ef-35e2-58e9371fef0b",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "a483f078-ad21-7b39-9098-ea59ac12ca6b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f33b1ea9-d9e6-efc0-8a07-b34c477a9e49",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "1afd5829-7f18-3aa2-a484-708c85b49f51",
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
									"5c8ccb3b-f4f2-11b0-b75a-ed6d7afc9d93",
									true,
								},
								
								{
									"07460889-395d-5e03-8a83-d5fc8a47a913",
									true,
								},
								
								{
									"67b56843-0c06-13cd-a418-03ecdb1a9caf",
									true,
								},
								
								{
									"ee4f0f01-9257-d848-a7ba-0b027c9f7317",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "42296fcd-dce8-25f5-9401-95fc55e57594",
							version = 2.1,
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
							uuid = "ee4f0f01-9257-d848-a7ba-0b027c9f7317",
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
								19,
							},
							name = "PLD Job",
							uuid = "5c8ccb3b-f4f2-11b0-b75a-ed6d7afc9d93",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "07460889-395d-5e03-8a83-d5fc8a47a913",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "67b56843-0c06-13cd-a418-03ecdb1a9caf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 193.8,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -2,
				uuid = "c8fbf1ff-5bb7-eb7a-a4bc-99320522e38f",
				version = 2,
			},
		},
	},
	[45] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "5db849fe-9f30-73f2-dc67-185cd399ebce",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "035018d0-6c52-cbf0-a9e3-2412c155caea",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f61f3f56-0455-593b-b7e9-d64995d44fff",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "cc796a13-2a17-f5bb-8d21-6a4e05763e27",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"6df24f43-18bc-ca5f-95d6-9ea66beba344",
									true,
								},
								
								{
									"01e6e824-e3db-bc6a-aae9-f36f1e6d9a8a",
									true,
								},
								
								{
									"84a522dc-166e-5c70-bc9c-a59b3832ece1",
									true,
								},
								
								{
									"97c5e54f-3b41-f56a-bd63-6b5728a38587",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "61894e1b-80e2-db88-8e24-207252286baa",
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
							uuid = "97c5e54f-3b41-f56a-bd63-6b5728a38587",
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
								19,
							},
							name = "PLD Job",
							uuid = "6df24f43-18bc-ca5f-95d6-9ea66beba344",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "01e6e824-e3db-bc6a-aae9-f36f1e6d9a8a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "84a522dc-166e-5c70-bc9c-a59b3832ece1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 207.8,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -15,
				uuid = "030926a9-2a31-c977-b3d5-773f1f636f37",
				version = 2,
			},
		},
	},
	[46] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "ba59bf7d-f877-8251-6054-a9a77c19110d",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "dc952dd4-1369-777f-bdea-8a7073242b5b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "383fe837-0167-346a-9abc-4fc165f237af",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "eab7b575-cd03-ce10-a300-be61e3761379",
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
									"a1d4b537-de27-3595-abfa-5c8d0bc30f90",
									true,
								},
								
								{
									"a76fb502-5b88-45e5-8b99-ed059f97ae03",
									true,
								},
								
								{
									"3050ba09-2b5f-3c1d-b016-e46ec5d6b62e",
									true,
								},
								
								{
									"552c2528-ead8-b278-a431-124ff3f009b7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3655b7a9-7c2e-0a98-942a-4a369dd56015",
							version = 2.1,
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
							uuid = "552c2528-ead8-b278-a431-124ff3f009b7",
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
								19,
							},
							name = "PLD Job",
							uuid = "a1d4b537-de27-3595-abfa-5c8d0bc30f90",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a76fb502-5b88-45e5-8b99-ed059f97ae03",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3050ba09-2b5f-3c1d-b016-e46ec5d6b62e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 221.8,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 46,
				timerStartOffset = -2,
				uuid = "71212f49-674a-d25d-8a56-e0f44de73d58",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"90f341a8-c196-e816-8fe2-25d22ba05da4",
									true,
								},
								
								{
									"2cea96e9-07f6-9fc7-8efb-d8f8e77159ea",
									true,
								},
								
								{
									"73e2a374-6eeb-b2dd-a9f6-4f7d9d3791cb",
									true,
								},
								
								{
									"4da87e53-aea2-6430-88f7-903de929dcb7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "28fe5800-e51f-858a-8422-0a8f12c71178",
							version = 2.1,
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
							uuid = "4da87e53-aea2-6430-88f7-903de929dcb7",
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
								19,
							},
							name = "PLD Job",
							uuid = "90f341a8-c196-e816-8fe2-25d22ba05da4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2cea96e9-07f6-9fc7-8efb-d8f8e77159ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "73e2a374-6eeb-b2dd-a9f6-4f7d9d3791cb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 221.8,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 46,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "aab0b95b-a0de-612f-82aa-54c42e762ff3",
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
									"4634d593-0762-4fe1-8bf2-949ea6c42f29",
									true,
								},
								
								{
									"257cb820-c6c4-a180-b03c-c8aaf343b1be",
									true,
								},
								
								{
									"4ecb1017-cb20-dcf8-84ff-732eed300a7c",
									true,
								},
								
								{
									"8ecbea60-3590-7401-88dc-979968d44334",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8f15b777-7e85-136b-910c-eb1af34c07f4",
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
							uuid = "8ecbea60-3590-7401-88dc-979968d44334",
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
								19,
							},
							name = "PLD Job",
							uuid = "4634d593-0762-4fe1-8bf2-949ea6c42f29",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "257cb820-c6c4-a180-b03c-c8aaf343b1be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4ecb1017-cb20-dcf8-84ff-732eed300a7c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 221.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 46,
				timerStartOffset = -15,
				uuid = "2672310a-a44d-dd2f-9203-8201c57c6114",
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
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "612beaa4-175b-72c0-57c8-f55ab81c5a34",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[58] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "9b14319c-7398-76b8-f38d-d80235ad7f2c",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[62] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "2b2374e3-f72b-948f-96b1-4d2125337b33",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "e7f821ac-209e-bc74-b88e-cd1dc8379ddc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1039aec9-3a32-441c-9113-defd206710c9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "5005eed4-822b-496d-99e1-a3472b680734",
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
									"9c576d03-f4c4-bb9f-a521-5c79af012990",
									true,
								},
								
								{
									"d572d4f6-00ad-a074-b8e8-21de88683c2e",
									true,
								},
								
								{
									"9d84b48d-d1a2-0d87-9709-768cf72dc251",
									true,
								},
								
								{
									"0b44f30a-8210-c731-9e1e-a013b935c5d8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a320790f-f3ee-cdb5-8277-5b7bc927a3c0",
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
							uuid = "0b44f30a-8210-c731-9e1e-a013b935c5d8",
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
								19,
							},
							name = "PLD Job",
							uuid = "9c576d03-f4c4-bb9f-a521-5c79af012990",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d572d4f6-00ad-a074-b8e8-21de88683c2e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9d84b48d-d1a2-0d87-9709-768cf72dc251",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 365.9,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -10,
				uuid = "fc47a1cf-12da-8ab3-9298-6e0e300799da",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"237eac7e-02a5-4fbc-86d2-ea5b0afc7825",
									true,
								},
								
								{
									"2a31a599-2b52-21f8-b026-3b49ab843564",
									true,
								},
								
								{
									"5faaf6eb-be83-094d-a920-e67af63657e6",
									true,
								},
								
								{
									"950ca18e-8b90-f1f7-bb4c-df265b3a5e1a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1bda6c87-be2d-a985-80a7-40f6ff43f998",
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
							uuid = "950ca18e-8b90-f1f7-bb4c-df265b3a5e1a",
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
								19,
							},
							name = "PLD Job",
							uuid = "237eac7e-02a5-4fbc-86d2-ea5b0afc7825",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2a31a599-2b52-21f8-b026-3b49ab843564",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5faaf6eb-be83-094d-a920-e67af63657e6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 365.9,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -10,
				uuid = "6605960d-5288-8576-89f8-e26b1e1fa2ff",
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
							actionID = 22,
							conditions = 
							{
								
								{
									"7d5ecfdb-83bd-4d34-92c9-3bfb4cd29cbf",
									true,
								},
								
								{
									"3e30a424-5d04-924c-9405-5be8f0a77376",
									true,
								},
								
								{
									"3509a3f8-0aad-ab7c-9bcd-edf1d95084c9",
									true,
								},
								
								{
									"1eb18742-66ef-b507-b5f7-c035ab27ab59",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6226b6ac-9cbf-7027-956a-351fde3f3601",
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
							uuid = "1eb18742-66ef-b507-b5f7-c035ab27ab59",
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
								19,
							},
							name = "PLD Job",
							uuid = "7d5ecfdb-83bd-4d34-92c9-3bfb4cd29cbf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3e30a424-5d04-924c-9405-5be8f0a77376",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3509a3f8-0aad-ab7c-9bcd-edf1d95084c9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 365.9,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -5,
				uuid = "1816ba5d-42a3-a93a-87de-a84cfa211896",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"61f18e80-d581-6ee8-a6d0-751ca19307cb",
									true,
								},
								
								{
									"a2ee5923-8cb8-af8d-9008-2d1f4ec7773f",
									true,
								},
								
								{
									"cdbd44ff-7efc-398a-afd1-c2e821d0188d",
									true,
								},
								
								{
									"534d59d0-b21d-ca19-a8b6-fd12fd44029c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0992f136-62f1-6338-8e4c-30f4b1d0c4f7",
							version = 2.1,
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
							uuid = "534d59d0-b21d-ca19-a8b6-fd12fd44029c",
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
								19,
							},
							name = "PLD Job",
							uuid = "61f18e80-d581-6ee8-a6d0-751ca19307cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a2ee5923-8cb8-af8d-9008-2d1f4ec7773f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "cdbd44ff-7efc-398a-afd1-c2e821d0188d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 365.9,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -2,
				uuid = "20a931fa-a430-59a0-9145-8e70472902fd",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"dd36d5b5-ca8e-0770-b4db-ad9abc99a7d5",
									true,
								},
								
								{
									"9f0a013d-e3c9-48c6-89e4-a52493fd5cb5",
									true,
								},
								
								{
									"f0dfb885-959b-ff78-9079-7a0019687519",
									true,
								},
								
								{
									"de34ea02-ddac-8267-afd1-25f5f0f64046",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "20a3e841-d2be-e422-b5b0-6317296e15db",
							version = 2.1,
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
							uuid = "de34ea02-ddac-8267-afd1-25f5f0f64046",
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
								19,
							},
							name = "PLD Job",
							uuid = "dd36d5b5-ca8e-0770-b4db-ad9abc99a7d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9f0a013d-e3c9-48c6-89e4-a52493fd5cb5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f0dfb885-959b-ff78-9079-7a0019687519",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 365.9,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -3,
				uuid = "02f58321-c2fb-75fe-83ce-270bced65035",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"9603e7bb-6678-691d-a956-106792610e34",
									true,
								},
								
								{
									"9ac8dae4-9dc3-efc0-a848-d0b364918b96",
									true,
								},
								
								{
									"82abba9d-5498-afe6-86a4-eea444a06181",
									true,
								},
								
								{
									"f45794de-a7b7-6c7f-81e2-9ee3b9348670",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9c4da483-a0d0-7536-aae3-969808ae2474",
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
							uuid = "f45794de-a7b7-6c7f-81e2-9ee3b9348670",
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
								19,
							},
							name = "PLD Job",
							uuid = "9603e7bb-6678-691d-a956-106792610e34",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9ac8dae4-9dc3-efc0-a848-d0b364918b96",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "82abba9d-5498-afe6-86a4-eea444a06181",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 365.9,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -1.5,
				uuid = "3a514aeb-71c7-008f-ad09-28fd3ec7e5ec",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "af7e9b8d-9c03-b70e-9fb1-274bd35fdf4d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "a03886eb-a339-766f-8559-ed62e9bf38e6",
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
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "4b47da3c-bcca-6030-cb1b-1e1e91b58ecc",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "0877894a-9b8f-6690-a88a-78e2922b6709",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f6322c06-faab-0212-ba14-c0765a54aa2d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "890f5018-cbfd-c520-9e8a-a77e79b08960",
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
									"c5b50d0c-3833-90e8-b6d6-badbc345aaa9",
									true,
								},
								
								{
									"4b178cab-6dc5-b05b-b677-63cebc096a2d",
									true,
								},
								
								{
									"69c91fd7-21ad-5893-875a-4cfd9712c35a",
									true,
								},
								
								{
									"d6a15ece-64b1-4a90-af57-f40db378c6c8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5627871b-3b74-2b76-a168-f6988ae3b9b3",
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
							uuid = "69c91fd7-21ad-5893-875a-4cfd9712c35a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "d6a15ece-64b1-4a90-af57-f40db378c6c8",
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
								19,
							},
							name = "PLD Job",
							uuid = "c5b50d0c-3833-90e8-b6d6-badbc345aaa9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4b178cab-6dc5-b05b-b677-63cebc096a2d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4ebaf306-1e30-f014-93e2-35a409232265",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 379.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -10,
				uuid = "40a52a45-82a1-b8eb-905c-e107c070b500",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"debb9d69-d05c-7bdf-812a-b9bcdb1ccae7",
									true,
								},
								
								{
									"24115308-5340-4058-88f7-adae8a7e68e3",
									true,
								},
								
								{
									"a1952b70-f5df-441c-b57a-2674ec74de67",
									true,
								},
								
								{
									"4d11312e-7c01-85d2-9928-72cfe3719045",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "67af0681-bc5a-b8f5-a68f-a719fd8ed072",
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
							uuid = "a1952b70-f5df-441c-b57a-2674ec74de67",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "4d11312e-7c01-85d2-9928-72cfe3719045",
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
								19,
							},
							name = "PLD Job",
							uuid = "debb9d69-d05c-7bdf-812a-b9bcdb1ccae7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "24115308-5340-4058-88f7-adae8a7e68e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "94a66b21-1b1b-33a1-a95f-2ba2b5b822ba",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 379.4,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -10,
				uuid = "77f1d6ef-0142-0fd1-9db8-c3a7f96233e4",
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
							actionID = 22,
							conditions = 
							{
								
								{
									"eeee7a40-757a-7c9b-812a-601aa40f0629",
									true,
								},
								
								{
									"3f11dc63-38b5-3dd1-8184-282cded81027",
									true,
								},
								
								{
									"2ac878f1-1ece-22b2-b55c-021741edd5e7",
									true,
								},
								
								{
									"145d031a-9efa-a3ed-ac07-4e45edef6648",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bf512fef-23fd-f198-907a-3fe3adc83ad8",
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
							uuid = "2ac878f1-1ece-22b2-b55c-021741edd5e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "145d031a-9efa-a3ed-ac07-4e45edef6648",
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
								19,
							},
							name = "PLD Job",
							uuid = "eeee7a40-757a-7c9b-812a-601aa40f0629",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3f11dc63-38b5-3dd1-8184-282cded81027",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "171a5a70-ef7e-c7e1-be15-91c1fad81438",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 379.4,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -5,
				uuid = "c41645a5-d92a-2c8e-b036-ef07c25bcda8",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"c5584bdf-fc2b-ac17-acd4-3a66adb8ba08",
									true,
								},
								
								{
									"d548bff4-6911-9133-a2b7-131b491d1503",
									true,
								},
								
								{
									"6c75e57a-9cc0-19ae-9373-c8c3eaac1aab",
									true,
								},
								
								{
									"5196022a-fc46-2afb-ad49-ea5767d78964",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "16dc0e48-87b6-db97-afa0-1d2325515aaf",
							version = 2.1,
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
							uuid = "6c75e57a-9cc0-19ae-9373-c8c3eaac1aab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "5196022a-fc46-2afb-ad49-ea5767d78964",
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
								19,
							},
							name = "PLD Job",
							uuid = "c5584bdf-fc2b-ac17-acd4-3a66adb8ba08",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d548bff4-6911-9133-a2b7-131b491d1503",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4efad97c-1f4e-11e1-8530-6e7ec7f898f9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 379.4,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -2,
				uuid = "9ac6829e-e36d-6a1e-92c2-312ca39dc7a9",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"26db4340-9717-5a2c-95a0-c464e7da1d81",
									true,
								},
								
								{
									"3c357472-e338-30d1-a4b6-f9e3c9e86060",
									true,
								},
								
								{
									"5d11acf9-6087-e0e2-9774-1ad258f146ca",
									true,
								},
								
								{
									"ac4182b5-dea8-e395-b8bf-e7c0dd9966c5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8d4bb583-0da6-c8a7-84ba-8de73d642c59",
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
							uuid = "5d11acf9-6087-e0e2-9774-1ad258f146ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ac4182b5-dea8-e395-b8bf-e7c0dd9966c5",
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
								19,
							},
							name = "PLD Job",
							uuid = "26db4340-9717-5a2c-95a0-c464e7da1d81",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3c357472-e338-30d1-a4b6-f9e3c9e86060",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1a547873-b020-43df-a2c9-7d5e550730e7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 379.4,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -2.5,
				uuid = "45b9dd44-af2e-444d-a7d4-9d3638c87d0e",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"87e3678f-3f3e-9f88-a926-90a23071867f",
									true,
								},
								
								{
									"895fbb3c-f08a-788d-9091-d7acf900f59b",
									true,
								},
								
								{
									"45a11a18-0fd3-3ffc-a771-cbff4b18467c",
									true,
								},
								
								{
									"d8d65f6f-d6a0-7417-975b-9438879dee41",
									true,
								},
								
								{
									"3fd4e319-07da-57bf-8629-49fcefa5787e",
									true,
								},
								
								{
									"12faa945-c1ab-48d9-97ee-47d49e521a89",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c526c2ad-f429-a23c-a294-56803e6848cd",
							version = 2.1,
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
							uuid = "45a11a18-0fd3-3ffc-a771-cbff4b18467c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99.999000549316,
							uuid = "d8d65f6f-d6a0-7417-975b-9438879dee41",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "3fd4e319-07da-57bf-8629-49fcefa5787e",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "12faa945-c1ab-48d9-97ee-47d49e521a89",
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
								19,
							},
							name = "PLD Job",
							uuid = "87e3678f-3f3e-9f88-a926-90a23071867f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "895fbb3c-f08a-788d-9091-d7acf900f59b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5f2bdbd5-ee35-1729-a60c-0524774b0046",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 379.4,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "38097357-f4fc-9d88-8d37-78fe83153fd5",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "4ad26fc5-742c-dfac-8674-ea67730fb0be",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "41bd44bd-2fcc-744b-8c88-1b57d9ed6217",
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
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "66f5403a-ac81-5806-8107-6ac4c42351ca",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[74] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "946d5536-65be-470a-0aae-4dd0793374c6",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "4a4e177c-d914-0bb3-8156-d5fe2972dfaa",
			},
			objectType = "folder",
		},
	},
	[75] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "00fe2c93-dcfb-7087-45b8-fe8d9818a3a3",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[79] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "a7229a5f-ac55-cc0b-0490-7f49accb996f",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[80] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "40f1f3ab-cc38-3d3f-e9c3-8e7105eab13b",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[82] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "a2ba2656-0153-9b5f-b792-24851ba7a38e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8193f41a-ce4c-30ac-bf82-5d22f50eb42a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "3129a886-42e3-1663-b906-882e6d8fc059",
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
									"506b87b4-105b-3410-9d59-50e007e33482",
									true,
								},
								
								{
									"1e5e524e-ba73-2b71-aa75-6bc6fd8d63d2",
									true,
								},
								
								{
									"34022964-cb84-8723-a3be-fafa35c08a18",
									true,
								},
								
								{
									"2df718c0-2478-54b3-9f4c-51fae5ae10b9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "500e8eaf-6c73-13b2-86e3-975930732710",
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
							uuid = "2df718c0-2478-54b3-9f4c-51fae5ae10b9",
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
								19,
							},
							name = "PLD Job",
							uuid = "506b87b4-105b-3410-9d59-50e007e33482",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1e5e524e-ba73-2b71-aa75-6bc6fd8d63d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "34022964-cb84-8723-a3be-fafa35c08a18",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 553,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -10,
				uuid = "1ff312de-a7ef-7ca4-910a-b8cb8100d250",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"9ecabd5f-216c-722b-bee8-44fedd8b19bb",
									true,
								},
								
								{
									"0efa59d4-1560-4bc6-92c6-5adbd4f41adc",
									true,
								},
								
								{
									"e938304b-5e05-5a1c-8b6e-e8ec7ac72b75",
									true,
								},
								
								{
									"6c49b93b-7bd9-9621-9195-9c5d02321d53",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0d604ec9-d15c-afd8-a064-cd44f9d09ea3",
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
							uuid = "6c49b93b-7bd9-9621-9195-9c5d02321d53",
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
								19,
							},
							name = "PLD Job",
							uuid = "9ecabd5f-216c-722b-bee8-44fedd8b19bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0efa59d4-1560-4bc6-92c6-5adbd4f41adc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e938304b-5e05-5a1c-8b6e-e8ec7ac72b75",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 553,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -5,
				uuid = "4ffc3fd2-e1e9-bc60-b458-886a0c8aad5b",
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
							actionID = 22,
							conditions = 
							{
								
								{
									"b1971baa-6ede-8756-98de-1d502bcd06db",
									true,
								},
								
								{
									"5f1ee825-d492-ceda-b5d8-5125a7844752",
									true,
								},
								
								{
									"cea960c6-cbee-77bc-982c-05fb27618aea",
									true,
								},
								
								{
									"d0dcb4f5-73be-d365-af36-7497026572dc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "615c5d31-6df8-8fbd-871d-85b5d9b3ad8c",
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
							uuid = "d0dcb4f5-73be-d365-af36-7497026572dc",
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
								19,
							},
							name = "PLD Job",
							uuid = "b1971baa-6ede-8756-98de-1d502bcd06db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5f1ee825-d492-ceda-b5d8-5125a7844752",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "cea960c6-cbee-77bc-982c-05fb27618aea",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 553,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -5,
				uuid = "6d511970-19b2-e6a6-9308-566ca8560265",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"66bdd084-0991-e3d5-bb56-4ac511fea659",
									true,
								},
								
								{
									"d36623d3-5d62-6e3f-83f7-5410f8fc4095",
									true,
								},
								
								{
									"4609106a-6be7-1a30-b8bd-b46b315422ec",
									true,
								},
								
								{
									"b65225e1-b4cf-52c2-bb06-25a4b21b76e9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b624413f-d90c-638a-8642-6bb7df5ae404",
							version = 2.1,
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
							uuid = "b65225e1-b4cf-52c2-bb06-25a4b21b76e9",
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
								19,
							},
							name = "PLD Job",
							uuid = "66bdd084-0991-e3d5-bb56-4ac511fea659",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d36623d3-5d62-6e3f-83f7-5410f8fc4095",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4609106a-6be7-1a30-b8bd-b46b315422ec",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 553,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -2.5,
				uuid = "1f222acc-3d1c-2ade-9c45-92e24a84c1d6",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"36b80b06-b004-323e-8ceb-96498374b9b4",
									true,
								},
								
								{
									"65c652a5-bb65-bea0-80a1-390cfe8c60c2",
									true,
								},
								
								{
									"0baecc15-d8b2-8bf4-8b1f-af608cd6de9f",
									true,
								},
								
								{
									"d9d4a187-8f7a-899b-9a2f-982ed1e6ff4f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "3c215107-2167-448b-84f6-a1d6b52b07bc",
							version = 2.1,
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
							uuid = "d9d4a187-8f7a-899b-9a2f-982ed1e6ff4f",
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
								19,
							},
							name = "PLD Job",
							uuid = "36b80b06-b004-323e-8ceb-96498374b9b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "65c652a5-bb65-bea0-80a1-390cfe8c60c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0baecc15-d8b2-8bf4-8b1f-af608cd6de9f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 553,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -3,
				uuid = "c27a28da-c62d-bcec-9f20-bfa8a728b92f",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"199c2098-9687-eeab-acc9-217d047978ce",
									true,
								},
								
								{
									"f9b68878-2ee8-5630-82e9-347f6538d1f2",
									true,
								},
								
								{
									"2139cda0-3e6f-d897-95e6-546c3086517d",
									true,
								},
								
								{
									"f5bb87b2-94dd-0a3a-a9e2-bc8c84024135",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3553cee8-fda4-b9a8-a074-33887c91ba9d",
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
							uuid = "f5bb87b2-94dd-0a3a-a9e2-bc8c84024135",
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
								19,
							},
							name = "PLD Job",
							uuid = "199c2098-9687-eeab-acc9-217d047978ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f9b68878-2ee8-5630-82e9-347f6538d1f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2139cda0-3e6f-d897-95e6-546c3086517d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 553,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -2.5,
				uuid = "b85f7102-9e3b-5df1-b048-411275acd248",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "58137312-3c32-7c1e-977b-5e4b25bf6da5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "d90690dd-195d-9264-8982-c372ffd974d9",
			},
			objectType = "folder",
		},
	},
	[85] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "8faab052-2052-f01e-6792-8e307df1eca2",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[87] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "7460bb64-d163-65e0-9dc0-242e6077a4f4",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "554c8528-1ebd-bd87-91b3-ca750816221c",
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
							aType = "Lua",
							actionLua = "data.m58_PLD_m8 = data.m58_PLD_m8 or {}; data.m58_PLD_m8.selfMarked = false; data.m58_PLD_m8.otherMarked = false; self.used = true",
							conditions = 
							{
								
								{
									"aac6856b-cad0-4279-95b4-538d03935f49",
									true,
								},
							},
							endIfUsed = true,
							name = "Reset mechanic flags",
							uuid = "ca4699f9-8ae2-7902-a563-d2560d5ba477",
							version = 2.1,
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
								19,
							},
							name = "PLD Job",
							uuid = "aac6856b-cad0-4279-95b4-538d03935f49",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				enabled = false,
				mechanicTime = 606.4,
				name = "Reset marked state",
				timeRange = true,
				timelineIndex = 87,
				timerEndOffset = -16.5,
				timerStartOffset = -19,
				uuid = "59215693-5535-69fd-8bb0-00dcd9f9ea61",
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
							aType = "Lua",
							actionLua = "data.otherMarked = true\nself.used = true",
							conditions = 
							{
								
								{
									"0d035967-cfbc-eef7-955c-dc1ceffc2b09",
									true,
								},
								
								{
									"d676a85c-aef3-f5d4-a478-cdc551480990",
									true,
								},
								
								{
									"c3b1e965-e8a4-f525-aef4-13b0fd7f613e",
									true,
								},
								
								{
									"0ae4fa34-7880-6363-85c5-8129df676230",
									true,
								},
								
								{
									"dca88655-30ae-f4c5-bfc7-943339d5f717",
									true,
								},
							},
							endIfUsed = true,
							name = "otherMarked",
							uuid = "b88683b7-7d68-de93-aeee-7ad319ae5751",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.selfMarked = true\nself.used = true",
							conditions = 
							{
								
								{
									"0d035967-cfbc-eef7-955c-dc1ceffc2b09",
									true,
								},
								
								{
									"d676a85c-aef3-f5d4-a478-cdc551480990",
									true,
								},
								
								{
									"c3b1e965-e8a4-f525-aef4-13b0fd7f613e",
									true,
								},
								
								{
									"0ae4fa34-7880-6363-85c5-8129df676230",
									true,
								},
								
								{
									"4e202604-db8c-981d-940d-06aa2485cdae",
									true,
								},
							},
							endIfUsed = true,
							name = "selfMarked",
							uuid = "df5bc413-3020-705a-8827-2e44fabde3c9",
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
							eventMarkerID = 23,
							uuid = "0ae4fa34-7880-6363-85c5-8129df676230",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							inGroupTargetType = "Other Tank",
							name = "marker on ST",
							partyTargetType = "Event Entity",
							uuid = "dca88655-30ae-f4c5-bfc7-943339d5f717",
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
							uuid = "4e202604-db8c-981d-940d-06aa2485cdae",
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
								19,
							},
							name = "PLD Job",
							uuid = "0d035967-cfbc-eef7-955c-dc1ceffc2b09",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d676a85c-aef3-f5d4-a478-cdc551480990",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c3b1e965-e8a4-f525-aef4-13b0fd7f613e",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				eventType = 4,
				mechanicTime = 606.4,
				name = "Record marked",
				timeRange = true,
				timelineIndex = 87,
				timerEndOffset = 15,
				timerStartOffset = -15,
				uuid = "08e1472c-746b-a2ed-9c9f-4c07d4575724",
				version = 2,
			},
		},
	},
	[88] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "bfd5eaa2-48a8-76c4-81c5-35ec9d491023",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "162f3f0f-65cb-c783-9a44-10a044173da2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "dd40395d-833f-3780-a4f7-a89603771fe0",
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
									"94f6df49-ebcb-dbac-bc5a-6ef0213b3579",
									true,
								},
								
								{
									"e95a1da0-23f5-8545-ad3a-7581a1971a9f",
									true,
								},
								
								{
									"e6f2dda7-674a-6a2c-a74e-c218b4bd6c6e",
									true,
								},
								
								{
									"e545e959-bc20-e5f7-972a-333d842e6118",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0f0e98b8-2e69-3153-9e3b-2243ea31fcf7",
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
							uuid = "e545e959-bc20-e5f7-972a-333d842e6118",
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
								19,
							},
							name = "PLD Job",
							uuid = "94f6df49-ebcb-dbac-bc5a-6ef0213b3579",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e95a1da0-23f5-8545-ad3a-7581a1971a9f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e6f2dda7-674a-6a2c-a74e-c218b4bd6c6e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 610.5,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -5,
				uuid = "aee2073d-ce6a-1f1a-bd94-75a3fa83d089",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"9e38b95e-b63e-0713-bee1-6bc68cea5605",
									true,
								},
								
								{
									"8efab655-b3ef-c487-946f-ef120e69233c",
									true,
								},
								
								{
									"67ca04c6-5046-2b86-a86c-f0db55b86cd3",
									true,
								},
								
								{
									"81aec7a7-d9dc-c8cc-ba17-ac1f4a1f76aa",
									true,
								},
								
								{
									"65ff41f7-0647-9ee5-98d4-784d29e35fab",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f0be863a-e0da-d751-b2ff-0c1c8b4bdcdd",
							version = 2.1,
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
							uuid = "81aec7a7-d9dc-c8cc-ba17-ac1f4a1f76aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.selfMarked",
							name = "if self marked",
							uuid = "65ff41f7-0647-9ee5-98d4-784d29e35fab",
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
								19,
							},
							name = "PLD Job",
							uuid = "9e38b95e-b63e-0713-bee1-6bc68cea5605",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8efab655-b3ef-c487-946f-ef120e69233c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "67ca04c6-5046-2b86-a86c-f0db55b86cd3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 610.5,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -1.5,
				uuid = "a84526cb-a395-eb8d-b076-da139b66fc71",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"c4c6dc90-a295-cd47-a901-46fcde0a26b9",
									true,
								},
								
								{
									"81f242f0-2589-8440-84e8-acd6de7b98d7",
									true,
								},
								
								{
									"c0dfe4cc-6302-cb07-92d7-ba50cbb31874",
									true,
								},
								
								{
									"9a00581d-20bf-99f7-a65d-ed0cb81390cb",
									true,
								},
								
								{
									"904d5da3-55aa-581c-9834-bb7fe9521d12",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a6b3bb94-c477-957a-8394-569b9ee5d378",
							version = 2.1,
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
							uuid = "9a00581d-20bf-99f7-a65d-ed0cb81390cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.otherMarked",
							name = "if other marked",
							uuid = "904d5da3-55aa-581c-9834-bb7fe9521d12",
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
								19,
							},
							name = "PLD Job",
							uuid = "c4c6dc90-a295-cd47-a901-46fcde0a26b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "81f242f0-2589-8440-84e8-acd6de7b98d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c0dfe4cc-6302-cb07-92d7-ba50cbb31874",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 610.5,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -1.5,
				uuid = "e56b5a12-9525-21a5-865f-30331a4baf12",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "36262ed0-a028-ae07-8b88-6b278cbe7bd0",
			},
			objectType = "folder",
		},
	},
	[89] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "0c391563-34f7-5fe8-907d-87de9275d3f8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "3eb70e22-83cd-060d-a6bb-f57156b6b7fd",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "b247d5a6-6eb1-3cea-92e1-18b1c3edf9f2",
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
									"93245a99-f5d3-5f1b-bdd7-291898566296",
									true,
								},
								
								{
									"95d534a8-a103-a539-9f43-c3cfcbff7562",
									true,
								},
								
								{
									"864e8425-c582-5c2c-bc2f-e60c6b16930e",
									true,
								},
								
								{
									"589ca13d-e350-0481-948d-23354beb5ebd",
									true,
								},
								
								{
									"38fc0eea-66aa-493b-a973-999ffcc5fea8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "caa91096-934e-e8c3-a7b2-f50e046d8a9a",
							version = 2.1,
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
							uuid = "589ca13d-e350-0481-948d-23354beb5ebd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.selfMarked",
							name = "if self marked",
							uuid = "38fc0eea-66aa-493b-a973-999ffcc5fea8",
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
								19,
							},
							name = "PLD Job",
							uuid = "93245a99-f5d3-5f1b-bdd7-291898566296",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "95d534a8-a103-a539-9f43-c3cfcbff7562",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "864e8425-c582-5c2c-bc2f-e60c6b16930e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 611.5,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 89,
				timerStartOffset = -1.5,
				uuid = "ef1a541e-256e-747f-9bfc-a1de2191df1d",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"07bc02c8-c8ef-b271-b597-1337908575e3",
									true,
								},
								
								{
									"589a9c56-254b-e8b2-b7fb-14a2ee48f25e",
									true,
								},
								
								{
									"03f70139-625d-e9f9-81de-610a69da4cdf",
									true,
								},
								
								{
									"47b1e6be-4c6b-d258-a9d6-d6302f33a49e",
									true,
								},
								
								{
									"3310cd9e-37de-80e5-95bc-defece16a7a8",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "0b75dfea-ca36-e19e-ad13-990c6d5f4c0f",
							version = 2.1,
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
							uuid = "47b1e6be-4c6b-d258-a9d6-d6302f33a49e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.otherMarked",
							name = "if other marked",
							uuid = "3310cd9e-37de-80e5-95bc-defece16a7a8",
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
								19,
							},
							name = "PLD Job",
							uuid = "07bc02c8-c8ef-b271-b597-1337908575e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "589a9c56-254b-e8b2-b7fb-14a2ee48f25e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "03f70139-625d-e9f9-81de-610a69da4cdf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 611.5,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 89,
				timerStartOffset = -1.5,
				uuid = "482fc1d3-cd95-cc8d-b3f5-f94f3d485ed3",
				version = 2,
			},
		},
	},
	[94] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "f566f1d4-5fe6-1fd0-1086-750a0295c924",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[96] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "fcfe7f02-f271-ab4e-b651-a63cfc4b5512",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[103] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "4d4f952d-e767-2fd9-760a-683b83c817bd",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[105] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "6f294e4e-c5ea-59ea-87fd-7696f9efeae9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "6d5a79b9-17d8-c243-a326-af5476e7decb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "8e5039db-6aa1-2029-b92e-0d1ec60fd650",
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
									"ea796b59-853b-5cf8-8dca-1a3ff0c000bf",
									true,
								},
								
								{
									"38c2fda0-085a-432d-a8c6-7d3db27b7736",
									true,
								},
								
								{
									"d9b01436-a808-ec53-92b2-290088a7c72a",
									true,
								},
								
								{
									"3cc5bac0-8b4b-3203-aaad-e377993efb05",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9e13a842-419b-8162-95cb-b7bd27caf22f",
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
							uuid = "3cc5bac0-8b4b-3203-aaad-e377993efb05",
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
								19,
							},
							name = "PLD Job",
							uuid = "ea796b59-853b-5cf8-8dca-1a3ff0c000bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "38c2fda0-085a-432d-a8c6-7d3db27b7736",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d9b01436-a808-ec53-92b2-290088a7c72a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 733.9,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -10,
				uuid = "e4cf69e8-73a7-076b-8bc7-e3e19273a088",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"45d1d138-e8d3-1dbc-8fe8-ef9bacac0483",
									true,
								},
								
								{
									"3e8bac65-aa5e-32ca-8686-2763350d887e",
									true,
								},
								
								{
									"6d84ae11-7b4d-8b37-bf29-26a696a260dc",
									true,
								},
								
								{
									"4b9455e9-be60-cc3a-a0a2-f298095d6e4d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d312b4e3-3254-8522-9a53-3b26cf69f5d5",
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
							uuid = "4b9455e9-be60-cc3a-a0a2-f298095d6e4d",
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
								19,
							},
							name = "PLD Job",
							uuid = "45d1d138-e8d3-1dbc-8fe8-ef9bacac0483",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3e8bac65-aa5e-32ca-8686-2763350d887e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6d84ae11-7b4d-8b37-bf29-26a696a260dc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 733.9,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -5,
				uuid = "f060cf0f-3d33-df8e-aa1c-ec54243ba457",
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
							actionID = 22,
							conditions = 
							{
								
								{
									"44db1b94-9774-3913-9ae0-3ae21c897b7d",
									true,
								},
								
								{
									"b9f09af4-4a78-5bd2-91e0-cfb663237e1a",
									true,
								},
								
								{
									"65cd689a-7fc3-ea3b-9b19-c80b95c88f99",
									true,
								},
								
								{
									"fc9140d1-7d65-31ba-9e24-a22c9a1988ea",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0daf255c-4f3d-373e-82e8-90e73c72b993",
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
							uuid = "fc9140d1-7d65-31ba-9e24-a22c9a1988ea",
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
								19,
							},
							name = "PLD Job",
							uuid = "44db1b94-9774-3913-9ae0-3ae21c897b7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b9f09af4-4a78-5bd2-91e0-cfb663237e1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "65cd689a-7fc3-ea3b-9b19-c80b95c88f99",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 733.9,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -5,
				uuid = "886b89bd-0774-c108-9a30-b4de802975d8",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"49d138a3-9d80-bb8f-85e7-a862dba72a44",
									true,
								},
								
								{
									"e81bd08e-0030-3689-96df-801cf8fd860d",
									true,
								},
								
								{
									"bf1e7fb7-6608-f894-a234-3d3ea91d8707",
									true,
								},
								
								{
									"c1051924-a556-e997-9ed6-2515c26ee41a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "02c7d7f0-a67e-e58c-9cd4-30f91024fb88",
							version = 2.1,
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
							uuid = "c1051924-a556-e997-9ed6-2515c26ee41a",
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
								19,
							},
							name = "PLD Job",
							uuid = "49d138a3-9d80-bb8f-85e7-a862dba72a44",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e81bd08e-0030-3689-96df-801cf8fd860d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "bf1e7fb7-6608-f894-a234-3d3ea91d8707",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 733.9,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -2.5,
				uuid = "af151915-6734-4f75-b0fd-ae3b40d71fc8",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"f069f25b-9986-c83f-b5ee-adfb2c263278",
									true,
								},
								
								{
									"062ad365-77fc-d0fb-929a-81d14eb8d54c",
									true,
								},
								
								{
									"ba322702-3510-62cd-adef-0549a5c2eb17",
									true,
								},
								
								{
									"38ae9c44-c922-d778-8a12-1c6379fce310",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "00094c56-ba2d-5a57-a0db-11fdbe44232b",
							version = 2.1,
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
							uuid = "38ae9c44-c922-d778-8a12-1c6379fce310",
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
								19,
							},
							name = "PLD Job",
							uuid = "f069f25b-9986-c83f-b5ee-adfb2c263278",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "062ad365-77fc-d0fb-929a-81d14eb8d54c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ba322702-3510-62cd-adef-0549a5c2eb17",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 733.9,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -3,
				uuid = "daf081ee-c5d0-e537-814f-9f9d043f2a1b",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"081d7ab7-e17d-9844-87cd-c63e4e5f4c08",
									true,
								},
								
								{
									"aac74478-dfcd-c625-9666-57edee718d53",
									true,
								},
								
								{
									"d0483ca4-80a2-e5e1-8fd4-c0f3518dd133",
									true,
								},
								
								{
									"854c5eb7-1b05-26f0-aa01-bc4b65575b10",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "98716cc3-a56a-5cc3-8e00-43d60d6dae90",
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
							uuid = "854c5eb7-1b05-26f0-aa01-bc4b65575b10",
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
								19,
							},
							name = "PLD Job",
							uuid = "081d7ab7-e17d-9844-87cd-c63e4e5f4c08",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "aac74478-dfcd-c625-9666-57edee718d53",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d0483ca4-80a2-e5e1-8fd4-c0f3518dd133",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 733.9,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -2.5,
				uuid = "25ec49b1-a8d2-16ce-82ce-6e086ff6e253",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "aef6cedc-7c7a-ab91-a01c-4e54c1f21310",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "ff350913-e2b8-f8df-b2ab-4e778818b59c",
			},
			objectType = "folder",
		},
	},
	[108] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "30046c87-fc34-d06c-aee1-aa1b1b9c2b29",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "46576c74-b354-67d4-a0c9-edd29b513e1c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "4ba012dc-9baa-f48c-948f-f7a10e3e62da",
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
									"2260484e-2be2-0d2f-94b4-2679ed868887",
									true,
								},
								
								{
									"8eb35f03-0f41-0100-a2ce-5efc98648db1",
									true,
								},
								
								{
									"6db26f30-2257-b55f-ad77-1781f595ff9f",
									true,
								},
								
								{
									"59d19f2a-7ae3-cb44-a910-407c4e6a7206",
									true,
								},
								
								{
									"5853ce7a-3f62-63a3-929c-cf6108fbeb88",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5817f4b7-92c4-e78e-8be5-eea907517693",
							version = 2.1,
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
							uuid = "59d19f2a-7ae3-cb44-a910-407c4e6a7206",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							uuid = "5853ce7a-3f62-63a3-929c-cf6108fbeb88",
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
								19,
							},
							name = "PLD Job",
							uuid = "2260484e-2be2-0d2f-94b4-2679ed868887",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8eb35f03-0f41-0100-a2ce-5efc98648db1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6db26f30-2257-b55f-ad77-1781f595ff9f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 764.2,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 108,
				timerEndOffset = 5,
				timerStartOffset = -1,
				uuid = "6bc0ad19-3fb8-54d3-9744-af4a50af209c",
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
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "f0d54c83-8766-1abf-92be-3115b9a4bc13",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[111] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "aba828da-74d2-2b3c-b41a-98e68262724e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e6e5cf46-7ff5-865f-b8ae-2a53693c9542",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "6e995f90-aeb2-277a-b65e-49316fbe2107",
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
									"02d026ff-16d2-5bb3-861d-012ef870aba4",
									true,
								},
								
								{
									"bb26309a-f3e4-dea3-b89b-a04fa6b78aa7",
									true,
								},
								
								{
									"e3833ca6-a975-309d-ba13-4075e9ba58ce",
									true,
								},
								
								{
									"d6f03c52-02be-10d4-823d-602ec247ebc8",
									true,
								},
								
								{
									"b14c61b2-a51f-bcfa-900d-b634692b0fac",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7fd4e114-c675-9fb3-a2a2-65280d4aa578",
							version = 2.1,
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
							uuid = "d6f03c52-02be-10d4-823d-602ec247ebc8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							uuid = "b14c61b2-a51f-bcfa-900d-b634692b0fac",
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
								19,
							},
							name = "PLD Job",
							uuid = "02d026ff-16d2-5bb3-861d-012ef870aba4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bb26309a-f3e4-dea3-b89b-a04fa6b78aa7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e3833ca6-a975-309d-ba13-4075e9ba58ce",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 794.5,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 111,
				timerEndOffset = 5,
				timerStartOffset = -1,
				uuid = "0f76ed23-cbd4-61db-a5cd-d0177d7ab8a1",
				version = 2,
			},
		},
	},
	[112] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "58a591f7-960a-2e43-cf58-19cdd5606207",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[114] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "d79c7f21-bd87-1730-ba22-7025f6e6c469",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "88f1fb4b-d84e-be82-99d6-5c49663e08b5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "2f9c5462-c428-be6e-a6f5-06dd29bc8952",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"a031071e-e554-a125-9b4b-ed9034d4ad70",
									true,
								},
								
								{
									"c553cd19-05a3-1fc7-9883-c65ee915ff78",
									true,
								},
								
								{
									"39c2ad94-1210-2467-ae73-f0fd336b5190",
									true,
								},
								
								{
									"8ff81669-5533-7e15-9b74-8d7abad96ce9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "de5ded6d-ef61-8d4c-945e-c2eeebf1beb1",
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
							uuid = "39c2ad94-1210-2467-ae73-f0fd336b5190",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "8ff81669-5533-7e15-9b74-8d7abad96ce9",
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
								19,
							},
							name = "PLD Job",
							uuid = "a031071e-e554-a125-9b4b-ed9034d4ad70",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c553cd19-05a3-1fc7-9883-c65ee915ff78",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c9c300d7-87a5-0ed1-8c82-9ed1cfffa8d9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 829.2,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 114,
				timerStartOffset = -1.5,
				uuid = "031dc7f4-b9cf-d1af-9a9a-8206624f14b0",
				version = 2,
			},
		},
	},
	[116] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "cdae5b02-1806-d420-b3cc-fa6d79f5f275",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "eee92ab3-36f3-c87e-9d92-deb2c65dfc15",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "2536a857-b526-c44c-b3bc-e87fbb2a2217",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"c3fb95fc-7bf5-0d26-aa97-894f7da52c26",
									true,
								},
								
								{
									"942a1621-82e5-fbb2-ac41-e9dbe095af99",
									true,
								},
								
								{
									"178f0e04-bfe9-3d2b-9edd-1a2eebaa3e3c",
									true,
								},
								
								{
									"f0eba733-202d-42b3-9f0a-4f33e5f507ad",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4c6d8535-7090-c1b3-b764-11644db06e75",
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
							uuid = "178f0e04-bfe9-3d2b-9edd-1a2eebaa3e3c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f0eba733-202d-42b3-9f0a-4f33e5f507ad",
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
								19,
							},
							name = "PLD Job",
							uuid = "c3fb95fc-7bf5-0d26-aa97-894f7da52c26",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "942a1621-82e5-fbb2-ac41-e9dbe095af99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7c5e2b9d-5484-fbef-a506-a3b0f1d4d0d0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 848.7,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -1.5,
				uuid = "83fc9eff-a931-a38b-9f35-4ca0950c1d9f",
				version = 2,
			},
		},
	},
	[118] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "4878b4bb-4f80-1633-a86b-dac6c9211980",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "5f63087a-915f-a5dc-8a88-00e2005742c2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "d66299ab-83c0-ff8a-826d-a2daa7c8e618",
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
									"91432a9a-792d-2fd5-a94d-9fdaaf8eb849",
									true,
								},
								
								{
									"5e03c794-8fcd-1a7c-bce6-c5295c569752",
									true,
								},
								
								{
									"e433837c-5675-e2d0-bb1f-883697c6c6f7",
									true,
								},
								
								{
									"7fa164ca-c5f0-e2f0-9737-d5dd2b2e9ef2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b20102cc-574a-9e2a-b909-893d098c6608",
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
							uuid = "7fa164ca-c5f0-e2f0-9737-d5dd2b2e9ef2",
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
								19,
							},
							name = "PLD Job",
							uuid = "91432a9a-792d-2fd5-a94d-9fdaaf8eb849",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5e03c794-8fcd-1a7c-bce6-c5295c569752",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e433837c-5675-e2d0-bb1f-883697c6c6f7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 868.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 118,
				timerStartOffset = -5,
				uuid = "d91a5ee6-1306-9bf1-935e-97b6e8b87a2c",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"23ba5fac-b70f-0afe-9c2b-edfeba77ed31",
									true,
								},
								
								{
									"0e8f1a8f-7a44-de48-ae6c-e16d87596238",
									true,
								},
								
								{
									"208632ab-e1fe-932f-9696-d9c2ef5a0ce5",
									true,
								},
								
								{
									"e1d33010-8ece-2212-8ef3-1f4278f5655b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6079c253-e293-9cdd-8c66-43aa5daa7d3d",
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
							uuid = "e1d33010-8ece-2212-8ef3-1f4278f5655b",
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
								19,
							},
							name = "PLD Job",
							uuid = "23ba5fac-b70f-0afe-9c2b-edfeba77ed31",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0e8f1a8f-7a44-de48-ae6c-e16d87596238",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "208632ab-e1fe-932f-9696-d9c2ef5a0ce5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 868.2,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 118,
				timerStartOffset = -3,
				uuid = "3bbbe1a5-2504-27d6-bd80-5dd48455dd1d",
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
							actionID = 22,
							conditions = 
							{
								
								{
									"21fb25bf-c67e-03cd-bb46-c2281182354e",
									true,
								},
								
								{
									"02df591d-f83b-bb73-85a8-343865a976ff",
									true,
								},
								
								{
									"df4e735c-ac20-ca1d-ac40-13c4899ce68b",
									true,
								},
								
								{
									"3b84d847-3c4f-2723-87be-1c2520f19731",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d78eb8d8-a0d0-9601-937e-c61a23673bf8",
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
							uuid = "3b84d847-3c4f-2723-87be-1c2520f19731",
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
								19,
							},
							name = "PLD Job",
							uuid = "21fb25bf-c67e-03cd-bb46-c2281182354e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "02df591d-f83b-bb73-85a8-343865a976ff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "df4e735c-ac20-ca1d-ac40-13c4899ce68b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 868.2,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 118,
				timerStartOffset = -1,
				uuid = "6279b4ba-ac14-bb70-a41c-60f455db483a",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"919c0816-deef-b3f1-8ec2-a8a7e0f3a1d9",
									true,
								},
								
								{
									"74603a28-779d-c39b-a74d-406e05f99644",
									true,
								},
								
								{
									"96d550a8-4c4a-cd2f-81ac-13fe5304c1be",
									true,
								},
								
								{
									"09e5aaa4-9f63-3fa2-be22-dc8136d86a3f",
									true,
								},
								
								{
									"a8d5a012-e262-d268-8fc2-6a69068c37f2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7a1d44c3-53c5-be0a-85f3-b2696265f196",
							version = 2.1,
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
							uuid = "09e5aaa4-9f63-3fa2-be22-dc8136d86a3f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							uuid = "a8d5a012-e262-d268-8fc2-6a69068c37f2",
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
								19,
							},
							name = "PLD Job",
							uuid = "919c0816-deef-b3f1-8ec2-a8a7e0f3a1d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "74603a28-779d-c39b-a74d-406e05f99644",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "96d550a8-4c4a-cd2f-81ac-13fe5304c1be",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 868.2,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 118,
				timerEndOffset = 5,
				uuid = "63930e31-970b-e0d4-abcf-1a5cedb0021c",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"e825d30e-cca0-325b-8713-0cc9f7870e79",
									true,
								},
								
								{
									"f0035301-fddd-5b20-9b6a-da15ab0c0af6",
									true,
								},
								
								{
									"5fb8f0b0-2e15-13f8-8e32-0bf15d96b640",
									true,
								},
								
								{
									"851f2717-ba94-f28e-a5b4-e7d4013d0985",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "7e5a7ba2-d969-3b91-95a6-cc700cf9c38a",
							version = 2.1,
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
							uuid = "851f2717-ba94-f28e-a5b4-e7d4013d0985",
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
								19,
							},
							name = "PLD Job",
							uuid = "e825d30e-cca0-325b-8713-0cc9f7870e79",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f0035301-fddd-5b20-9b6a-da15ab0c0af6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5fb8f0b0-2e15-13f8-8e32-0bf15d96b640",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 868.2,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 118,
				timerStartOffset = -3,
				uuid = "110b6b12-283d-6404-8e4a-d192a167ad3b",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"2a120b90-eed8-7b4d-8dd0-164ae0745034",
									true,
								},
								
								{
									"41104109-e051-b6ca-a469-84668580306b",
									true,
								},
								
								{
									"6a7a19fe-342a-6726-a196-b48b93b29e55",
									true,
								},
								
								{
									"4eee620f-bddb-cf6c-8d05-70517485a958",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "9af63bdf-4d57-6d07-85ba-40ec5416b95d",
							version = 2.1,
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
							uuid = "4eee620f-bddb-cf6c-8d05-70517485a958",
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
								19,
							},
							name = "PLD Job",
							uuid = "2a120b90-eed8-7b4d-8dd0-164ae0745034",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "41104109-e051-b6ca-a469-84668580306b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6a7a19fe-342a-6726-a196-b48b93b29e55",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 868.2,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 118,
				timerStartOffset = -3,
				uuid = "ce0b678b-4898-20d4-b946-edf8e3c08c77",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "d297105d-c092-addd-af3a-d9995f4a8e8c",
			},
			objectType = "folder",
		},
	},
	[120] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "1ce6edc8-254e-4284-fdc9-4f8699546958",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\M8S-TANKGENERAL",
	},
	timelineName = "r8s",
	version = "1.0.2",
}



return tbl