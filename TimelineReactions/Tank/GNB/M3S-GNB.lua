local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "0357a7cd-f7f7-4a11-1d57-b4bbe0d54bfd",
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
				uuid = "31b05e92-35ed-e826-5386-1c1ceaf2ac02",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "8672450a-ae10-5dd0-9420-12fe26c364ed",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "99c769ba-00b8-18fb-b49e-a0542078ba59",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "544d674a-c012-2d86-a040-5fd1c7771675",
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
							actionID = 16142,
							conditions = 
							{
								
								{
									"96adb448-9cc3-34aa-bb5b-e8d94120624d",
									true,
								},
								
								{
									"4b641f2f-ca3d-04a5-ba81-49ec28ec56e0",
									true,
								},
								
								{
									"ca4de27e-0895-773d-a150-6da590ee01c6",
									true,
								},
								
								{
									"2dc8e942-2d22-6c49-8278-23a16848ebe3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6407b2c6-fbc7-40df-9897-843898972373",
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
							buffID = 1833,
							category = "Self",
							uuid = "2dc8e942-2d22-6c49-8278-23a16848ebe3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "96adb448-9cc3-34aa-bb5b-e8d94120624d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4b641f2f-ca3d-04a5-ba81-49ec28ec56e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ca4de27e-0895-773d-a150-6da590ee01c6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 11.5,
				name = "Royal Guard（tank stance）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "7aad53ba-c0cb-7425-8361-3ace86286428",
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
				uuid = "3fa77eed-3225-47a6-be4c-fd949c82891c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "463072c4-f382-ac1c-a5e7-48a91d872420",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "605f9af3-d793-5c77-ab3f-df7479014c12",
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
									"63c436f5-f123-3401-bd25-ce1cf24f7f17",
									true,
								},
								
								{
									"f5267ca2-100a-b99f-908e-d93479f24c7c",
									true,
								},
								
								{
									"1bb5abff-1a94-a528-a5db-10d713b0480e",
									true,
								},
								
								{
									"6928089e-349d-1758-abca-227e565a6d2e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "812b0285-2646-38ab-a745-6e330c1f3053",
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
							uuid = "6928089e-349d-1758-abca-227e565a6d2e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "63c436f5-f123-3401-bd25-ce1cf24f7f17",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f5267ca2-100a-b99f-908e-d93479f24c7c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1bb5abff-1a94-a528-a5db-10d713b0480e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 20.9,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -15,
				uuid = "14e6dbf2-adb2-7e97-8680-27dfd3d3610e",
				version = 2,
			},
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
									"f4db010f-e8df-1858-93b3-5189732d15ae",
									true,
								},
								
								{
									"85ee6dea-d2a6-c410-a040-7cdb820397e4",
									true,
								},
								
								{
									"9dd910da-04ab-0f5f-8d7b-3d4b2c0cb7f4",
									true,
								},
								
								{
									"5eb04e3e-dd82-0f08-b724-1ee16963ad69",
									true,
								},
								
								{
									"47267192-a13e-084c-854d-1f0ba7a27784",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5d5ee72d-13d4-99d8-9a82-e3209a0c10ed",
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
							uuid = "5eb04e3e-dd82-0f08-b724-1ee16963ad69",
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
							uuid = "47267192-a13e-084c-854d-1f0ba7a27784",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "f4db010f-e8df-1858-93b3-5189732d15ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "85ee6dea-d2a6-c410-a040-7cdb820397e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "9dd910da-04ab-0f5f-8d7b-3d4b2c0cb7f4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 20.9,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 10,
				uuid = "9eaaab1b-4576-e713-9631-85af24c3d957",
				version = 2,
			},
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
									"b7ba2ff5-5a07-48aa-8897-b3dee5feba13",
									true,
								},
								
								{
									"ba2939fb-5012-d45f-ab9b-88dd15df25f1",
									true,
								},
								
								{
									"a2f57ebc-19b3-8501-9245-2bd3898817e6",
									true,
								},
								
								{
									"6affcac7-09ec-31e2-b682-99a3c7d6ae81",
									true,
								},
								
								{
									"20ba1b83-d048-ef39-8576-0ca51a187468",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "92bff648-8b8d-8029-94b0-b47bcf7a745c",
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
							uuid = "6affcac7-09ec-31e2-b682-99a3c7d6ae81",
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
							uuid = "20ba1b83-d048-ef39-8576-0ca51a187468",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "b7ba2ff5-5a07-48aa-8897-b3dee5feba13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ba2939fb-5012-d45f-ab9b-88dd15df25f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a2f57ebc-19b3-8501-9245-2bd3898817e6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 20.9,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 10,
				uuid = "94f55b9f-68bf-e3aa-a7d2-ed8e26f95cba",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"3a2040dc-60e0-dd53-b446-75f7fe69a7af",
									true,
								},
								
								{
									"56dddccb-d040-7a1e-8ebd-d22de80fbab6",
									true,
								},
								
								{
									"dcba23ee-46e6-7289-af28-a103d75e99ee",
									true,
								},
								
								{
									"195b1cbf-7b4d-9354-9191-850b67b35b32",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "74cf6138-c5d3-6e1b-a373-9196c1b4aa24",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "195b1cbf-7b4d-9354-9191-850b67b35b32",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "3a2040dc-60e0-dd53-b446-75f7fe69a7af",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "56dddccb-d040-7a1e-8ebd-d22de80fbab6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "dcba23ee-46e6-7289-af28-a103d75e99ee",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 20.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -2,
				uuid = "5b97c8e8-6c15-4207-ac05-eddfa8f12bef",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"57977604-cbaf-d928-ab47-49e69b72aae3",
									true,
								},
								
								{
									"cccfbebe-bf08-1837-ab9b-7e85d112aae0",
									true,
								},
								
								{
									"5d1fbd58-9c83-3a8f-96d0-64a5009c137a",
									true,
								},
								
								{
									"0e470244-38f8-4499-b97d-1b6b1cf65fa2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c5e3b811-8d39-b8b9-85c5-e51e6c2a9304",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0e470244-38f8-4499-b97d-1b6b1cf65fa2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "57977604-cbaf-d928-ab47-49e69b72aae3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cccfbebe-bf08-1837-ab9b-7e85d112aae0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5d1fbd58-9c83-3a8f-96d0-64a5009c137a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 20.9,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "2471f558-8178-8245-846f-42a08c5fe87d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16142,
							conditions = 
							{
								
								{
									"d6ec3079-3058-f706-a182-cd2db2c9e97a",
									true,
								},
								
								{
									"f3affdee-ad55-5018-9e25-5f381ce35cf7",
									true,
								},
								
								{
									"cadf10f3-2bf3-c323-9d03-b813a8f53956",
									true,
								},
								
								{
									"1995e78b-c190-af79-8d03-0d8eb46e5de8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "396a45cf-16e8-3a9c-afe5-a3979150a9f6",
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
							buffID = 1833,
							category = "Self",
							uuid = "1995e78b-c190-af79-8d03-0d8eb46e5de8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "d6ec3079-3058-f706-a182-cd2db2c9e97a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f3affdee-ad55-5018-9e25-5f381ce35cf7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "cadf10f3-2bf3-c323-9d03-b813a8f53956",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 20.9,
				name = "Royal Guard（tank stance）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -5,
				uuid = "8c205715-759e-5338-8d5e-f6b2cd0a636f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"6be666df-80fc-5445-a5eb-9c061bd2dc79",
									true,
								},
								
								{
									"43fd5286-5f24-2913-8070-132c54533d48",
									true,
								},
								
								{
									"4805e482-db35-e473-ac57-3e51e64ab5e9",
									true,
								},
								
								{
									"a2b1282b-0bd6-8240-b355-a7ee994ef54b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5997f2f0-8b35-b590-8ef0-f54b6d7d16cb",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "a2b1282b-0bd6-8240-b355-a7ee994ef54b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "6be666df-80fc-5445-a5eb-9c061bd2dc79",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "43fd5286-5f24-2913-8070-132c54533d48",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4805e482-db35-e473-ac57-3e51e64ab5e9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 20.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -2,
				uuid = "08df3b64-d0f0-b0cc-b4e8-c10ddc7667c2",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							conditions = 
							{
								
								{
									"7cae1c18-ffd8-31d0-a224-6c5bf2852027",
									true,
								},
								
								{
									"3af68672-3f7d-da32-93f4-345d58c9c5b9",
									true,
								},
								
								{
									"ed89714b-7a03-8d1e-b71d-f16beb53e1c5",
									true,
								},
								
								{
									"93aa7b6d-880a-7dea-8bd0-f412c2493a21",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "016a0ba8-a431-a85c-a4e6-e254fd010ec8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "93aa7b6d-880a-7dea-8bd0-f412c2493a21",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "7cae1c18-ffd8-31d0-a224-6c5bf2852027",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3af68672-3f7d-da32-93f4-345d58c9c5b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ed89714b-7a03-8d1e-b71d-f16beb53e1c5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 20.9,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -2,
				uuid = "bd164676-80fa-66d9-b7c1-9f661be8f250",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16151,
							conditions = 
							{
								
								{
									"86f153cb-d40b-c7d4-8e3d-0088ef316d3c",
									true,
								},
								
								{
									"970714df-cb58-70e3-b24a-7e53b871410a",
									true,
								},
								
								{
									"7cf107ac-4efb-abf1-9bf1-8003ba9baaad",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e977155a-3202-a619-94e9-583f8cc9aa70",
							version = 2.1,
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
								37,
							},
							name = "GNB Job",
							uuid = "86f153cb-d40b-c7d4-8e3d-0088ef316d3c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "970714df-cb58-70e3-b24a-7e53b871410a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7cf107ac-4efb-abf1-9bf1-8003ba9baaad",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 20.9,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 10,
				uuid = "a29432f5-6367-9df7-83c5-31f986167072",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"6695c264-78dc-493d-9cb1-3ecbc57d2789",
									true,
								},
								
								{
									"76ab41ff-b3af-b36c-9c34-203de8b4acb1",
									true,
								},
								
								{
									"5107c37c-035f-6f0a-96a2-4c02b7ae4d2f",
									true,
								},
								
								{
									"7b9c1318-cbb6-2089-bc4a-9013528ed4dd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "57374194-69dd-a92b-beaf-1f58fa17ae5f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7b9c1318-cbb6-2089-bc4a-9013528ed4dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "6695c264-78dc-493d-9cb1-3ecbc57d2789",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "76ab41ff-b3af-b36c-9c34-203de8b4acb1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5107c37c-035f-6f0a-96a2-4c02b7ae4d2f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 20.9,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -10,
				uuid = "9e5ab931-d803-9145-ae09-cf0d42c1d585",
				version = 2,
			},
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
									"29dc12d6-1c6a-b120-ac70-9a41dc0f4764",
									true,
								},
								
								{
									"c697f28f-da6b-a1f3-a123-0adf89fe71f4",
									true,
								},
								
								{
									"88f3b151-4cca-d29a-a930-d3a93db1e26e",
									true,
								},
								
								{
									"77db3a0f-026b-2788-b8ac-73ce6636d726",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "741a5ddb-58e2-b76d-91b7-730a75e7ea9a",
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
							uuid = "77db3a0f-026b-2788-b8ac-73ce6636d726",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "29dc12d6-1c6a-b120-ac70-9a41dc0f4764",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c697f28f-da6b-a1f3-a123-0adf89fe71f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "88f3b151-4cca-d29a-a930-d3a93db1e26e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 20.9,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -8,
				uuid = "1a5e9c93-a8d8-36eb-9315-8e8c7fb8d6d5",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"b16a7a97-50cd-f7ba-94f6-85480f265f18",
									true,
								},
								
								{
									"76752085-072a-95f9-b21e-102d4fa7c633",
									true,
								},
								
								{
									"c5217ece-5d84-d1c9-879e-e4b0295e0ac8",
									true,
								},
								
								{
									"12797cce-9a30-8fd1-b893-a02a4a82a88e",
									true,
								},
								
								{
									"2f569a46-d8ea-813f-bac9-12cf2e5f9b1a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e9c82788-7615-d677-96f3-406d5af91b18",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "12797cce-9a30-8fd1-b893-a02a4a82a88e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 16152,
							category = "Self",
							conditionType = 4,
							uuid = "2f569a46-d8ea-813f-bac9-12cf2e5f9b1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "b16a7a97-50cd-f7ba-94f6-85480f265f18",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "76752085-072a-95f9-b21e-102d4fa7c633",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c5217ece-5d84-d1c9-879e-e4b0295e0ac8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 20.9,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 5,
				uuid = "536273bf-04e8-4e2b-970f-44e3e2754a0e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16151,
							conditions = 
							{
								
								{
									"f4786cab-25f4-de51-a6ae-ea0131b0c406",
									true,
								},
								
								{
									"57597217-762d-a500-a9db-f75d4f21a1cb",
									true,
								},
								
								{
									"8f3cd23d-2442-53c0-91de-55ef99a5b6ce",
									true,
								},
								
								{
									"79788e95-05dd-ba88-b108-a8553e491844",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "5efda901-41b1-ab73-ab80-c3ac05dd6fa3",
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
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "79788e95-05dd-ba88-b108-a8553e491844",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "f4786cab-25f4-de51-a6ae-ea0131b0c406",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "57597217-762d-a500-a9db-f75d4f21a1cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8f3cd23d-2442-53c0-91de-55ef99a5b6ce",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 20.9,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 10,
				uuid = "e2df51f9-6e08-6191-938d-6c922f7c0b02",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16151,
							conditions = 
							{
								
								{
									"dfe4472b-fb0e-3b6f-a929-81f429348331",
									true,
								},
								
								{
									"52661f55-a1bb-5b6c-b6a2-6d82acd46a41",
									true,
								},
								
								{
									"136021ae-c938-2fd6-a21f-28b77789cddf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f58457bc-2d1c-2a18-bda6-52aea61d8928",
							version = 2.1,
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
								37,
							},
							name = "GNB Job",
							uuid = "dfe4472b-fb0e-3b6f-a929-81f429348331",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "52661f55-a1bb-5b6c-b6a2-6d82acd46a41",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "136021ae-c938-2fd6-a21f-28b77789cddf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 20.9,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 10,
				timerStartOffset = 4,
				uuid = "2800d8ab-21cf-98b9-8bea-5e3f491051ff",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "e0c328d0-56de-7147-a86a-4e2c533ba982",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "c0dc81be-ccc4-bbe7-aea7-f1e6967a2ddb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "1c7069e4-a6d8-a9f8-924e-44728a8bcfd6",
			},
			objectType = "folder",
		},
	}, 
	[8] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "a3257e18-3424-4c7c-d5f0-a7c6f99e49c8",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "a52ed308-221e-a631-9337-fa1aaedbd35f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b34b2d68-b419-8cf2-b23a-37f97b81bfb5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "b6919343-6882-8c22-acd7-3ed1d1e4b309",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"7fb52b59-25a4-f647-bd67-86466ac630d4",
									true,
								},
								
								{
									"97bc1d51-21a4-1f71-8aaa-d9d1854d0889",
									true,
								},
								
								{
									"273da33e-58bb-0433-ab7c-d3d0d5c7962f",
									true,
								},
								
								{
									"3097dedf-bc06-40fa-a0e5-16f2a8dc61a5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "61398b9b-b8df-0d30-8497-68069f8907c3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "3097dedf-bc06-40fa-a0e5-16f2a8dc61a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "7fb52b59-25a4-f647-bd67-86466ac630d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "97bc1d51-21a4-1f71-8aaa-d9d1854d0889",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "273da33e-58bb-0433-ab7c-d3d0d5c7962f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 47.8,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -2,
				uuid = "d4f30d06-566f-54b5-9b2b-c6ce348690c9",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"4b2e4e29-3375-1314-87df-a54a8db471a8",
									true,
								},
								
								{
									"cb2d77b9-78e6-2bc9-b307-d3c61ba9d0e5",
									true,
								},
								
								{
									"4bc8a028-fd0b-4e57-8ce2-6505636398eb",
									true,
								},
								
								{
									"4231e3d3-d0b4-233d-a625-c760fb719d12",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "0c712ae5-6636-1967-87d3-6e5534ce8dd0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "4231e3d3-d0b4-233d-a625-c760fb719d12",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "4b2e4e29-3375-1314-87df-a54a8db471a8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cb2d77b9-78e6-2bc9-b307-d3c61ba9d0e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "4bc8a028-fd0b-4e57-8ce2-6505636398eb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 47.8,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -2,
				uuid = "e5e99ae6-0253-07e7-be30-365ec00a5478",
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
				uuid = "c1fc8af5-9840-8559-8cb1-7f33ec6c14e5",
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
				uuid = "1bfb3627-0b74-56a3-1078-ca550af60817",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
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
				uuid = "4cb52fb4-135a-aa23-8faa-6cc70373e34f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1875b208-091a-7e90-8708-3896f04120fe",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "e8eb76de-f719-ad00-ae54-e6aade5b84ec",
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
									"e6d38fa0-b83d-7b39-b779-06b56043c7b9",
									true,
								},
								
								{
									"080ee9a1-c3fb-7296-81ee-a54365a47d9b",
									true,
								},
								
								{
									"861d2f95-2e05-6cd9-9430-e5e4a3d31099",
									true,
								},
								
								{
									"94255792-97ae-5e5e-91d0-98ff0fdd0826",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d5028597-5700-a4f5-a038-b3ae78437e23",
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
							uuid = "94255792-97ae-5e5e-91d0-98ff0fdd0826",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "e6d38fa0-b83d-7b39-b779-06b56043c7b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "080ee9a1-c3fb-7296-81ee-a54365a47d9b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "861d2f95-2e05-6cd9-9430-e5e4a3d31099",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 76.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -8,
				uuid = "0e861e4a-59da-5a04-ad1f-0273970ae544",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"533fb30a-381e-a76d-ab76-61135cd06900",
									true,
								},
								
								{
									"056fba98-529c-a224-a434-4710684b6f75",
									true,
								},
								
								{
									"ece49e3c-f1cd-dd9b-8cd1-3363b16b7551",
									true,
								},
								
								{
									"8bd1d2eb-959a-7cdc-b4dd-fff015037797",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "23d34818-36d7-d873-a3c5-9bf9ac9f5131",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "8bd1d2eb-959a-7cdc-b4dd-fff015037797",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "533fb30a-381e-a76d-ab76-61135cd06900",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "056fba98-529c-a224-a434-4710684b6f75",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ece49e3c-f1cd-dd9b-8cd1-3363b16b7551",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 76.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -8,
				uuid = "1121b5ff-7c36-fbce-9a27-3ab6f680a1d7",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "94ef6fda-f9f8-6e6f-a465-6325c99ab765",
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
				name = "Personal mitigation",
				uuid = "20c2ac80-9e01-61cc-9647-7ede30a37891",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "50a4eb97-729c-8142-8a7e-451ed5893e2d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "e0cc55e0-96ce-ca7f-9152-0117832923e6",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"b65d87b0-7b54-0928-bf29-df19399ff715",
									true,
								},
								
								{
									"17a3acb3-7d04-da2d-9543-ea3d2cc2529f",
									true,
								},
								
								{
									"146a3180-d12b-abb7-b919-c6fb156ee69f",
									true,
								},
								
								{
									"d30c78eb-bac8-07f8-8d7d-96ce298e57b8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ebd86827-660b-f4fa-ba2d-73caf4178c0c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "d30c78eb-bac8-07f8-8d7d-96ce298e57b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "b65d87b0-7b54-0928-bf29-df19399ff715",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "17a3acb3-7d04-da2d-9543-ea3d2cc2529f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "146a3180-d12b-abb7-b919-c6fb156ee69f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 87.5,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 15,
				timerStartOffset = -2,
				uuid = "92fa0165-ffa3-4dea-b07e-c156c1aef343",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"d955ee9c-0ff8-400f-b9aa-1996c62df010",
									true,
								},
								
								{
									"d094cf9e-c44b-e1e6-bf13-6917146378ac",
									true,
								},
								
								{
									"f547bc44-0088-cde9-b686-d80cb6b98b26",
									true,
								},
								
								{
									"ad7d3e05-9060-0f0e-9008-305739c94d45",
									true,
								},
								
								{
									"15b5b749-ac10-a0d0-a0d0-84b05b32d1ef",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "57d9ca0d-9a4a-081b-a092-ec6644f5c146",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"d955ee9c-0ff8-400f-b9aa-1996c62df010",
									true,
								},
								
								{
									"d094cf9e-c44b-e1e6-bf13-6917146378ac",
									true,
								},
								
								{
									"f547bc44-0088-cde9-b686-d80cb6b98b26",
									true,
								},
								
								{
									"ad7d3e05-9060-0f0e-9008-305739c94d45",
									true,
								},
								
								{
									"0ac1b890-d4ec-d0cc-a01b-6e7ea621164e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "21722ce7-ee16-2596-85b7-93824fe96c1c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "ad7d3e05-9060-0f0e-9008-305739c94d45",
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
							uuid = "15b5b749-ac10-a0d0-a0d0-84b05b32d1ef",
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
							uuid = "0ac1b890-d4ec-d0cc-a01b-6e7ea621164e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "d955ee9c-0ff8-400f-b9aa-1996c62df010",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d094cf9e-c44b-e1e6-bf13-6917146378ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f547bc44-0088-cde9-b686-d80cb6b98b26",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 87.5,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 15,
				timerEndOffset = 10,
				uuid = "4bec3e20-0248-16d7-8d09-06a8cc7c7b30",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "c128b36c-f0b5-aa65-8e82-2cbf6bef9f57",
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
				name = "Recovery",
				uuid = "b8d98104-0572-b47b-895e-91aaeef06608",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c1a622af-67ee-f19e-9e13-d2cbc0d4624d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "d8ab3101-19f3-5bc1-9df9-bc241847c675",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"2ca2319a-5108-1628-a1b5-e5e78082ae8d",
									true,
								},
								
								{
									"c31abc0d-ee3a-4928-8585-14aef6c688c7",
									true,
								},
								
								{
									"c070f3b1-adf5-c5e4-9ec9-eaf6f6fa4409",
									true,
								},
								
								{
									"234dd4c7-32a5-95bc-b37f-db5af915b455",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "30d63fad-1b29-753b-bb14-8cc5ee51fd9d",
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
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "234dd4c7-32a5-95bc-b37f-db5af915b455",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "2ca2319a-5108-1628-a1b5-e5e78082ae8d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c31abc0d-ee3a-4928-8585-14aef6c688c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "c070f3b1-adf5-c5e4-9ec9-eaf6f6fa4409",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 95.5,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 18,
				timerEndOffset = 10,
				uuid = "8f568b77-8239-a16e-943f-4a0bda32526e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16151,
							conditions = 
							{
								
								{
									"25cbf5c5-27b7-916f-a4db-3250902d304f",
									true,
								},
								
								{
									"e98a76d5-486d-bffa-9169-5d2d1abeddad",
									true,
								},
								
								{
									"a6a2c625-6ab7-4d96-a8f4-8b56f0d0ba64",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a8d6313e-b8f4-5ef6-84ea-c1064f6726a4",
							version = 2.1,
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
								37,
							},
							name = "GNB Job",
							uuid = "25cbf5c5-27b7-916f-a4db-3250902d304f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e98a76d5-486d-bffa-9169-5d2d1abeddad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a6a2c625-6ab7-4d96-a8f4-8b56f0d0ba64",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 95.5,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 18,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "7f7ce114-045f-9498-a6ed-8da46b95e7b7",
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
				uuid = "ed22961f-3e2a-a827-bb65-6c6b25facead",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b2c8aea5-7e49-29b6-b9f7-b10ef587be62",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "36fb1cb6-1aea-5f7a-98f3-4cd2d9e96ab6",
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
									"4dead07c-4740-d0aa-a51c-eebdec788ef9",
									true,
								},
								
								{
									"61df6b15-692f-72d2-a760-e1cdb67bc0ef",
									true,
								},
								
								{
									"7b03d6aa-fb3d-321f-8f83-22ed3c08f87f",
									true,
								},
								
								{
									"3ee7aab8-64ad-9ddb-9f4d-7017e5f9d649",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "bc595257-059f-6a9c-82ac-f930a0bb3015",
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
							uuid = "3ee7aab8-64ad-9ddb-9f4d-7017e5f9d649",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "4dead07c-4740-d0aa-a51c-eebdec788ef9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "61df6b15-692f-72d2-a760-e1cdb67bc0ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "7b03d6aa-fb3d-321f-8f83-22ed3c08f87f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 109.3,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 20,
				timerEndOffset = 10,
				uuid = "5b768b21-f905-b49f-bad6-e220ac9560dc",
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
				uuid = "4a7975c9-caf5-f285-abfa-fbf9af142a82",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "57bf4a05-5d78-488f-be0a-6e40359ea3fc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "8cd2e7a4-aa94-fa07-87e6-2c54752fad10",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"b6a654af-70c2-3078-bc5a-7d05b366228c",
									true,
								},
								
								{
									"518dfe66-68ac-e771-99f2-47c2de9e95d6",
									true,
								},
								
								{
									"26763b1c-22be-32b6-aa51-06f11733bbfa",
									true,
								},
								
								{
									"f12422f7-7a8a-3728-8301-7c7a3fe4c8f8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "59f1ad71-bf18-fcef-b0ba-c9962bf53c2f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "f12422f7-7a8a-3728-8301-7c7a3fe4c8f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "b6a654af-70c2-3078-bc5a-7d05b366228c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "518dfe66-68ac-e771-99f2-47c2de9e95d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "26763b1c-22be-32b6-aa51-06f11733bbfa",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 134,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 21,
				timerStartOffset = -8,
				uuid = "4fb25658-ae99-a22e-8c03-5c24b86f052b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"d7aef216-6426-b760-b61a-4fddc5f48d4b",
									true,
								},
								
								{
									"0dddde81-7c9c-cd23-9193-3773abecf34b",
									true,
								},
								
								{
									"43bd225f-0976-67a1-9924-52c3ec625e81",
									true,
								},
								
								{
									"ac116011-2c5b-eeb4-a2c4-f90b44956d40",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "eb59b9c5-3765-ef37-bbb1-eacc1b036c00",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "ac116011-2c5b-eeb4-a2c4-f90b44956d40",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "d7aef216-6426-b760-b61a-4fddc5f48d4b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0dddde81-7c9c-cd23-9193-3773abecf34b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "43bd225f-0976-67a1-9924-52c3ec625e81",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 134,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 21,
				timerStartOffset = -8,
				uuid = "b5fc1b51-6cc0-dcdd-9a8f-fe9a45802d25",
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
				uuid = "480bc5e2-bef8-fd4e-2b66-a40cc4bbae92",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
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
				uuid = "c8d0f661-6a3a-2635-0246-4627a8d88d11",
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
				uuid = "8cab2c36-bbb3-b41a-8ae0-47e8e6cf2b26",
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
				uuid = "e4d3eac5-28a1-9751-220a-bde35507daf5",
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
				uuid = "189a2262-92e2-d14c-b420-c1db3ac788f5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "fc469e30-1b1a-a711-b103-40665680cde2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "64ea3f4b-7f00-b42a-95a7-df42b2bb12b8",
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
							actionID = 16142,
							conditions = 
							{
								
								{
									"c66fad47-0c3b-7077-bf9a-85f3dfcd906d",
									true,
								},
								
								{
									"714b629b-b571-537a-964a-14cdfe2a98a4",
									true,
								},
								
								{
									"71de98c7-f063-f6c8-b22c-2ab9febfce59",
									true,
								},
								
								{
									"2e91bbb2-9cde-5dab-9b58-0f213b04ab68",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3181a1fa-2276-40d2-843a-76c4b79da734",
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
							buffID = 1833,
							category = "Self",
							uuid = "2e91bbb2-9cde-5dab-9b58-0f213b04ab68",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "c66fad47-0c3b-7077-bf9a-85f3dfcd906d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "714b629b-b571-537a-964a-14cdfe2a98a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "71de98c7-f063-f6c8-b22c-2ab9febfce59",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 177.6,
				name = "Royal Guard（tank stance）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -20,
				uuid = "1787f953-3fe2-4938-bb49-5f9e328491d8",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"55c132f2-1321-0225-a6e8-ae9abfa0a3bf",
									true,
								},
								
								{
									"c424f90e-ba66-7cc4-8a11-aa746577c7a8",
									true,
								},
								
								{
									"a8890bef-ed9e-006b-b49d-d9c2c97c618e",
									true,
								},
								
								{
									"2560108a-bca4-95b0-932c-439cf838ff80",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "72975d5c-0796-f2c7-951a-532faf1038af",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2560108a-bca4-95b0-932c-439cf838ff80",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "55c132f2-1321-0225-a6e8-ae9abfa0a3bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c424f90e-ba66-7cc4-8a11-aa746577c7a8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a8890bef-ed9e-006b-b49d-d9c2c97c618e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 177.6,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -10,
				uuid = "118a33a0-049b-c008-97dd-95670f297bc9",
				version = 2,
			},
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
									"b893c07a-3ea2-b982-8258-41585a43af36",
									true,
								},
								
								{
									"a78d5a5b-213f-ad56-8dd6-597743323e47",
									true,
								},
								
								{
									"a4804cf6-cda2-559a-a733-24f13b9f162c",
									true,
								},
								
								{
									"b0077cdb-7104-c986-8c09-cf3c6f7574c8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "84d3f39b-268e-3698-9d08-b77f30944a48",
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
							uuid = "b0077cdb-7104-c986-8c09-cf3c6f7574c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "b893c07a-3ea2-b982-8258-41585a43af36",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a78d5a5b-213f-ad56-8dd6-597743323e47",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a4804cf6-cda2-559a-a733-24f13b9f162c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 177.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -8,
				uuid = "7685bc8d-81f3-7497-82a9-49f6f131ef72",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"178b1139-db15-c126-b918-fd0a96257ff5",
									true,
								},
								
								{
									"d2764d2a-1881-8298-9bc2-9481afc79a73",
									true,
								},
								
								{
									"82a90b04-2219-fe1c-a8d3-8302f36ea48b",
									true,
								},
								
								{
									"0b0a627f-5c7c-9264-8d4f-100cdff2ed32",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e4f2422e-dbb5-3dd7-8088-8b0f68ddf8ac",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0b0a627f-5c7c-9264-8d4f-100cdff2ed32",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "178b1139-db15-c126-b918-fd0a96257ff5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d2764d2a-1881-8298-9bc2-9481afc79a73",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "82a90b04-2219-fe1c-a8d3-8302f36ea48b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 177.6,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "546fa9a1-969c-ec64-8366-9d728ef4bbb6",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"eb883e56-8b71-f629-aaac-1430dfd82b60",
									true,
								},
								
								{
									"04b022c0-4579-4d59-b5d6-f6fb88b156e2",
									true,
								},
								
								{
									"0faa2ca5-5366-5316-a79b-e9008b9eeebc",
									true,
								},
								
								{
									"77dddb06-7957-753c-bcf0-47953257841d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "20ccc6bd-e558-eca1-8ee8-5794cbad8fc1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "77dddb06-7957-753c-bcf0-47953257841d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "eb883e56-8b71-f629-aaac-1430dfd82b60",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "04b022c0-4579-4d59-b5d6-f6fb88b156e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0faa2ca5-5366-5316-a79b-e9008b9eeebc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 177.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -2,
				uuid = "9f469439-c2ed-f844-9e47-e12f95bfd3c1",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"1304b91c-71c9-6fd1-a31b-08f36a774677",
									true,
								},
								
								{
									"f45191f7-07f5-e108-ae47-061f6d57c3c1",
									true,
								},
								
								{
									"b22a4b21-cb61-6e67-948f-a2d175091184",
									true,
								},
								
								{
									"6a71bc75-6b77-1356-bdd1-544fc8e54418",
									true,
								},
								
								{
									"0d3680b2-3adc-6f2f-8742-3443532c47c4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "44cd1882-f919-4d55-a202-917b347eec37",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "6a71bc75-6b77-1356-bdd1-544fc8e54418",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 16152,
							category = "Self",
							conditionType = 4,
							uuid = "0d3680b2-3adc-6f2f-8742-3443532c47c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "1304b91c-71c9-6fd1-a31b-08f36a774677",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f45191f7-07f5-e108-ae47-061f6d57c3c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b22a4b21-cb61-6e67-948f-a2d175091184",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 177.6,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = 5,
				uuid = "782b166e-76fe-9d99-afab-af540472e0f0",
				version = 2,
			},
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
									"836cfce4-d3fd-4034-ace9-a61982aeb85f",
									true,
								},
								
								{
									"76944042-3cf2-70e1-ad77-41f1131869eb",
									true,
								},
								
								{
									"549a6943-de0b-16a1-b8b2-071cb48c0423",
									true,
								},
								
								{
									"c1c7b751-eca2-c322-970f-04ea6866c4ec",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "ec5e29d3-49d7-4343-9613-9b053312ae7a",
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
							uuid = "c1c7b751-eca2-c322-970f-04ea6866c4ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "836cfce4-d3fd-4034-ace9-a61982aeb85f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "76944042-3cf2-70e1-ad77-41f1131869eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "549a6943-de0b-16a1-b8b2-071cb48c0423",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 177.6,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -15,
				uuid = "70c0fe6c-2028-465c-9926-d70e3ddfeab9",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"bf053f25-0fc3-978b-8c7c-53cf6053e6cd",
									true,
								},
								
								{
									"f126f24b-c46d-ec17-9c69-46f745e07c77",
									true,
								},
								
								{
									"7bdc315a-5566-59ab-80ec-d08d3d67cd7c",
									true,
								},
								
								{
									"606e4e43-c36c-c4fd-94da-d06d91dd5ef4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c6b3e385-8018-e276-9c6d-4b72d039829d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "606e4e43-c36c-c4fd-94da-d06d91dd5ef4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "bf053f25-0fc3-978b-8c7c-53cf6053e6cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f126f24b-c46d-ec17-9c69-46f745e07c77",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7bdc315a-5566-59ab-80ec-d08d3d67cd7c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 177.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -2,
				uuid = "9f64f363-0cd3-68d9-a3d3-fcfaade7320e",
				version = 2,
			},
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
									"648c73b3-462b-330f-aedb-abbb7a0ee77c",
									true,
								},
								
								{
									"e7df6ef0-4aec-0a48-8b07-c3f4619405ca",
									true,
								},
								
								{
									"a8cdb23e-8d68-38cd-aead-4e127cc88fab",
									true,
								},
								
								{
									"c5212c0f-816c-c775-bf63-ccb743b20a06",
									true,
								},
								
								{
									"241bb8a2-b5bc-188e-af6b-92fd7825a159",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "72ac1751-8b81-5f13-8842-192b1bd1ca7d",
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
							uuid = "c5212c0f-816c-c775-bf63-ccb743b20a06",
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
							uuid = "241bb8a2-b5bc-188e-af6b-92fd7825a159",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "648c73b3-462b-330f-aedb-abbb7a0ee77c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e7df6ef0-4aec-0a48-8b07-c3f4619405ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a8cdb23e-8d68-38cd-aead-4e127cc88fab",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 177.6,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = 10,
				uuid = "07968193-c55d-2dc0-9735-6a252feaaa7f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							conditions = 
							{
								
								{
									"edabee01-c8aa-5ec1-8ad8-4792c1e4658c",
									true,
								},
								
								{
									"e1f59b21-d337-4cdc-a603-11f92452ccc8",
									true,
								},
								
								{
									"12bcf346-2f26-4a03-b86c-4843b76d5bef",
									true,
								},
								
								{
									"0d4cdce5-fa38-0df8-bb09-41f3d86e119c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4930e7af-3d53-52e4-bcea-a7e3787394dd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0d4cdce5-fa38-0df8-bb09-41f3d86e119c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "edabee01-c8aa-5ec1-8ad8-4792c1e4658c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e1f59b21-d337-4cdc-a603-11f92452ccc8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "12bcf346-2f26-4a03-b86c-4843b76d5bef",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 177.6,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -2,
				uuid = "efec446a-de28-1d2a-872e-dead560ef146",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16151,
							conditions = 
							{
								
								{
									"1de6b214-4134-fa6b-a75a-5e5df2796b7d",
									true,
								},
								
								{
									"13ca3409-f65e-c462-81af-7e77aa6ddb4f",
									true,
								},
								
								{
									"3f4c5d2c-1246-8205-811f-ca9ad4e5b04d",
									true,
								},
								
								{
									"c0fc4059-b289-40d2-8ade-2ed78c7a7d47",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "725ef625-4637-dc8e-ade0-67666b2d513e",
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
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "c0fc4059-b289-40d2-8ade-2ed78c7a7d47",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "1de6b214-4134-fa6b-a75a-5e5df2796b7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "13ca3409-f65e-c462-81af-7e77aa6ddb4f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3f4c5d2c-1246-8205-811f-ca9ad4e5b04d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 177.6,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = 10,
				uuid = "f188dec0-d239-49c8-a0fc-e7eacc8da625",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16151,
							conditions = 
							{
								
								{
									"e8596716-f793-ec66-9190-3bd43fb8ae9d",
									true,
								},
								
								{
									"cf0e372c-1a7c-6fc0-b68c-709cb1049790",
									true,
								},
								
								{
									"d98e7430-a34b-f5c1-8417-ba73ac230f10",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ca104b80-a8fb-c265-9385-17af6c58e7b5",
							version = 2.1,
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
								37,
							},
							name = "GNB Job",
							uuid = "e8596716-f793-ec66-9190-3bd43fb8ae9d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cf0e372c-1a7c-6fc0-b68c-709cb1049790",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d98e7430-a34b-f5c1-8417-ba73ac230f10",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 177.6,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = 8,
				timerStartOffset = 4,
				uuid = "f246c27e-24c7-e4b6-bf8a-2158f4818d91",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "23ab0731-e4a6-4c30-b004-0cbc95c651b0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "ba98e5ed-32b6-948c-b327-b0caf937fa77",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "4cadff64-d057-ab86-8eda-7af734dc4e3f",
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
				uuid = "e83b0724-a9b8-0824-8241-c5ed5c6b817c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "4ab6eca4-ff68-49d1-b964-755c4d5f80b2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "dc0ecc09-2b9b-5fac-a979-698a295f6ece",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"f0367882-7352-3029-9ba0-988fba317bef",
									true,
								},
								
								{
									"9d32d25f-a563-f8e7-99e3-a6190c9bb14a",
									true,
								},
								
								{
									"0e145998-71cc-1251-b199-a380e837953b",
									true,
								},
								
								{
									"2b7664c5-a083-96ba-a24a-8c881b191b35",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b7c22642-6dc3-2703-8518-c67246792fda",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "2b7664c5-a083-96ba-a24a-8c881b191b35",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "f0367882-7352-3029-9ba0-988fba317bef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9d32d25f-a563-f8e7-99e3-a6190c9bb14a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0e145998-71cc-1251-b199-a380e837953b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 204.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 33,
				timerEndOffset = 5,
				timerStartOffset = -1,
				uuid = "dc39cdde-0e00-e228-98fc-8743f8ab15f4",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"e4ecd350-341e-651f-aa2d-d7a01d0c7d99",
									true,
								},
								
								{
									"768855e7-af07-beb9-9285-337ff2935cfe",
									true,
								},
								
								{
									"ed596b15-5d0e-7fd6-a863-0932e7d5e76f",
									true,
								},
								
								{
									"68f2d09d-7091-8655-acd2-62558c00952a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "b4eb3e24-1aa5-c6a4-aade-20d4c9aca0ac",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "68f2d09d-7091-8655-acd2-62558c00952a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "e4ecd350-341e-651f-aa2d-d7a01d0c7d99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "768855e7-af07-beb9-9285-337ff2935cfe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ed596b15-5d0e-7fd6-a863-0932e7d5e76f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 204.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 33,
				timerEndOffset = 5,
				timerStartOffset = -1,
				uuid = "adfc25b2-b09d-6959-9161-a29fce3d5b8b",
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
				uuid = "6ba6e48f-682f-9ac3-4852-bf350acf56ff",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "318e59e0-608d-c787-bac4-05a1162579fd",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "9d8f6126-5ef3-a57c-80d5-923a4ce2132f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "cdef4081-009f-9916-a1af-8e969304f254",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"2b559b2c-f07b-4c4e-bbad-d1280db53d7a",
									true,
								},
								
								{
									"97b92f0b-439f-9377-a9ae-ab63266a9d93",
									true,
								},
								
								{
									"cd435d5a-5fac-70aa-bfd1-ab90e98b9ab8",
									true,
								},
								
								{
									"e3598827-85d1-15b8-87ba-b4b52dd9d41a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "4a0b77db-d4fa-d603-a707-c5fed5442331",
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
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "e3598827-85d1-15b8-87ba-b4b52dd9d41a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "2b559b2c-f07b-4c4e-bbad-d1280db53d7a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "97b92f0b-439f-9377-a9ae-ab63266a9d93",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "cd435d5a-5fac-70aa-bfd1-ab90e98b9ab8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 214,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 34,
				timerEndOffset = 10,
				uuid = "701ef5a4-33df-c251-aa5f-afaadca62263",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16151,
							conditions = 
							{
								
								{
									"8ffd1e72-89c3-7689-bfb2-3eac31c5d837",
									true,
								},
								
								{
									"804c34d4-b63c-5840-9784-9a4d881180c5",
									true,
								},
								
								{
									"fc54b0c3-d9c8-06c8-b7be-b3910c59547f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c73880f1-eee0-7870-9f4f-eabdfdbce5b2",
							version = 2.1,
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
								37,
							},
							name = "GNB Job",
							uuid = "8ffd1e72-89c3-7689-bfb2-3eac31c5d837",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "804c34d4-b63c-5840-9784-9a4d881180c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "fc54b0c3-d9c8-06c8-b7be-b3910c59547f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 214,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 34,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "2bbe05c6-8606-a699-9cec-90485d1f847e",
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
				uuid = "9c877570-c192-d5c4-99cc-4d1ad4453220",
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
				uuid = "1f53d746-2d30-fe3a-acd2-0458e303a236",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "61a96e56-5afd-9505-bb44-42a26b499c9d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "4af9ab39-6113-ea26-b33e-3db7ec93e2b8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "31eeca3d-da92-3cf9-a234-766b64b165bc",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"1e820c87-9d33-3a97-978d-7e31b608e6b6",
									true,
								},
								
								{
									"7149b21d-7f37-eb15-aebc-0d4c5153d01d",
									true,
								},
								
								{
									"3b0456a8-958c-f974-8734-fba64ea8b9d3",
									true,
								},
								
								{
									"6d0b0acd-2d78-35de-ad86-218aaa368e3c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e277a855-ea64-0462-8cdd-199dac0e93f7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "6d0b0acd-2d78-35de-ad86-218aaa368e3c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "1e820c87-9d33-3a97-978d-7e31b608e6b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7149b21d-7f37-eb15-aebc-0d4c5153d01d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "3b0456a8-958c-f974-8734-fba64ea8b9d3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 233.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -8,
				uuid = "ec662285-95cf-3b12-96ac-da6ada18b81e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"83316139-5059-3934-b564-375acbaaea95",
									true,
								},
								
								{
									"9427f7f9-31be-fa51-86d1-8e38a3cff074",
									true,
								},
								
								{
									"97ea4ab9-a865-fd5f-87c3-2bad7d4d1d78",
									true,
								},
								
								{
									"201a4da3-6058-a917-a71c-a9cfe2740941",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ad2507f6-a67e-21ae-97dd-421f8da1fd78",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "201a4da3-6058-a917-a71c-a9cfe2740941",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "83316139-5059-3934-b564-375acbaaea95",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9427f7f9-31be-fa51-86d1-8e38a3cff074",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "97ea4ab9-a865-fd5f-87c3-2bad7d4d1d78",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 233.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -4,
				uuid = "fbe793f5-de15-c1e9-9ca0-3266832994f6",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "ff419488-e493-e572-af68-024501d1eb42",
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
				uuid = "b0e19807-3164-e662-b9e8-04e766685469",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "355ea228-732b-f7a3-9b65-1ee294a150ba",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "0b3b81c3-bd4e-8313-b4db-e89794cae8bc",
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
									"8b72b40c-44e6-251a-92c9-65fe78b1e0d5",
									true,
								},
								
								{
									"a7825458-78ed-f49d-ba68-c4d52cc8c916",
									true,
								},
								
								{
									"9e95c629-d61e-7957-b1a1-0dbe8adcb95f",
									true,
								},
								
								{
									"bce4d454-0665-0806-8905-55886567ad0d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6d3d656b-04a0-2e69-9f54-acea92ea8513",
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
							uuid = "bce4d454-0665-0806-8905-55886567ad0d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "8b72b40c-44e6-251a-92c9-65fe78b1e0d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a7825458-78ed-f49d-ba68-c4d52cc8c916",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "9e95c629-d61e-7957-b1a1-0dbe8adcb95f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 253,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -2,
				uuid = "515312c8-c815-dc62-8c8b-a088f9c38cfe",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"77233c9a-a981-4089-a67b-cc06a8a41985",
									true,
								},
								
								{
									"391aa550-dd34-e444-ae83-376a55e1366e",
									true,
								},
								
								{
									"c8a8bf72-dc5b-a174-b78a-3be3b815fec3",
									true,
								},
								
								{
									"1e4cb006-d8e5-180c-a5b5-4682362d832b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "240d6883-d8be-5779-baa0-4f524913d57e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "1e4cb006-d8e5-180c-a5b5-4682362d832b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "77233c9a-a981-4089-a67b-cc06a8a41985",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "391aa550-dd34-e444-ae83-376a55e1366e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c8a8bf72-dc5b-a174-b78a-3be3b815fec3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 253,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 5,
				uuid = "1971e9ef-41a4-2f82-8ddc-e968b815ccdc",
				version = 2,
			},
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
									"34f3cf69-b2b1-7550-b9d6-572ab6ca633d",
									true,
								},
								
								{
									"f97f47cb-935e-48a6-81b7-70f0f34afa59",
									true,
								},
								
								{
									"3cb4deca-c962-31e6-b86f-0a94cc03f8be",
									true,
								},
								
								{
									"83e63d65-d4ba-b2ef-b563-6f230a921675",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "bad158a6-8be4-614d-9377-16505cca7cd0",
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
							uuid = "83e63d65-d4ba-b2ef-b563-6f230a921675",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "34f3cf69-b2b1-7550-b9d6-572ab6ca633d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f97f47cb-935e-48a6-81b7-70f0f34afa59",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "3cb4deca-c962-31e6-b86f-0a94cc03f8be",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 253,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 10,
				uuid = "76e24034-0d57-ee61-a2d9-fbc192ff81e3",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"ef3e2a29-69ff-8e88-9835-6984e4a4f206",
									true,
								},
								
								{
									"bcaa8ae9-e26d-2eb1-91df-27da25ba8c00",
									true,
								},
								
								{
									"feeae87f-df65-6e72-b756-98d58ed12d01",
									true,
								},
								
								{
									"92fedfd9-91c5-c833-8438-ab2b20fc3a50",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "db1d8cdf-213a-1b23-bda1-1eaaed72a303",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "92fedfd9-91c5-c833-8438-ab2b20fc3a50",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "ef3e2a29-69ff-8e88-9835-6984e4a4f206",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bcaa8ae9-e26d-2eb1-91df-27da25ba8c00",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "feeae87f-df65-6e72-b756-98d58ed12d01",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 253,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 5,
				uuid = "a4dac0b4-c460-f90b-a11f-94af60b4acbc",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "a63a932a-d9da-27e3-a64d-2e6b09bc240a",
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
				name = "Single-target support",
				uuid = "9102f997-bccd-6acf-9f23-fe7c1612c467",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e6f56ed3-0b7a-78c0-ae81-50b7d9f38855",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "1b9e48fe-6284-b8fe-8b92-3170e6e85b25",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"0f36f559-4889-63a1-b4a7-3b010fe4c41e",
									true,
								},
								
								{
									"4e747cce-bbde-0b88-9ef5-7d506c0fe246",
									true,
								},
								
								{
									"09f27bc7-3322-07cf-8c31-af308b6287c4",
									true,
								},
								
								{
									"3ba5d97e-274b-1603-b618-16b4ed0c2829",
									true,
								},
								
								{
									"16cb6ed9-67f5-0395-a493-3464147bca5d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "cd443e89-42ce-1f91-94ef-ddbeca1c618a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"0f36f559-4889-63a1-b4a7-3b010fe4c41e",
									true,
								},
								
								{
									"4e747cce-bbde-0b88-9ef5-7d506c0fe246",
									true,
								},
								
								{
									"09f27bc7-3322-07cf-8c31-af308b6287c4",
									true,
								},
								
								{
									"3ba5d97e-274b-1603-b618-16b4ed0c2829",
									true,
								},
								
								{
									"8758aedd-50a9-620f-bfa4-2de55cfa6296",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "822734e1-eeb7-de14-974f-61eaf87eb22b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "3ba5d97e-274b-1603-b618-16b4ed0c2829",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 11,
							hpValue = 10,
							uuid = "16cb6ed9-67f5-0395-a493-3464147bca5d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							uuid = "8758aedd-50a9-620f-bfa4-2de55cfa6296",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "0f36f559-4889-63a1-b4a7-3b010fe4c41e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4e747cce-bbde-0b88-9ef5-7d506c0fe246",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "09f27bc7-3322-07cf-8c31-af308b6287c4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 265.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 10,
				uuid = "aeaaa9fa-5382-691d-af4f-ccd996bc537f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"752e58c8-2d0f-38e3-9a76-e30d3df3512f",
									true,
								},
								
								{
									"b22c15c6-e4d4-2ebd-a7f1-1d87635abe62",
									true,
								},
								
								{
									"edd1086c-6480-73d8-90ba-0494da265ad3",
									true,
								},
								
								{
									"eab58492-9acf-2e58-8a7c-17a09f289eb5",
									true,
								},
								
								{
									"16b8305d-9c60-112c-a579-e9ffc49be4cc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "9127cf17-535d-438a-80a1-7db9de2409bf",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"752e58c8-2d0f-38e3-9a76-e30d3df3512f",
									true,
								},
								
								{
									"b22c15c6-e4d4-2ebd-a7f1-1d87635abe62",
									true,
								},
								
								{
									"edd1086c-6480-73d8-90ba-0494da265ad3",
									true,
								},
								
								{
									"eab58492-9acf-2e58-8a7c-17a09f289eb5",
									true,
								},
								
								{
									"33b9e021-ec6f-2c24-b36a-dcc76f3b972e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8c8a2251-efa5-3e5b-9ee5-1979dc36d77c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "eab58492-9acf-2e58-8a7c-17a09f289eb5",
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
							uuid = "16b8305d-9c60-112c-a579-e9ffc49be4cc",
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
							uuid = "33b9e021-ec6f-2c24-b36a-dcc76f3b972e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "752e58c8-2d0f-38e3-9a76-e30d3df3512f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b22c15c6-e4d4-2ebd-a7f1-1d87635abe62",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "edd1086c-6480-73d8-90ba-0494da265ad3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 265.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 10,
				uuid = "12fbdbe4-bf86-4520-a033-f6dd9a95b338",
				version = 2,
			},
		},
	},
	[47] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "db712b6d-9c95-41b9-9dd5-f35b95aa045d",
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
				uuid = "6550ce2e-3d50-94f2-9e14-4bb08dc5a01e",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[54] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "cad71b5d-51c2-3029-95ac-918721e884cd",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "e625a096-f3bd-48d6-9dad-5b318454ff85",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b271d792-86ce-c007-9709-4271ce5afdee",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "5fc3d6eb-5fc3-57af-92a2-49417a65ea90",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"2e1ee070-e323-7bde-a817-625d80715d82",
									true,
								},
								
								{
									"e9689862-32c3-8053-af60-5afeb6c8c47c",
									true,
								},
								
								{
									"758c4aa5-58dd-ab12-913b-d9b382b7f7a9",
									true,
								},
								
								{
									"c249b385-bfd2-61c3-99a2-79285e55bad0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "2046e4cc-a9f6-892d-b72f-f6b7935e88d1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "c249b385-bfd2-61c3-99a2-79285e55bad0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "2e1ee070-e323-7bde-a817-625d80715d82",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e9689862-32c3-8053-af60-5afeb6c8c47c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "758c4aa5-58dd-ab12-913b-d9b382b7f7a9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 305.3,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -1,
				uuid = "25019807-5912-02b7-b7c3-5ddc14b3676f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"011f0c15-70d2-7581-9112-74455a0d47d2",
									true,
								},
								
								{
									"53637048-1f31-63a8-a654-09f789428013",
									true,
								},
								
								{
									"470ae729-589f-7b70-83b6-a4b6c318a59f",
									true,
								},
								
								{
									"afc2993c-cb0d-63b0-98be-60b16edd320a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "11f2213e-1586-8bc3-91c3-6b8174309fd7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "afc2993c-cb0d-63b0-98be-60b16edd320a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "011f0c15-70d2-7581-9112-74455a0d47d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "53637048-1f31-63a8-a654-09f789428013",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "470ae729-589f-7b70-83b6-a4b6c318a59f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 305.3,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 20,
				timerStartOffset = 2,
				uuid = "855c2bca-8ba8-424f-941d-51ed945bef98",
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
				uuid = "00983c2f-6025-66da-839e-e0bbd701560f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "66fd3cc9-fca7-1b9b-b50f-782c6d9ed356",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "085dbdee-a455-5692-ba9d-114396df8b6e",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"af54e9ff-166c-1f6b-94d5-43ffba3df801",
									true,
								},
								
								{
									"abfca07d-dec1-b239-884c-e5460c389494",
									true,
								},
								
								{
									"3c8be316-53b8-d217-8a2c-25d63da382b5",
									true,
								},
								
								{
									"30f583fc-d414-49b9-8f43-9a8c47c77937",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "79582b70-9463-bd08-8455-1a2dcbd0b169",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "30f583fc-d414-49b9-8f43-9a8c47c77937",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "af54e9ff-166c-1f6b-94d5-43ffba3df801",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "abfca07d-dec1-b239-884c-e5460c389494",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3c8be316-53b8-d217-8a2c-25d63da382b5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 353.7,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -10,
				uuid = "a77c7434-5b28-f9e5-aa9f-f98228c32db1",
				version = 2,
			},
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
									"38a297cd-b3ef-4b93-9a74-baaaa66b5995",
									true,
								},
								
								{
									"3d675eeb-3b0f-7e36-9c71-9a388368f5be",
									true,
								},
								
								{
									"2bb6c4b7-1f6d-cbd2-b961-a45d3d5b74f0",
									true,
								},
								
								{
									"9945529a-4783-f7b2-b0fd-f16b66fedf19",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cdbfb030-762e-4f91-9901-4fa3e2927683",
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
							uuid = "9945529a-4783-f7b2-b0fd-f16b66fedf19",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "38a297cd-b3ef-4b93-9a74-baaaa66b5995",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3d675eeb-3b0f-7e36-9c71-9a388368f5be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2bb6c4b7-1f6d-cbd2-b961-a45d3d5b74f0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 353.7,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -8,
				uuid = "0d7509d0-cc6b-e25a-84d1-cbf0d3988a2f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"c1f72b19-5e52-b4a6-b1ab-39b022894a18",
									true,
								},
								
								{
									"ec0962ef-62e1-b2f2-9081-e6d3b24db710",
									true,
								},
								
								{
									"e6d7ee6f-4e81-bb64-9ac9-5a9281305657",
									true,
								},
								
								{
									"66379f78-2778-83a2-b9ce-7d130c84d024",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "06a10f0d-be7c-a333-8f26-72975ea31db3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "66379f78-2778-83a2-b9ce-7d130c84d024",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "c1f72b19-5e52-b4a6-b1ab-39b022894a18",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ec0962ef-62e1-b2f2-9081-e6d3b24db710",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e6d7ee6f-4e81-bb64-9ac9-5a9281305657",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 353.7,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "067b40c0-c6c2-8680-a525-7de47fc7d10e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"b83db2a0-a814-f35e-9fb7-2ef7440a559d",
									true,
								},
								
								{
									"e1db75c2-86cf-7498-b60c-40250f33b9a0",
									true,
								},
								
								{
									"29df9544-8181-15db-b101-816f4acdf983",
									true,
								},
								
								{
									"8c66e537-0f29-feaa-b5d1-08cbfc718176",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4c1908d1-3336-960b-96ff-8d5fba539992",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "8c66e537-0f29-feaa-b5d1-08cbfc718176",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "b83db2a0-a814-f35e-9fb7-2ef7440a559d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e1db75c2-86cf-7498-b60c-40250f33b9a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "29df9544-8181-15db-b101-816f4acdf983",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 353.7,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -2,
				uuid = "08458100-fca8-5e89-941f-7d9f5a7dd29b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"1f8ff667-cb8d-869e-8761-136a084b3c6a",
									true,
								},
								
								{
									"dbff027c-4b86-1b41-9e16-159f0a7f21bf",
									true,
								},
								
								{
									"47ba928f-ad74-3946-b919-0db202a4b1e6",
									true,
								},
								
								{
									"147a42db-b136-1f4a-bb12-e3e8cbe26801",
									true,
								},
								
								{
									"253eaf52-9eb4-f3da-a169-dc9b27f8cbc6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "85b38d4e-a4f0-0873-b8b6-4f49dcbbd5c5",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "147a42db-b136-1f4a-bb12-e3e8cbe26801",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 16152,
							category = "Self",
							conditionType = 4,
							uuid = "253eaf52-9eb4-f3da-a169-dc9b27f8cbc6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "1f8ff667-cb8d-869e-8761-136a084b3c6a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dbff027c-4b86-1b41-9e16-159f0a7f21bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "47ba928f-ad74-3946-b919-0db202a4b1e6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 353.7,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 5,
				uuid = "49786673-cbbc-2e67-9f34-4ea46ae5bd31",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16142,
							conditions = 
							{
								
								{
									"9439797b-7f2b-132d-84ec-3a6919c412e7",
									true,
								},
								
								{
									"a691ef97-ff26-3d78-8c5a-377ffefaf372",
									true,
								},
								
								{
									"6b3fa684-1856-0cc3-b9b2-4afd5fcac81a",
									true,
								},
								
								{
									"11ac75e7-838f-d907-8e9f-cdbc8436367d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "74c7edb8-383f-5cf0-92af-aadfa4641e40",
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
							buffID = 1833,
							category = "Self",
							uuid = "11ac75e7-838f-d907-8e9f-cdbc8436367d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "9439797b-7f2b-132d-84ec-3a6919c412e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a691ef97-ff26-3d78-8c5a-377ffefaf372",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6b3fa684-1856-0cc3-b9b2-4afd5fcac81a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 353.7,
				name = "Royal Guard（tank stance）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -20,
				uuid = "83fb1b5d-f1d8-c884-b5a3-8189e007c79e",
				version = 2,
			},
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
									"46715583-099d-ac7e-b06a-152660cc225f",
									true,
								},
								
								{
									"448302a1-4a80-afbf-8533-169854958997",
									true,
								},
								
								{
									"0c0bdec3-0b97-32f5-9542-1d56066b52b0",
									true,
								},
								
								{
									"874d36b7-e12a-cad5-9481-8f50c2a326c4",
									true,
								},
								
								{
									"99c6a00e-5422-dd6b-832d-12b356bd44ff",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c65312b7-8037-6e99-92a2-726dcd51cde4",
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
							uuid = "874d36b7-e12a-cad5-9481-8f50c2a326c4",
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
							uuid = "99c6a00e-5422-dd6b-832d-12b356bd44ff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "46715583-099d-ac7e-b06a-152660cc225f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "448302a1-4a80-afbf-8533-169854958997",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0c0bdec3-0b97-32f5-9542-1d56066b52b0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 353.7,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 10,
				uuid = "1c650715-a703-35f0-a8fa-4075c35ff9ec",
				version = 2,
			},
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
									"ee6a6b42-6a8d-b298-a3e7-ddb80ed004de",
									true,
								},
								
								{
									"ee19a2e7-d94a-39d2-9263-f8a64ccfacd0",
									true,
								},
								
								{
									"85686b68-ea58-a909-abe6-ef6dbab49f1a",
									true,
								},
								
								{
									"6a36ef82-0cad-e434-a76f-fd0122ede223",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "74a598ed-80cb-2f96-87d1-cfb65f11de3b",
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
							uuid = "6a36ef82-0cad-e434-a76f-fd0122ede223",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "ee6a6b42-6a8d-b298-a3e7-ddb80ed004de",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ee19a2e7-d94a-39d2-9263-f8a64ccfacd0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "85686b68-ea58-a909-abe6-ef6dbab49f1a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 353.7,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -15,
				uuid = "25726384-b533-e6e7-9afd-237cb05038cb",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"a08b5df2-61e8-e18d-8017-eccf7a5a7882",
									true,
								},
								
								{
									"78c86803-6bb0-5838-bb55-3936540bb6eb",
									true,
								},
								
								{
									"ae7d7a2c-2efb-3536-862a-45152d69cca4",
									true,
								},
								
								{
									"1bd7b50e-169f-1375-b2c5-5f0b34ad9a36",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "fcd64fc0-d24e-662c-9de8-a8ea43599a23",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "1bd7b50e-169f-1375-b2c5-5f0b34ad9a36",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "a08b5df2-61e8-e18d-8017-eccf7a5a7882",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "78c86803-6bb0-5838-bb55-3936540bb6eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ae7d7a2c-2efb-3536-862a-45152d69cca4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 353.7,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -2,
				uuid = "dda127c0-c198-8a3f-8f3e-3f8ce2a39b99",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							conditions = 
							{
								
								{
									"d486b327-ec5f-c0c1-ac74-fac29a75e91b",
									true,
								},
								
								{
									"87dd0afd-def3-b089-9e7d-67fe05379858",
									true,
								},
								
								{
									"934e94a0-bd94-c78f-b64f-fca0470a0440",
									true,
								},
								
								{
									"d5f82f26-ce42-4a31-acdf-5e54764aa5ba",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9d77868d-0daf-8f87-95db-8f426dd09e0b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d5f82f26-ce42-4a31-acdf-5e54764aa5ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "d486b327-ec5f-c0c1-ac74-fac29a75e91b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "87dd0afd-def3-b089-9e7d-67fe05379858",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "934e94a0-bd94-c78f-b64f-fca0470a0440",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 353.7,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -2,
				uuid = "691101f7-7541-4be3-97a2-64b083cfef0e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16151,
							conditions = 
							{
								
								{
									"2c585797-eae7-f518-8223-8a75d0c7ae45",
									true,
								},
								
								{
									"698538c0-4cf3-7ca0-a7e1-c75b2992435a",
									true,
								},
								
								{
									"32d33597-9684-3282-8915-6d833b883474",
									true,
								},
								
								{
									"72b86b3b-a187-825a-be56-d7696b423616",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "2dbe97c8-c474-b132-b7bc-e8e089248b95",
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
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "72b86b3b-a187-825a-be56-d7696b423616",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "2c585797-eae7-f518-8223-8a75d0c7ae45",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "698538c0-4cf3-7ca0-a7e1-c75b2992435a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "32d33597-9684-3282-8915-6d833b883474",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 353.7,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 10,
				uuid = "b05f98cd-746c-d08a-8c50-014f257861f1",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16151,
							conditions = 
							{
								
								{
									"6bb147e6-4d78-7460-96d6-1feedc7ed678",
									true,
								},
								
								{
									"2e5fb614-09b1-57cd-8851-07611461509f",
									true,
								},
								
								{
									"13a0898a-6e3b-05ab-949b-3c6f652d5693",
									true,
								},
							},
							endIfUsed = true,
							uuid = "39cfaf4a-e11d-89d0-acd5-76478fb3bf78",
							version = 2.1,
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
								37,
							},
							name = "GNB Job",
							uuid = "6bb147e6-4d78-7460-96d6-1feedc7ed678",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2e5fb614-09b1-57cd-8851-07611461509f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "13a0898a-6e3b-05ab-949b-3c6f652d5693",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 353.7,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 8,
				uuid = "62063180-4a6d-fa40-8840-9189bde1da39",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16151,
							conditions = 
							{
								
								{
									"c883a05a-689f-f52e-ae2d-94f0eda9626e",
									true,
								},
								
								{
									"73cdbfc3-56f2-0a2d-9f69-22ac26c3453c",
									true,
								},
								
								{
									"75e5ad15-81c1-568f-a9ac-7f213a9b9920",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9849cf72-854e-03cd-906a-0ac28130572c",
							version = 2.1,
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
								37,
							},
							name = "GNB Job",
							uuid = "c883a05a-689f-f52e-ae2d-94f0eda9626e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "73cdbfc3-56f2-0a2d-9f69-22ac26c3453c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "75e5ad15-81c1-568f-a9ac-7f213a9b9920",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 353.7,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 8,
				timerStartOffset = 4,
				uuid = "d4f976eb-14bf-4640-ace6-5a2f0dd89fb6",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "442c3282-ec63-63cf-9bde-6f1458f7c331",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "efe0b00a-3739-608c-9d1c-078963d8e3e7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "b25662a8-c41e-2ec5-9e98-c6b8394cf760",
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
				uuid = "56ce8af1-38ce-2e3b-a2a2-1477d598be19",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "21725464-d031-0bc6-8f87-79e72196a69a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "485a1931-146b-5fdf-8010-c824621945c1",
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
									"45862625-7461-626f-adb8-c90688cb949e",
									true,
								},
								
								{
									"0784b2dd-2d4d-860e-9bf1-c7ab577d7ccb",
									true,
								},
								
								{
									"39d7f068-0f26-9cf7-ab9c-52beb0825221",
									true,
								},
								
								{
									"579359fb-ee24-cfef-96e4-7c92c40b157d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6ba63c0e-8aef-fea4-ba17-351a48f3560e",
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
							uuid = "579359fb-ee24-cfef-96e4-7c92c40b157d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "45862625-7461-626f-adb8-c90688cb949e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0784b2dd-2d4d-860e-9bf1-c7ab577d7ccb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "39d7f068-0f26-9cf7-ab9c-52beb0825221",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 370.8,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = 10,
				uuid = "62419736-e869-042c-9ded-43d8a8079115",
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
				name = "Single-target support",
				uuid = "26a13d4d-d2b6-8dae-909e-ef476257e96b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "eb139865-864e-4d28-8fee-40a5b1c1ef50",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "3a0a8360-b245-cc04-9fdd-66443c4ed866",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"6bb804a7-3978-447d-bbce-25eef7fe4f54",
									true,
								},
								
								{
									"e59ab6d8-f03b-e465-9e32-0e96e8b300e1",
									true,
								},
								
								{
									"71421541-a74e-a037-90dc-315b38d57d41",
									true,
								},
								
								{
									"d29bf787-e7eb-e6e9-a2a2-88f27464fa63",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "dcc11a38-3dc7-3e73-a5ed-8f31d9931c6d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "d29bf787-e7eb-e6e9-a2a2-88f27464fa63",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "6bb804a7-3978-447d-bbce-25eef7fe4f54",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e59ab6d8-f03b-e465-9e32-0e96e8b300e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "71421541-a74e-a037-90dc-315b38d57d41",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 391,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 60,
				timerStartOffset = -1,
				uuid = "2a486745-da01-0fa2-aeb3-09ef07852a1d",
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
				uuid = "cf030c48-c01f-066f-9e68-c7e55494bbdd",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c41d0d21-b1ec-0b8d-a234-6e653e4eab95",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "7f3d63bc-9cd2-833c-bc2c-1ec269b22e2e",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"889cd7a3-ba12-bc57-b093-a2336e73e9fd",
									true,
								},
								
								{
									"ce4254ba-419b-b952-a563-3852203ed83d",
									true,
								},
								
								{
									"b5564093-4662-10ea-9d72-6f225e2379fd",
									true,
								},
								
								{
									"2d7197f0-c33f-15a2-b6c7-97aabb58685a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "64b6809d-5961-1b7b-9ae8-217d8d373de2",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "2d7197f0-c33f-15a2-b6c7-97aabb58685a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "889cd7a3-ba12-bc57-b093-a2336e73e9fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ce4254ba-419b-b952-a563-3852203ed83d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b5564093-4662-10ea-9d72-6f225e2379fd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 456.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -2,
				uuid = "6526425c-c97e-f6fc-878c-d12b4a8ca2a0",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"fd05a479-815a-2d4c-9b22-11648932aeaa",
									true,
								},
								
								{
									"8a196593-480b-b71e-9b85-91c28504d1c1",
									true,
								},
								
								{
									"039dbfd7-06ea-48e7-a8a6-fa601c9d81d5",
									true,
								},
								
								{
									"30150ab5-9037-05b3-87d9-2956b466272f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "f2c47a8a-d5e8-1994-b2e5-aa27a6eaf8d1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "30150ab5-9037-05b3-87d9-2956b466272f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "fd05a479-815a-2d4c-9b22-11648932aeaa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8a196593-480b-b71e-9b85-91c28504d1c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "039dbfd7-06ea-48e7-a8a6-fa601c9d81d5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 456.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 69,
				timerEndOffset = 5,
				timerStartOffset = -2,
				uuid = "a990ca8c-9456-bbfa-9dd8-7adced826d32",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "c1a93585-a7ac-2a41-9a4f-139823d4c690",
			},
			objectType = "folder",
		},
	},
	[71] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL",
				uuid = "9c5caf82-242e-b926-78cc-bac0acb966b2",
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
				uuid = "34d2c260-22ae-aad4-2e56-d5e294de2e90",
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
				uuid = "b9605ec4-a4b9-ec70-72f6-3c3611e22874",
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
				name = "Personal mitigation",
				uuid = "18f58bb2-2bdb-85ca-9042-2c26bf83b1b4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "69a74798-d053-e5fb-92dc-d1e72c6fa8ee",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "2bf6760c-be39-f378-9e62-140362844a16",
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
							actionID = 16142,
							conditions = 
							{
								
								{
									"30bd5eb5-5ffa-3603-b916-5e7288e54238",
									true,
								},
								
								{
									"ade8d1b8-a248-353f-b55a-9945d021ef75",
									true,
								},
								
								{
									"a60f3254-6307-c751-ad95-b2578e94675f",
									true,
								},
								
								{
									"0cf50f63-4325-e8ca-8325-2b2a7048c395",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ffad6aac-48d2-c522-8168-e5aef4dbd5c8",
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
							buffID = 1833,
							category = "Self",
							uuid = "0cf50f63-4325-e8ca-8325-2b2a7048c395",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "30bd5eb5-5ffa-3603-b916-5e7288e54238",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ade8d1b8-a248-353f-b55a-9945d021ef75",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a60f3254-6307-c751-ad95-b2578e94675f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 496.1,
				name = "Royal Guard（tank stance）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -25,
				uuid = "dba064ed-841d-26b0-96b2-89529c8efda2",
				version = 2,
			},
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
									"85c067ec-7e94-1159-9116-4d56f5450450",
									true,
								},
								
								{
									"10bd9f89-11f4-7da1-9a71-b567ae198b1f",
									true,
								},
								
								{
									"2fe48255-58b1-2187-b9ad-cf70793f22b0",
									true,
								},
								
								{
									"1e86cfa1-4fe4-53a8-b22f-e26956982134",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5b482a15-0a0d-6680-8855-b3beac61964b",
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
							uuid = "1e86cfa1-4fe4-53a8-b22f-e26956982134",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "85c067ec-7e94-1159-9116-4d56f5450450",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "10bd9f89-11f4-7da1-9a71-b567ae198b1f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "2fe48255-58b1-2187-b9ad-cf70793f22b0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 496.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -15,
				uuid = "9193a2a7-e23a-142d-95ae-ba38045a3f0a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"c66505c9-b15b-ba39-b308-4eb666c8d084",
									true,
								},
								
								{
									"26337fc6-0081-6863-a4ea-3010d90b5f48",
									true,
								},
								
								{
									"c65f9fa8-d5e5-a523-9bf9-0091c352e558",
									true,
								},
								
								{
									"11fc5510-edf8-1d1c-957e-b53c62b37b48",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2ba0c632-480b-0f85-9785-9d82747fe323",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "11fc5510-edf8-1d1c-957e-b53c62b37b48",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "c66505c9-b15b-ba39-b308-4eb666c8d084",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "26337fc6-0081-6863-a4ea-3010d90b5f48",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "c65f9fa8-d5e5-a523-9bf9-0091c352e558",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 496.1,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -10,
				uuid = "60713d20-5598-44be-ad63-8b7319197123",
				version = 2,
			},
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
									"52253e8c-06b2-202c-aba5-7860cc9fba62",
									true,
								},
								
								{
									"da0e4d2f-9e9f-e139-a4ed-3f586b68322a",
									true,
								},
								
								{
									"f959ea52-4558-70b1-b5cf-41c760011496",
									true,
								},
								
								{
									"28654188-1a61-0a64-a7ab-2d1351475f75",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d10ab328-68fe-68c1-8480-7d4d19e24411",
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
							uuid = "28654188-1a61-0a64-a7ab-2d1351475f75",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "52253e8c-06b2-202c-aba5-7860cc9fba62",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "da0e4d2f-9e9f-e139-a4ed-3f586b68322a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f959ea52-4558-70b1-b5cf-41c760011496",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 496.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -8,
				uuid = "1447c5f7-0b1f-3ceb-8ef2-ae9a9017622e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"470d2e1f-7d95-9133-81e8-9fd6e7e8f861",
									true,
								},
								
								{
									"66e83e6f-8f79-f921-b04b-a4a682747d8a",
									true,
								},
								
								{
									"f8a7abe6-ca2c-f18e-a13d-18f412deda20",
									true,
								},
								
								{
									"b816ca6f-4b73-aaab-ab39-c33e07a790c2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "28d86009-48f2-6966-9885-81d0dfca4fa6",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b816ca6f-4b73-aaab-ab39-c33e07a790c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "470d2e1f-7d95-9133-81e8-9fd6e7e8f861",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "66e83e6f-8f79-f921-b04b-a4a682747d8a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f8a7abe6-ca2c-f18e-a13d-18f412deda20",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 496.1,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "647acadb-9c99-5d84-bdae-286a46473dba",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"3367e847-4885-4271-9fbb-dfce045f4f5c",
									true,
								},
								
								{
									"c2eff70c-9056-9af7-b5d8-f1d552922a73",
									true,
								},
								
								{
									"e60737d0-d86b-6730-8074-ec9e2594bcec",
									true,
								},
								
								{
									"f01f02d5-b169-a63d-b250-3f6bcc2222a3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bbb6569b-9f35-4995-8ead-5474bb3826e7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f01f02d5-b169-a63d-b250-3f6bcc2222a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "3367e847-4885-4271-9fbb-dfce045f4f5c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c2eff70c-9056-9af7-b5d8-f1d552922a73",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e60737d0-d86b-6730-8074-ec9e2594bcec",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 496.1,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "87a99c0d-7bbe-13d2-8b52-e6a2ba28ab81",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"5c89335d-7ed6-8708-88a8-8bf7afea1785",
									true,
								},
								
								{
									"c7f83a4d-dfc3-8bb4-a839-20ea8c519228",
									true,
								},
								
								{
									"5a488b11-e8b0-ce2f-94cd-9f487279083a",
									true,
								},
								
								{
									"14b24b0a-f43c-7d31-b3fe-033aa7cebaac",
									true,
								},
								
								{
									"df9c5ffb-30ad-21c3-9249-b9ab63425b71",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "929a7447-7861-8d7c-874e-8ed28b4ac932",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "14b24b0a-f43c-7d31-b3fe-033aa7cebaac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 16152,
							category = "Self",
							conditionType = 4,
							uuid = "df9c5ffb-30ad-21c3-9249-b9ab63425b71",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "5c89335d-7ed6-8708-88a8-8bf7afea1785",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c7f83a4d-dfc3-8bb4-a839-20ea8c519228",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5a488b11-e8b0-ce2f-94cd-9f487279083a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 496.1,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = 5,
				uuid = "b905245f-247e-69a8-a7ae-fc91dbdbc193",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"4bc1fc66-6c70-5bca-b090-3316caf5bb06",
									true,
								},
								
								{
									"5b6095af-2674-1cbc-af59-bd90bf66d744",
									true,
								},
								
								{
									"32888a88-c043-0046-a119-3f55fc947b96",
									true,
								},
								
								{
									"d0baaf40-6843-3f7d-b34b-7487deab5a80",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "061d3068-a0e4-2f08-bf92-2331e98b9106",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d0baaf40-6843-3f7d-b34b-7487deab5a80",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "4bc1fc66-6c70-5bca-b090-3316caf5bb06",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5b6095af-2674-1cbc-af59-bd90bf66d744",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "32888a88-c043-0046-a119-3f55fc947b96",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 496.1,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -18,
				uuid = "6befd7de-9411-b63b-9df7-7212397126f4",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"b7d8e534-3cf0-337e-8cb0-cac06134c810",
									true,
								},
								
								{
									"7339a298-b7a4-cd20-aa7e-04a7701d44bc",
									true,
								},
								
								{
									"ad56ca5c-e16f-41d7-bbc2-ac45181c3a22",
									true,
								},
								
								{
									"4c1da195-1c38-d19c-9cb4-8e61dce2262f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9e88a89a-836b-512c-b470-0469d088bf80",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "4c1da195-1c38-d19c-9cb4-8e61dce2262f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "b7d8e534-3cf0-337e-8cb0-cac06134c810",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7339a298-b7a4-cd20-aa7e-04a7701d44bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ad56ca5c-e16f-41d7-bbc2-ac45181c3a22",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 496.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -2,
				uuid = "a882ba7d-2ed8-94ec-81ea-e712d502fbeb",
				version = 2,
			},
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
									"6357a222-235d-1927-a5e6-ea889d73dce2",
									true,
								},
								
								{
									"459c6f4d-ec12-4da0-8b05-b294191d2a98",
									true,
								},
								
								{
									"d7cdcce6-23f8-948c-a81e-3f86c5ea9df1",
									true,
								},
								
								{
									"64468d33-e0b4-ba56-87f6-057494d560eb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "0fb04142-3f2a-887d-abc6-cd888a7221d5",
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
							uuid = "64468d33-e0b4-ba56-87f6-057494d560eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "6357a222-235d-1927-a5e6-ea889d73dce2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "459c6f4d-ec12-4da0-8b05-b294191d2a98",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d7cdcce6-23f8-948c-a81e-3f86c5ea9df1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 496.1,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -20,
				uuid = "991ec461-088f-e134-8733-5ebd4b6d8220",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"979397e1-faf7-1686-843b-0e0cea34b307",
									true,
								},
								
								{
									"1e8e6bea-0668-89a1-8526-72757faf6131",
									true,
								},
								
								{
									"505f8184-1103-f5b5-b8e9-a38acdf089b9",
									true,
								},
								
								{
									"cfb8383e-9c45-9610-bb71-f8baf9f3e70b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "0c4fedec-1d03-5fed-8e6b-27602d6b7c9d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "cfb8383e-9c45-9610-bb71-f8baf9f3e70b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "979397e1-faf7-1686-843b-0e0cea34b307",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1e8e6bea-0668-89a1-8526-72757faf6131",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "505f8184-1103-f5b5-b8e9-a38acdf089b9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 496.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -2,
				uuid = "1393d713-19da-52b6-b40b-77c2aff81227",
				version = 2,
			},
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
									"af7c36da-5cb6-83c1-937e-f38bb17f703b",
									true,
								},
								
								{
									"bcb911ba-00c5-edb1-af3f-99952741fc0a",
									true,
								},
								
								{
									"f843da11-12d5-376b-a6f5-6e53cc80180a",
									true,
								},
								
								{
									"2e3309e3-96b8-a45a-a721-8a2310586169",
									true,
								},
								
								{
									"70a59bbb-966a-125a-9f6c-e810225e3f2b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "17169bcb-9d73-41c7-a01f-f718048dbcc5",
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
							uuid = "2e3309e3-96b8-a45a-a721-8a2310586169",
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
							uuid = "70a59bbb-966a-125a-9f6c-e810225e3f2b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "af7c36da-5cb6-83c1-937e-f38bb17f703b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bcb911ba-00c5-edb1-af3f-99952741fc0a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f843da11-12d5-376b-a6f5-6e53cc80180a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 496.1,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = 10,
				uuid = "dc005e8f-eaf4-3d2f-8ab3-13b071e68cde",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							conditions = 
							{
								
								{
									"a5c75843-05cd-af89-9baa-97caa1e28109",
									true,
								},
								
								{
									"308a1a17-6b98-5305-bce3-b8d45d2b1272",
									true,
								},
								
								{
									"acec25b6-b77c-d684-8ee7-35453a49f8d8",
									true,
								},
								
								{
									"60b9a99a-2185-45f2-9298-2186e5699924",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "765129fa-b5db-0b51-a12a-f8e2e0f93ae7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "60b9a99a-2185-45f2-9298-2186e5699924",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "a5c75843-05cd-af89-9baa-97caa1e28109",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "308a1a17-6b98-5305-bce3-b8d45d2b1272",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "acec25b6-b77c-d684-8ee7-35453a49f8d8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 496.1,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -2,
				uuid = "3697f237-c0e9-bcb2-b8e4-6fe243526022",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							conditions = 
							{
								
								{
									"f5b0d2a5-777b-5b56-87c8-12414a53a7bf",
									true,
								},
								
								{
									"0f811d90-302e-da5c-bab1-0b9bcd28b4bd",
									true,
								},
								
								{
									"8fbfc1b6-bda3-9647-8ee7-38b9a69020f7",
									true,
								},
								
								{
									"7c10acfd-92d0-de9a-9e7a-f8f0cc2f2f5f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e65f15c6-5a52-913e-a041-bf5b6ca7e28d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7c10acfd-92d0-de9a-9e7a-f8f0cc2f2f5f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "f5b0d2a5-777b-5b56-87c8-12414a53a7bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0f811d90-302e-da5c-bab1-0b9bcd28b4bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8fbfc1b6-bda3-9647-8ee7-38b9a69020f7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 496.1,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -2,
				uuid = "87d6ecfa-b8ee-37bc-95ff-86d17a0216c1",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16151,
							conditions = 
							{
								
								{
									"7fc447c4-2987-965b-ad74-cc6125da71d7",
									true,
								},
								
								{
									"4a88480d-1eaf-5c68-b6d1-9c151a15ac2e",
									true,
								},
								
								{
									"b5940b63-f684-479d-9836-ee8cff1bbd17",
									true,
								},
							},
							endIfUsed = true,
							uuid = "803ac31b-0ccc-0549-9c5e-89790a7b92b6",
							version = 2.1,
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
								37,
							},
							name = "GNB Job",
							uuid = "7fc447c4-2987-965b-ad74-cc6125da71d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4a88480d-1eaf-5c68-b6d1-9c151a15ac2e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b5940b63-f684-479d-9836-ee8cff1bbd17",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 496.1,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = 8,
				uuid = "5d7a4248-150a-9a70-82cd-0317bb305fa8",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16151,
							conditions = 
							{
								
								{
									"7caba6ac-a4da-7162-8ce5-12c90ff95be8",
									true,
								},
								
								{
									"77858d69-8373-c68a-bfaf-9eb49ed5bb95",
									true,
								},
								
								{
									"cdc783cf-bfdd-7960-a56c-38bdf5844273",
									true,
								},
								
								{
									"213b62d1-adf3-0fb3-bdb8-10640b9494d2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "29e7522f-4878-1336-a84e-464f821f2b0e",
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
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "213b62d1-adf3-0fb3-bdb8-10640b9494d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "7caba6ac-a4da-7162-8ce5-12c90ff95be8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "77858d69-8373-c68a-bfaf-9eb49ed5bb95",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "cdc783cf-bfdd-7960-a56c-38bdf5844273",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 496.1,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = 10,
				uuid = "3dc3e581-d3f7-7480-86c2-aafe7aaa5055",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16151,
							conditions = 
							{
								
								{
									"2bef9d03-3aab-507c-a8ea-520edda2a4ab",
									true,
								},
								
								{
									"19eab920-8607-db9a-b340-86269725041e",
									true,
								},
								
								{
									"05e25c3f-92df-37b1-ac94-755118421892",
									true,
								},
								
								{
									"12bdbf7c-2492-38d5-bfc5-3f28f30914f5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "f315f4c3-15ef-a623-80aa-5342e625b30a",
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
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "12bdbf7c-2492-38d5-bfc5-3f28f30914f5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "2bef9d03-3aab-507c-a8ea-520edda2a4ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "19eab920-8607-db9a-b340-86269725041e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "05e25c3f-92df-37b1-ac94-755118421892",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 496.1,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = 10,
				uuid = "280ed4e2-85be-e295-8012-b71c962a0ad9",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16151,
							conditions = 
							{
								
								{
									"345911ea-03b6-7364-9495-08254f3a847e",
									true,
								},
								
								{
									"6c6d920d-f448-f126-b8c1-fa2272be8dec",
									true,
								},
								
								{
									"4cdeffb7-290f-2c43-8dbe-8a100b5ce746",
									true,
								},
							},
							endIfUsed = true,
							uuid = "72bcb938-9f2d-923f-9908-5fc35a606699",
							version = 2.1,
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
								37,
							},
							name = "GNB Job",
							uuid = "345911ea-03b6-7364-9495-08254f3a847e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6c6d920d-f448-f126-b8c1-fa2272be8dec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "4cdeffb7-290f-2c43-8dbe-8a100b5ce746",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 496.1,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = 8,
				timerStartOffset = 4,
				uuid = "7972c267-7db7-8247-971d-865035ec3c2e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "7d1e9ada-8f3b-d2da-b956-8ecaf4c88de9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "b9474f00-1ca3-d2ea-b574-6ad47424af41",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "72c1b66e-dfdc-9def-8249-65972c2b1d59",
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
				uuid = "1101e870-af80-986c-c117-b26e48bfa520",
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
				uuid = "400a81cd-c1b1-9809-a55e-997be254743d",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "5f8015a6-889b-d594-b27a-bf4f723e1408",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2e005562-f42f-8e0f-a4ff-30ac811cc4cf",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "a8dce439-89a5-9399-9db0-760d9be37a14",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"a100db4e-78a0-1e85-8cb4-cb9cec21567a",
									true,
								},
								
								{
									"9266d454-3eb5-83d9-9267-5f871eb293d7",
									true,
								},
								
								{
									"ffbb4c9e-cc60-7d45-a1f5-4afa0bede32f",
									true,
								},
								
								{
									"191ce702-3b56-ed6e-ab80-93c063195764",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5a264a91-7eb4-0a56-9a6c-7d34a616b577",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "191ce702-3b56-ed6e-ab80-93c063195764",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "a100db4e-78a0-1e85-8cb4-cb9cec21567a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9266d454-3eb5-83d9-9267-5f871eb293d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ffbb4c9e-cc60-7d45-a1f5-4afa0bede32f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 535.7,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -2,
				uuid = "35135ff6-c0e6-2a41-ac1a-267f725ff4bf",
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
				uuid = "8ef6a6d4-27b5-3748-96cf-243a21680b84",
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
				uuid = "981f16d7-dcaa-0dc3-2903-2bf1836fb547",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "edb4d708-77e9-ac11-8978-b764178cf2e8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0406097f-4734-4305-a83b-6a93e59ab9c9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "63e3add4-8095-f877-9d64-c84c35dbe6cc",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"b6ec9fb8-21db-6d3c-8cf8-5c1387a7627a",
									true,
								},
								
								{
									"a88f24da-d4fc-de3e-a197-51be9c857b21",
									true,
								},
								
								{
									"14644544-44f8-2414-ba2f-59f1903741b3",
									true,
								},
								
								{
									"16175cfc-c5d1-2fc3-bfae-744a409fd544",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "ec24e014-7a22-ccd3-9ef0-6906fb3fdd2e",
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
							hpValue = 50,
							partyTargetSubType = "Lowest HP",
							uuid = "16175cfc-c5d1-2fc3-bfae-744a409fd544",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "b6ec9fb8-21db-6d3c-8cf8-5c1387a7627a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a88f24da-d4fc-de3e-a197-51be9c857b21",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "14644544-44f8-2414-ba2f-59f1903741b3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 553.7,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 89,
				timerEndOffset = 2,
				uuid = "34780242-31e0-3894-bfeb-76bb89828cd3",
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
				uuid = "7decbc20-1996-359c-ef4b-8022bc9a5c50",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "64f2e245-6abb-ca86-afc9-1d47f5aa4693",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "241828ad-5081-f534-9a57-c89e379b5d40",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "edc6834c-63e9-5c56-9b2c-839735620e41",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "8d7cc161-a8f7-581e-8924-1cf1921f5aab",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"bedba89e-183c-ef1a-9935-8fe582a3c57b",
									true,
								},
								
								{
									"42d45ccd-ea33-2900-a902-f550f2bb8a6c",
									true,
								},
								
								{
									"175e2196-78fd-9629-9097-41bc913bb6a8",
									true,
								},
								
								{
									"fa357484-7f50-b10f-bb29-8530a68380f1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "0243141e-17c7-c497-b0d0-402c623113a0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "fa357484-7f50-b10f-bb29-8530a68380f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "bedba89e-183c-ef1a-9935-8fe582a3c57b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "42d45ccd-ea33-2900-a902-f550f2bb8a6c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "175e2196-78fd-9629-9097-41bc913bb6a8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 584.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 91,
				timerStartOffset = -7,
				uuid = "2beb9d15-9eb1-ddfb-bfeb-2814e9734936",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"a15eb2c0-0740-58cb-abee-3359f659f2cc",
									true,
								},
								
								{
									"514454f4-c233-1c93-b95b-d7eaa1a1dfae",
									true,
								},
								
								{
									"0e359e18-3011-cf44-a8cc-33e45156da9a",
									true,
								},
								
								{
									"4eba4fad-d415-2f86-a120-a69dc9d7757e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f723ebc0-f08f-630a-a13a-618aa3218d07",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "4eba4fad-d415-2f86-a120-a69dc9d7757e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "a15eb2c0-0740-58cb-abee-3359f659f2cc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "514454f4-c233-1c93-b95b-d7eaa1a1dfae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0e359e18-3011-cf44-a8cc-33e45156da9a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 584.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 91,
				timerStartOffset = -2,
				uuid = "a0361c66-d8f8-50cc-b2f6-63275e6ceacc",
				version = 2,
			},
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
									"1e2af3c0-d272-3433-ad09-37eff305ecdd",
									true,
								},
								
								{
									"f1e3d88c-a32c-e1f8-bc4e-c01bd874cfdb",
									true,
								},
								
								{
									"dd7cc28e-6b73-0adb-87ff-dfe6ab6bab99",
									true,
								},
								
								{
									"c812b343-2f17-1b6b-85cc-23b8702fa8ce",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "58d3b1bc-c764-ddf2-85cc-b2fc7a6ca47a",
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
							uuid = "c812b343-2f17-1b6b-85cc-23b8702fa8ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "1e2af3c0-d272-3433-ad09-37eff305ecdd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f1e3d88c-a32c-e1f8-bc4e-c01bd874cfdb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "dd7cc28e-6b73-0adb-87ff-dfe6ab6bab99",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 584.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 91,
				timerStartOffset = -2,
				uuid = "28c48af7-3bb5-a75a-9f3c-ccaca76e5314",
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
				uuid = "56952284-db9d-55b8-d6f5-b0765691c334",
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
				uuid = "4a0a9e46-67a4-d1f7-8525-862ae4548932",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "14dfdefb-326f-dd4b-b94c-8522d67f4369",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "e3ef2ffe-544f-1557-8e94-315d524d4d1c",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"7287e07f-abb0-4382-b8da-aa92e32fac61",
									true,
								},
								
								{
									"bb035530-4631-0b95-9d36-d4fef63b6f2a",
									true,
								},
								
								{
									"71ef55e2-b69e-856b-ace7-7fab75f37d95",
									true,
								},
								
								{
									"0fe2ae74-dfce-6829-839b-64877e4881e7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b59def88-9b1d-0e77-865e-80041685db57",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0fe2ae74-dfce-6829-839b-64877e4881e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "7287e07f-abb0-4382-b8da-aa92e32fac61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bb035530-4631-0b95-9d36-d4fef63b6f2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "71ef55e2-b69e-856b-ace7-7fab75f37d95",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 613,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -10,
				uuid = "c9b4d5c0-79cd-fe27-a896-6a0acd42bdca",
				version = 2,
			},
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
									"7b948913-4dba-fe09-bfd7-366b982cd768",
									true,
								},
								
								{
									"ed20d098-f835-fdf4-ae6f-cfe4638e0743",
									true,
								},
								
								{
									"c09b23c5-4dce-ec28-85e5-c0a04dce1b56",
									true,
								},
								
								{
									"f6491762-3d5b-ad29-9255-cdd07bddd586",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e5686793-5e32-d2a1-a0ec-ce91ae7a7d1b",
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
							uuid = "f6491762-3d5b-ad29-9255-cdd07bddd586",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "7b948913-4dba-fe09-bfd7-366b982cd768",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ed20d098-f835-fdf4-ae6f-cfe4638e0743",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "c09b23c5-4dce-ec28-85e5-c0a04dce1b56",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 613,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -8,
				uuid = "10825109-90d4-7def-bd36-489099c6a2d3",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16142,
							conditions = 
							{
								
								{
									"34aa73ad-b8d2-4ce2-a20f-fd5a75f1e67b",
									true,
								},
								
								{
									"e92d4d9b-9aef-4615-b6f0-bc4e77f20be4",
									true,
								},
								
								{
									"cd4c2604-5ab2-2545-8ad2-5806114e4e97",
									true,
								},
								
								{
									"b5b0cc96-14a3-579b-af44-df8481ff6821",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e04a686b-2d2d-7277-9cd5-2031e954ecef",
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
							buffID = 1833,
							category = "Self",
							uuid = "b5b0cc96-14a3-579b-af44-df8481ff6821",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "34aa73ad-b8d2-4ce2-a20f-fd5a75f1e67b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e92d4d9b-9aef-4615-b6f0-bc4e77f20be4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "cd4c2604-5ab2-2545-8ad2-5806114e4e97",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 613,
				name = "Royal Guard（tank stance）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -20,
				uuid = "2218d520-ef79-70ac-ab0d-39d5458c6457",
				version = 2,
			},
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
									"af0c7cc1-c4f4-bd78-83dc-7f7f7e66fe94",
									true,
								},
								
								{
									"8d50d230-b8be-02cb-a199-29b9b9a3020b",
									true,
								},
								
								{
									"ee9af880-1f90-1ffc-aae8-31c0333c0322",
									true,
								},
								
								{
									"98470234-a4e0-adbf-810e-d76a8c6d06ae",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8f34f116-fc3c-fb31-9ba2-c787f5edaf05",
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
							uuid = "98470234-a4e0-adbf-810e-d76a8c6d06ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "af0c7cc1-c4f4-bd78-83dc-7f7f7e66fe94",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8d50d230-b8be-02cb-a199-29b9b9a3020b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ee9af880-1f90-1ffc-aae8-31c0333c0322",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 613,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -19,
				uuid = "47cc0fb1-60f9-0e0e-a94a-c97f6d766751",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"4e040776-fd8b-d963-ace0-8fd5edb4bf01",
									true,
								},
								
								{
									"72dfc66e-a17a-0acf-bace-8d276b66abe2",
									true,
								},
								
								{
									"eb006306-1bfe-3790-9fd7-ebbfc8088594",
									true,
								},
								
								{
									"d67da0ce-28ad-0598-97e9-d95f90f94aaa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6a724e8d-dfef-7ff8-a540-8e4407364b41",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d67da0ce-28ad-0598-97e9-d95f90f94aaa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "4e040776-fd8b-d963-ace0-8fd5edb4bf01",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "72dfc66e-a17a-0acf-bace-8d276b66abe2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "eb006306-1bfe-3790-9fd7-ebbfc8088594",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 613,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -19,
				uuid = "cf6eb474-7fa4-c06b-a889-e0fa84fac803",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"33e7ed1c-a75f-0bb2-a235-f7fdde3748be",
									true,
								},
								
								{
									"4d70f857-8f10-f86d-b706-c7aaaaa7f771",
									true,
								},
								
								{
									"37952bd4-86b6-f42b-8974-9eb5fc1eb89b",
									true,
								},
								
								{
									"6feb4e99-afa5-86a4-9bbc-ff09419d9968",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7d11d454-92d8-f135-b0f1-eaa80f949820",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "6feb4e99-afa5-86a4-9bbc-ff09419d9968",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "33e7ed1c-a75f-0bb2-a235-f7fdde3748be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4d70f857-8f10-f86d-b706-c7aaaaa7f771",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "37952bd4-86b6-f42b-8974-9eb5fc1eb89b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 613,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 100,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "c9a8ce3e-b060-c7c6-a1ed-5730cc0bcd2f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"1abb0902-5c89-4ff5-85e4-1555ac5b0d79",
									true,
								},
								
								{
									"d0cc3706-8431-71cb-a140-e58077be6c32",
									true,
								},
								
								{
									"8e3af83a-ffd8-4427-abb8-b27e1de75983",
									true,
								},
								
								{
									"4b97b762-e9ee-396a-b4c6-26b63818bb0d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e7bb8a9b-bead-3084-9a81-ba416c9de945",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "4b97b762-e9ee-396a-b4c6-26b63818bb0d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "1abb0902-5c89-4ff5-85e4-1555ac5b0d79",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d0cc3706-8431-71cb-a140-e58077be6c32",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8e3af83a-ffd8-4427-abb8-b27e1de75983",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 613,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -2,
				uuid = "859371e8-4e85-2661-9ef2-00b375ea8dd6",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"d5b41b31-dfd3-5c0e-8b0c-997fd893e1b6",
									true,
								},
								
								{
									"6e2bed59-e08e-6b67-943d-0e66a76437ba",
									true,
								},
								
								{
									"effec3af-29b0-3d4c-a7fb-e38518b3fa59",
									true,
								},
								
								{
									"985093b6-3e03-ddf4-963e-353945162050",
									true,
								},
								
								{
									"1d630dc5-51d0-a1ec-a67f-c7230126be91",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7c1d649e-4874-6a6e-a52e-56386412292d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "985093b6-3e03-ddf4-963e-353945162050",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 16152,
							category = "Self",
							conditionType = 4,
							uuid = "1d630dc5-51d0-a1ec-a67f-c7230126be91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "d5b41b31-dfd3-5c0e-8b0c-997fd893e1b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6e2bed59-e08e-6b67-943d-0e66a76437ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "effec3af-29b0-3d4c-a7fb-e38518b3fa59",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 613,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 100,
				timerEndOffset = 5,
				uuid = "5b3c9ae4-b514-6365-8e8a-6c14877f3c0d",
				version = 2,
			},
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
									"2179a481-daea-29a6-b1d6-c3e4ae64a7c6",
									true,
								},
								
								{
									"76794324-613b-3af0-9706-9aa2e847d91e",
									true,
								},
								
								{
									"0609c50e-6925-b53b-8501-3174037f5994",
									true,
								},
								
								{
									"9ffda2ec-044b-f7be-8e49-9639a48ea753",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "72bbc043-e898-7359-aba6-5f83fd0122d9",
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
							uuid = "9ffda2ec-044b-f7be-8e49-9639a48ea753",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "2179a481-daea-29a6-b1d6-c3e4ae64a7c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "76794324-613b-3af0-9706-9aa2e847d91e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0609c50e-6925-b53b-8501-3174037f5994",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 613,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -15,
				uuid = "78b3b23e-5b6e-bab1-91d0-91fe5a796106",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"1036d0e6-7359-1a3c-900f-968a79acca55",
									true,
								},
								
								{
									"0cf79874-825e-7864-9cb6-193ea543040b",
									true,
								},
								
								{
									"dc5b8033-51f5-6e0a-9f52-f8a7e2a69cff",
									true,
								},
								
								{
									"86324013-1ca8-0b3d-8a2a-5f4e64de8956",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "3e7dd8ce-e211-10f2-8703-ae73263aae24",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "86324013-1ca8-0b3d-8a2a-5f4e64de8956",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "1036d0e6-7359-1a3c-900f-968a79acca55",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0cf79874-825e-7864-9cb6-193ea543040b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "dc5b8033-51f5-6e0a-9f52-f8a7e2a69cff",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 613,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -2,
				uuid = "567c0c74-850a-8910-9ad2-c70e9988f4b0",
				version = 2,
			},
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
									"6676452b-0b97-fc51-a9a0-f510370880c1",
									true,
								},
								
								{
									"659ebea3-3d93-3675-bd14-569a69e40dd2",
									true,
								},
								
								{
									"99714d0e-9aac-0bc0-8ca9-7f1be9211119",
									true,
								},
								
								{
									"f5aaa19e-d515-ad5f-9ccb-3aa49107fe51",
									true,
								},
								
								{
									"3c4cd89a-07aa-6e4d-9347-548b6e07c84d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8dcd0d80-7bdd-6786-a1c8-b931064ae95b",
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
							uuid = "f5aaa19e-d515-ad5f-9ccb-3aa49107fe51",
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
							uuid = "3c4cd89a-07aa-6e4d-9347-548b6e07c84d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "6676452b-0b97-fc51-a9a0-f510370880c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "659ebea3-3d93-3675-bd14-569a69e40dd2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "99714d0e-9aac-0bc0-8ca9-7f1be9211119",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 613,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 100,
				timerEndOffset = 10,
				uuid = "2ce34eae-13b6-57d4-bba9-b973d140de86",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							conditions = 
							{
								
								{
									"e3143f02-c2db-08b2-99ac-be81eb84ca88",
									true,
								},
								
								{
									"44bcb610-1c46-da44-9df8-fc6112cd85c3",
									true,
								},
								
								{
									"a90298cb-51aa-72bb-b753-a1d4b6920668",
									true,
								},
								
								{
									"0867c330-e0e6-c63a-9368-99dc5b0525fd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a63978e5-252f-c0ae-97f0-91c3779e79d7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0867c330-e0e6-c63a-9368-99dc5b0525fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "e3143f02-c2db-08b2-99ac-be81eb84ca88",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "44bcb610-1c46-da44-9df8-fc6112cd85c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a90298cb-51aa-72bb-b753-a1d4b6920668",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 613,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -2,
				uuid = "ce026d38-0a47-e4c4-b078-a4eaebfbda29",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16151,
							conditions = 
							{
								
								{
									"71db9b7e-99f2-c3e5-b360-16bfa98beb7d",
									true,
								},
								
								{
									"97b2fe38-0681-d9ba-9867-138b4d8ef1e8",
									true,
								},
								
								{
									"567fc52b-65c1-ce80-9593-4f07536f6357",
									true,
								},
								
								{
									"56a49b21-1be1-430f-82ab-e73abb8ef677",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "9a09cb8d-f974-3c79-9ecb-21a936a48974",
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
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "56a49b21-1be1-430f-82ab-e73abb8ef677",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "71db9b7e-99f2-c3e5-b360-16bfa98beb7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "97b2fe38-0681-d9ba-9867-138b4d8ef1e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "567fc52b-65c1-ce80-9593-4f07536f6357",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 613,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 100,
				timerEndOffset = 10,
				uuid = "a324239b-a8ef-9b45-ac1d-08718f859d68",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16151,
							conditions = 
							{
								
								{
									"acf7a24c-dca7-6557-9cb1-b55803252a40",
									true,
								},
								
								{
									"22c20bb5-8b23-cf63-ab57-e3de2757af1b",
									true,
								},
								
								{
									"b372d30d-8177-eb83-b833-874a9be80d8f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d91a1c61-c2ec-1df4-bed2-c47aaeb51ac4",
							version = 2.1,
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
								37,
							},
							name = "GNB Job",
							uuid = "acf7a24c-dca7-6557-9cb1-b55803252a40",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "22c20bb5-8b23-cf63-ab57-e3de2757af1b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b372d30d-8177-eb83-b833-874a9be80d8f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 613,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 100,
				timerEndOffset = 8,
				timerStartOffset = 4,
				uuid = "a8e87b97-f1f2-ada0-a386-af60bc5013b6",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							conditions = 
							{
								
								{
									"c87ded01-3fe6-0a46-81d1-e85bbd8e017a",
									true,
								},
								
								{
									"781f055a-f98f-0576-b4d4-ac626f479403",
									true,
								},
								
								{
									"50d74b0e-5bd1-3593-9189-cc5fe7775130",
									true,
								},
								
								{
									"9bebea2f-7a19-f364-a70d-7ca97952e4b9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b8d15f4c-cd9c-90d4-ab23-a43669d61b48",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9bebea2f-7a19-f364-a70d-7ca97952e4b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "GNB Job",
							uuid = "c87ded01-3fe6-0a46-81d1-e85bbd8e017a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "781f055a-f98f-0576-b4d4-ac626f479403",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "50d74b0e-5bd1-3593-9189-cc5fe7775130",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 613,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -2,
				uuid = "d45f0583-6056-ce21-bced-a895a0c49178",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "7cc3d0e0-db9f-eccf-8b31-fe61239f1dc0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "0fc873d1-72d6-a7c2-9385-fbffb5c04bf4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "ca3e783f-f552-90bb-9b12-4b7798c71c4d",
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
				uuid = "b68fc912-fc8c-b506-ab5e-3eacfbc0e902",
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