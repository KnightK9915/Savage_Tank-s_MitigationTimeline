local tbl = 
{
	[2] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "bdc6e4f3-ba33-e9df-973e-73810d56d303",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
	},
	[10] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "c22e3116-5747-e46a-2f35-e71cf5f18926",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
	},
	[13] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "23f7e54b-c8d8-3e4f-8abf-67edeb76fc1b",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal",
				uuid = "cd8bbb41-5b0e-8f34-a704-52db5bcfee24",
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
									"bfee56b8-32e8-c085-9b70-9d8ec47fa362",
									true,
								},
								
								{
									"325b85df-8fcb-c0ba-839e-8bad6b8ccdf7",
									true,
								},
								
								{
									"99cb814b-850c-5b39-80e0-b5bdbcf27153",
									true,
								},
								
								{
									"b9f422f4-0add-6949-8155-bcea0328d7ee",
									true,
								},
							},
							uuid = "2ff7d15c-436f-1a66-9232-cd7af30696c0",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bfee56b8-32e8-c085-9b70-9d8ec47fa362",
							version = 3,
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
							name = "PLD",
							uuid = "325b85df-8fcb-c0ba-839e-8bad6b8ccdf7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "99cb814b-850c-5b39-80e0-b5bdbcf27153",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "b9f422f4-0add-6949-8155-bcea0328d7ee",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 108,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = -3,
				timerStartOffset = -5,
				uuid = "56d55035-8e84-abac-ad8f-1418bbea1490",
				version = 2,
			},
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
									"ea9dea8e-b9b7-6b2f-a9fa-68505b7f29bb",
									true,
								},
								
								{
									"2686a79b-63b0-46a2-98c4-0faa4ff69a53",
									true,
								},
								
								{
									"8fd42a41-8bd7-c284-80ea-fd234ced1b59",
									true,
								},
								
								{
									"be24d871-6740-9db0-89c6-71c91f063f0a",
									true,
								},
							},
							uuid = "582445fe-a878-05d7-9c90-bcdf6302323f",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ea9dea8e-b9b7-6b2f-a9fa-68505b7f29bb",
							version = 3,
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
							name = "PLD",
							uuid = "2686a79b-63b0-46a2-98c4-0faa4ff69a53",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "8fd42a41-8bd7-c284-80ea-fd234ced1b59",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "be24d871-6740-9db0-89c6-71c91f063f0a",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 108,
				name = "Guardian（40）",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "da27f199-7350-34f5-bd42-d8dbef722a2e",
				version = 2,
			},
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
									"18c11970-036b-ff5f-925b-3ce7864507db",
									true,
								},
								
								{
									"b097acf8-7f55-79e0-b611-0afc64582dc3",
									true,
								},
								
								{
									"e3ff6e35-00d2-1dcb-8da1-1ea170c64f89",
									true,
								},
								
								{
									"3c04ae3d-bd21-c54b-9765-3d909a8232bc",
									true,
								},
								
								{
									"a8dfe3f7-bfa0-ca6d-952b-41ab3447f169",
									true,
								},
							},
							uuid = "9e131464-f1a3-16fd-85a3-87ebf81b09e5",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "18c11970-036b-ff5f-925b-3ce7864507db",
							version = 3,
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
							name = "PLD",
							uuid = "b097acf8-7f55-79e0-b611-0afc64582dc3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "e3ff6e35-00d2-1dcb-8da1-1ea170c64f89",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "3c04ae3d-bd21-c54b-9765-3d909a8232bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							name = "Oath >=50",
							uuid = "a8dfe3f7-bfa0-ca6d-952b-41ab3447f169",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 108,
				name = "Holy Sheltron（27.75 → 15 + regen）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -1.5,
				uuid = "804b1daa-0716-01a3-aab6-26c5144e78ab",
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
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "dfac158e-f90d-8ed2-407f-ae346b12115e",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
	},
	[25] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "00bab76a-01c9-a5a6-8906-6944caf5e07a",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal",
				uuid = "4684c627-70c8-1fe5-9c20-2468eb2d1a7e",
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
									"c42f1774-214c-cb3d-bcb5-6a3641f5a66c",
									true,
								},
								
								{
									"ffb15836-7d1f-3639-b852-f49835afcc5c",
									true,
								},
								
								{
									"acd46883-46a2-3a92-b3c2-3e94aad6f7cd",
									true,
								},
								
								{
									"e2f0c9b9-b6f1-5936-ab3d-fa31e4404602",
									true,
								},
							},
							uuid = "cd518f40-176a-b847-b89d-dd48764ba9e7",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c42f1774-214c-cb3d-bcb5-6a3641f5a66c",
							version = 3,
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
							name = "PLD",
							uuid = "ffb15836-7d1f-3639-b852-f49835afcc5c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "MT",
							uuid = "acd46883-46a2-3a92-b3c2-3e94aad6f7cd",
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
							name = "Ready",
							uuid = "e2f0c9b9-b6f1-5936-ab3d-fa31e4404602",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 188,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 25,
				timerEndOffset = -0.2,
				timerStartOffset = -1.5,
				uuid = "c4f330b2-3e37-8605-935f-9cd7e8608e9f",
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
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "f0837f56-c9b1-9bba-2beb-87f0a9254566",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
	},
	[35] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "8ecddef3-9f26-e4ef-dde9-510580c846c3",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal",
				uuid = "191212bd-9f38-d6c4-b254-6e07edee823a",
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
									"0d897ae8-5bd1-9d10-a182-f44f1f773dc9",
									true,
								},
								
								{
									"dfcd87f9-1677-d35d-a291-ca0a8714a5dd",
									true,
								},
								
								{
									"955fcdcd-30de-789b-9281-c2966f469ac1",
									true,
								},
								
								{
									"76778739-ad15-f0de-8936-64de9de2655c",
									true,
								},
							},
							uuid = "841c8ac8-ebbb-25c6-97d6-fe0d32ac20ec",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0d897ae8-5bd1-9d10-a182-f44f1f773dc9",
							version = 3,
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
							name = "PLD",
							uuid = "dfcd87f9-1677-d35d-a291-ca0a8714a5dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "ST",
							uuid = "955fcdcd-30de-789b-9281-c2966f469ac1",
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
							name = "Ready",
							uuid = "76778739-ad15-f0de-8936-64de9de2655c",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 272.4,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = -0.2,
				timerStartOffset = -1.5,
				uuid = "863a26f2-d913-c3d5-998c-ed9001446c1e",
				version = 2,
			},
		},
	},
	[38] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "82da9c9c-63a4-1d30-6ed9-7ec66e4f6f2c",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
	},
	[49] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "d5a6d33c-7ab9-98d8-927f-c692ae98604c",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "a3f7ae6a-757e-6716-5caf-31b06e32d77a",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal",
				uuid = "ee2ebf99-47b7-0ced-a40a-eb7caeb544fa",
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
									"a2380af2-fc39-b915-a5da-99f94895e019",
									true,
								},
								
								{
									"f7ed9c0b-3138-5996-8a6f-32645931ba1f",
									true,
								},
								
								{
									"66fd39da-204f-ee39-a178-2df352e9ff7d",
									true,
								},
								
								{
									"8494212e-bdee-b77d-b5d0-19058983e528",
									true,
								},
							},
							uuid = "d08fbaec-1f58-5a2c-8c0c-0e099e5cb059",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a2380af2-fc39-b915-a5da-99f94895e019",
							version = 3,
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
							name = "PLD",
							uuid = "f7ed9c0b-3138-5996-8a6f-32645931ba1f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "66fd39da-204f-ee39-a178-2df352e9ff7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "8494212e-bdee-b77d-b5d0-19058983e528",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 363,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = -3,
				timerStartOffset = -5,
				uuid = "57aa83a3-6c67-93f6-860c-7c76842afd19",
				version = 2,
			},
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
									"1a2dfc4b-d327-691d-ad50-9b4f8c9242cc",
									true,
								},
								
								{
									"4f504cdf-74b3-a388-9e21-c271ee281a9b",
									true,
								},
								
								{
									"ed62f3c2-b90c-9d7e-a278-6793cec40a5e",
									true,
								},
								
								{
									"1e86317a-183c-95de-ba07-c03ee498e0f5",
									true,
								},
							},
							uuid = "bf8c845d-0d1c-8a94-a729-704a3ef399d4",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1a2dfc4b-d327-691d-ad50-9b4f8c9242cc",
							version = 3,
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
							name = "PLD",
							uuid = "4f504cdf-74b3-a388-9e21-c271ee281a9b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "ed62f3c2-b90c-9d7e-a278-6793cec40a5e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "1e86317a-183c-95de-ba07-c03ee498e0f5",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 363,
				name = "Guardian（40）",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "3cb4a24e-6afb-0b78-8fa4-847867e3ae8f",
				version = 2,
			},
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
									"f564ab02-aec4-eb4b-87c8-5fd1b2e6e433",
									true,
								},
								
								{
									"b095fc02-ec56-30f7-b97e-e448456e7701",
									true,
								},
								
								{
									"18226a3b-a923-330d-9b78-76d145186277",
									true,
								},
								
								{
									"6a15b143-55ce-4492-8603-78ee187a3e60",
									true,
								},
								
								{
									"e09219c7-5a03-cd8a-90ce-682b1eb2ee91",
									true,
								},
							},
							uuid = "551e62fc-c719-4dba-9448-74562c5ee646",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f564ab02-aec4-eb4b-87c8-5fd1b2e6e433",
							version = 3,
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
							name = "PLD",
							uuid = "b095fc02-ec56-30f7-b97e-e448456e7701",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "18226a3b-a923-330d-9b78-76d145186277",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "6a15b143-55ce-4492-8603-78ee187a3e60",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							name = "Oath >=50",
							uuid = "e09219c7-5a03-cd8a-90ce-682b1eb2ee91",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 363,
				name = "Holy Sheltron（27.75 → 15 + regen）",
				timeRange = true,
				timelineIndex = 50,
				timerStartOffset = -1.5,
				uuid = "0e6de7b7-ad01-cffb-8e13-8b72da438c0b",
				version = 2,
			},
		},
	},
	[61] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Adds",
				uuid = "2fa8afd0-23a0-613f-80c3-de074fa15a42",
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
									"50abece0-9071-3b51-93dd-5ee524f4e1b9",
									true,
								},
								
								{
									"f5803362-893e-6ed0-b700-5bfc030bc042",
									true,
								},
								
								{
									"f1ea905e-f777-8417-be1a-f5dfde322bfd",
									true,
								},
								
								{
									"e34b71de-246a-2adf-90b7-338e222d640e",
									true,
								},
							},
							uuid = "0dae4de9-8e30-3efc-ac65-5f8456ae3e1a",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "50abece0-9071-3b51-93dd-5ee524f4e1b9",
							version = 3,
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
							name = "PLD",
							uuid = "f5803362-893e-6ed0-b700-5bfc030bc042",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "f1ea905e-f777-8417-be1a-f5dfde322bfd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "e34b71de-246a-2adf-90b7-338e222d640e",
							version = 3,
						},
					},
				},
				displayPath = "Adds",
				mechanicTime = 552.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 61,
				timerEndOffset = 3,
				uuid = "36b9a32f-75a8-94c6-8970-da092f7b2a7c",
				version = 2,
			},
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
									"5d502819-236c-7bad-b612-2a812c9fd658",
									true,
								},
								
								{
									"48e5cf6b-13aa-9957-8bf1-97f7e18c2580",
									true,
								},
								
								{
									"7bc2b76b-c7bc-dc60-b4e2-a6f969038ffb",
									true,
								},
								
								{
									"1dbe5601-eaaf-dce3-a91c-9c1d68f5bd4c",
									true,
								},
								
								{
									"2b92fdcf-0a9c-a8e1-9dc6-bf484c87206e",
									true,
								},
								
								{
									"a0e516e7-b47a-e737-91cf-f7af86525aef",
									true,
								},
								
								{
									"ba2ff7e0-e9b2-7188-8f65-10602a785600",
									true,
								},
								
								{
									"f34540e5-a988-966b-be21-cd67c23c7eb6",
									true,
								},
							},
							uuid = "27635405-4f6d-2a70-9703-b04a69639b6a",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5d502819-236c-7bad-b612-2a812c9fd658",
							version = 3,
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
							name = "PLD",
							uuid = "48e5cf6b-13aa-9957-8bf1-97f7e18c2580",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "7bc2b76b-c7bc-dc60-b4e2-a6f969038ffb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "1dbe5601-eaaf-dce3-a91c-9c1d68f5bd4c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							name = "Oath >=50",
							uuid = "2b92fdcf-0a9c-a8e1-9dc6-bf484c87206e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "デスセンテンス",
							name = "デスセンテンス",
							uuid = "a0e516e7-b47a-e737-91cf-f7af86525aef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "Cast target is self",
							partyTargetType = "Event Target",
							uuid = "ba2ff7e0-e9b2-7188-8f65-10602a785600",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckTimeRemain = 0.2,
							channelCheckType = 3,
							conditionType = 5,
							name = "Cast still active",
							partyTargetType = "Event Entity",
							uuid = "f34540e5-a988-966b-be21-cd67c23c7eb6",
							version = 3,
						},
					},
				},
				displayPath = "Adds",
				eventType = 3,
				mechanicTime = 552.3,
				name = "Holy Sheltron（27.75 → 15 + regen）",
				timeRange = true,
				timelineIndex = 61,
				timerEndOffset = 17,
				uuid = "160fdfb3-08da-950a-8f11-5d90298a747e",
				version = 2,
			},
		},
	},
	[63] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Adds",
				uuid = "d6ae8134-d880-ef8b-b7ae-002f01d9e1fc",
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
									"a683f49a-de34-dd10-bd7e-72a79c0e73a0",
									true,
								},
								
								{
									"e25ad269-22b3-9fdb-82e1-9fb39b046d98",
									true,
								},
								
								{
									"f1119ca3-a4e7-eae7-9657-22e9543e4a94",
									true,
								},
								
								{
									"16029a36-d4c9-0d23-aa04-58d9642cbf12",
									true,
								},
							},
							uuid = "884e5a71-4579-91f7-bd83-59122181316f",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a683f49a-de34-dd10-bd7e-72a79c0e73a0",
							version = 3,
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
							name = "PLD",
							uuid = "e25ad269-22b3-9fdb-82e1-9fb39b046d98",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "f1119ca3-a4e7-eae7-9657-22e9543e4a94",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "16029a36-d4c9-0d23-aa04-58d9642cbf12",
							version = 3,
						},
					},
				},
				displayPath = "Adds",
				mechanicTime = 571.1,
				name = "Guardian（40）",
				timeRange = true,
				timelineIndex = 63,
				timerEndOffset = 3,
				uuid = "78f8d7e5-1a41-6d3d-ae24-bb10bdd03093",
				version = 2,
			},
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
									"2d11ea44-935d-9382-a418-0944768b247f",
									true,
								},
								
								{
									"5587ca19-6a4f-1403-82e3-c5bad1b7fcb4",
									true,
								},
								
								{
									"8c112d18-51b6-a763-8dd2-cb79c220578c",
									true,
								},
								
								{
									"5621d674-bab9-867a-8964-0212c896c6f9",
									true,
								},
								
								{
									"960fd70e-6d4b-32e2-9a12-5fc945394e99",
									true,
								},
								
								{
									"c2711fbe-64be-8c5d-af12-862c123797b9",
									true,
								},
								
								{
									"3e26057a-e27f-e6de-8cbf-142f3004959a",
									true,
								},
								
								{
									"169d1d35-420f-bef2-81f4-ec96d2e90c90",
									true,
								},
							},
							uuid = "2a2b4a86-057f-0795-8acc-5a6d74555c47",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2d11ea44-935d-9382-a418-0944768b247f",
							version = 3,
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
							name = "PLD",
							uuid = "5587ca19-6a4f-1403-82e3-c5bad1b7fcb4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "8c112d18-51b6-a763-8dd2-cb79c220578c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "5621d674-bab9-867a-8964-0212c896c6f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							name = "Oath >=50",
							uuid = "960fd70e-6d4b-32e2-9a12-5fc945394e99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "デスセンテンス",
							name = "デスセンテンス",
							uuid = "c2711fbe-64be-8c5d-af12-862c123797b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "Cast target is self",
							partyTargetType = "Event Target",
							uuid = "3e26057a-e27f-e6de-8cbf-142f3004959a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckTimeRemain = 0.2,
							channelCheckType = 3,
							conditionType = 5,
							name = "Cast still active",
							partyTargetType = "Event Entity",
							uuid = "169d1d35-420f-bef2-81f4-ec96d2e90c90",
							version = 3,
						},
					},
				},
				displayPath = "Adds",
				eventType = 3,
				mechanicTime = 571.1,
				name = "Holy Sheltron（27.75 → 15 + regen）",
				timeRange = true,
				timelineIndex = 63,
				timerEndOffset = 17,
				uuid = "368ecad1-32a7-ec2f-aa6c-a3dbc12b60e4",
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
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "166165ba-a3d3-b556-e17d-f5d4f8572d0a",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
	},
	[74] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "86c07e84-8a49-56f8-401b-c0d6dc9ac4d4",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tera Slash",
				uuid = "903a2f72-a5ff-b636-861f-b0bb9befcf0b",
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
									"c0c315a4-f6be-3709-8a0e-0e5f9912d1dc",
									true,
								},
								
								{
									"c1812e53-a7f4-e3d4-a91b-8576ab93c724",
									true,
								},
								
								{
									"ce30a3b3-3bcf-2ee1-8354-5dc3d76f072b",
									true,
								},
								
								{
									"9223f52c-adef-d1a1-baa9-88a6c13b126b",
									true,
								},
								
								{
									"1b3fa681-5a9d-8bb4-8848-78447972b591",
									true,
								},
								
								{
									"39f38186-a641-57f1-a780-482987143259",
									true,
								},
								
								{
									"b45131cb-b5cc-45c1-b87c-56c839482e6a",
									true,
								},
							},
							uuid = "45355ac7-21e3-21bf-8eba-7770f584d724",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c0c315a4-f6be-3709-8a0e-0e5f9912d1dc",
							version = 3,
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
							name = "PLD",
							uuid = "c1812e53-a7f4-e3d4-a91b-8576ab93c724",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "ce30a3b3-3bcf-2ee1-8354-5dc3d76f072b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "9223f52c-adef-d1a1-baa9-88a6c13b126b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "テラスラッシュ",
							name = "テラスラッシュ",
							uuid = "1b3fa681-5a9d-8bb4-8848-78447972b591",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "Cast target is self",
							partyTargetType = "Event Target",
							uuid = "39f38186-a641-57f1-a780-482987143259",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckTimeRemain = 0.2,
							channelCheckType = 3,
							conditionType = 5,
							name = "Cast still active",
							partyTargetType = "Event Entity",
							uuid = "b45131cb-b5cc-45c1-b87c-56c839482e6a",
							version = 3,
						},
					},
				},
				displayPath = "Tera Slash",
				eventType = 3,
				mechanicTime = 859.5,
				name = "Guardian（40）",
				timeRange = true,
				timelineIndex = 74,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "08718d44-7866-b793-a831-a8c99ae571c0",
				version = 2,
			},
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
									"966ae3bd-9a8b-13f1-98e7-f9913ce0c1b4",
									true,
								},
								
								{
									"68d2ac4a-5f6a-ca82-83b2-746edac8d3c0",
									true,
								},
								
								{
									"27ee0789-f860-e7a6-921b-a05e844795e2",
									true,
								},
								
								{
									"4ce319a8-9f79-89ae-bf5d-b7f11ff0a3e0",
									true,
								},
								
								{
									"d7262e5b-01b9-9551-8077-cc54985b16a7",
									true,
								},
								
								{
									"301c989f-6814-8c49-a72a-81d57dcb4834",
									true,
								},
								
								{
									"2e70b14a-669c-17b1-a646-aa7d08142ec8",
									true,
								},
								
								{
									"e42c8d89-3496-ebf0-91ec-2d888ae75b2e",
									true,
								},
							},
							uuid = "feff09d0-402f-6008-9f6e-3b8b91ca22a9",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "966ae3bd-9a8b-13f1-98e7-f9913ce0c1b4",
							version = 3,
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
							name = "PLD",
							uuid = "68d2ac4a-5f6a-ca82-83b2-746edac8d3c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "27ee0789-f860-e7a6-921b-a05e844795e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "4ce319a8-9f79-89ae-bf5d-b7f11ff0a3e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							name = "Oath >=50",
							uuid = "d7262e5b-01b9-9551-8077-cc54985b16a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "テラスラッシュ",
							name = "テラスラッシュ",
							uuid = "301c989f-6814-8c49-a72a-81d57dcb4834",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "Cast target is self",
							partyTargetType = "Event Target",
							uuid = "2e70b14a-669c-17b1-a646-aa7d08142ec8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckTimeRemain = 0.2,
							channelCheckType = 3,
							conditionType = 5,
							name = "Cast still active",
							partyTargetType = "Event Entity",
							uuid = "e42c8d89-3496-ebf0-91ec-2d888ae75b2e",
							version = 3,
						},
					},
				},
				displayPath = "Tera Slash",
				eventType = 3,
				mechanicTime = 859.5,
				name = "Holy Sheltron（27.75 → 15 + regen）",
				timeRange = true,
				timelineIndex = 74,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "3b117995-c39c-fdd4-9a74-5a3f9bbed149",
				version = 2,
			},
		},
	},
	[75] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "ebd6aeef-421e-14f3-e268-e66144ad547f",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
	},
	[79] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "c29fa3ab-44ce-e3c7-8f15-0795fc28367b",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tera Slash",
				uuid = "57b63ae0-b6ac-ce81-aa8e-80968baa4c76",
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
									"44520f43-5e03-3db2-aa8b-72dec3653d20",
									true,
								},
								
								{
									"e2baece3-f4cb-c9ac-b8a1-4e2587775194",
									true,
								},
								
								{
									"7cd56f9a-4ab1-c6cc-9afc-087c614f92c1",
									true,
								},
								
								{
									"b01e9557-078a-caf0-abaa-bf2a2131c2e9",
									true,
								},
								
								{
									"553d64cf-a5a6-f1fc-84d6-38fcc0da6dd7",
									true,
								},
								
								{
									"e185b2e7-6d34-4b5a-b74d-6f173976b2a2",
									true,
								},
								
								{
									"806bcc52-ae71-1abe-aea8-f25e6c2bb087",
									true,
								},
							},
							uuid = "ce5e21b6-8179-47dd-b8fe-865bf5cbf50b",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "44520f43-5e03-3db2-aa8b-72dec3653d20",
							version = 3,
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
							name = "PLD",
							uuid = "e2baece3-f4cb-c9ac-b8a1-4e2587775194",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "7cd56f9a-4ab1-c6cc-9afc-087c614f92c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "b01e9557-078a-caf0-abaa-bf2a2131c2e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "テラスラッシュ",
							name = "テラスラッシュ",
							uuid = "553d64cf-a5a6-f1fc-84d6-38fcc0da6dd7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "Cast target is self",
							partyTargetType = "Event Target",
							uuid = "e185b2e7-6d34-4b5a-b74d-6f173976b2a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckTimeRemain = 0.2,
							channelCheckType = 3,
							conditionType = 5,
							name = "Cast still active",
							partyTargetType = "Event Entity",
							uuid = "806bcc52-ae71-1abe-aea8-f25e6c2bb087",
							version = 3,
						},
					},
				},
				displayPath = "Tera Slash",
				eventType = 3,
				mechanicTime = 907.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 79,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "0437462d-22a5-089d-9ee2-3b3d564ec559",
				version = 2,
			},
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
									"bbf60dc5-80b1-6afb-8cb2-a858bc4400fc",
									true,
								},
								
								{
									"b48ee9a4-d1a4-d148-8ead-6a64fdb22691",
									true,
								},
								
								{
									"f34118c8-6a07-a1a3-bba0-7c0801a5071c",
									true,
								},
								
								{
									"fcef770c-1289-39ff-893c-5d66587e57ff",
									true,
								},
								
								{
									"2c37c592-8cc7-03ad-b8fe-c05af5ddf183",
									true,
								},
								
								{
									"fcaf7431-e0f2-7e4a-b1d8-d75db90b916f",
									true,
								},
								
								{
									"e8bcf70c-2b8b-f44e-aaed-217efbe0dccd",
									true,
								},
								
								{
									"a94e6905-4f12-ac53-9e3d-341c68fcac53",
									true,
								},
							},
							uuid = "94516448-c8c9-d8b3-9cbc-b55b98fe05e6",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bbf60dc5-80b1-6afb-8cb2-a858bc4400fc",
							version = 3,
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
							name = "PLD",
							uuid = "b48ee9a4-d1a4-d148-8ead-6a64fdb22691",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "f34118c8-6a07-a1a3-bba0-7c0801a5071c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "fcef770c-1289-39ff-893c-5d66587e57ff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							name = "Oath >=50",
							uuid = "2c37c592-8cc7-03ad-b8fe-c05af5ddf183",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "テラスラッシュ",
							name = "テラスラッシュ",
							uuid = "fcaf7431-e0f2-7e4a-b1d8-d75db90b916f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "Cast target is self",
							partyTargetType = "Event Target",
							uuid = "e8bcf70c-2b8b-f44e-aaed-217efbe0dccd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckTimeRemain = 0.2,
							channelCheckType = 3,
							conditionType = 5,
							name = "Cast still active",
							partyTargetType = "Event Entity",
							uuid = "a94e6905-4f12-ac53-9e3d-341c68fcac53",
							version = 3,
						},
					},
				},
				displayPath = "Tera Slash",
				eventType = 3,
				mechanicTime = 907.1,
				name = "Holy Sheltron（27.75 → 15 + regen）",
				timeRange = true,
				timelineIndex = 79,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "eeb59094-9bb3-76ca-94d3-2bb83dd8b7bd",
				version = 2,
			},
		},
	},
	[81] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "33bc29f8-b4d1-486c-db1a-639e7817b188",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tera Slash",
				uuid = "e4e10f76-5d30-c070-a48f-933631fb44f9",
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
									"fa7b858c-ede8-e76a-8da0-59903ff52295",
									true,
								},
								
								{
									"37b9dced-62d0-24db-a58d-f1fa316607e1",
									true,
								},
								
								{
									"17cca787-7045-c81f-9beb-b94257f63742",
									true,
								},
								
								{
									"e134bded-723b-c910-b5a8-8ae0bef92b25",
									true,
								},
								
								{
									"ec2a7504-4b37-2b7a-82f7-b642520c0ae5",
									true,
								},
								
								{
									"be35530f-c1b0-b645-949f-de57c6b76169",
									true,
								},
								
								{
									"861bb2c0-174c-4505-837a-dc54a6446765",
									true,
								},
							},
							uuid = "12622399-4a25-9a90-b29e-39419da84681",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fa7b858c-ede8-e76a-8da0-59903ff52295",
							version = 3,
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
							name = "PLD",
							uuid = "37b9dced-62d0-24db-a58d-f1fa316607e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "17cca787-7045-c81f-9beb-b94257f63742",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "e134bded-723b-c910-b5a8-8ae0bef92b25",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "テラスラッシュ",
							name = "テラスラッシュ",
							uuid = "ec2a7504-4b37-2b7a-82f7-b642520c0ae5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "Cast target is self",
							partyTargetType = "Event Target",
							uuid = "be35530f-c1b0-b645-949f-de57c6b76169",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckTimeRemain = 0.2,
							channelCheckType = 3,
							conditionType = 5,
							name = "Cast still active",
							partyTargetType = "Event Entity",
							uuid = "861bb2c0-174c-4505-837a-dc54a6446765",
							version = 3,
						},
					},
				},
				displayPath = "Tera Slash",
				eventType = 3,
				mechanicTime = 957.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 81,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "0f00ca0c-2c4c-d3db-82d9-69421bc2d901",
				version = 2,
			},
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
									"39058f5c-1390-41ae-a2fd-cba1c27743b6",
									true,
								},
								
								{
									"d825fa6c-6419-d234-a790-ebb2fb19ff1a",
									true,
								},
								
								{
									"24b47bb0-40df-ac4c-a78e-39b3c1be7bb0",
									true,
								},
								
								{
									"7b962df2-8118-9f47-9cfc-386dd0451ddd",
									true,
								},
								
								{
									"ae3976e5-b99e-83d1-b0f8-4c8ca791ce08",
									true,
								},
								
								{
									"42f743f6-8b04-6490-ade6-ac154c9c4c02",
									true,
								},
								
								{
									"f16d15ac-13f1-f8ab-b378-07987b8790de",
									true,
								},
								
								{
									"b5eb4a9a-8261-3b6e-ad15-db6e71e0322b",
									true,
								},
							},
							uuid = "5ef27829-37df-aa28-8a7f-ab1427b6cc6f",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "39058f5c-1390-41ae-a2fd-cba1c27743b6",
							version = 3,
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
							name = "PLD",
							uuid = "d825fa6c-6419-d234-a790-ebb2fb19ff1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "24b47bb0-40df-ac4c-a78e-39b3c1be7bb0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "7b962df2-8118-9f47-9cfc-386dd0451ddd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							name = "Oath >=50",
							uuid = "ae3976e5-b99e-83d1-b0f8-4c8ca791ce08",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "テラスラッシュ",
							name = "テラスラッシュ",
							uuid = "42f743f6-8b04-6490-ade6-ac154c9c4c02",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "Cast target is self",
							partyTargetType = "Event Target",
							uuid = "f16d15ac-13f1-f8ab-b378-07987b8790de",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckTimeRemain = 0.2,
							channelCheckType = 3,
							conditionType = 5,
							name = "Cast still active",
							partyTargetType = "Event Entity",
							uuid = "b5eb4a9a-8261-3b6e-ad15-db6e71e0322b",
							version = 3,
						},
					},
				},
				displayPath = "Tera Slash",
				eventType = 3,
				mechanicTime = 957.4,
				name = "Holy Sheltron（27.75 → 15 + regen）",
				timeRange = true,
				timelineIndex = 81,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "8841e1e5-d41a-9e80-a8fc-1dee3ab80268",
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
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "8e2d98e9-dccb-c3bd-de66-2073d8792979",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
	},
	[84] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "20153adf-d2b2-e2ab-b375-21253841c2af",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "c09fe8a5-cfaf-4a81-12ea-735f4af42af5",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tera Slash",
				uuid = "ddfe03d1-9bce-5c2b-b0b2-843acedf5981",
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
									"9cf1e422-1aa0-a541-b9bb-89aa9d88bbe9",
									true,
								},
								
								{
									"3cbf1c96-55e7-3eeb-bfda-dde93b1effee",
									true,
								},
								
								{
									"c0c36a7d-3f27-7f25-8027-45529def6312",
									true,
								},
								
								{
									"2b41ff2b-4e39-2838-bdfd-d2836c84eafe",
									true,
								},
								
								{
									"9e70ba34-dae9-31fa-9b9c-d52d4ff3e920",
									true,
								},
								
								{
									"ca6e4543-ffce-05b4-8b7d-9e0afceeff4e",
									true,
								},
								
								{
									"1a589823-5460-817d-8a6f-a7804e0f5d19",
									true,
								},
							},
							uuid = "18474c90-204f-6b66-89be-c8cd93aad2cf",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9cf1e422-1aa0-a541-b9bb-89aa9d88bbe9",
							version = 3,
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
							name = "PLD",
							uuid = "3cbf1c96-55e7-3eeb-bfda-dde93b1effee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "c0c36a7d-3f27-7f25-8027-45529def6312",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "2b41ff2b-4e39-2838-bdfd-d2836c84eafe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "テラスラッシュ",
							name = "テラスラッシュ",
							uuid = "9e70ba34-dae9-31fa-9b9c-d52d4ff3e920",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "Cast target is self",
							partyTargetType = "Event Target",
							uuid = "ca6e4543-ffce-05b4-8b7d-9e0afceeff4e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckTimeRemain = 0.2,
							channelCheckType = 3,
							conditionType = 5,
							name = "Cast still active",
							partyTargetType = "Event Entity",
							uuid = "1a589823-5460-817d-8a6f-a7804e0f5d19",
							version = 3,
						},
					},
				},
				displayPath = "Tera Slash",
				eventType = 3,
				mechanicTime = 1005.1,
				name = "Guardian（40）",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "bf742080-e466-7c8a-99cb-ecfea04bf8b7",
				version = 2,
			},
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
									"dc8734e0-cfce-b69d-81ed-586d12fac87d",
									true,
								},
								
								{
									"66b3721c-0264-f17e-a713-3e551bc655ef",
									true,
								},
								
								{
									"5f858ac9-18ab-b9d5-a78d-828a13d0583a",
									true,
								},
								
								{
									"58dbca31-c6af-ec83-b4ab-9fe2f8502f27",
									true,
								},
								
								{
									"8a3f4ec5-27d6-71fe-919a-f37557b769fd",
									true,
								},
								
								{
									"48fdf7e5-bd47-6713-8d49-ff428a1a97ae",
									true,
								},
								
								{
									"1d256c89-0b16-66a9-9fb4-be6027dc1d5c",
									true,
								},
								
								{
									"2c90a287-1905-56d4-8a94-6cdeab8331a9",
									true,
								},
							},
							uuid = "0f38da8a-0129-a6e6-a8cd-da7eed718ce1",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dc8734e0-cfce-b69d-81ed-586d12fac87d",
							version = 3,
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
							name = "PLD",
							uuid = "66b3721c-0264-f17e-a713-3e551bc655ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "5f858ac9-18ab-b9d5-a78d-828a13d0583a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "58dbca31-c6af-ec83-b4ab-9fe2f8502f27",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							name = "Oath >=50",
							uuid = "8a3f4ec5-27d6-71fe-919a-f37557b769fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "テラスラッシュ",
							name = "テラスラッシュ",
							uuid = "48fdf7e5-bd47-6713-8d49-ff428a1a97ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "Cast target is self",
							partyTargetType = "Event Target",
							uuid = "1d256c89-0b16-66a9-9fb4-be6027dc1d5c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckTimeRemain = 0.2,
							channelCheckType = 3,
							conditionType = 5,
							name = "Cast still active",
							partyTargetType = "Event Entity",
							uuid = "2c90a287-1905-56d4-8a94-6cdeab8331a9",
							version = 3,
						},
					},
				},
				displayPath = "Tera Slash",
				eventType = 3,
				mechanicTime = 1005.1,
				name = "Holy Sheltron（27.75 → 15 + regen）",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "4907a633-c125-af40-822c-40a6f89b14c1",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
		"Tank\\UN13-TANKGENERAL",
		"Tank\\UN13-Guide",
	},
	timelineName = "shinryu-un",
	version = "1.0.1",
}



return tbl