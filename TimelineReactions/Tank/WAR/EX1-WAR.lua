local tbl = 
{
	[6] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX1-TANKGENERAL",
				uuid = "6f6bf679-5aa3-559d-abf9-cad7d46a6f09",
			},
			inheritanceRoot = "Tank\\EX1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[8] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "63eece50-3323-2eb3-80ca-dc27df29c36e",
			},
			objectType = "folder",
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
									"333f7649-ecda-0d9f-afea-5e0f4dfb8e76",
									true,
								},
								
								{
									"6c89071d-0f1c-96ab-b43f-2232aff08783",
									true,
								},
								
								{
									"c471bc55-58dd-0f3b-8c77-ce1368d0803d",
									true,
								},
								
								{
									"37ef552b-3b64-e0f8-bc88-0cb783cec8c2",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3a12ad33-7888-a4ce-a1a3-ec46992ebee3",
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
							uuid = "333f7649-ecda-0d9f-afea-5e0f4dfb8e76",
							version = 3,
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
							uuid = "6c89071d-0f1c-96ab-b43f-2232aff08783",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "9664f720-b224-9972-ad1f-c471dbedbf86",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "37ef552b-3b64-e0f8-bc88-0cb783cec8c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "c471bc55-58dd-0f3b-8c77-ce1368d0803d",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 76.3,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "02b7b1a9-6938-25b7-81f0-0e096c43c1e8",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "bdab34e4-abd9-d490-afb8-d08f7db5d493",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "ef48fb63-ae43-a49a-8b88-35c456a67dec",
			},
			objectType = "folder",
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
									"e03044f6-3ab3-d0d0-850a-fc3425d563f8",
									true,
								},
								
								{
									"b38fc7e8-0ced-8de5-bb57-9919b48d23d2",
									true,
								},
								
								{
									"fc20c83f-7de2-b389-b5b7-a80dc6c94f92",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "21e3ea60-7ca3-01b9-895c-ac0ebb80a3f3",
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
							uuid = "bd720ae3-f6c2-12dd-964d-5fbe5394511e",
							version = 3,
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
							uuid = "e03044f6-3ab3-d0d0-850a-fc3425d563f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b38fc7e8-0ced-8de5-bb57-9919b48d23d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "fc20c83f-7de2-b389-b5b7-a80dc6c94f92",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 76.3,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -2,
				uuid = "a780c612-9c7b-e29f-aed4-c6aefe79424b",
				version = 2,
			},
		},
	},
	[11] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "6f0aa6e5-0a2d-c1ed-994f-5cea9d1b492a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "9ca1c8bc-097d-e818-a88d-1843d1e2f53d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "c5459114-b04c-391a-b409-c96296eac66f",
			},
			objectType = "folder",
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
									"dd140c7e-5429-e390-90b5-b23184d8dc35",
									true,
								},
								
								{
									"5442170f-3171-a414-9d5c-d71ec535110b",
									true,
								},
								
								{
									"97a6e687-d9bd-e96b-a14a-91a2f83e6ebc",
									true,
								},
								
								{
									"f89b4466-b1e7-f00d-9151-aecb48426a6a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6e91e8ad-28da-a613-bf28-541a00bdb873",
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
							uuid = "f89b4466-b1e7-f00d-9151-aecb48426a6a",
							version = 3,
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
							uuid = "dd140c7e-5429-e390-90b5-b23184d8dc35",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5442170f-3171-a414-9d5c-d71ec535110b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "97a6e687-d9bd-e96b-a14a-91a2f83e6ebc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 97.8,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 11,
				timerStartOffset = -2,
				uuid = "be353ed9-42bf-5132-b993-848f4efde2ad",
				version = 2,
			},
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
									"c922378a-1e82-2046-9da0-5fb4f4c22a69",
									true,
								},
								
								{
									"18cb7f5f-9c5a-cd83-af32-619638c8e86e",
									true,
								},
								
								{
									"51731ee8-e7fb-6d75-89a2-83c7c6482ede",
									true,
								},
								
								{
									"85e6584a-8f58-0217-a9e0-b499a16be14d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "81b10980-b8e6-df8b-86aa-88c9fcfdeba9",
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
							uuid = "85e6584a-8f58-0217-a9e0-b499a16be14d",
							version = 3,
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
							uuid = "c922378a-1e82-2046-9da0-5fb4f4c22a69",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "18cb7f5f-9c5a-cd83-af32-619638c8e86e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "51731ee8-e7fb-6d75-89a2-83c7c6482ede",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 97.8,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 11,
				timerStartOffset = -3,
				uuid = "4d955d7e-772a-012c-b37e-d261d4369f61",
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
				name = "Personal mitigation",
				uuid = "33243ccc-da54-ad80-b7b1-038715003f37",
			},
			objectType = "folder",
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
									"a2833e61-5002-2d0c-888f-000efdcedb71",
									true,
								},
								
								{
									"bbc8c1d5-cd6e-b540-a5ae-85158c84bf09",
									true,
								},
								
								{
									"f037ed83-287d-7a39-85a7-94b3997bcfcf",
									true,
								},
								
								{
									"333376fb-8117-72a3-a4f3-84b81889154d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9d8c4f3b-8359-3444-92e6-3a5b68f54ffc",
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
							uuid = "a2833e61-5002-2d0c-888f-000efdcedb71",
							version = 3,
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
							uuid = "bbc8c1d5-cd6e-b540-a5ae-85158c84bf09",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "f037ed83-287d-7a39-85a7-94b3997bcfcf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "333376fb-8117-72a3-a4f3-84b81889154d",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 102.8,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "1a94b6cf-a223-fa89-afbc-81eb7ad2a062",
				version = 2,
			},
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
									"b001e942-7139-e285-8e15-f7986e43aeb0",
									true,
								},
								
								{
									"2e213e28-6507-7134-b0d6-ed8b522df4d0",
									true,
								},
								
								{
									"17211e72-6674-b1a0-9282-f9846197cc4e",
									true,
								},
								
								{
									"b8cb60af-2a07-ec30-841b-c9c744b4bc59",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ef24a0e8-cc81-9b6c-a47d-64bae50233aa",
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
							uuid = "b001e942-7139-e285-8e15-f7986e43aeb0",
							version = 3,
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
							uuid = "2e213e28-6507-7134-b0d6-ed8b522df4d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "17211e72-6674-b1a0-9282-f9846197cc4e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "b8cb60af-2a07-ec30-841b-c9c744b4bc59",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 102.8,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "753eef3f-b4cf-98b6-bbca-a2b39a04e889",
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
				uuid = "8ed2e684-4430-7bdc-a750-e3488bda54a2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "99d187ab-176a-ada8-b2f8-81bdf673d368",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "2308b333-3347-7b44-b407-c9015880b34d",
			},
			objectType = "folder",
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
									"44227324-a309-de25-9465-1d8f6fcca3f6",
									true,
								},
								
								{
									"541d143e-e2fb-a656-a81b-a0e49356aab8",
									true,
								},
								
								{
									"c266ee0a-69b8-96e5-b6ec-419a6bc2e2d7",
									true,
								},
								
								{
									"6b4559ee-f453-bb1c-83d0-db60d996823c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "732013ca-9035-ccfa-bc54-0757c248e697",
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
							uuid = "6b4559ee-f453-bb1c-83d0-db60d996823c",
							version = 3,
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
							uuid = "44227324-a309-de25-9465-1d8f6fcca3f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "541d143e-e2fb-a656-a81b-a0e49356aab8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c266ee0a-69b8-96e5-b6ec-419a6bc2e2d7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 107.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = 20,
				timerStartOffset = -2,
				uuid = "046e8d99-8699-f9d2-8ec5-fe8d36ddedca",
				version = 2,
			},
		},
	},
	[14] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "0b34f777-0fdc-450f-a484-4ee9fec3fe30",
			},
			objectType = "folder",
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
									"1f8e676c-04b5-cb94-811c-a128601d97a5",
									true,
								},
								
								{
									"d8ddcc2c-b658-ccb5-8ac2-ad827c9b8205",
									true,
								},
								
								{
									"c038f356-cada-5b1e-a2e3-6fe21ef8d0b0",
									true,
								},
								
								{
									"4bdf39f1-ccef-f745-b2a2-25899b1ed519",
									true,
								},
							},
							endIfUsed = true,
							uuid = "eb034406-c95d-d7fb-b56e-602d0b145042",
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
							uuid = "1f8e676c-04b5-cb94-811c-a128601d97a5",
							version = 3,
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
							uuid = "d8ddcc2c-b658-ccb5-8ac2-ad827c9b8205",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "c038f356-cada-5b1e-a2e3-6fe21ef8d0b0",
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
							name = "Skill ready",
							uuid = "4bdf39f1-ccef-f745-b2a2-25899b1ed519",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 112.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 14,
				timerEndOffset = -1,
				timerStartOffset = -2.5,
				uuid = "51e7f8f1-9a2b-6310-a6c9-db874452f73b",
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
				uuid = "8322f989-d772-1071-994f-f260f1bee2ef",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2bfeb707-dbd7-7f2f-8f8a-6b65908be831",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "f70830ba-87a8-2841-a77a-bac66ab86ed3",
			},
			objectType = "folder",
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
									"e4691160-fbd6-48db-b20b-b5a45d13a586",
									true,
								},
								
								{
									"b9df9657-fd36-1da7-9c17-ded1b1c866b9",
									true,
								},
								
								{
									"b16bdfef-3a0c-fea8-989d-e025cfc74354",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2d6a4e7d-f9ba-b16e-a6f3-6d4350963078",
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
							uuid = "500cf950-4753-a308-89f8-75079adfba1a",
							version = 3,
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
							uuid = "e4691160-fbd6-48db-b20b-b5a45d13a586",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b9df9657-fd36-1da7-9c17-ded1b1c866b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b16bdfef-3a0c-fea8-989d-e025cfc74354",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 117.8,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 15,
				timerStartOffset = -2,
				uuid = "88dd2c72-1790-3af1-a18d-0e00816e7518",
				version = 2,
			},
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
									"3167a732-9514-c736-ba10-0798b96568ef",
									true,
								},
								
								{
									"d358fd95-f3ae-283e-a908-4bb4e5d33488",
									true,
								},
								
								{
									"410e8dd3-940b-c52a-8cba-0915dcbc5e52",
									true,
								},
								
								{
									"31de7348-ac7a-616a-a60d-3d0d54288038",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7166edb3-f690-7c90-af9e-1f175f5f784b",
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
							uuid = "31de7348-ac7a-616a-a60d-3d0d54288038",
							version = 3,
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
							uuid = "3167a732-9514-c736-ba10-0798b96568ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d358fd95-f3ae-283e-a908-4bb4e5d33488",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "410e8dd3-940b-c52a-8cba-0915dcbc5e52",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 117.8,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 15,
				timerEndOffset = 3,
				uuid = "ce38d567-f9f3-0828-9d03-a078fd8502e7",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "1225fee4-b0b1-2e91-96ac-3298a0f59fd3",
			},
			objectType = "folder",
		},
	},
	[16] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "3c79ff74-2a04-ec72-9f6e-95c08c801afa",
			},
			objectType = "folder",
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
									"127f3f16-8cb6-070b-bb14-914fab261631",
									true,
								},
								
								{
									"82df042e-1fcd-2b1c-be96-58c11ad1b4c7",
									true,
								},
								
								{
									"dbcc3690-7103-f9f1-b788-a0e419e9ca89",
									true,
								},
								
								{
									"57081429-772c-c9de-a666-59687bdda49a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0406e2f7-6a88-e842-9ccc-3583b5cc6b90",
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
							uuid = "127f3f16-8cb6-070b-bb14-914fab261631",
							version = 3,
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
							uuid = "82df042e-1fcd-2b1c-be96-58c11ad1b4c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "dbcc3690-7103-f9f1-b788-a0e419e9ca89",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "57081429-772c-c9de-a666-59687bdda49a",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 122.8,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 16,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "fffed39b-e6b3-a7f7-9806-3d95d89ffcbc",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "206866c1-df61-f340-a49a-943969bfd86d",
			},
			objectType = "folder",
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
									"28222191-93bc-14ff-b785-b98a99ef75cc",
									true,
								},
								
								{
									"794dee11-b470-a254-892a-d609b21b6e6f",
									true,
								},
								
								{
									"9cf866e7-3c9d-732f-848f-56759645822f",
									true,
								},
								
								{
									"ca1065ef-3ee8-81f0-b672-7f067709a5d5",
									true,
								},
								
								{
									"84b8e7dc-b326-93b7-8a41-d8948f126a46",
									true,
								},
							},
							endIfUsed = true,
							uuid = "bbcedc79-5d3f-6f22-a6db-28f0a5e676cc",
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
							uuid = "28222191-93bc-14ff-b785-b98a99ef75cc",
							version = 3,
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
							uuid = "794dee11-b470-a254-892a-d609b21b6e6f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "9cf866e7-3c9d-732f-848f-56759645822f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "ca1065ef-3ee8-81f0-b672-7f067709a5d5",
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
							name = "Self HP <= 60",
							uuid = "84b8e7dc-b326-93b7-8a41-d8948f126a46",
							version = 3,
						},
					},
				},
				displayPath = "Recovery",
				mechanicTime = 122.8,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 16,
				timerEndOffset = 6,
				timerStartOffset = 0.5,
				uuid = "7abb07b3-d703-77e2-a1c6-8ccce024584d",
				version = 2,
			},
		},
	},
	[19] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX1-TANKGENERAL",
				uuid = "905c4ee5-f19c-1ab9-0a52-f52b3e667675",
			},
			inheritanceRoot = "Tank\\EX1-TANKGENERAL",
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
				uuid = "77d30ad5-cbdc-e3fb-8ada-4a6e38c476c4",
			},
			objectType = "folder",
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
									"cf7154b2-6091-4e76-a5c6-c6edb2aca593",
									true,
								},
								
								{
									"a5dd309e-20e6-4f73-997f-1749536bed11",
									true,
								},
								
								{
									"6bfcb5f5-e26a-1bb3-8f8c-fdc963dcd65d",
									true,
								},
								
								{
									"a5f70958-9d8a-2347-b967-8bdc97ef3d42",
									true,
								},
							},
							endIfUsed = true,
							uuid = "66697c11-0a10-78f1-98b0-adfda753c09b",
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
							uuid = "cf7154b2-6091-4e76-a5c6-c6edb2aca593",
							version = 3,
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
							uuid = "a5dd309e-20e6-4f73-997f-1749536bed11",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "121cf7b4-692e-5a92-992f-30acf73da57b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "a5f70958-9d8a-2347-b967-8bdc97ef3d42",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "6bfcb5f5-e26a-1bb3-8f8c-fdc963dcd65d",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 167.1,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 21,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "1f72a72b-09ac-8acd-8e11-e047ae0be867",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "4eee0ddc-e415-9e47-9c71-01534aece07c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "f0306f82-b989-b654-a584-e9e011e57423",
			},
			objectType = "folder",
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
									"de6cb85f-1da0-4e5f-8fd0-e9fb46149a86",
									true,
								},
								
								{
									"c3a0f073-11c4-9973-aac7-8e39362f1a0a",
									true,
								},
								
								{
									"7fbbcabd-39c6-50a3-ae80-8e00cc43186e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "067f604c-d9ff-335e-986c-0e5ae8aca766",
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
							uuid = "0cdba98c-a275-7845-a073-4d4bfd68f9f8",
							version = 3,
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
							uuid = "de6cb85f-1da0-4e5f-8fd0-e9fb46149a86",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c3a0f073-11c4-9973-aac7-8e39362f1a0a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7fbbcabd-39c6-50a3-ae80-8e00cc43186e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 167.1,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 21,
				timerStartOffset = -2,
				uuid = "c308e173-3b8b-942f-8bba-facc91844b11",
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
				name = "Tank\\EX1-TANKGENERAL",
				uuid = "c3020198-4b66-b464-d257-16aad08d86a8",
			},
			inheritanceRoot = "Tank\\EX1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[28] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "94711e5b-8e73-733d-9f64-64c516e9398b",
			},
			objectType = "folder",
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
									"7e7b7f1f-5109-cd9e-9393-727cb07898d9",
									true,
								},
								
								{
									"0fa0ef62-e54e-b8c4-ac9b-78469e2483a8",
									true,
								},
								
								{
									"ae89fee9-e959-5460-8f4e-93db1750b5f6",
									true,
								},
								
								{
									"ae5a2f02-ed88-1b5e-bf39-adf55dcc980d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e4a3f19a-ff4a-6e49-9eb3-d634bd41b0fc",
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
							uuid = "7e7b7f1f-5109-cd9e-9393-727cb07898d9",
							version = 3,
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
							uuid = "0fa0ef62-e54e-b8c4-ac9b-78469e2483a8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "9c1d1d44-b428-0ff7-9861-c603d4c80aed",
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
							name = "Skill ready",
							uuid = "ae5a2f02-ed88-1b5e-bf39-adf55dcc980d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "ae89fee9-e959-5460-8f4e-93db1750b5f6",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				enabled = false,
				mechanicTime = 204.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 28,
				timerEndOffset = -0.5,
				timerStartOffset = -1,
				uuid = "8d4fd233-122c-bb4d-9cf8-2a6af05cc440",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "514dbb10-cdee-2ff5-97fe-f681ebba565e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "4f79127f-1b8b-88c2-8775-2e3cadfabeee",
			},
			objectType = "folder",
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
									"e5a724ce-73af-7586-8a33-63b248573834",
									true,
								},
								
								{
									"18803cf2-f253-fd18-bdf3-088729b17112",
									true,
								},
								
								{
									"19673b35-74b0-02e3-96c7-06d1815e735f",
									true,
								},
								
								{
									"57cb4ca9-a8b6-0dd9-a987-c36b11652513",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8c3652a4-f91f-dfbb-ade1-11e681962467",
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
							uuid = "57cb4ca9-a8b6-0dd9-a987-c36b11652513",
							version = 3,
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
							uuid = "e5a724ce-73af-7586-8a33-63b248573834",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "18803cf2-f253-fd18-bdf3-088729b17112",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "19673b35-74b0-02e3-96c7-06d1815e735f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 204.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 28,
				timerEndOffset = 20,
				timerStartOffset = -1,
				uuid = "953bdfca-b695-453b-9832-d1058f569508",
				version = 2,
			},
		},
	},
	[39] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX1-TANKGENERAL",
				uuid = "f0a26f73-4077-6f77-7407-f97d265162c3",
			},
			inheritanceRoot = "Tank\\EX1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[41] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX1-TANKGENERAL",
				uuid = "b96f15f2-9cba-ca8e-4a6b-56080b878702",
			},
			inheritanceRoot = "Tank\\EX1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[45] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX1-TANKGENERAL",
				uuid = "c6d6947e-3239-84c2-a854-968cb62376ce",
			},
			inheritanceRoot = "Tank\\EX1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[55] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "c4b869d5-1a83-23f0-83bc-f2bea4d3200f",
			},
			objectType = "folder",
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
									"3b87df80-79cc-e259-8c77-1d49a4a2a57e",
									true,
								},
								
								{
									"45dc658f-617e-02ce-ab1b-800a7d5288ed",
									true,
								},
								
								{
									"c1809ae1-1a2f-e997-8de8-310928cbfd33",
									true,
								},
								
								{
									"b15b5999-104c-640e-a612-12c86ab8136a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d4b2c022-5ea7-5852-a266-0f512ad5659a",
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
							uuid = "3b87df80-79cc-e259-8c77-1d49a4a2a57e",
							version = 3,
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
							uuid = "45dc658f-617e-02ce-ab1b-800a7d5288ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "f897ec3f-a618-c7d6-b4b3-c72df200ec01",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "b15b5999-104c-640e-a612-12c86ab8136a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "c1809ae1-1a2f-e997-8de8-310928cbfd33",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 2094.8,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 55,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "ff26e24a-3913-63e0-ae61-a0bc82e32675",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "42407b57-3a8c-0f52-856d-43640c64af2e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "122a5b34-4d07-770a-8898-86060eb8c2d5",
			},
			objectType = "folder",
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
									"966d29f9-aa51-dca5-b101-efd2c489770c",
									true,
								},
								
								{
									"752d1e63-515f-4c36-87be-f10b1f63a8b9",
									true,
								},
								
								{
									"7c03e58a-d6d6-d06f-a009-d8af2154ac65",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c4e6f389-fb7c-8f34-b208-e3be0c4a1c4b",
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
							uuid = "2279e86f-27a5-7533-8903-739b283f3164",
							version = 3,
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
							uuid = "966d29f9-aa51-dca5-b101-efd2c489770c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "752d1e63-515f-4c36-87be-f10b1f63a8b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7c03e58a-d6d6-d06f-a009-d8af2154ac65",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 2094.8,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -2,
				uuid = "269aac41-e156-9fce-a98a-ab52fcc780bc",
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
				uuid = "9ff3c575-b7ce-8966-a281-a88081218301",
			},
			objectType = "folder",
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
									"2eb9bfe0-6623-6d4d-9105-e5ba7ca1de91",
									true,
								},
								
								{
									"17a85b3f-fac7-bfa4-9770-259553092109",
									true,
								},
								
								{
									"2534e42e-b174-ca6e-9d7b-0725e4873d1d",
									true,
								},
								
								{
									"814a0cab-4ee1-bce4-ae8f-e0c0775eb02d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "19d564e5-4556-5956-b0b1-3e5e2a779387",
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
							uuid = "2eb9bfe0-6623-6d4d-9105-e5ba7ca1de91",
							version = 3,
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
							uuid = "17a85b3f-fac7-bfa4-9770-259553092109",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "2420794e-6e8c-b293-a93a-0fe40aedf8c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "814a0cab-4ee1-bce4-ae8f-e0c0775eb02d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "2534e42e-b174-ca6e-9d7b-0725e4873d1d",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 2135.2,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 60,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "848b9e0d-ada9-3c73-a61f-bbe963ea7fed",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "3d19aab6-e88f-2b29-8e7d-a4e726efc8d0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "2057b304-cc76-3214-b9d0-2f715ef72df9",
			},
			objectType = "folder",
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
									"fcaa786c-8c8c-52b7-ace3-7dbca9949f83",
									true,
								},
								
								{
									"038f1a3b-2b00-a73f-9a83-7fa67ed0952d",
									true,
								},
								
								{
									"bf031c2e-eaaa-8be0-8bde-cd19eef0a73b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3a14b2ab-620f-75bf-82fd-6b6aa6f3ea3a",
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
							uuid = "7e74cc2a-c167-4e07-a9a5-ee95e09de80b",
							version = 3,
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
							uuid = "fcaa786c-8c8c-52b7-ace3-7dbca9949f83",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "038f1a3b-2b00-a73f-9a83-7fa67ed0952d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "bf031c2e-eaaa-8be0-8bde-cd19eef0a73b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 2135.2,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 60,
				timerStartOffset = -2,
				uuid = "de1d8955-e65f-ee15-85cf-099321fbedd1",
				version = 2,
			},
		},
	},
	[62] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX1-TANKGENERAL",
				uuid = "4d8ec37f-8245-5beb-08ce-532503bf2f8f",
			},
			inheritanceRoot = "Tank\\EX1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[64] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "2ee627bb-10a0-43b2-8207-fea39ddc64cf",
			},
			objectType = "folder",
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
									"24636073-843b-baf0-907c-0a96d532fcee",
									true,
								},
								
								{
									"6e42f363-deea-ea49-bdae-ed2d4680cb8e",
									true,
								},
								
								{
									"14241ca8-c817-a5d0-bc37-64a5bf8cd896",
									true,
								},
								
								{
									"83fe866a-0b0f-5f13-b2de-fbeb86456b83",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0cc23efb-bcd0-d90e-9156-2317bd918a09",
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
							uuid = "24636073-843b-baf0-907c-0a96d532fcee",
							version = 3,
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
							uuid = "6e42f363-deea-ea49-bdae-ed2d4680cb8e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "14241ca8-c817-a5d0-bc37-64a5bf8cd896",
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
							name = "Skill ready",
							uuid = "83fe866a-0b0f-5f13-b2de-fbeb86456b83",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 2156.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 64,
				timerEndOffset = -3,
				timerStartOffset = -5,
				uuid = "2cbe37f7-2409-1337-8d5f-fd4d36c7e32e",
				version = 2,
			},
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
									"9ee1168a-c890-3d15-b8f2-bd740a7a448d",
									true,
								},
								
								{
									"6ca4b2dd-c6f0-2566-a264-26202a2b9a65",
									true,
								},
								
								{
									"4d37a3ec-51bb-4b53-b590-1e51670a2a26",
									true,
								},
								
								{
									"e75bc4fb-0d8d-a278-bb76-2260c956530d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "32dc4356-e496-5164-b37a-00f146cc3a9c",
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
							uuid = "9ee1168a-c890-3d15-b8f2-bd740a7a448d",
							version = 3,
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
							uuid = "6ca4b2dd-c6f0-2566-a264-26202a2b9a65",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "4d37a3ec-51bb-4b53-b590-1e51670a2a26",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "e75bc4fb-0d8d-a278-bb76-2260c956530d",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 2156.8,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 64,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "5b6221b2-ba6b-9a1e-b939-35f93d71da2a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8b2607d6-15dd-b3bc-bc7d-280492fda76f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "09057a6b-ef5a-0774-8dc7-4aa30285836f",
			},
			objectType = "folder",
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
									"f89c0b67-ba8d-ae63-8658-b5d84e57e258",
									true,
								},
								
								{
									"1c5541e4-acac-3b2a-ae24-805bc14c5198",
									true,
								},
								
								{
									"8a2ca681-ec37-20f3-a878-6a488b00bee5",
									true,
								},
								
								{
									"bc79af33-bfba-f422-85b6-03e36cfc7378",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "76755452-f87c-6f6e-959a-d3ec329502cc",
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
							uuid = "bc79af33-bfba-f422-85b6-03e36cfc7378",
							version = 3,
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
							uuid = "f89c0b67-ba8d-ae63-8658-b5d84e57e258",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1c5541e4-acac-3b2a-ae24-805bc14c5198",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "8a2ca681-ec37-20f3-a878-6a488b00bee5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 2156.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 64,
				timerEndOffset = 20,
				timerStartOffset = -10,
				uuid = "9a7d3913-3b30-fffc-aa78-85680cb729a2",
				version = 2,
			},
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
									"6b75fb15-d196-f4d9-8edb-7e1fe6da1536",
									true,
								},
								
								{
									"ce914ff0-9e6d-5884-adc6-1029fdd651b6",
									true,
								},
								
								{
									"1bd7fc4c-d06a-5b8e-971f-1d6ed970ca28",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "baeeb74e-047e-ddce-9c66-f7e470f0e746",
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
							uuid = "08ea30a7-9c63-ab4f-971e-7bdd6fbb3a4b",
							version = 3,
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
							uuid = "6b75fb15-d196-f4d9-8edb-7e1fe6da1536",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ce914ff0-9e6d-5884-adc6-1029fdd651b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "1bd7fc4c-d06a-5b8e-971f-1d6ed970ca28",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 2156.8,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 64,
				timerStartOffset = -2,
				uuid = "18054776-0d30-86fb-97c7-500d1c593f2b",
				version = 2,
			},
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
									"c19dc4db-91e0-5dfc-9eb2-b647db3b5c28",
									true,
								},
								
								{
									"4f2292ef-a59f-20b7-9c1d-60f5e9030161",
									true,
								},
								
								{
									"968dbf8e-3556-ce6d-ae1c-0af66146a9bf",
									true,
								},
								
								{
									"45f723c0-9a44-b149-81b3-900d426df275",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cabcfdb8-1631-d468-8289-4dbbffb36a58",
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
							uuid = "45f723c0-9a44-b149-81b3-900d426df275",
							version = 3,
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
							uuid = "c19dc4db-91e0-5dfc-9eb2-b647db3b5c28",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4f2292ef-a59f-20b7-9c1d-60f5e9030161",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "968dbf8e-3556-ce6d-ae1c-0af66146a9bf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 2156.8,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 64,
				timerStartOffset = -5,
				uuid = "dadbf4eb-74a3-5582-8a3e-edbbef142cce",
				version = 2,
			},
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
									"35cab3ca-819a-0b6d-952b-cc8159dd9e2f",
									true,
								},
								
								{
									"06ca4013-0bdf-6680-88fd-c99cacce7681",
									true,
								},
								
								{
									"700321e4-3ef4-7f22-b99d-09f81a90dab5",
									true,
								},
								
								{
									"6d3fffa5-79aa-558d-9491-0778c8c1bede",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2dbaa5bc-1cc0-3b54-ab28-89494d5d2bd9",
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
							uuid = "6d3fffa5-79aa-558d-9491-0778c8c1bede",
							version = 3,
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
							uuid = "35cab3ca-819a-0b6d-952b-cc8159dd9e2f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "06ca4013-0bdf-6680-88fd-c99cacce7681",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "700321e4-3ef4-7f22-b99d-09f81a90dab5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 2156.8,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 64,
				timerStartOffset = -3,
				uuid = "b8052d43-96a6-a6ee-8a37-da22e6802475",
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
				name = "Tank\\EX1-TANKGENERAL",
				uuid = "e7e01b4e-0854-9bba-83a5-0010c5644e5e",
			},
			inheritanceRoot = "Tank\\EX1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[71] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "a5783106-8134-68ff-b8f0-4e4f6755424a",
			},
			objectType = "folder",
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
									"2a567e0c-9950-2438-9d9a-190ac098dae7",
									true,
								},
								
								{
									"73b33f24-4265-7c10-bfe6-e9137678c893",
									true,
								},
								
								{
									"62af0127-8249-d99d-9401-3b7469495557",
									true,
								},
								
								{
									"cc5e7dd0-d28f-0f86-8e17-13fc0313f520",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0f9a1b52-11aa-bf2f-b64d-31d4da30e14a",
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
							uuid = "2a567e0c-9950-2438-9d9a-190ac098dae7",
							version = 3,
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
							uuid = "73b33f24-4265-7c10-bfe6-e9137678c893",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "62af0127-8249-d99d-9401-3b7469495557",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "cc5e7dd0-d28f-0f86-8e17-13fc0313f520",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 3031.8,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 71,
				timerEndOffset = -3,
				timerStartOffset = -5,
				uuid = "41271ef8-076a-8571-a5d3-7a3d8d6b5d23",
				version = 2,
			},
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
									"a50da41d-b601-f093-b145-41921b6c74e3",
									true,
								},
								
								{
									"ea44c10d-703d-7b5f-a094-a52ce7073645",
									true,
								},
								
								{
									"e5138546-d5e5-6b78-9ff9-8cf578c7aa48",
									true,
								},
								
								{
									"606ace1f-edd2-236d-9bb8-e3f0dc7efa4e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e4343a13-c193-77b5-8b1b-7add204c796f",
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
							uuid = "a50da41d-b601-f093-b145-41921b6c74e3",
							version = 3,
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
							uuid = "ea44c10d-703d-7b5f-a094-a52ce7073645",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "e5138546-d5e5-6b78-9ff9-8cf578c7aa48",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "606ace1f-edd2-236d-9bb8-e3f0dc7efa4e",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 3031.8,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 71,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "a56dd820-8592-8deb-a2f8-3f5f1d9438f2",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "66379c05-cf29-c229-b6d9-9928bd0e73cd",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "e71909f6-6693-8e91-8998-fcdb6eb33755",
			},
			objectType = "folder",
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
									"4b8ae859-3da7-5534-8493-a1fbe58c31e9",
									true,
								},
								
								{
									"73563e7c-53ef-d349-a10e-9a2f065ecce9",
									true,
								},
								
								{
									"372cd0b9-3063-480d-94e3-ebb5f24a5184",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f11e5f11-8af2-8926-a058-4bf9560a8f1b",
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
							uuid = "9f433189-1a80-fed9-9b3c-2119b06bb9d8",
							version = 3,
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
							uuid = "4b8ae859-3da7-5534-8493-a1fbe58c31e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "73563e7c-53ef-d349-a10e-9a2f065ecce9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "372cd0b9-3063-480d-94e3-ebb5f24a5184",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 3031.8,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 71,
				timerStartOffset = -2,
				uuid = "bdd81ad8-154a-b34b-b716-c23666030047",
				version = 2,
			},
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
									"0b51ee53-e6fc-d95b-9b43-7b841db06df5",
									true,
								},
								
								{
									"c4704586-2f09-b408-99ee-b451e7c96429",
									true,
								},
								
								{
									"976e50b0-f8ec-4e90-a08f-875b1d643570",
									true,
								},
								
								{
									"35f219fc-6980-02b1-a709-59768e3d96f0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d2afa0d1-1b1a-1163-8a00-96ee8629c22b",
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
							uuid = "35f219fc-6980-02b1-a709-59768e3d96f0",
							version = 3,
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
							uuid = "0b51ee53-e6fc-d95b-9b43-7b841db06df5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c4704586-2f09-b408-99ee-b451e7c96429",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "976e50b0-f8ec-4e90-a08f-875b1d643570",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 3031.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 71,
				timerEndOffset = 20,
				timerStartOffset = -10,
				uuid = "c13142cb-2b9b-7e31-b31d-9e4f8954d6dd",
				version = 2,
			},
		},
	},
	[74] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "41b8832d-fabf-ffb2-bdd3-43c808606316",
			},
			objectType = "folder",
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
									"676f86d2-f028-4574-b14d-148451393871",
									true,
								},
								
								{
									"8707ece8-9155-0223-812d-590960649859",
									true,
								},
								
								{
									"7921c648-4585-a454-8788-0f4536655f64",
									true,
								},
								
								{
									"2508b53b-4529-fafd-9a69-961ac9462174",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2fadc4bd-3e6f-7f8d-b05d-b2a62b6147d3",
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
							uuid = "676f86d2-f028-4574-b14d-148451393871",
							version = 3,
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
							uuid = "8707ece8-9155-0223-812d-590960649859",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "f82ec1a5-681e-7c05-aa53-8a7bd225779d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "2508b53b-4529-fafd-9a69-961ac9462174",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "7921c648-4585-a454-8788-0f4536655f64",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 3049.6,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 74,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "ce9e9ca8-71a6-d2e3-a192-64f5417e78a3",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f75c47f1-ac85-7d6b-98e1-e9900c42a7ff",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "f56f1412-8d8c-d842-b53a-ded7063c1470",
			},
			objectType = "folder",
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
									"97eb0b6a-18f9-fd2d-8d42-d28120e691e1",
									true,
								},
								
								{
									"c64f1aba-3385-d127-bfc7-44ca2928bdd0",
									true,
								},
								
								{
									"6b122460-886b-8a46-892b-1273cf137ea0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b77c1e1e-17f3-5b29-846e-281f2defe013",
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
							uuid = "14fff2de-a4e0-098e-9f6f-e8d498b1ed32",
							version = 3,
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
							uuid = "97eb0b6a-18f9-fd2d-8d42-d28120e691e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c64f1aba-3385-d127-bfc7-44ca2928bdd0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "6b122460-886b-8a46-892b-1273cf137ea0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 3049.6,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 74,
				timerStartOffset = -2,
				uuid = "7167a212-e022-db1b-98d0-d2c9bbb317f1",
				version = 2,
			},
		},
	},
	[80] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "663d0715-f7f6-e963-8b48-882d42d165da",
			},
			objectType = "folder",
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
									"967e3dfe-6e94-8833-b692-41216cc85b14",
									true,
								},
								
								{
									"3944e796-e0c8-a7b2-9491-d474f9697c73",
									true,
								},
								
								{
									"22e20574-6f16-9914-b317-30e55a22fecf",
									true,
								},
								
								{
									"ec4105a7-9821-56e3-936e-cd992dbeaffb",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1552814d-db58-2bea-a9d4-43557e34eaed",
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
							uuid = "967e3dfe-6e94-8833-b692-41216cc85b14",
							version = 3,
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
							uuid = "3944e796-e0c8-a7b2-9491-d474f9697c73",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "ffb6de70-9de4-f54d-b7a9-dcde39c96fe7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "ec4105a7-9821-56e3-936e-cd992dbeaffb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "22e20574-6f16-9914-b317-30e55a22fecf",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 3115.6,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 80,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "88147c8c-b3db-9dba-ad1f-d8a7aaa69708",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "300fa65f-70d6-4f7b-acab-1a08928fb55a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "aa97d559-06fa-8a6c-9c01-018ed26156c8",
			},
			objectType = "folder",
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
									"357d3dba-bced-724f-8910-09e03977de3c",
									true,
								},
								
								{
									"67aebff4-cf1d-0cf6-b6f9-a2c5a27806b8",
									true,
								},
								
								{
									"f876dfc4-bbac-56f0-9e33-7bcbcca0a3cf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9b369e7f-81a4-00ad-9cd2-c04afbb46be1",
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
							uuid = "73fafc63-2998-b9cc-b293-612bdf3f9e44",
							version = 3,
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
							uuid = "357d3dba-bced-724f-8910-09e03977de3c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "67aebff4-cf1d-0cf6-b6f9-a2c5a27806b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f876dfc4-bbac-56f0-9e33-7bcbcca0a3cf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 3115.6,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 80,
				timerStartOffset = -2,
				uuid = "bd8e7876-b1e3-822f-bf1a-bb7fded8ca9b",
				version = 2,
			},
		},
	},
	[85] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX1-TANKGENERAL",
				uuid = "362b155a-d401-6d96-3021-8c685ae42aea",
			},
			inheritanceRoot = "Tank\\EX1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "ff1e9951-fbd8-bb57-ad45-43de27ae0937",
			},
			objectType = "folder",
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
									"20da3805-a552-851c-bd9a-0e718d2cd329",
									true,
								},
								
								{
									"26b79758-62a3-3bd0-89d9-a8b7324f4fd8",
									true,
								},
								
								{
									"87742666-3862-a140-a143-a66324cdadf0",
									true,
								},
								
								{
									"cee8eb3d-db14-4f87-98d2-8aac2738e525",
									true,
								},
							},
							endIfUsed = true,
							uuid = "940a7a53-f6eb-df37-a99b-3546a4b909a5",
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
							uuid = "20da3805-a552-851c-bd9a-0e718d2cd329",
							version = 3,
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
							uuid = "26b79758-62a3-3bd0-89d9-a8b7324f4fd8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "87742666-3862-a140-a143-a66324cdadf0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "cee8eb3d-db14-4f87-98d2-8aac2738e525",
							version = 3,
						},
					},
				},
				displayPath = "Planned invulnerability",
				mechanicTime = 3157.7,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = -0.5,
				timerStartOffset = -2,
				uuid = "7a7b947b-9083-59ba-95a0-4ae7fdb26dfc",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "71fced2b-e35a-7cab-869b-1cd4850f6f12",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "0272bb11-68dd-9baa-b249-952184c8f649",
			},
			objectType = "folder",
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
									"ea1994f0-c55a-369e-a6f6-8b665e2b1d2d",
									true,
								},
								
								{
									"71cf1069-cd2a-bc52-b3d1-80d7c491e149",
									true,
								},
								
								{
									"7105d50c-3b9d-be9b-b19f-d388b6165c93",
									true,
								},
								
								{
									"824e5ee2-b15c-b009-9933-63980af19316",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c3c81468-f4dc-0aea-b205-f6515613b0ee",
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
							uuid = "824e5ee2-b15c-b009-9933-63980af19316",
							version = 3,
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
							uuid = "ea1994f0-c55a-369e-a6f6-8b665e2b1d2d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "71cf1069-cd2a-bc52-b3d1-80d7c491e149",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7105d50c-3b9d-be9b-b19f-d388b6165c93",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 3157.7,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -2,
				uuid = "41a1f33e-45dd-6b2b-9cff-098c3fb06adf",
				version = 2,
			},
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
									"e16f7e60-923b-ffdd-af7d-260fc543c8b1",
									true,
								},
								
								{
									"269e60ba-80d9-57fe-a33d-c4b3f87a2743",
									true,
								},
								
								{
									"55ac7954-3d71-4e49-8a14-7e2fcc14c17b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8df9c39a-80da-4aa8-b560-0d6311051a50",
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
							uuid = "cda29e00-ab58-8db8-985f-7ba7f8366dc3",
							version = 3,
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
							uuid = "e16f7e60-923b-ffdd-af7d-260fc543c8b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "269e60ba-80d9-57fe-a33d-c4b3f87a2743",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "55ac7954-3d71-4e49-8a14-7e2fcc14c17b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 3157.7,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -1,
				uuid = "c3fda621-c1e0-312c-baf4-e20f72ddfd52",
				version = 2,
			},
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
									"2cd427f0-8bad-efcb-80b0-1a195127defc",
									true,
								},
								
								{
									"6345e5d0-4541-2493-ba17-08595d7712e7",
									true,
								},
								
								{
									"63f1c509-f054-0ed0-9479-1e9d9c9c39ce",
									true,
								},
								
								{
									"f2b93af6-244c-85b9-a834-d40e1b066a31",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "27726281-041c-452b-8f1a-f8f3440be5db",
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
							uuid = "f2b93af6-244c-85b9-a834-d40e1b066a31",
							version = 3,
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
							uuid = "2cd427f0-8bad-efcb-80b0-1a195127defc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6345e5d0-4541-2493-ba17-08595d7712e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "63f1c509-f054-0ed0-9479-1e9d9c9c39ce",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 3157.7,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 3,
				uuid = "72cc7644-016b-f212-8d97-406e178b73b2",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "27129a5d-e5bc-5903-b0e0-d7536dbcd966",
			},
			objectType = "folder",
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
									"e6b636bd-f7a6-556f-ae68-248a6c759883",
									true,
								},
								
								{
									"c8be77fa-3b72-9c14-a6f4-f866c3138edc",
									true,
								},
								
								{
									"1352763c-a0f5-a87b-9130-0289d0ad47e9",
									true,
								},
								
								{
									"77a13cc1-2798-b694-8f5d-9822019e388b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "64025c2d-74fb-5bdb-ba3b-642e2d72e646",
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
							uuid = "e6b636bd-f7a6-556f-ae68-248a6c759883",
							version = 3,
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
							uuid = "c8be77fa-3b72-9c14-a6f4-f866c3138edc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "1352763c-a0f5-a87b-9130-0289d0ad47e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "77a13cc1-2798-b694-8f5d-9822019e388b",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 3157.7,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 2.5,
				timerStartOffset = 0.5,
				uuid = "906397ce-99f0-1303-8cff-4c6390700f84",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "7be4b799-689c-86bc-8993-dc01a702532c",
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
				name = "Personal mitigation",
				uuid = "328581e8-a7ad-4ca7-bd55-b2a770fd4b89",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "77828bc8-96fa-4819-a32f-032fa486ebf5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "0125021d-2d44-5a7d-b7c1-1407b32c0fa5",
			},
			objectType = "folder",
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
									"928366f7-fb73-3293-9b8f-331404043da1",
									true,
								},
								
								{
									"f22a3dcf-b287-704d-a933-8113850d91f4",
									true,
								},
								
								{
									"906024da-2d90-c340-944c-a90755c5cd77",
									true,
								},
								
								{
									"082f22d0-9e98-ebb2-9fa0-7fc9cca5df1e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ed381c8c-d64e-5adf-bbeb-df351ebd9534",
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
							uuid = "082f22d0-9e98-ebb2-9fa0-7fc9cca5df1e",
							version = 3,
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
							uuid = "928366f7-fb73-3293-9b8f-331404043da1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f22a3dcf-b287-704d-a933-8113850d91f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "906024da-2d90-c340-944c-a90755c5cd77",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 4024.6,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 91,
				timerStartOffset = -2,
				uuid = "b4371f74-68c8-c30f-9d13-db86b4e87d07",
				version = 2,
			},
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
									"917a2419-9d12-7ba7-a77f-03fbc4285730",
									true,
								},
								
								{
									"3796edd5-3944-b036-95d9-d84a56694552",
									true,
								},
								
								{
									"b7c046b4-428c-6b02-8543-0e6802c00e77",
									true,
								},
								
								{
									"d7fb5186-48b0-c970-9bbd-930765a50d84",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cb4609f6-2b9b-25f1-b6d7-f05af6172c9c",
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
							uuid = "d7fb5186-48b0-c970-9bbd-930765a50d84",
							version = 3,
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
							uuid = "917a2419-9d12-7ba7-a77f-03fbc4285730",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3796edd5-3944-b036-95d9-d84a56694552",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b7c046b4-428c-6b02-8543-0e6802c00e77",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 4024.6,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 91,
				timerStartOffset = -3,
				uuid = "22115828-c637-ff77-b6e3-c27cd8221954",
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
				name = "Personal mitigation",
				uuid = "781e7b0d-352b-b8ab-9101-e92afc91de49",
			},
			objectType = "folder",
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
									"5c472636-d1de-1809-b303-cbe43e6ab899",
									true,
								},
								
								{
									"c7c3a22e-284d-8467-94ff-717b439df8f9",
									true,
								},
								
								{
									"4d0adc7c-340a-756e-a4e5-e3aae2d5585d",
									true,
								},
								
								{
									"e33bf679-7158-777a-b926-3c128cf93988",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8364bf33-936c-0592-858b-5c2b4e4e2756",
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
							uuid = "5c472636-d1de-1809-b303-cbe43e6ab899",
							version = 3,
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
							uuid = "c7c3a22e-284d-8467-94ff-717b439df8f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "4d0adc7c-340a-756e-a4e5-e3aae2d5585d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "e33bf679-7158-777a-b926-3c128cf93988",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 4029.6,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "da738548-3f24-8273-9323-9569ea76c4b3",
				version = 2,
			},
		},
	},
	[93] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "fe3e61a7-a7c8-9ab3-bb6f-daadad662c01",
			},
			objectType = "folder",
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
									"ae3790ec-b2ab-e3a4-98b3-89e398c7c10c",
									true,
								},
								
								{
									"c1588607-9b14-1cf0-a7b2-0b80b8d2ca72",
									true,
								},
								
								{
									"5c9c9e28-e7f9-b18c-8932-08c62b15e739",
									true,
								},
								
								{
									"2b39599b-c407-6c68-a288-9052ff61b2db",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1811e151-865f-e35a-bf2b-a7b019c39081",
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
							uuid = "ae3790ec-b2ab-e3a4-98b3-89e398c7c10c",
							version = 3,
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
							uuid = "c1588607-9b14-1cf0-a7b2-0b80b8d2ca72",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "5c9c9e28-e7f9-b18c-8932-08c62b15e739",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "2b39599b-c407-6c68-a288-9052ff61b2db",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				enabled = false,
				mechanicTime = 4034.6,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 93,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "6d5ece8e-93d5-c5d4-bfed-dd59d48093f0",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "aeb682b0-9167-f0e3-b1bd-414b2bc82113",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "f3618525-81d4-0ed2-914d-1bbf0e026e98",
			},
			objectType = "folder",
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
									"741d2637-b60f-a932-816e-9f999764ca5b",
									true,
								},
								
								{
									"9c9df6e0-e000-2de0-9d99-4894d9e7a21c",
									true,
								},
								
								{
									"cb446857-45fb-a662-8d81-dd2b8131197a",
									true,
								},
								
								{
									"9fb2a068-d6d4-d19c-bce0-3277820d2915",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "48dce36a-281a-f568-b416-a2ca4596bc51",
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
							uuid = "9fb2a068-d6d4-d19c-bce0-3277820d2915",
							version = 3,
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
							uuid = "741d2637-b60f-a932-816e-9f999764ca5b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9c9df6e0-e000-2de0-9d99-4894d9e7a21c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "cb446857-45fb-a662-8d81-dd2b8131197a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 4034.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 93,
				timerEndOffset = 20,
				timerStartOffset = -2,
				uuid = "1b9694ec-0aa0-b964-9d3e-09f7f2370137",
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
				uuid = "98967876-eaaf-1510-a1f6-2838db5633a1",
			},
			objectType = "folder",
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
									"4572d8e2-63c4-f4c4-9d2c-38fbe794dd43",
									true,
								},
								
								{
									"d390066f-17e8-759a-abf3-fb5b1d0d04f8",
									true,
								},
								
								{
									"8adc19e8-b844-6e2c-92b1-baee0d81ee79",
									true,
								},
								
								{
									"f2c7b101-2f18-4013-87ff-2b32c58c5f44",
									true,
								},
							},
							endIfUsed = true,
							uuid = "03caf007-1a7a-e3c7-94f0-91dc326d9c32",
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
							uuid = "4572d8e2-63c4-f4c4-9d2c-38fbe794dd43",
							version = 3,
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
							uuid = "d390066f-17e8-759a-abf3-fb5b1d0d04f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "8adc19e8-b844-6e2c-92b1-baee0d81ee79",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "f2c7b101-2f18-4013-87ff-2b32c58c5f44",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 4039.6,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 94,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "489f70bf-afcc-1178-ba4e-0bc24b8bdf0e",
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
				uuid = "15920aa8-3d89-f38c-8c01-7a03e66e25ca",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "787ebcc4-31ba-5c01-b014-d06b6b251eb4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "3b5d2051-273f-a2dc-b9df-01ee9c168d86",
			},
			objectType = "folder",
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
									"a1af08fe-7d53-a546-91bf-f7d2c1c26a65",
									true,
								},
								
								{
									"e417f508-8138-5391-b8c9-82970b0d3251",
									true,
								},
								
								{
									"1f3da0c2-1b67-fa1e-bff3-7b19c9dc1fc8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "359e815a-97ef-0ac0-8436-9ca8a2fa40cf",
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
							uuid = "ac07cdc1-b71d-3acf-87a5-7d4080d8f6e1",
							version = 3,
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
							uuid = "a1af08fe-7d53-a546-91bf-f7d2c1c26a65",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e417f508-8138-5391-b8c9-82970b0d3251",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "1f3da0c2-1b67-fa1e-bff3-7b19c9dc1fc8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 4044.6,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 95,
				timerStartOffset = -2,
				uuid = "527a6f21-7697-e58c-a54a-4cbebf7c6c2b",
				version = 2,
			},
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
									"d934aeff-683c-3dc7-a0a8-385d2f349e6d",
									true,
								},
								
								{
									"26e485d8-b374-6c1a-a879-560615eb4e3d",
									true,
								},
								
								{
									"85f86da8-db89-9fdb-bcc6-95710d24080f",
									true,
								},
								
								{
									"e076889e-ef9f-378b-91c4-e0d0e431b595",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "76c93f0f-bac7-9279-a090-3b979ae45242",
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
							uuid = "e076889e-ef9f-378b-91c4-e0d0e431b595",
							version = 3,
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
							uuid = "d934aeff-683c-3dc7-a0a8-385d2f349e6d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "26e485d8-b374-6c1a-a879-560615eb4e3d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "85f86da8-db89-9fdb-bcc6-95710d24080f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 4044.6,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 95,
				timerEndOffset = 3,
				uuid = "22782c81-bf71-06b6-bc63-81728d8f5156",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "8d9a5935-5942-f575-b8e4-9d69de0f5072",
			},
			objectType = "folder",
		},
	},
	[96] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "be2821d0-fa14-e034-92e4-45d70e42383a",
			},
			objectType = "folder",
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
									"1529e427-7ca7-2e47-9251-a2c38bf4f3d8",
									true,
								},
								
								{
									"26588393-715d-958d-84bd-1c868fca68a8",
									true,
								},
								
								{
									"84cd846a-a1da-16bf-a3b7-4f4613b5bd4d",
									true,
								},
								
								{
									"11ad20cb-71b2-933b-a179-cdef910c9a75",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a9c97f25-4c3c-9fe4-95b5-903a9ba492a9",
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
							uuid = "1529e427-7ca7-2e47-9251-a2c38bf4f3d8",
							version = 3,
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
							uuid = "26588393-715d-958d-84bd-1c868fca68a8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "84cd846a-a1da-16bf-a3b7-4f4613b5bd4d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "11ad20cb-71b2-933b-a179-cdef910c9a75",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 4049.6,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 96,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "e957d3f4-08e9-e9ac-ad30-7e840bc80ce8",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "df124a97-307d-36ab-9934-f6ad9815d019",
			},
			objectType = "folder",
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
									"9eb7fac6-73df-64b9-b2b1-bba004444b72",
									true,
								},
								
								{
									"0f1cff5a-5a86-b65d-9e8e-aa089e517267",
									true,
								},
								
								{
									"54330d9e-e306-1f69-8ee8-dd9e10243876",
									true,
								},
								
								{
									"2f4dcae9-dd3a-f66d-8d42-c489f4e22b4c",
									true,
								},
								
								{
									"ca0e13c9-53c9-e09a-9cba-d66c33e5cd63",
									true,
								},
							},
							endIfUsed = true,
							uuid = "86ef5638-aa8c-7cc4-8fe8-67b50b95eb18",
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
							uuid = "9eb7fac6-73df-64b9-b2b1-bba004444b72",
							version = 3,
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
							uuid = "0f1cff5a-5a86-b65d-9e8e-aa089e517267",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "54330d9e-e306-1f69-8ee8-dd9e10243876",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "2f4dcae9-dd3a-f66d-8d42-c489f4e22b4c",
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
							name = "Self HP <= 60",
							uuid = "ca0e13c9-53c9-e09a-9cba-d66c33e5cd63",
							version = 3,
						},
					},
				},
				displayPath = "Recovery",
				mechanicTime = 4049.6,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 96,
				timerEndOffset = 6,
				timerStartOffset = 0.5,
				uuid = "a593ea7d-a583-7c50-8390-eca0d2783660",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
		"Tank\\EX1-TANKGENERAL",
	},
	timelineName = "valigarmanda-ex",
	version = "1.0.2",
}



return tbl