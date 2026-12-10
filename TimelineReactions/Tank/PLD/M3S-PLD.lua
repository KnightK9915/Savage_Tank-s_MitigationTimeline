local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "4ddc010d-b006-ecb1-efca-6f23ff95443d",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "271dacd2-28e7-ae46-e8d8-f2a461493442",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "b8b10043-f203-3e35-b533-69a4cf02d191",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "5f987dcd-c0b3-8f45-8d6b-728218980f96",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "79af605e-716e-c4c7-9d0d-e1f70340f448",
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
									"77ea63d4-69fe-313a-bc91-6be18728d922",
									true,
								},
								
								{
									"372488e0-31f7-a1f7-86df-2a77d1fe76b2",
									true,
								},
								
								{
									"a94292a2-014c-731e-b3b7-d4b2a50ee2e8",
									true,
								},
								
								{
									"17b947fb-5118-83aa-bd02-1847d1f88b51",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d0b73d88-e0ff-5b01-b121-a31d04651dab",
							version = 2.1,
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
							uuid = "17b947fb-5118-83aa-bd02-1847d1f88b51",
							version = 3,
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
							uuid = "77ea63d4-69fe-313a-bc91-6be18728d922",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "372488e0-31f7-a1f7-86df-2a77d1fe76b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a94292a2-014c-731e-b3b7-d4b2a50ee2e8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 11.5,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -2,
				uuid = "f4721a4e-5fc2-7de7-bf24-9e1c689d9ef3",
				version = 2,
			},
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "96b24a93-0ea4-9b67-a266-a23ce326d62c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "fb378b13-a498-4fff-bcde-acfa3a757e8e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "5ae0d9e6-2c16-9bdc-87a1-719b56e3653d",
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
									"477267f9-f968-1522-a3db-9e4418f03aa8",
									true,
								},
								
								{
									"b7387629-7da2-c25c-83f4-4421bd111525",
									true,
								},
								
								{
									"58cf6e42-9bb0-d948-944b-def6cec174ef",
									true,
								},
								
								{
									"b18d4374-8992-cfed-b52e-7e3d8a0e6f03",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dabe51b3-c253-27be-a9ae-284c41803a9d",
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
							uuid = "b18d4374-8992-cfed-b52e-7e3d8a0e6f03",
							version = 3,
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
							uuid = "477267f9-f968-1522-a3db-9e4418f03aa8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b7387629-7da2-c25c-83f4-4421bd111525",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "58cf6e42-9bb0-d948-944b-def6cec174ef",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 20.9,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -5,
				uuid = "752ff843-84a3-bb40-9412-69bdf0c1af15",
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
							actionID = 28,
							conditions = 
							{
								
								{
									"48589f1e-23d6-e904-b993-e20327e4de87",
									true,
								},
								
								{
									"47c2624d-2ca8-c4fa-a971-78ac22a5f932",
									true,
								},
								
								{
									"044b0fae-f524-29c6-94a3-7d75c3c0a740",
									true,
								},
								
								{
									"5d43eca1-6016-ed9b-924f-e977d2074268",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9aa0bfe8-9ca0-003a-a59b-b9e659ad1af7",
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
							buffID = 79,
							category = "Self",
							uuid = "5d43eca1-6016-ed9b-924f-e977d2074268",
							version = 3,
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
							uuid = "48589f1e-23d6-e904-b993-e20327e4de87",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "47c2624d-2ca8-c4fa-a971-78ac22a5f932",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "044b0fae-f524-29c6-94a3-7d75c3c0a740",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 20.9,
				name = "Iron Will（tank stance）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -10,
				uuid = "8c61dde7-c4d3-8208-803c-384567f1c519",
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
									"a1f50cec-bd78-5fda-9990-366a2c4521e4",
									true,
								},
								
								{
									"f84227d4-7f89-71d3-8904-9772ec6e4122",
									true,
								},
								
								{
									"4c8a5457-1a36-666b-a10b-460f4f1c9947",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f57076f6-358e-b381-94cd-ccf37eb68c01",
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
							uuid = "a4589d94-e2bb-cbfe-9e51-92bd6eb2d2a3",
							version = 3,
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
							uuid = "a1f50cec-bd78-5fda-9990-366a2c4521e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f84227d4-7f89-71d3-8904-9772ec6e4122",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4c8a5457-1a36-666b-a10b-460f4f1c9947",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 20.9,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = -1,
				timerStartOffset = -4,
				uuid = "1754a5c5-fefa-2838-8980-2e89d7fe2fb5",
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
									"d4c0ef09-07c0-e0c4-bb1a-d29578780e08",
									true,
								},
								
								{
									"a7de113d-758a-d785-bdb4-f687ec99d085",
									true,
								},
								
								{
									"63a631e4-a820-d5ad-9629-d722cc3ab5d0",
									true,
								},
								
								{
									"9c08ceb7-5b9b-5412-808a-f14521c0b357",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "924fdff6-0adc-590a-8888-f3f933649c87",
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
							uuid = "9c08ceb7-5b9b-5412-808a-f14521c0b357",
							version = 3,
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
							uuid = "d4c0ef09-07c0-e0c4-bb1a-d29578780e08",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a7de113d-758a-d785-bdb4-f687ec99d085",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "63a631e4-a820-d5ad-9629-d722cc3ab5d0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 20.9,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "2d0e28f1-e311-f7fa-8a5d-34e1d89b0690",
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
									"8fee2900-b66a-f138-8e09-87fc45c05739",
									true,
								},
								
								{
									"bf45ecfa-4b0b-3cdc-9019-05eeb0e74e45",
									true,
								},
								
								{
									"06e69bd1-1edf-9f24-a358-a801a4dd693f",
									true,
								},
								
								{
									"3aca9b74-6416-7635-97fd-5a9ee57c40ff",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4584788a-6c1a-17bb-b4ec-0d51682c5a33",
							version = 2.1,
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
							uuid = "3aca9b74-6416-7635-97fd-5a9ee57c40ff",
							version = 3,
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
							uuid = "8fee2900-b66a-f138-8e09-87fc45c05739",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bf45ecfa-4b0b-3cdc-9019-05eeb0e74e45",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "06e69bd1-1edf-9f24-a358-a801a4dd693f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 20.9,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "1b36a229-07e5-29e6-9ad7-d09d8c43032c",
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
									"ce2efae0-744f-3d04-980f-f7b16e85004b",
									true,
								},
								
								{
									"103ceca3-845e-015c-b6e9-050b63c6129c",
									true,
								},
								
								{
									"9318f0ee-66d4-3959-a24a-2a0e5cf5fa1f",
									true,
								},
								
								{
									"58a20f1e-8939-fb7e-8dde-ae4571930c00",
									true,
								},
								
								{
									"3b1f49b2-df1f-604c-a17a-bd792cec9e1b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "85f339f5-f9a5-f0e4-b7b8-7d5dc3f7b789",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/p 挑発しました、シャークください～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"ce2efae0-744f-3d04-980f-f7b16e85004b",
									true,
								},
								
								{
									"103ceca3-845e-015c-b6e9-050b63c6129c",
									true,
								},
								
								{
									"9318f0ee-66d4-3959-a24a-2a0e5cf5fa1f",
									true,
								},
								
								{
									"9549d33c-fe5f-66f1-b215-bb94947ae3dc",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0e8dba25-1d76-5ca6-95fc-068e1ba87f65",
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
							uuid = "58a20f1e-8939-fb7e-8dde-ae4571930c00",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3b1f49b2-df1f-604c-a17a-bd792cec9e1b",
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
							uuid = "9549d33c-fe5f-66f1-b215-bb94947ae3dc",
							version = 3,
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
							uuid = "ce2efae0-744f-3d04-980f-f7b16e85004b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "103ceca3-845e-015c-b6e9-050b63c6129c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9318f0ee-66d4-3959-a24a-2a0e5cf5fa1f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 20.9,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -10,
				uuid = "d9cf2811-fa66-e3a5-869e-e94e4973c0b2",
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
									"a8ad9e30-01bd-6eca-9a8d-934c0a5212b6",
									true,
								},
								
								{
									"2c49a434-ffc4-00d8-94ad-6ddd36be6d0b",
									true,
								},
								
								{
									"99f8ba51-42a9-8225-8289-93d45291060b",
									true,
								},
								
								{
									"81feba32-1e0c-0bbb-9ada-3515b3c69601",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "49157190-bd45-3678-b3ea-74451416c45c",
							version = 2.1,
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
							uuid = "81feba32-1e0c-0bbb-9ada-3515b3c69601",
							version = 3,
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
							uuid = "a8ad9e30-01bd-6eca-9a8d-934c0a5212b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2c49a434-ffc4-00d8-94ad-6ddd36be6d0b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "99f8ba51-42a9-8225-8289-93d45291060b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 20.9,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 4,
				uuid = "64e53e5e-1bcc-ce21-bfd1-d6e9b2c1ce91",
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
									"935835a9-6efc-5d29-9fee-7760d7a9516e",
									true,
								},
								
								{
									"b93e3f53-d17a-81dd-ad2f-c37f9adb5391",
									true,
								},
								
								{
									"6f777c3c-90a8-a484-966c-f55be30b2fe6",
									true,
								},
								
								{
									"fa888e87-4ffc-cd70-af73-2a000b032668",
									true,
								},
								
								{
									"1a340ea9-054b-cd8a-956a-2d6e2df5db4a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2e246594-bebd-fd98-8bd1-f5d52c834b4b",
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
							uuid = "fa888e87-4ffc-cd70-af73-2a000b032668",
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
							uuid = "1a340ea9-054b-cd8a-956a-2d6e2df5db4a",
							version = 3,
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
							uuid = "935835a9-6efc-5d29-9fee-7760d7a9516e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b93e3f53-d17a-81dd-ad2f-c37f9adb5391",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6f777c3c-90a8-a484-966c-f55be30b2fe6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 20.9,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 10,
				uuid = "734a52cd-797a-af87-895a-663d28b07fef",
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
									"76e8b778-7770-222b-993f-66b6ab38ac62",
									true,
								},
								
								{
									"19917218-aae5-e347-b157-593bb927b847",
									true,
								},
								
								{
									"41d3e35c-3cd5-e6c1-925e-0a2ae7565971",
									true,
								},
								
								{
									"10c52d24-4bc9-b7e1-a255-306a11556b89",
									true,
								},
								
								{
									"4722c504-4c4c-eec7-8889-48f0a2fe8ab0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "42bbd807-d905-e734-ad99-e8f0082e6a50",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/p 次の強攻撃は無敵で処理いたします～ヒーラーさん構わないでください～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"76e8b778-7770-222b-993f-66b6ab38ac62",
									true,
								},
								
								{
									"19917218-aae5-e347-b157-593bb927b847",
									true,
								},
								
								{
									"41d3e35c-3cd5-e6c1-925e-0a2ae7565971",
									true,
								},
								
								{
									"a8a3b3ac-fe7d-23fb-9b85-953f40530bd9",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5ffae06f-2833-d10d-be0c-cde5345aaa02",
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
							uuid = "10c52d24-4bc9-b7e1-a255-306a11556b89",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 10,
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a8a3b3ac-fe7d-23fb-9b85-953f40530bd9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "4722c504-4c4c-eec7-8889-48f0a2fe8ab0",
							version = 3,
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
							uuid = "76e8b778-7770-222b-993f-66b6ab38ac62",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "19917218-aae5-e347-b157-593bb927b847",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "41d3e35c-3cd5-e6c1-925e-0a2ae7565971",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 20.9,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -2,
				uuid = "54c96d00-4e46-dd6d-a39b-c4c8ead109c3",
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
									"e035c90b-554e-51e8-bbb9-35b1c13210b3",
									true,
								},
								
								{
									"d8aa8ba6-3200-fd06-8978-5a1fc778e066",
									true,
								},
								
								{
									"83f502b8-89cd-acbd-bd2d-a8c34ee773bb",
									true,
								},
								
								{
									"d63b57c7-f033-b5e8-8ebb-0c1695dc96d7",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5047db44-c362-0bf1-aae0-6c57de51ae7d",
							version = 2.1,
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
							uuid = "d63b57c7-f033-b5e8-8ebb-0c1695dc96d7",
							version = 3,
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
							uuid = "e035c90b-554e-51e8-bbb9-35b1c13210b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d8aa8ba6-3200-fd06-8978-5a1fc778e066",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "83f502b8-89cd-acbd-bd2d-a8c34ee773bb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 20.9,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 4,
				uuid = "1af08522-b1aa-0af3-bcbc-0a070783d9b4",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "581aa874-f4f6-4551-a9ee-7be521ccb5bb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "7aea9eec-66a3-1396-af91-60ab175e742b",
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
				name = "Personal mitigation",
				uuid = "c5832a06-980b-2fa5-850e-f37010e2639a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "326330f5-db5b-fcb1-af16-006de9ee8be0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "a7477b12-f415-bfaf-b1e1-6368eb19f698",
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
									"639085a3-f45c-dede-917b-6efc248218da",
									true,
								},
								
								{
									"6182fbfc-c2e5-dc1c-a01c-7bf739afbc17",
									true,
								},
								
								{
									"fbf93bbb-e076-d890-b5ca-cc4a98737731",
									true,
								},
								
								{
									"932c7bbf-91dd-ff78-ba5c-1b60691c7bf6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1fab0f27-05d8-0c0d-9a1b-a0e6764b7004",
							version = 2.1,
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
							uuid = "932c7bbf-91dd-ff78-ba5c-1b60691c7bf6",
							version = 3,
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
							uuid = "639085a3-f45c-dede-917b-6efc248218da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6182fbfc-c2e5-dc1c-a01c-7bf739afbc17",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "fbf93bbb-e076-d890-b5ca-cc4a98737731",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 37,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 5,
				timerStartOffset = -2,
				uuid = "7338f220-b2d1-cb65-91f9-151cbe197dd7",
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
									"bdc54f07-1b06-363e-841f-84675638b8e0",
									true,
								},
								
								{
									"ac6bd77b-2670-04d0-abce-41e5d7c53666",
									true,
								},
								
								{
									"599facea-3615-f10d-a9e4-f5323f9564c4",
									true,
								},
								
								{
									"729f49ae-2c29-143c-a03d-3cc5912778c4",
									true,
								},
								
								{
									"c48dcef2-3190-d5d5-8bd7-a3b8832bbe94",
									true,
								},
							},
							ignoreWeaveRules = true,
							name = "Intervn Healer",
							targetSubType = "Lowest HP",
							targetType = "Healer",
							uuid = "58df941f-fa23-60c2-96f5-c5a56c095af5",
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
									"bdc54f07-1b06-363e-841f-84675638b8e0",
									true,
								},
								
								{
									"ac6bd77b-2670-04d0-abce-41e5d7c53666",
									true,
								},
								
								{
									"599facea-3615-f10d-a9e4-f5323f9564c4",
									true,
								},
								
								{
									"729f49ae-2c29-143c-a03d-3cc5912778c4",
									true,
								},
								
								{
									"67f2f58d-ef50-d083-a75b-383dc513aaad",
									true,
								},
							},
							ignoreWeaveRules = true,
							name = "Intervn DPS",
							targetSubType = "Lowest HP",
							targetType = "DPS",
							uuid = "3906f53c-c258-e791-83a7-ab090d085d0e",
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
									"bdc54f07-1b06-363e-841f-84675638b8e0",
									true,
								},
								
								{
									"ac6bd77b-2670-04d0-abce-41e5d7c53666",
									true,
								},
								
								{
									"599facea-3615-f10d-a9e4-f5323f9564c4",
									true,
								},
								
								{
									"729f49ae-2c29-143c-a03d-3cc5912778c4",
									true,
								},
								
								{
									"1fb47547-f7cd-651a-bd03-150db25cb856",
									true,
								},
								
								{
									"5ac10821-94bf-f14d-9621-e86f986cd15d",
									true,
								},
							},
							ignoreWeaveRules = true,
							name = "Intervn ST",
							targetType = "Other Tank",
							uuid = "4085e55f-45cb-8a36-b274-8c0bdf0fc6fa",
							version = 2.1,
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
							uuid = "729f49ae-2c29-143c-a03d-3cc5912778c4",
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
							name = "if Healer HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "Healer",
							uuid = "c48dcef2-3190-d5d5-8bd7-a3b8832bbe94",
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
							name = "if DPS HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "67f2f58d-ef50-d083-a75b-383dc513aaad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 80,
							name = "if Healer HP is full",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "Healer",
							uuid = "1fb47547-f7cd-651a-bd03-150db25cb856",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 80,
							name = "if DPS HP is full",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "5ac10821-94bf-f14d-9621-e86f986cd15d",
							version = 3,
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
							uuid = "bdc54f07-1b06-363e-841f-84675638b8e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ac6bd77b-2670-04d0-abce-41e5d7c53666",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "599facea-3615-f10d-a9e4-f5323f9564c4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 37,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 5,
				timerStartOffset = -2,
				uuid = "5d123894-b5d0-ef00-8e4a-2a25e381567d",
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
				uuid = "e6014658-a67d-229c-af7b-469edfad5008",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "f77a21f7-781e-e3cf-bdc1-63c44a8d31af",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a3d70aa5-0a66-dbd9-98cc-e06adbf3d76c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "9641a5c4-b551-bbae-88d3-450868dcff87",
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
									"54a8826e-b192-c7bf-881d-0c95bf02941c",
									true,
								},
								
								{
									"5235b7a9-873a-948b-8687-6304fb2b7601",
									true,
								},
								
								{
									"2aae43f5-7f43-a5fb-bac1-083252b736a4",
									true,
								},
								
								{
									"d357911c-058c-9b26-b266-242d7c69c824",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9fb61cf9-945d-4dee-99b5-d0ce8e08f337",
							version = 2.1,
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
							uuid = "d357911c-058c-9b26-b266-242d7c69c824",
							version = 3,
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
							uuid = "54a8826e-b192-c7bf-881d-0c95bf02941c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5235b7a9-873a-948b-8687-6304fb2b7601",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "2aae43f5-7f43-a5fb-bac1-083252b736a4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 47.8,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -2,
				uuid = "ec0b4359-034e-f8da-99e6-a841a0b05bb8",
				version = 2,
			},
		},
	},
	[9] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "f5fc7435-c2c4-b479-68be-5e6bd0dd6825",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "2ba05d95-570e-1243-b9a4-f1a1e6de2a94",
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
									"ccb37379-6187-4425-b158-68b7a47262a0",
									true,
								},
								
								{
									"47d3df57-258d-3467-9803-739c5c470bab",
									true,
								},
								
								{
									"f75d7b17-2c7f-8301-9555-489a708649de",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Jumps",
							gVarValue = 2,
							uuid = "0351a806-f7db-3550-b85b-39a71f764df7",
							version = 2.1,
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
							uuid = "ccb37379-6187-4425-b158-68b7a47262a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "47d3df57-258d-3467-9803-739c5c470bab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f75d7b17-2c7f-8301-9555-489a708649de",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 48.7,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 9,
				timerStartOffset = -4,
				uuid = "0a013c83-07bb-f4fa-8117-420041704569",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"fae8bff2-b04b-beac-a6bf-4e65501a1946",
									true,
								},
								
								{
									"03aa3086-39cd-26ee-b282-0c09f7767434",
									true,
								},
								
								{
									"5640fa10-deb7-4f33-82ba-27d6ca22f16c",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Jumps",
							uuid = "88c6365a-70a7-f9e2-bdb5-fb1ac119315d",
							version = 2.1,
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
							uuid = "fae8bff2-b04b-beac-a6bf-4e65501a1946",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "03aa3086-39cd-26ee-b282-0c09f7767434",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5640fa10-deb7-4f33-82ba-27d6ca22f16c",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 48.7,
				name = "Enable Jump",
				timeRange = true,
				timelineIndex = 9,
				timerEndOffset = 4,
				timerStartOffset = 1,
				uuid = "428184d5-7376-a723-89b9-4ab1eb778c7a",
				version = 2,
			},
		},
	},
	[12] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "00db33e7-ecac-fc43-21d8-a64dfc0f7cd7",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "893ac25d-c5cc-467c-939a-4ff1c5d69767",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "864f571f-cd90-e96d-8684-d9a97b47afcd",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "ed2349b2-5ec5-b5cf-9d4a-5830ad4e2b8c",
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
									"31b86cb6-c45f-7423-ae7a-a5ccee7bf000",
									true,
								},
								
								{
									"787e7384-d34b-70b0-9d7d-acd234f3ec0b",
									true,
								},
								
								{
									"1c95abda-292f-e52a-a38a-01c58081ec71",
									true,
								},
								
								{
									"21b5d237-7ad4-7de8-a8da-1f5b1052d640",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ccd35266-adf7-e9e7-b65e-d2ae3263e3e2",
							version = 2.1,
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
							uuid = "21b5d237-7ad4-7de8-a8da-1f5b1052d640",
							version = 3,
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
							uuid = "31b86cb6-c45f-7423-ae7a-a5ccee7bf000",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "787e7384-d34b-70b0-9d7d-acd234f3ec0b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "1c95abda-292f-e52a-a38a-01c58081ec71",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 60,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -2,
				uuid = "ebc53f6c-bded-f6de-a542-e62defb82933",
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
									"f28cc2c4-6f2b-aa4f-9a27-c4b908cbb469",
									true,
								},
								
								{
									"122865cc-3615-634c-9f9b-deafd7878918",
									true,
								},
								
								{
									"3276a981-87b2-6cdf-a553-a35e31d43772",
									true,
								},
								
								{
									"50968dc1-a552-0139-a8eb-8bb1ffaf2ae4",
									true,
								},
								
								{
									"dc6396ef-f726-69f5-8960-965f945c5872",
									true,
								},
							},
							ignoreWeaveRules = true,
							name = "Intervn Healer",
							targetSubType = "Lowest HP",
							targetType = "Healer",
							uuid = "1bde0a2a-674d-6505-83af-98a62e4cb813",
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
									"f28cc2c4-6f2b-aa4f-9a27-c4b908cbb469",
									true,
								},
								
								{
									"122865cc-3615-634c-9f9b-deafd7878918",
									true,
								},
								
								{
									"3276a981-87b2-6cdf-a553-a35e31d43772",
									true,
								},
								
								{
									"50968dc1-a552-0139-a8eb-8bb1ffaf2ae4",
									true,
								},
								
								{
									"8f38fc5e-7b73-0e55-bc55-1af84b0ae035",
									true,
								},
							},
							ignoreWeaveRules = true,
							name = "Intervn DPS",
							targetSubType = "Lowest HP",
							targetType = "DPS",
							uuid = "4bc3b3cb-802d-8a93-a504-5724d2b5639c",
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
									"f28cc2c4-6f2b-aa4f-9a27-c4b908cbb469",
									true,
								},
								
								{
									"122865cc-3615-634c-9f9b-deafd7878918",
									true,
								},
								
								{
									"3276a981-87b2-6cdf-a553-a35e31d43772",
									true,
								},
								
								{
									"50968dc1-a552-0139-a8eb-8bb1ffaf2ae4",
									true,
								},
								
								{
									"4f171cdb-b2aa-ee3f-bb4c-8c86e65a025f",
									true,
								},
								
								{
									"cfd3bcf8-1737-eac6-9758-99d2492c7baa",
									true,
								},
							},
							ignoreWeaveRules = true,
							name = "Intervn ST",
							targetType = "Other Tank",
							uuid = "f26318ca-be0c-c434-9105-56930412e39b",
							version = 2.1,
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
							uuid = "50968dc1-a552-0139-a8eb-8bb1ffaf2ae4",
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
							name = "if Healer HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "Healer",
							uuid = "dc6396ef-f726-69f5-8960-965f945c5872",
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
							name = "if DPS HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "8f38fc5e-7b73-0e55-bc55-1af84b0ae035",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 80,
							name = "if Healer HP is full",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "Healer",
							uuid = "4f171cdb-b2aa-ee3f-bb4c-8c86e65a025f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 80,
							name = "if DPS HP is full",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "cfd3bcf8-1737-eac6-9758-99d2492c7baa",
							version = 3,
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
							uuid = "f28cc2c4-6f2b-aa4f-9a27-c4b908cbb469",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "122865cc-3615-634c-9f9b-deafd7878918",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "3276a981-87b2-6cdf-a553-a35e31d43772",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 60,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -2,
				uuid = "552ff82e-43ac-dcd1-8c0c-dffcbbf3e432",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "b9492fcc-b9e2-7c88-80af-524f7cdba56b",
			},
			objectType = "folder",
		},
	},
	[13] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "1baec48b-b4bc-c091-8e81-90e6ae94a61d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "796e0258-395e-db4b-9692-ea94e1ef2c38",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "6187c2b3-346f-f42f-a319-93b7f1a30b71",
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
									"7a457c34-46be-34ec-8faf-7ea2dc0c585d",
									true,
								},
								
								{
									"009ee2ae-d081-7de5-8452-afc5cacd9bb6",
									true,
								},
								
								{
									"a1a32283-d9a2-8c3c-a9fb-cf6c527a5dcf",
									true,
								},
								
								{
									"6b340a85-086d-f5bd-8dc6-6a2b3f89f338",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3c80c5ed-c9d7-3690-9040-3f303a6e233e",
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
							uuid = "6b340a85-086d-f5bd-8dc6-6a2b3f89f338",
							version = 3,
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
							uuid = "7a457c34-46be-34ec-8faf-7ea2dc0c585d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "009ee2ae-d081-7de5-8452-afc5cacd9bb6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a1a32283-d9a2-8c3c-a9fb-cf6c527a5dcf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 76.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -8,
				uuid = "ab84f8e7-853a-c2c8-9ef8-37b99a0d8ee1",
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
				uuid = "4de8f7b1-2b0d-9b1e-9a7f-1eb02f16d838",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c5c83ade-80e8-ee14-a25d-ac9111c70659",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "7c463b0b-f20b-2d53-bb5e-61db6052de46",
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
									"a4860e43-212e-4944-b980-db9620c64af1",
									true,
								},
								
								{
									"90b23745-093d-cac1-9889-ed21e25503e9",
									true,
								},
								
								{
									"9cc9a66d-0c4d-6f55-841c-08702af4168c",
									true,
								},
								
								{
									"90248762-c78a-b6b4-b635-0bcacbe28b37",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e1abc92e-ae54-ff75-94eb-8cea765874fa",
							version = 2.1,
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
							uuid = "90248762-c78a-b6b4-b635-0bcacbe28b37",
							version = 3,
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
							uuid = "a4860e43-212e-4944-b980-db9620c64af1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "90b23745-093d-cac1-9889-ed21e25503e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "9cc9a66d-0c4d-6f55-841c-08702af4168c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 87.5,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 15,
				timerStartOffset = -2,
				uuid = "75e6a40e-f657-4c5f-bb87-7ebe9e5c9960",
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
									"3ab27231-10f6-0990-a970-b5c93021025d",
									true,
								},
								
								{
									"3f716055-c787-6954-b100-6aba936da34d",
									true,
								},
								
								{
									"bbf77d84-c255-b9db-965c-c83aeec1a8bb",
									true,
								},
								
								{
									"a834bbaa-1d18-0925-88f1-ec11a9e090fc",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "1b54e8d0-bc8a-42c3-a5cb-a8ae604e6750",
							version = 2.1,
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
							uuid = "a834bbaa-1d18-0925-88f1-ec11a9e090fc",
							version = 3,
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
							uuid = "3ab27231-10f6-0990-a970-b5c93021025d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3f716055-c787-6954-b100-6aba936da34d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "bbf77d84-c255-b9db-965c-c83aeec1a8bb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 87.5,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 15,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "665424ff-5e38-664c-998d-37502f4ce375",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "c6d438e6-b3bb-7c32-93d8-a49d759b893b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "a81ddd25-ed6d-1626-8cf4-8515bdd7c5a2",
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
									"c59758bc-1b82-399b-8045-4628327292be",
									true,
								},
								
								{
									"1477c0d5-3940-7e36-9ee2-cfddc2e85a51",
									true,
								},
								
								{
									"245a8bfc-44d6-a041-b75f-0185bee87fc2",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Jumps",
							gVarValue = 2,
							uuid = "18781ce2-07dc-6ce2-98b3-f450c7da1dc6",
							version = 2.1,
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
							uuid = "c59758bc-1b82-399b-8045-4628327292be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1477c0d5-3940-7e36-9ee2-cfddc2e85a51",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "245a8bfc-44d6-a041-b75f-0185bee87fc2",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 87.5,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 15,
				timerStartOffset = -3,
				uuid = "156e9531-bbc5-4183-b626-9d3445ceef28",
				version = 2,
			},
		},
	},
	[18] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "e14030ea-65f2-6a13-b896-b484aaf97115",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "f254678d-cb27-6827-984c-a294c5636abc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2b8eb67a-6c03-8674-bd95-fe96cc98869f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "e80b1f0a-a585-bcaf-8bef-73cc47c1fd90",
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
									"ab2f4875-4c4f-7d9d-a010-3c70a469c3e7",
									true,
								},
								
								{
									"1260b8c9-4e52-c9f4-b9e3-7ce1fb4e0315",
									true,
								},
								
								{
									"6cfd7833-6970-8224-bf35-dbb2bde2ef6d",
									true,
								},
								
								{
									"f0d375d7-bdf1-9917-9e5e-f4381f950c84",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c1e1b8e3-7e76-26d2-89a9-558951952029",
							version = 2.1,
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
							uuid = "f0d375d7-bdf1-9917-9e5e-f4381f950c84",
							version = 3,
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
							uuid = "ab2f4875-4c4f-7d9d-a010-3c70a469c3e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1260b8c9-4e52-c9f4-b9e3-7ce1fb4e0315",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6cfd7833-6970-8224-bf35-dbb2bde2ef6d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 95.5,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 18,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "a4588e5a-578b-f302-a12d-be0af606f149",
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
									"aed5f5bd-e222-3d5e-819d-2d3a47b62d4e",
									true,
								},
								
								{
									"2381dccc-630c-de45-b08a-e3f21e99adc2",
									true,
								},
								
								{
									"b65bcb6b-7218-985d-bc86-df5762a0529c",
									true,
								},
								
								{
									"b97975d2-5897-fb65-aaa8-8d0341639b09",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4d1f45c6-18e2-9b76-8205-d26aa4463c80",
							version = 2.1,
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
							uuid = "b97975d2-5897-fb65-aaa8-8d0341639b09",
							version = 3,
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
							uuid = "aed5f5bd-e222-3d5e-819d-2d3a47b62d4e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2381dccc-630c-de45-b08a-e3f21e99adc2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b65bcb6b-7218-985d-bc86-df5762a0529c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 95.5,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 18,
				timerEndOffset = 5,
				uuid = "1d5e59c4-22ba-bae7-b9d4-1684430b2bfe",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "1ea10715-79b5-de5b-9544-5fd9b81ce751",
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
									"05ba5326-39c3-0df3-81fb-a02032d1760d",
									true,
								},
								
								{
									"1306ebbb-c048-0b58-b26b-986d6a162794",
									true,
								},
								
								{
									"0aae943a-ac66-5e10-9c31-1b0d6d31ae37",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Jumps",
							uuid = "6fcfd365-749b-b7a4-865f-d9cfe9ad4abf",
							version = 2.1,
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
							uuid = "05ba5326-39c3-0df3-81fb-a02032d1760d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1306ebbb-c048-0b58-b26b-986d6a162794",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0aae943a-ac66-5e10-9c31-1b0d6d31ae37",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 95.5,
				name = "Enable Jump",
				timeRange = true,
				timelineIndex = 18,
				timerEndOffset = 3,
				timerStartOffset = 1,
				uuid = "9cc1e4e9-5e14-d326-8bf5-212ccc1ffac9",
				version = 2,
			},
		},
	},
	[20] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "b52f41ba-953d-2d05-88b1-f5be86fc1d8b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "bbd9971c-6d0b-873e-a5b7-d125ac4036e5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "4ec3d7fc-5c09-0c8c-9776-13d1bbd879dc",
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
									"4fc7317e-f5d6-a74a-b77c-bac80ecbda68",
									true,
								},
								
								{
									"1a586fcb-5827-4668-a84a-00ac5586cbe9",
									true,
								},
								
								{
									"0878a16c-e536-c748-be53-815e19ce0520",
									true,
								},
								
								{
									"6472b1b5-216d-4682-9153-461c38c73c28",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b7917daa-3c36-2ab8-baee-86aacaae9a0c",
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
							uuid = "6472b1b5-216d-4682-9153-461c38c73c28",
							version = 3,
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
							uuid = "4fc7317e-f5d6-a74a-b77c-bac80ecbda68",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1a586fcb-5827-4668-a84a-00ac5586cbe9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0878a16c-e536-c748-be53-815e19ce0520",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 109.3,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 20,
				timerEndOffset = 10,
				uuid = "d2c6493c-b132-b8f3-87e3-d972661a727a",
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
				uuid = "94450c15-8eee-4d83-9a87-5eebf1b32673",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b3a7dcda-f1a8-7ef8-aab6-37313b84b389",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "cd4d29bf-3648-9079-a379-6be92f78f4e5",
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
									"5a091a39-dbda-9379-a98e-c9dbc7992732",
									true,
								},
								
								{
									"aef21f78-19a9-5498-82fd-1d9dec885575",
									true,
								},
								
								{
									"2e111fde-605f-b455-b440-da34ac9ba922",
									true,
								},
								
								{
									"bb04b057-cff0-7e60-9469-28481295f967",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "eee9bd32-47de-8f21-a16d-cb3e87ebcb23",
							version = 2.1,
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
							uuid = "bb04b057-cff0-7e60-9469-28481295f967",
							version = 3,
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
							uuid = "5a091a39-dbda-9379-a98e-c9dbc7992732",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "aef21f78-19a9-5498-82fd-1d9dec885575",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "2e111fde-605f-b455-b440-da34ac9ba922",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 134,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 21,
				timerStartOffset = -8,
				uuid = "0dfbffd1-5f97-b347-8bd8-1f030373aade",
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
				uuid = "08b1fda2-dbf6-edee-3863-4704c1f1de52",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "1b759647-ad9b-7f4f-ab36-0fd9f5d44a76",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "6658fbeb-bb3e-87e4-ba61-2f5ca2835467",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "9e2aebb6-389a-baad-a7f6-f38cad7f7e53",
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
									"f9d73438-80f3-a4d5-b404-60e070324636",
									true,
								},
								
								{
									"3c6904ce-7575-483c-b510-2293f36daa2a",
									true,
								},
								
								{
									"7de6160e-ceb1-d6f9-9a10-f4b570a74cf1",
									true,
								},
								
								{
									"f3ab1509-05a8-bc86-88aa-65e3039513fd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3f594b83-a1d3-db33-a711-95f6504db32a",
							version = 2.1,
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
							uuid = "f3ab1509-05a8-bc86-88aa-65e3039513fd",
							version = 3,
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
							uuid = "f9d73438-80f3-a4d5-b404-60e070324636",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3c6904ce-7575-483c-b510-2293f36daa2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7de6160e-ceb1-d6f9-9a10-f4b570a74cf1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 142.9,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -2,
				uuid = "d39731b2-5ef6-76cd-b49d-470a2ccd1f14",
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
									"b4ff5cb1-b5a1-4c53-8a2a-499c07b71c8c",
									true,
								},
								
								{
									"42267ba5-d1dc-597e-b9f7-48a9bb23abdc",
									true,
								},
								
								{
									"2c751b25-38d5-52b1-bbe6-302726edff2e",
									true,
								},
								
								{
									"b05883a3-4969-aa4a-9658-cb6232f32104",
									true,
								},
								
								{
									"234120d8-9aa0-344a-8843-ee7a0b8618eb",
									true,
								},
							},
							ignoreWeaveRules = true,
							name = "Intervn Healer",
							targetSubType = "Lowest HP",
							targetType = "Healer",
							uuid = "7e7fba70-ac62-f877-a69b-4b58af4699db",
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
									"b4ff5cb1-b5a1-4c53-8a2a-499c07b71c8c",
									true,
								},
								
								{
									"42267ba5-d1dc-597e-b9f7-48a9bb23abdc",
									true,
								},
								
								{
									"2c751b25-38d5-52b1-bbe6-302726edff2e",
									true,
								},
								
								{
									"b05883a3-4969-aa4a-9658-cb6232f32104",
									true,
								},
								
								{
									"424509b9-1ae3-e983-83c5-4ff62e61e7e4",
									true,
								},
							},
							ignoreWeaveRules = true,
							name = "Intervn DPS",
							targetSubType = "Lowest HP",
							targetType = "DPS",
							uuid = "63d7c56d-2bbd-3fdb-8932-c56cf104be40",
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
									"b4ff5cb1-b5a1-4c53-8a2a-499c07b71c8c",
									true,
								},
								
								{
									"42267ba5-d1dc-597e-b9f7-48a9bb23abdc",
									true,
								},
								
								{
									"2c751b25-38d5-52b1-bbe6-302726edff2e",
									true,
								},
								
								{
									"b05883a3-4969-aa4a-9658-cb6232f32104",
									true,
								},
								
								{
									"8a7f82e6-b003-2d77-8de1-30e179aed310",
									true,
								},
								
								{
									"d6361852-a708-7012-84d3-11119f761c5a",
									true,
								},
							},
							ignoreWeaveRules = true,
							name = "Intervn ST",
							targetType = "Other Tank",
							uuid = "f2521457-47f6-9556-895a-62559971fc14",
							version = 2.1,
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
							uuid = "b05883a3-4969-aa4a-9658-cb6232f32104",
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
							name = "if Healer HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "Healer",
							uuid = "234120d8-9aa0-344a-8843-ee7a0b8618eb",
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
							name = "if DPS HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "424509b9-1ae3-e983-83c5-4ff62e61e7e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 80,
							name = "if Healer HP is full",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "Healer",
							uuid = "8a7f82e6-b003-2d77-8de1-30e179aed310",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 80,
							name = "if DPS HP is full",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "d6361852-a708-7012-84d3-11119f761c5a",
							version = 3,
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
							uuid = "b4ff5cb1-b5a1-4c53-8a2a-499c07b71c8c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "42267ba5-d1dc-597e-b9f7-48a9bb23abdc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "2c751b25-38d5-52b1-bbe6-302726edff2e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 142.9,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -2,
				uuid = "cc82c7fb-f553-2b94-9946-f9671b1c62be",
				version = 2,
			},
		},
	},
	[25] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "3c894f21-b6dd-92d5-9645-057f4f3816d1",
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
				uuid = "f05c2df6-b1ae-5fba-5fba-e0a0096e43e6",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "2eef4879-35f5-af0e-8cc2-166322f9f786",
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
									"e678f9a8-3b53-c1a3-8fde-60864a68a679",
									true,
								},
								
								{
									"efb73688-27d3-e064-877d-65c3a3a11c80",
									true,
								},
								
								{
									"3bdee9df-7f0f-2646-a3db-e133ecb48da3",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Jumps",
							gVarValue = 2,
							uuid = "6098d6df-45f8-8d11-b387-5f6a8d8d2706",
							version = 2.1,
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
							uuid = "e678f9a8-3b53-c1a3-8fde-60864a68a679",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "efb73688-27d3-e064-877d-65c3a3a11c80",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3bdee9df-7f0f-2646-a3db-e133ecb48da3",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 154.7,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 26,
				timerStartOffset = -3,
				uuid = "d0b7ae3f-29ef-6286-80cc-f6d34efd8886",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"ced7b345-5ff2-d567-a46c-d04d88decf48",
									true,
								},
								
								{
									"eb1454ae-840c-cc7c-8b2d-788de04c43e7",
									true,
								},
								
								{
									"8e2431e8-dc1a-015a-9912-32ba58cb5d0c",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Jumps",
							uuid = "cad9917c-574f-cc9e-9627-bb7f78e494bc",
							version = 2.1,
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
							uuid = "ced7b345-5ff2-d567-a46c-d04d88decf48",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eb1454ae-840c-cc7c-8b2d-788de04c43e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8e2431e8-dc1a-015a-9912-32ba58cb5d0c",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 154.7,
				name = "Enable Jump",
				timeRange = true,
				timelineIndex = 26,
				timerEndOffset = 3,
				timerStartOffset = 1,
				uuid = "8a2ee659-720c-e8f2-9006-263d27921f4d",
				version = 2,
			},
		},
	},
	[29] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "cf9c1085-43e2-6771-f5c7-234b90d0a5b5",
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
				name = "Personal mitigation",
				uuid = "3280c77f-5cc5-328b-a917-87fd4de1afd4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "6b2cdcf9-4657-b3ba-9f26-6173a18c1048",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "f0264ce8-4be0-b5a9-949d-40af44da11d5",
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
							actionID = 28,
							conditions = 
							{
								
								{
									"a8f64aca-f5ac-771d-8d94-277565464ba4",
									true,
								},
								
								{
									"cf725ee3-b433-e4eb-ab6e-13781cf21fb8",
									true,
								},
								
								{
									"6bcd6b51-2728-5f92-81a2-0887fa05b14e",
									true,
								},
								
								{
									"73ea4240-e70c-e31d-948e-9fd13722997b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "65bb95ea-92ae-db41-889d-5107ae1e5f9c",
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
							buffID = 79,
							category = "Self",
							uuid = "73ea4240-e70c-e31d-948e-9fd13722997b",
							version = 3,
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
							uuid = "a8f64aca-f5ac-771d-8d94-277565464ba4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cf725ee3-b433-e4eb-ab6e-13781cf21fb8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6bcd6b51-2728-5f92-81a2-0887fa05b14e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 177.6,
				name = "Iron Will（tank stance）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -20,
				uuid = "469376e9-4158-fad8-8e2c-af8df4e6d85f",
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
									"fb76e97e-dbe5-a452-8a99-8484e9b84864",
									true,
								},
								
								{
									"5cbd485c-cbe8-a57c-a7ab-c8fc370e7e7e",
									true,
								},
								
								{
									"78f43272-612a-002d-8d31-a83fd449dc5c",
									true,
								},
								
								{
									"9eaa5068-8587-c02f-92fa-60628cc81f56",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c6924eed-2df4-1eee-9dc4-6a3dd234ceee",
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
							uuid = "9eaa5068-8587-c02f-92fa-60628cc81f56",
							version = 3,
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
							uuid = "fb76e97e-dbe5-a452-8a99-8484e9b84864",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5cbd485c-cbe8-a57c-a7ab-c8fc370e7e7e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "78f43272-612a-002d-8d31-a83fd449dc5c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 177.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -5,
				uuid = "244aca6b-6821-74a7-811d-6a1b5abcfd30",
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
									"eda13b14-6cbd-c18b-baed-6892e9c9a591",
									true,
								},
								
								{
									"4633d1fb-9c6d-baee-8dfb-42dae9720096",
									true,
								},
								
								{
									"5199ce29-f7e2-d325-8421-e8a03aec5908",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "44d841d6-079f-14c8-b01a-94ffb570e2fb",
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
							uuid = "6b2a5a83-ef18-a411-bd60-396bff7f2e32",
							version = 3,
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
							uuid = "eda13b14-6cbd-c18b-baed-6892e9c9a591",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4633d1fb-9c6d-baee-8dfb-42dae9720096",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5199ce29-f7e2-d325-8421-e8a03aec5908",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 177.6,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = -1,
				timerStartOffset = -4,
				uuid = "7d5e1cd7-5197-1003-95ea-a7d0d8c6637d",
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
									"8b08ba24-71bc-9208-8692-ccbafc9c74ff",
									true,
								},
								
								{
									"9119ad90-efd8-f132-8d6d-6ed2f67966ce",
									true,
								},
								
								{
									"54e135e5-2f64-bb1c-88a1-387fccaa59b5",
									true,
								},
								
								{
									"8a5dc5ba-9c61-9d05-9bf5-8698abebb071",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "96fa8228-7b7d-7784-ab41-491cab595147",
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
							uuid = "8a5dc5ba-9c61-9d05-9bf5-8698abebb071",
							version = 3,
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
							uuid = "8b08ba24-71bc-9208-8692-ccbafc9c74ff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9119ad90-efd8-f132-8d6d-6ed2f67966ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "54e135e5-2f64-bb1c-88a1-387fccaa59b5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 177.6,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "57c4f499-0932-3eba-9445-08dd0ef46667",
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
									"a0c1d5a6-830f-e417-b404-0a3626a7976e",
									true,
								},
								
								{
									"a638124b-22dc-fbf9-b52b-facfac11d5a9",
									true,
								},
								
								{
									"6cb37045-086b-48ff-ba2e-ce49fd0b29b9",
									true,
								},
								
								{
									"ad42c27c-7427-8ff5-b967-b29b470dd6c3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "25222bd0-0d4a-82f7-a56d-02372fc2d9dd",
							version = 2.1,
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
							uuid = "ad42c27c-7427-8ff5-b967-b29b470dd6c3",
							version = 3,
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
							uuid = "a0c1d5a6-830f-e417-b404-0a3626a7976e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a638124b-22dc-fbf9-b52b-facfac11d5a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6cb37045-086b-48ff-ba2e-ce49fd0b29b9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 177.6,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "b29cb229-e848-f2ec-bf72-d052ddf8a45a",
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
									"47aa116f-221e-4880-98de-6ef8c5d3ee5a",
									true,
								},
								
								{
									"19b5eedd-29ec-aae9-9aee-a9d24cacda99",
									true,
								},
								
								{
									"f5d5e453-1e23-d224-a197-0c5a6d89e7e5",
									true,
								},
								
								{
									"dfc2a878-5e7c-82a5-b100-454b63a9a296",
									true,
								},
								
								{
									"c3d8fc2d-e651-bf80-9e53-6b1a1d1052b8",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "af64f11c-e239-80ea-851c-0e593de183bb",
							version = 2.1,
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
							uuid = "dfc2a878-5e7c-82a5-b100-454b63a9a296",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 2679,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "c3d8fc2d-e651-bf80-9e53-6b1a1d1052b8",
							version = 3,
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
							uuid = "47aa116f-221e-4880-98de-6ef8c5d3ee5a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "19b5eedd-29ec-aae9-9aee-a9d24cacda99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f5d5e453-1e23-d224-a197-0c5a6d89e7e5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 177.6,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = 4,
				uuid = "3beae81f-6418-d565-9977-2130c01cf08d",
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
									"5bacfdb1-0f93-9ea0-b66d-8e6ae06a6ea5",
									true,
								},
								
								{
									"8e4aca3f-fef5-aba8-beb4-25cbf81a259d",
									true,
								},
								
								{
									"bb07812d-f08a-177b-b827-fc57330ef5f9",
									true,
								},
								
								{
									"86c8b79a-852f-50b9-b943-a3a690c22aee",
									true,
								},
								
								{
									"0b2ccd2b-c2e9-ba08-966d-4fd26d05a8db",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "de3473fa-12b5-2b66-8193-e17ac7b65725",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/p 挑発しました、シャークください～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"5bacfdb1-0f93-9ea0-b66d-8e6ae06a6ea5",
									true,
								},
								
								{
									"8e4aca3f-fef5-aba8-beb4-25cbf81a259d",
									true,
								},
								
								{
									"bb07812d-f08a-177b-b827-fc57330ef5f9",
									true,
								},
								
								{
									"480205d0-3ef5-e9f9-b301-9673070661ca",
									true,
								},
							},
							endIfUsed = true,
							uuid = "810e5342-2b38-9844-955d-e5af668b2a92",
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
							uuid = "86c8b79a-852f-50b9-b943-a3a690c22aee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0b2ccd2b-c2e9-ba08-966d-4fd26d05a8db",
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
							uuid = "480205d0-3ef5-e9f9-b301-9673070661ca",
							version = 3,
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
							uuid = "5bacfdb1-0f93-9ea0-b66d-8e6ae06a6ea5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8e4aca3f-fef5-aba8-beb4-25cbf81a259d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "bb07812d-f08a-177b-b827-fc57330ef5f9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 177.6,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -15,
				uuid = "51a51dd8-c3ad-031f-89a6-941e1a381350",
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
									"803ef0aa-9b0b-d0ab-9933-88a6fb70801e",
									true,
								},
								
								{
									"da693e3b-63b9-bad8-b69e-017ab7de933d",
									true,
								},
								
								{
									"d0c06256-60fb-71a3-a68e-f8a7968963e8",
									true,
								},
								
								{
									"ffd5f2ae-c39f-b040-87a8-74272092e4e1",
									true,
								},
								
								{
									"52fb8895-087c-bf1f-8544-62ca694a9829",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "91e3a47c-1f12-2844-87e7-f2e116c4bcc9",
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
							uuid = "ffd5f2ae-c39f-b040-87a8-74272092e4e1",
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
							uuid = "52fb8895-087c-bf1f-8544-62ca694a9829",
							version = 3,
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
							uuid = "803ef0aa-9b0b-d0ab-9933-88a6fb70801e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "da693e3b-63b9-bad8-b69e-017ab7de933d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d0c06256-60fb-71a3-a68e-f8a7968963e8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 177.6,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = 10,
				uuid = "88249e32-a8cb-e5c6-8e31-d34425ab8e6f",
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
									"726e9952-6730-f503-9c56-1f333bd15f8a",
									true,
								},
								
								{
									"891890b5-bca0-95ba-83f6-45301b80cc9b",
									true,
								},
								
								{
									"fc514c93-eb08-83e6-ab59-17113bdf3d3f",
									true,
								},
								
								{
									"4959dd7b-26ad-cae9-af8b-0ea99c24d2e7",
									true,
								},
								
								{
									"5b0d50e3-dc08-1bc9-bf1e-f81905699090",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d66ac562-8b84-e306-8836-7a6e8452cae8",
							version = 2.1,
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
							uuid = "4959dd7b-26ad-cae9-af8b-0ea99c24d2e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 2679,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "5b0d50e3-dc08-1bc9-bf1e-f81905699090",
							version = 3,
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
							uuid = "726e9952-6730-f503-9c56-1f333bd15f8a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "891890b5-bca0-95ba-83f6-45301b80cc9b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "fc514c93-eb08-83e6-ab59-17113bdf3d3f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 177.6,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = 4,
				uuid = "04895317-f017-7d22-917e-15a824ab2c70",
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
									"3d57d0b6-3026-7dc0-964c-828d92cf6266",
									true,
								},
								
								{
									"f08ecf42-9d3f-5167-a983-ccb69bbbe683",
									true,
								},
								
								{
									"db5b8f0c-d71c-79f0-81ce-3153c8068c8a",
									true,
								},
								
								{
									"52fc846a-20b0-d7f2-83ed-5559738d7bd7",
									true,
								},
								
								{
									"16722837-3fe6-5789-97f8-bd14a95ae5f4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7fa436fb-9290-2c81-a317-3c2c9f73d7e8",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/p 次の強攻撃は無敵で処理いたします～ヒーラーさん構わないでください～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"3d57d0b6-3026-7dc0-964c-828d92cf6266",
									true,
								},
								
								{
									"f08ecf42-9d3f-5167-a983-ccb69bbbe683",
									true,
								},
								
								{
									"db5b8f0c-d71c-79f0-81ce-3153c8068c8a",
									true,
								},
								
								{
									"1fb48476-5f6f-c69c-bedc-42423751b5b8",
									true,
								},
							},
							endIfUsed = true,
							uuid = "096293a0-5475-4a89-a7be-d86b68ffea1a",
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
							uuid = "52fc846a-20b0-d7f2-83ed-5559738d7bd7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 10,
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1fb48476-5f6f-c69c-bedc-42423751b5b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "16722837-3fe6-5789-97f8-bd14a95ae5f4",
							version = 3,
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
							uuid = "3d57d0b6-3026-7dc0-964c-828d92cf6266",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f08ecf42-9d3f-5167-a983-ccb69bbbe683",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "db5b8f0c-d71c-79f0-81ce-3153c8068c8a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 177.6,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -2,
				uuid = "63820599-220a-b3b4-a8a6-92a911705b2a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "3ee44537-36f0-ff7e-a9c8-2b924045f178",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "ce924b8d-fd50-f5c4-b6a2-7ce3bf7115c6",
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
				uuid = "c2ed862a-1a93-6ba5-8f68-e724ea016387",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "96995ec6-eeef-cdf4-b6b5-c7b62f0983af",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "9eaf7e88-155f-7b4a-b24f-0c623d951578",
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
									"1873375c-f91c-dee8-b2e9-6cbfc5f0485e",
									true,
								},
								
								{
									"bda7249e-dc89-23fe-bdf9-2cd101ad0032",
									true,
								},
								
								{
									"d123f9a1-9acd-a962-ad6b-d8330d47d8b0",
									true,
								},
								
								{
									"6b442c5c-e82f-0221-80e6-410e3bca6c19",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a8e0ed9a-6b5e-43a2-a0f3-b96b47c14194",
							version = 2.1,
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
							uuid = "6b442c5c-e82f-0221-80e6-410e3bca6c19",
							version = 3,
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
							uuid = "1873375c-f91c-dee8-b2e9-6cbfc5f0485e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bda7249e-dc89-23fe-bdf9-2cd101ad0032",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d123f9a1-9acd-a962-ad6b-d8330d47d8b0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 204.6,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 33,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "117c0187-2b33-a92b-87d7-1a6ebc0fa9ca",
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
				uuid = "6c49334f-c86f-8663-9343-baade71c3dbf",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "90d436bb-983b-f8b7-9fb6-182acb49b378",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d96b109f-89f2-580f-9225-0d828004c730",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "e6df439b-64a5-517e-936f-31a06ad4afee",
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
									"616de9cf-c7c9-66f4-ad89-b5cf41a717b5",
									true,
								},
								
								{
									"8a4d50a9-45b9-9b00-b135-028249b20f06",
									true,
								},
								
								{
									"ed9ad72f-819c-45cf-86c7-85a837e4c960",
									true,
								},
								
								{
									"967f149f-0028-fc77-a83c-2ddd3cc607f8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "65ad2c07-abc9-870e-940c-763739687cfa",
							version = 2.1,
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
							uuid = "967f149f-0028-fc77-a83c-2ddd3cc607f8",
							version = 3,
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
							uuid = "616de9cf-c7c9-66f4-ad89-b5cf41a717b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8a4d50a9-45b9-9b00-b135-028249b20f06",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ed9ad72f-819c-45cf-86c7-85a837e4c960",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 214,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 34,
				timerStartOffset = -2,
				uuid = "06912566-3e29-dfce-bf78-face1cdd0252",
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
				uuid = "ce85e330-02ed-6ce4-6d4a-5ff2639bb8e0",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "dbe2edb2-4980-a7bf-ae8d-1cea34a2da30",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "fa6b3ab3-19be-0459-8f7f-6df5049b642b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "1dd0b09c-dc63-5257-b23c-74cf0c1fbf17",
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
									"654a98ef-6620-66e0-83fc-92f74d8aa03e",
									true,
								},
								
								{
									"fbff326e-d6d7-b72b-9d36-7db6dc3989e1",
									true,
								},
								
								{
									"e70bd8cd-5edb-02b6-b1bf-8e34b6fcb773",
									true,
								},
								
								{
									"fcf7c0c0-6e74-df0a-b71b-1a354ce01b08",
									true,
								},
								
								{
									"82f70e0a-569a-7ac9-b41f-173e8faf0692",
									true,
								},
							},
							ignoreWeaveRules = true,
							name = "Intervn Healer",
							targetSubType = "Lowest HP",
							targetType = "Healer",
							uuid = "22678f6b-0899-be2a-b039-a1c949ed4258",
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
									"654a98ef-6620-66e0-83fc-92f74d8aa03e",
									true,
								},
								
								{
									"fbff326e-d6d7-b72b-9d36-7db6dc3989e1",
									true,
								},
								
								{
									"e70bd8cd-5edb-02b6-b1bf-8e34b6fcb773",
									true,
								},
								
								{
									"fcf7c0c0-6e74-df0a-b71b-1a354ce01b08",
									true,
								},
								
								{
									"d6f2424f-f8bf-c8dc-9d24-95d9008a78c8",
									true,
								},
							},
							ignoreWeaveRules = true,
							name = "Intervn DPS",
							targetSubType = "Lowest HP",
							targetType = "DPS",
							uuid = "53775bd1-ca0e-3459-98a8-c27a736d2a15",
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
									"654a98ef-6620-66e0-83fc-92f74d8aa03e",
									true,
								},
								
								{
									"fbff326e-d6d7-b72b-9d36-7db6dc3989e1",
									true,
								},
								
								{
									"e70bd8cd-5edb-02b6-b1bf-8e34b6fcb773",
									true,
								},
								
								{
									"fcf7c0c0-6e74-df0a-b71b-1a354ce01b08",
									true,
								},
								
								{
									"bae9ef57-1ec9-ab08-b9a8-b8f1ab417fee",
									true,
								},
								
								{
									"356bfbd1-b55c-6a77-beea-0f2cd3f752e6",
									true,
								},
							},
							ignoreWeaveRules = true,
							name = "Intervn ST",
							targetType = "Other Tank",
							uuid = "bb668704-feb3-68df-a51d-b8a5468c01cc",
							version = 2.1,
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
							uuid = "fcf7c0c0-6e74-df0a-b71b-1a354ce01b08",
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
							name = "if Healer HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "Healer",
							uuid = "82f70e0a-569a-7ac9-b41f-173e8faf0692",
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
							name = "if DPS HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "d6f2424f-f8bf-c8dc-9d24-95d9008a78c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 80,
							name = "if Healer HP is full",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "Healer",
							uuid = "bae9ef57-1ec9-ab08-b9a8-b8f1ab417fee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 80,
							name = "if DPS HP is full",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "356bfbd1-b55c-6a77-beea-0f2cd3f752e6",
							version = 3,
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
							uuid = "654a98ef-6620-66e0-83fc-92f74d8aa03e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fbff326e-d6d7-b72b-9d36-7db6dc3989e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e70bd8cd-5edb-02b6-b1bf-8e34b6fcb773",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 225.7,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -2,
				uuid = "2b993154-a730-92ec-8043-3912ae453e8c",
				version = 2,
			},
		},
	},
	[40] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "cea5ac06-4b58-b3da-4810-0ad01f7396f6",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "9b153b75-c270-0a63-8038-ad37e4f7214f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "ab7babf2-7dfd-ea2b-a8de-9c24d2294a6a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "14454f51-29cf-93c0-8753-5a054c15f712",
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
									"212d27d1-a2c8-0a7f-9cea-35795ecb9d0a",
									true,
								},
								
								{
									"50ccbe1a-5e74-f4f1-8d19-27c00545f95a",
									true,
								},
								
								{
									"c8b835e3-7197-249f-8df9-4858d739bdcc",
									true,
								},
								
								{
									"5b1a2130-c574-f5f2-9987-93468713f4b7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bc8630f8-01fd-c3d3-b8a7-3a21fee00f4f",
							version = 2.1,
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
							uuid = "5b1a2130-c574-f5f2-9987-93468713f4b7",
							version = 3,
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
							uuid = "212d27d1-a2c8-0a7f-9cea-35795ecb9d0a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "50ccbe1a-5e74-f4f1-8d19-27c00545f95a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c8b835e3-7197-249f-8df9-4858d739bdcc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 233.6,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -2,
				uuid = "bc087418-9dc6-68d1-b5b7-4f0344db5b8b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "2df49065-2426-90ed-b841-48b7dd9c4f58",
			},
			objectType = "folder",
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "d375699d-e149-aae1-87da-44015486f1eb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "9bcf1b30-e71d-ca33-93e6-8ee2d0b1c233",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "004db7e5-6180-ebc3-b838-659803b5089c",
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
									"8f4292fb-0fb8-556d-80d5-1ca424e4ff28",
									true,
								},
								
								{
									"f489a042-13f6-b817-aa5e-6adaa3d0752b",
									true,
								},
								
								{
									"fe1b61a8-3876-aae7-8698-0f7ec0fa25f3",
									true,
								},
								
								{
									"643a32aa-0100-f5e3-a5ff-cb1c24760586",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8dff8cad-0044-f5a7-bce1-f878e75af9e7",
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
							uuid = "643a32aa-0100-f5e3-a5ff-cb1c24760586",
							version = 3,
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
							uuid = "8f4292fb-0fb8-556d-80d5-1ca424e4ff28",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f489a042-13f6-b817-aa5e-6adaa3d0752b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "fe1b61a8-3876-aae7-8698-0f7ec0fa25f3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 253,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -2,
				uuid = "febb2f67-27f5-9101-b6a5-4b0b6c76e569",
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
									"e1c1c35e-934b-2fe4-ad72-a1f0227be666",
									true,
								},
								
								{
									"68f6777b-b004-5596-9524-48e167523a46",
									true,
								},
								
								{
									"6bd7b6ba-5875-74b1-8603-4afdb2760fb2",
									true,
								},
								
								{
									"9f113133-3e60-39e9-9033-1a4506faff68",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d250a484-7c4a-0557-8614-2766a5ccb48a",
							version = 2.1,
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
							uuid = "9f113133-3e60-39e9-9033-1a4506faff68",
							version = 3,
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
							uuid = "e1c1c35e-934b-2fe4-ad72-a1f0227be666",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "68f6777b-b004-5596-9524-48e167523a46",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "6bd7b6ba-5875-74b1-8603-4afdb2760fb2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 253,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 3,
				uuid = "2eb1564c-8cd8-2581-8720-7dbad9d72382",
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
									"0bc63501-c76f-59e1-98df-1d1b817383a4",
									true,
								},
								
								{
									"06e3e0b2-8043-eb49-b329-32d65a7a9837",
									true,
								},
								
								{
									"cb2a21e1-b103-1ef1-9c04-b9c80ddfec63",
									true,
								},
								
								{
									"bb42b374-b8da-680d-974f-1f803934c733",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "28f0bb6a-8422-f0b4-91ff-dddaa3b2dbc4",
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
							uuid = "bb42b374-b8da-680d-974f-1f803934c733",
							version = 3,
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
							uuid = "0bc63501-c76f-59e1-98df-1d1b817383a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "06e3e0b2-8043-eb49-b329-32d65a7a9837",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "cb2a21e1-b103-1ef1-9c04-b9c80ddfec63",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 253,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 10,
				uuid = "541b46d0-0722-af3d-b263-3c92edd7d631",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "d4c1ab1c-0393-f2f0-a6e3-92237372a214",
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
				uuid = "71d4202d-291b-0d59-4e44-6bf38c957b1d",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "28a17463-c346-be9e-a9f5-1b7e5e54c21e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8c52f25e-2903-4ea6-8e4c-978e0a86402d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "e2e4a996-19d3-1a7d-9ba5-2c7f8b8a7dd2",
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
									"c8f2f383-e119-d4ad-bf84-5da3fb808d52",
									true,
								},
								
								{
									"f0170e20-8a91-1d21-bc6b-a3704ae09234",
									true,
								},
								
								{
									"0102184b-bfaa-11cb-bc76-2273168f8850",
									true,
								},
								
								{
									"9443fabc-99d4-0b59-92ac-ccab26c612b5",
									true,
								},
								
								{
									"e5358bc0-dc52-2ca4-bf8a-b83294b12d46",
									true,
								},
							},
							ignoreWeaveRules = true,
							name = "Intervn Healer",
							targetSubType = "Lowest HP",
							targetType = "Healer",
							uuid = "6146db2e-6254-3a8c-af81-34194b69b4fd",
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
									"c8f2f383-e119-d4ad-bf84-5da3fb808d52",
									true,
								},
								
								{
									"f0170e20-8a91-1d21-bc6b-a3704ae09234",
									true,
								},
								
								{
									"0102184b-bfaa-11cb-bc76-2273168f8850",
									true,
								},
								
								{
									"9443fabc-99d4-0b59-92ac-ccab26c612b5",
									true,
								},
								
								{
									"8531fd81-e60f-466f-b6f9-41dab109ac1a",
									true,
								},
							},
							ignoreWeaveRules = true,
							name = "Intervn DPS",
							targetSubType = "Lowest HP",
							targetType = "DPS",
							uuid = "ce3432ad-8ec0-96d0-bfc6-7e052a6548e2",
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
									"c8f2f383-e119-d4ad-bf84-5da3fb808d52",
									true,
								},
								
								{
									"f0170e20-8a91-1d21-bc6b-a3704ae09234",
									true,
								},
								
								{
									"0102184b-bfaa-11cb-bc76-2273168f8850",
									true,
								},
								
								{
									"9443fabc-99d4-0b59-92ac-ccab26c612b5",
									true,
								},
								
								{
									"b424177f-cdea-4b91-86fa-46755f24563b",
									true,
								},
								
								{
									"40369871-064c-d4af-8551-a8289103bb9a",
									true,
								},
							},
							ignoreWeaveRules = true,
							name = "Intervn ST",
							targetType = "Other Tank",
							uuid = "1fc98376-8dba-0d18-a66b-9e3782f54fdc",
							version = 2.1,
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
							uuid = "9443fabc-99d4-0b59-92ac-ccab26c612b5",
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
							name = "if Healer HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "Healer",
							uuid = "e5358bc0-dc52-2ca4-bf8a-b83294b12d46",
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
							name = "if DPS HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "8531fd81-e60f-466f-b6f9-41dab109ac1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 80,
							name = "if Healer HP is full",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "Healer",
							uuid = "b424177f-cdea-4b91-86fa-46755f24563b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 80,
							name = "if DPS HP is full",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "40369871-064c-d4af-8551-a8289103bb9a",
							version = 3,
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
							uuid = "c8f2f383-e119-d4ad-bf84-5da3fb808d52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f0170e20-8a91-1d21-bc6b-a3704ae09234",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0102184b-bfaa-11cb-bc76-2273168f8850",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 277.2,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 47,
				timerStartOffset = -2,
				uuid = "b9481384-5187-c79a-a7ea-e518077813e4",
				version = 2,
			},
		},
	},
	[48] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "6603bcee-a4b4-f392-125b-2ef827dcd2de",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "620bb956-d0cd-7a28-9b61-12da96190a8d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e00da89d-e40c-552d-82f9-f8f5fe70707f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "54d39c73-f8ac-3267-9296-43b1b9c165b4",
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
									"c2a08b02-3c8e-75a1-acd8-80a083096e8a",
									true,
								},
								
								{
									"62d97e5e-1009-70fb-9f4e-1c2f1412eddc",
									true,
								},
								
								{
									"d13ea09f-1585-fc28-b999-e038599bbad4",
									true,
								},
								
								{
									"868369f9-b948-9c10-873d-bff8c76d076a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fb9923bb-5d9c-85d9-9ab7-7f007447f42a",
							version = 2.1,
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
							uuid = "868369f9-b948-9c10-873d-bff8c76d076a",
							version = 3,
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
							uuid = "c2a08b02-3c8e-75a1-acd8-80a083096e8a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "62d97e5e-1009-70fb-9f4e-1c2f1412eddc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d13ea09f-1585-fc28-b999-e038599bbad4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 278,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 48,
				timerStartOffset = -2,
				uuid = "9ba13eda-6936-9bb3-9e6e-0b5e8e5711f7",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "4588aae4-11f1-1c07-baa5-4b3b279d22a0",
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
									"944e3088-42fa-f8a6-aaa0-b2ef2623b6aa",
									true,
								},
								
								{
									"864ae6cc-f4ed-195e-b083-029016000bb1",
									true,
								},
								
								{
									"0ca95b9f-0c9b-68c0-881a-f7e4354aa78d",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Jumps",
							gVarValue = 2,
							uuid = "f876f27e-8d03-e48f-b8e0-a5e77fe3152a",
							version = 2.1,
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
							uuid = "944e3088-42fa-f8a6-aaa0-b2ef2623b6aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "864ae6cc-f4ed-195e-b083-029016000bb1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0ca95b9f-0c9b-68c0-881a-f7e4354aa78d",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 278,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 48,
				timerStartOffset = -3,
				uuid = "5322c9e5-cba6-4e5e-b61d-75c23760a85a",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"017c1a03-a790-cabd-aee7-92ff6290cf89",
									true,
								},
								
								{
									"66181d81-85c4-303b-844c-f17728923a8b",
									true,
								},
								
								{
									"8d3ed600-6402-0c47-9f82-ca2556329e23",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Jumps",
							uuid = "fca348b8-d41b-2b08-889e-c61615f1864b",
							version = 2.1,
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
							uuid = "017c1a03-a790-cabd-aee7-92ff6290cf89",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "66181d81-85c4-303b-844c-f17728923a8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8d3ed600-6402-0c47-9f82-ca2556329e23",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 278,
				name = "Enable Jump",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 3,
				timerStartOffset = 1,
				uuid = "0d6612e5-0c6e-5025-97d4-5e222856d750",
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
				uuid = "e9039f1d-0c9b-c0c9-5b37-2c5f7435bf8d",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "84d14fe6-05d8-0f5f-a141-d1c2c13a7eb6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d8d5eb2b-060b-75da-88b5-f1e85bb17dcb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "b4d6ac01-154b-312a-b990-adf35bd5f862",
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
									"0854faf0-b7e4-eef7-932e-aba38f87fad0",
									true,
								},
								
								{
									"7cb8ba27-abb1-a1cb-9821-8d0c8e14b36e",
									true,
								},
								
								{
									"2f68ce63-57d4-6598-a4f7-cca2db7134d1",
									true,
								},
								
								{
									"e09f30c4-5541-aff0-bbd8-87f8da955d95",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "017024e1-356c-7658-98eb-57505634c5c5",
							version = 2.1,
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
							uuid = "e09f30c4-5541-aff0-bbd8-87f8da955d95",
							version = 3,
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
							uuid = "0854faf0-b7e4-eef7-932e-aba38f87fad0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7cb8ba27-abb1-a1cb-9821-8d0c8e14b36e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2f68ce63-57d4-6598-a4f7-cca2db7134d1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 305.3,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 20,
				uuid = "564a2f03-53d1-0356-a324-13eeb020be27",
				version = 2,
			},
		},
	},
	[56] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "ee98d928-13a5-c127-b34c-0074fff3112d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "b3f4f4f4-5aa8-e941-a468-36b499adcad9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d79b2bd8-42a9-4aa4-af25-15cb0abba230",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "6f1c8440-a7f8-cd2e-8b92-30707691c1db",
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
							actionID = 28,
							conditions = 
							{
								
								{
									"37c96a5a-a808-c76c-bba1-2c5dd2a636ea",
									true,
								},
								
								{
									"8ad1e82d-a30a-798b-bdfd-892e66e2bfe6",
									true,
								},
								
								{
									"c77cde05-ce2f-2597-9932-9e24e4c26109",
									true,
								},
								
								{
									"14ae590a-d782-4c3c-9c3f-943358241de6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bb1fc3c4-9035-b8dd-9e7c-fb4eb22c9d97",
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
							buffID = 79,
							category = "Self",
							uuid = "14ae590a-d782-4c3c-9c3f-943358241de6",
							version = 3,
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
							uuid = "37c96a5a-a808-c76c-bba1-2c5dd2a636ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8ad1e82d-a30a-798b-bdfd-892e66e2bfe6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c77cde05-ce2f-2597-9932-9e24e4c26109",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 353.7,
				name = "Iron Will（tank stance）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -20,
				uuid = "f0702470-1162-b7c0-a2d0-4a415bbe4ca8",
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
									"7ab54c05-5e10-0780-b25f-046466ea26ed",
									true,
								},
								
								{
									"ffcb0656-7851-cd2f-bfd2-7dc1313c2b01",
									true,
								},
								
								{
									"1bb7e363-991c-2d78-bc06-863034903245",
									true,
								},
								
								{
									"632424f4-3511-11b4-be76-dbf72c2ae5c7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8aed6188-f0c5-ae9c-a469-54ade57dae5d",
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
							uuid = "632424f4-3511-11b4-be76-dbf72c2ae5c7",
							version = 3,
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
							uuid = "7ab54c05-5e10-0780-b25f-046466ea26ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ffcb0656-7851-cd2f-bfd2-7dc1313c2b01",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1bb7e363-991c-2d78-bc06-863034903245",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 353.7,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -5,
				uuid = "4083b61c-1348-4cfe-8fe7-dacf652257a7",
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
									"6ee41152-0c53-a381-b3c9-7b081ae1a259",
									true,
								},
								
								{
									"4352e29d-7be2-46d1-85b1-2d5512deb779",
									true,
								},
								
								{
									"99eca191-f02b-e026-b62f-66af3d3e84c9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5ace93e7-db75-2eaf-baa6-1004eb16a2e1",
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
							uuid = "fddf517f-f9ab-bd7c-ace8-f881c7f3a79f",
							version = 3,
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
							uuid = "6ee41152-0c53-a381-b3c9-7b081ae1a259",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4352e29d-7be2-46d1-85b1-2d5512deb779",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "99eca191-f02b-e026-b62f-66af3d3e84c9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 353.7,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = -1,
				timerStartOffset = -4,
				uuid = "4fd4699f-4d38-adbb-8471-21ebb123edb4",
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
									"60f04f2a-9f2a-d2f4-965a-c016a4d6bab2",
									true,
								},
								
								{
									"9ce5130c-9841-67cc-b2ae-490f52ef06a9",
									true,
								},
								
								{
									"0d24e9fe-f27e-1567-9c66-ac86479ebd56",
									true,
								},
								
								{
									"c7942370-ad4e-750f-8237-a8acfc9d9e50",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "882b148d-5d88-0891-a8a1-2aae63db3db5",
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
							uuid = "c7942370-ad4e-750f-8237-a8acfc9d9e50",
							version = 3,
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
							uuid = "60f04f2a-9f2a-d2f4-965a-c016a4d6bab2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9ce5130c-9841-67cc-b2ae-490f52ef06a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0d24e9fe-f27e-1567-9c66-ac86479ebd56",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 353.7,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "e3e36ad2-d338-48a5-b521-0324f3ef0916",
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
									"a2b75ea1-9277-52e4-a83e-01b309e05337",
									true,
								},
								
								{
									"d6e64ab5-1893-7368-8c3b-f12cb55ef4f6",
									true,
								},
								
								{
									"16ad457e-c7dd-2d68-a23c-23654c6f48e3",
									true,
								},
								
								{
									"c34cfdd5-b3d3-5e12-b6ae-97eea940d13b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fe99c5a8-f717-9a03-bc61-72581a18bb03",
							version = 2.1,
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
							uuid = "c34cfdd5-b3d3-5e12-b6ae-97eea940d13b",
							version = 3,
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
							uuid = "a2b75ea1-9277-52e4-a83e-01b309e05337",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d6e64ab5-1893-7368-8c3b-f12cb55ef4f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "16ad457e-c7dd-2d68-a23c-23654c6f48e3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 353.7,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "a2505513-365f-7df1-bf63-51a2941f1857",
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
									"73a03a64-ad87-c1d2-bc90-0b536a5dc62e",
									true,
								},
								
								{
									"5a4e0f92-8ef5-fb2c-96e8-b7183e450a58",
									true,
								},
								
								{
									"a22fc604-dc47-28a9-831f-ecc6b5dd39ea",
									true,
								},
								
								{
									"411b669e-714c-a0bb-80f5-0bf8f2295eee",
									true,
								},
								
								{
									"2f706aa8-e430-9d20-af71-45856ea0abe9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "f2b0cf06-2674-3de8-b570-964821272aee",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/p 挑発しました、シャークください～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"73a03a64-ad87-c1d2-bc90-0b536a5dc62e",
									true,
								},
								
								{
									"5a4e0f92-8ef5-fb2c-96e8-b7183e450a58",
									true,
								},
								
								{
									"a22fc604-dc47-28a9-831f-ecc6b5dd39ea",
									true,
								},
								
								{
									"097ba8f0-a683-d17e-a922-009dfc05f03a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e82557ae-11b2-d539-b05e-493b1003c199",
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
							uuid = "411b669e-714c-a0bb-80f5-0bf8f2295eee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2f706aa8-e430-9d20-af71-45856ea0abe9",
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
							uuid = "097ba8f0-a683-d17e-a922-009dfc05f03a",
							version = 3,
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
							uuid = "73a03a64-ad87-c1d2-bc90-0b536a5dc62e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5a4e0f92-8ef5-fb2c-96e8-b7183e450a58",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a22fc604-dc47-28a9-831f-ecc6b5dd39ea",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 353.7,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -15,
				uuid = "7ed19f2f-05e8-85da-88c7-521c55c0ab0f",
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
									"5fbea4ed-1082-813c-abda-87586566008e",
									true,
								},
								
								{
									"3ac5816f-ffb6-e141-b7f9-841c9974ee56",
									true,
								},
								
								{
									"c4e11fc3-ccd9-9ca0-a744-6209f233b811",
									true,
								},
								
								{
									"2b92758e-1a80-1b32-a830-63c5954f1669",
									true,
								},
								
								{
									"50ce4a87-da7f-bc9d-aa31-9819896d7a51",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "9d7ae56c-3bdd-73d5-a2fb-dd2667d4d1df",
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
							uuid = "2b92758e-1a80-1b32-a830-63c5954f1669",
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
							uuid = "50ce4a87-da7f-bc9d-aa31-9819896d7a51",
							version = 3,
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
							uuid = "5fbea4ed-1082-813c-abda-87586566008e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3ac5816f-ffb6-e141-b7f9-841c9974ee56",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c4e11fc3-ccd9-9ca0-a744-6209f233b811",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 353.7,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 10,
				uuid = "7e85968c-4afc-0772-b54f-d725edc88dd1",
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
									"2f28b755-c2f6-a15d-b0d6-6cf0450373a2",
									true,
								},
								
								{
									"026c95ee-b827-7831-8a35-709388e1dc37",
									true,
								},
								
								{
									"9900fc0b-2661-280a-a11a-0c68e566f082",
									true,
								},
								
								{
									"28e637ab-0e43-0dab-9d0a-430ed06f312e",
									true,
								},
								
								{
									"8ffa5cda-683d-e8f8-b295-b7b79c580bde",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ee08450e-96af-533e-bce8-132ea09152a4",
							version = 2.1,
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
							uuid = "28e637ab-0e43-0dab-9d0a-430ed06f312e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 2679,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "8ffa5cda-683d-e8f8-b295-b7b79c580bde",
							version = 3,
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
							uuid = "2f28b755-c2f6-a15d-b0d6-6cf0450373a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "026c95ee-b827-7831-8a35-709388e1dc37",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "9900fc0b-2661-280a-a11a-0c68e566f082",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 353.7,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 4,
				uuid = "e0e43b20-301c-f607-8d3a-7d556fe86020",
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
									"7e1693ac-eed0-ce82-802b-bc4871078914",
									true,
								},
								
								{
									"f66968e6-5920-766a-93e0-4ed46b0e1c21",
									true,
								},
								
								{
									"541c4788-338e-2ea2-b2e8-9aa65880aaf2",
									true,
								},
								
								{
									"931111f2-5c12-053c-aa18-e982a2ae6b56",
									true,
								},
								
								{
									"4ff8c823-68e4-7e6c-b2e9-c8ffcb098f72",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e9ff5a4d-442f-e727-b7db-766b3e3c582f",
							version = 2.1,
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
							uuid = "931111f2-5c12-053c-aa18-e982a2ae6b56",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 2679,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "4ff8c823-68e4-7e6c-b2e9-c8ffcb098f72",
							version = 3,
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
							uuid = "7e1693ac-eed0-ce82-802b-bc4871078914",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f66968e6-5920-766a-93e0-4ed46b0e1c21",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "541c4788-338e-2ea2-b2e8-9aa65880aaf2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 353.7,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 4,
				uuid = "d394922f-f2ec-42a0-8820-96dbdbd8b5a8",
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
									"40acf8fe-d957-0331-9006-98b04ffa3747",
									true,
								},
								
								{
									"b0d0060a-a6bd-7e3d-a353-38a1495b9c45",
									true,
								},
								
								{
									"aec77e59-69a8-cb1c-aaa2-d11874f9fb1f",
									true,
								},
								
								{
									"a2e46440-e437-7bbc-9369-7912166d6f12",
									true,
								},
								
								{
									"c7b10215-ed71-caf7-b28c-d06429eacab6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7c098561-c87c-561f-82eb-e0d7bd2035d1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/p 次の強攻撃は無敵で処理いたします～ヒーラーさん構わないでください～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"40acf8fe-d957-0331-9006-98b04ffa3747",
									true,
								},
								
								{
									"b0d0060a-a6bd-7e3d-a353-38a1495b9c45",
									true,
								},
								
								{
									"aec77e59-69a8-cb1c-aaa2-d11874f9fb1f",
									true,
								},
								
								{
									"c115a0d4-636a-bde6-a6b7-3c721ddabe97",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5575a2d3-6cc6-00f3-8558-784b6c612912",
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
							uuid = "a2e46440-e437-7bbc-9369-7912166d6f12",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 10,
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c115a0d4-636a-bde6-a6b7-3c721ddabe97",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "c7b10215-ed71-caf7-b28c-d06429eacab6",
							version = 3,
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
							uuid = "40acf8fe-d957-0331-9006-98b04ffa3747",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b0d0060a-a6bd-7e3d-a353-38a1495b9c45",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "aec77e59-69a8-cb1c-aaa2-d11874f9fb1f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 353.7,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -2,
				uuid = "acf2daf8-9348-a4b9-a01c-ad3afa32c025",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "c430a9a8-748d-531f-a273-8a805395e2b3",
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
				name = "Single-target support",
				uuid = "0c1a58c5-b49a-f6a7-9f9c-09a0b53b1a9b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "5fb59b19-2020-2691-a1ec-65bba23b6c6f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "62b37939-8517-9921-b1d0-1342b6165b7c",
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
									"15b0f3ab-b98f-d3c7-867d-2620adcc555f",
									true,
								},
								
								{
									"e356689c-8552-986d-add3-a855ce7644e1",
									true,
								},
								
								{
									"d4663c07-5e6d-56a8-8d33-61d7e85219dd",
									true,
								},
								
								{
									"4f9fce83-58fe-c733-9ac2-a6b620bf802e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "7a5190bb-52ba-4607-8d39-1357f75738f5",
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
							uuid = "4f9fce83-58fe-c733-9ac2-a6b620bf802e",
							version = 3,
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
							uuid = "15b0f3ab-b98f-d3c7-867d-2620adcc555f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e356689c-8552-986d-add3-a855ce7644e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d4663c07-5e6d-56a8-8d33-61d7e85219dd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 370.8,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = 10,
				uuid = "493e2f3e-d1e4-b8b0-a042-606e06909346",
				version = 2,
			},
		},
	},
	[60] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "247cfad3-7459-718a-9190-20ccf663d821",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "9a02c31f-0839-d4cc-ba32-4ee98285dfa6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "7edea46c-0d88-6259-b42c-fde992b0c1ff",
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
									"95a05eb3-97f7-606f-b39d-24db154eef0c",
									true,
								},
								
								{
									"7688a200-13a9-d75c-bd96-93194aeac478",
									true,
								},
								
								{
									"8415ca71-d60c-b7f9-8b1f-39ae6abc4339",
									true,
								},
								
								{
									"f79db27a-6b23-0cab-96e2-802d75850eb5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8fbe2764-4c2b-edf2-ba65-a137ad545fdf",
							version = 2.1,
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
							uuid = "f79db27a-6b23-0cab-96e2-802d75850eb5",
							version = 3,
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
							uuid = "95a05eb3-97f7-606f-b39d-24db154eef0c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7688a200-13a9-d75c-bd96-93194aeac478",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "8415ca71-d60c-b7f9-8b1f-39ae6abc4339",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 391,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 60,
				timerStartOffset = -1,
				uuid = "cbde0d3b-ae51-baba-b2a9-c21329eeac20",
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
				uuid = "0cb3ee85-75ad-638f-a538-0b8d21c159ef",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "380cd571-2d7b-8ebf-80e0-22bd790e87cb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "4979b3eb-b5df-f25a-85d2-3ed1638e3d11",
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
									"6420bb83-56a1-240e-b49c-731c99cbc440",
									true,
								},
								
								{
									"ed56fb29-2981-3172-8dc9-ff797048716a",
									true,
								},
								
								{
									"7b52bc12-16cf-aecd-abc8-b1605de93620",
									true,
								},
								
								{
									"00bc53e8-445f-1fc3-abd6-de4ba3afa339",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5194a3a1-5dc2-d5be-8e68-1a7c9e3b4ef7",
							version = 2.1,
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
							uuid = "00bc53e8-445f-1fc3-abd6-de4ba3afa339",
							version = 3,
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
							uuid = "6420bb83-56a1-240e-b49c-731c99cbc440",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ed56fb29-2981-3172-8dc9-ff797048716a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7b52bc12-16cf-aecd-abc8-b1605de93620",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 456.6,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -2,
				uuid = "c8289368-8f72-7cee-b160-4dbf1fc0dba6",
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
				uuid = "39940542-207e-22c6-29b3-7638ef6ca172",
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
				uuid = "3e4b4620-4839-8af4-3b9c-7d7a55b7d950",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[74] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "febb9eb1-cbde-b2dc-af80-6b15bad98add",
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
									"647eb9e0-dcbb-fcc2-867e-6fa280de6e92",
									true,
								},
								
								{
									"be660fe2-20db-d7f0-bb48-f8e85517f813",
									true,
								},
								
								{
									"cf84586d-11ff-460d-a8fb-358adac7468c",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Jumps",
							gVarValue = 2,
							uuid = "5828268c-f218-102b-9613-cba8685a3b56",
							version = 2.1,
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
							uuid = "647eb9e0-dcbb-fcc2-867e-6fa280de6e92",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "be660fe2-20db-d7f0-bb48-f8e85517f813",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "cf84586d-11ff-460d-a8fb-358adac7468c",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 470.2,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 74,
				timerStartOffset = -3,
				uuid = "7e1a4231-ac16-72e6-ad48-93f9f753f00a",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"6edbb24d-355d-d950-a8db-c65ade94b87d",
									true,
								},
								
								{
									"2ea1f166-4954-21e4-9f34-1cb20ececcd2",
									true,
								},
								
								{
									"52617916-5366-02e7-a6a2-327d9024de7c",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Jumps",
							uuid = "fd652912-d7a4-6892-99d2-e074c12f1df1",
							version = 2.1,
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
							uuid = "6edbb24d-355d-d950-a8db-c65ade94b87d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2ea1f166-4954-21e4-9f34-1cb20ececcd2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "52617916-5366-02e7-a6a2-327d9024de7c",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 470.2,
				name = "Enable Jump",
				timeRange = true,
				timelineIndex = 74,
				timerEndOffset = 3,
				timerStartOffset = 1,
				uuid = "be701309-d4b8-1d65-83e7-e661e278cc59",
				version = 2,
			},
		},
	},
	[77] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "16f3ac84-cb35-9110-3013-d8aeefaf4034",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "05ac454f-18d2-07d6-85c0-825086a6fe61",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a5847ad1-6ff5-53f4-8ff1-cde835f06ed4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "86d03342-d5d1-e4c1-95d5-b985a1822c8a",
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
									"2544edea-c0d5-178f-8769-7421b8b52bce",
									true,
								},
								
								{
									"526a3bb5-7027-0552-b158-9bc2d63f6df8",
									true,
								},
								
								{
									"58ccf59b-157e-79aa-9af3-25c6ae441c16",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f3a0c610-29da-a406-8544-e158f2ae1c44",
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
							uuid = "2c672d27-d5da-21a7-919a-8b39a3eb263f",
							version = 3,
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
							uuid = "2544edea-c0d5-178f-8769-7421b8b52bce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "526a3bb5-7027-0552-b158-9bc2d63f6df8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "58ccf59b-157e-79aa-9af3-25c6ae441c16",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 482.7,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 77,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "8bd5e9b3-e506-48a4-bc71-95c502dd6932",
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
									"79031129-314f-7b53-b078-7a2c1a75f9eb",
									true,
								},
								
								{
									"06c5b428-e6e1-941b-992d-180dd24f9bba",
									true,
								},
								
								{
									"03599dfa-db33-e145-a03a-fb31a3c0b9be",
									true,
								},
								
								{
									"59e0d7fc-41b6-522d-b5c2-9eccdc05053b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "88df2112-6bc1-4c59-ab60-a3d1bf21c502",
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
							uuid = "59e0d7fc-41b6-522d-b5c2-9eccdc05053b",
							version = 3,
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
							uuid = "79031129-314f-7b53-b078-7a2c1a75f9eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "06c5b428-e6e1-941b-992d-180dd24f9bba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "03599dfa-db33-e145-a03a-fb31a3c0b9be",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 482.7,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 77,
				timerStartOffset = -2,
				uuid = "e7f06086-f125-38e4-9714-0ff36f2c7e08",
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
							actionID = 27,
							conditions = 
							{
								
								{
									"95c8c404-2661-fa5d-87f5-55400264729b",
									true,
								},
								
								{
									"f2ce820c-e1ba-4309-8d9e-27df23b877cc",
									true,
								},
								
								{
									"58f714b3-3199-5fcc-852a-287f895a2ce6",
									true,
								},
								
								{
									"ef0ac91b-e6e6-57ed-a664-8e3fc755f8ff",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "cc326142-0462-8c2a-b873-d71eec2745d3",
							version = 2.1,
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
							uuid = "ef0ac91b-e6e6-57ed-a664-8e3fc755f8ff",
							version = 3,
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
							uuid = "95c8c404-2661-fa5d-87f5-55400264729b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f2ce820c-e1ba-4309-8d9e-27df23b877cc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "58f714b3-3199-5fcc-852a-287f895a2ce6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 482.7,
				name = "Cover（cover）",
				timeRange = true,
				timelineIndex = 77,
				timerStartOffset = -1,
				uuid = "c4d6c129-b097-af42-9565-1ff421d65632",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "4e0f2fe4-70b2-4068-89e0-49e007a778a0",
			},
			objectType = "folder",
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "3237e644-088c-40f6-a9be-097ed8efc890",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c8097f52-5d69-3f57-9b97-37026ef279b5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "922fdbaa-fcf7-95a8-89eb-02912122d8d8",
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
									"8c6a825f-f000-0efe-927f-2bf80995b077",
									true,
								},
								
								{
									"37c08b02-8253-37ab-90e1-83fcb9e1079f",
									true,
								},
								
								{
									"05aa4229-9f39-59cc-90f7-c0b1de5ac029",
									true,
								},
								
								{
									"4f2d1cf6-ded8-9ff4-bbe7-f28781eb87ba",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "565a0267-6ee5-f9e9-a94c-79258639316f",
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
							uuid = "4f2d1cf6-ded8-9ff4-bbe7-f28781eb87ba",
							version = 3,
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
							uuid = "8c6a825f-f000-0efe-927f-2bf80995b077",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "37c08b02-8253-37ab-90e1-83fcb9e1079f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "05aa4229-9f39-59cc-90f7-c0b1de5ac029",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 496.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -5,
				uuid = "b9ef58dc-4a62-a4d1-a539-9e441ebb3b7a",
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
									"4e37deca-69fd-8361-8285-6efa4efa834e",
									true,
								},
								
								{
									"9c4a5043-6077-5388-8a2c-36c1806c954e",
									true,
								},
								
								{
									"ce9c40e6-fab3-2aef-92c7-eb6d31325174",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b535defa-c656-33fe-9a28-dcd41282408a",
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
							uuid = "c923df8d-9ef3-0ec7-ad0e-1baf94c944ed",
							version = 3,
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
							uuid = "4e37deca-69fd-8361-8285-6efa4efa834e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9c4a5043-6077-5388-8a2c-36c1806c954e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ce9c40e6-fab3-2aef-92c7-eb6d31325174",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 496.1,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = -1,
				timerStartOffset = -4,
				uuid = "e1500795-903d-0b8c-bc85-4e5036eb1b79",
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
							actionID = 28,
							conditions = 
							{
								
								{
									"cbd89a60-8a77-016a-b776-9db389dd8a45",
									true,
								},
								
								{
									"ebd17c95-d0fd-ae63-9a9d-b9dc1b9bb9a9",
									true,
								},
								
								{
									"82ad1537-8cb5-bbb5-ae35-5429038c579c",
									true,
								},
								
								{
									"2c79a88c-e52e-a203-a950-e1fbdbe1c27f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "640976a6-b437-390e-a29b-8633623801e1",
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
							buffID = 79,
							category = "Self",
							uuid = "2c79a88c-e52e-a203-a950-e1fbdbe1c27f",
							version = 3,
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
							uuid = "cbd89a60-8a77-016a-b776-9db389dd8a45",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ebd17c95-d0fd-ae63-9a9d-b9dc1b9bb9a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "82ad1537-8cb5-bbb5-ae35-5429038c579c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 496.1,
				name = "Iron Will（tank stance）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -20,
				uuid = "d4ef2a79-6d4b-800d-b947-cf951ec88107",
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
									"ca2c96b0-7bad-9a6f-92b0-61dae931745a",
									true,
								},
								
								{
									"cec5d5ab-c95d-ff66-9ee9-ee67dd2e21eb",
									true,
								},
								
								{
									"b62bd887-c2c7-fed1-b5ff-9cc2ff68ebfb",
									true,
								},
								
								{
									"9cbe9c78-f177-d558-a7f4-4577fce0debc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1d74bf23-15b1-ee01-b967-fe9d813afbe3",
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
							uuid = "9cbe9c78-f177-d558-a7f4-4577fce0debc",
							version = 3,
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
							uuid = "ca2c96b0-7bad-9a6f-92b0-61dae931745a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cec5d5ab-c95d-ff66-9ee9-ee67dd2e21eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b62bd887-c2c7-fed1-b5ff-9cc2ff68ebfb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 496.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -5,
				uuid = "f80af3e0-f7a6-f17c-86cc-a024b473aa9a",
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
									"177ef97f-3da1-b78e-b149-38de9abd3f6a",
									true,
								},
								
								{
									"a3cf4924-6add-3c07-a75a-e52777b17567",
									true,
								},
								
								{
									"39801cf8-d73b-2a87-bf98-c9b895bb17f1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0324368a-5492-d04b-8ba4-174fb637f985",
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
							uuid = "11932463-c6b0-6dad-bc05-f5bbdb57b50a",
							version = 3,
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
							uuid = "177ef97f-3da1-b78e-b149-38de9abd3f6a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a3cf4924-6add-3c07-a75a-e52777b17567",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "39801cf8-d73b-2a87-bf98-c9b895bb17f1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 496.1,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = -1,
				timerStartOffset = -4,
				uuid = "0b60adfc-8ba6-628a-9ad5-77deda32fa30",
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
									"cf1bb2af-fa27-f3dc-91f1-8bcab11f70e5",
									true,
								},
								
								{
									"57320fec-d570-5131-9179-a7a472f62de9",
									true,
								},
								
								{
									"9bd894b5-7c34-bb75-a590-aa044144ca33",
									true,
								},
								
								{
									"93d1f1c1-df08-7805-bd0c-c5d02851ffb2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b4e87978-ebe0-341f-8657-6ad8c708e993",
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
							uuid = "93d1f1c1-df08-7805-bd0c-c5d02851ffb2",
							version = 3,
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
							uuid = "cf1bb2af-fa27-f3dc-91f1-8bcab11f70e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "57320fec-d570-5131-9179-a7a472f62de9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9bd894b5-7c34-bb75-a590-aa044144ca33",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 496.1,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "2fef2f19-e3a0-5202-a15f-f47d7273f0d8",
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
									"e0356427-09c2-b187-afdf-a10c952eeb78",
									true,
								},
								
								{
									"10d2ab1d-1331-21ee-bbe8-442a8f3faa8e",
									true,
								},
								
								{
									"33f742e6-c6d9-c4b8-aa5d-407cdf788616",
									true,
								},
								
								{
									"96aa0a06-387b-057b-9b28-3658f97b1fa8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "be4bdd2a-c6c9-ad23-aa4e-2f236fe62d2c",
							version = 2.1,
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
							uuid = "96aa0a06-387b-057b-9b28-3658f97b1fa8",
							version = 3,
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
							uuid = "e0356427-09c2-b187-afdf-a10c952eeb78",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "10d2ab1d-1331-21ee-bbe8-442a8f3faa8e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "33f742e6-c6d9-c4b8-aa5d-407cdf788616",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 496.1,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "d579fa9b-b031-7173-a990-d0d8579b6a11",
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
									"b528b7bf-f104-d771-a6e4-8886c4c31f54",
									true,
								},
								
								{
									"70247773-f16d-97b0-ac10-a177a822ba1c",
									true,
								},
								
								{
									"214577b7-1037-8861-af3c-f15adfb2d2ba",
									true,
								},
								
								{
									"418054df-b96a-f4b6-91ac-939cf47531b7",
									true,
								},
								
								{
									"f6b652b5-f746-27f1-877d-596b1aae33de",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "541d0e65-a107-645f-8c31-e38bf565572c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/p 挑発しました、シャークください～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"b528b7bf-f104-d771-a6e4-8886c4c31f54",
									true,
								},
								
								{
									"70247773-f16d-97b0-ac10-a177a822ba1c",
									true,
								},
								
								{
									"214577b7-1037-8861-af3c-f15adfb2d2ba",
									true,
								},
								
								{
									"e4ec0b2a-5ea3-0728-b892-608db118dcfd",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7ec0a4e0-4dfe-87f7-b016-ff230a5a32c5",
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
							uuid = "418054df-b96a-f4b6-91ac-939cf47531b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f6b652b5-f746-27f1-877d-596b1aae33de",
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
							uuid = "e4ec0b2a-5ea3-0728-b892-608db118dcfd",
							version = 3,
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
							uuid = "b528b7bf-f104-d771-a6e4-8886c4c31f54",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "70247773-f16d-97b0-ac10-a177a822ba1c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "214577b7-1037-8861-af3c-f15adfb2d2ba",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 496.1,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -15,
				uuid = "62b21c22-f927-8881-8bf0-b696e4c68c95",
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
									"81ced315-6f1c-677c-912a-7dbfcfbe0c07",
									true,
								},
								
								{
									"97a84434-d458-cbd3-96be-6c77a43f5f0f",
									true,
								},
								
								{
									"a918645a-f8d9-9c07-92d9-387f18a315fd",
									true,
								},
								
								{
									"316b5998-9f4e-41e7-9cb1-54fa5aaf5fee",
									true,
								},
								
								{
									"8a45798e-881e-4d34-a07d-34aa8aae98aa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "1f3ece04-031d-d73e-896a-3266ea557c1e",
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
							uuid = "316b5998-9f4e-41e7-9cb1-54fa5aaf5fee",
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
							uuid = "8a45798e-881e-4d34-a07d-34aa8aae98aa",
							version = 3,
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
							uuid = "81ced315-6f1c-677c-912a-7dbfcfbe0c07",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "97a84434-d458-cbd3-96be-6c77a43f5f0f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a918645a-f8d9-9c07-92d9-387f18a315fd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 496.1,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = 10,
				uuid = "90bb5dea-72a4-c5d9-b544-028543ba05f8",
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
									"a2c23f3b-cf08-937e-9a83-552fe4732203",
									true,
								},
								
								{
									"e1631042-7a6c-58e7-bf49-7a7b3e00090d",
									true,
								},
								
								{
									"4da00390-35ae-297b-bcd2-f11608271184",
									true,
								},
								
								{
									"5e7e9fd4-f2dd-b3de-88e6-14f6be904ec0",
									true,
								},
								
								{
									"e269b832-5d71-696c-951a-45137307a3d9",
									true,
								},
								
								{
									"abe7e9d4-3e3b-2d11-a1b6-a3bc02755efb",
									true,
								},
								
								{
									"dd7ae882-737a-9403-a48b-1871b9be5ef6",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6eaa4477-848d-38b0-92ee-ece847a7ecd9",
							version = 2.1,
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
							uuid = "5e7e9fd4-f2dd-b3de-88e6-14f6be904ec0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 2679,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "e269b832-5d71-696c-951a-45137307a3d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 5,
							partyTargetType = "Other Tank",
							uuid = "abe7e9d4-3e3b-2d11-a1b6-a3bc02755efb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 409,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "dd7ae882-737a-9403-a48b-1871b9be5ef6",
							version = 3,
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
							uuid = "a2c23f3b-cf08-937e-9a83-552fe4732203",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e1631042-7a6c-58e7-bf49-7a7b3e00090d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "4da00390-35ae-297b-bcd2-f11608271184",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 496.1,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = 15,
				uuid = "79366f8f-d779-e27a-8507-696581dc137d",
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
									"332cab7d-031b-b018-8e4c-e366b7ed2e6f",
									true,
								},
								
								{
									"91a28913-f839-a3a9-ab97-d8f8b373b85a",
									true,
								},
								
								{
									"5deaa53d-7b08-3fb4-8679-548c648fe298",
									true,
								},
								
								{
									"26e62b0d-1d42-4f81-8303-c7fe655bc6b9",
									true,
								},
								
								{
									"eb6c7a27-2076-3e6f-9881-48bfb6df9d77",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8447388e-6ff5-c867-8d61-b3c9740dd5fa",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/p 次の強攻撃は無敵で処理いたします～ヒーラーさん構わないでください～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"332cab7d-031b-b018-8e4c-e366b7ed2e6f",
									true,
								},
								
								{
									"91a28913-f839-a3a9-ab97-d8f8b373b85a",
									true,
								},
								
								{
									"5deaa53d-7b08-3fb4-8679-548c648fe298",
									true,
								},
								
								{
									"278454aa-48a0-1282-a05d-be396c955718",
									true,
								},
							},
							endIfUsed = true,
							uuid = "06049ddd-3dc2-6294-a1e1-9963f4457328",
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
							uuid = "26e62b0d-1d42-4f81-8303-c7fe655bc6b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 10,
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "278454aa-48a0-1282-a05d-be396c955718",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "eb6c7a27-2076-3e6f-9881-48bfb6df9d77",
							version = 3,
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
							uuid = "332cab7d-031b-b018-8e4c-e366b7ed2e6f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "91a28913-f839-a3a9-ab97-d8f8b373b85a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5deaa53d-7b08-3fb4-8679-548c648fe298",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 496.1,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -2,
				uuid = "f2593d84-4633-b655-a3d2-83dfe22908e8",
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
									"f0dc8426-8461-c9d3-ad16-adef45dfa381",
									true,
								},
								
								{
									"e7b625fb-f9c8-62b1-9aa5-4cc842176565",
									true,
								},
								
								{
									"95a2c86e-b1a8-9c13-a1f5-9f97c49633b8",
									true,
								},
								
								{
									"61be0f98-bb10-39b6-b39f-c3bc6edaf2e3",
									true,
								},
								
								{
									"5c96445a-4cfc-3915-865b-568ffcdc448e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "05b26be6-54a6-25fb-b756-46ca9bb4756f",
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
							uuid = "61be0f98-bb10-39b6-b39f-c3bc6edaf2e3",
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
							uuid = "5c96445a-4cfc-3915-865b-568ffcdc448e",
							version = 3,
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
							uuid = "f0dc8426-8461-c9d3-ad16-adef45dfa381",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e7b625fb-f9c8-62b1-9aa5-4cc842176565",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "95a2c86e-b1a8-9c13-a1f5-9f97c49633b8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 496.1,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = 10,
				uuid = "5110d35d-8bd9-5c77-a191-a4fc51f798da",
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
									"368c50e9-7958-ffec-b665-788677c4da9e",
									true,
								},
								
								{
									"a5dd37ea-cb50-cf50-89ff-c63ff95218ea",
									true,
								},
								
								{
									"3168cf7f-acaa-23cd-ae20-5085fa240393",
									true,
								},
								
								{
									"f76a78e8-6de7-3036-8c55-f053cd4db4b4",
									true,
								},
								
								{
									"f4cea690-6d01-b9ff-8c69-ce895d3a27a3",
									true,
								},
								
								{
									"86c478ab-8bc3-99c0-b102-72353d86fd86",
									true,
								},
								
								{
									"c20ad23c-fc9d-4165-a7ce-f2c02f63fb5a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c03da1ec-da55-e766-9757-2cb486b93809",
							version = 2.1,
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
							uuid = "f76a78e8-6de7-3036-8c55-f053cd4db4b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 2679,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "f4cea690-6d01-b9ff-8c69-ce895d3a27a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 5,
							partyTargetType = "Other Tank",
							uuid = "86c478ab-8bc3-99c0-b102-72353d86fd86",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 409,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "c20ad23c-fc9d-4165-a7ce-f2c02f63fb5a",
							version = 3,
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
							uuid = "368c50e9-7958-ffec-b665-788677c4da9e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a5dd37ea-cb50-cf50-89ff-c63ff95218ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "3168cf7f-acaa-23cd-ae20-5085fa240393",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 496.1,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = 15,
				uuid = "2ce9606d-ce3c-3ca2-86be-9591413ecc75",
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
									"42ad0a74-0bbc-18fa-8404-9c0d0c2fa56c",
									true,
								},
								
								{
									"518213eb-2736-17b1-9083-d3c84631dd15",
									true,
								},
								
								{
									"faa9e3c1-fcb8-90f2-b041-cc65d1348fa4",
									true,
								},
								
								{
									"40c8003a-020e-a912-99d0-ead6c993e8b0",
									true,
								},
								
								{
									"3b271066-3e7f-ed4b-a094-43e610c2e73b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c0bda001-cd66-7aff-8eed-58c2a1e79b82",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/p 次の強攻撃は無敵で処理いたします～ヒーラーさん構わないでください～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"42ad0a74-0bbc-18fa-8404-9c0d0c2fa56c",
									true,
								},
								
								{
									"518213eb-2736-17b1-9083-d3c84631dd15",
									true,
								},
								
								{
									"faa9e3c1-fcb8-90f2-b041-cc65d1348fa4",
									true,
								},
								
								{
									"dd649770-9a5d-762c-8e05-dc603ac0f947",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d2ae1f05-079b-d149-aa79-6f18eb2ba46f",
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
							uuid = "40c8003a-020e-a912-99d0-ead6c993e8b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 10,
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "dd649770-9a5d-762c-8e05-dc603ac0f947",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "3b271066-3e7f-ed4b-a094-43e610c2e73b",
							version = 3,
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
							uuid = "42ad0a74-0bbc-18fa-8404-9c0d0c2fa56c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "518213eb-2736-17b1-9083-d3c84631dd15",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "faa9e3c1-fcb8-90f2-b041-cc65d1348fa4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 496.1,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -2,
				uuid = "74ad081e-ed5a-4a0a-9727-05fa081757c6",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "733fde09-dbb7-216d-86db-7aa733bb4d12",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "5fd8f4b0-1a59-8b5b-a789-5aef164c6db4",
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
				uuid = "43005630-4645-df8c-ed48-ca56d8162be0",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "5f949308-a0ef-a965-871c-d6a93e3804c6",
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
									"63214269-d8d0-229d-8380-79d29ded7583",
									true,
								},
								
								{
									"db07a4fe-e98e-c875-8fda-60fdf743b833",
									true,
								},
								
								{
									"17fd17eb-f306-20b8-8a8e-fab378c850a3",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Jumps",
							gVarValue = 2,
							uuid = "3c28c50e-bd2d-45ab-85d3-3e00a3939793",
							version = 2.1,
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
							uuid = "63214269-d8d0-229d-8380-79d29ded7583",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "db07a4fe-e98e-c875-8fda-60fdf743b833",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "17fd17eb-f306-20b8-8a8e-fab378c850a3",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 524.7,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -3,
				uuid = "7a882455-6426-eeee-ab7e-6048feafd4c8",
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
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "b998c98d-4aba-04a9-811e-4bc33582b8fd",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "24d71acc-7cd8-e4cf-af90-6d9268790bd0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "ef08b33f-19ac-e283-bcb0-4fdb9fda1d90",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "a4608710-da30-090a-922d-c92a7a6a7e97",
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
									"44f087a0-61ad-ad24-b7fc-d2023cb60754",
									true,
								},
								
								{
									"98ba3180-fb6d-a077-b2dc-4c620f145388",
									true,
								},
								
								{
									"6e377dd0-b60f-c331-83c3-a8d7c6f6fc6e",
									true,
								},
								
								{
									"9219eb95-ee90-5082-8463-0a4d4df2a29a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "cef667c6-4c56-cfba-9426-3f581cf04b1d",
							version = 2.1,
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
							uuid = "9219eb95-ee90-5082-8463-0a4d4df2a29a",
							version = 3,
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
							uuid = "44f087a0-61ad-ad24-b7fc-d2023cb60754",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "98ba3180-fb6d-a077-b2dc-4c620f145388",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6e377dd0-b60f-c331-83c3-a8d7c6f6fc6e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 535.7,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 83,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "f90f52e6-1c6a-5ae8-a3db-e101dc2df762",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "2dea3f9e-d79f-72fe-a629-b34de7cf8f3b",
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
									"9c3e4a63-4686-271d-8d6c-2e11e7c4f989",
									true,
								},
								
								{
									"f6d748ec-99db-236c-b128-7aaa2bcb0698",
									true,
								},
								
								{
									"c6fecc83-5d68-f967-8e6e-9ce00b2e9592",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Jumps",
							uuid = "c9be3976-c81b-d3fd-a967-07cacbadaf23",
							version = 2.1,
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
							uuid = "9c3e4a63-4686-271d-8d6c-2e11e7c4f989",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f6d748ec-99db-236c-b128-7aaa2bcb0698",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c6fecc83-5d68-f967-8e6e-9ce00b2e9592",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 535.7,
				name = "Enable Jump",
				timeRange = true,
				timelineIndex = 83,
				timerEndOffset = 6,
				timerStartOffset = 3,
				uuid = "6a48bd3b-83d8-c8ae-bccc-a0f10333efcb",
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
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "f4682294-a5bf-8368-bd7d-d7825ca3c844",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "add0c9d8-8b7c-e3c6-a2f1-c3bae2ed1de9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7f51b05e-fe52-35f2-8885-4bb52fcd1811",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "7b2f6370-fb7f-4efb-b15a-2c9bbc430ea9",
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
									"7c28c236-4601-e75d-8b76-6d2d44d4431d",
									true,
								},
								
								{
									"1e15e85a-936e-2ebd-a3c6-68f02a753438",
									true,
								},
								
								{
									"16b5077c-516a-19c3-a014-6861036b2091",
									true,
								},
								
								{
									"f11f680a-e8df-fdaf-9e65-e95d11acfb4a",
									true,
								},
								
								{
									"89245ee6-cdeb-30bd-af06-80b402ffa06b",
									true,
								},
							},
							ignoreWeaveRules = true,
							name = "Intervn Healer",
							targetSubType = "Lowest HP",
							targetType = "Healer",
							uuid = "d9ec8e65-1b6e-9fc4-bfda-ca7658d1d6c8",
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
									"7c28c236-4601-e75d-8b76-6d2d44d4431d",
									true,
								},
								
								{
									"1e15e85a-936e-2ebd-a3c6-68f02a753438",
									true,
								},
								
								{
									"16b5077c-516a-19c3-a014-6861036b2091",
									true,
								},
								
								{
									"f11f680a-e8df-fdaf-9e65-e95d11acfb4a",
									true,
								},
								
								{
									"381f3bc2-e33c-cfd8-8ed2-61f5f7d35855",
									true,
								},
							},
							ignoreWeaveRules = true,
							name = "Intervn DPS",
							targetSubType = "Lowest HP",
							targetType = "DPS",
							uuid = "0818b57d-52d1-9ede-b259-bfcba3bfc81c",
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
									"7c28c236-4601-e75d-8b76-6d2d44d4431d",
									true,
								},
								
								{
									"1e15e85a-936e-2ebd-a3c6-68f02a753438",
									true,
								},
								
								{
									"16b5077c-516a-19c3-a014-6861036b2091",
									true,
								},
								
								{
									"f11f680a-e8df-fdaf-9e65-e95d11acfb4a",
									true,
								},
								
								{
									"92fdb9ee-ca8b-3b0c-a849-d682ce14a74c",
									true,
								},
								
								{
									"186b88c8-3a9e-0df4-b779-f7137f3851b2",
									true,
								},
							},
							ignoreWeaveRules = true,
							name = "Intervn ST",
							targetType = "Other Tank",
							uuid = "a90aaedb-6f93-493b-8129-a6943ec39424",
							version = 2.1,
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
							uuid = "f11f680a-e8df-fdaf-9e65-e95d11acfb4a",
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
							name = "if Healer HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "Healer",
							uuid = "89245ee6-cdeb-30bd-af06-80b402ffa06b",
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
							name = "if DPS HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "381f3bc2-e33c-cfd8-8ed2-61f5f7d35855",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 80,
							name = "if Healer HP is full",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "Healer",
							uuid = "92fdb9ee-ca8b-3b0c-a849-d682ce14a74c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 80,
							name = "if DPS HP is full",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "186b88c8-3a9e-0df4-b779-f7137f3851b2",
							version = 3,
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
							uuid = "7c28c236-4601-e75d-8b76-6d2d44d4431d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1e15e85a-936e-2ebd-a3c6-68f02a753438",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "16b5077c-516a-19c3-a014-6861036b2091",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 545.6,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -2,
				uuid = "178be157-18a8-1252-83dd-33af53715598",
				version = 2,
			},
		},
	},
	[89] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "3fd4ac97-3ce9-f963-6625-d609de2a7807",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "fbb7d648-e24e-5eec-980a-e6110083c91e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "29036481-f17c-f776-917d-4d4c05e8c033",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "8db45fd0-f6ff-b5a2-993b-b8451138b298",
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
									"3d0c0e72-9b94-541d-8273-d93c61c43867",
									true,
								},
								
								{
									"82dfa467-db4f-30a5-9bd5-76af97e84078",
									true,
								},
								
								{
									"c69982e6-ef96-f97b-9499-7121b2137af4",
									true,
								},
								
								{
									"f7744376-1a37-b27c-b844-4e3c24f370de",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5180bc1c-9759-3667-8173-2ae72a9140c8",
							version = 2.1,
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
							uuid = "f7744376-1a37-b27c-b844-4e3c24f370de",
							version = 3,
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
							uuid = "3d0c0e72-9b94-541d-8273-d93c61c43867",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "82dfa467-db4f-30a5-9bd5-76af97e84078",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c69982e6-ef96-f97b-9499-7121b2137af4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 553.7,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 89,
				timerStartOffset = -2,
				uuid = "1e93908a-0cd3-853e-8737-2364d0b4390a",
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
									"745ee54a-50fb-a0a8-97c6-aaaea98b47d6",
									true,
								},
								
								{
									"b601d0ee-3dfc-1e5f-aae1-e495b85b6aa3",
									true,
								},
								
								{
									"48ee3a62-5215-1795-9b42-d3874cf6b073",
									true,
								},
								
								{
									"129f0b5e-aebf-2f5a-8645-501c87f53b61",
									true,
								},
								
								{
									"9ad0e8c2-f1a9-42fc-88ed-e5eb6c25391d",
									true,
								},
							},
							ignoreWeaveRules = true,
							name = "Intervn Healer",
							targetSubType = "Lowest HP",
							targetType = "Healer",
							uuid = "ce8b07c4-833e-d2a8-91c6-01d85b9bc1cf",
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
									"745ee54a-50fb-a0a8-97c6-aaaea98b47d6",
									true,
								},
								
								{
									"b601d0ee-3dfc-1e5f-aae1-e495b85b6aa3",
									true,
								},
								
								{
									"48ee3a62-5215-1795-9b42-d3874cf6b073",
									true,
								},
								
								{
									"129f0b5e-aebf-2f5a-8645-501c87f53b61",
									true,
								},
								
								{
									"effca979-91ea-96c8-a2d0-e9885f292575",
									true,
								},
							},
							ignoreWeaveRules = true,
							name = "Intervn DPS",
							targetSubType = "Lowest HP",
							targetType = "DPS",
							uuid = "26f420e6-81a4-ecac-8cd4-03cd7ca1a381",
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
									"745ee54a-50fb-a0a8-97c6-aaaea98b47d6",
									true,
								},
								
								{
									"b601d0ee-3dfc-1e5f-aae1-e495b85b6aa3",
									true,
								},
								
								{
									"48ee3a62-5215-1795-9b42-d3874cf6b073",
									true,
								},
								
								{
									"129f0b5e-aebf-2f5a-8645-501c87f53b61",
									true,
								},
								
								{
									"663af4f1-d000-0ccb-939e-e5bd852e6468",
									true,
								},
								
								{
									"9c781213-1c9c-88be-87eb-5ee27ef8c85a",
									true,
								},
							},
							ignoreWeaveRules = true,
							name = "Intervn ST",
							targetType = "Other Tank",
							uuid = "25f4b1e2-54b9-8598-850f-46b37227af29",
							version = 2.1,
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
							uuid = "129f0b5e-aebf-2f5a-8645-501c87f53b61",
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
							name = "if Healer HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "Healer",
							uuid = "9ad0e8c2-f1a9-42fc-88ed-e5eb6c25391d",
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
							name = "if DPS HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "effca979-91ea-96c8-a2d0-e9885f292575",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 80,
							name = "if Healer HP is full",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "Healer",
							uuid = "663af4f1-d000-0ccb-939e-e5bd852e6468",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 80,
							name = "if DPS HP is full",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "9c781213-1c9c-88be-87eb-5ee27ef8c85a",
							version = 3,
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
							uuid = "745ee54a-50fb-a0a8-97c6-aaaea98b47d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b601d0ee-3dfc-1e5f-aae1-e495b85b6aa3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "48ee3a62-5215-1795-9b42-d3874cf6b073",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 553.7,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 89,
				timerStartOffset = -2,
				uuid = "c5ab3ada-d0ad-1826-b435-73ecec869768",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "3ac3765b-afa3-2400-8189-5e0044e4aa7b",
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
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "34844fe0-61f0-2e3c-ae03-89aa6d4eaf10",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "6ea15431-c54c-a54a-bd86-85538f4fb494",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "67822787-8c69-fe4d-b30b-05a2cdd8a625",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "bce5c76e-97e8-4ca7-9263-40b3d59e1da6",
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
									"a884e551-4d06-5fe2-9742-ae7988d189a0",
									true,
								},
								
								{
									"abcd8c8b-5edb-bca8-acd2-ebb10f2db577",
									true,
								},
								
								{
									"6a4d4cb9-94f3-d7ca-b2a1-ec2a04d23376",
									true,
								},
								
								{
									"f637e469-c4c5-80ea-bfd5-d945ceda9062",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "db65e4d6-24ac-49b2-86d6-7768e9065f8d",
							version = 2.1,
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
							uuid = "f637e469-c4c5-80ea-bfd5-d945ceda9062",
							version = 3,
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
							uuid = "a884e551-4d06-5fe2-9742-ae7988d189a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "abcd8c8b-5edb-bca8-acd2-ebb10f2db577",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "6a4d4cb9-94f3-d7ca-b2a1-ec2a04d23376",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 584.2,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 91,
				timerStartOffset = -7,
				uuid = "81f68af3-75a7-4568-aade-c301219806f1",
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
									"960f1b9c-9e29-6573-b5e2-414fabd90ef6",
									true,
								},
								
								{
									"9412cbd0-d8c2-6229-9116-87a84345d9ae",
									true,
								},
								
								{
									"3f55f3e5-ec21-8f8c-9639-e0e9257447f7",
									true,
								},
								
								{
									"4480d885-1b24-b529-a3a8-f3ebb09b78ca",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5cc0df16-2761-6494-81fa-e1946c25db06",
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
							uuid = "4480d885-1b24-b529-a3a8-f3ebb09b78ca",
							version = 3,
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
							uuid = "960f1b9c-9e29-6573-b5e2-414fabd90ef6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9412cbd0-d8c2-6229-9116-87a84345d9ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3f55f3e5-ec21-8f8c-9639-e0e9257447f7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 584.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 91,
				timerEndOffset = 5,
				timerStartOffset = -2,
				uuid = "3af6bd28-7529-191d-b9cf-13b4ff20f9e1",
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
									"6dd15d40-0bc5-119d-97f9-3bc0d88c0a6a",
									true,
								},
								
								{
									"cebe7919-9188-faaf-b541-00e7379f142b",
									true,
								},
								
								{
									"97a11751-39fe-4901-90b4-dfbd73fd0397",
									true,
								},
								
								{
									"76b106fc-a4c1-e822-936f-10c9b2fef040",
									true,
								},
								
								{
									"429ba4df-8e57-89f0-9f5c-0ee42d16bfac",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "80ab7ac8-8a7a-43fe-93f4-7c0c7a179dfb",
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
									"6dd15d40-0bc5-119d-97f9-3bc0d88c0a6a",
									true,
								},
								
								{
									"cebe7919-9188-faaf-b541-00e7379f142b",
									true,
								},
								
								{
									"97a11751-39fe-4901-90b4-dfbd73fd0397",
									true,
								},
								
								{
									"7c0cda01-5291-3a4e-a6fc-83fd5609a25a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "65191166-94d2-c84b-b9ea-d6b4f5092f4a",
							version = 2.1,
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
							uuid = "76b106fc-a4c1-e822-936f-10c9b2fef040",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 6,
							hpValue = 10,
							partyTargetType = "Other Tank",
							uuid = "429ba4df-8e57-89f0-9f5c-0ee42d16bfac",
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
							uuid = "7c0cda01-5291-3a4e-a6fc-83fd5609a25a",
							version = 3,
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
							uuid = "6dd15d40-0bc5-119d-97f9-3bc0d88c0a6a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cebe7919-9188-faaf-b541-00e7379f142b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "97a11751-39fe-4901-90b4-dfbd73fd0397",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 584.2,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 91,
				timerEndOffset = 10,
				timerStartOffset = -1,
				uuid = "47c48d4e-812a-0b89-a306-bf195b4e45e1",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "dec77801-c5b5-69fb-9b73-c7b148083c01",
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
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "b911ec44-5336-ccd8-0230-349eea52a8f4",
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
				uuid = "02d0b28a-52a2-0405-b0e9-33f2f7aed169",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "5b109cba-6ee1-e4cd-b76c-520323f4b19c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "ead8ddd7-2fa0-6c14-b3ac-5d812441560c",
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
									"e3385e56-3efc-7eaf-be8d-fa99e5185c70",
									true,
								},
								
								{
									"876f648e-6b54-e0a8-a084-7d22d8c0a9f4",
									true,
								},
								
								{
									"4e213096-b070-8f4c-8552-363bdbcc0162",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "35ad32a9-5898-44e7-b930-4f424555fffd",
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
							uuid = "ddeeefbe-baf0-b997-a4b6-c12bd84e9808",
							version = 3,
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
							uuid = "e3385e56-3efc-7eaf-be8d-fa99e5185c70",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "876f648e-6b54-e0a8-a084-7d22d8c0a9f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "4e213096-b070-8f4c-8552-363bdbcc0162",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 613,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 100,
				timerEndOffset = -1,
				timerStartOffset = -10,
				uuid = "0e3ef852-6f50-1ad7-9fd7-34bf0c490265",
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
									"920b6862-ac6a-4b8c-9944-4277431fac54",
									true,
								},
								
								{
									"c37c58f4-24f1-5899-aae7-e5b0549840a3",
									true,
								},
								
								{
									"567d017a-47ca-4f1a-a846-3e826c28fd1c",
									true,
								},
								
								{
									"8768cfc2-000b-eaaf-a6f3-15f4ce6527e4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "85a6246f-1159-e455-84fb-d4cb5a2ef22b",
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
							uuid = "8768cfc2-000b-eaaf-a6f3-15f4ce6527e4",
							version = 3,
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
							uuid = "920b6862-ac6a-4b8c-9944-4277431fac54",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c37c58f4-24f1-5899-aae7-e5b0549840a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "567d017a-47ca-4f1a-a846-3e826c28fd1c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 613,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 100,
				timerEndOffset = -1,
				timerStartOffset = -8,
				uuid = "7670e84b-0687-0275-9f18-197aae2dd1c1",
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
									"baf6d4a7-516a-51b8-abdf-b5b895bea7d5",
									true,
								},
								
								{
									"8de0ad21-0f46-d7a4-94e2-39a3f4efc2f7",
									true,
								},
								
								{
									"8d3a6828-faae-318e-a9c9-b64f20b2399e",
									true,
								},
								
								{
									"6ca32ad4-d583-af0c-99cb-39b719913cc8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8d3bd6ee-a1b6-c20f-a9fc-38fc534444a9",
							version = 2.1,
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
							uuid = "6ca32ad4-d583-af0c-99cb-39b719913cc8",
							version = 3,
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
							uuid = "baf6d4a7-516a-51b8-abdf-b5b895bea7d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8de0ad21-0f46-d7a4-94e2-39a3f4efc2f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8d3a6828-faae-318e-a9c9-b64f20b2399e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 613,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 100,
				timerEndOffset = 2,
				timerStartOffset = -4,
				uuid = "ae77cccd-9b4d-7d85-82c7-595e56eefcc1",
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
							actionID = 28,
							conditions = 
							{
								
								{
									"934ba37d-5016-cb06-bf90-ddcf556ee52f",
									true,
								},
								
								{
									"5e3a4d69-1b5b-6c2e-9c32-9801c3664a05",
									true,
								},
								
								{
									"8b02be51-30fd-0a3b-9317-73ba46c86931",
									true,
								},
								
								{
									"4f73ff2f-4325-067c-ad48-fe66af457f0f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8b574a46-5368-ae42-8c2d-b51e2657a7ec",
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
							buffID = 79,
							category = "Self",
							uuid = "4f73ff2f-4325-067c-ad48-fe66af457f0f",
							version = 3,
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
							uuid = "934ba37d-5016-cb06-bf90-ddcf556ee52f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5e3a4d69-1b5b-6c2e-9c32-9801c3664a05",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8b02be51-30fd-0a3b-9317-73ba46c86931",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 613,
				name = "Iron Will（tank stance）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -20,
				uuid = "863836b4-a52e-f1bd-97fc-cbcf28b8ce39",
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
									"6b50288f-26d6-af9d-a26a-44e0261de40a",
									true,
								},
								
								{
									"c7cbec23-4a7e-f97a-9a42-e997b363610a",
									true,
								},
								
								{
									"3f4deffb-7fe6-a1a8-8b9d-f0d7d23c160d",
									true,
								},
								
								{
									"ab01651b-cfe3-6a63-97ba-1b14334318dc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "86d261c7-5b39-148e-b600-6f0124db7de2",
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
							uuid = "ab01651b-cfe3-6a63-97ba-1b14334318dc",
							version = 3,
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
							uuid = "6b50288f-26d6-af9d-a26a-44e0261de40a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c7cbec23-4a7e-f97a-9a42-e997b363610a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3f4deffb-7fe6-a1a8-8b9d-f0d7d23c160d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 613,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -15,
				uuid = "7bc2d3bd-a83f-0992-99ee-2641c8173a35",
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
									"616cb5c1-f443-907c-8832-8f46a0f712de",
									true,
								},
								
								{
									"445af713-134a-f65b-b9a0-bda632023421",
									true,
								},
								
								{
									"e398a5bc-0596-db70-b5a7-440729afba05",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7952d68d-707c-0e37-946e-d792b5187e73",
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
							uuid = "674c3609-83a8-a872-ae04-6010ab4a6793",
							version = 3,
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
							uuid = "616cb5c1-f443-907c-8832-8f46a0f712de",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "445af713-134a-f65b-b9a0-bda632023421",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e398a5bc-0596-db70-b5a7-440729afba05",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 613,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 100,
				timerEndOffset = -1,
				timerStartOffset = -10,
				uuid = "ed0d7f4b-9bc2-43ff-9870-5eaa135aa1b5",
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
									"7436598c-205f-23fa-af41-08b9b1c29661",
									true,
								},
								
								{
									"d07ece83-5da2-4746-94f1-00de1a2c440e",
									true,
								},
								
								{
									"7d732178-df94-80dd-8955-7238ce8c7055",
									true,
								},
								
								{
									"53fd5f60-2ac1-748d-9db5-b67d53c68aa4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d9c130fe-b51f-912e-bb09-9ba8c5fb3718",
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
							uuid = "53fd5f60-2ac1-748d-9db5-b67d53c68aa4",
							version = 3,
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
							uuid = "7436598c-205f-23fa-af41-08b9b1c29661",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d07ece83-5da2-4746-94f1-00de1a2c440e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7d732178-df94-80dd-8955-7238ce8c7055",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 613,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 100,
				timerEndOffset = -1,
				timerStartOffset = -8,
				uuid = "8a0ab5f6-7230-35df-a663-365dbc7f186a",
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
									"eeddcc13-202b-ef57-af41-8b9b026ab136",
									true,
								},
								
								{
									"7b06bfe6-8416-f8f0-8000-808aefcb701c",
									true,
								},
								
								{
									"5e267dd7-7a62-f14a-a326-93539099bf87",
									true,
								},
								
								{
									"d4e2a90f-cd67-e5bb-8c53-7ad642b44528",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "be25a950-c912-da2f-9173-813895997ce8",
							version = 2.1,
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
							uuid = "d4e2a90f-cd67-e5bb-8c53-7ad642b44528",
							version = 3,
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
							uuid = "eeddcc13-202b-ef57-af41-8b9b026ab136",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7b06bfe6-8416-f8f0-8000-808aefcb701c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5e267dd7-7a62-f14a-a326-93539099bf87",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 613,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 100,
				timerEndOffset = 2,
				timerStartOffset = -4,
				uuid = "3086c38a-994d-077b-8246-91eae699a76c",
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
									"55d90518-b3a8-39a5-98db-d600a91d1c98",
									true,
								},
								
								{
									"f964a261-5777-e05b-9ebc-4903858e487e",
									true,
								},
								
								{
									"e8ec5001-ce81-b642-a9eb-f9ec4266a8a2",
									true,
								},
								
								{
									"ce16d10c-4918-fb06-b0b8-753e9ad8be9f",
									true,
								},
								
								{
									"59726ee6-d6ba-22e6-bd1f-0c7a386ce683",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "ce5603aa-380b-8a0a-a5f4-d30c55d885fc",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/p 挑発しました、シャークください～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"55d90518-b3a8-39a5-98db-d600a91d1c98",
									true,
								},
								
								{
									"f964a261-5777-e05b-9ebc-4903858e487e",
									true,
								},
								
								{
									"e8ec5001-ce81-b642-a9eb-f9ec4266a8a2",
									true,
								},
								
								{
									"0b467e28-4f0c-abce-b195-beb4f49d6e6f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "31075f03-869f-19b6-b949-54455b21194d",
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
							uuid = "ce16d10c-4918-fb06-b0b8-753e9ad8be9f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "59726ee6-d6ba-22e6-bd1f-0c7a386ce683",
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
							uuid = "0b467e28-4f0c-abce-b195-beb4f49d6e6f",
							version = 3,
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
							uuid = "55d90518-b3a8-39a5-98db-d600a91d1c98",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f964a261-5777-e05b-9ebc-4903858e487e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e8ec5001-ce81-b642-a9eb-f9ec4266a8a2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 613,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -15,
				uuid = "0931174a-15ca-979e-a22e-83032ba5a88d",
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
									"4ce57c92-ec5c-7e78-83d0-b801a47fbc4b",
									true,
								},
								
								{
									"d21fa8a3-1fba-149c-8149-97d1887e4c5b",
									true,
								},
								
								{
									"1cbe67c2-27ec-30ca-8195-98552a649613",
									true,
								},
								
								{
									"292cc495-0182-31fa-9f4c-0b2bdc096420",
									true,
								},
								
								{
									"4a9aaf50-d3b2-3c72-be7e-5ce37c327eb5",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "59a14a58-77f4-c15c-b45a-e49bd7ea56c8",
							version = 2.1,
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
							uuid = "292cc495-0182-31fa-9f4c-0b2bdc096420",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 2679,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "4a9aaf50-d3b2-3c72-be7e-5ce37c327eb5",
							version = 3,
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
							uuid = "4ce57c92-ec5c-7e78-83d0-b801a47fbc4b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d21fa8a3-1fba-149c-8149-97d1887e4c5b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "1cbe67c2-27ec-30ca-8195-98552a649613",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 613,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 100,
				timerEndOffset = 4,
				uuid = "b4b6d61d-040f-d353-b376-0facce86e072",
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
									"23dd65ff-a357-b79d-b8fd-dc694f23c572",
									true,
								},
								
								{
									"498245ac-7afc-9795-b7dd-4f66ab3011d3",
									true,
								},
								
								{
									"9aa0b32d-4776-3c54-adfa-33870aaef851",
									true,
								},
								
								{
									"cd2d2caf-35ff-3a11-b5fe-2ec0fd23bf91",
									true,
								},
								
								{
									"f8e20c6f-93ce-3222-9dd3-1ea8f8a20408",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "adf8a874-5f53-524a-9d34-25daaec0c17f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/p 次の強攻撃は無敵で処理いたします～ヒーラーさん構わないでください～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"23dd65ff-a357-b79d-b8fd-dc694f23c572",
									true,
								},
								
								{
									"498245ac-7afc-9795-b7dd-4f66ab3011d3",
									true,
								},
								
								{
									"9aa0b32d-4776-3c54-adfa-33870aaef851",
									true,
								},
								
								{
									"acbd96c9-749d-c157-840d-769e3d77ba3a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d3a456e2-23ce-80eb-be1b-4e6f3d1b30c4",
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
							uuid = "cd2d2caf-35ff-3a11-b5fe-2ec0fd23bf91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 10,
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "acbd96c9-749d-c157-840d-769e3d77ba3a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "f8e20c6f-93ce-3222-9dd3-1ea8f8a20408",
							version = 3,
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
							uuid = "23dd65ff-a357-b79d-b8fd-dc694f23c572",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "498245ac-7afc-9795-b7dd-4f66ab3011d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "9aa0b32d-4776-3c54-adfa-33870aaef851",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 613,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -2,
				uuid = "4352a2cc-e608-a70b-9236-22c12d8dbf6b",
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
									"3cc000d7-6f91-efa3-bda3-fb4f56855160",
									true,
								},
								
								{
									"1578e122-48e6-f86a-86a2-866993353dcd",
									true,
								},
								
								{
									"97a26b87-dd8b-44d5-a2a6-1d1095e4e745",
									true,
								},
								
								{
									"afc64746-e005-31bd-9b70-a5cc6cf497dc",
									true,
								},
								
								{
									"272dda17-6bab-6d3f-b225-31cf3ce5d6be",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "88dfbdb0-2383-3b7e-b987-62d7afb03e1a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/p 挑発しました、シャークください～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"3cc000d7-6f91-efa3-bda3-fb4f56855160",
									true,
								},
								
								{
									"1578e122-48e6-f86a-86a2-866993353dcd",
									true,
								},
								
								{
									"97a26b87-dd8b-44d5-a2a6-1d1095e4e745",
									true,
								},
								
								{
									"c7e4522f-6139-d275-9c52-7fe31efbbe25",
									true,
								},
							},
							endIfUsed = true,
							uuid = "cdbcf762-fa3f-a5c8-97ad-f53034757693",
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
							uuid = "afc64746-e005-31bd-9b70-a5cc6cf497dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "272dda17-6bab-6d3f-b225-31cf3ce5d6be",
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
							uuid = "c7e4522f-6139-d275-9c52-7fe31efbbe25",
							version = 3,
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
							uuid = "3cc000d7-6f91-efa3-bda3-fb4f56855160",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1578e122-48e6-f86a-86a2-866993353dcd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "97a26b87-dd8b-44d5-a2a6-1d1095e4e745",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 613,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -15,
				uuid = "9ffedb99-482c-09ea-96d0-46494f04927c",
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
									"26986d6a-ab94-755b-83df-1949c6f376bc",
									true,
								},
								
								{
									"f674a705-7c3b-afcb-9c9a-6ba59e041048",
									true,
								},
								
								{
									"aef2bb05-95e3-3081-bfbe-3f62820d2a32",
									true,
								},
								
								{
									"d5072809-d469-833c-be6b-7c4ef4798dfd",
									true,
								},
								
								{
									"2fc377c1-9b7c-323a-a75f-d8c3e3691f96",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "289c79f8-534d-08aa-9832-f88950ebd742",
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
							uuid = "d5072809-d469-833c-be6b-7c4ef4798dfd",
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
							uuid = "2fc377c1-9b7c-323a-a75f-d8c3e3691f96",
							version = 3,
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
							uuid = "26986d6a-ab94-755b-83df-1949c6f376bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f674a705-7c3b-afcb-9c9a-6ba59e041048",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "aef2bb05-95e3-3081-bfbe-3f62820d2a32",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 613,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 100,
				timerEndOffset = 15,
				uuid = "4ec30687-15ad-3837-bc81-4ab07f113305",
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
									"da202957-57b9-57f2-9de1-37b08965c4c1",
									true,
								},
								
								{
									"0d949cde-31de-243a-b2aa-4aa17d60feb7",
									true,
								},
								
								{
									"e1473011-75ac-64cc-a3cb-01ec82e23839",
									true,
								},
								
								{
									"52a3f59d-ba9c-7f03-8242-3b056432f713",
									true,
								},
								
								{
									"7d1b0b81-3324-c97a-811c-7745ff2c6ee3",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "bc8300ef-1c13-69ec-aef2-7d18f62cb51f",
							version = 2.1,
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
							uuid = "52a3f59d-ba9c-7f03-8242-3b056432f713",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 2679,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "7d1b0b81-3324-c97a-811c-7745ff2c6ee3",
							version = 3,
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
							uuid = "da202957-57b9-57f2-9de1-37b08965c4c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0d949cde-31de-243a-b2aa-4aa17d60feb7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e1473011-75ac-64cc-a3cb-01ec82e23839",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 613,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 100,
				timerEndOffset = 4,
				uuid = "44aa5ce1-84c4-873c-8576-9dd95434b9ed",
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
									"dc7f4f93-cd2c-387c-a9a5-af0823807b83",
									true,
								},
								
								{
									"cc91f00d-9e7e-1b86-925b-e2103c2e8b89",
									true,
								},
								
								{
									"fc5d07f3-b104-57c2-8c48-b6bd045b781d",
									true,
								},
								
								{
									"1f0c46f9-d76e-5310-a0c4-55035b11f948",
									true,
								},
								
								{
									"d83d8cc6-19f1-ecea-8274-3fae8d94d7e8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5f7c6a0d-7a18-a085-98fe-49ee72e102af",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/p 次の強攻撃は無敵で処理いたします～ヒーラーさん構わないでください～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"dc7f4f93-cd2c-387c-a9a5-af0823807b83",
									true,
								},
								
								{
									"cc91f00d-9e7e-1b86-925b-e2103c2e8b89",
									true,
								},
								
								{
									"fc5d07f3-b104-57c2-8c48-b6bd045b781d",
									true,
								},
								
								{
									"edb69ce0-f914-bae3-9b0c-9f990cc52c40",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a99f8b71-1d5e-a4a5-88c8-1953f31faa57",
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
							uuid = "1f0c46f9-d76e-5310-a0c4-55035b11f948",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 10,
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "edb69ce0-f914-bae3-9b0c-9f990cc52c40",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "d83d8cc6-19f1-ecea-8274-3fae8d94d7e8",
							version = 3,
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
							uuid = "dc7f4f93-cd2c-387c-a9a5-af0823807b83",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cc91f00d-9e7e-1b86-925b-e2103c2e8b89",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "fc5d07f3-b104-57c2-8c48-b6bd045b781d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 613,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -2,
				uuid = "a56b5c94-9dd6-835b-9808-a766963046d8",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "8f62d7f7-c6d2-3690-933b-546648c22501",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "4a41e7ff-7e49-f25e-b833-cd7e4602c9d1",
			},
			objectType = "folder",
		},
	},
	[103] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "67a97952-350a-0c26-9f8c-d7545a333b42",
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