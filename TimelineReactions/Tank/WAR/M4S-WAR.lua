local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "8e0b19d8-1fc3-e3ec-856e-9bd9dcea45ab",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d0052bb4-6341-dfc9-ace9-0dcdb089c55a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "283ea990-4003-81f6-b5b3-c6c5e61351ba",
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
							actionID = 48,
							conditions = 
							{
								
								{
									"aa9d1069-37a8-c127-84be-c522a8cdd2d6",
									true,
								},
								
								{
									"69c90a37-e0f2-6cb0-bffd-a77e82757675",
									true,
								},
								
								{
									"e390bbc1-a871-9506-afc6-4a5fc205c575",
									true,
								},
								
								{
									"04260df4-b40f-fc85-a9f0-fe082d4fa9c7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "02a07267-acae-e12c-902d-64709ade1dcd",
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
							buffID = 91,
							category = "Self",
							uuid = "04260df4-b40f-fc85-a9f0-fe082d4fa9c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "aa9d1069-37a8-c127-84be-c522a8cdd2d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "69c90a37-e0f2-6cb0-bffd-a77e82757675",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e390bbc1-a871-9506-afc6-4a5fc205c575",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 10.6,
				name = "Defiance（tank stance）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -11,
				uuid = "077a84b2-5f4c-0bbb-8c73-06ee9816ad7f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "fab13837-5785-1ca1-a1e9-8d93dd64dff9",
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
							acrOptionType = "Hold Action",
							conditions = 
							{
								
								{
									"3deef2eb-1296-88c8-8c5b-4177bbe47301",
									true,
								},
								
								{
									"2171c903-4dbf-534a-b79c-d1fbef3b1b51",
									true,
								},
								
								{
									"db9187b7-3dba-6b90-b982-8b2222ac1bce",
									true,
								},
							},
							holdActionDuration = 10,
							holdActionID = 7387,
							uuid = "d72ca88b-38c2-ccdf-98b6-885ad0d3827d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							acrOptionType = "Hold Action",
							conditions = 
							{
								
								{
									"3deef2eb-1296-88c8-8c5b-4177bbe47301",
									true,
								},
								
								{
									"2171c903-4dbf-534a-b79c-d1fbef3b1b51",
									true,
								},
								
								{
									"db9187b7-3dba-6b90-b982-8b2222ac1bce",
									true,
								},
							},
							holdActionCharges = 3,
							holdActionDuration = 10,
							holdActionID = 7386,
							uuid = "576a5e20-7284-91b9-8e24-e769b5fbcd9c",
							version = 2.1,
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
								21,
							},
							name = "WAR Job",
							uuid = "3deef2eb-1296-88c8-8c5b-4177bbe47301",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2171c903-4dbf-534a-b79c-d1fbef3b1b51",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "db9187b7-3dba-6b90-b982-8b2222ac1bce",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 10.6,
				name = "Opener hold 10",
				timelineIndex = 1,
				timerOffset = -11,
				uuid = "ed0b1bd5-6edd-a5d8-927e-a3b5e41638bc",
				version = 2,
			},
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "8ca65d40-6259-9324-41bc-9912cafff030",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "b8cf8540-44b2-1918-8b5e-d5f4a06bfe5d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8e82ccad-6e65-ca1e-87ee-825bddbf2334",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "9b89c9d4-c673-f434-bc84-13bab5c57b8d",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"f3c68977-a479-a4ee-ae34-6de470730e72",
									true,
								},
								
								{
									"c9b13e9c-c718-5d90-b493-3da364232240",
									true,
								},
								
								{
									"4cbbd606-f216-80b7-ae9e-9d4306d57b9a",
									true,
								},
								
								{
									"0dbb0575-aae2-e456-bd00-e90cd406f101",
									true,
								},
								
								{
									"1292d120-bdaa-f973-a290-f549a7fbaa52",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1193a735-9e05-fc18-8451-823b98fecaa2",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"f3c68977-a479-a4ee-ae34-6de470730e72",
									true,
								},
								
								{
									"c9b13e9c-c718-5d90-b493-3da364232240",
									true,
								},
								
								{
									"4cbbd606-f216-80b7-ae9e-9d4306d57b9a",
									true,
								},
								
								{
									"6aa9c5dc-6e6b-5ad0-bc86-6f750e54ead9",
									true,
								},
								
								{
									"f1449309-e4df-63bd-9729-382dfb8a079a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e61e3ed3-d91e-8e4a-9128-9e60a79fbdad",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "0dbb0575-aae2-e456-bd00-e90cd406f101",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "6aa9c5dc-6e6b-5ad0-bc86-6f750e54ead9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "1292d120-bdaa-f973-a290-f549a7fbaa52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "f1449309-e4df-63bd-9729-382dfb8a079a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "f3c68977-a479-a4ee-ae34-6de470730e72",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c9b13e9c-c718-5d90-b493-3da364232240",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "4cbbd606-f216-80b7-ae9e-9d4306d57b9a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 15.6,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -10,
				uuid = "e71afeb4-cf90-95f0-8d33-7bfa0e4f5c57",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 48,
							conditions = 
							{
								
								{
									"63d29a29-edf6-4e66-b35d-7b939a3652ff",
									true,
								},
								
								{
									"ed36d11d-d221-917f-a13c-4e73b455f534",
									true,
								},
								
								{
									"5c91f39f-a6ca-06ac-8c93-d504e9176247",
									true,
								},
								
								{
									"f7742726-41c1-bb6e-91db-d814f465cc4f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d6e5106c-fae8-4937-a39d-0c1763516097",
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
							buffID = 91,
							category = "Self",
							uuid = "f7742726-41c1-bb6e-91db-d814f465cc4f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "63d29a29-edf6-4e66-b35d-7b939a3652ff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ed36d11d-d221-917f-a13c-4e73b455f534",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "5c91f39f-a6ca-06ac-8c93-d504e9176247",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 15.6,
				name = "Defiance（tank stance）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 1,
				timerStartOffset = -1,
				uuid = "09ea13b8-086e-95b2-98fd-cfe73906c830",
				version = 2,
			},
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
									"e8f616f3-22e8-c1a2-b24e-4a7958a2c19b",
									true,
								},
								
								{
									"8ab8f5c3-eb1b-2843-afab-808d859e90d0",
									true,
								},
								
								{
									"ca5692f5-e964-9e8c-ba01-ffd2dc765a14",
									true,
								},
								
								{
									"7813f1e0-4258-548d-9fe3-b7c98b20ee33",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a5a39c06-9968-1976-9e12-684d6a62911d",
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
							uuid = "7813f1e0-4258-548d-9fe3-b7c98b20ee33",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "e8f616f3-22e8-c1a2-b24e-4a7958a2c19b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8ab8f5c3-eb1b-2843-afab-808d859e90d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ca5692f5-e964-9e8c-ba01-ffd2dc765a14",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 15.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -15,
				uuid = "7cac7897-f2a0-c6d8-86ed-6a519fd7c937",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"d51f6507-a31a-89c3-8a9b-8d80ce0682ce",
									true,
								},
								
								{
									"761283d7-fe25-5c4d-a191-2ee9aef9836c",
									true,
								},
								
								{
									"994e1e76-0182-593b-8201-b701b00a0c8c",
									true,
								},
								
								{
									"bd5e595e-d57d-95a3-b03d-b7383d99f96f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3e523429-0555-2924-9d3e-caab93463e10",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "bd5e595e-d57d-95a3-b03d-b7383d99f96f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "d51f6507-a31a-89c3-8a9b-8d80ce0682ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "761283d7-fe25-5c4d-a191-2ee9aef9836c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "994e1e76-0182-593b-8201-b701b00a0c8c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 15.6,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -3,
				uuid = "e3f88843-38dd-92da-9f22-944970d2353f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							conditions = 
							{
								
								{
									"b2d4e6e7-4c52-90f3-8e39-0241a72d525d",
									true,
								},
								
								{
									"d099642d-c293-30dc-8d49-a538482bc5bf",
									true,
								},
								
								{
									"2b5d1eab-17f9-7df9-9b3b-c60008995cf7",
									true,
								},
								
								{
									"b4c22c0a-125a-9e67-b989-5cb089c57231",
									true,
								},
								
								{
									"cbd0742a-8644-0640-b91a-0ee4192a7adf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "152c54ab-8217-b034-be2d-efaf11462cb6",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b4c22c0a-125a-9e67-b989-5cb089c57231",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "cbd0742a-8644-0640-b91a-0ee4192a7adf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "b2d4e6e7-4c52-90f3-8e39-0241a72d525d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d099642d-c293-30dc-8d49-a538482bc5bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "2b5d1eab-17f9-7df9-9b3b-c60008995cf7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 15.6,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 10,
				uuid = "f93133e4-6b75-3e04-abb3-0ab714c53147",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "61cb0981-5a68-9206-a306-41a03701ae76",
			},
			objectType = "folder",
		},
	}, 
	[4] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "50c4eae6-5692-ea02-6873-50b42ef18856",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "cd971276-7d01-8416-be4d-7b4f43aed674",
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
									"109fed98-22f1-89d2-b46e-f5b7c417a3f7",
									true,
								},
								
								{
									"c6d0a544-2592-3786-82d6-5d5bfd4bc64b",
									true,
								},
								
								{
									"ad947dc3-a2f3-9492-a577-15811191bd7f",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_Potion",
							gVarValue = 2,
							uuid = "316decdf-2b35-86bb-8fe3-92dfcf84d27d",
							version = 2.1,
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
								21,
							},
							name = "WAR Job",
							uuid = "109fed98-22f1-89d2-b46e-f5b7c417a3f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c6d0a544-2592-3786-82d6-5d5bfd4bc64b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ad947dc3-a2f3-9492-a577-15811191bd7f",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 30.9,
				name = "Potions off",
				timelineIndex = 4,
				uuid = "659b4761-95c9-c702-a9b4-0a5f2d4fe8a9",
				version = 2,
			},
		},
	},
	[7] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "819cd121-0727-008d-7b2a-e2f38cd7c391",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[8] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "eb01f44a-bfe6-c0ae-9139-32782ab9073a",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "c0395790-ce4e-ea15-beb9-aec9090b4c92",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1cfef46c-5f0c-5e6f-a983-fa02c564c1a8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "22c62ed5-fc8a-8be8-8a4d-75b0a45b44bc",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"6db9ed41-5626-b837-84dd-d34de16092a5",
									true,
								},
								
								{
									"9b26a372-035c-513c-bbc2-744a9a9d94d5",
									true,
								},
								
								{
									"00363e84-ab0d-fd6e-a8f2-83802cfb74ad",
									true,
								},
								
								{
									"b372e35f-6874-a72a-8940-8c8cbc2c333d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "a3eb4eae-9377-81cf-b79b-08cd27441f74",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b372e35f-6874-a72a-8940-8c8cbc2c333d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "6db9ed41-5626-b837-84dd-d34de16092a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9b26a372-035c-513c-bbc2-744a9a9d94d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "00363e84-ab0d-fd6e-a8f2-83802cfb74ad",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 57.6,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -2,
				uuid = "c44465bc-517a-4213-b68c-216bd2aa2869",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"8797e756-8f98-8e79-9d0f-a9fade9e5654",
									true,
								},
								
								{
									"f8cc212a-5c8c-0874-a555-1ed56810fc8e",
									true,
								},
								
								{
									"1212c6f3-12f5-f376-b6e9-38f4b3481cc3",
									true,
								},
								
								{
									"1015c514-6d69-0a8b-bed9-113126db07aa",
									true,
								},
								
								{
									"3543a687-9884-9ecd-9d7e-52457e805634",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "58022a0c-b4ce-1146-a08c-721c6dcf8a0c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"8797e756-8f98-8e79-9d0f-a9fade9e5654",
									true,
								},
								
								{
									"f8cc212a-5c8c-0874-a555-1ed56810fc8e",
									true,
								},
								
								{
									"1212c6f3-12f5-f376-b6e9-38f4b3481cc3",
									true,
								},
								
								{
									"bc92c667-ebaf-d853-94ec-22dbf1461255",
									true,
								},
								
								{
									"ad1c24f0-d26c-da9c-8f27-0abd20e7c67c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "dd534a47-1bc4-eb5e-b3bd-21de60d0c81f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "1015c514-6d69-0a8b-bed9-113126db07aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "bc92c667-ebaf-d853-94ec-22dbf1461255",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "3543a687-9884-9ecd-9d7e-52457e805634",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "ad1c24f0-d26c-da9c-8f27-0abd20e7c67c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "8797e756-8f98-8e79-9d0f-a9fade9e5654",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f8cc212a-5c8c-0874-a555-1ed56810fc8e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "1212c6f3-12f5-f376-b6e9-38f4b3481cc3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 57.6,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -2,
				uuid = "5b9477e3-cc7c-bad4-9b3f-ecab52c35e12",
				version = 2,
			},
		},
	},
	[10] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "fe98efed-7bc7-5289-58b8-e1178091539d",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[14] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "65402b11-5a53-ecc5-613b-ed8b64bf71c1",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "6e789f0d-5f91-524d-86f8-bac7a5db5493",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "6b24299e-5b1c-221e-8923-cb2ef626d956",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "f910d5d1-f199-925f-b88b-6409823a237e",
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
									"76e25d13-7433-c2fd-85a0-aca3c1f626fb",
									true,
								},
								
								{
									"87314f03-fe39-0590-b6fa-543065a8830c",
									true,
								},
								
								{
									"8a11177e-f3ba-7d72-aae2-e71856fafdf6",
									true,
								},
								
								{
									"bd31d344-eab7-569e-b32a-5fa32a5c88f6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "39b3412e-ad06-a046-8d83-20d7ac2a5938",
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
							uuid = "bd31d344-eab7-569e-b32a-5fa32a5c88f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "76e25d13-7433-c2fd-85a0-aca3c1f626fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "87314f03-fe39-0590-b6fa-543065a8830c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "8a11177e-f3ba-7d72-aae2-e71856fafdf6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 98.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -2,
				uuid = "7b101294-163f-3724-b9dc-5fbbf555e08a",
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
				name = "Personal mitigation",
				uuid = "8fe36cbe-1586-08d7-9a0f-9fa7b005a63b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "dec6d8e6-0a59-a6e9-b16b-2d63642a0126",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "c57b6d6f-a573-c907-bbdb-09ec8b7fb9da",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"a0555b6c-0d76-f1d6-a9ec-9dbe8e3e5c14",
									true,
								},
								
								{
									"14b83e40-c578-8547-a364-a923fba7c86a",
									true,
								},
								
								{
									"2f25462c-1865-b8fc-a058-8eeacfb1a13c",
									true,
								},
								
								{
									"e3503798-610e-4f3d-b8cb-9ec205b974e7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "295edba8-11cc-b7fc-a5df-80ea4f6d9cab",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e3503798-610e-4f3d-b8cb-9ec205b974e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "a0555b6c-0d76-f1d6-a9ec-9dbe8e3e5c14",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "14b83e40-c578-8547-a364-a923fba7c86a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "2f25462c-1865-b8fc-a058-8eeacfb1a13c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 117.9,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 18,
				timerStartOffset = -9,
				uuid = "636d3109-532d-3b6f-9032-7a2b96fe5245",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"50fad5ae-30c8-34a6-b639-1d98d1cd1ba1",
									true,
								},
								
								{
									"f25614aa-16f0-f7b7-9eed-0ab9006eec11",
									true,
								},
								
								{
									"866f1da8-96db-43ab-add8-387709912673",
									true,
								},
								
								{
									"3564c18e-b662-8ae2-a71f-24e83fdfac5c",
									true,
								},
								
								{
									"b2a0d901-9df2-a494-8c03-e85d228be523",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3d920952-a86e-1aa0-a158-8f578f872e45",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"50fad5ae-30c8-34a6-b639-1d98d1cd1ba1",
									true,
								},
								
								{
									"f25614aa-16f0-f7b7-9eed-0ab9006eec11",
									true,
								},
								
								{
									"866f1da8-96db-43ab-add8-387709912673",
									true,
								},
								
								{
									"8586f624-e289-0dae-9a15-1886cacb893e",
									true,
								},
								
								{
									"684aec41-248c-7a62-a0d4-379fd5f08633",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "50eb35dc-9baf-dc70-9e74-72dd87995097",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "3564c18e-b662-8ae2-a71f-24e83fdfac5c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "8586f624-e289-0dae-9a15-1886cacb893e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "b2a0d901-9df2-a494-8c03-e85d228be523",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "684aec41-248c-7a62-a0d4-379fd5f08633",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "50fad5ae-30c8-34a6-b639-1d98d1cd1ba1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f25614aa-16f0-f7b7-9eed-0ab9006eec11",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "866f1da8-96db-43ab-add8-387709912673",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 117.9,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 18,
				timerStartOffset = -9,
				uuid = "4e036453-aea2-222e-b7d6-b308428ebdad",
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
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "50da14a6-a365-21d2-7584-7140686a3656",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "7776e1af-92c3-5047-81a0-dc75f5415f3f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c26e243c-e154-b522-bba3-baf6ce796f1b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "c10a5de0-76b5-06d7-b344-959f06a6252a",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"e928269e-c92c-b85d-8b92-10d6083ca6f6",
									true,
								},
								
								{
									"2c551a71-6097-3779-99e9-07eb414c2471",
									true,
								},
								
								{
									"ca57e039-565e-0eb8-b820-70bf7d763246",
									true,
								},
								
								{
									"771a6e8d-1de9-fbfe-886a-204a34252995",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "48dce799-92e2-d855-a459-3c103c52b64b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "771a6e8d-1de9-fbfe-886a-204a34252995",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "e928269e-c92c-b85d-8b92-10d6083ca6f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2c551a71-6097-3779-99e9-07eb414c2471",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ca57e039-565e-0eb8-b820-70bf7d763246",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 134.4,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -2,
				uuid = "fbd47ca9-6335-2fae-a244-90e68c4880f8",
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
				name = "Single-target support",
				uuid = "d889605d-d2e9-9069-9dcf-f147ed8a3b77",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "49dafd99-5d17-52f4-b704-bc2e2a6bb4fb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "afceac41-4e0e-421f-a94a-ef3a66bb612a",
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"5472ff45-cd75-b6e7-a304-daaaf802af94",
									true,
								},
								
								{
									"fad4297c-2fee-5b50-b381-d86a7d8a8ad3",
									true,
								},
								
								{
									"a56b3a9c-3ac2-48c7-9f7f-91b6a23cb995",
									true,
								},
								
								{
									"c565772b-d79d-2ee4-b67a-f5943a144bbd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "4a54c078-1978-fca1-af5e-b3d25aea87ae",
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
							uuid = "c565772b-d79d-2ee4-b67a-f5943a144bbd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "5472ff45-cd75-b6e7-a304-daaaf802af94",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fad4297c-2fee-5b50-b381-d86a7d8a8ad3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a56b3a9c-3ac2-48c7-9f7f-91b6a23cb995",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 142.6,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 23,
				timerStartOffset = -10,
				uuid = "d9e75213-1113-5f0a-82f0-d6729ea9f8b0",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 48,
							conditions = 
							{
								
								{
									"b51ae5ee-4efa-7a80-8291-58d3677f9eae",
									true,
								},
								
								{
									"ac6905ce-f5cc-2b14-9ea5-4b737a1c3040",
									true,
								},
								
								{
									"25bbda39-a82d-863f-aa1f-c4707ef0e420",
									true,
								},
								
								{
									"9a90a8fc-9610-1895-9ef5-03b3a945884c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e6a8757f-fae0-a88f-802c-f4325cdeb0f8",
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
							buffID = 91,
							category = "Self",
							uuid = "9a90a8fc-9610-1895-9ef5-03b3a945884c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "b51ae5ee-4efa-7a80-8291-58d3677f9eae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ac6905ce-f5cc-2b14-9ea5-4b737a1c3040",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "25bbda39-a82d-863f-aa1f-c4707ef0e420",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 142.6,
				name = "Defiance（tank stance）",
				timeRange = true,
				timelineIndex = 23,
				timerStartOffset = -10,
				uuid = "391f01da-ba6e-20f7-8773-dff1108c0897",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "3fbcaaa3-9c18-7679-b84b-d2b39432ac03",
			},
			objectType = "folder",
		},
	},
	[24] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "61a0c92f-2652-60dc-a606-aa917b3b4d80",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d7f38c0c-9310-bcfa-857b-cd5a7afe0146",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "80c9c230-a998-f482-9244-f0b4c34dcf92",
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"b454c821-553e-0932-869c-e9c9a093be3b",
									true,
								},
								
								{
									"a39b710c-ae4a-ae5f-a488-2d8997fef0cd",
									true,
								},
								
								{
									"07d724a9-a574-ba07-b02f-24d0e3433011",
									true,
								},
								
								{
									"1980c062-2137-ce38-a233-280f03c48750",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "04c55347-91ee-24ae-a8cd-23ce58bea213",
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
							uuid = "1980c062-2137-ce38-a233-280f03c48750",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "b454c821-553e-0932-869c-e9c9a093be3b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a39b710c-ae4a-ae5f-a488-2d8997fef0cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "07d724a9-a574-ba07-b02f-24d0e3433011",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 145.7,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -15,
				uuid = "4a208d5f-41a6-c0ca-be9b-0286f2fed885",
				version = 2,
			},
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
									"55889c86-f7c1-f650-aaa6-b61b12ffdd03",
									true,
								},
								
								{
									"0726531a-31f3-125c-ae0c-3b1d9c005e30",
									true,
								},
								
								{
									"849ba541-bc8c-4e33-a125-d466152dcb08",
									true,
								},
								
								{
									"78108173-a3c3-d499-b46f-7d3313ef3747",
									true,
								},
								
								{
									"b278b1e1-8015-a6f6-aa9d-5b63a8a914c2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "0872d78a-0de8-405e-818f-7ce5cfd567e7",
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
							uuid = "78108173-a3c3-d499-b46f-7d3313ef3747",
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
							uuid = "b278b1e1-8015-a6f6-aa9d-5b63a8a914c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "55889c86-f7c1-f650-aaa6-b61b12ffdd03",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0726531a-31f3-125c-ae0c-3b1d9c005e30",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "849ba541-bc8c-4e33-a125-d466152dcb08",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 145.7,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 10,
				uuid = "69b7b98e-c12b-406d-b4e2-3574d2d06844",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"7ccb2d81-5a12-d9ae-9138-fc221a09f70a",
									true,
								},
								
								{
									"e904bff8-81ad-fa39-9742-d7730fa7554c",
									true,
								},
								
								{
									"a10acb5a-32a8-dd17-bfdb-bb0a4dabe101",
									true,
								},
								
								{
									"88851b84-4ab7-f0fa-95d9-d229983ab9c8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7f9dfa12-e9dd-b22d-9c6d-1588d307e2b2",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "88851b84-4ab7-f0fa-95d9-d229983ab9c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "7ccb2d81-5a12-d9ae-9138-fc221a09f70a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e904bff8-81ad-fa39-9742-d7730fa7554c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a10acb5a-32a8-dd17-bfdb-bb0a4dabe101",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 145.7,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -5,
				uuid = "1438c708-a6bb-e03c-88ec-7195925a390c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"28c1c9ae-6150-f250-945f-af6e4b682af4",
									true,
								},
								
								{
									"46f4528c-8843-40aa-9457-82c7c065717c",
									true,
								},
								
								{
									"932d053e-d036-f10c-b3df-eca04168fa89",
									true,
								},
								
								{
									"96f54015-f999-0386-b3a0-7708a92156b6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "06300c43-93ba-53da-8be0-247a473035a0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "96f54015-f999-0386-b3a0-7708a92156b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "28c1c9ae-6150-f250-945f-af6e4b682af4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "46f4528c-8843-40aa-9457-82c7c065717c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "932d053e-d036-f10c-b3df-eca04168fa89",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 145.7,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -1,
				uuid = "16d5c452-6aa9-7a96-83da-56f13fab0e8f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							conditions = 
							{
								
								{
									"de038665-69b0-b310-95bb-fc9711ae13d0",
									true,
								},
								
								{
									"d0a93d23-fa44-3365-beab-2d1d9908147e",
									true,
								},
								
								{
									"86c14b22-b42b-4bf5-94b9-e9f53de9a5e0",
									true,
								},
								
								{
									"83910fa3-b5c2-fb09-af04-ea53026aa5ae",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "3b9b6037-50b7-83c4-8803-e3dbda476649",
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
									"de038665-69b0-b310-95bb-fc9711ae13d0",
									true,
								},
								
								{
									"d0a93d23-fa44-3365-beab-2d1d9908147e",
									true,
								},
								
								{
									"86c14b22-b42b-4bf5-94b9-e9f53de9a5e0",
									true,
								},
								
								{
									"83910fa3-b5c2-fb09-af04-ea53026aa5ae",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4b884d1e-4dc0-ab92-a0cd-a2d513fa3860",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "83910fa3-b5c2-fb09-af04-ea53026aa5ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "de038665-69b0-b310-95bb-fc9711ae13d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d0a93d23-fa44-3365-beab-2d1d9908147e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "86c14b22-b42b-4bf5-94b9-e9f53de9a5e0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 145.7,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -5,
				uuid = "38e46117-faa8-87ca-a4a3-5f07d5d77595",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							conditions = 
							{
								
								{
									"006650c7-36cc-60fa-9bef-4d11345e5eb2",
									true,
								},
								
								{
									"691acdd2-853e-fe44-a939-a9916153f04e",
									true,
								},
								
								{
									"8cf7e14b-0563-faa2-a83b-946e6ed0950e",
									true,
								},
								
								{
									"b711c025-4a0f-52b3-bd27-fb09959eb2cb",
									true,
								},
								
								{
									"f63a558b-6c35-7d20-be43-70dae0467286",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "eee49918-f228-39bb-aed7-a6f4a0a504bb",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b711c025-4a0f-52b3-bd27-fb09959eb2cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "f63a558b-6c35-7d20-be43-70dae0467286",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "006650c7-36cc-60fa-9bef-4d11345e5eb2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "691acdd2-853e-fe44-a939-a9916153f04e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "8cf7e14b-0563-faa2-a83b-946e6ed0950e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 145.7,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "81e5cb5e-7053-debb-a1b0-cafc27a683db",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"b43ec915-6d1a-945f-959d-aab27f8bc57f",
									true,
								},
								
								{
									"5a1d2060-8b68-f3ad-8b47-5220d0b796e8",
									true,
								},
								
								{
									"2ba10d44-d953-e1c8-bcb8-59e971ca4109",
									true,
								},
								
								{
									"34b7cde7-4140-64be-9e1e-ea4f2ad22b9f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0b7ee7b2-c88d-7b25-a12c-000324701d99",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "34b7cde7-4140-64be-9e1e-ea4f2ad22b9f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "b43ec915-6d1a-945f-959d-aab27f8bc57f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5a1d2060-8b68-f3ad-8b47-5220d0b796e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "2ba10d44-d953-e1c8-bcb8-59e971ca4109",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 145.7,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 5,
				timerStartOffset = -5,
				uuid = "373c5afb-3d3d-2fa2-b797-6e45097b03b9",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"99aad5cc-178f-0318-98d3-397d68864f3b",
									true,
								},
								
								{
									"e3bf80de-e901-5cd0-8f02-2f26cbfcb4bc",
									true,
								},
								
								{
									"7be15bdd-c77d-4909-8064-94b71218a5be",
									true,
								},
								
								{
									"98028916-0d65-06cb-9100-b4ba060aa0e4",
									true,
								},
								
								{
									"2009b489-98ad-daf6-9465-0cee6d411335",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ad3eee94-1434-2894-9b37-d71872281f50",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"99aad5cc-178f-0318-98d3-397d68864f3b",
									true,
								},
								
								{
									"e3bf80de-e901-5cd0-8f02-2f26cbfcb4bc",
									true,
								},
								
								{
									"7be15bdd-c77d-4909-8064-94b71218a5be",
									true,
								},
								
								{
									"3fcfbc4b-b8cf-fbbc-8030-5ace689f2704",
									true,
								},
								
								{
									"08bc6e54-2cef-d05c-8050-452cbd1eb23c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a0a164a5-d6ef-7046-8051-5ffac6f3e710",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "98028916-0d65-06cb-9100-b4ba060aa0e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "3fcfbc4b-b8cf-fbbc-8030-5ace689f2704",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "2009b489-98ad-daf6-9465-0cee6d411335",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "08bc6e54-2cef-d05c-8050-452cbd1eb23c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "99aad5cc-178f-0318-98d3-397d68864f3b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e3bf80de-e901-5cd0-8f02-2f26cbfcb4bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "7be15bdd-c77d-4909-8064-94b71218a5be",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 145.7,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 5,
				uuid = "0cd5b902-b26e-a018-bc59-96bb2e070c96",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"91a62c77-8835-526c-8e65-f3ee6d730631",
									true,
								},
								
								{
									"c26ca05d-0ee9-96a1-b7b1-81b280b709eb",
									true,
								},
								
								{
									"1d963393-2f0d-00b8-b326-b57b25dba30b",
									true,
								},
								
								{
									"a8d3564e-4153-dfc2-ab68-893b02d19e51",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4daf0bc9-4b0e-e726-bb8e-f136bf905546",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a8d3564e-4153-dfc2-ab68-893b02d19e51",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "91a62c77-8835-526c-8e65-f3ee6d730631",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c26ca05d-0ee9-96a1-b7b1-81b280b709eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "1d963393-2f0d-00b8-b326-b57b25dba30b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 145.7,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "c6178d22-cba2-78c3-914f-87daea9d78b3",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"7775e720-d4ce-b5ce-959f-eccd53d87cc7",
									true,
								},
								
								{
									"495b58aa-9bf8-2440-9d7b-8ca51f3b1b44",
									true,
								},
								
								{
									"dc15302b-46be-2cf7-b690-fdcfe370d655",
									true,
								},
								
								{
									"58398276-fbae-3c49-be32-fe3dd756ca81",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "08828970-cd37-dbd7-973e-d994d4e3d451",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "58398276-fbae-3c49-be32-fe3dd756ca81",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "7775e720-d4ce-b5ce-959f-eccd53d87cc7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "495b58aa-9bf8-2440-9d7b-8ca51f3b1b44",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "dc15302b-46be-2cf7-b690-fdcfe370d655",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 145.7,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "4509fc31-9a92-4941-bcad-3a4664f5b526",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							conditions = 
							{
								
								{
									"66dddbe5-4d96-9f93-b0a2-91a9bad2bd62",
									true,
								},
								
								{
									"30ee2bff-c83e-11d8-8101-1a69f9a685bf",
									true,
								},
								
								{
									"92eab086-7199-86ce-8947-f18283c77e64",
									true,
								},
								
								{
									"54e443ac-0586-bbd0-9f95-9e7b47e39b65",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "13d2b4cf-60d1-5eed-9756-a51b1e174195",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "54e443ac-0586-bbd0-9f95-9e7b47e39b65",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "66dddbe5-4d96-9f93-b0a2-91a9bad2bd62",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "30ee2bff-c83e-11d8-8101-1a69f9a685bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "92eab086-7199-86ce-8947-f18283c77e64",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 145.7,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -3,
				uuid = "3f17c2ee-d759-b125-ba2e-0b8ef72058f2",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							conditions = 
							{
								
								{
									"a17a3085-a073-6703-a8ba-ad24ae13dbfb",
									true,
								},
								
								{
									"2a0e4b18-7fa3-bc6d-8779-e48857d804fd",
									true,
								},
								
								{
									"ff2e6c28-11fa-3673-b976-abcd174256b0",
									true,
								},
								
								{
									"01f0ba05-7cee-700d-86b1-47444f00eef1",
									true,
								},
								
								{
									"fb8293dc-fd38-d8a7-b738-877448d3d651",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "11a59774-e375-9511-b5bc-ba542403a17d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "01f0ba05-7cee-700d-86b1-47444f00eef1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "fb8293dc-fd38-d8a7-b738-877448d3d651",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "a17a3085-a073-6703-a8ba-ad24ae13dbfb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2a0e4b18-7fa3-bc6d-8779-e48857d804fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ff2e6c28-11fa-3673-b976-abcd174256b0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 145.7,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "a3b9ebc7-fe80-7d2b-a3d7-3e1cc0850667",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "274d35a9-1b5b-d4f9-857f-a8c862514a52",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "f4744d72-d602-8a7f-a422-37006277ed27",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "f2cc3bff-f70b-eb1f-9fe4-5ad5ee9be2db",
			},
			objectType = "folder",
		},
	},
	[26] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "cf9f1cf2-7fae-3286-0f9d-4ad4a5ce8ce2",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[27] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "b0e49649-8103-fa36-ab00-ea32af1f4397",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "88ccf5b4-c4b6-7dbf-91bc-f2cdc68c8c5d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "6bdb8ef1-1c35-1b3b-88f7-70b6837e49cf",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"ea04f61a-ad33-cc3a-8c83-ce48b62fffc7",
									true,
								},
								
								{
									"aba0d22f-7d85-509c-a97b-d90ba47e739c",
									true,
								},
								
								{
									"0a14f051-63b8-a586-874c-0dc74a997d60",
									true,
								},
								
								{
									"f7d568ba-f8eb-05eb-b6be-fcb628c0c98b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1d0b2b2d-393e-6223-8612-6034460ea116",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f7d568ba-f8eb-05eb-b6be-fcb628c0c98b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "ea04f61a-ad33-cc3a-8c83-ce48b62fffc7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "aba0d22f-7d85-509c-a97b-d90ba47e739c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0a14f051-63b8-a586-874c-0dc74a997d60",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 164.2,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -3,
				uuid = "64d1ad6c-7d8e-fc76-b308-ac89ab860b09",
				version = 2,
			},
		},
	},
	[32] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "6b38d395-c0c4-b691-3615-b76fc7f96f85",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[34] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "f89b2368-fd6e-ef07-9edc-67e24076734b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a2aee9a3-2913-ef96-bbb5-b465b70818ad",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "164d8c53-2d6a-bb5c-b34e-aebec3670339",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"98c5da7a-954d-4cae-a100-4fd1676e2735",
									true,
								},
								
								{
									"85442d3f-1ee4-ee5d-a22a-c90cb7aaaf84",
									true,
								},
								
								{
									"6130a9be-fb81-26d3-a5db-020786acdfee",
									true,
								},
								
								{
									"f8ff10c9-6222-1aeb-b9c6-a5a32617ebd0",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "425f5af2-ceb7-8ef6-85c4-8696da0ff3b7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f8ff10c9-6222-1aeb-b9c6-a5a32617ebd0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "98c5da7a-954d-4cae-a100-4fd1676e2735",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "85442d3f-1ee4-ee5d-a22a-c90cb7aaaf84",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "6130a9be-fb81-26d3-a5db-020786acdfee",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 189.2,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 34,
				timerStartOffset = -2,
				uuid = "7f984822-5400-182f-bf75-49b9c5bc3991",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"70fd6a28-3231-9ece-98e6-9c5a2f0a3f68",
									true,
								},
								
								{
									"d39b0bce-ab4c-7b7d-9bb3-f3a96cd0d516",
									true,
								},
								
								{
									"c8111715-0979-3146-ae95-a81e8caa7a30",
									true,
								},
								
								{
									"c877e402-d5df-2858-a8a0-b644654cd483",
									true,
								},
								
								{
									"72b6ee60-6e03-dcd1-9198-1c5cf825ec70",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c8573726-fa22-6ae8-97e0-1b4253dc40b3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"70fd6a28-3231-9ece-98e6-9c5a2f0a3f68",
									true,
								},
								
								{
									"d39b0bce-ab4c-7b7d-9bb3-f3a96cd0d516",
									true,
								},
								
								{
									"c8111715-0979-3146-ae95-a81e8caa7a30",
									true,
								},
								
								{
									"8d0b5309-cc01-ed81-8156-518bed7d459f",
									true,
								},
								
								{
									"551666f6-0c76-6b75-8d6c-7c27229e8845",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "27556b5d-9658-193f-9b42-da51f38891ef",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "c877e402-d5df-2858-a8a0-b644654cd483",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "8d0b5309-cc01-ed81-8156-518bed7d459f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "72b6ee60-6e03-dcd1-9198-1c5cf825ec70",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "551666f6-0c76-6b75-8d6c-7c27229e8845",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "70fd6a28-3231-9ece-98e6-9c5a2f0a3f68",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d39b0bce-ab4c-7b7d-9bb3-f3a96cd0d516",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "c8111715-0979-3146-ae95-a81e8caa7a30",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 189.2,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 34,
				timerStartOffset = -2,
				uuid = "4f9387e0-3fac-fcc1-aa88-952ef222d57b",
				version = 2,
			},
		},
	},
	[35] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "b211e2fe-a042-d1e2-2ddc-cde4ff955a2e",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[36] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "d549a199-5a1d-7b6d-bafa-60e391b84849",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "b8fdf696-0ee0-1967-95e5-6c88193fca65",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "582907c0-2a03-b303-be0b-ca0814c3b231",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "7b727080-d09b-e529-9e54-b604f2592adf",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"7da93000-0cf4-0260-8f6e-045ab042c117",
									true,
								},
								
								{
									"7710affd-cce9-8cdd-a51f-64822bedfe90",
									true,
								},
								
								{
									"910a2272-86ed-a613-b25f-f534b57a46b1",
									true,
								},
								
								{
									"e068d71c-959c-4adb-a3f0-7a5ccb699951",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "bb86de94-4863-57b6-8181-3d0ec260525e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e068d71c-959c-4adb-a3f0-7a5ccb699951",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "7da93000-0cf4-0260-8f6e-045ab042c117",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7710affd-cce9-8cdd-a51f-64822bedfe90",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "910a2272-86ed-a613-b25f-f534b57a46b1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 206.4,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 36,
				timerStartOffset = -2,
				uuid = "540a65b1-72df-512e-baf5-f35e8c229f4d",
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
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "786f62bf-4373-65bb-aef3-80c51c8b5d2f",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[41] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "8f789bfb-0127-2b8f-9c07-f02d319c622b",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "7330b01c-8a72-7030-7449-f6a2c2dd9acc",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[44] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "304b497a-ee64-0856-88dd-0ac45058a9aa",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[46] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "45de8148-f6a4-8504-347b-361618e466f8",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[48] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "75a33b82-2b6c-5496-aa5d-068c9aed47c7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2c45e3e9-df5a-6573-9d68-8a0a30695b4c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "3298b1a0-7c02-2f62-8dd6-fdd35d33f10f",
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
							actionID = 48,
							conditions = 
							{
								
								{
									"4fa2d3c9-7ace-6b7a-a6bb-8f2c7e3d6ba2",
									true,
								},
								
								{
									"abe9291c-62aa-4ad5-b08e-7166cf452843",
									true,
								},
								
								{
									"050dd776-556c-d085-9696-1ec49ca68bef",
									true,
								},
								
								{
									"d225ac12-e486-0e04-95b5-f1c751f3cbfe",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "01fa9035-92c2-92ad-b89a-e0ac9f60e838",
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
							buffID = 91,
							category = "Self",
							uuid = "d225ac12-e486-0e04-95b5-f1c751f3cbfe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "4fa2d3c9-7ace-6b7a-a6bb-8f2c7e3d6ba2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "abe9291c-62aa-4ad5-b08e-7166cf452843",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "050dd776-556c-d085-9696-1ec49ca68bef",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 288.7,
				name = "Defiance（tank stance）",
				timeRange = true,
				timelineIndex = 48,
				timerStartOffset = -70,
				uuid = "1d526869-268f-686d-a6d3-2a40e0d23275",
				version = 2,
			},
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
									"c62b0b21-96df-cba6-9803-2b81178f0cbc",
									true,
								},
								
								{
									"c3ed58e4-b72a-83d7-aaec-ac949eafcb50",
									true,
								},
								
								{
									"8c5295cd-f010-992e-adcb-ce60bbdea374",
									true,
								},
								
								{
									"0564a3ef-23d2-3c48-9142-e7cf2a6c7319",
									true,
								},
								
								{
									"b4106541-100f-d6ba-8137-9a999005b7a5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "5e2384bd-da59-c57b-8f35-86c10d0016b7",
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
									"c62b0b21-96df-cba6-9803-2b81178f0cbc",
									true,
								},
								
								{
									"c3ed58e4-b72a-83d7-aaec-ac949eafcb50",
									true,
								},
								
								{
									"8c5295cd-f010-992e-adcb-ce60bbdea374",
									true,
								},
								
								{
									"117a3089-3f7a-7a68-8d8d-45bc22e15b1f",
									true,
								},
								
								{
									"b4106541-100f-d6ba-8137-9a999005b7a5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "be60a1be-9280-7334-8ebd-2ecb52885cae",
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
							uuid = "0564a3ef-23d2-3c48-9142-e7cf2a6c7319",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 10,
							actionID = 7533,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "117a3089-3f7a-7a68-8d8d-45bc22e15b1f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b4106541-100f-d6ba-8137-9a999005b7a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "c62b0b21-96df-cba6-9803-2b81178f0cbc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c3ed58e4-b72a-83d7-aaec-ac949eafcb50",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8c5295cd-f010-992e-adcb-ce60bbdea374",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 288.7,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 48,
				timerStartOffset = -65,
				uuid = "f40052e1-5ce8-d25b-a6fb-c268a84364c3",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "d33f21c8-1d71-6d11-9b2e-ec9e21147482",
			},
			objectType = "folder",
		},
	},
	[49] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "128b264e-d8b8-c3eb-b1b0-2bfa30c48de4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "5d4aefb5-4dd0-b341-bdc6-b82ba83574b9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "83dbd3b0-e209-0bda-ad87-80a48380b5f8",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"a14829fa-04d1-d846-a6d7-69a00dff302d",
									true,
								},
								
								{
									"f54c6168-8c34-63e3-bbfd-c9ee2b22f31d",
									true,
								},
								
								{
									"6e5899ce-7c7c-e0d8-9b64-ffd089f668f4",
									true,
								},
								
								{
									"4cf87fd8-391c-69fe-9912-161962003954",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3e96fa2c-9809-caa4-916d-ad8d1986c924",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4cf87fd8-391c-69fe-9912-161962003954",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "a14829fa-04d1-d846-a6d7-69a00dff302d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f54c6168-8c34-63e3-bbfd-c9ee2b22f31d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6e5899ce-7c7c-e0d8-9b64-ffd089f668f4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 291.8,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = 5,
				timerStartOffset = -8,
				uuid = "b039d55a-0370-53f3-8c1e-e42d124660ca",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"704418da-b508-8d24-9a80-d8f877eb0d8e",
									true,
								},
								
								{
									"0095276b-40b3-3f97-a017-a0db639aeb00",
									true,
								},
								
								{
									"2e828011-e262-b915-9dad-162090baec33",
									true,
								},
								
								{
									"915aa07d-579e-3a4c-8991-4cb5aba94f23",
									true,
								},
								
								{
									"89081c51-fe1f-5219-b067-aa3349d6a575",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "45fc00ad-7fb5-cb57-9023-35ad8dce547b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"704418da-b508-8d24-9a80-d8f877eb0d8e",
									true,
								},
								
								{
									"0095276b-40b3-3f97-a017-a0db639aeb00",
									true,
								},
								
								{
									"2e828011-e262-b915-9dad-162090baec33",
									true,
								},
								
								{
									"333d99cc-3bb8-b789-b602-79d808c6a1e5",
									true,
								},
								
								{
									"c18e8989-e6f0-9f82-a17a-6a05997e2fd4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ca511eec-f55b-87d4-a8a1-4d1f744e57ad",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "915aa07d-579e-3a4c-8991-4cb5aba94f23",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "333d99cc-3bb8-b789-b602-79d808c6a1e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "89081c51-fe1f-5219-b067-aa3349d6a575",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "c18e8989-e6f0-9f82-a17a-6a05997e2fd4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "704418da-b508-8d24-9a80-d8f877eb0d8e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0095276b-40b3-3f97-a017-a0db639aeb00",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2e828011-e262-b915-9dad-162090baec33",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 291.8,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -45,
				uuid = "593e63ad-1175-b810-99cc-c5432324880c",
				version = 2,
			},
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
									"9fe08d5e-d83d-9356-82ec-0e6be6e0b22d",
									true,
								},
								
								{
									"b7f2f57b-5839-266d-b8cb-07cd3fcb0143",
									true,
								},
								
								{
									"3aea1614-8e50-d7e2-94ee-1824599adb61",
									true,
								},
								
								{
									"7ccb9dee-5dc8-08db-8815-c7e8e07778d2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "913ca729-1801-27d3-97fe-c18ddd43ff60",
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
							uuid = "7ccb9dee-5dc8-08db-8815-c7e8e07778d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "9fe08d5e-d83d-9356-82ec-0e6be6e0b22d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b7f2f57b-5839-266d-b8cb-07cd3fcb0143",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3aea1614-8e50-d7e2-94ee-1824599adb61",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 291.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -44,
				uuid = "336d42b2-8397-881e-85ce-b90217cd2678",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"b9594fbf-4b1b-81bc-bd39-4280e20580a9",
									true,
								},
								
								{
									"5c18e5e5-691c-e3ae-87fd-00c74e911445",
									true,
								},
								
								{
									"ccacbd8e-20a4-fd7f-ada0-406624610328",
									true,
								},
								
								{
									"33191b48-82b5-7462-a150-04ebbfe7fa72",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "61102e36-7177-553f-b9c1-09994bc9a2a3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "33191b48-82b5-7462-a150-04ebbfe7fa72",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "b9594fbf-4b1b-81bc-bd39-4280e20580a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5c18e5e5-691c-e3ae-87fd-00c74e911445",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ccacbd8e-20a4-fd7f-ada0-406624610328",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 291.8,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -32,
				uuid = "bbe76de6-f20e-851d-9f05-bfddb92701d7",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"6b77b634-ba4b-97f2-8d4c-487fc097f6b5",
									true,
								},
								
								{
									"56b5ec9e-2d6b-0909-87b6-7afaf5f4f2f1",
									true,
								},
								
								{
									"7afe2cbf-dc98-c1bb-81e5-b3a86a1ac9fc",
									true,
								},
								
								{
									"73f4a5d0-35fb-1b04-9ed0-cdb61d77bcfa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a396a906-1f71-35b5-904b-240398bf145d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "73f4a5d0-35fb-1b04-9ed0-cdb61d77bcfa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "6b77b634-ba4b-97f2-8d4c-487fc097f6b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "56b5ec9e-2d6b-0909-87b6-7afaf5f4f2f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7afe2cbf-dc98-c1bb-81e5-b3a86a1ac9fc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 291.8,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -8,
				uuid = "0d14512f-6b5a-cb2f-84c0-fa7b61e4f67b",
				version = 2,
			},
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
									"fede7491-d9fa-9bba-9075-f3b01be1419c",
									true,
								},
								
								{
									"61c1a62e-3a07-42b6-9568-56012032052f",
									true,
								},
								
								{
									"49f9a87b-c81e-a778-aa92-29d31a6ea06e",
									true,
								},
								
								{
									"6b38e6f2-17f7-b151-bd0a-f04da0b87c1b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "8226e316-b643-8c9d-8a96-5e0ddd99d81e",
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
							uuid = "6b38e6f2-17f7-b151-bd0a-f04da0b87c1b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "fede7491-d9fa-9bba-9075-f3b01be1419c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "61c1a62e-3a07-42b6-9568-56012032052f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "49f9a87b-c81e-a778-aa92-29d31a6ea06e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 291.8,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = 5,
				uuid = "150fa793-acfa-f464-a42a-98d573dff311",
				version = 2,
			},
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
									"5ca57309-4f4c-cc51-ae81-043af11c66f7",
									true,
								},
								
								{
									"d3297aa0-1e39-bfd8-9746-5ee3582092c5",
									true,
								},
								
								{
									"5f3e5531-8374-0f5f-9453-36a9826975ac",
									true,
								},
								
								{
									"0070d6ae-d89e-7877-ae6d-ee77950747bd",
									true,
								},
								
								{
									"dd52ac49-a79d-d44b-aded-7ef413e228f3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "05d5034f-7c55-5347-bbe5-8f74b7397554",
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
							uuid = "0070d6ae-d89e-7877-ae6d-ee77950747bd",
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
							uuid = "dd52ac49-a79d-d44b-aded-7ef413e228f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "5ca57309-4f4c-cc51-ae81-043af11c66f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d3297aa0-1e39-bfd8-9746-5ee3582092c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5f3e5531-8374-0f5f-9453-36a9826975ac",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 291.8,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = 10,
				uuid = "ee424941-6b8c-b025-9c9e-2df71de09faf",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							conditions = 
							{
								
								{
									"17a310ff-a27b-bd9e-9db1-c6e3fb126b06",
									true,
								},
								
								{
									"61d594f4-025a-e7b4-87c1-8fb5d345f0a6",
									true,
								},
								
								{
									"d9bf9b6a-1797-a885-b22a-7f4478afcebc",
									true,
								},
								
								{
									"0621add9-914d-2da7-8677-9f001edad117",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5efbb40a-2170-4f04-a724-2c3434b3c6a7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0621add9-914d-2da7-8677-9f001edad117",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "17a310ff-a27b-bd9e-9db1-c6e3fb126b06",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "61d594f4-025a-e7b4-87c1-8fb5d345f0a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d9bf9b6a-1797-a885-b22a-7f4478afcebc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 291.8,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -6,
				uuid = "938ce79d-8de6-147c-a002-617ae3f18b48",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							conditions = 
							{
								
								{
									"d9d109c9-d70d-d732-a114-f9709bd43ebe",
									true,
								},
								
								{
									"b8da358a-39f7-9d8a-9b08-5237aa099ed0",
									true,
								},
								
								{
									"ea42bd52-f1bf-0c3e-8a53-f333002f87b5",
									true,
								},
								
								{
									"859f0d9d-30e7-b239-babd-ffbd4bbb08a9",
									true,
								},
								
								{
									"a93f957b-3d2a-02cd-92c9-efafbe4889b7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0e9510ae-0899-6118-95c4-dc1ff572a7c5",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "859f0d9d-30e7-b239-babd-ffbd4bbb08a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "a93f957b-3d2a-02cd-92c9-efafbe4889b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "d9d109c9-d70d-d732-a114-f9709bd43ebe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b8da358a-39f7-9d8a-9b08-5237aa099ed0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ea42bd52-f1bf-0c3e-8a53-f333002f87b5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 291.8,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = 10,
				uuid = "df5df464-9439-9efc-9a95-48c879268999",
				version = 2,
			},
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
									"2a8fb6c2-ac1e-6f58-997f-a891f3ab35f5",
									true,
								},
								
								{
									"ca111229-b1b6-6b3c-93b3-3b992367fa70",
									true,
								},
								
								{
									"6e989357-e2df-43b9-99b2-dd40e655cf79",
									true,
								},
								
								{
									"4e1a49ff-4b7f-48d1-b651-b5a330d141a3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "86df9452-8831-c560-b998-e6338a386ba7",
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
							uuid = "4e1a49ff-4b7f-48d1-b651-b5a330d141a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "2a8fb6c2-ac1e-6f58-997f-a891f3ab35f5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ca111229-b1b6-6b3c-93b3-3b992367fa70",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6e989357-e2df-43b9-99b2-dd40e655cf79",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 291.8,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -15,
				uuid = "d63ec1c9-413d-810b-9afa-a32cf7be0d3e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							conditions = 
							{
								
								{
									"e8e1c029-15c9-4059-b29d-f361cac95b9b",
									true,
								},
								
								{
									"dae3b03d-9c49-5a74-a4ad-534d7e837644",
									true,
								},
								
								{
									"bab4bcbc-e9a2-d66b-b2b8-6f27a5a36550",
									true,
								},
								
								{
									"fe38c869-86d3-1bac-8dc3-a1a1e8be640d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6c5f2917-5b4f-2413-9c70-ee503387b3a2",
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
									"e8e1c029-15c9-4059-b29d-f361cac95b9b",
									true,
								},
								
								{
									"dae3b03d-9c49-5a74-a4ad-534d7e837644",
									true,
								},
								
								{
									"bab4bcbc-e9a2-d66b-b2b8-6f27a5a36550",
									true,
								},
								
								{
									"fe38c869-86d3-1bac-8dc3-a1a1e8be640d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "75286680-4406-40ca-af58-a597ac01e04d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "fe38c869-86d3-1bac-8dc3-a1a1e8be640d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "e8e1c029-15c9-4059-b29d-f361cac95b9b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dae3b03d-9c49-5a74-a4ad-534d7e837644",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "bab4bcbc-e9a2-d66b-b2b8-6f27a5a36550",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 291.8,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -5,
				uuid = "d9cde00f-8866-8444-ab9b-fcddf24dbd11",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "d1621c95-b751-dccb-8097-4deedfc30257",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "ad4c0c62-766c-df30-9741-7889cb244f67",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "0e63166f-791c-d6b6-9b95-5ea1a07958a8",
			},
			objectType = "folder",
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "90b02070-0fa7-1c5c-85da-e54c77b4a682",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1502232f-af2a-f768-a02f-8d040aaab569",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "3f3ccb93-5a83-bef8-8110-a04537f0a4b6",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"34673365-e730-3f50-9a20-5e7c2fc227db",
									true,
								},
								
								{
									"568b7502-5221-d00f-9819-2b21d38b0367",
									true,
								},
								
								{
									"87d5fec6-c0c5-e6f2-b363-8e1e1fb96f48",
									true,
								},
								
								{
									"23b83dad-d7a2-8fe7-a0ac-68148337b335",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e2126103-479c-e5b4-ba38-1b1ff9bf7b22",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "23b83dad-d7a2-8fe7-a0ac-68148337b335",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "34673365-e730-3f50-9a20-5e7c2fc227db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "568b7502-5221-d00f-9819-2b21d38b0367",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "87d5fec6-c0c5-e6f2-b363-8e1e1fb96f48",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 302.9,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 50,
				timerStartOffset = -8,
				uuid = "0b34aab1-78d2-b2aa-9580-21a1ff1dc221",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"2b167703-a9a6-6f9a-8a24-e2ce917fa7b9",
									true,
								},
								
								{
									"b2ac6c1a-cc97-f95a-8fd0-eba9df94be76",
									true,
								},
								
								{
									"3d59842c-960f-6155-b5b8-2c9849d09e6c",
									true,
								},
								
								{
									"785eef55-7419-8bdd-9f0b-c0f28b81b676",
									true,
								},
								
								{
									"278fffaf-bbc1-60aa-a16b-e18cd546550d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1bf038ad-f9a6-4aff-831c-97a9034e4713",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"2b167703-a9a6-6f9a-8a24-e2ce917fa7b9",
									true,
								},
								
								{
									"b2ac6c1a-cc97-f95a-8fd0-eba9df94be76",
									true,
								},
								
								{
									"3d59842c-960f-6155-b5b8-2c9849d09e6c",
									true,
								},
								
								{
									"60720dc1-44e5-28cf-9b73-5999e4da9f1e",
									true,
								},
								
								{
									"004b0453-59d8-59c5-b568-fb5d30ba9dca",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "fddf8f8d-8220-1193-9052-8b298b93786a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "785eef55-7419-8bdd-9f0b-c0f28b81b676",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "60720dc1-44e5-28cf-9b73-5999e4da9f1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "278fffaf-bbc1-60aa-a16b-e18cd546550d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "004b0453-59d8-59c5-b568-fb5d30ba9dca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "2b167703-a9a6-6f9a-8a24-e2ce917fa7b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b2ac6c1a-cc97-f95a-8fd0-eba9df94be76",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "3d59842c-960f-6155-b5b8-2c9849d09e6c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 302.9,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 50,
				timerStartOffset = -8,
				uuid = "5cfb91e7-49a3-4ab7-97bf-c036a88c4817",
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
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "7a2356d7-291b-d2d3-5d30-08fd13024887",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "bc7d8d96-275b-4176-a522-7c3dbf558a65",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "ae7091ba-07ad-3876-8d1a-892c019dae16",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "dcb005e2-f112-05a4-9ef9-bc53c684d939",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"d8123004-8281-d4ca-9b5a-17b24698b4a1",
									true,
								},
								
								{
									"ccb1a7ae-8371-6cc6-922a-d7ca18d6178c",
									true,
								},
								
								{
									"cf26a75b-c03d-79ce-af59-bbf53a89c5a3",
									true,
								},
								
								{
									"9f151d85-effe-d221-b994-bcd234146986",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Ranged Physical DPS",
							uuid = "d701a46a-aba5-d853-b4f5-0ef188c1fa3b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9f151d85-effe-d221-b994-bcd234146986",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "d8123004-8281-d4ca-9b5a-17b24698b4a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ccb1a7ae-8371-6cc6-922a-d7ca18d6178c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "cf26a75b-c03d-79ce-af59-bbf53a89c5a3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 332.9,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -2,
				uuid = "babdd2a9-ba6a-37de-bee6-8b432abb1479",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"fbd896eb-2390-c382-a3ef-20b75305df46",
									true,
								},
								
								{
									"63a7965f-e598-b3e1-b536-3e1c49c90b3d",
									true,
								},
								
								{
									"cd594e87-33f0-a620-83e9-7ac67e06c6b3",
									true,
								},
								
								{
									"548c2d52-73cc-e7f5-a37e-33be46420fa7",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Ranged Caster DPS",
							uuid = "266f9c8e-200d-cbb0-8002-c40c525c3a89",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "548c2d52-73cc-e7f5-a37e-33be46420fa7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "fbd896eb-2390-c382-a3ef-20b75305df46",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "63a7965f-e598-b3e1-b536-3e1c49c90b3d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "cd594e87-33f0-a620-83e9-7ac67e06c6b3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 332.9,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -2,
				uuid = "a46079e0-d94b-5112-8cd6-5dd35c47616c",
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
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "00766ef1-eaeb-c18d-5967-e0678fe17f21",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "9b4d80ca-caab-6389-ae50-9f3ee6c4d769",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "66a909e7-e098-871f-bf58-fa2597b6718e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "4f5530c3-270f-d2ea-b573-644b7bb7ca57",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"d116334c-4a90-8d1b-b0fe-200028ef261b",
									true,
								},
								
								{
									"0f2301a6-bd84-8ab2-8ee8-145fa82dd1e1",
									true,
								},
								
								{
									"87917a27-b677-d030-87cd-5038320666f4",
									true,
								},
								
								{
									"5e5e0f64-dd28-d518-9ec0-b444571445af",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Ranged Physical DPS",
							uuid = "10bd4942-c5a5-8374-8abe-fcdcaa8b58bc",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "5e5e0f64-dd28-d518-9ec0-b444571445af",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "d116334c-4a90-8d1b-b0fe-200028ef261b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0f2301a6-bd84-8ab2-8ee8-145fa82dd1e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "87917a27-b677-d030-87cd-5038320666f4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 358.9,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -2,
				uuid = "0fa340b4-c5ad-1674-84e8-76a7ae076a88",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"a58bb896-f792-b1df-a163-7fdfb1841682",
									true,
								},
								
								{
									"3a183fa1-2137-c649-b9f6-d77064c7cb58",
									true,
								},
								
								{
									"7e0910f4-d258-fe37-b835-efb29cd60126",
									true,
								},
								
								{
									"82391eb3-23eb-4fb0-bb04-812bacac6acc",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Ranged Caster DPS",
							uuid = "d52d0ea6-01f9-2fa6-92d6-076369502b6f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "82391eb3-23eb-4fb0-bb04-812bacac6acc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "a58bb896-f792-b1df-a163-7fdfb1841682",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3a183fa1-2137-c649-b9f6-d77064c7cb58",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "7e0910f4-d258-fe37-b835-efb29cd60126",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 358.9,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -2,
				uuid = "e5fc0b13-83e3-2644-8ee8-bca03e149aec",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "1fb515ba-a2be-800d-86bf-40d035eec701",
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
									"28386626-ced5-310c-8131-4296aa65dd68",
									true,
								},
								
								{
									"da9d8fcf-f67a-645d-a15b-7733a64e538a",
									true,
								},
								
								{
									"6d006c33-d586-b6eb-a8f2-dc9f66d214ac",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							gVarValue = 2,
							uuid = "931027c6-a693-8023-9e47-0bf9ccaa6a14",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"28386626-ced5-310c-8131-4296aa65dd68",
									true,
								},
								
								{
									"da9d8fcf-f67a-645d-a15b-7733a64e538a",
									true,
								},
								
								{
									"6d006c33-d586-b6eb-a8f2-dc9f66d214ac",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_Potion",
							gVarValue = 2,
							uuid = "795ee240-05d3-7de4-a96b-2d3d790bb3f5",
							version = 2.1,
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
								21,
							},
							name = "WAR Job",
							uuid = "28386626-ced5-310c-8131-4296aa65dd68",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "da9d8fcf-f67a-645d-a15b-7733a64e538a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6d006c33-d586-b6eb-a8f2-dc9f66d214ac",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 358.9,
				name = "CD off",
				timelineIndex = 65,
				uuid = "822f582b-979e-25dc-b800-649cac3cb404",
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
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "98a41a06-1755-61fa-11f1-73cced204cb6",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[72] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "78299e41-602c-69a5-80b0-3b2b6186b571",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[73] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "86aa4043-f1f8-aba5-bf20-081fd5018092",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "86138ac1-b63e-bd3a-b6bf-d57db9d46f36",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "2e3bdc03-c9dd-ca35-9b87-e7a6cf0d553a",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"158d3a30-51b6-6a8c-b6f7-af89d8e9f8fd",
									true,
								},
								
								{
									"e7d5534b-c1fd-460e-9b98-a3155330d7bd",
									true,
								},
								
								{
									"d990272d-25c2-e1de-8f2d-29779f4788ba",
									true,
								},
								
								{
									"c53a70dc-a0ef-2325-ac40-dd0c4aa6c9a5",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "8b631e8c-5803-1583-b792-9c108a47b12c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c53a70dc-a0ef-2325-ac40-dd0c4aa6c9a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "158d3a30-51b6-6a8c-b6f7-af89d8e9f8fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e7d5534b-c1fd-460e-9b98-a3155330d7bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d990272d-25c2-e1de-8f2d-29779f4788ba",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 383.9,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 73,
				timerStartOffset = -2,
				uuid = "c17bd0f8-5127-4a6c-bc9c-fcf6342a6782",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"bd63a584-f8f1-5a91-9b65-3d3de07ef590",
									true,
								},
								
								{
									"cd32522b-d574-3ea5-83aa-21be1774e32e",
									true,
								},
								
								{
									"b7a3d93f-cd96-77cf-a14c-7d2d89c38339",
									true,
								},
								
								{
									"f0325642-8590-0519-91ea-a9f3012a2839",
									true,
								},
								
								{
									"c6a12344-75bf-d9f6-ba9d-4f89a662e772",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ad33c475-2634-c6cc-93b1-84d9012ceeef",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"bd63a584-f8f1-5a91-9b65-3d3de07ef590",
									true,
								},
								
								{
									"cd32522b-d574-3ea5-83aa-21be1774e32e",
									true,
								},
								
								{
									"b7a3d93f-cd96-77cf-a14c-7d2d89c38339",
									true,
								},
								
								{
									"61213d1d-67ec-4f71-8e54-ecfc7c9fc856",
									true,
								},
								
								{
									"b57c15c2-9100-5f4b-a49e-a5a95546ad63",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "9077750d-3056-45c5-a222-1d9785dcedca",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "f0325642-8590-0519-91ea-a9f3012a2839",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "61213d1d-67ec-4f71-8e54-ecfc7c9fc856",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "c6a12344-75bf-d9f6-ba9d-4f89a662e772",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "b57c15c2-9100-5f4b-a49e-a5a95546ad63",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "bd63a584-f8f1-5a91-9b65-3d3de07ef590",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cd32522b-d574-3ea5-83aa-21be1774e32e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b7a3d93f-cd96-77cf-a14c-7d2d89c38339",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 383.9,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 73,
				timerStartOffset = -2,
				uuid = "c930f804-9cc8-604b-8d13-8033951328e2",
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
				name = "Mechanic state",
				uuid = "d6c884c5-b052-fbf1-9da8-d15d41e47733",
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
									"fe707d63-efb4-7de8-9672-e86fa9f11195",
									true,
								},
								
								{
									"2ba58b0b-b099-23b4-afd1-9d2330feed97",
									true,
								},
								
								{
									"db4bd689-e089-f5f0-a865-789d846230a2",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							uuid = "a4d9ada8-29f6-b7b8-bb11-17b5ad08a804",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"fe707d63-efb4-7de8-9672-e86fa9f11195",
									true,
								},
								
								{
									"2ba58b0b-b099-23b4-afd1-9d2330feed97",
									true,
								},
								
								{
									"db4bd689-e089-f5f0-a865-789d846230a2",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_Potion",
							uuid = "36cfb370-730e-1fa3-a91c-650ba7f63854",
							version = 2.1,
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
								21,
							},
							name = "WAR Job",
							uuid = "fe707d63-efb4-7de8-9672-e86fa9f11195",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2ba58b0b-b099-23b4-afd1-9d2330feed97",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "db4bd689-e089-f5f0-a865-789d846230a2",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 396,
				name = "CD on",
				timeRange = true,
				timelineIndex = 75,
				timerStartOffset = -3,
				uuid = "6f22c816-372e-296c-b166-238f186b207b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Misc",
							conditions = 
							{
								
								{
									"4a6e4453-add5-b092-8b80-e5f076748ff3",
									true,
								},
								
								{
									"adf86031-f8ae-70c1-9905-e379da9b2c08",
									true,
								},
								
								{
									"b54e58b3-bb11-7a77-ad30-c16c82c26d7e",
									true,
								},
							},
							ignoreWeaveRules = true,
							potType = 4,
							usePot = true,
							uuid = "5f44d5f1-5320-81c5-896e-7eb4441ca702",
							version = 2.1,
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
								21,
							},
							name = "WAR Job",
							uuid = "4a6e4453-add5-b092-8b80-e5f076748ff3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "adf86031-f8ae-70c1-9905-e379da9b2c08",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b54e58b3-bb11-7a77-ad30-c16c82c26d7e",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 396,
				name = "Potion",
				timeRange = true,
				timelineIndex = 75,
				timerEndOffset = 3,
				uuid = "c00944ec-3753-b4f6-b0fe-7789ae292521",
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
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "6f4ba2e0-5a3a-c89c-9f6c-82aab65e7590",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "5a0ee1eb-ef60-6c4f-5273-d881bba6791b",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "8457bd73-8b6e-1859-8eda-ed586b475ef4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "ae0a0cd0-b2ea-7013-bde8-53c02a8a1e9b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "cfd2313c-c01e-25e5-9b14-2cbdcdba63bb",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"22f7f338-bc6b-8893-9989-10b97c1e1b67",
									true,
								},
								
								{
									"b8483955-be23-48be-9329-c3c447f5e8ed",
									true,
								},
								
								{
									"76bde887-440f-7770-9b14-b059b71a1b6c",
									true,
								},
								
								{
									"5f7f75e9-bf8d-2528-a50a-ba98540c5de7",
									true,
								},
								
								{
									"4a5e7ad1-c801-4824-b03d-d1accc8cbe56",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "22a6ba7c-2dd8-7d08-be6e-737c83d7ae23",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"22f7f338-bc6b-8893-9989-10b97c1e1b67",
									true,
								},
								
								{
									"b8483955-be23-48be-9329-c3c447f5e8ed",
									true,
								},
								
								{
									"76bde887-440f-7770-9b14-b059b71a1b6c",
									true,
								},
								
								{
									"9506bbc7-8532-202f-8789-8a0ae9292cef",
									true,
								},
								
								{
									"7dc91602-bafb-c395-ae7f-4bd5599fdc54",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c15e230a-85ec-bdc6-8b0d-75c4b8895967",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "5f7f75e9-bf8d-2528-a50a-ba98540c5de7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "9506bbc7-8532-202f-8789-8a0ae9292cef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "4a5e7ad1-c801-4824-b03d-d1accc8cbe56",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "7dc91602-bafb-c395-ae7f-4bd5599fdc54",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "22f7f338-bc6b-8893-9989-10b97c1e1b67",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b8483955-be23-48be-9329-c3c447f5e8ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "76bde887-440f-7770-9b14-b059b71a1b6c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 426,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -2,
				uuid = "22b67b1b-91e4-46e4-b405-77fd780752b1",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"a9990c8d-b09e-955a-8a39-82f744c62da9",
									true,
								},
								
								{
									"c481aa0d-5071-87a3-a029-e5b7f3f2f1eb",
									true,
								},
								
								{
									"839da40e-76fd-0ef0-855c-3b6f47086094",
									true,
								},
								
								{
									"5ad09950-a3c6-c0ff-b7c7-f5909424bb63",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7994245b-5b18-5ea8-b992-dd79f750dbf8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "5ad09950-a3c6-c0ff-b7c7-f5909424bb63",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "a9990c8d-b09e-955a-8a39-82f744c62da9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c481aa0d-5071-87a3-a029-e5b7f3f2f1eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "839da40e-76fd-0ef0-855c-3b6f47086094",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 426,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -3,
				uuid = "540f19ae-d5ec-3ad9-a5d1-89a3f2ee7376",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "c1bfea9b-eac1-a8ca-9cad-ba5a38ca1b7c",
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
							acrOptionType = "Hold Action",
							conditions = 
							{
								
								{
									"bab52731-d250-9e49-a7e8-046eb297d45e",
									true,
								},
								
								{
									"a1a16a3d-0f8b-dc0b-a978-28ee6e5a89bf",
									true,
								},
								
								{
									"a4f8665f-3b17-6b75-bdc5-16b0c0d21422",
									true,
								},
							},
							holdActionCharges = 3,
							holdActionDuration = 12,
							holdActionID = 7386,
							uuid = "07acb204-25e6-b33e-bab0-eefa869ab19d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							acrOptionType = "Hold Action",
							conditions = 
							{
								
								{
									"bab52731-d250-9e49-a7e8-046eb297d45e",
									true,
								},
								
								{
									"a1a16a3d-0f8b-dc0b-a978-28ee6e5a89bf",
									true,
								},
								
								{
									"a4f8665f-3b17-6b75-bdc5-16b0c0d21422",
									true,
								},
							},
							holdActionDuration = 12,
							holdActionID = 29084,
							uuid = "c1b0f886-04cf-1204-862a-0cc3ac3ba41c",
							version = 2.1,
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
								21,
							},
							name = "WAR Job",
							uuid = "bab52731-d250-9e49-a7e8-046eb297d45e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a1a16a3d-0f8b-dc0b-a978-28ee6e5a89bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a4f8665f-3b17-6b75-bdc5-16b0c0d21422",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				enabled = false,
				mechanicTime = 426,
				name = "hold jump",
				timelineIndex = 78,
				uuid = "8364f436-1755-59f2-8367-b63ed3fe5e6b",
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
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "3b0126ee-f903-8212-be96-eae8a593801e",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "ba5233e5-b99d-d880-9a0f-88b26cabc42c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "9164a06b-f871-74c1-9d93-a2e1bebb1f61",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "baadf647-be5c-6058-add0-78dce89c6a71",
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
									"de6d49c4-cd66-6fb6-9ab6-5bc113f0b579",
									true,
								},
								
								{
									"d38eb61c-e144-a7b0-8770-11be3a875ea6",
									true,
								},
								
								{
									"08bc970c-8e3d-2d13-9b83-fde52487bf8c",
									true,
								},
								
								{
									"f4721476-5181-4a11-ae41-e80a835cd8f9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "efb043ae-06b6-1c0c-b440-d11c496bc956",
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
							uuid = "f4721476-5181-4a11-ae41-e80a835cd8f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "de6d49c4-cd66-6fb6-9ab6-5bc113f0b579",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d38eb61c-e144-a7b0-8770-11be3a875ea6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "08bc970c-8e3d-2d13-9b83-fde52487bf8c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 453.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -44,
				uuid = "2792fe56-2976-641c-81bc-46e7e07ba080",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"919d4abe-5458-7813-a5a6-ad9c76152fd3",
									true,
								},
								
								{
									"03918682-d017-6b4a-b208-36df6bd1de22",
									true,
								},
								
								{
									"fde3b786-c4c5-e200-919c-066c01f9d9ad",
									true,
								},
								
								{
									"1cfdb93e-96c8-41b0-98e6-c555b89f816f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "89444446-952a-f31d-86c1-ea2d6f41a046",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1cfdb93e-96c8-41b0-98e6-c555b89f816f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "919d4abe-5458-7813-a5a6-ad9c76152fd3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "03918682-d017-6b4a-b208-36df6bd1de22",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "fde3b786-c4c5-e200-919c-066c01f9d9ad",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 453.1,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -32,
				uuid = "4b99f7b8-a90e-cf3e-8c52-3c3d023b34b5",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"26cfa799-acf9-f495-8035-527759dbb597",
									true,
								},
								
								{
									"1d7d755e-d39f-3c67-b0da-6d1193a3fe52",
									true,
								},
								
								{
									"cd42c335-72ba-db91-8d18-ea66a102be63",
									true,
								},
								
								{
									"8879a183-2cf9-6bb5-82e8-a069d5b68c4f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "30176e63-c63b-dc15-a49a-a21d3e60fda3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "8879a183-2cf9-6bb5-82e8-a069d5b68c4f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "26cfa799-acf9-f495-8035-527759dbb597",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1d7d755e-d39f-3c67-b0da-6d1193a3fe52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "cd42c335-72ba-db91-8d18-ea66a102be63",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 453.1,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -15,
				uuid = "7ea4664f-712a-7426-93e0-fa2a64b1a10a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"ddfb93eb-ad79-3de2-9236-2b9b2a1df673",
									true,
								},
								
								{
									"0dca7ca5-5abe-5da7-b166-023d4eb16af5",
									true,
								},
								
								{
									"23ef1d23-3ca3-406a-ab78-290171fce580",
									true,
								},
								
								{
									"fa02d7e1-417b-a750-bea8-4a4e15f37378",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "faf58ab9-eb06-d18f-8358-da06f90a0ec4",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "fa02d7e1-417b-a750-bea8-4a4e15f37378",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "ddfb93eb-ad79-3de2-9236-2b9b2a1df673",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0dca7ca5-5abe-5da7-b166-023d4eb16af5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "23ef1d23-3ca3-406a-ab78-290171fce580",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 453.1,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = 5,
				timerStartOffset = -8,
				uuid = "057fe32d-0b16-bc77-8eca-7b996ca5c1e1",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"8d7d3377-7515-63c5-9f8f-a1895cc40c30",
									true,
								},
								
								{
									"52b0857b-e8fa-d479-8554-b9dbf4f8dca4",
									true,
								},
								
								{
									"0c9e5ee1-899a-f704-852d-510fa98bef1b",
									true,
								},
								
								{
									"f7807053-55c9-3ab8-b566-ef545b41afc5",
									true,
								},
								
								{
									"b8429337-391c-68fb-abdb-d605af1148ce",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f3eb6c9a-eb95-ea61-902c-94f717f37f84",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"8d7d3377-7515-63c5-9f8f-a1895cc40c30",
									true,
								},
								
								{
									"52b0857b-e8fa-d479-8554-b9dbf4f8dca4",
									true,
								},
								
								{
									"0c9e5ee1-899a-f704-852d-510fa98bef1b",
									true,
								},
								
								{
									"3760ce15-4838-cc5d-9ae7-1da419486a2c",
									true,
								},
								
								{
									"ad84bc66-a7b9-fd87-a028-aa149a812772",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "0ded2e22-e681-8166-a5bc-4e596587b33a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "f7807053-55c9-3ab8-b566-ef545b41afc5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "3760ce15-4838-cc5d-9ae7-1da419486a2c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "b8429337-391c-68fb-abdb-d605af1148ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "ad84bc66-a7b9-fd87-a028-aa149a812772",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "8d7d3377-7515-63c5-9f8f-a1895cc40c30",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "52b0857b-e8fa-d479-8554-b9dbf4f8dca4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "0c9e5ee1-899a-f704-852d-510fa98bef1b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 453.1,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -2,
				uuid = "189adb9f-c918-a6e0-93c9-2c955570fd6d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"8fdea289-71b6-f61c-bf78-0775cf979187",
									true,
								},
								
								{
									"43b78faa-6989-8eab-b198-dbf3d480f3e6",
									true,
								},
								
								{
									"0651bc54-915f-7e5e-b774-826601d5cf00",
									true,
								},
								
								{
									"6d781973-29ba-9a74-a143-d5d54d2aba01",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3aa9ff94-f37b-4e49-a826-e8572d459602",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "6d781973-29ba-9a74-a143-d5d54d2aba01",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "8fdea289-71b6-f61c-bf78-0775cf979187",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "43b78faa-6989-8eab-b198-dbf3d480f3e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0651bc54-915f-7e5e-b774-826601d5cf00",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 453.1,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -9,
				uuid = "e24a2b8d-18b3-94e1-90a7-af30292e9d46",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"2a8ee8c1-4ad2-9dbc-aa2d-91b483a9f5a1",
									true,
								},
								
								{
									"c6fba8ed-ed39-5a70-bc21-e2822a8b9a3e",
									true,
								},
								
								{
									"b9347616-2617-18db-a3f0-6b7f3795fd28",
									true,
								},
								
								{
									"4b4d2b9f-5964-b607-8bea-e8f3a731efe4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f952e511-92fb-088e-b787-27dca2152b24",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4b4d2b9f-5964-b607-8bea-e8f3a731efe4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "2a8ee8c1-4ad2-9dbc-aa2d-91b483a9f5a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c6fba8ed-ed39-5a70-bc21-e2822a8b9a3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b9347616-2617-18db-a3f0-6b7f3795fd28",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 453.1,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -3,
				uuid = "b0dd2c0e-e1a3-8931-a9ec-c7381c6f409a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							conditions = 
							{
								
								{
									"b1863c01-f5d7-4ce8-ab6d-1375e39f92f2",
									true,
								},
								
								{
									"ca26aeed-1990-23b9-8818-233dfd504afd",
									true,
								},
								
								{
									"9e7f9a86-c40c-f69f-9d5e-32aff5f2f612",
									true,
								},
								
								{
									"629c7eaa-c54e-7b24-b2cd-6818f706c065",
									true,
								},
								
								{
									"9d5f1803-a954-db32-8c60-5dbc445ea357",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7a77ba5e-1df9-a566-a138-42b7d0db418b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "629c7eaa-c54e-7b24-b2cd-6818f706c065",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "9d5f1803-a954-db32-8c60-5dbc445ea357",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "b1863c01-f5d7-4ce8-ab6d-1375e39f92f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ca26aeed-1990-23b9-8818-233dfd504afd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9e7f9a86-c40c-f69f-9d5e-32aff5f2f612",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 453.1,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = 10,
				uuid = "de93e63d-ae8a-1073-8722-a712c004cdf8",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "f915730c-9ac7-e755-8f7e-194aa5a01672",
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
				name = "Personal mitigation",
				uuid = "db3e15f6-59e6-6d8f-8933-b3c3fb3a71f9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c9c2b6bf-d18e-aaf2-879e-e1385ba66542",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "bf2303ff-9805-dc7c-ae80-1730b2cdd73f",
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
									"bbec7af2-eeb5-ab6c-abe2-6e8e1069d5e0",
									true,
								},
								
								{
									"7a296283-a265-af75-b081-c085d38a37e2",
									true,
								},
								
								{
									"4289c399-940f-771b-95f5-12ffc9c766e2",
									true,
								},
								
								{
									"d831720a-a650-9367-8f38-a3e29008b2bf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0726550c-b499-da44-ab37-1b8d32228040",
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
							uuid = "d831720a-a650-9367-8f38-a3e29008b2bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "bbec7af2-eeb5-ab6c-abe2-6e8e1069d5e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7a296283-a265-af75-b081-c085d38a37e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "4289c399-940f-771b-95f5-12ffc9c766e2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 462.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 85,
				timerEndOffset = 1,
				timerStartOffset = -1,
				uuid = "dd88bd2e-d173-f280-8cc8-010bce8686bf",
				version = 2,
			},
		},
	},
	[87] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "d43a51f6-e153-0658-89d7-69741fe737ce",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "186b9810-92e8-ef56-930f-f093bb6b5b0b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "679ded6e-9144-3070-b599-4345806852c2",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"1cc9f52a-ef24-90b0-bfbf-061a71e9355b",
									true,
								},
								
								{
									"8a59f259-3de6-d2d5-85d9-f02ac0adc551",
									true,
								},
								
								{
									"ce3f92b0-415d-f8ae-b39d-8dc038ca5754",
									true,
								},
								
								{
									"481b3f15-40a2-2569-9974-08557705b6f8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3535c232-ff68-13cb-ba97-bcce84d9f8db",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "481b3f15-40a2-2569-9974-08557705b6f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "1cc9f52a-ef24-90b0-bfbf-061a71e9355b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8a59f259-3de6-d2d5-85d9-f02ac0adc551",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ce3f92b0-415d-f8ae-b39d-8dc038ca5754",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 479.8,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 87,
				timerStartOffset = -3,
				uuid = "dacb5f2f-70e7-9768-8aad-a57a41d83cea",
				version = 2,
			},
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
									"29952c32-1ad3-7201-831a-e3101976e7fa",
									true,
								},
								
								{
									"b9e2bbe7-622b-cf00-89cd-2cb7fcef04bb",
									true,
								},
								
								{
									"9a44fc17-a549-659b-af05-7f8583b4b686",
									true,
								},
								
								{
									"65c6fda9-2918-448b-af42-0fba3941639e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9ed8302b-ec2f-beff-a588-9dd92573ba48",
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
							uuid = "65c6fda9-2918-448b-af42-0fba3941639e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "29952c32-1ad3-7201-831a-e3101976e7fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b9e2bbe7-622b-cf00-89cd-2cb7fcef04bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "9a44fc17-a549-659b-af05-7f8583b4b686",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 479.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 87,
				timerStartOffset = -2,
				uuid = "602acc82-5c09-0092-baa2-aa8fa03e90da",
				version = 2,
			},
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
									"d87013ac-0e2a-22cd-be42-72409b396b58",
									true,
								},
								
								{
									"9d166040-191c-a54f-9208-a74bc35f67dc",
									true,
								},
								
								{
									"b17d4563-3dab-be8f-ad2c-05beeeab8c15",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "817d68b5-3e04-cf00-8012-f61ac9c7bbc2",
							version = 2.1,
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
								21,
							},
							name = "WAR Job",
							uuid = "d87013ac-0e2a-22cd-be42-72409b396b58",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9d166040-191c-a54f-9208-a74bc35f67dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b17d4563-3dab-be8f-ad2c-05beeeab8c15",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 479.8,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 87,
				timerEndOffset = 2,
				timerStartOffset = -2,
				uuid = "9119ff25-1816-1f69-aad2-455386a95878",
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
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "117724ef-6138-16ab-c7a5-a8712e6a28df",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "cd4ac9d5-6e79-7008-a994-b6e0fa0ed7f0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "3586e376-37c6-46bf-aefd-8cf85eb3f776",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "b254fa3e-14ae-e106-9d61-771c249d5055",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"c9c797a1-aeff-661a-8077-d09b639ff81e",
									true,
								},
								
								{
									"b1894f2a-a3dd-1923-8236-a1d5e61358b4",
									true,
								},
								
								{
									"ab669fd5-e020-a45c-9785-48a24e83e13c",
									true,
								},
								
								{
									"29c470dc-5434-6d7d-9462-6be0b15b65f4",
									true,
								},
								
								{
									"d230109f-a998-1f0a-8cc2-c3780c70b74c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8978b085-bd90-e612-b604-78fbb32062eb",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"c9c797a1-aeff-661a-8077-d09b639ff81e",
									true,
								},
								
								{
									"b1894f2a-a3dd-1923-8236-a1d5e61358b4",
									true,
								},
								
								{
									"ab669fd5-e020-a45c-9785-48a24e83e13c",
									true,
								},
								
								{
									"492242e1-aab7-7186-8bc9-7588cb34f206",
									true,
								},
								
								{
									"c9aba4b4-7e24-708a-b074-3d6fe6d53052",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "dec9744d-3a04-6dc5-877a-682e95799374",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "29c470dc-5434-6d7d-9462-6be0b15b65f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "492242e1-aab7-7186-8bc9-7588cb34f206",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "d230109f-a998-1f0a-8cc2-c3780c70b74c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "c9aba4b4-7e24-708a-b074-3d6fe6d53052",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "c9c797a1-aeff-661a-8077-d09b639ff81e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b1894f2a-a3dd-1923-8236-a1d5e61358b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ab669fd5-e020-a45c-9785-48a24e83e13c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 500.9,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 89,
				timerStartOffset = -18,
				uuid = "ea0abbea-2281-0f30-80e2-44b3b8cd1ffb",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"82d0d45b-2424-57c7-a5d6-818a9f7e5736",
									true,
								},
								
								{
									"1a27c297-183d-303c-a130-6aa206243cc1",
									true,
								},
								
								{
									"88cde27e-d201-f10a-a3f2-30d74fe9985e",
									true,
								},
								
								{
									"749ce030-75e1-65cb-a2a3-8f00ee605b16",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7d149c5a-5943-e51c-9f3a-ea2d212cae49",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "749ce030-75e1-65cb-a2a3-8f00ee605b16",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "82d0d45b-2424-57c7-a5d6-818a9f7e5736",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1a27c297-183d-303c-a130-6aa206243cc1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "88cde27e-d201-f10a-a3f2-30d74fe9985e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 500.9,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 89,
				timerStartOffset = -3,
				uuid = "b329a558-63c5-d41b-b31a-a9e6474b1ed1",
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
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "0c36ebb8-6964-e644-838a-42d26f8311e8",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[92] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "04318c1a-2bb8-6bb6-91dc-ce5d87d88f61",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1c5656f1-ea28-df86-88fb-caf3e7588f92",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "7d6c2572-c408-cf7e-b75d-1bc1a2398c19",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"e1777f9d-1d6d-6678-b22c-b404e2a98b13",
									true,
								},
								
								{
									"d8c40126-d3c4-3992-9b6d-9eca7ae1d29d",
									true,
								},
								
								{
									"8c92fb57-b751-56d1-bf2b-81ebfc74d9f0",
									true,
								},
								
								{
									"837facf6-a4f2-c3fb-afd4-3dcc55277f76",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4362c9e2-3cda-e669-93a6-0f819aa5a918",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "837facf6-a4f2-c3fb-afd4-3dcc55277f76",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "e1777f9d-1d6d-6678-b22c-b404e2a98b13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d8c40126-d3c4-3992-9b6d-9eca7ae1d29d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "8c92fb57-b751-56d1-bf2b-81ebfc74d9f0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 518.1,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 92,
				timerStartOffset = -3,
				uuid = "2267df6e-2f2e-a061-8fe7-b2cce2194de6",
				version = 2,
			},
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
									"e644f3c3-a1bf-7db7-92b3-5cf4574adf0b",
									true,
								},
								
								{
									"541b0c57-2339-7e72-80e1-28d15449be8c",
									true,
								},
								
								{
									"b0da150a-8b4d-bb15-bdd1-0c34848ad33e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8ebf2515-5127-63c5-81e9-455a8f8f48c7",
							version = 2.1,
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
								21,
							},
							name = "WAR Job",
							uuid = "e644f3c3-a1bf-7db7-92b3-5cf4574adf0b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "541b0c57-2339-7e72-80e1-28d15449be8c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b0da150a-8b4d-bb15-bdd1-0c34848ad33e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 518.1,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 92,
				timerStartOffset = -2,
				uuid = "9ad3b8c6-b0f8-5978-adcf-15e0b1f30954",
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
				name = "Personal mitigation",
				uuid = "c252cbfa-fdcf-6896-826e-4a343ca70297",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0262e96a-938f-5524-803f-ef0496f670ee",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "8a0f1119-50f0-1b18-84c9-aa083d019293",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"266c4ef3-16a0-9d17-b95d-bacdc767aea7",
									true,
								},
								
								{
									"b84fbbf7-b0f6-71aa-b118-530ad7cd9264",
									true,
								},
								
								{
									"4390c543-b010-2afc-9048-e9b36d2b8738",
									true,
								},
								
								{
									"4ccc83c5-0f77-4443-bb8b-032095a8fbc1",
									true,
								},
								
								{
									"ababdbc7-e1ae-8219-9b4c-dc0161bc3379",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7e8a9ece-bafb-1e0f-b0b1-e7131b159eff",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"266c4ef3-16a0-9d17-b95d-bacdc767aea7",
									true,
								},
								
								{
									"b84fbbf7-b0f6-71aa-b118-530ad7cd9264",
									true,
								},
								
								{
									"4390c543-b010-2afc-9048-e9b36d2b8738",
									true,
								},
								
								{
									"6f93f6e8-fd7e-28fd-837f-930066a28bd2",
									true,
								},
								
								{
									"1863da43-cc0a-4ede-b457-92d8471e07d4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e0fa8806-c326-51eb-a101-724a19180865",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "4ccc83c5-0f77-4443-bb8b-032095a8fbc1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "6f93f6e8-fd7e-28fd-837f-930066a28bd2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "ababdbc7-e1ae-8219-9b4c-dc0161bc3379",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "1863da43-cc0a-4ede-b457-92d8471e07d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "266c4ef3-16a0-9d17-b95d-bacdc767aea7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b84fbbf7-b0f6-71aa-b118-530ad7cd9264",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "4390c543-b010-2afc-9048-e9b36d2b8738",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 536.4,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 94,
				timerStartOffset = -9,
				uuid = "52230900-69d6-4e76-b5b5-5877c32fc797",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"b61828d2-f3b6-c64b-9912-e1b4895e8ddb",
									true,
								},
								
								{
									"ec3b0966-60ed-cda0-aebf-d9d6d7557699",
									true,
								},
								
								{
									"9328717d-bcea-8ef6-9c97-e62a5087ad28",
									true,
								},
								
								{
									"5be8a989-5272-db2e-8831-3b414d18dda9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f7909f83-0eb1-0480-8ba3-7304387f80ff",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "5be8a989-5272-db2e-8831-3b414d18dda9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "b61828d2-f3b6-c64b-9912-e1b4895e8ddb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ec3b0966-60ed-cda0-aebf-d9d6d7557699",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "9328717d-bcea-8ef6-9c97-e62a5087ad28",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 536.4,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 94,
				timerStartOffset = -10,
				uuid = "8543dc13-c0e6-8c39-b5ad-d06bc678053d",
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
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "1f2c018c-59ba-3870-5fd3-53866786723c",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "c6312228-2e3b-bd4a-9e86-42bf5f5ce3ce",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "3358e220-a525-e386-bf3d-74d11e0ac143",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "8adb7d60-23a5-bacc-8257-2cfc47c12438",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"3227cfe5-f9ab-cb22-8d74-eb182418b8de",
									true,
								},
								
								{
									"af937280-ba35-cf00-b864-a025dce96caa",
									true,
								},
								
								{
									"32a91d9a-b802-64fe-bff0-8764b1c3b93f",
									true,
								},
								
								{
									"6bc83605-a404-7950-9630-77eecb6f99a9",
									true,
								},
								
								{
									"7b2ae8f6-300d-f784-b40d-f2a7ad6e10a4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "553abcde-e081-ff30-be04-55622cd3f950",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"3227cfe5-f9ab-cb22-8d74-eb182418b8de",
									true,
								},
								
								{
									"af937280-ba35-cf00-b864-a025dce96caa",
									true,
								},
								
								{
									"32a91d9a-b802-64fe-bff0-8764b1c3b93f",
									true,
								},
								
								{
									"68bf7f03-b690-f1ed-a306-bdb324f0368b",
									true,
								},
								
								{
									"2ae9799c-a9cb-5d02-ac9d-e237b6b375f6",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5635b7fc-d7c9-b46a-98eb-e205275b5f67",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "6bc83605-a404-7950-9630-77eecb6f99a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "68bf7f03-b690-f1ed-a306-bdb324f0368b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "7b2ae8f6-300d-f784-b40d-f2a7ad6e10a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "2ae9799c-a9cb-5d02-ac9d-e237b6b375f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "3227cfe5-f9ab-cb22-8d74-eb182418b8de",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "af937280-ba35-cf00-b864-a025dce96caa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "32a91d9a-b802-64fe-bff0-8764b1c3b93f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 547.5,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 95,
				timerStartOffset = -2,
				uuid = "3757f3ee-9e3d-c300-a3cb-83f6c3593523",
				version = 2,
			},
		},
	},
	[98] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "ab069a1d-d1ec-b469-1a93-4af7e9281d4d",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "e95072a6-cdf0-1649-8bd2-98bd5e2959c1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "5182ad76-dd19-3e99-9bf9-9361697937a5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "34196e4a-3120-7a2e-95aa-4915b841c6a9",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"fccffcb7-b024-8e99-987d-6f83ad4cce8d",
									true,
								},
								
								{
									"15425b96-9a26-738d-b0c6-c713487b0c7f",
									true,
								},
								
								{
									"7407c8ed-7e58-717e-ad06-4b237b1ad7a4",
									true,
								},
								
								{
									"e6ecffbe-bd9a-7146-ab02-0090987bb395",
									true,
								},
								
								{
									"f5514fec-c545-a0d4-a519-e481e4d4822a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "86c1d73a-7caf-dd69-b9f4-b10acc4c7def",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"fccffcb7-b024-8e99-987d-6f83ad4cce8d",
									true,
								},
								
								{
									"15425b96-9a26-738d-b0c6-c713487b0c7f",
									true,
								},
								
								{
									"7407c8ed-7e58-717e-ad06-4b237b1ad7a4",
									true,
								},
								
								{
									"87a60ec5-b4b9-2c2d-8fbf-38a37dab8cab",
									true,
								},
								
								{
									"076facc2-664e-bbbb-af69-ee5041d9420b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "120178ee-4ec0-653c-ac9a-d3d24ebbea61",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "e6ecffbe-bd9a-7146-ab02-0090987bb395",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "87a60ec5-b4b9-2c2d-8fbf-38a37dab8cab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "f5514fec-c545-a0d4-a519-e481e4d4822a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "076facc2-664e-bbbb-af69-ee5041d9420b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "fccffcb7-b024-8e99-987d-6f83ad4cce8d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "15425b96-9a26-738d-b0c6-c713487b0c7f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "7407c8ed-7e58-717e-ad06-4b237b1ad7a4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 563.6,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 98,
				timerStartOffset = -2,
				uuid = "98e3a163-4542-45f9-b439-67bc758ddd58",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"dcd266f3-0571-b1aa-bba4-392a9793ab17",
									true,
								},
								
								{
									"121d7556-cfa1-1c2b-ac0b-8cf253e821c7",
									true,
								},
								
								{
									"8167418e-5bea-f806-a318-39349c91bfaf",
									true,
								},
								
								{
									"9343797f-e72b-f248-98ec-78b84bac348a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0bdce548-2b39-df67-a8f1-400f7b5e4a23",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9343797f-e72b-f248-98ec-78b84bac348a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "dcd266f3-0571-b1aa-bba4-392a9793ab17",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "121d7556-cfa1-1c2b-ac0b-8cf253e821c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "8167418e-5bea-f806-a318-39349c91bfaf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 563.6,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 98,
				timerStartOffset = -3,
				uuid = "c54af87b-a1c7-bd2d-8a56-b86569abd323",
				version = 2,
			},
		},
	},
	[100] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "29358174-06bd-7219-b67c-f63c7b741631",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "bc92d903-2a4b-3094-a29c-49e78137915f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "97a36a32-666b-1813-b77a-2680c26f7e71",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"b5950878-0df6-1c04-9645-a8e04eb14c1a",
									true,
								},
								
								{
									"d7eb449d-7052-c7ab-86a6-837fa58ff337",
									true,
								},
								
								{
									"88ee9887-28d3-dfad-9113-e1ad1547e533",
									true,
								},
								
								{
									"8a1d41bd-4272-ab15-b70a-cb0a84b0c5d4",
									true,
								},
								
								{
									"37c3d6cc-510e-9913-b2c7-7d2774ac658b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1c7d0441-f2e6-d524-8247-bc7078561d76",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"b5950878-0df6-1c04-9645-a8e04eb14c1a",
									true,
								},
								
								{
									"d7eb449d-7052-c7ab-86a6-837fa58ff337",
									true,
								},
								
								{
									"88ee9887-28d3-dfad-9113-e1ad1547e533",
									true,
								},
								
								{
									"87d1ad2c-926c-32c5-b372-61343f2c6abd",
									true,
								},
								
								{
									"efae3744-38ca-1068-9330-a090242d0730",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b5053c84-84f4-f844-a3f1-d25b85d031d5",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "8a1d41bd-4272-ab15-b70a-cb0a84b0c5d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "87d1ad2c-926c-32c5-b372-61343f2c6abd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "37c3d6cc-510e-9913-b2c7-7d2774ac658b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "efae3744-38ca-1068-9330-a090242d0730",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "b5950878-0df6-1c04-9645-a8e04eb14c1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d7eb449d-7052-c7ab-86a6-837fa58ff337",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "88ee9887-28d3-dfad-9113-e1ad1547e533",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 589,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -2,
				uuid = "ad4fb866-5324-6b92-9b1b-1f02ac2631d9",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"181235f7-052c-145c-bc82-00ec3bd779d1",
									true,
								},
								
								{
									"3ac4d295-e36b-0b31-b322-207d113c73cd",
									true,
								},
								
								{
									"81fa6e89-6a5e-2224-b590-8054e9f186f7",
									true,
								},
								
								{
									"6816d5b1-044b-dbc6-a0e2-ccf3c9c790e4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8effe3df-775b-4dbf-bcb4-8e2aad6404e7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "6816d5b1-044b-dbc6-a0e2-ccf3c9c790e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "181235f7-052c-145c-bc82-00ec3bd779d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3ac4d295-e36b-0b31-b322-207d113c73cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "81fa6e89-6a5e-2224-b590-8054e9f186f7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 589,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -3,
				uuid = "e3263b9d-9059-ac4f-8f78-b2d0dd3c8534",
				version = 2,
			},
		},
	},
	[101] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "fb4407da-b7bc-f7fe-68d8-52f8567e844a",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "189db561-068c-c779-9934-6725e537c427",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7094456b-bc30-8ad0-9bfd-1d85adf89249",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "46703f5c-169d-1ded-8e54-65ce2c5babf7",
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
									"ae1d3a73-a645-f285-811c-b1b3d3d5a680",
									true,
								},
								
								{
									"5a8cc22d-5cd1-79ae-842e-2c9f4cb0d55e",
									true,
								},
								
								{
									"92db1573-2954-46f1-96c8-828b0b4048ee",
									true,
								},
								
								{
									"6658de88-875c-c1d3-af18-70a4ea1c45ae",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9ddf4ca3-babc-daca-9e9a-1ffb774dbc01",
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
							uuid = "6658de88-875c-c1d3-af18-70a4ea1c45ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "ae1d3a73-a645-f285-811c-b1b3d3d5a680",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5a8cc22d-5cd1-79ae-842e-2c9f4cb0d55e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "92db1573-2954-46f1-96c8-828b0b4048ee",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 610.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 10,
				uuid = "fd9241b7-b336-3cb4-8f54-8a35986e192a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"4c41370c-cb38-d69e-863c-398d3070cb6e",
									true,
								},
								
								{
									"a4882dab-47c8-c0bc-aaa2-5a6f4ab99d98",
									true,
								},
								
								{
									"7a13d8dd-e967-6049-8529-c9bfefaef3a8",
									true,
								},
								
								{
									"4c087166-70f6-93b2-85e8-3454a056cc9e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c2d84a83-66b9-fce0-a37d-0a0ca2beeef5",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4c087166-70f6-93b2-85e8-3454a056cc9e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "4c41370c-cb38-d69e-863c-398d3070cb6e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a4882dab-47c8-c0bc-aaa2-5a6f4ab99d98",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7a13d8dd-e967-6049-8529-c9bfefaef3a8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 610.1,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 26,
				timerStartOffset = 10,
				uuid = "ae04aece-a248-1f2f-bebc-081a66223f2d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"b236e759-07b1-ecd2-bf2e-21611d10ca52",
									true,
								},
								
								{
									"c55edaf3-680f-3f3d-bfcd-beaf06ede53e",
									true,
								},
								
								{
									"052e2f67-ddde-c51a-ba4e-3bcb5e73b85d",
									true,
								},
								
								{
									"5c7c44e1-c1f5-a906-aa69-f8ef9caa431f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "49c0499b-42ec-3448-a796-dc0e278d168f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "5c7c44e1-c1f5-a906-aa69-f8ef9caa431f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "b236e759-07b1-ecd2-bf2e-21611d10ca52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c55edaf3-680f-3f3d-bfcd-beaf06ede53e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "052e2f67-ddde-c51a-ba4e-3bcb5e73b85d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 610.1,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 26,
				timerStartOffset = 10,
				uuid = "16d25bb7-0c74-23a1-83b6-4107425a1762",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							conditions = 
							{
								
								{
									"ba337199-c63b-2d3a-9401-c88f1a34e04d",
									true,
								},
								
								{
									"afe76a74-5dca-c69d-b63e-c42c7b03335a",
									true,
								},
								
								{
									"4c4d6c6d-d45b-28d4-8354-5790c9d86383",
									true,
								},
								
								{
									"f24873b6-ff7d-560b-98c3-0367f0b22c7a",
									true,
								},
								
								{
									"e0143fab-c7cd-30af-ad13-cf23a985e390",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c99dda13-541f-eefb-810e-3148219ffd3d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f24873b6-ff7d-560b-98c3-0367f0b22c7a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "e0143fab-c7cd-30af-ad13-cf23a985e390",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "ba337199-c63b-2d3a-9401-c88f1a34e04d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "afe76a74-5dca-c69d-b63e-c42c7b03335a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "4c4d6c6d-d45b-28d4-8354-5790c9d86383",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 610.1,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 26,
				uuid = "9024bbcd-d749-e2ef-a863-c769cff923bd",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"dfcb5f55-bf16-1bf5-9297-0693d3b3050f",
									true,
								},
								
								{
									"53be8fd4-cbc9-f10d-a4df-b1b9e934e359",
									true,
								},
								
								{
									"e6decda8-03db-9580-8af1-5f7383ffb32f",
									true,
								},
								
								{
									"920fba52-b28b-714a-adc0-55a752c8c9f3",
									true,
								},
								
								{
									"5b7f3cc1-1718-6a69-ab50-62f9756da128",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2acc1747-0709-878f-97ee-3526755771cf",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"dfcb5f55-bf16-1bf5-9297-0693d3b3050f",
									true,
								},
								
								{
									"53be8fd4-cbc9-f10d-a4df-b1b9e934e359",
									true,
								},
								
								{
									"e6decda8-03db-9580-8af1-5f7383ffb32f",
									true,
								},
								
								{
									"fc54c059-20ca-6801-ac58-1de5c979ecbc",
									true,
								},
								
								{
									"905296a0-08a0-bcbf-b542-7e976370b3b1",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b6db4b33-8c74-c84d-b5c4-1c68ed7ba8e5",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "920fba52-b28b-714a-adc0-55a752c8c9f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "fc54c059-20ca-6801-ac58-1de5c979ecbc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "5b7f3cc1-1718-6a69-ab50-62f9756da128",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "905296a0-08a0-bcbf-b542-7e976370b3b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "dfcb5f55-bf16-1bf5-9297-0693d3b3050f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "53be8fd4-cbc9-f10d-a4df-b1b9e934e359",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e6decda8-03db-9580-8af1-5f7383ffb32f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 610.1,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 26,
				timerStartOffset = 10,
				uuid = "db1f1819-5917-6403-8b19-d85de2b5ea42",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "609cbd2e-c4cf-3af1-8486-54fa28aaf07e",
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
				name = "Personal mitigation",
				uuid = "e2ff52ec-98ab-9775-b0db-e75df5db76b8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "43364785-1775-f13e-a6a6-6622c7acd9bd",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "35a21934-d211-242a-ace9-a4d3629ebdaa",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"8463ecc6-1a89-d6d7-8f4f-ac03cee9e3d2",
									true,
								},
								
								{
									"efe2aa2f-6d28-818a-a243-2d610111aa78",
									true,
								},
								
								{
									"1840ebe8-beab-bbb6-a773-3483f881f553",
									true,
								},
								
								{
									"fcafdc4d-6945-16bb-bd75-218809c97607",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9a27fa59-e045-4fee-95fc-fce651510a1a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "fcafdc4d-6945-16bb-bd75-218809c97607",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "8463ecc6-1a89-d6d7-8f4f-ac03cee9e3d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "efe2aa2f-6d28-818a-a243-2d610111aa78",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "1840ebe8-beab-bbb6-a773-3483f881f553",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 637.2,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 102,
				timerStartOffset = -3,
				uuid = "aba6052b-a237-b82a-b122-cc5487594b28",
				version = 2,
			},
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
									"7390fe45-8b29-cacf-b850-26708da722f7",
									true,
								},
								
								{
									"91f263fe-df6e-8b5b-97a6-d1131f83f2b9",
									true,
								},
								
								{
									"d5082ee4-abf4-debf-8b73-2abf143662ac",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b739d3c4-971a-e252-9fda-9d26e0c0ec04",
							version = 2.1,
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
								21,
							},
							name = "WAR Job",
							uuid = "7390fe45-8b29-cacf-b850-26708da722f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "91f263fe-df6e-8b5b-97a6-d1131f83f2b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "d5082ee4-abf4-debf-8b73-2abf143662ac",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 637.2,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 102,
				timerStartOffset = -2,
				uuid = "cda39f8f-337d-541c-83e7-0c01b58c620d",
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
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "4b0b985b-b6b6-c237-864d-d4193db287cb",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "48af930b-1a46-a164-98f0-0cdad045053a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "eac32be4-8c38-39b9-9de6-89b0a155dad9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "67e45cbf-af7e-26bb-9af3-de58cbce8001",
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
									"e740a212-f40e-3bf9-81b1-eab1e977507f",
									true,
								},
								
								{
									"6897a061-264b-0376-974b-b918ee060da4",
									true,
								},
								
								{
									"608e81be-cac5-4486-bc44-2f3cf6e57863",
									true,
								},
								
								{
									"35e7ef99-69f3-17c9-b267-c9c5a48a33f5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e8456c1b-0eea-3f8e-9459-48c346c2b432",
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
							uuid = "35e7ef99-69f3-17c9-b267-c9c5a48a33f5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "e740a212-f40e-3bf9-81b1-eab1e977507f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6897a061-264b-0376-974b-b918ee060da4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "608e81be-cac5-4486-bc44-2f3cf6e57863",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 653.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -44,
				uuid = "66b4a8f2-e800-0782-851f-020b12852960",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"23114eec-36d0-693a-bca6-5af446dea30b",
									true,
								},
								
								{
									"1c90694f-3d51-97d1-a1ff-f20f0bc0d0ee",
									true,
								},
								
								{
									"c3f13fd6-bc8d-db66-95f3-13d720f42d40",
									true,
								},
								
								{
									"12b4733b-a9f1-2643-9c85-666f7565ad42",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0fcc011c-4a98-44d4-8b0f-332ddba5b68d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "12b4733b-a9f1-2643-9c85-666f7565ad42",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "23114eec-36d0-693a-bca6-5af446dea30b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1c90694f-3d51-97d1-a1ff-f20f0bc0d0ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "c3f13fd6-bc8d-db66-95f3-13d720f42d40",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 653.1,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -32,
				uuid = "56143107-442d-7560-a57e-7a5e66b78332",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							conditions = 
							{
								
								{
									"8d0eea9e-c967-b4d1-8f6a-c9e352862578",
									true,
								},
								
								{
									"bc5b904a-43d1-6200-bdb4-e9a087a2ed0b",
									true,
								},
								
								{
									"d57fdf0e-a841-1ee6-9a15-f762fb0f93b2",
									true,
								},
								
								{
									"82c2affc-3c55-4562-a342-874a8907190d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6f919cd3-5e2b-3b45-90b2-cfd8a3d03701",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "82c2affc-3c55-4562-a342-874a8907190d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "8d0eea9e-c967-b4d1-8f6a-c9e352862578",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bc5b904a-43d1-6200-bdb4-e9a087a2ed0b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "d57fdf0e-a841-1ee6-9a15-f762fb0f93b2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 653.1,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 104,
				timerEndOffset = 5,
				timerStartOffset = -8,
				uuid = "b667f553-20f6-a419-b29f-f8e4565aa775",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"bad9bb4b-1260-55e1-aaf1-b630477db033",
									true,
								},
								
								{
									"08a8228f-377a-18af-a3e2-c6021cabe775",
									true,
								},
								
								{
									"559c5617-b1fe-3374-88bd-15070eb6928c",
									true,
								},
								
								{
									"ecd7643b-6057-db06-bc94-726507fc8c73",
									true,
								},
								
								{
									"8ee32fcd-f369-cc56-9634-ba377d29c080",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "79caa68e-667f-449f-8e63-4c5a416cec15",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"bad9bb4b-1260-55e1-aaf1-b630477db033",
									true,
								},
								
								{
									"08a8228f-377a-18af-a3e2-c6021cabe775",
									true,
								},
								
								{
									"559c5617-b1fe-3374-88bd-15070eb6928c",
									true,
								},
								
								{
									"c414a89b-b688-dcd2-b96a-380f43d45691",
									true,
								},
								
								{
									"c6f25833-7ae4-c193-9379-a65650b7092c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2eeb4eb7-0d36-1b95-a3e1-9cf5570e0e53",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "ecd7643b-6057-db06-bc94-726507fc8c73",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "c414a89b-b688-dcd2-b96a-380f43d45691",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "8ee32fcd-f369-cc56-9634-ba377d29c080",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "c6f25833-7ae4-c193-9379-a65650b7092c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "bad9bb4b-1260-55e1-aaf1-b630477db033",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "08a8228f-377a-18af-a3e2-c6021cabe775",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "559c5617-b1fe-3374-88bd-15070eb6928c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 653.1,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -2,
				uuid = "c6f8217f-95f2-c8ee-be3f-297d6844f863",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"92e12f6b-b8d3-effb-a8bb-6390b1559941",
									true,
								},
								
								{
									"b7d02645-650f-9687-bdee-27e06068aeca",
									true,
								},
								
								{
									"8b5b27d3-e0ef-81ec-8fc5-b46677363262",
									true,
								},
								
								{
									"8d5de9cc-d5d8-a880-b306-96f603e87923",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2a02a03f-18fa-94dd-aca7-6c1a2e8bade9",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "8d5de9cc-d5d8-a880-b306-96f603e87923",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "92e12f6b-b8d3-effb-a8bb-6390b1559941",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b7d02645-650f-9687-bdee-27e06068aeca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "8b5b27d3-e0ef-81ec-8fc5-b46677363262",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 653.1,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -3,
				uuid = "c8379c91-d5e8-058d-9233-81071e4f1a63",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							conditions = 
							{
								
								{
									"664c2e0e-d98a-4ff6-a0fe-6cbca8e31e22",
									true,
								},
								
								{
									"5895d5c2-107f-8843-8070-88d7be291613",
									true,
								},
								
								{
									"91bf3274-982c-c847-b5dd-df3ecb2efd89",
									true,
								},
								
								{
									"e36de183-0c70-b69d-a783-fd0de584f1c5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "69fac73f-bf6b-1d05-9904-b8aeecaec4a7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e36de183-0c70-b69d-a783-fd0de584f1c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "664c2e0e-d98a-4ff6-a0fe-6cbca8e31e22",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5895d5c2-107f-8843-8070-88d7be291613",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "91bf3274-982c-c847-b5dd-df3ecb2efd89",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 653.1,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -2,
				uuid = "5026cca5-840b-caf7-bd78-f8e5850f3425",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							conditions = 
							{
								
								{
									"c173e1ae-d909-bbd7-ab08-8e9d255a59a0",
									true,
								},
								
								{
									"6ec93313-d77e-88d5-9e0c-d6549c522bc3",
									true,
								},
								
								{
									"132ada96-65c0-9b4a-82cb-7b5081987269",
									true,
								},
								
								{
									"305ca5dd-3564-68c4-b6e5-eb1d9352fc4a",
									true,
								},
								
								{
									"bffd2140-6a4c-f8bc-a9f9-bdddaaa1fb76",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1e0f0535-90a1-a0de-8ced-fcfc8ebbf74f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "305ca5dd-3564-68c4-b6e5-eb1d9352fc4a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "bffd2140-6a4c-f8bc-a9f9-bdddaaa1fb76",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "c173e1ae-d909-bbd7-ab08-8e9d255a59a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6ec93313-d77e-88d5-9e0c-d6549c522bc3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "132ada96-65c0-9b4a-82cb-7b5081987269",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 653.1,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 104,
				timerEndOffset = 10,
				uuid = "a14671e4-53b5-033b-80f8-2a9ba6d8debf",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "b1557669-fa0e-102c-af23-9f1a6effa1c0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "7943168c-371d-9b1f-b3f1-870a74d189a8",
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
							actionLua = "SendTextCommand(\"/p 次のデバフは無敵で処理いたします～スイッチ処理不要です～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"9ad03b11-c1aa-f8e6-b68c-f4ba1a141ddb",
									true,
								},
								
								{
									"9d4d947c-1817-b913-bb14-4a12d15c7049",
									true,
								},
								
								{
									"01516d16-f8ac-379e-972f-936b7b797f83",
									true,
								},
								
								{
									"291cb2bf-8255-842c-a014-15f8e668962e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2b78a553-1008-8b5f-99e1-c929bdb9a13a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "291cb2bf-8255-842c-a014-15f8e668962e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "9ad03b11-c1aa-f8e6-b68c-f4ba1a141ddb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9d4d947c-1817-b913-bb14-4a12d15c7049",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "01516d16-f8ac-379e-972f-936b7b797f83",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 653.1,
				name = "No Buff Switch",
				timeRange = true,
				timelineIndex = 104,
				timerEndOffset = 2,
				uuid = "e24dc5b0-fa7c-16db-9d9c-fa0c966ba82d",
				version = 2,
			},
		},
	},
	[105] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "f8a3bbf2-7fc5-1f79-817a-8d90d8b56740",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "49c824cd-247b-28da-82b9-6a0ac5a03b7a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "9f290a55-32df-3d15-a127-872c2c37f55e",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"981afffd-6376-bb1a-922e-ec0fa3c68f7d",
									true,
								},
								
								{
									"ed8f017c-6ddd-cca3-abec-75c23d9f6693",
									true,
								},
								
								{
									"eaf0c0ea-dea7-f411-91bb-85c8a29d0885",
									true,
								},
								
								{
									"50c08b75-cb2f-c75f-8176-d315c4c7c646",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "3f30bc18-91d2-85b9-a6a4-e16864a1eff3",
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
									"981afffd-6376-bb1a-922e-ec0fa3c68f7d",
									true,
								},
								
								{
									"ed8f017c-6ddd-cca3-abec-75c23d9f6693",
									true,
								},
								
								{
									"eaf0c0ea-dea7-f411-91bb-85c8a29d0885",
									true,
								},
								
								{
									"50c08b75-cb2f-c75f-8176-d315c4c7c646",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5de41497-ee94-99a2-9536-a34c5327f992",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "50c08b75-cb2f-c75f-8176-d315c4c7c646",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "981afffd-6376-bb1a-922e-ec0fa3c68f7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ed8f017c-6ddd-cca3-abec-75c23d9f6693",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "eaf0c0ea-dea7-f411-91bb-85c8a29d0885",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 662.8,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -5,
				uuid = "61a1b663-3282-16b1-9b81-3c9eda572088",
				version = 2,
			},
		},
	},
	[106] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "be1336c9-70e3-e895-8190-4e2bbfdc51b9",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "ee68df41-ad61-d641-86a5-a6cdc8b1be51",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "ad89d5e9-2e01-962d-b75c-b275d222f855",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "45d0624a-1843-a62f-9fee-024328a0db94",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"46c02a6e-d1b4-2f86-91b5-15db2c70dc66",
									true,
								},
								
								{
									"0a68bfd0-20f5-ca29-8428-475aa624fb13",
									true,
								},
								
								{
									"96b11137-8c61-c139-9797-788ddbb086c8",
									true,
								},
								
								{
									"7ebef201-6980-969b-89fe-541b46f41129",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1e64d36a-d268-2932-9437-6edc5fb10a31",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7ebef201-6980-969b-89fe-541b46f41129",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "46c02a6e-d1b4-2f86-91b5-15db2c70dc66",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0a68bfd0-20f5-ca29-8428-475aa624fb13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "96b11137-8c61-c139-9797-788ddbb086c8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 678.6,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 106,
				timerStartOffset = -3,
				uuid = "a5fde35c-1cfe-16d0-b85c-f76205811412",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"80f70d80-2c86-3d6b-bffa-b532b331e1ae",
									true,
								},
								
								{
									"7adeea29-c4f1-d74d-afaa-cae55bf56707",
									true,
								},
								
								{
									"14338a47-9c0b-ccba-92f3-41b885e6f62f",
									true,
								},
								
								{
									"6b6208ab-6f71-4112-911f-3eb3484cd355",
									true,
								},
								
								{
									"143c9a84-78c4-47c8-b97b-6160b5a6b40b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "94e7e766-5318-fe12-93b4-e738f7c24879",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"80f70d80-2c86-3d6b-bffa-b532b331e1ae",
									true,
								},
								
								{
									"7adeea29-c4f1-d74d-afaa-cae55bf56707",
									true,
								},
								
								{
									"14338a47-9c0b-ccba-92f3-41b885e6f62f",
									true,
								},
								
								{
									"03b73dd7-a34a-6829-98c9-a49e2b108905",
									true,
								},
								
								{
									"83ec9373-34dc-e6c4-b4f2-fae3aa89a4ab",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5ddc58bb-cd68-4d61-925d-62f8730bde8b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "6b6208ab-6f71-4112-911f-3eb3484cd355",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "03b73dd7-a34a-6829-98c9-a49e2b108905",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "143c9a84-78c4-47c8-b97b-6160b5a6b40b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "83ec9373-34dc-e6c4-b4f2-fae3aa89a4ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "80f70d80-2c86-3d6b-bffa-b532b331e1ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7adeea29-c4f1-d74d-afaa-cae55bf56707",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "14338a47-9c0b-ccba-92f3-41b885e6f62f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 678.6,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 106,
				timerStartOffset = -2,
				uuid = "cf3ddd82-d8b8-d791-86be-6b607d083aca",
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
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "c29c7202-9c2b-6dc6-7947-e82019f87832",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "1adf9351-c079-506b-9ebe-8e8f16fa8bc4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "06e58a7d-4372-b98f-bc33-22a0d29bd7f4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "fe6231b1-3934-a9ff-a30b-84bb9e1f240e",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"98621439-3af3-ab32-943b-00bfe418353f",
									true,
								},
								
								{
									"3f28730b-a80b-0753-be7e-790855f62de0",
									true,
								},
								
								{
									"312a6097-0f15-5759-8ca7-69494d386f69",
									true,
								},
								
								{
									"f8a97708-1efa-8a67-b238-1b091b0ac2c3",
									true,
								},
								
								{
									"c13973cc-1ef3-8cf9-9c72-aa92d3a3fffb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "21d3628f-d5b3-ca9d-9db6-1a13ce8a71e0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"98621439-3af3-ab32-943b-00bfe418353f",
									true,
								},
								
								{
									"3f28730b-a80b-0753-be7e-790855f62de0",
									true,
								},
								
								{
									"312a6097-0f15-5759-8ca7-69494d386f69",
									true,
								},
								
								{
									"9c0f530e-5081-0671-9359-d88873d6bb7e",
									true,
								},
								
								{
									"64d9352a-8b77-1378-80b3-a5feaf313302",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "151e3309-03ce-a459-973a-b0e55af9b38c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "f8a97708-1efa-8a67-b238-1b091b0ac2c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "9c0f530e-5081-0671-9359-d88873d6bb7e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "c13973cc-1ef3-8cf9-9c72-aa92d3a3fffb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "64d9352a-8b77-1378-80b3-a5feaf313302",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "98621439-3af3-ab32-943b-00bfe418353f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3f28730b-a80b-0753-be7e-790855f62de0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "312a6097-0f15-5759-8ca7-69494d386f69",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 704,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 109,
				timerStartOffset = -2,
				uuid = "d879d273-c7d4-e535-b3f3-c2c0ff313bee",
				version = 2,
			},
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
									"02f5da08-9ce3-3b54-8325-9d1e4ba7875f",
									true,
								},
								
								{
									"9d673769-27aa-e35b-b17c-805535e2c6e5",
									true,
								},
								
								{
									"51e5a0db-14d4-a312-bfe6-19966e0564ab",
									true,
								},
								
								{
									"e0a79efb-372c-84a7-b00a-e80d4828a140",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "72483db4-59aa-8ee8-ae5f-0325265260ba",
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
							uuid = "e0a79efb-372c-84a7-b00a-e80d4828a140",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "02f5da08-9ce3-3b54-8325-9d1e4ba7875f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9d673769-27aa-e35b-b17c-805535e2c6e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "51e5a0db-14d4-a312-bfe6-19966e0564ab",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 704,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 109,
				timerStartOffset = -2,
				uuid = "b6bcd9e8-4dac-27c7-a307-dd8ec3e35576",
				version = 2,
			},
		},
	},
	[111] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "ca512cc9-e556-120f-b232-fb4627552b0d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "fe80f7c7-e6dc-9ad9-a0d3-73ea1a408460",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "018e9649-4ac7-075e-88c8-b313bf7c8d1c",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"a2470a25-93f2-4b60-9959-8885a650739e",
									true,
								},
								
								{
									"8661f3ac-b457-e883-8301-fa0a22a8584c",
									true,
								},
								
								{
									"ac6d6253-bbf6-32b2-bf8a-fdef0d443a83",
									true,
								},
								
								{
									"90161cb8-e17b-e118-b933-5da35882a2f2",
									true,
								},
								
								{
									"a49bb92d-5916-7157-9581-bfa8cf0ea02f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6d8bce31-bbf5-aaa3-99a2-6aebc8f1066f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"a2470a25-93f2-4b60-9959-8885a650739e",
									true,
								},
								
								{
									"8661f3ac-b457-e883-8301-fa0a22a8584c",
									true,
								},
								
								{
									"ac6d6253-bbf6-32b2-bf8a-fdef0d443a83",
									true,
								},
								
								{
									"40701b0e-5337-cfe8-8c71-00efc99bdf19",
									true,
								},
								
								{
									"b907f6e4-e5a3-c893-8583-ddd1d2a4a3b1",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "443c2f86-920a-6e7a-be19-5dbcd0aaa3f8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "90161cb8-e17b-e118-b933-5da35882a2f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "40701b0e-5337-cfe8-8c71-00efc99bdf19",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "a49bb92d-5916-7157-9581-bfa8cf0ea02f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "b907f6e4-e5a3-c893-8583-ddd1d2a4a3b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "a2470a25-93f2-4b60-9959-8885a650739e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8661f3ac-b457-e883-8301-fa0a22a8584c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ac6d6253-bbf6-32b2-bf8a-fdef0d443a83",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 720.6,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 111,
				timerStartOffset = -2,
				uuid = "5f3165e8-5289-0e26-b47a-27ab35cdff29",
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
				name = "Personal mitigation",
				uuid = "7bea3246-e98e-eea5-8985-12b6bf0c3114",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "4465befa-4d8e-dda8-b1d1-c7c816f9b4e2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "4817826b-c22c-dcd8-81ae-4a247d70d325",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"47715004-5b64-504e-9a5d-107b5027da35",
									true,
								},
								
								{
									"43f0deba-bbbc-511f-bf3a-3998f351c861",
									true,
								},
								
								{
									"15f33060-8151-f9d2-9a18-1c251562887e",
									true,
								},
								
								{
									"f75e6e1e-7d59-9dfb-b68a-aded1d34bbe3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "62aed647-8a3c-ab11-9dc1-5fb0f23af032",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f75e6e1e-7d59-9dfb-b68a-aded1d34bbe3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "47715004-5b64-504e-9a5d-107b5027da35",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "43f0deba-bbbc-511f-bf3a-3998f351c861",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "15f33060-8151-f9d2-9a18-1c251562887e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 727.9,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 112,
				timerStartOffset = -3,
				uuid = "8af75e43-a714-e6e6-8fb8-585e277a0ccb",
				version = 2,
			},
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
									"b1959b7f-8169-db3c-94e4-24b4b7067e6e",
									true,
								},
								
								{
									"4ef12ca6-fd91-666a-ac22-648dd2604d6a",
									true,
								},
								
								{
									"78925fbc-0a0e-d276-b22d-f8221fde6559",
									true,
								},
								
								{
									"43e22ad9-06a2-568c-82b7-a7b43bea69c2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "00c2850c-c9a1-5aac-acb5-3ecaeffa8a9d",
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
							uuid = "43e22ad9-06a2-568c-82b7-a7b43bea69c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "b1959b7f-8169-db3c-94e4-24b4b7067e6e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4ef12ca6-fd91-666a-ac22-648dd2604d6a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "78925fbc-0a0e-d276-b22d-f8221fde6559",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 727.9,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 112,
				timerStartOffset = -2,
				uuid = "7fe0acce-7549-a170-bdeb-6d8cdd628282",
				version = 2,
			},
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
									"a28b29b1-3189-6178-978e-8d2b845c63d4",
									true,
								},
								
								{
									"b862095c-ccff-2fa5-af56-a28b6870c83f",
									true,
								},
								
								{
									"02f63c9b-cdc3-fcd5-abca-cef9591f56d1",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "940b88e5-5f8a-1dcd-836c-bb27c9761f9a",
							version = 2.1,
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
								21,
							},
							name = "WAR Job",
							uuid = "a28b29b1-3189-6178-978e-8d2b845c63d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b862095c-ccff-2fa5-af56-a28b6870c83f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "02f63c9b-cdc3-fcd5-abca-cef9591f56d1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 727.9,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 112,
				timerStartOffset = -2,
				uuid = "ad983c61-0387-ba19-a826-2114d4eb0299",
				version = 2,
			},
		},
	},
	[114] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "30d38cb0-2c2b-877c-4f89-462ea4a833a0",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[115] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "2681b206-77b7-a45f-ae47-688d5a33f7c6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "6f8becc0-ff41-b0ad-a85a-aa4dc8dac07b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "c8b61448-59eb-1d11-98f1-d97d27874246",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"c5eb7893-9bc1-62e5-aa54-a63f73310ace",
									true,
								},
								
								{
									"bfbabbe7-8c3a-0a94-8c90-ef2f32cbd293",
									true,
								},
								
								{
									"83036e3a-7b0e-b2ac-80da-2282e25cd80e",
									true,
								},
								
								{
									"8644e0bf-69c4-defe-9e2c-7aeb06d10dc9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Melee DPS",
							uuid = "b4174a9d-8736-a25a-9232-a93d0dbaea76",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "8644e0bf-69c4-defe-9e2c-7aeb06d10dc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "c5eb7893-9bc1-62e5-aa54-a63f73310ace",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bfbabbe7-8c3a-0a94-8c90-ef2f32cbd293",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "83036e3a-7b0e-b2ac-80da-2282e25cd80e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 751.8,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -2,
				uuid = "5a60c14e-8fe9-2596-8263-3ea6ac249068",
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
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "d2297b62-a430-28ae-d784-a4fc44bc0512",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[117] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "58f7c471-ece9-6125-92d2-af46df7abcda",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "0e38a3ff-76e7-bcf1-9218-5a6a888ff13d",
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
									"99934bed-045a-42e7-99d2-283f34a2f47c",
									true,
								},
								
								{
									"ec68c135-9be8-d56f-87ca-1b2efb591790",
									true,
								},
								
								{
									"0b3bed12-a6de-026c-a512-381f36fddab2",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d50caac7-4dd2-894c-a4f0-42ae77edf508",
							version = 2.1,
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
								21,
							},
							name = "WAR Job",
							uuid = "99934bed-045a-42e7-99d2-283f34a2f47c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ec68c135-9be8-d56f-87ca-1b2efb591790",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "0b3bed12-a6de-026c-a512-381f36fddab2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 768.8,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 117,
				timerStartOffset = -4,
				uuid = "44280087-8bac-cfb3-a4b5-02f9021dd9a1",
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
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "f35aac5c-599e-d7d0-e635-6f823e31d24c",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[119] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "5974cea6-6353-d7d6-9570-434b50d55458",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f95cc93b-2813-74c1-926a-c9e77cfe18a5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "37014191-bf83-5aea-909a-d5c58b680c03",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"1365af5d-d309-a0a4-bf44-c26af691bbba",
									true,
								},
								
								{
									"c47d73c1-48d1-0f56-947f-2bec4858ba1e",
									true,
								},
								
								{
									"99bf1f5c-4368-b865-9ff7-49ebe3b84e11",
									true,
								},
								
								{
									"64d212d5-b736-3600-936f-7771a71c9219",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Melee DPS",
							uuid = "133236b2-79be-1947-b6c1-1a2235ec764b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "64d212d5-b736-3600-936f-7771a71c9219",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "WAR Job",
							uuid = "1365af5d-d309-a0a4-bf44-c26af691bbba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c47d73c1-48d1-0f56-947f-2bec4858ba1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "99bf1f5c-4368-b865-9ff7-49ebe3b84e11",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 785.6,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -2,
				uuid = "4b379796-be72-17b0-beed-147b144d663a",
				version = 2,
			},
		},
	},
	[120] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "acec421d-6aeb-4011-6752-fadfc229d18d",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\R4S-TANKGENERAL",
	},
	timelineName = "r4s",
	version = "1.0.2",
}



return tbl