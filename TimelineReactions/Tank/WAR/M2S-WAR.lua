local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "f96a5c8b-5ea0-f8ef-615c-84f9ae54a2fb",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "1f2c42ed-a2a4-915c-9de7-7d73dfbf60c9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a12d1e8e-db03-5df7-98b2-ed40458f9862",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "16488fc0-4de6-5a89-8722-ca669fd08cc2",
			},
			objectType = "folder",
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
									"52e82d7c-95bf-a598-af78-79d280fbe6ab",
									true,
								},
								
								{
									"2b5cace9-ec2b-ab4d-b1b7-361eee9dc314",
									true,
								},
								
								{
									"ec145aed-59bf-2d1a-b48d-a2a49a7e55af",
									true,
								},
								
								{
									"51f9b06b-c8c2-64aa-b417-5854a0bbb52e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b7ca4c75-fdee-3437-8ba9-f93a10df9645",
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
							uuid = "51f9b06b-c8c2-64aa-b417-5854a0bbb52e",
							version = 3,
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
							uuid = "52e82d7c-95bf-a598-af78-79d280fbe6ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2b5cace9-ec2b-ab4d-b1b7-361eee9dc314",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ec145aed-59bf-2d1a-b48d-a2a49a7e55af",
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
				uuid = "e2711dfb-c423-a728-882c-b12e55cfb487",
				version = 2,
			},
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
									"eaf7cb7a-6351-1636-88c2-07aa6deb926e",
									true,
								},
								
								{
									"0f94eca0-2756-79a4-9d40-69721a21818d",
									true,
								},
								
								{
									"e9adfe91-03c6-d21a-870d-685fde09d113",
									true,
								},
								
								{
									"ce000523-2019-bea1-983d-8fdca666f347",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4c546652-b15c-f22c-8260-16586f3defb5",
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
							uuid = "ce000523-2019-bea1-983d-8fdca666f347",
							version = 3,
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
							uuid = "eaf7cb7a-6351-1636-88c2-07aa6deb926e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0f94eca0-2756-79a4-9d40-69721a21818d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e9adfe91-03c6-d21a-870d-685fde09d113",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 10.6,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5,
				uuid = "5b38f29e-55aa-bbbf-a967-e9c5a367a5a0",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "595d5d92-8c5a-b6a5-95ff-f07a016fca7d",
			},
			objectType = "folder",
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
									"4f2676f9-3209-213c-9b2b-7d469294cff9",
									true,
								},
								
								{
									"ed1835b4-bba8-8aae-8344-472895fd4140",
									true,
								},
								
								{
									"bfd1c308-ba54-ad5c-8fbe-5b27a7c19688",
									true,
								},
							},
							holdActionDuration = 10,
							holdActionID = 7387,
							uuid = "7dc498ad-3bf6-75c0-a99a-0e630ddec81a",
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
									"4f2676f9-3209-213c-9b2b-7d469294cff9",
									true,
								},
								
								{
									"ed1835b4-bba8-8aae-8344-472895fd4140",
									true,
								},
								
								{
									"bfd1c308-ba54-ad5c-8fbe-5b27a7c19688",
									true,
								},
							},
							holdActionCharges = 3,
							holdActionDuration = 10,
							holdActionID = 7386,
							uuid = "6d14b9dc-8d58-6e6e-b22f-b1834af2da2f",
							version = 2.1,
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
							uuid = "4f2676f9-3209-213c-9b2b-7d469294cff9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ed1835b4-bba8-8aae-8344-472895fd4140",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "bfd1c308-ba54-ad5c-8fbe-5b27a7c19688",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 10.6,
				name = "Opener hold 10",
				timelineIndex = 1,
				timerOffset = -11,
				uuid = "83991d1e-c640-9f9b-834a-5a42edfbf427",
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
				name = "Personal mitigation",
				uuid = "18f92d3a-3287-317b-a9a1-3a9414abba00",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "aefba34f-cd6b-285a-ad8d-a02020cb15d4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "bc8bb38f-21e9-048a-9c77-a3f7afd8027f",
			},
			objectType = "folder",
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
									"0bd9c6c1-d46e-1b7e-b140-af16091decee",
									true,
								},
								
								{
									"0ce30e0a-d748-c3ff-880f-0fe2d2cb34e1",
									true,
								},
								
								{
									"2e3a2f96-f64f-1bbc-a001-ffdb705aa924",
									true,
								},
								
								{
									"804fff08-f2df-29d5-a4d8-762e43a2c2d1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b838c0a4-b618-39cd-8f57-9a77bca4f9ce",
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
							uuid = "804fff08-f2df-29d5-a4d8-762e43a2c2d1",
							version = 3,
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
							uuid = "0bd9c6c1-d46e-1b7e-b140-af16091decee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0ce30e0a-d748-c3ff-880f-0fe2d2cb34e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "2e3a2f96-f64f-1bbc-a001-ffdb705aa924",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 19.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -10,
				uuid = "235cda25-8a72-824a-b839-942437849616",
				version = 2,
			},
		},
	},
	[5] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "03dd173a-6549-0834-8678-2e0e566d6186",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8d71b591-5965-f557-a0b3-724691d8e07c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "cfee7e1f-0970-61b7-8bf7-2c74bb1d0936",
			},
			objectType = "folder",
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
									"a93d734e-f44c-0f55-a4f7-cf9520bf34b3",
									true,
								},
								
								{
									"660919c6-3c25-389c-ba76-cc60c9d60da9",
									true,
								},
								
								{
									"291728cf-dd4b-0d45-81ab-403e4870ec3b",
									true,
								},
								
								{
									"770510dc-2baf-5d21-899e-8f054c8d561d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f701e77f-6c65-476e-b7b6-b5db2313f679",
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
							uuid = "770510dc-2baf-5d21-899e-8f054c8d561d",
							version = 3,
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
							uuid = "a93d734e-f44c-0f55-a4f7-cf9520bf34b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "660919c6-3c25-389c-ba76-cc60c9d60da9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "291728cf-dd4b-0d45-81ab-403e4870ec3b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 29.6,
				name = "Defiance（tank stance）",
				timeRange = true,
				timelineIndex = 5,
				timerEndOffset = 1,
				timerStartOffset = -1,
				uuid = "53b69e8a-5062-18bc-955b-0191d1cb6379",
				version = 2,
			},
		},
	},
	[6] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "d0799008-2221-9d84-d582-d86aacb41d78",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "412ebcfa-3989-9fe4-ad65-a944227a5605",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "dc6fa24a-e934-9959-a904-50826cda200b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "3a70e13f-0f48-87d8-aadb-f6510d848979",
			},
			objectType = "folder",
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
									"a2c37ac3-91c8-adef-bf67-1f266339b4c9",
									true,
								},
								
								{
									"3ea45db1-7d4f-46fd-b742-9004cf2456a2",
									true,
								},
								
								{
									"456929ae-1bda-e7d4-bc03-0067fe5e891b",
									true,
								},
								
								{
									"0f1a2859-4db2-1423-b990-5d181457d7c2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3dda9c14-17a4-7dd0-b066-0f88b82a9698",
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
							uuid = "0f1a2859-4db2-1423-b990-5d181457d7c2",
							version = 3,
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
							uuid = "a2c37ac3-91c8-adef-bf67-1f266339b4c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3ea45db1-7d4f-46fd-b742-9004cf2456a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "456929ae-1bda-e7d4-bc03-0067fe5e891b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 34,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -3,
				uuid = "ccad9605-3e31-3409-8518-21744d5bebd4",
				version = 2,
			},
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
									"aee8303a-1445-66f2-8e61-5200e520ac6a",
									true,
								},
								
								{
									"f8994678-016e-a5b7-85c7-8fd443ee8f0a",
									true,
								},
								
								{
									"efe82c3c-a637-0adc-86fc-b31f3462b302",
									true,
								},
								
								{
									"3133f47b-19b1-4d70-8dd8-2dbffc8c20b5",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "77f34091-f88f-3c19-8e1f-ccc586d2e6e7",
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
							uuid = "3133f47b-19b1-4d70-8dd8-2dbffc8c20b5",
							version = 3,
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
							uuid = "aee8303a-1445-66f2-8e61-5200e520ac6a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f8994678-016e-a5b7-85c7-8fd443ee8f0a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "efe82c3c-a637-0adc-86fc-b31f3462b302",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 34,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -2,
				uuid = "76bdca21-8c81-0b81-bd35-0d4c484fabc9",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "6de4b10a-d0dd-21b5-b6c3-64524730d579",
			},
			objectType = "folder",
		},
	},
	[10] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "23b14651-cd9a-c75d-de2c-a07bb6144f81",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[12] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "db5b941a-9424-53d4-a7c1-78a2db3f9332",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d90125a6-8cff-4fc5-846a-048eafeb8e7e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "b35c63d6-6e51-bb61-a100-2f866b5a56d4",
			},
			objectType = "folder",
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
									"ed0803cf-e091-0c99-ac92-7cb035f56f99",
									true,
								},
								
								{
									"280395cb-12f7-b4e0-9a15-1a03afd567b3",
									true,
								},
								
								{
									"107f2f15-7b1a-a8cf-886c-c1817fef043e",
									true,
								},
								
								{
									"30ec8e94-692a-a755-a1e1-82ec38e671f0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "edb55bf8-d2fa-1287-903e-1f4aac0324eb",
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
							uuid = "30ec8e94-692a-a755-a1e1-82ec38e671f0",
							version = 3,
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
							uuid = "ed0803cf-e091-0c99-ac92-7cb035f56f99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "280395cb-12f7-b4e0-9a15-1a03afd567b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "107f2f15-7b1a-a8cf-886c-c1817fef043e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 61.2,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -14,
				uuid = "8eeb888f-1eaf-8b3b-9303-fe780e10bc83",
				version = 2,
			},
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
									"8b125893-4a3e-3b3d-b29c-a8cde4e1ef30",
									true,
								},
								
								{
									"0f1b8d6e-b32f-09dd-b2bb-ffada2d4f29f",
									true,
								},
								
								{
									"395b8daa-0031-7b5d-b47c-ef2a55d4b360",
									true,
								},
								
								{
									"b1cafcc5-67a5-2ed3-9182-dd6b2348fad9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8964144e-5a66-8c2a-a8b4-89f5c60d19dc",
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
							uuid = "b1cafcc5-67a5-2ed3-9182-dd6b2348fad9",
							version = 3,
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
							uuid = "8b125893-4a3e-3b3d-b29c-a8cde4e1ef30",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0f1b8d6e-b32f-09dd-b2bb-ffada2d4f29f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "395b8daa-0031-7b5d-b47c-ef2a55d4b360",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 61.2,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -9,
				uuid = "a846f86a-b38b-d35f-b7b8-ca4367980437",
				version = 2,
			},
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
									"4befc82d-8953-ddee-883c-29a3c87062c0",
									true,
								},
								
								{
									"f775a1d7-e1ed-f26e-815c-a89e8488c36b",
									true,
								},
								
								{
									"7a04023b-b82f-18e0-8a1f-4d2a129a77b0",
									true,
								},
								
								{
									"34204790-29bf-a7a5-a582-e27ccf76d931",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "091f1b7e-87a3-fc67-8f1a-7023d91e8006",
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
							uuid = "34204790-29bf-a7a5-a582-e27ccf76d931",
							version = 3,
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
							uuid = "4befc82d-8953-ddee-883c-29a3c87062c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f775a1d7-e1ed-f26e-815c-a89e8488c36b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7a04023b-b82f-18e0-8a1f-4d2a129a77b0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 61.2,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -3,
				uuid = "9163703e-03ae-6e8b-86cb-ea8bd187ad95",
				version = 2,
			},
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
									"4e46b401-a80b-a511-94ff-9828f9c53674",
									true,
								},
								
								{
									"36c91f5a-0d16-9d45-97ee-a7ba89cb0ee9",
									true,
								},
								
								{
									"10b3e52e-d1e0-d3db-87f8-66652df5ef61",
									true,
								},
								
								{
									"b2648100-fdb6-6c55-8144-bf8fb807a955",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "3980e629-5a44-2942-9e83-c1da41db655b",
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
							uuid = "b2648100-fdb6-6c55-8144-bf8fb807a955",
							version = 3,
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
							uuid = "4e46b401-a80b-a511-94ff-9828f9c53674",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "36c91f5a-0d16-9d45-97ee-a7ba89cb0ee9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "10b3e52e-d1e0-d3db-87f8-66652df5ef61",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 61.2,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -2,
				uuid = "6984f4b5-35a2-02ec-8466-e61093d1765a",
				version = 2,
			},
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
									"aa1d3ccd-01e6-21dd-b849-cbd5332e0e65",
									true,
								},
								
								{
									"08aa44e7-6aec-7d0c-b7fd-742273501204",
									true,
								},
								
								{
									"d97e70a9-c4bc-a94a-b988-bdfa81fc623a",
									true,
								},
								
								{
									"f3bcc868-76bc-0799-a663-2793f4349028",
									true,
								},
								
								{
									"56894abd-9140-7abd-b8c8-3aa0a2f5ba9a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1db4e7f2-d2ed-d3ef-83c9-c8ee834a033c",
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
							uuid = "f3bcc868-76bc-0799-a663-2793f4349028",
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
							uuid = "56894abd-9140-7abd-b8c8-3aa0a2f5ba9a",
							version = 3,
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
							uuid = "aa1d3ccd-01e6-21dd-b849-cbd5332e0e65",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "08aa44e7-6aec-7d0c-b7fd-742273501204",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d97e70a9-c4bc-a94a-b988-bdfa81fc623a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 61.2,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = 3,
				uuid = "ec847c49-38db-5a41-89bd-3c9969adc345",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "286b079e-a5a4-3580-ad52-1cd329360e3e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "c24a1921-850c-ffd6-9c2d-ca0661eb1a73",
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
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "39424a60-a0b5-8fd4-c104-f1da43689150",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "629eaa8a-db57-338f-806c-33bd4ff3eba0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b148a5c4-dcc6-18c7-bd23-b180a3a5f095",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "c419ba7c-f246-773f-83de-186378424118",
			},
			objectType = "folder",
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
									"adb17c98-7389-a6b5-b4bf-633730c85c77",
									true,
								},
								
								{
									"e40a96fe-5ebb-7d99-8105-802856cfc072",
									true,
								},
								
								{
									"30e3ff63-13cd-babb-8ccc-d88aaf834c62",
									true,
								},
								
								{
									"9c0a6d22-88a6-a1d5-b4fb-1271d3ad55fd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "072fe332-e137-7f81-8f86-3477a7785c1c",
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
							uuid = "9c0a6d22-88a6-a1d5-b4fb-1271d3ad55fd",
							version = 3,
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
							uuid = "adb17c98-7389-a6b5-b4bf-633730c85c77",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e40a96fe-5ebb-7d99-8105-802856cfc072",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "30e3ff63-13cd-babb-8ccc-d88aaf834c62",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 79.5,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 15,
				timerStartOffset = -3,
				uuid = "110f687f-031f-95bb-b935-fc9427fef8b9",
				version = 2,
			},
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
									"c69958af-1f37-ee57-a520-c14bbd550354",
									true,
								},
								
								{
									"3fbe2e18-7426-2f21-8a12-0ebb72b9880b",
									true,
								},
								
								{
									"83c1430b-606f-556b-aa27-9722dc65933e",
									true,
								},
								
								{
									"35ef4b1a-6dca-fa9c-9ac9-1f54322449e7",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "0338d61a-c7a6-cc46-8da7-d6a521ebfac9",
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
							uuid = "35ef4b1a-6dca-fa9c-9ac9-1f54322449e7",
							version = 3,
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
							uuid = "c69958af-1f37-ee57-a520-c14bbd550354",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3fbe2e18-7426-2f21-8a12-0ebb72b9880b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "83c1430b-606f-556b-aa27-9722dc65933e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 79.5,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 15,
				timerStartOffset = -2,
				uuid = "1d00f915-5327-43a5-9872-2bb0499ca14d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "2c869e59-a8c3-a7d7-9c99-d79e2b281a52",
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
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "4cbc851c-09cf-75c8-6b34-5beaaf8f134c",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "176dcc5b-d5cc-4508-8aec-dbc123d3a175",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2e071876-86e3-3dfa-a7dc-d5a70575bd87",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "f9962b19-9a68-988d-87ea-83e7629f0ff7",
			},
			objectType = "folder",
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
									"c09ea7d0-c27b-2f51-8fd2-e161e38ca96d",
									true,
								},
								
								{
									"8f821c3f-d795-31a1-818a-71a72ce37911",
									true,
								},
								
								{
									"220d69ca-8409-a4bd-90da-748e11160650",
									true,
								},
								
								{
									"2bc560b8-6748-a986-b443-048f765e38d9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9ee48f42-8468-f27f-9384-25b4c8373507",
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
							uuid = "2bc560b8-6748-a986-b443-048f765e38d9",
							version = 3,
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
							uuid = "c09ea7d0-c27b-2f51-8fd2-e161e38ca96d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8f821c3f-d795-31a1-818a-71a72ce37911",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "220d69ca-8409-a4bd-90da-748e11160650",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 103,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 20,
				timerStartOffset = -3,
				uuid = "df60474f-5498-30ba-9266-2d5b4532c131",
				version = 2,
			},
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
									"696258fd-82a2-6a26-aa37-86fd0d2a47c9",
									true,
								},
								
								{
									"34821aac-f79f-0f5d-a3b2-8f885e9ef7bd",
									true,
								},
								
								{
									"6a731b90-1e36-a54b-a34d-22d5c73a26e9",
									true,
								},
								
								{
									"b7b68f5a-6b40-755d-a2a4-5b472d4b951f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c3170d31-8e85-2a67-8fb1-93034fec4fcf",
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
							uuid = "b7b68f5a-6b40-755d-a2a4-5b472d4b951f",
							version = 3,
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
							uuid = "696258fd-82a2-6a26-aa37-86fd0d2a47c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "34821aac-f79f-0f5d-a3b2-8f885e9ef7bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6a731b90-1e36-a54b-a34d-22d5c73a26e9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 103,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 20,
				timerStartOffset = -2,
				uuid = "f908ab04-6265-d557-a47c-d89c4d451752",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "1d379531-a673-55f7-bf3a-2bcf881b181a",
			},
			objectType = "folder",
		},
	},
	[21] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "0f9e02d4-fad0-1dbe-9146-362920c25ab3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0c4473f5-78de-e260-9b04-444751e73e0a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "3c9793e0-5291-e1fa-94cf-4f60e08a8051",
			},
			objectType = "folder",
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
									"6ccaed88-5f6a-e96e-9569-58b1713e6efb",
									true,
								},
								
								{
									"1768d590-e346-0f93-8028-6d467958b13a",
									true,
								},
								
								{
									"15c7156e-94a3-3b8d-90ff-f79d0c00668a",
									true,
								},
								
								{
									"685435e5-afbb-1f8f-a94e-8d869f263677",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4d487786-4f13-aada-b4a7-df07634914da",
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
							uuid = "685435e5-afbb-1f8f-a94e-8d869f263677",
							version = 3,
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
							uuid = "6ccaed88-5f6a-e96e-9569-58b1713e6efb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1768d590-e346-0f93-8028-6d467958b13a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "15c7156e-94a3-3b8d-90ff-f79d0c00668a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 113.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 21,
				timerEndOffset = 5,
				uuid = "816b0fcc-da79-28ff-9ae9-b611622b016c",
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
				name = "Personal mitigation",
				uuid = "d681d527-2967-728c-a647-1aa77c194fa3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "74c77276-3f52-0cdf-8f62-cd754589671c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "0249f4eb-77e8-2e7f-add7-d93d5bd64c77",
			},
			objectType = "folder",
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
									"e088f463-5a78-e070-bfaa-f908ca7854dc",
									true,
								},
								
								{
									"ab302f18-00e5-cd6c-bd98-551e9f378b34",
									true,
								},
								
								{
									"08c128cc-4e78-ef77-a674-c9ebc6bde1ca",
									true,
								},
								
								{
									"8a06054d-e9cf-36ef-9384-2db1a493b933",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fc235bca-5b97-7d8f-99d2-535cfdec7726",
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
							uuid = "8a06054d-e9cf-36ef-9384-2db1a493b933",
							version = 3,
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
							uuid = "e088f463-5a78-e070-bfaa-f908ca7854dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ab302f18-00e5-cd6c-bd98-551e9f378b34",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "08c128cc-4e78-ef77-a674-c9ebc6bde1ca",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 158.5,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -3,
				uuid = "42fa83a2-2185-d325-a0a4-ec984a36990e",
				version = 2,
			},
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
									"ca6c40ff-7153-b953-b62b-09db2f276521",
									true,
								},
								
								{
									"26cd206b-02d4-d957-bd04-93575bd64d33",
									true,
								},
								
								{
									"87c8e215-1d4f-f14a-8346-e74b398e430a",
									true,
								},
								
								{
									"3471dddd-9833-21c2-9585-621358136389",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b8101c29-cef9-b3c3-b2de-a791b0a1842a",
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
							uuid = "3471dddd-9833-21c2-9585-621358136389",
							version = 3,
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
							uuid = "ca6c40ff-7153-b953-b62b-09db2f276521",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "26cd206b-02d4-d957-bd04-93575bd64d33",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "87c8e215-1d4f-f14a-8346-e74b398e430a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 158.5,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -2,
				uuid = "3a8aa02b-f7ea-f977-8dcc-0297e559c538",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "a96be385-56f0-67f9-8e58-3ac9116a078e",
			},
			objectType = "folder",
		},
	},
	[35] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "c078f59a-4dfe-ffce-77db-7fa076ff050a",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "4d2688a6-86fa-3cdf-be92-277fbe94d99e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7b4593a3-fc7f-d9bc-83d0-b4b1beedbe3c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "5982e2f8-6124-e3af-9275-cb5f941aef2c",
			},
			objectType = "folder",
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
									"ec31016e-3610-6878-94c4-fd18386a1246",
									true,
								},
								
								{
									"e25473b4-a3bf-a4e8-aa3a-a5609d83969b",
									true,
								},
								
								{
									"7fb5f4a1-fd79-2d4a-8b96-c420d8fb1c6f",
									true,
								},
								
								{
									"f21c6445-6891-c8f3-af82-9dee4d396fd4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b4b186e7-c09f-8f88-85a9-ee6fd91695b0",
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
							uuid = "f21c6445-6891-c8f3-af82-9dee4d396fd4",
							version = 3,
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
							uuid = "ec31016e-3610-6878-94c4-fd18386a1246",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e25473b4-a3bf-a4e8-aa3a-a5609d83969b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7fb5f4a1-fd79-2d4a-8b96-c420d8fb1c6f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 187.2,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -3,
				uuid = "70915ace-50fd-156d-a6c4-83d2bf85984b",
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
				name = "Personal mitigation",
				uuid = "b8d15976-2ff2-ec25-abd7-fc6c1cc3e804",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7e2871ae-25fd-9d0b-a12e-cd36aee73ea6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "82e1e5a2-d12b-12d3-afa8-a4a5f230c5dc",
			},
			objectType = "folder",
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
									"d0db0e7f-06e6-26a7-8b81-01170af11d9b",
									true,
								},
								
								{
									"50c4bd97-56aa-a8c5-87f1-f32bd1b90ff6",
									true,
								},
								
								{
									"f6904184-b8ff-2aeb-bdf3-081526475b08",
									true,
								},
								
								{
									"a53afd72-33dc-c9b2-9f20-595a5b2eaafb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9b215dd2-f7c6-6a66-872a-9c42b6c9875f",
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
							uuid = "a53afd72-33dc-c9b2-9f20-595a5b2eaafb",
							version = 3,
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
							uuid = "d0db0e7f-06e6-26a7-8b81-01170af11d9b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "50c4bd97-56aa-a8c5-87f1-f32bd1b90ff6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f6904184-b8ff-2aeb-bdf3-081526475b08",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 202.4,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -14,
				uuid = "334a0358-3573-b865-9af2-e9155496e7c0",
				version = 2,
			},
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
									"fd2e3b91-ed14-6ab6-a730-5d84d552b8ca",
									true,
								},
								
								{
									"25e9eb33-8803-f598-91a4-7281110d066a",
									true,
								},
								
								{
									"6b0eb297-cc6c-a95d-b86f-84647f65921b",
									true,
								},
								
								{
									"38c99588-2c43-baaa-8913-d3044f414578",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "abc8a444-79a3-aec2-b7ad-ae073eb60399",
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
							uuid = "38c99588-2c43-baaa-8913-d3044f414578",
							version = 3,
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
							uuid = "fd2e3b91-ed14-6ab6-a730-5d84d552b8ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "25e9eb33-8803-f598-91a4-7281110d066a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6b0eb297-cc6c-a95d-b86f-84647f65921b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 202.4,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -9,
				uuid = "e6a79f89-b01b-002b-9fed-6517774418bc",
				version = 2,
			},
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
									"b5d6744b-436f-3a20-be40-af412003bd3c",
									true,
								},
								
								{
									"7ef9eb76-16aa-2fcb-891b-fd992eb3f220",
									true,
								},
								
								{
									"870bc3f5-afe2-f300-a5d2-f6f3b26ff556",
									true,
								},
								
								{
									"0b8d4a8d-8e1e-5298-b946-3e89ccda4376",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "22b6add5-7b7f-4197-8514-68b9aa94cb3d",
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
							uuid = "0b8d4a8d-8e1e-5298-b946-3e89ccda4376",
							version = 3,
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
							uuid = "b5d6744b-436f-3a20-be40-af412003bd3c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7ef9eb76-16aa-2fcb-891b-fd992eb3f220",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "870bc3f5-afe2-f300-a5d2-f6f3b26ff556",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 202.4,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -3,
				uuid = "bc759777-cff0-2e12-bfe4-6d79cbabf3b5",
				version = 2,
			},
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
									"42f33b0c-c481-aea5-ae63-75388cfa3c77",
									true,
								},
								
								{
									"fb28ab19-8020-239b-a36a-38314adfab62",
									true,
								},
								
								{
									"c165e06c-a5ae-f932-86f7-65050ad22d25",
									true,
								},
								
								{
									"931bdb8a-8c53-c950-b2cb-c2c047ab5830",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "768810bc-9af5-9ded-9eab-2e1d1fc3947c",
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
							uuid = "931bdb8a-8c53-c950-b2cb-c2c047ab5830",
							version = 3,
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
							uuid = "42f33b0c-c481-aea5-ae63-75388cfa3c77",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fb28ab19-8020-239b-a36a-38314adfab62",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "c165e06c-a5ae-f932-86f7-65050ad22d25",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 202.4,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -2,
				uuid = "f7716cb2-b7b0-37bf-b2a9-ae9d5ca9b5c6",
				version = 2,
			},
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
									"7838533e-1fe5-73ad-b14f-d0c182e26440",
									true,
								},
								
								{
									"48544793-4a6e-9b95-a7e1-e3083d1dbffe",
									true,
								},
								
								{
									"d4de1c07-5be4-84aa-a93a-4b9affbe128d",
									true,
								},
								
								{
									"f86b13c8-38eb-2162-ab83-279ed40850d6",
									true,
								},
								
								{
									"7bc3c358-6440-dadd-976b-667ae3010671",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0aa7cc86-59c0-a46e-945f-44ca8bf6f259",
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
							uuid = "f86b13c8-38eb-2162-ab83-279ed40850d6",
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
							uuid = "7bc3c358-6440-dadd-976b-667ae3010671",
							version = 3,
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
							uuid = "7838533e-1fe5-73ad-b14f-d0c182e26440",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "48544793-4a6e-9b95-a7e1-e3083d1dbffe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d4de1c07-5be4-84aa-a93a-4b9affbe128d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 202.4,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 3,
				uuid = "4ee9b1d1-e14e-2f46-8a12-4c3bed0e678f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "4a895da1-676b-786e-b51a-b4340f0863c7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "4062de12-fe99-5cac-a7db-932f5f5f26a6",
			},
			objectType = "folder",
		},
	},
	[38] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "c461538b-70fc-6a34-8138-dd72a1c4dec5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "0a10da79-cea2-c3ad-bcde-92ccb51e89aa",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0d8cf472-7bb7-2f38-9669-7a14b65cf1b8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "d3e812fb-51b6-bf17-ae4c-1a69f9375aa7",
			},
			objectType = "folder",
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
									"d5dd39b8-18d0-916d-9ee9-44f15c15d491",
									true,
								},
								
								{
									"ed4c9f3d-47d4-400a-b209-2c382fb6ca19",
									true,
								},
								
								{
									"9b7e175d-11c2-f5f5-b33b-fd9cab68ad8c",
									true,
								},
								
								{
									"35457dfb-d73c-f170-8ef9-84e9b41d256b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "22bd144e-df2c-6663-8dc8-aeef652e4135",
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
							uuid = "35457dfb-d73c-f170-8ef9-84e9b41d256b",
							version = 3,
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
							uuid = "d5dd39b8-18d0-916d-9ee9-44f15c15d491",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ed4c9f3d-47d4-400a-b209-2c382fb6ca19",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "9b7e175d-11c2-f5f5-b33b-fd9cab68ad8c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 209.6,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 38,
				timerStartOffset = -2,
				uuid = "807ea6c5-c917-9994-8e9e-6c1171e409f4",
				version = 2,
			},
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
									"b535220c-9f26-298b-9958-c3af0bcfdafd",
									true,
								},
								
								{
									"24e6e9e1-675c-f0c8-82ed-11079b516f46",
									true,
								},
								
								{
									"c72f3209-6d9e-1b7b-a864-c25d2182cc0e",
									true,
								},
								
								{
									"b1b5992f-8b10-fb42-882c-dc1267d621b6",
									true,
								},
								
								{
									"93cb0ce8-d823-489e-92a2-645b16b08ecf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "09b5da81-26fb-67bf-af00-8ea816b8ca64",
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
							uuid = "b1b5992f-8b10-fb42-882c-dc1267d621b6",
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
							uuid = "93cb0ce8-d823-489e-92a2-645b16b08ecf",
							version = 3,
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
							uuid = "b535220c-9f26-298b-9958-c3af0bcfdafd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "24e6e9e1-675c-f0c8-82ed-11079b516f46",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c72f3209-6d9e-1b7b-a864-c25d2182cc0e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 209.6,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 38,
				timerEndOffset = 10,
				timerStartOffset = -1,
				uuid = "c97364fa-4790-6889-a16d-382dff70957d",
				version = 2,
			},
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
									"af57482d-7223-dd7c-abda-2e4c3ca52d2f",
									true,
								},
								
								{
									"98f865c1-6f67-c34b-9fd6-020a3d35e3bc",
									true,
								},
								
								{
									"81bda12a-33eb-578d-b7c1-10cdafa1a7ae",
									true,
								},
								
								{
									"55dd924c-9dc1-058e-83e4-69a3516831b4",
									true,
								},
								
								{
									"691e6ecd-7c60-939c-8ddc-e57e9050046c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a6bf0fa4-e92e-b80d-a959-0f350541b6d4",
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
							uuid = "55dd924c-9dc1-058e-83e4-69a3516831b4",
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
							uuid = "691e6ecd-7c60-939c-8ddc-e57e9050046c",
							version = 3,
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
							uuid = "af57482d-7223-dd7c-abda-2e4c3ca52d2f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "98f865c1-6f67-c34b-9fd6-020a3d35e3bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "81bda12a-33eb-578d-b7c1-10cdafa1a7ae",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 209.6,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 38,
				timerEndOffset = 10,
				uuid = "1d80ea90-0b2c-34c9-a4be-68379825f896",
				version = 2,
			},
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
									"d3ef783c-5de4-f604-9164-24b2800605b6",
									true,
								},
								
								{
									"273442ae-e9af-181e-9893-24effbc5b4b7",
									true,
								},
								
								{
									"485168f6-67c0-31ad-944d-7aa32a945a9d",
									true,
								},
								
								{
									"32ccf13d-3bea-f682-91b5-ad961bf551ad",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c124a283-9ae5-2d9e-a9a7-9a8d83011d3d",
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
							uuid = "32ccf13d-3bea-f682-91b5-ad961bf551ad",
							version = 3,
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
							uuid = "d3ef783c-5de4-f604-9164-24b2800605b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "273442ae-e9af-181e-9893-24effbc5b4b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "485168f6-67c0-31ad-944d-7aa32a945a9d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 209.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 38,
				timerEndOffset = 10,
				uuid = "fab0b45b-2fff-4958-b831-86e6a6ff8cd4",
				version = 2,
			},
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
									"be6870dd-9767-9148-a6eb-5ec8b6df9544",
									true,
								},
								
								{
									"aa38768f-79fb-11ab-92ed-ea745fc9263d",
									true,
								},
								
								{
									"26a6ba77-c26a-e93f-a2ef-f779be8303fe",
									true,
								},
								
								{
									"55fc40b4-e0c9-7db1-af2d-b0e0cbc51029",
									true,
								},
								
								{
									"13c1c9c9-3597-5ced-87ce-3d2e7e9923dc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4e040838-486a-245b-b8f9-d073913d4834",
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
							uuid = "55fc40b4-e0c9-7db1-af2d-b0e0cbc51029",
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
							uuid = "13c1c9c9-3597-5ced-87ce-3d2e7e9923dc",
							version = 3,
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
							uuid = "be6870dd-9767-9148-a6eb-5ec8b6df9544",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "aa38768f-79fb-11ab-92ed-ea745fc9263d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "26a6ba77-c26a-e93f-a2ef-f779be8303fe",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 209.6,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 38,
				timerEndOffset = 10,
				uuid = "89462d97-b9b1-4c5a-a690-1e62882329d0",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "54cf7402-7aef-5ea7-a4f1-87a0aa001de1",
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
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "b007c6cc-791b-4360-f016-b3323812fcfc",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "05817527-a410-d3c7-9e70-e435a99b0a55",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "76096719-de9d-9cdc-a826-0fc166d5396e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "d04bdc9d-c998-3e1e-b3ad-7ccc9af87429",
			},
			objectType = "folder",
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
									"84a617f7-07f6-02c2-be13-dc4c1633cff0",
									true,
								},
								
								{
									"e634846f-1d9b-ff94-ac89-c7c1434d57c6",
									true,
								},
								
								{
									"fbf40874-2b81-cdbf-b3c1-29854833b4b4",
									true,
								},
								
								{
									"05dfd1f2-ab4c-eb93-acd5-6f3a7600e7f2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3e959aa4-b446-2ab4-9c54-27868edebee6",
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
							uuid = "05dfd1f2-ab4c-eb93-acd5-6f3a7600e7f2",
							version = 3,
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
							uuid = "84a617f7-07f6-02c2-be13-dc4c1633cff0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e634846f-1d9b-ff94-ac89-c7c1434d57c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "fbf40874-2b81-cdbf-b3c1-29854833b4b4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 253.9,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -3,
				uuid = "b8a20c47-6d0c-8909-9333-2db45ea50946",
				version = 2,
			},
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
									"7e6c92be-e5ea-ad92-bed7-b39806a04a59",
									true,
								},
								
								{
									"bc1747b6-66e6-173c-830a-3be1b47d30fd",
									true,
								},
								
								{
									"27f99d18-e61f-16dd-a127-5b03c2ae12e8",
									true,
								},
								
								{
									"fa7ebba8-b76a-f6c3-a0ae-b51caff4cdb3",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "7e5cf3eb-0719-dbee-ad43-b0e512cd3cf9",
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
							uuid = "fa7ebba8-b76a-f6c3-a0ae-b51caff4cdb3",
							version = 3,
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
							uuid = "7e6c92be-e5ea-ad92-bed7-b39806a04a59",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bc1747b6-66e6-173c-830a-3be1b47d30fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "27f99d18-e61f-16dd-a127-5b03c2ae12e8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 253.9,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -2,
				uuid = "ca5bdaa2-d049-f1b6-8fa9-27167e67db00",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "aa8e9ac3-717c-d175-bc03-41a180b1807e",
			},
			objectType = "folder",
		},
	},
	[44] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "67aef47a-ed90-45b6-d97a-4a04195ab8ea",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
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
				uuid = "70d2a90c-94c5-a989-93f2-0b67fbab2d90",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e5f8e0c3-efb3-e519-a060-b38ab7077947",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "f5029b38-fe19-f199-b662-edb38c369424",
			},
			objectType = "folder",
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
									"4e83727d-2343-000c-bfcc-129cc9fd164c",
									true,
								},
								
								{
									"66fe8017-f43a-96e5-9e99-d283cb188cf7",
									true,
								},
								
								{
									"36274c1b-e63a-7072-a617-c08ca5b6417b",
									true,
								},
								
								{
									"bbab5507-0f4b-82a1-8b40-9dcc0003b578",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ea935374-9653-9813-a776-c6302c2b011c",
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
							uuid = "bbab5507-0f4b-82a1-8b40-9dcc0003b578",
							version = 3,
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
							uuid = "4e83727d-2343-000c-bfcc-129cc9fd164c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "66fe8017-f43a-96e5-9e99-d283cb188cf7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "36274c1b-e63a-7072-a617-c08ca5b6417b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 280,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 48,
				timerStartOffset = -3,
				uuid = "54a917c0-d25f-d235-a069-e8baf564b7ae",
				version = 2,
			},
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
									"b19cbf44-6ba9-c07c-b8bc-34548616f11b",
									true,
								},
								
								{
									"91e84de0-727b-6ba3-bf0e-35854c1de791",
									true,
								},
								
								{
									"9ee4b8f4-3cf3-2ceb-9262-f46efba4abc3",
									true,
								},
								
								{
									"dce4542e-a24e-1ef9-b86f-9fbd6e70351c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "457462e9-967f-9313-99ef-7db69bafc39b",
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
							uuid = "dce4542e-a24e-1ef9-b86f-9fbd6e70351c",
							version = 3,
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
							uuid = "b19cbf44-6ba9-c07c-b8bc-34548616f11b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "91e84de0-727b-6ba3-bf0e-35854c1de791",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "9ee4b8f4-3cf3-2ceb-9262-f46efba4abc3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 280,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 48,
				timerStartOffset = -2,
				uuid = "8ee442bb-3944-7855-bb68-d8475fe3e182",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "8229e999-72e7-dd56-bb03-356866900705",
			},
			objectType = "folder",
		},
	},
	[59] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "d01c72a0-3219-f3c4-7acf-2eaa5b79b790",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "5cb145d9-5717-43fb-8ab9-d0e51644d95f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0b6f4b58-46ef-e72a-a32e-65d87ea4f373",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "66eb72a0-49dd-3723-a4d1-2f37c295c461",
			},
			objectType = "folder",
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
									"8928a93c-5d40-36fb-b7c1-2f8d13375dc3",
									true,
								},
								
								{
									"89f9404f-4147-f789-be5d-1223279796c9",
									true,
								},
								
								{
									"3b9df921-6d59-7d46-87e9-60c84df25ca0",
									true,
								},
								
								{
									"94b2e97a-58fc-4681-b541-aa988ff1c498",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6eeb7cf3-5ab2-8aea-9311-bd0350af042a",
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
							uuid = "94b2e97a-58fc-4681-b541-aa988ff1c498",
							version = 3,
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
							uuid = "8928a93c-5d40-36fb-b7c1-2f8d13375dc3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "89f9404f-4147-f789-be5d-1223279796c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3b9df921-6d59-7d46-87e9-60c84df25ca0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 310.2,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 59,
				timerStartOffset = -3,
				uuid = "ed93311c-5ada-8a32-801a-957377e4d9c5",
				version = 2,
			},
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
									"be1885b1-7d77-7e4d-85e7-acb20354129f",
									true,
								},
								
								{
									"f078c7f3-7c1b-47c5-8943-c706e1da61b3",
									true,
								},
								
								{
									"bf0573cb-5ecf-28d1-9b78-cdaa6b15236a",
									true,
								},
								
								{
									"7388f42d-6caa-2b24-9d34-e0950d8caf5d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "3631004f-5513-f417-a0b2-aea8baa96dbe",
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
							uuid = "7388f42d-6caa-2b24-9d34-e0950d8caf5d",
							version = 3,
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
							uuid = "be1885b1-7d77-7e4d-85e7-acb20354129f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f078c7f3-7c1b-47c5-8943-c706e1da61b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "bf0573cb-5ecf-28d1-9b78-cdaa6b15236a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 310.2,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 59,
				timerStartOffset = -2,
				uuid = "4bcbb98c-c50c-0f30-bc5e-b2c7bfef61d1",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "00e24f40-2a30-eb81-acaf-6103d6b73b02",
			},
			objectType = "folder",
		},
	},
	[62] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f32ad514-7b65-9a84-a80a-d42b42152076",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "bfecf0c9-22d7-35e0-827f-2639f5a9cbdb",
			},
			objectType = "folder",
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
									"a3ce837f-132f-7a57-8745-8762aaaaab09",
									true,
								},
								
								{
									"1d4f0ef0-f967-bc5d-bb49-5019f648a7a5",
									true,
								},
								
								{
									"11ffbb9d-5bc0-410d-bf0d-c2b0991b716b",
									true,
								},
								
								{
									"9d57ca67-46ba-0adb-829f-6741bef5e4ea",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "e5144caf-9c2b-809d-a6b1-5091b7d7a566",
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
							partyTargetType = "Other Tank",
							uuid = "9d57ca67-46ba-0adb-829f-6741bef5e4ea",
							version = 3,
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
							uuid = "a3ce837f-132f-7a57-8745-8762aaaaab09",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1d4f0ef0-f967-bc5d-bb49-5019f648a7a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "11ffbb9d-5bc0-410d-bf0d-c2b0991b716b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 333.6,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 62,
				timerEndOffset = 21,
				uuid = "266e9736-2d23-f47d-8806-35a0a05d57d4",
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
				name = "Personal mitigation",
				uuid = "4403394e-802f-5562-9198-5151f608a56c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "5064b513-2e3b-d890-86a3-f15a37e2e58f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "07163341-47db-8a64-9059-e8796fef612a",
			},
			objectType = "folder",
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
									"b549725b-22b1-c18f-8ba7-b0e559e32c40",
									true,
								},
								
								{
									"658d6a4d-e484-68f4-a4a8-b919bcfa98fb",
									true,
								},
								
								{
									"2e24677c-576a-22f6-bd51-7421257d6a85",
									true,
								},
								
								{
									"73d48ebf-857c-96c7-887f-72e0136bf737",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e5c0484f-739c-a67c-ace0-1d279115e6be",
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
							uuid = "73d48ebf-857c-96c7-887f-72e0136bf737",
							version = 3,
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
							uuid = "b549725b-22b1-c18f-8ba7-b0e559e32c40",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "658d6a4d-e484-68f4-a4a8-b919bcfa98fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "2e24677c-576a-22f6-bd51-7421257d6a85",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 341.7,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 64,
				timerEndOffset = 5,
				timerStartOffset = -1,
				uuid = "39b734d6-4c6a-7dac-bd11-03b1fd62a239",
				version = 2,
			},
		},
	},
	[72] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "42a2e7b6-a497-69aa-9120-d177d5ed38a8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "3111f269-1f8c-80eb-a70d-46f7d2dae958",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "818e5e59-29ac-736c-8957-4dd7162aef8f",
			},
			objectType = "folder",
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
									"bf0cb1cb-f5ab-4eb6-8430-619680443b98",
									true,
								},
								
								{
									"e4027085-2412-8a3e-ba8f-bc1a4d2afa47",
									true,
								},
								
								{
									"6a13fd60-8f94-87be-bf54-307841ae0e9f",
									true,
								},
								
								{
									"c695383c-3610-beb6-8c09-d09a7c4aaa89",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "201613d5-3530-4fd9-bae5-54b405424266",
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
							uuid = "c695383c-3610-beb6-8c09-d09a7c4aaa89",
							version = 3,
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
							uuid = "bf0cb1cb-f5ab-4eb6-8430-619680443b98",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e4027085-2412-8a3e-ba8f-bc1a4d2afa47",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6a13fd60-8f94-87be-bf54-307841ae0e9f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 376.2,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 72,
				timerStartOffset = -14,
				uuid = "336a6363-042c-cb8d-a925-502ce8f131b3",
				version = 2,
			},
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
									"43737065-8e67-1119-ba4a-820526fbf512",
									true,
								},
								
								{
									"5031aff0-0390-2f43-9b92-57f14db819a2",
									true,
								},
								
								{
									"8073b360-837d-0937-be99-2e689b86b8a0",
									true,
								},
								
								{
									"5d463432-7a04-8b08-af40-d2ebf171e627",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "25422281-bd7c-d784-b896-02a98f56c3bb",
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
							uuid = "5d463432-7a04-8b08-af40-d2ebf171e627",
							version = 3,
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
							uuid = "43737065-8e67-1119-ba4a-820526fbf512",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5031aff0-0390-2f43-9b92-57f14db819a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8073b360-837d-0937-be99-2e689b86b8a0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 376.2,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 72,
				timerStartOffset = -9,
				uuid = "af9cdb1c-8489-e77a-b3d9-3117d368e9b9",
				version = 2,
			},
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
									"d96ae349-2366-1170-8a08-68b354a3a233",
									true,
								},
								
								{
									"ce5c87c1-1927-33b5-b8b5-48e3e6dbd5bc",
									true,
								},
								
								{
									"e28f4f45-3fa8-34c1-a002-c4390808e847",
									true,
								},
								
								{
									"79b0e6f5-befb-9b31-b5b0-314b7ae0270d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8b573cf8-f67e-92de-abbf-1e28a44dc29a",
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
							uuid = "79b0e6f5-befb-9b31-b5b0-314b7ae0270d",
							version = 3,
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
							uuid = "d96ae349-2366-1170-8a08-68b354a3a233",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ce5c87c1-1927-33b5-b8b5-48e3e6dbd5bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e28f4f45-3fa8-34c1-a002-c4390808e847",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 376.2,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 72,
				timerStartOffset = -3,
				uuid = "b410eefb-b120-afac-afc3-5b13e8ac7cc2",
				version = 2,
			},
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
									"baf2ff80-0668-d123-918d-ce0e2b27984a",
									true,
								},
								
								{
									"ba4d600a-9091-f0a7-8a7d-1e5d53c3eb8a",
									true,
								},
								
								{
									"0bc06533-be2f-9166-ae2f-0c850e7772e9",
									true,
								},
								
								{
									"338c66b3-1cee-fb21-85e4-5ff1461e919e",
									true,
								},
								
								{
									"7d08ec1c-6e72-cfa5-b95e-8851a47d9db0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "189ba2aa-189d-fc70-bc21-eb87cad97a39",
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
							uuid = "338c66b3-1cee-fb21-85e4-5ff1461e919e",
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
							uuid = "7d08ec1c-6e72-cfa5-b95e-8851a47d9db0",
							version = 3,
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
							uuid = "baf2ff80-0668-d123-918d-ce0e2b27984a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ba4d600a-9091-f0a7-8a7d-1e5d53c3eb8a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0bc06533-be2f-9166-ae2f-0c850e7772e9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 376.2,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 72,
				timerEndOffset = 3,
				uuid = "be5cce11-17b2-33c8-8343-19b817c235e7",
				version = 2,
			},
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
									"c49aaa02-1e34-82e9-a016-5fd05abc7c89",
									true,
								},
								
								{
									"a8d67408-c976-018e-ae14-ca3fc6f282ca",
									true,
								},
								
								{
									"d082c547-9a74-7d69-9dbf-222a9259e098",
									true,
								},
								
								{
									"901fbb14-db7a-8fb8-9969-d9c684eb5094",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "80666b9a-7f0a-f716-8c58-d93498568af0",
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
							uuid = "901fbb14-db7a-8fb8-9969-d9c684eb5094",
							version = 3,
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
							uuid = "c49aaa02-1e34-82e9-a016-5fd05abc7c89",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a8d67408-c976-018e-ae14-ca3fc6f282ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "d082c547-9a74-7d69-9dbf-222a9259e098",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 376.2,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 72,
				timerStartOffset = -2,
				uuid = "eacd649b-a1dc-098d-8668-59be3254c84c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "aa8a3124-41de-e0e0-9b6f-78c4377180cd",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "1f3852a5-7099-bec9-83a8-db1baaf08b05",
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
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "8a349356-53b8-d1d2-e130-3e5cd1d2db86",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "9c0ebc20-ada7-d168-b09b-f8fdafa86f36",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a8ebd15a-b26b-2922-9021-a886bf964027",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "9c3f29dd-f07b-66b4-938a-68bcff98973f",
			},
			objectType = "folder",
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
									"278d0676-1221-b282-bf2b-987e3c6a19d7",
									true,
								},
								
								{
									"333178c1-dfc8-bde2-83ea-f296ad639840",
									true,
								},
								
								{
									"ec789e07-9577-6605-ba8a-43262f1051d5",
									true,
								},
								
								{
									"7fb1678e-9d60-719c-94a3-85395e9ac4e3",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "26d15876-a9ba-b366-9ed6-95438fcc8012",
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
							uuid = "7fb1678e-9d60-719c-94a3-85395e9ac4e3",
							version = 3,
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
							uuid = "278d0676-1221-b282-bf2b-987e3c6a19d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "333178c1-dfc8-bde2-83ea-f296ad639840",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ec789e07-9577-6605-ba8a-43262f1051d5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 393.4,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 75,
				timerStartOffset = -2,
				uuid = "9de9d26d-c018-72fb-bf76-368348786ce4",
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
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "8fe94a14-0f3f-cad0-7ac4-2c9e6642ba44",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "cf06b627-b1f7-98db-0448-5efd70734f57",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "9b9d4b24-fdc9-e364-b6a4-022dd050a2d4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0e9831c9-6a88-186c-87b1-82348ca66404",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "7a2b6c10-072a-e2a2-870a-226af4d75bb5",
			},
			objectType = "folder",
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
									"778d776d-626a-f4b7-8aa6-99fa7a69f223",
									true,
								},
								
								{
									"5f945b60-e454-3dce-8e8b-2081e309e9da",
									true,
								},
								
								{
									"f9078cb4-ff26-e87e-a171-9d34f07ebff6",
									true,
								},
								
								{
									"0aed8769-9e16-b1e8-ba0f-bdc0ead00535",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6b942d25-9799-8c4d-b6aa-009bf5e0eace",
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
							uuid = "0aed8769-9e16-b1e8-ba0f-bdc0ead00535",
							version = 3,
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
							uuid = "778d776d-626a-f4b7-8aa6-99fa7a69f223",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5f945b60-e454-3dce-8e8b-2081e309e9da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f9078cb4-ff26-e87e-a171-9d34f07ebff6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 412.8,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -3,
				uuid = "f6f656b3-4102-8269-8593-e85f18b08f2e",
				version = 2,
			},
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
									"f2aab8bd-638a-2817-8504-814d1ce39985",
									true,
								},
								
								{
									"812bdb5b-ffe5-db8c-bbf4-143a64e07ce2",
									true,
								},
								
								{
									"090b6aad-f0c9-b6d9-9f17-4ee9e22f0055",
									true,
								},
								
								{
									"cdaae35f-de95-1b1f-95a6-01d19bff4250",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f0990ef4-fb19-6261-920c-3b627b4f96cd",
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
							uuid = "cdaae35f-de95-1b1f-95a6-01d19bff4250",
							version = 3,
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
							uuid = "f2aab8bd-638a-2817-8504-814d1ce39985",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "812bdb5b-ffe5-db8c-bbf4-143a64e07ce2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "090b6aad-f0c9-b6d9-9f17-4ee9e22f0055",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 412.8,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -2,
				uuid = "6f2de881-aecd-177e-842f-4f866a1e8885",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "f609519a-5ca4-0666-be1b-364d4509110f",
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
				name = "Personal mitigation",
				uuid = "cc82b69e-cba3-fc62-949b-a9f96a52174b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d55ea1ba-0aea-bd47-b8be-369ae5b0314f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "2c407ffc-7b03-5f11-9db6-d9c08a0a6972",
			},
			objectType = "folder",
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
									"fbb100d1-fb07-986a-94fb-ac37f599bf43",
									true,
								},
								
								{
									"8165a499-c5fa-6f4e-bcb4-076694483fd1",
									true,
								},
								
								{
									"6613654c-c968-0805-a8cb-0463ffb598a2",
									true,
								},
								
								{
									"867f89b8-6607-c612-8c9b-2ecf02b6484f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6bcbc317-3b94-53d6-a2e9-34cf98d4a642",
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
							uuid = "867f89b8-6607-c612-8c9b-2ecf02b6484f",
							version = 3,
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
							uuid = "fbb100d1-fb07-986a-94fb-ac37f599bf43",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8165a499-c5fa-6f4e-bcb4-076694483fd1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "6613654c-c968-0805-a8cb-0463ffb598a2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 438.9,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -2,
				uuid = "d718748f-a0d4-53e5-9f93-ccefc809c6e1",
				version = 2,
			},
		},
	},
	[90] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "e02bcd07-a13b-eb1f-8703-8e9af55e5087",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b8f7dd55-0664-edba-9cbb-1d048cede10b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "a4238aed-8e80-668f-aa81-a5be8f631527",
			},
			objectType = "folder",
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
									"dda41ef2-1078-a22a-9e9a-c2bd756d52d8",
									true,
								},
								
								{
									"c72d3cec-3036-0ee4-8fe7-cbeda69e940e",
									true,
								},
								
								{
									"581d5a29-4b1b-1792-8805-16133fd66c7d",
									true,
								},
								
								{
									"cf9b9341-c936-a951-94e3-82a70b630d97",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "08b0bb28-1a3c-6b85-b1e8-0a5cceb5e6f6",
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
							uuid = "cf9b9341-c936-a951-94e3-82a70b630d97",
							version = 3,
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
							uuid = "dda41ef2-1078-a22a-9e9a-c2bd756d52d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c72d3cec-3036-0ee4-8fe7-cbeda69e940e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "581d5a29-4b1b-1792-8805-16133fd66c7d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 458.9,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 90,
				timerStartOffset = -2,
				uuid = "61e498a7-59bf-3bb5-a636-830af4d2b08a",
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
				name = "Personal mitigation",
				uuid = "bae5d2f7-ea1f-8a5d-9eee-38483b10e7af",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "18276e1e-8dc3-29ca-a372-323b072f841e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "415a486e-575a-82eb-9000-e3fa10eee6aa",
			},
			objectType = "folder",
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
									"eb1e0f2d-ca73-da3e-b306-429755938b5b",
									true,
								},
								
								{
									"8fde6341-0b49-b68c-98ef-bb297eb671b7",
									true,
								},
								
								{
									"2202f3dc-4e48-eb6c-b739-3d3f3fa9c34f",
									true,
								},
								
								{
									"f9323318-88d3-3992-b3b2-c00b80126c6f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "db28451e-a525-07f9-80d3-1dba77c93df5",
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
							uuid = "f9323318-88d3-3992-b3b2-c00b80126c6f",
							version = 3,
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
							uuid = "eb1e0f2d-ca73-da3e-b306-429755938b5b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8fde6341-0b49-b68c-98ef-bb297eb671b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "2202f3dc-4e48-eb6c-b739-3d3f3fa9c34f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 476.9,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 95,
				timerStartOffset = -3,
				uuid = "30500abd-950c-4d18-a465-55484e1eda6a",
				version = 2,
			},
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
									"e4e7d2b2-27c0-58e2-ba04-bc4f6547e14a",
									true,
								},
								
								{
									"2bca8e14-4673-2bec-9322-b2fe638907da",
									true,
								},
								
								{
									"1c005e74-e058-542b-bf1e-038af107aae5",
									true,
								},
								
								{
									"d449fbce-7fea-e209-8de2-2b384fa8187e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d1cc0fd4-56dd-ac1f-b732-b74a059d9535",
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
							uuid = "d449fbce-7fea-e209-8de2-2b384fa8187e",
							version = 3,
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
							uuid = "e4e7d2b2-27c0-58e2-ba04-bc4f6547e14a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2bca8e14-4673-2bec-9322-b2fe638907da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "1c005e74-e058-542b-bf1e-038af107aae5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 476.9,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 95,
				timerStartOffset = -2,
				uuid = "cc78f3e0-cdf0-1281-ac19-704584473f7d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "210677cc-9538-6506-a042-40a8991b8123",
			},
			objectType = "folder",
		},
	},
	[97] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "ea1b3baa-9986-f38e-8aa3-39e0c000421a",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "26349558-ed20-1403-88a9-37b4cd23c5b5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7199c90f-7b08-9441-88ce-52366e796a76",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "62ea306b-cbab-15cb-8463-9364568a5264",
			},
			objectType = "folder",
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
									"da8e2201-c741-c84b-9fb2-482a7c1d35b7",
									true,
								},
								
								{
									"eae8e456-9024-383e-b0b4-e33852a85a89",
									true,
								},
								
								{
									"ff3b3f1b-bb1f-4ee0-8553-5c4d2e6c5be5",
									true,
								},
								
								{
									"d72cbcab-bb05-1de6-a0d4-9b3039c66e3d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2a77765d-269f-cbcd-9c70-b19ee73175b3",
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
							uuid = "d72cbcab-bb05-1de6-a0d4-9b3039c66e3d",
							version = 3,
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
							uuid = "da8e2201-c741-c84b-9fb2-482a7c1d35b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eae8e456-9024-383e-b0b4-e33852a85a89",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ff3b3f1b-bb1f-4ee0-8553-5c4d2e6c5be5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 484.9,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -3,
				uuid = "8bd74e71-5970-eb4d-867f-e73e9365339e",
				version = 2,
			},
		},
	},
	[99] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "a6fa4767-801f-3d40-a52c-430fff89350e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0211f00e-2608-4063-95dc-a598f4f85eb3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "b716e0f0-bbc9-0527-b979-96dd67669f5a",
			},
			objectType = "folder",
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
									"3653c9f0-b42f-e255-985c-796618f469ea",
									true,
								},
								
								{
									"e37f09fb-a544-5c2a-a866-fa960c175c46",
									true,
								},
								
								{
									"50621d2a-233a-5ce8-8301-c1315bb6130f",
									true,
								},
								
								{
									"6ba1ee56-71a3-ef34-9db4-f12b11a25440",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6fdde81b-d18f-88a1-95fe-f7922d173186",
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
							uuid = "6ba1ee56-71a3-ef34-9db4-f12b11a25440",
							version = 3,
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
							uuid = "3653c9f0-b42f-e255-985c-796618f469ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e37f09fb-a544-5c2a-a866-fa960c175c46",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "50621d2a-233a-5ce8-8301-c1315bb6130f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 499.2,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 99,
				timerStartOffset = -14,
				uuid = "262c4b3b-6c52-42a6-a3d7-ed648535089e",
				version = 2,
			},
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
									"ac8e292a-c622-2474-87a7-541d6c1c84bf",
									true,
								},
								
								{
									"a437a4f8-fe38-4a55-8748-9bb6b6555acf",
									true,
								},
								
								{
									"5666f862-5d2e-719b-ba46-516f391c7667",
									true,
								},
								
								{
									"ad1431c1-b6a6-bed7-afe1-348aaf241861",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a164c75b-9484-4b2c-b717-9e9ab75bc199",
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
							uuid = "ad1431c1-b6a6-bed7-afe1-348aaf241861",
							version = 3,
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
							uuid = "ac8e292a-c622-2474-87a7-541d6c1c84bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a437a4f8-fe38-4a55-8748-9bb6b6555acf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5666f862-5d2e-719b-ba46-516f391c7667",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 499.2,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 99,
				timerStartOffset = -9,
				uuid = "66c5500e-f5fb-cead-91d1-f53e4b563c78",
				version = 2,
			},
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
									"ef7cbf70-9c02-21f0-9a0d-4b861ed61323",
									true,
								},
								
								{
									"3efbe27c-8d8c-5dcb-bb08-22b96bfa3277",
									true,
								},
								
								{
									"66391156-c50d-2193-9652-bd40b2370081",
									true,
								},
								
								{
									"5279e6da-cda4-65c2-8f4a-f9dcc5bff446",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d15efa4f-a2a4-a7b0-a193-d2cd5b41b984",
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
							uuid = "5279e6da-cda4-65c2-8f4a-f9dcc5bff446",
							version = 3,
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
							uuid = "ef7cbf70-9c02-21f0-9a0d-4b861ed61323",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3efbe27c-8d8c-5dcb-bb08-22b96bfa3277",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "66391156-c50d-2193-9652-bd40b2370081",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 499.2,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 99,
				timerStartOffset = -3,
				uuid = "0adfa4c6-c05e-a84f-a999-29feb0c22706",
				version = 2,
			},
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
									"dfb178ee-3700-072d-943e-3bdc57db8d54",
									true,
								},
								
								{
									"55b724b3-1907-afc3-8859-42bf790253e7",
									true,
								},
								
								{
									"fecfa69b-bd5e-715a-bbad-a76146031e01",
									true,
								},
								
								{
									"d29d0487-fe58-cb28-947a-967541385e8e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "569cce96-7fad-50f1-816e-03686776eb0d",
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
							uuid = "d29d0487-fe58-cb28-947a-967541385e8e",
							version = 3,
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
							uuid = "dfb178ee-3700-072d-943e-3bdc57db8d54",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "55b724b3-1907-afc3-8859-42bf790253e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "fecfa69b-bd5e-715a-bbad-a76146031e01",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 499.2,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 99,
				timerStartOffset = -2,
				uuid = "d2efa6bc-ea75-4e88-a417-6fd0e76a4997",
				version = 2,
			},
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
									"90d9efe5-9e56-c10b-bfac-9743bc34d059",
									true,
								},
								
								{
									"764918d0-0d46-45c6-bfe5-646aa66256e3",
									true,
								},
								
								{
									"a229ce2b-5aab-953c-a1b3-57e91f893ec5",
									true,
								},
								
								{
									"7acc4fa2-b3d6-484d-8ab8-b8a87b3f6ea4",
									true,
								},
								
								{
									"61e56830-95cf-a904-9a61-d7ffd0085eaa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5e3337dc-819f-4062-b347-2588e914d3a4",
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
							uuid = "7acc4fa2-b3d6-484d-8ab8-b8a87b3f6ea4",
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
							uuid = "61e56830-95cf-a904-9a61-d7ffd0085eaa",
							version = 3,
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
							uuid = "90d9efe5-9e56-c10b-bfac-9743bc34d059",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "764918d0-0d46-45c6-bfe5-646aa66256e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a229ce2b-5aab-953c-a1b3-57e91f893ec5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 499.2,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 99,
				timerEndOffset = 3,
				uuid = "ef74a347-4c27-4884-b2bb-4967975e276f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "b27f2eba-9fac-3020-a433-abafdd1725e1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "3ae422ee-35ed-59a6-af9f-34a7adb5e0b5",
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
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "1560c631-6800-0285-0f8e-6b9321416da1",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "3fcfee4f-db9c-d0a3-9180-c847aa13d200",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b062625b-079e-8848-a488-87bd127a0657",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "9e009ccd-c8c1-ed97-8cc1-05a3fde3aed3",
			},
			objectType = "folder",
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
									"aef57cec-5905-74a0-ac44-b32f4c74b57e",
									true,
								},
								
								{
									"1fc94767-f57d-72d5-b0c8-db3bedbfd340",
									true,
								},
								
								{
									"4ce41ca0-f28d-9b05-9f5a-71f868b99390",
									true,
								},
								
								{
									"a3addb6d-d999-cc98-8941-fc9828d6af11",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "be5ee6ea-aad1-4de8-a95b-f1c05a66bcf6",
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
							uuid = "a3addb6d-d999-cc98-8941-fc9828d6af11",
							version = 3,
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
							uuid = "aef57cec-5905-74a0-ac44-b32f4c74b57e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1fc94767-f57d-72d5-b0c8-db3bedbfd340",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "4ce41ca0-f28d-9b05-9f5a-71f868b99390",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 515,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 102,
				timerEndOffset = 5,
				timerStartOffset = -1,
				uuid = "1670d605-16b6-8d4e-a42b-a8e27a9df7f6",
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
				name = "Mechanic state",
				uuid = "099b7436-1ab9-951a-8f74-04ff9c76e6b5",
			},
			objectType = "folder",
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
									"366de69f-4c48-7362-875d-f90dbf7de74d",
									true,
								},
								
								{
									"ed792028-86d5-d18a-8635-de2391fe4857",
									true,
								},
								
								{
									"90c68def-4255-83e3-8a3a-9aafebe5ab1d",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_Burn",
							uuid = "a77a2428-0b50-4187-bd63-7b1514504908",
							version = 2.1,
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
							uuid = "366de69f-4c48-7362-875d-f90dbf7de74d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ed792028-86d5-d18a-8635-de2391fe4857",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "90c68def-4255-83e3-8a3a-9aafebe5ab1d",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 531.5,
				name = "Burn",
				timelineIndex = 103,
				uuid = "50299554-0381-ffdd-9ad2-df8aa9ee9177",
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
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "e4ad71c2-46d4-d11e-146c-a1d0d9fdc5f2",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[106] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "e54818dd-90fa-f3d9-a47a-a38f700a9ccd",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\R2S-TANKGENERAL",
	},
	timelineName = "r2s",
	version = "1.0.2",
}



return tbl