local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "753ab7f0-5686-6b04-1f7b-19c6b9954320",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "e0d06625-0af0-6069-e12a-348f684ac7d5",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "f0ed20a8-334c-8984-7937-4666599da0f8",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "11f5a676-790b-16e3-9571-b26863bfb6ae",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "3e6872c6-6a3f-94c2-93e5-17121ddbe7ca",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "f14cd3b1-2b0d-f8dc-84c0-44cc83bdb7fb",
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
									"2a5aeb90-080b-fa0a-a214-2a18f797375f",
									true,
								},
								
								{
									"4e178189-0e37-0bfb-a999-724accd54793",
									true,
								},
								
								{
									"1aa3322a-005a-37c0-84fd-23e540f042da",
									true,
								},
								
								{
									"c823646a-ec51-659b-b130-778b9b214c39",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c33aded9-702c-b983-886f-735424158813",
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
							uuid = "c823646a-ec51-659b-b130-778b9b214c39",
							version = 3,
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
							uuid = "2a5aeb90-080b-fa0a-a214-2a18f797375f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4e178189-0e37-0bfb-a999-724accd54793",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1aa3322a-005a-37c0-84fd-23e540f042da",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 28.9,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -2,
				uuid = "8339fb49-ff06-ec22-9b73-c4d9ea983ab1",
				version = 2,
			},
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "90a222e7-712e-315b-34ba-3209de26ad77",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	}, 
	[6] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "3c4e29b9-d24e-58dd-d95e-50b7601236c9",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "b2adbbfb-18d0-094d-b073-dc1965517349",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "78b1761d-b922-6c9f-98ac-57dd931096e5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "99833233-5786-ab82-ae16-f4cacd381893",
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
									"4aeb263e-d117-a1ce-ae7b-eb506ea86b1b",
									true,
								},
								
								{
									"d97bf1ad-583f-281f-8ca8-a66d23a0898b",
									true,
								},
								
								{
									"0c28333c-7206-6a0e-92b6-cc3c37aa734e",
									true,
								},
								
								{
									"1afab5a3-93f5-ae34-8a8a-6a940225f87c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "34a41d52-7b0a-59c8-a605-d173508272f3",
							version = 2.1,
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
							uuid = "1afab5a3-93f5-ae34-8a8a-6a940225f87c",
							version = 3,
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
							uuid = "4aeb263e-d117-a1ce-ae7b-eb506ea86b1b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d97bf1ad-583f-281f-8ca8-a66d23a0898b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0c28333c-7206-6a0e-92b6-cc3c37aa734e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 59.7,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -2,
				uuid = "f8bdd917-c77a-7b0c-bfad-4b4c346645c1",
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
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "0d100a87-4a58-a1ab-287f-f91ddbb18bb7",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	[9] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "1e98ad98-6ded-3ebc-65aa-5bced6aa26c8",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	[12] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "a30978e6-b497-639a-1e93-0e00bf8fc036",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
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
				uuid = "321d7fac-a7f4-aeee-ae95-710e101cfaff",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "5053f826-121d-b6c0-abf3-08cdcdd68a86",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "3b892da7-9c42-8b39-bdf2-9bbb1faf06b7",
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
									"4e4ea80e-1989-ae57-8a3c-59e48bc6aa6d",
									true,
								},
								
								{
									"803b260a-2190-b56a-882e-1016e255fddb",
									true,
								},
								
								{
									"90484bf2-4602-791c-963f-5d6469ae3c4f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a1d62b7d-6d6f-93ed-8edb-bbe88e1842fe",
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
							uuid = "b7c23f8c-88af-4fce-bda2-071a252ebce3",
							version = 3,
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
							uuid = "4e4ea80e-1989-ae57-8a3c-59e48bc6aa6d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "803b260a-2190-b56a-882e-1016e255fddb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "90484bf2-4602-791c-963f-5d6469ae3c4f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 113,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -10,
				uuid = "47e21375-f84f-b115-b528-08e84649ec37",
				version = 2,
			},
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
									"3e20d490-4b7a-6d68-9317-073829cebdd3",
									true,
								},
								
								{
									"f1c61dab-4f85-a12d-965c-717574b18612",
									true,
								},
								
								{
									"dd88b3c1-9c63-37b9-9239-6dee68ee60f7",
									true,
								},
								
								{
									"ae2c6450-fcfd-385a-8279-dc39d12c66fd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f09d8e41-d3b8-cd2b-9d6a-97415623e1c0",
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
							uuid = "ae2c6450-fcfd-385a-8279-dc39d12c66fd",
							version = 3,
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
							uuid = "3e20d490-4b7a-6d68-9317-073829cebdd3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f1c61dab-4f85-a12d-965c-717574b18612",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "dd88b3c1-9c63-37b9-9239-6dee68ee60f7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 113,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = 6,
				timerStartOffset = -8,
				uuid = "1ae5628a-a846-7375-8afc-405746ec3b51",
				version = 2,
			},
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
									"4896c8d9-1e83-ffb3-977d-bef3a44bc94b",
									true,
								},
								
								{
									"2368dbb8-f20b-b1f7-bed3-a33eff526674",
									true,
								},
								
								{
									"114b12aa-0318-689d-b5e7-c5ec4f936909",
									true,
								},
								
								{
									"0974d7d9-9072-3761-9c23-83ec6936fc7b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ba005ad8-543f-1835-923e-3ca2af88a89b",
							version = 2.1,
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
							uuid = "0974d7d9-9072-3761-9c23-83ec6936fc7b",
							version = 3,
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
							uuid = "4896c8d9-1e83-ffb3-977d-bef3a44bc94b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2368dbb8-f20b-b1f7-bed3-a33eff526674",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "114b12aa-0318-689d-b5e7-c5ec4f936909",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 113,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -2,
				uuid = "8700737c-d270-36a6-9444-7a27a7b8bf8e",
				version = 2,
			},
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
									"14ca6d20-9c6f-cf55-becd-40df33256bc6",
									true,
								},
								
								{
									"6e01c640-5382-c33c-86ce-b05ec40a59f1",
									true,
								},
								
								{
									"4131185f-5a27-fa4f-821e-19a44baf71b0",
									true,
								},
								
								{
									"8f6d31b4-e5ae-2caf-90d5-1926b367b889",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "7781c3e3-7532-b8e7-92ed-d3758a756e65",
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
							uuid = "8f6d31b4-e5ae-2caf-90d5-1926b367b889",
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
							uuid = "c23d1cb0-e1a5-8bac-b855-48d1b92a2f85",
							version = 3,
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
							uuid = "14ca6d20-9c6f-cf55-becd-40df33256bc6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6e01c640-5382-c33c-86ce-b05ec40a59f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "4131185f-5a27-fa4f-821e-19a44baf71b0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				eventType = 2,
				mechanicTime = 113,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -5,
				uuid = "9f9eec9a-1876-7b08-aa43-8d97f0a1f0ef",
				version = 2,
			},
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
									"bb549039-d076-e96a-a9f2-0232f3075cc0",
									true,
								},
								
								{
									"3ad59fb4-e60c-848d-9098-d8fdb4b90350",
									true,
								},
								
								{
									"7f584143-754a-a696-b342-1570ed93294d",
									true,
								},
								
								{
									"e0700a8c-8dd6-f60d-a8d8-ef099863dd3c",
									true,
								},
								
								{
									"f3077df0-b1e0-b764-8bd8-0e50aaba9841",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "945ab1f4-dda5-e0be-b1b0-4aaef9a29678",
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
							uuid = "e0700a8c-8dd6-f60d-a8d8-ef099863dd3c",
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
							uuid = "f3077df0-b1e0-b764-8bd8-0e50aaba9841",
							version = 3,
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
							uuid = "bb549039-d076-e96a-a9f2-0232f3075cc0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3ad59fb4-e60c-848d-9098-d8fdb4b90350",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7f584143-754a-a696-b342-1570ed93294d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 113,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = 3,
				timerStartOffset = -5,
				uuid = "e268253f-cf9c-d6b5-b83c-6ab394fe83ca",
				version = 2,
			},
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
									"6c9c4240-efda-caaa-9f2a-7ad3b4552c1e",
									true,
								},
								
								{
									"14e123f1-7d72-273a-bb4b-651914164faf",
									true,
								},
								
								{
									"20249b1f-6093-d2d0-98ad-87d9812b0d43",
									true,
								},
								
								{
									"0500c27e-9bc0-f073-915d-22887c6257f3",
									true,
								},
								
								{
									"e050d91e-2544-3640-a3ff-a289aae2f025",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "152b3267-4ed2-d08e-a124-5ff5a492300d",
							version = 2.1,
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
							uuid = "0500c27e-9bc0-f073-915d-22887c6257f3",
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
							uuid = "e050d91e-2544-3640-a3ff-a289aae2f025",
							version = 3,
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
							uuid = "6c9c4240-efda-caaa-9f2a-7ad3b4552c1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "14e123f1-7d72-273a-bb4b-651914164faf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "20249b1f-6093-d2d0-98ad-87d9812b0d43",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 113,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -2,
				uuid = "700c5430-2079-39ea-a1ed-46414549d0c7",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "7dfaca83-52f2-6cfc-9db0-d96249b08f4f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "17d02d19-ffd4-94bb-9c2b-773a5698f71c",
			},
			objectType = "folder",
		},
	},
	[14] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "12cd5ec2-8899-fa5c-b37f-05593ed5ecea",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "55cf30ea-02b5-ad57-865e-5ca3680dc1f8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "45c9634c-4e23-4079-a04d-c1c8aea2b671",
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
									"65dc3278-9c9b-c23e-a542-ddc61e693314",
									true,
								},
								
								{
									"8117984e-e492-d066-85a9-563eb02494f5",
									true,
								},
								
								{
									"1a50583b-71de-ec83-914c-a583be761627",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6275e3be-a546-6c62-9d19-88ec888e288d",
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
							uuid = "42e65adc-680d-5a4e-9d18-6c4f3668c6b9",
							version = 3,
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
							uuid = "65dc3278-9c9b-c23e-a542-ddc61e693314",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8117984e-e492-d066-85a9-563eb02494f5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "1a50583b-71de-ec83-914c-a583be761627",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 116.1,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -10,
				uuid = "899dbcba-5cf6-349e-b1be-cabd89bd6599",
				version = 2,
			},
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
									"85baaee1-8e99-8f6d-ad2a-b7a06f89cbd3",
									true,
								},
								
								{
									"3a3a0a5d-7cdf-632f-8dff-041225e943f7",
									true,
								},
								
								{
									"8f0fc6a4-7e29-1a00-a98d-dc95f080cc2b",
									true,
								},
								
								{
									"dc9059f5-fc42-e23b-a34b-47f3786f05df",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c4bd8f6b-57d7-48ff-8cec-bcab5bfc43fe",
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
							uuid = "dc9059f5-fc42-e23b-a34b-47f3786f05df",
							version = 3,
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
							uuid = "85baaee1-8e99-8f6d-ad2a-b7a06f89cbd3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3a3a0a5d-7cdf-632f-8dff-041225e943f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8f0fc6a4-7e29-1a00-a98d-dc95f080cc2b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 116.1,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 14,
				timerEndOffset = 6,
				timerStartOffset = -8,
				uuid = "a37a6a7b-5fd7-6632-8769-95dcb6504573",
				version = 2,
			},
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
									"c73b7e85-fce8-2506-9808-54e4f3b23de1",
									true,
								},
								
								{
									"4b90dfdc-b356-b4d5-bc9f-4c923aa2df07",
									true,
								},
								
								{
									"5750a833-47dc-522b-a371-a52d5dbe2a61",
									true,
								},
								
								{
									"5d8f8598-6f38-0c88-be26-677d6d80228a",
									true,
								},
								
								{
									"2caf4430-d065-91ef-b4bd-895e4c11e51e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ca5a7574-4fed-e068-abc6-23975f7d7491",
							version = 2.1,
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
							uuid = "5d8f8598-6f38-0c88-be26-677d6d80228a",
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
							uuid = "2caf4430-d065-91ef-b4bd-895e4c11e51e",
							version = 3,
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
							uuid = "c73b7e85-fce8-2506-9808-54e4f3b23de1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4b90dfdc-b356-b4d5-bc9f-4c923aa2df07",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5750a833-47dc-522b-a371-a52d5dbe2a61",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 116.1,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -2,
				uuid = "1f344eaf-541e-4547-8226-140e9779e804",
				version = 2,
			},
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
									"121999d3-d65b-7e0c-8caf-c16eaf79b373",
									true,
								},
								
								{
									"723016bd-27b3-f74c-80af-4e21490a7389",
									true,
								},
								
								{
									"33804cd0-dfd8-a22e-bcf5-8755555c2b20",
									true,
								},
								
								{
									"62b8147c-9110-0878-9c4e-93476d15b726",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "64b49c57-cb38-085b-ae9e-e1dd7ff1b301",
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
							uuid = "62b8147c-9110-0878-9c4e-93476d15b726",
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
							uuid = "db33a5f3-e9c8-6419-8ac8-606a8a0366fd",
							version = 3,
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
							uuid = "121999d3-d65b-7e0c-8caf-c16eaf79b373",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "723016bd-27b3-f74c-80af-4e21490a7389",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "33804cd0-dfd8-a22e-bcf5-8755555c2b20",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 116.1,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 14,
				timerEndOffset = 3,
				uuid = "2341579a-eede-0f34-b404-02f4a702ee31",
				version = 2,
			},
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
									"8f8be950-2cf9-5c31-b96b-332f6344d719",
									true,
								},
								
								{
									"87ee7e4d-3285-9127-a56f-755e45668ff1",
									true,
								},
								
								{
									"0482bcff-76a9-bad6-beb0-b7d4b39dbb9f",
									true,
								},
								
								{
									"34a0fe7d-0b69-568b-b433-7f29d93a269b",
									true,
								},
								
								{
									"0083c3c6-453e-6791-b258-6b75a60def71",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ccbbf044-197e-f1df-a2b2-19a8713b6ff2",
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
							uuid = "34a0fe7d-0b69-568b-b433-7f29d93a269b",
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
							uuid = "0083c3c6-453e-6791-b258-6b75a60def71",
							version = 3,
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
							uuid = "8f8be950-2cf9-5c31-b96b-332f6344d719",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "87ee7e4d-3285-9127-a56f-755e45668ff1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "0482bcff-76a9-bad6-beb0-b7d4b39dbb9f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 116.1,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 14,
				timerEndOffset = 5,
				uuid = "b0209a61-e24c-8da0-a216-228e908777d4",
				version = 2,
			},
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
									"dbdf2dc4-8ea9-b398-a333-ddd96a76fb13",
									true,
								},
								
								{
									"1d9c8445-845b-a402-8c07-cf153c3ceb77",
									true,
								},
								
								{
									"f45f791a-d6b3-0f0b-bb0c-ed7130c84f84",
									true,
								},
								
								{
									"d495b907-a5f2-9111-8cb8-de38443d2956",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c202a307-eee8-21b4-b3c1-a47492874b39",
							version = 2.1,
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
							uuid = "d495b907-a5f2-9111-8cb8-de38443d2956",
							version = 3,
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
							uuid = "dbdf2dc4-8ea9-b398-a333-ddd96a76fb13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1d9c8445-845b-a402-8c07-cf153c3ceb77",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f45f791a-d6b3-0f0b-bb0c-ed7130c84f84",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 116.1,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -2,
				uuid = "ac0b4dd4-c57e-4ae0-ab2e-96604c04391f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "960da6d3-636c-c715-97b5-9ac75d9bc54f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "88ca025d-791b-3ae9-8476-0cf122263303",
			},
			objectType = "folder",
		},
	},
	[15] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "5e8c6489-2965-f195-8b62-8adfabd51219",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "9a9b2991-27ab-5f05-f20a-88c350d4ce81",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	[17] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "03308337-67ef-dc13-8907-eb3120d70a47",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	[18] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "7b048be0-3375-9164-1bf0-76865003c9b0",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "838bf6e3-22ed-c386-b228-fdfec3f7f1b4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "5b78395f-47c3-04f8-8a22-17309b003edb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "b2ca9b75-05fc-4867-8a10-065540465078",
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
									"b26b30a6-da16-0ed3-a6e9-38afb4f90317",
									true,
								},
								
								{
									"56ddc3a1-ca96-6ac0-9b84-dd405ea82483",
									true,
								},
								
								{
									"0af5e8cf-f780-3de5-8230-61cfebe72ae0",
									true,
								},
								
								{
									"9244063f-f880-a3ce-be3a-8bf2162a4709",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0ad4ab19-ea6d-2d02-a0ca-7f30fdccf536",
							version = 2.1,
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
							uuid = "9244063f-f880-a3ce-be3a-8bf2162a4709",
							version = 3,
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
							uuid = "b26b30a6-da16-0ed3-a6e9-38afb4f90317",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "56ddc3a1-ca96-6ac0-9b84-dd405ea82483",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0af5e8cf-f780-3de5-8230-61cfebe72ae0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 159.1,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 18,
				timerStartOffset = -2,
				uuid = "9db9e5d7-99f4-447d-b57a-4010edb184a7",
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
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "f713e161-8b61-342d-21c5-f46f7d146ad1",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	[23] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "bb4b237a-64ea-395e-ae2b-3718e2f1e80a",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "7446767c-5c9d-a098-ec46-13a61cc044ac",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "475f8f3d-7743-4507-ad77-064adf96ba55",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "3557945c-6dbf-d128-9866-3a2fc1fa1d32",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "fdcae06a-4de8-1791-b343-2261fb299a8b",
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
									"be27d4bd-c4c5-b036-b41e-ad08ea1d8d37",
									true,
								},
								
								{
									"9d804d1f-3482-61da-b41c-8f594f1adbb0",
									true,
								},
								
								{
									"e8f7793c-9990-9300-b5fb-918dede6dc00",
									true,
								},
								
								{
									"1265b604-5e5c-6782-82f8-5f93a8987946",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f7482941-f872-0727-ba45-ff34fef8f861",
							version = 2.1,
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
							uuid = "1265b604-5e5c-6782-82f8-5f93a8987946",
							version = 3,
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
							uuid = "be27d4bd-c4c5-b036-b41e-ad08ea1d8d37",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9d804d1f-3482-61da-b41c-8f594f1adbb0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e8f7793c-9990-9300-b5fb-918dede6dc00",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 199.5,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 23,
				timerStartOffset = -2,
				uuid = "9f174066-ff20-708a-bf4e-08403d36fca8",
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
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "9a9dd696-6ba2-d822-653b-660cf73833a6",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "9380a5d9-1f3e-6268-bf81-d07e718b6fec",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "dcf4b34e-65f5-2b3f-9538-a99960438bac",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "fb3ee137-de51-f327-9de3-6d08e1f983cb",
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
									"3f951848-017c-c6e8-a830-c5498ade3469",
									true,
								},
								
								{
									"83643f59-5692-ca40-996f-4aa0ce644ee4",
									true,
								},
								
								{
									"58b59f9b-afce-ea1e-bc4e-7ed51f367faa",
									true,
								},
								
								{
									"848d881c-6e64-611d-b9bb-b43a13ee9501",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "987828e2-9ce2-cdfc-9fbc-d67474836c3d",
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
							uuid = "848d881c-6e64-611d-b9bb-b43a13ee9501",
							version = 3,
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
							uuid = "3f951848-017c-c6e8-a830-c5498ade3469",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "83643f59-5692-ca40-996f-4aa0ce644ee4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "58b59f9b-afce-ea1e-bc4e-7ed51f367faa",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 205.7,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -5,
				uuid = "23978f30-2b9d-6710-bde2-4227b38998e4",
				version = 2,
			},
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
									"e3e5d24a-c547-6e65-83c1-42ff6d078172",
									true,
								},
								
								{
									"530de616-08ee-cc43-bf90-9bf21dc68133",
									true,
								},
								
								{
									"04d58bcf-e324-e325-bc5d-4853befa3637",
									true,
								},
								
								{
									"a47af3d7-8fa1-ef03-9057-b2aceee16421",
									true,
								},
								
								{
									"d4bd2409-0764-6873-b412-6aee187cfc20",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Melee DPS",
							uuid = "32077dbe-ad28-61b7-9413-d8c821160317",
							version = 2.1,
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
							uuid = "a47af3d7-8fa1-ef03-9057-b2aceee16421",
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
							uuid = "d4bd2409-0764-6873-b412-6aee187cfc20",
							version = 3,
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
							uuid = "e3e5d24a-c547-6e65-83c1-42ff6d078172",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "530de616-08ee-cc43-bf90-9bf21dc68133",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "04d58bcf-e324-e325-bc5d-4853befa3637",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 205.7,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -2,
				uuid = "fd378cdb-0ec8-5725-9158-a3d6c8067d12",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "18dc8bfb-72b5-0516-9d02-bf4130c020a0",
			},
			objectType = "folder",
		},
	},
	[34] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "569fcc02-7af9-eace-4399-c4bc1d81ff52",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	[35] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "79272688-101c-00d0-9af3-1a8192272c22",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "6fae7b45-4416-2934-8429-a6b4e956868c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "61158c23-e039-208f-8386-c57c349651f7",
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
									"48018941-1f4a-5dd1-9bda-f575d70c7377",
									true,
								},
								
								{
									"463cb8d3-fe7e-f79f-87d7-50b0126819bc",
									true,
								},
								
								{
									"b28938ed-1acf-42e0-bfb3-cd36f1337707",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "70fa3990-2274-813a-833a-1713e292fb0f",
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
							uuid = "24ec6ca6-d867-fbb4-b357-df022820d980",
							version = 3,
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
							uuid = "48018941-1f4a-5dd1-9bda-f575d70c7377",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "463cb8d3-fe7e-f79f-87d7-50b0126819bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b28938ed-1acf-42e0-bfb3-cd36f1337707",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 254,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -10,
				uuid = "26e71956-5907-30ac-bf44-263890dee46e",
				version = 2,
			},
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
									"36891314-f6db-ffc5-9484-eb4f2485ec8c",
									true,
								},
								
								{
									"59620d53-542c-1051-878f-a7b3abb4c224",
									true,
								},
								
								{
									"9dd3c945-e5fb-6a32-9300-a55c0f76f3a2",
									true,
								},
								
								{
									"ed82515d-22c3-4a45-9523-a9d08f5afcc6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1085d9bc-74b0-4748-87b2-57a116c520e3",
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
							uuid = "ed82515d-22c3-4a45-9523-a9d08f5afcc6",
							version = 3,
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
							uuid = "36891314-f6db-ffc5-9484-eb4f2485ec8c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "59620d53-542c-1051-878f-a7b3abb4c224",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "9dd3c945-e5fb-6a32-9300-a55c0f76f3a2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 254,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = 6,
				timerStartOffset = -8,
				uuid = "095f81b6-ab31-8f17-b48c-ab2fcecbd8a6",
				version = 2,
			},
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
									"10c0b8f5-08b8-decb-a388-88a5e05d2ed7",
									true,
								},
								
								{
									"1d4efddc-fe86-cd89-a827-7d25b2e6032c",
									true,
								},
								
								{
									"d9e4d3dc-c97a-38fe-baef-006304ef1d74",
									true,
								},
								
								{
									"041955e6-08f0-49cc-921a-e91878d19b79",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "39700843-0b6a-9c01-bbf8-c8c3bb1459f0",
							version = 2.1,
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
							uuid = "041955e6-08f0-49cc-921a-e91878d19b79",
							version = 3,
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
							uuid = "10c0b8f5-08b8-decb-a388-88a5e05d2ed7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1d4efddc-fe86-cd89-a827-7d25b2e6032c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d9e4d3dc-c97a-38fe-baef-006304ef1d74",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 254,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -2,
				uuid = "8aea866b-0ebc-7fed-bfaa-f94f0f95e33e",
				version = 2,
			},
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
									"482e3163-9381-d6da-8991-ae90d595cc83",
									true,
								},
								
								{
									"1c5acd34-f670-ea7e-beb0-f76c6b3b6472",
									true,
								},
								
								{
									"473888c2-7d09-3954-a27c-fcbcb06b3109",
									true,
								},
								
								{
									"d086ad97-aaf7-0d14-ae72-f5d461a1c755",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "a1a406a5-9138-addc-b20d-5555487e5691",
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
							uuid = "d086ad97-aaf7-0d14-ae72-f5d461a1c755",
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
							uuid = "b7d0f071-e05b-f3a4-8f05-71e234f1a393",
							version = 3,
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
							uuid = "482e3163-9381-d6da-8991-ae90d595cc83",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1c5acd34-f670-ea7e-beb0-f76c6b3b6472",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "473888c2-7d09-3954-a27c-fcbcb06b3109",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				eventType = 2,
				mechanicTime = 254,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -5,
				uuid = "978e5d82-fcf6-f930-98d4-9ec6bc7611b1",
				version = 2,
			},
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
									"5fe3b02f-0c8e-daf0-988a-5e353a1636c7",
									true,
								},
								
								{
									"69c588f7-0a35-0e80-8ba6-34d6d5b461f3",
									true,
								},
								
								{
									"d1ec502f-ac3c-9b16-ad07-9a895756c691",
									true,
								},
								
								{
									"ded85f9f-9a33-de45-83b5-42ecf6d32ef1",
									true,
								},
								
								{
									"c497cfb1-8b42-33fa-aa12-184b666e2396",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "0080de41-648a-b650-a05d-1f4d4a9b37d4",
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
							uuid = "ded85f9f-9a33-de45-83b5-42ecf6d32ef1",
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
							uuid = "c497cfb1-8b42-33fa-aa12-184b666e2396",
							version = 3,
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
							uuid = "5fe3b02f-0c8e-daf0-988a-5e353a1636c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "69c588f7-0a35-0e80-8ba6-34d6d5b461f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d1ec502f-ac3c-9b16-ad07-9a895756c691",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 254,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = 3,
				timerStartOffset = -5,
				uuid = "dde55cf8-c320-70f5-9efd-2c8f233dccb0",
				version = 2,
			},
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
									"3ca6e07f-4cb4-a93c-9abe-6447bc2a845b",
									true,
								},
								
								{
									"9e6062bb-87ec-1290-a91a-c8879b58e883",
									true,
								},
								
								{
									"4b33cc0a-ed2a-02f4-b705-7cdd36c0500c",
									true,
								},
								
								{
									"066dab9e-ff6e-823e-a4b1-0f0b94418974",
									true,
								},
								
								{
									"344275d9-7046-314f-938d-6cb96c0cfa72",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "be0f4934-a4d5-7f49-acee-0348c0a083dc",
							version = 2.1,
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
							uuid = "066dab9e-ff6e-823e-a4b1-0f0b94418974",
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
							uuid = "344275d9-7046-314f-938d-6cb96c0cfa72",
							version = 3,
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
							uuid = "3ca6e07f-4cb4-a93c-9abe-6447bc2a845b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9e6062bb-87ec-1290-a91a-c8879b58e883",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "4b33cc0a-ed2a-02f4-b705-7cdd36c0500c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 254,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -2,
				uuid = "6e84ba19-2108-eda6-9120-f1d90ebce879",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "7c6c9e05-4cd8-db6f-9d0c-10a69a0ab0d0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "e0f99dd1-9eef-6858-ae56-2ff7fcc65127",
			},
			objectType = "folder",
		},
	},
	[36] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "af66b7a5-e4a1-cf98-817d-1c4093982caf",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "d41c37f4-fc7f-bd25-897b-c79e73b6ae90",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "df068d12-eabe-c2b5-be74-05a150f0d417",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "39b673cc-0155-2a73-86e2-3c74cded1eb3",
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
									"552347fe-5096-938d-9d81-4bde9ac7e393",
									true,
								},
								
								{
									"d7712cf7-e9ba-1cde-a5d4-a0c22691b71b",
									true,
								},
								
								{
									"ba40ee26-29e1-aa6a-8b9c-0bcbd694cf14",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d647e6bc-aea0-2ab6-ae08-1cd98742a227",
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
							uuid = "afae7afd-b5d9-4868-b1b4-2f9e3736b203",
							version = 3,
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
							uuid = "552347fe-5096-938d-9d81-4bde9ac7e393",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d7712cf7-e9ba-1cde-a5d4-a0c22691b71b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ba40ee26-29e1-aa6a-8b9c-0bcbd694cf14",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 257.1,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 36,
				timerStartOffset = -10,
				uuid = "ec7085bf-70bd-d3d3-85ca-e39b22ab8f66",
				version = 2,
			},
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
									"2e167d0c-6cde-98c5-8089-b45e4b6aaa9b",
									true,
								},
								
								{
									"a9dfac4d-9a22-9daf-9004-3f94d51dc8c3",
									true,
								},
								
								{
									"c818a433-1b42-7c4a-a391-c428f63ff04b",
									true,
								},
								
								{
									"2b368af4-2917-afbb-b76a-ae6d41b5876a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5014e06b-1254-4eca-a50b-4767b0cce111",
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
							uuid = "2b368af4-2917-afbb-b76a-ae6d41b5876a",
							version = 3,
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
							uuid = "2e167d0c-6cde-98c5-8089-b45e4b6aaa9b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a9dfac4d-9a22-9daf-9004-3f94d51dc8c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "c818a433-1b42-7c4a-a391-c428f63ff04b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 257.1,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 6,
				timerStartOffset = -8,
				uuid = "75e62996-436b-6a71-a7c4-e14eca871ae9",
				version = 2,
			},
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
									"4ab70f6c-db92-2338-84c7-18327d9f87f1",
									true,
								},
								
								{
									"779ecd64-d8d4-ecd7-aa37-03e0e2684825",
									true,
								},
								
								{
									"d66e424f-4f1c-f721-8af0-44b5a3aad30b",
									true,
								},
								
								{
									"058446b2-fdb9-3ea5-be42-ac8e9d8ab917",
									true,
								},
								
								{
									"b50ea65d-db07-bd4c-9c7e-bff1ddce9907",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "fe0df888-83f9-0b43-ba15-440370da05c5",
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
							uuid = "058446b2-fdb9-3ea5-be42-ac8e9d8ab917",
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
							uuid = "b50ea65d-db07-bd4c-9c7e-bff1ddce9907",
							version = 3,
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
							uuid = "4ab70f6c-db92-2338-84c7-18327d9f87f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "779ecd64-d8d4-ecd7-aa37-03e0e2684825",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "d66e424f-4f1c-f721-8af0-44b5a3aad30b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 257.1,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 5,
				uuid = "bf05e4a5-2a65-2819-82ad-c81af0630ab3",
				version = 2,
			},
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
									"f2bb309b-d45c-5667-99b5-3b9b4b4d3473",
									true,
								},
								
								{
									"9f606ab2-3f0c-aa14-b464-bd23c01518ec",
									true,
								},
								
								{
									"fbfeda5f-aab5-3a71-8263-1fe2066268c6",
									true,
								},
								
								{
									"ddcb43ea-37c5-ccf4-9dfb-25cbc0ab08f1",
									true,
								},
								
								{
									"55401726-ba88-645e-a31c-d4682432170d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8ddceee4-c4a1-475c-82e1-8d076726e52a",
							version = 2.1,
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
							uuid = "ddcb43ea-37c5-ccf4-9dfb-25cbc0ab08f1",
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
							uuid = "55401726-ba88-645e-a31c-d4682432170d",
							version = 3,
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
							uuid = "f2bb309b-d45c-5667-99b5-3b9b4b4d3473",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9f606ab2-3f0c-aa14-b464-bd23c01518ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "fbfeda5f-aab5-3a71-8263-1fe2066268c6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 257.1,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 36,
				timerStartOffset = -2,
				uuid = "177251f0-ff15-788a-9f65-1e9bd523df54",
				version = 2,
			},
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
									"b6fbdb87-87ee-60e5-81bb-9d7348a27cfd",
									true,
								},
								
								{
									"d0438dbd-8b88-2519-86a8-e27921429d0a",
									true,
								},
								
								{
									"db02d9d9-9338-cb94-b214-fb5997a5ab08",
									true,
								},
								
								{
									"74b37ad3-0343-c6b2-ab00-2eca5452c608",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "52bffe5d-a776-752e-bb70-08d5cf4e3fc9",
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
							uuid = "74b37ad3-0343-c6b2-ab00-2eca5452c608",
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
							uuid = "58356a99-2315-d17c-a9d8-407868196b7b",
							version = 3,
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
							uuid = "b6fbdb87-87ee-60e5-81bb-9d7348a27cfd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d0438dbd-8b88-2519-86a8-e27921429d0a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "db02d9d9-9338-cb94-b214-fb5997a5ab08",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 257.1,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 3,
				uuid = "6b3ca2fe-2eef-a297-94ec-40b050a8d2c7",
				version = 2,
			},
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
									"6faa79c2-d667-2b3b-b34d-a4b9fd06769d",
									true,
								},
								
								{
									"01742e14-ac99-b847-92a8-779d423c0ccf",
									true,
								},
								
								{
									"34f90e56-a07e-62ce-99d9-33fb6ca8375a",
									true,
								},
								
								{
									"2f8e02e1-4a88-8d3f-89da-e9b539ae4782",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2c7377b2-ba11-b380-901f-cf7081dd900c",
							version = 2.1,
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
							uuid = "2f8e02e1-4a88-8d3f-89da-e9b539ae4782",
							version = 3,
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
							uuid = "6faa79c2-d667-2b3b-b34d-a4b9fd06769d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "01742e14-ac99-b847-92a8-779d423c0ccf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "34f90e56-a07e-62ce-99d9-33fb6ca8375a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 257.1,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 36,
				timerStartOffset = -2,
				uuid = "246c4ffc-fc4b-b148-9172-7c5492b35bed",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "05f5a037-5d46-951c-9dc2-82d17e2d06e9",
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
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "ecac9b7f-5c6d-a44b-5700-57b51a62040f",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "da8a4e89-fafd-df6b-be9f-e78452b1ab49",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "afdf5d02-f2b2-3b27-bd82-d96b1b1d0651",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "607c343c-29ec-a56d-a004-41bef92222c3",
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
									"0cf69f2c-0b62-c882-8a5e-fe005fd85c08",
									true,
								},
								
								{
									"e9c2a168-883b-4c18-ad09-e982a5856cf5",
									true,
								},
								
								{
									"c4349d38-b2f2-6b11-ba21-9f0e8a1fe6cd",
									true,
								},
								
								{
									"5430a86a-26a2-7c57-bfe2-67cd88e1dc35",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "92ef4e70-7db1-67c9-8de2-1fe6ebc62baa",
							version = 2.1,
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
							uuid = "5430a86a-26a2-7c57-bfe2-67cd88e1dc35",
							version = 3,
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
							uuid = "0cf69f2c-0b62-c882-8a5e-fe005fd85c08",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e9c2a168-883b-4c18-ad09-e982a5856cf5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c4349d38-b2f2-6b11-ba21-9f0e8a1fe6cd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 276.4,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -2,
				uuid = "4b053c25-cade-6aeb-af1f-d31311f73b64",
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
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "2ddd3051-b4b9-198d-5352-05b3d3e005a1",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "4a63f02e-773b-a7ca-87ee-41031930f509",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2a38fecc-7d8a-79cf-8caf-9591e42b1840",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "b7cba438-ef33-bbb8-93e0-833393ff3c32",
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
									"f738892d-2b3e-8300-ae87-909872c0416f",
									true,
								},
								
								{
									"c3e72acc-8067-ec57-ba9b-4ba8ab0e261b",
									true,
								},
								
								{
									"c3b95b77-88e6-b19f-8d26-81b5a992f896",
									true,
								},
								
								{
									"3a07a4ef-8f36-7df4-a903-a55f31dcbec0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "eb8e851d-bfa3-f5c8-8d9d-05c846802d61",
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
							uuid = "3a07a4ef-8f36-7df4-a903-a55f31dcbec0",
							version = 3,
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
							uuid = "f738892d-2b3e-8300-ae87-909872c0416f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c3e72acc-8067-ec57-ba9b-4ba8ab0e261b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c3b95b77-88e6-b19f-8d26-81b5a992f896",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 302.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -2,
				uuid = "ec1f922c-2bd9-e457-8009-07a0c743ac30",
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
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "17f7952b-9ee7-6f9f-f5e4-ba397ad9a57b",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "710ba637-b1ac-4b03-ee6d-8421a4e28fa7",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	[45] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "c5e8892e-d743-27d2-2e68-0b1c4d99c27e",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "a75a0cbf-3fb0-6d6c-804e-70014850be49",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "bcc7eb29-0bc9-3543-8c55-88f376461bfb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "a7cbdd85-473d-764c-8a78-5538edc4c4dc",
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
									"10eb2316-9ff6-28e7-9a10-98b7629255ae",
									true,
								},
								
								{
									"0de78e89-09be-dd84-a07b-ccc393ac5878",
									true,
								},
								
								{
									"ad179653-9c90-32ba-87bd-f01a673ae7b0",
									true,
								},
								
								{
									"32657444-a638-80f6-8369-567b9423ee0d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "35b29e95-a177-7d7c-9406-26127a825213",
							version = 2.1,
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
							uuid = "32657444-a638-80f6-8369-567b9423ee0d",
							version = 3,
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
							uuid = "10eb2316-9ff6-28e7-9a10-98b7629255ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0de78e89-09be-dd84-a07b-ccc393ac5878",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ad179653-9c90-32ba-87bd-f01a673ae7b0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 330.7,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -2,
				uuid = "c4aaacc1-6310-83fb-aabe-a2297e4672cd",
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
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "98c3d1dd-3f60-43b9-d8dd-122b0902e14d",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	[47] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "20fca88e-2120-965a-fc71-af3cb99cb9fe",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	[49] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "860b48ac-60f3-c340-6275-bcde72d3225c",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	[51] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "dd600069-cc29-6ecd-d002-6bbb10e16e59",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	[53] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "33859def-349a-cdfb-0385-5869267ee83f",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "7546158f-64bc-e07e-8d77-5a76632b1971",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "92ea919e-cee2-a7da-bd54-2c99a6ae50bb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "8f40549f-59ea-fd9a-9ebc-4ab09ad4c5fb",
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
									"b5193140-29a0-e5f4-8e56-4d672157e287",
									true,
								},
								
								{
									"3b12d08f-8951-09a9-9dfe-9c830a4e3dd6",
									true,
								},
								
								{
									"d09d98c6-9204-fd66-a5c4-0b2b7e009754",
									true,
								},
								
								{
									"e6a43152-4861-a801-a48b-c1baa850d4d9",
									true,
								},
								
								{
									"ade04f07-2e5d-38fb-9518-4defec6d31fb",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Melee DPS",
							uuid = "27ad2f03-35c3-7569-b201-364b357754a6",
							version = 2.1,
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
							uuid = "e6a43152-4861-a801-a48b-c1baa850d4d9",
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
							uuid = "ade04f07-2e5d-38fb-9518-4defec6d31fb",
							version = 3,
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
							uuid = "b5193140-29a0-e5f4-8e56-4d672157e287",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3b12d08f-8951-09a9-9dfe-9c830a4e3dd6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d09d98c6-9204-fd66-a5c4-0b2b7e009754",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 384.1,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -5,
				uuid = "1801e1c8-045e-9266-aa99-70ad763b59b1",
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
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "a660ec5e-7e5d-4d2a-5497-a6c017f4c7ce",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	[55] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "9ee2762d-9916-7409-45d3-c56fdaca651d",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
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
				uuid = "9dc21dd5-1c1c-2660-a550-71b0d3e798e1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8f019666-6b0b-434c-bd22-53942e44eddf",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "47b8d471-cdd0-8cc9-b634-4edae37b631f",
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
									"ff3f62bc-82dd-9aee-b2b6-eea163d23d61",
									true,
								},
								
								{
									"c26c7a4d-61f7-416c-8d1d-82af67434168",
									true,
								},
								
								{
									"964be9a7-afe5-7d1f-80d2-2826a18040e7",
									true,
								},
								
								{
									"2b9fbbaa-b936-537c-b6b6-e3ead105545d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d4d0f974-7a42-38b7-b445-ec5b773f4cbc",
							version = 2.1,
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
							uuid = "2b9fbbaa-b936-537c-b6b6-e3ead105545d",
							version = 3,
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
							uuid = "ff3f62bc-82dd-9aee-b2b6-eea163d23d61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c26c7a4d-61f7-416c-8d1d-82af67434168",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "964be9a7-afe5-7d1f-80d2-2826a18040e7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 391.2,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -2,
				uuid = "b71136e4-6675-059e-826d-fbf6c8ef4060",
				version = 2,
			},
		},
	},
	[64] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "b2ef8ea7-82dd-30fe-afad-29724ac44d4f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "4c17f7e9-829c-8469-a3df-7242ebd4b100",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "de70dbdf-7c40-222b-a7f7-14a58967eced",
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
									"72b39356-9872-8edd-b53a-bacfa75b01c1",
									true,
								},
								
								{
									"c7422610-e710-adc8-8944-98e0441210a6",
									true,
								},
								
								{
									"27e6da8c-8a2a-6a72-aba1-9f1b3b863608",
									true,
								},
								
								{
									"59932314-24d9-0451-aae6-d5f01c0f7cb9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0ff02efe-9de6-474c-bfc0-5da4e11ab080",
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
							uuid = "59932314-24d9-0451-aae6-d5f01c0f7cb9",
							version = 3,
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
							uuid = "72b39356-9872-8edd-b53a-bacfa75b01c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c7422610-e710-adc8-8944-98e0441210a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "27e6da8c-8a2a-6a72-aba1-9f1b3b863608",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 406.4,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 64,
				timerStartOffset = -9,
				uuid = "02baf7ab-cd56-bad9-b2bc-849446c532ed",
				version = 2,
			},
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
									"d1a8d5a3-9b7e-1e53-8221-f103950974f6",
									true,
								},
								
								{
									"e7d6835d-37cc-ad54-85f6-00b5b9cdd5dd",
									true,
								},
								
								{
									"ad86274c-7742-29f7-8deb-f642ed6e323c",
									true,
								},
								
								{
									"4af393f1-5c04-5dc3-a58d-a38881785ee9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f8086cb4-4404-79fd-a7ec-1bd876451e13",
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
							uuid = "4af393f1-5c04-5dc3-a58d-a38881785ee9",
							version = 3,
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
							uuid = "d1a8d5a3-9b7e-1e53-8221-f103950974f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e7d6835d-37cc-ad54-85f6-00b5b9cdd5dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ad86274c-7742-29f7-8deb-f642ed6e323c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 406.4,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 64,
				timerStartOffset = -8.5,
				uuid = "8022f962-7396-e3b0-a1b8-37849c985d90",
				version = 2,
			},
		},
	},
	[65] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "4f66e78c-ba3e-c5e0-f45e-313e6743cd5c",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	[66] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "335e71c3-3d59-99a6-9c16-c5170bd33752",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b4c5d5a5-794b-137d-ab77-9b153d359070",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "f20fb9d0-3460-b66b-af4f-5fba5ecbb65b",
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
									"0406fb20-ad5a-74c8-9a8e-6214308a1d33",
									true,
								},
								
								{
									"3fa01f33-8243-0ce6-9624-298b692ae703",
									true,
								},
								
								{
									"8633fd1b-544f-d189-a549-a012ff3f05b9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e4b1014a-fc8f-07a4-a460-b85057db110c",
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
							uuid = "d4eeccaf-2f40-d3d2-9809-362291d873c1",
							version = 3,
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
							uuid = "0406fb20-ad5a-74c8-9a8e-6214308a1d33",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3fa01f33-8243-0ce6-9624-298b692ae703",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "8633fd1b-544f-d189-a549-a012ff3f05b9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 427.5,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 66,
				timerStartOffset = -10,
				uuid = "5352db58-5f50-7ba3-b3b9-664e73810180",
				version = 2,
			},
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
									"b4634f6e-f136-9be1-bb2d-2f7ab4a5f178",
									true,
								},
								
								{
									"9dbc4bdd-17b9-c2d0-bda7-7622e2ff9c6d",
									true,
								},
								
								{
									"9c71433d-b789-3b7e-8b31-4c8a4589d010",
									true,
								},
								
								{
									"6cc0091e-9fcb-2360-aa70-7f2e4054718d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "894469fd-f68f-bf5a-a8a1-4552859f8582",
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
							uuid = "6cc0091e-9fcb-2360-aa70-7f2e4054718d",
							version = 3,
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
							uuid = "b4634f6e-f136-9be1-bb2d-2f7ab4a5f178",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9dbc4bdd-17b9-c2d0-bda7-7622e2ff9c6d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "9c71433d-b789-3b7e-8b31-4c8a4589d010",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 427.5,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 66,
				timerEndOffset = 6,
				timerStartOffset = -8,
				uuid = "77a05b59-63ac-462d-a39a-26b831ce5320",
				version = 2,
			},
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
									"b711944c-a28b-3cd4-8e25-62205820b5d9",
									true,
								},
								
								{
									"19c65a80-2689-bbd7-8031-00f748f864ac",
									true,
								},
								
								{
									"f9a49564-20b1-2c73-bdc0-5886ceef0c16",
									true,
								},
								
								{
									"ea8d93e2-4b23-fefd-8892-c2ff257c8450",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "32fe2c58-aefd-6a25-a478-fe0d475a1fb3",
							version = 2.1,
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
							uuid = "ea8d93e2-4b23-fefd-8892-c2ff257c8450",
							version = 3,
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
							uuid = "b711944c-a28b-3cd4-8e25-62205820b5d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "19c65a80-2689-bbd7-8031-00f748f864ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f9a49564-20b1-2c73-bdc0-5886ceef0c16",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 427.5,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 66,
				timerStartOffset = -2,
				uuid = "ea417afa-b551-e22c-b044-2f71ac3eb442",
				version = 2,
			},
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
									"b41c0b0f-1ec9-34da-b312-38663a231788",
									true,
								},
								
								{
									"1d14dd3f-8723-0922-ae41-0df0731f7376",
									true,
								},
								
								{
									"e287f179-1b9e-350e-b45b-96e7fee827a6",
									true,
								},
								
								{
									"7d4b9a63-94d8-9356-98b5-429aee1c1d13",
									true,
								},
								
								{
									"fe846c8e-cfc6-4876-8b9a-86a253008e7e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b2cc6b2c-de4d-2bfc-9370-0235f3d92436",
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
							uuid = "7d4b9a63-94d8-9356-98b5-429aee1c1d13",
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
							uuid = "fe846c8e-cfc6-4876-8b9a-86a253008e7e",
							version = 3,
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
							uuid = "b41c0b0f-1ec9-34da-b312-38663a231788",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1d14dd3f-8723-0922-ae41-0df0731f7376",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e287f179-1b9e-350e-b45b-96e7fee827a6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 427.5,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 66,
				timerEndOffset = 3,
				timerStartOffset = -5,
				uuid = "53bc35b4-51f7-bac9-9590-939d80865dee",
				version = 2,
			},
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
									"6c0db012-01e7-c1d3-831d-2b0b35c08922",
									true,
								},
								
								{
									"7d1ba075-1645-0712-90d6-821b22b1812b",
									true,
								},
								
								{
									"9ac77035-a5c3-6da5-b6ff-8f2d47b77f9d",
									true,
								},
								
								{
									"96e448a1-169d-1cef-9a8c-1e250b0cafce",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "493a5b82-db4b-0706-b2db-57a6de014dca",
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
							uuid = "96e448a1-169d-1cef-9a8c-1e250b0cafce",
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
							uuid = "5236e60e-be35-e0ea-a1a1-69cb49862776",
							version = 3,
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
							uuid = "6c0db012-01e7-c1d3-831d-2b0b35c08922",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7d1ba075-1645-0712-90d6-821b22b1812b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "9ac77035-a5c3-6da5-b6ff-8f2d47b77f9d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				eventType = 2,
				mechanicTime = 427.5,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 66,
				timerStartOffset = -5,
				uuid = "b8a3afc4-a6da-53ba-a3b9-d4f15643b6fc",
				version = 2,
			},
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
									"8bf35640-dae4-621b-9b09-55be7f0cd4e0",
									true,
								},
								
								{
									"cea81642-2cee-0cab-b15b-4de593572de9",
									true,
								},
								
								{
									"347c85ed-5930-cdd1-8236-1ab04aa85fd4",
									true,
								},
								
								{
									"bcb9beae-7220-6968-bfb4-64d2d392b5e5",
									true,
								},
								
								{
									"28d5034f-c160-6a81-a3f0-aa3ed5c9585f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d896ab00-5cf9-f541-a8cb-a9e478505b75",
							version = 2.1,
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
							uuid = "bcb9beae-7220-6968-bfb4-64d2d392b5e5",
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
							uuid = "28d5034f-c160-6a81-a3f0-aa3ed5c9585f",
							version = 3,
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
							uuid = "8bf35640-dae4-621b-9b09-55be7f0cd4e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cea81642-2cee-0cab-b15b-4de593572de9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "347c85ed-5930-cdd1-8236-1ab04aa85fd4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 427.5,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 66,
				timerStartOffset = -2,
				uuid = "f59ad669-d1dd-7660-8073-118c33da2231",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "703378ba-1d16-ba0d-a4a4-2fbc8826ae39",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "f7a2362b-0426-cefc-8a78-05926a692a27",
			},
			objectType = "folder",
		},
	},
	[67] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "66158305-9dd2-ff9e-a9f7-8cb8a036660c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8baf9b3d-057a-d3c3-b467-dd2359069ac9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "aea10289-da37-e6a5-ac99-73ae6138e4a9",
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
									"1d68c468-e58e-a47e-bf0e-fde7aff8ee4b",
									true,
								},
								
								{
									"d93c2a60-324d-2354-afb8-f26e5f6b84f4",
									true,
								},
								
								{
									"dac645e4-128b-d3d6-814e-e16e99043581",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "24c3dfd5-2e60-6f13-9e5f-0a5c96f01dca",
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
							uuid = "71a6726c-76f0-a605-b7d5-cd0a4c53877e",
							version = 3,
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
							uuid = "1d68c468-e58e-a47e-bf0e-fde7aff8ee4b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d93c2a60-324d-2354-afb8-f26e5f6b84f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "dac645e4-128b-d3d6-814e-e16e99043581",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 430.6,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 67,
				timerStartOffset = -10,
				uuid = "367b1020-2cb2-66f1-acfb-c9ab3bf2b443",
				version = 2,
			},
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
									"f6b3b4e9-9b8a-6ec8-ad6c-1c98b32fe05c",
									true,
								},
								
								{
									"ca3ef11e-3192-0176-a0e2-2df88cfbd428",
									true,
								},
								
								{
									"a196b73e-b683-c126-ba31-8b67e394aa2c",
									true,
								},
								
								{
									"c782c742-9323-4098-b372-69acd4ddbbce",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "317843e1-6c64-fd36-b5e6-2a072db68e45",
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
							uuid = "c782c742-9323-4098-b372-69acd4ddbbce",
							version = 3,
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
							uuid = "f6b3b4e9-9b8a-6ec8-ad6c-1c98b32fe05c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ca3ef11e-3192-0176-a0e2-2df88cfbd428",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a196b73e-b683-c126-ba31-8b67e394aa2c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 430.6,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 67,
				timerEndOffset = 6,
				timerStartOffset = -8,
				uuid = "99fd81f6-de5e-0051-a4ea-666a78985a99",
				version = 2,
			},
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
									"406d7bfa-3045-8754-93e7-252699bbaa81",
									true,
								},
								
								{
									"414b0334-0cc1-b8f8-907c-9209d008425f",
									true,
								},
								
								{
									"a4a18198-c114-0947-83cc-1a2994a0dae2",
									true,
								},
								
								{
									"a991d795-b3f3-c9ae-b087-2ba4494a1020",
									true,
								},
								
								{
									"cecc6975-925d-9319-bdff-671a68c2d4bd",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "750eb225-d8b9-0bc6-9234-4a63f27f7af7",
							version = 2.1,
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
							uuid = "a991d795-b3f3-c9ae-b087-2ba4494a1020",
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
							uuid = "cecc6975-925d-9319-bdff-671a68c2d4bd",
							version = 3,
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
							uuid = "406d7bfa-3045-8754-93e7-252699bbaa81",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "414b0334-0cc1-b8f8-907c-9209d008425f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a4a18198-c114-0947-83cc-1a2994a0dae2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 430.6,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 67,
				timerStartOffset = -2,
				uuid = "b021a92b-b72d-4c43-a29e-818ad66333dc",
				version = 2,
			},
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
									"409ce862-1928-7e31-bba8-e705082c3185",
									true,
								},
								
								{
									"54695718-f819-021e-af55-4d7cf6d9db39",
									true,
								},
								
								{
									"81cd45d3-ab80-397c-aff0-f57f8bd158f6",
									true,
								},
								
								{
									"d3ac0177-9dbf-1541-80a5-c5d09376e927",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "73beb4d2-ef55-55fc-85e3-0da784b2c0a2",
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
							uuid = "d3ac0177-9dbf-1541-80a5-c5d09376e927",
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
							uuid = "54a380dc-9c26-6d45-8784-dd3ff132d860",
							version = 3,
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
							uuid = "409ce862-1928-7e31-bba8-e705082c3185",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "54695718-f819-021e-af55-4d7cf6d9db39",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "81cd45d3-ab80-397c-aff0-f57f8bd158f6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 430.6,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 67,
				timerEndOffset = 3,
				uuid = "4a06e4e7-161f-7f09-9a10-e33a1b8b7c74",
				version = 2,
			},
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
									"243b5d8b-addd-3e67-9c58-85086e74652e",
									true,
								},
								
								{
									"d2f8ac4c-1699-0ade-a074-0cb3260d2ea7",
									true,
								},
								
								{
									"e2962152-9624-349f-b623-f5868e2773d8",
									true,
								},
								
								{
									"87faec56-3f7b-5c5c-b987-e08d01d29547",
									true,
								},
								
								{
									"fb4435f0-e2a0-13de-9ae1-e09aa94d97e1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "9f0d3f63-4b31-f927-8d6b-d82763c5e3a1",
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
							uuid = "87faec56-3f7b-5c5c-b987-e08d01d29547",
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
							uuid = "fb4435f0-e2a0-13de-9ae1-e09aa94d97e1",
							version = 3,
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
							uuid = "243b5d8b-addd-3e67-9c58-85086e74652e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d2f8ac4c-1699-0ade-a074-0cb3260d2ea7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e2962152-9624-349f-b623-f5868e2773d8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 430.6,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 67,
				timerEndOffset = 5,
				uuid = "228162dc-2a84-1bf6-9d86-8fe34aa623f6",
				version = 2,
			},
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
									"c5665ee9-2493-deb7-8f3e-0b7ae88e30b5",
									true,
								},
								
								{
									"f41828a4-13fd-ff59-8981-11dd569ff01b",
									true,
								},
								
								{
									"e5409c02-77b0-b2de-a34d-da4d6dd2a4fe",
									true,
								},
								
								{
									"5a91bb08-3a17-1709-a4a2-10635476da9a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4e1f1bac-fc54-6bb1-b694-13d99aafa964",
							version = 2.1,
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
							uuid = "5a91bb08-3a17-1709-a4a2-10635476da9a",
							version = 3,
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
							uuid = "c5665ee9-2493-deb7-8f3e-0b7ae88e30b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f41828a4-13fd-ff59-8981-11dd569ff01b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e5409c02-77b0-b2de-a34d-da4d6dd2a4fe",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 430.6,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 67,
				timerStartOffset = -2,
				uuid = "320204c4-d799-b12b-98ac-7b779f0d6682",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "d2c06636-9020-995c-be13-dfcd6d08e20d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "008f3571-1d40-561c-a4e1-05e2aabf5e6c",
			},
			objectType = "folder",
		},
	},
	[68] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "e9f9528d-9dc6-9e89-7c0b-07c7aeac5e9d",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	[69] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "eafa472e-a512-05b2-0387-f29c6e03919e",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	[74] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "16cdd310-60c5-347c-dd11-790e2a729080",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	[76] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "0bed2f76-291e-fcc2-2819-11c836f32366",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	[77] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "81c27f55-ba81-8ef9-a246-86ab301f4f25",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "8cf2a2be-a87c-ba75-b241-c6602a220c37",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "112a9ca2-a4b9-48b9-8e5c-1c91966ce019",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "0490e4f7-f9cb-395c-9cfe-8a57c768e828",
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
									"e96806ac-a7ef-56f9-89e0-57c80ecd52fe",
									true,
								},
								
								{
									"f29afd80-b70e-5b15-805a-148fdc9dd609",
									true,
								},
								
								{
									"5c89d8f9-e980-9f63-9b28-288dbffcdd24",
									true,
								},
								
								{
									"94933575-010a-9610-8e88-3be91a941d29",
									true,
								},
								
								{
									"94f12335-e658-7d41-b05d-b1c0d2f512d3",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "DPS",
							uuid = "6c6ff1d0-a11b-09b2-a6be-aa090a92ba1b",
							version = 2.1,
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
							uuid = "94933575-010a-9610-8e88-3be91a941d29",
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
							uuid = "94f12335-e658-7d41-b05d-b1c0d2f512d3",
							version = 3,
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
							uuid = "e96806ac-a7ef-56f9-89e0-57c80ecd52fe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f29afd80-b70e-5b15-805a-148fdc9dd609",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5c89d8f9-e980-9f63-9b28-288dbffcdd24",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 1044.9,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 77,
				timerStartOffset = -5,
				uuid = "e83077be-1597-2474-bd76-bbd8ca765893",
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
				name = "Personal mitigation",
				uuid = "e2333927-3a0e-6007-b061-9ba362f3d705",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "538e27b6-ea5d-50b5-85b0-a382d1ac6c3f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "318f9aad-da98-26bb-a97e-d6056cf748d2",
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
									"f58521cd-9fa3-7020-97bb-60cf40ec55ca",
									true,
								},
								
								{
									"4fe6ce43-a25a-d939-9106-c1bdbbe40533",
									true,
								},
								
								{
									"7196a26f-e87d-9451-ba8e-52240a526e6b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7df079fd-a56f-44cd-9551-fc05f7d92e0f",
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
							uuid = "bfd51aef-f0bd-5941-ade6-178b05474b87",
							version = 3,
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
							uuid = "f58521cd-9fa3-7020-97bb-60cf40ec55ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4fe6ce43-a25a-d939-9106-c1bdbbe40533",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7196a26f-e87d-9451-ba8e-52240a526e6b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 1095.4,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -10,
				uuid = "91675bcd-7227-9a22-9eee-bbb952446801",
				version = 2,
			},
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
									"55a4cb12-5f50-e4d6-813a-d2ce6b48d530",
									true,
								},
								
								{
									"82a4ed35-9c66-20c6-9626-864bfa8d66ba",
									true,
								},
								
								{
									"98725c7e-ae12-f0b0-979e-cae5a4092eee",
									true,
								},
								
								{
									"b87023ea-8fa1-5ccb-a4c6-973e333b99ae",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c041ed4d-2abd-b5d6-9bca-0521f33d10b1",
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
							uuid = "b87023ea-8fa1-5ccb-a4c6-973e333b99ae",
							version = 3,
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
							uuid = "55a4cb12-5f50-e4d6-813a-d2ce6b48d530",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "82a4ed35-9c66-20c6-9626-864bfa8d66ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "98725c7e-ae12-f0b0-979e-cae5a4092eee",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 1095.4,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 83,
				timerEndOffset = 6,
				timerStartOffset = -8,
				uuid = "405dabff-396a-e9b3-b8d8-ce8b41ad2a91",
				version = 2,
			},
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
									"2fb34a3b-cfff-7f40-9071-40ea7ad608a5",
									true,
								},
								
								{
									"650ab122-299e-aa37-9623-a55f187013cc",
									true,
								},
								
								{
									"0b2ce577-3080-4e8f-a619-f9993bb97bc0",
									true,
								},
								
								{
									"a9450f40-23eb-3d1f-ae73-1258a0ee79c2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "85893c60-f740-23f6-9ec3-7460de6c225b",
							version = 2.1,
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
							uuid = "a9450f40-23eb-3d1f-ae73-1258a0ee79c2",
							version = 3,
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
							uuid = "2fb34a3b-cfff-7f40-9071-40ea7ad608a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "650ab122-299e-aa37-9623-a55f187013cc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0b2ce577-3080-4e8f-a619-f9993bb97bc0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 1095.4,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -2,
				uuid = "1c240c24-eaf3-01b5-a798-524a4ff32e1e",
				version = 2,
			},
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
									"c367ed01-d76e-91e4-8364-35f9c063784d",
									true,
								},
								
								{
									"cc1c2ae3-5c88-d573-9b4f-e1c8cafda385",
									true,
								},
								
								{
									"aa348f68-caa3-ea7a-b123-0b7bfb24ee96",
									true,
								},
								
								{
									"3bcec428-aedd-c171-abaf-4ab10d8744b2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "497b5524-7f66-7a0b-90d3-a662361fbcf7",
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
							uuid = "3bcec428-aedd-c171-abaf-4ab10d8744b2",
							version = 3,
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
							uuid = "c367ed01-d76e-91e4-8364-35f9c063784d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cc1c2ae3-5c88-d573-9b4f-e1c8cafda385",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "aa348f68-caa3-ea7a-b123-0b7bfb24ee96",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 1095.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -2,
				uuid = "f54096d5-26f3-e087-b63c-47ca1a7bcd9f",
				version = 2,
			},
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
									"da7dcd2e-b4e6-1ed1-a0be-f32ab8eb21c0",
									true,
								},
								
								{
									"35bb4e6e-ef0c-c1b4-85d9-9bd7559f629e",
									true,
								},
								
								{
									"8ccb854e-3e3e-2a8d-8ce1-34a40763644b",
									true,
								},
								
								{
									"a42a671f-bbca-9e13-9a11-19dfa4f4af19",
									true,
								},
								
								{
									"54c154e4-b2ee-678f-ad6e-9d34878d294f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "84b2b831-0c45-d171-924f-ba0ade04f7bd",
							version = 2.1,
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
							uuid = "a42a671f-bbca-9e13-9a11-19dfa4f4af19",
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
							uuid = "54c154e4-b2ee-678f-ad6e-9d34878d294f",
							version = 3,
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
							uuid = "da7dcd2e-b4e6-1ed1-a0be-f32ab8eb21c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "35bb4e6e-ef0c-c1b4-85d9-9bd7559f629e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8ccb854e-3e3e-2a8d-8ce1-34a40763644b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 1095.4,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -2,
				uuid = "29564425-8158-a954-b792-06d58a447aa6",
				version = 2,
			},
		},
	},
	[84] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "c67caf3f-3f1e-24a8-b7fa-d5009b3f7145",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "be4d6f2a-23e7-e793-8314-495477648afb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "db34abef-d54e-ce5d-9c1f-290e569fef0a",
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
									"12960bcb-2170-1444-8cb4-f56d3b8ca56a",
									true,
								},
								
								{
									"f818f432-e7eb-01e9-b35f-7a903c7d0c1a",
									true,
								},
								
								{
									"862d013f-fd7b-447c-9382-f06550f0b8e6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d28a9805-f0aa-828f-b12f-8ba831b14d7f",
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
							uuid = "0bfa9aa3-4ce4-e4ff-babc-c02219158d80",
							version = 3,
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
							uuid = "12960bcb-2170-1444-8cb4-f56d3b8ca56a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f818f432-e7eb-01e9-b35f-7a903c7d0c1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "862d013f-fd7b-447c-9382-f06550f0b8e6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 1098.2,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -10,
				uuid = "42a366de-fb73-4c9c-940c-3d4e6ea4a2df",
				version = 2,
			},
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
									"54ef7a5b-7422-edae-9ae8-86de35599c12",
									true,
								},
								
								{
									"72a600d1-3bde-1de8-8216-c73769523fa5",
									true,
								},
								
								{
									"9f354afa-84ee-efc3-a50d-6f5e6f7c54d3",
									true,
								},
								
								{
									"4c5bdfd0-f420-bd1a-ba37-5fba778156af",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b2454f8e-61da-2512-83df-7e9ce6f12b92",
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
							uuid = "4c5bdfd0-f420-bd1a-ba37-5fba778156af",
							version = 3,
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
							uuid = "54ef7a5b-7422-edae-9ae8-86de35599c12",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "72a600d1-3bde-1de8-8216-c73769523fa5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "9f354afa-84ee-efc3-a50d-6f5e6f7c54d3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 1098.2,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = 6,
				timerStartOffset = -8,
				uuid = "b7bcbdd5-a8bf-d5ea-acd5-c8805ef40b4f",
				version = 2,
			},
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
									"5283ba68-c5aa-71d9-b4c4-455d635e641a",
									true,
								},
								
								{
									"e939081d-3b39-4a9b-b639-df00088365bc",
									true,
								},
								
								{
									"fe1b0208-bb28-3a2c-b675-e85037a4ad77",
									true,
								},
								
								{
									"c5b11933-bb5e-a103-88e1-d2f09d048165",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8d9c05eb-f69a-2187-808f-40986c15b690",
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
							uuid = "c5b11933-bb5e-a103-88e1-d2f09d048165",
							version = 3,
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
							uuid = "5283ba68-c5aa-71d9-b4c4-455d635e641a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e939081d-3b39-4a9b-b639-df00088365bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "fe1b0208-bb28-3a2c-b675-e85037a4ad77",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 1098.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -2,
				uuid = "1edc2b14-d4c2-bf0f-9af9-ea4bcf167218",
				version = 2,
			},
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
									"b6eb03a0-8772-4f29-93c9-cb5611299b36",
									true,
								},
								
								{
									"8834eda3-b22c-fce3-b34c-bd5cd723b89d",
									true,
								},
								
								{
									"d5fe1588-201c-3f44-9d33-0cd146061f06",
									true,
								},
								
								{
									"6e1e3937-472d-4f33-8852-107e55d82125",
									true,
								},
								
								{
									"cb04b517-4f84-dd52-9722-f922ed08d6cd",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "78e18d00-13ab-0a3d-8667-8f9ee6bee807",
							version = 2.1,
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
							uuid = "6e1e3937-472d-4f33-8852-107e55d82125",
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
							uuid = "cb04b517-4f84-dd52-9722-f922ed08d6cd",
							version = 3,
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
							uuid = "b6eb03a0-8772-4f29-93c9-cb5611299b36",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8834eda3-b22c-fce3-b34c-bd5cd723b89d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d5fe1588-201c-3f44-9d33-0cd146061f06",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 1098.2,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -2,
				uuid = "8a3bbf54-172a-e57d-a339-3cff692c1f3c",
				version = 2,
			},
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
									"306f840f-c35a-5b6c-8a96-0cfbfc2672af",
									true,
								},
								
								{
									"680bd98e-e7f2-99f6-9570-2864237305cf",
									true,
								},
								
								{
									"2a9782fa-0a34-bec5-899d-b04bfee5e29b",
									true,
								},
								
								{
									"847b23e6-3ad6-e2c7-b082-efdc3d073172",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0994f61c-56e0-5058-8aff-e72a6fe549b4",
							version = 2.1,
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
							uuid = "847b23e6-3ad6-e2c7-b082-efdc3d073172",
							version = 3,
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
							uuid = "306f840f-c35a-5b6c-8a96-0cfbfc2672af",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "680bd98e-e7f2-99f6-9570-2864237305cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "2a9782fa-0a34-bec5-899d-b04bfee5e29b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 1098.2,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -2,
				uuid = "e806de0d-f077-8346-9fd3-e2d38b1721a8",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "247ed0d6-475e-5bc6-9470-887f8d415292",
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
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "b6bc0ff1-a3ba-a7ed-0b35-127b6ad61d41",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	[87] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "73689cf8-bad4-e6f4-978f-0a948f4108c7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "343fe233-baeb-f3b3-a1fd-8a82af4ff33e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "e0583f45-0ec7-5ea9-9099-e6971393e919",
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
									"6c9c3010-185b-bbef-a672-58f5b04de46f",
									true,
								},
								
								{
									"6b3f8783-f443-8361-a59a-5250a3b35929",
									true,
								},
								
								{
									"abe51ebc-665b-7ca2-a69e-a397c31bf20c",
									true,
								},
								
								{
									"81bbc902-6d9b-ca7a-90b8-056d52a2850b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3a78bdbf-60ba-2db4-8c20-9a4d55f64046",
							version = 2.1,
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
							uuid = "81bbc902-6d9b-ca7a-90b8-056d52a2850b",
							version = 3,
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
							uuid = "6c9c3010-185b-bbef-a672-58f5b04de46f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6b3f8783-f443-8361-a59a-5250a3b35929",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "abe51ebc-665b-7ca2-a69e-a397c31bf20c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 1115.2,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 87,
				timerStartOffset = -2,
				uuid = "677ebf79-d511-1297-a5c5-61fb54c26eea",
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
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "5dbe3163-8644-29f7-22de-44d92af02ff3",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	[90] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "b52267f0-ddf0-1684-b8dd-f7664ee49d80",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "1d1c0b3c-988c-7d7d-a3c2-d65af2ef0ec6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "fb4a07fb-79e2-eda9-88fd-e227a5b7d4d8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "54dffa21-7044-3538-8fee-3969cbf0c67b",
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
									"c8261684-a013-c744-bc75-231e7391a8ee",
									true,
								},
								
								{
									"64e774a2-9572-1190-abbd-68eb1914dc61",
									true,
								},
								
								{
									"f3e15a4f-111c-0d21-90c6-a3e94ee59d4b",
									true,
								},
								
								{
									"fa10bd8a-14e8-847e-b634-3cea8e772f01",
									true,
								},
								
								{
									"278a4392-f81b-ea01-b91f-6feedd50ab99",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "DPS",
							uuid = "d8e1c9c8-52a2-b3ab-a1bb-bf6a394c376f",
							version = 2.1,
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
							uuid = "fa10bd8a-14e8-847e-b634-3cea8e772f01",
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
							uuid = "278a4392-f81b-ea01-b91f-6feedd50ab99",
							version = 3,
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
							uuid = "c8261684-a013-c744-bc75-231e7391a8ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "64e774a2-9572-1190-abbd-68eb1914dc61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f3e15a4f-111c-0d21-90c6-a3e94ee59d4b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 1152.5,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 90,
				timerStartOffset = -5,
				uuid = "4c2c73a5-d5d1-e5ed-8bfa-aaead96c2eb7",
				version = 2,
			},
		},
	},
	[92] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "53a63dfe-e01d-4b22-e8b7-d9387c335e8e",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	[93] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "80e620fb-e73a-4aef-b747-fa05669dfd0b",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	[94] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\sphene-ex",
				uuid = "6dd0be2a-b6ed-7b5e-3bb3-e1ec1394039a",
			},
			inheritanceRoot = "store\\anyone\\extremes\\sphene-ex",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"store\\anyone\\extremes\\sphene-ex",
		"Tank\\EX3-TANKGENERAL",
	},
	timelineName = "queen-eternal-ex",
	version = "1.0.1",
}



return tbl