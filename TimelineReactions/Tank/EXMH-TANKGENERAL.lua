local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Group Mit",
				uuid = "50bb7807-0779-d267-b3a1-40304b6bf35e",
			},
			objectType = "folder",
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
									"3ca968ba-12ed-9b81-a0ea-61accbe5a366",
									true,
								},
								
								{
									"c913bdc3-1b91-e459-9ae1-87887ce4956e",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "9223f713-1d8f-a9ce-9a96-90a30b90c322",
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
									"3ca968ba-12ed-9b81-a0ea-61accbe5a366",
									true,
								},
								
								{
									"80916749-c870-0fcb-89f3-6483e1bdd15c",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "8515b86b-01be-87f9-800c-37c26353524e",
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
									"3ca968ba-12ed-9b81-a0ea-61accbe5a366",
									true,
								},
								
								{
									"c913bdc3-1b91-e459-9ae1-87887ce4956e",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "2aa5c300-3596-f703-a521-63b0feb7b42a",
							variableTogglesType = 3,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c913bdc3-1b91-e459-9ae1-87887ce4956e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "80916749-c870-0fcb-89f3-6483e1bdd15c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "3ca968ba-12ed-9b81-a0ea-61accbe5a366",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 5,
				name = "PoA",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "fdacf2c3-c2a6-0d4d-8284-a0a39422c0b3",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"a8294126-38b5-f932-b2ac-080afa9b5715",
									true,
								},
								
								{
									"c6a5962f-491b-b04b-9f3e-4176eb078772",
									true,
								},
								
								{
									"5eeaed25-0f7a-7647-adcd-a36a343cf91e",
									true,
								},
								
								{
									"151c24cd-d571-bd29-849e-8f58c2ffb151",
									true,
								},
								
								{
									"24ea296b-4a21-5a53-b62f-7cf75de7625c",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "741f879f-9824-869e-ba63-b5891fd37fd5",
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
							uuid = "c6a5962f-491b-b04b-9f3e-4176eb078772",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "5eeaed25-0f7a-7647-adcd-a36a343cf91e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "24ea296b-4a21-5a53-b62f-7cf75de7625c",
							version = 3,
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
							uuid = "151c24cd-d571-bd29-849e-8f58c2ffb151",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "a8294126-38b5-f932-b2ac-080afa9b5715",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 5,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "adcfdb02-ac9e-2513-857a-39c05717230d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"62b26b3e-06a3-7e07-ad6c-d853229f87b1",
									true,
								},
								
								{
									"26443b58-27ea-f07e-acd4-db9d0c1261d7",
									true,
								},
								
								{
									"a035f421-3f7e-81b0-90eb-097853aeb77b",
									true,
								},
								
								{
									"41d72793-f35f-fb10-ab3f-1db0b1c42885",
									true,
								},
								
								{
									"55798722-13e4-c3e7-b5ba-aa9530c3b3da",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7ab28213-87b0-c15f-8a19-a0755ec2dcba",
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
							uuid = "26443b58-27ea-f07e-acd4-db9d0c1261d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a035f421-3f7e-81b0-90eb-097853aeb77b",
							version = 3,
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
							uuid = "41d72793-f35f-fb10-ab3f-1db0b1c42885",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "55798722-13e4-c3e7-b5ba-aa9530c3b3da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "62b26b3e-06a3-7e07-ad6c-d853229f87b1",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 5,
				name = "HoL",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "eed7fb96-c1c2-bb7b-a301-f6e677be1099",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"3f377a89-f5d6-72dd-bc7d-d8de01623df6",
									true,
								},
								
								{
									"446260af-11e0-d8b8-8170-8c16a9164408",
									true,
								},
								
								{
									"f928baf2-c48a-e6cc-99b0-ca610792c55d",
									true,
								},
								
								{
									"557f6602-8307-4879-a85f-b8e06a0ba5ea",
									true,
								},
								
								{
									"74a1f6e0-79a6-2d17-8be1-71b8e36e4786",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c88b1598-ac66-5fa4-85ba-3d00f6a26f71",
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
							uuid = "446260af-11e0-d8b8-8170-8c16a9164408",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f928baf2-c48a-e6cc-99b0-ca610792c55d",
							version = 3,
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
							uuid = "557f6602-8307-4879-a85f-b8e06a0ba5ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "74a1f6e0-79a6-2d17-8be1-71b8e36e4786",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "3f377a89-f5d6-72dd-bc7d-d8de01623df6",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 5,
				name = "Veil",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "5a83a102-1584-abb7-9d1d-2d2da84ad0ed",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"bdb9ccb8-318e-42dc-9df9-8c1b112a7016",
									true,
								},
								
								{
									"7d0256ad-336f-967b-9ec1-3f319b6e1c23",
									true,
								},
								
								{
									"94e9e6b1-19ed-d90f-9096-2b7ab90d3533",
									true,
								},
								
								{
									"351555da-df37-d5d6-9099-b997ab6c584f",
									true,
								},
								
								{
									"903bb60c-d5de-fc0c-8779-5c51d56fa527",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "4befa291-8f81-ee82-9ded-935bbfcc39a2",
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
							uuid = "351555da-df37-d5d6-9099-b997ab6c584f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "903bb60c-d5de-fc0c-8779-5c51d56fa527",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal target=TensorCore:mGetTarget()\nlocal boss=s and s.boss and TensorCore.mGetEntity(s.boss)\nif not (p and p.pos and target and boss and boss.pos and boss.attackable and target.id==boss.id) then return false end\nlocal radius=4.0+(boss.hitradius or 0)-(p.hitradius or 0.5)\nlocal dx,dz=p.pos.x-boss.pos.x,p.pos.z-boss.pos.z\nreturn radius>0 and dx*dx+dz*dz<=radius*radius",
							name = "<Range",
							uuid = "94e9e6b1-19ed-d90f-9096-2b7ab90d3533",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "bdb9ccb8-318e-42dc-9df9-8c1b112a7016",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Reprisal ready",
							uuid = "7d0256ad-336f-967b-9ec1-3f319b6e1c23",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 5,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = -2.2,
				timerStartOffset = -3,
				uuid = "c0832646-b0d5-cf21-a22c-9df80829bd8b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"94c81472-ccf1-9bda-8d13-4b83d20f97ef",
									true,
								},
								
								{
									"f11dfbc3-4ae9-159d-b480-fcc0b5ebe3be",
									true,
								},
								
								{
									"05801e62-dc5d-b424-9a9e-a57844086d8b",
									true,
								},
								
								{
									"af986faf-eedd-205b-b6bf-8526e1850bb7",
									true,
								},
								
								{
									"e226a02e-6dff-cd9d-863b-42d4a2ce5e16",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "c0a7a09a-fb50-237c-8025-415c33d9a534",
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
							uuid = "f11dfbc3-4ae9-159d-b480-fcc0b5ebe3be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "05801e62-dc5d-b424-9a9e-a57844086d8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "e226a02e-6dff-cd9d-863b-42d4a2ce5e16",
							version = 3,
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
							uuid = "af986faf-eedd-205b-b6bf-8526e1850bb7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "94c81472-ccf1-9bda-8d13-4b83d20f97ef",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 5,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "eb952bf4-70af-f4d3-bbf0-7626d61b57a5",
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
				name = "Group Mit",
				uuid = "d135d26e-31b7-f91d-9fa4-79db7609831e",
			},
			objectType = "folder",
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
									"6712cdd5-05ae-9e42-b146-d721c416176f",
									true,
								},
								
								{
									"16afa120-b25a-8047-9b57-7be98fb71f2a",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "a98cef37-386e-524f-95ba-02f47d115b9f",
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
									"6712cdd5-05ae-9e42-b146-d721c416176f",
									true,
								},
								
								{
									"41bd3de5-d71e-3e5e-aae9-6cd7fb3eefb2",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "0e82fe64-803f-92cf-85e0-d56f6298848e",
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
									"6712cdd5-05ae-9e42-b146-d721c416176f",
									true,
								},
								
								{
									"16afa120-b25a-8047-9b57-7be98fb71f2a",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "abf7c079-cdf4-6653-8ed4-e43854b1661c",
							variableTogglesType = 3,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "16afa120-b25a-8047-9b57-7be98fb71f2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "41bd3de5-d71e-3e5e-aae9-6cd7fb3eefb2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6712cdd5-05ae-9e42-b146-d721c416176f",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 35.3,
				name = "PoA",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "639499ad-e7ea-ca48-8f4b-2d8bb4bb67ab",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"ca2b269e-045d-ef92-bbf5-eb0773a95915",
									true,
								},
								
								{
									"53fe3759-0b43-9f73-8ff0-c8bfed539126",
									true,
								},
								
								{
									"dbe4c541-1a9c-ef01-a935-e91f40e85d55",
									true,
								},
								
								{
									"2ed4075a-195e-a17b-bfb5-feab48e298c5",
									true,
								},
								
								{
									"8744f553-e8a8-fd89-943a-c9fe4e923fa6",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "54658048-e7b6-2d63-b9cb-a0666de78b68",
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
							uuid = "53fe3759-0b43-9f73-8ff0-c8bfed539126",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "dbe4c541-1a9c-ef01-a935-e91f40e85d55",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "8744f553-e8a8-fd89-943a-c9fe4e923fa6",
							version = 3,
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
							uuid = "2ed4075a-195e-a17b-bfb5-feab48e298c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ca2b269e-045d-ef92-bbf5-eb0773a95915",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 35.3,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "29317c14-a01e-e62a-973c-0348335ce2ed",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"0615c016-f002-6518-ac74-ed0c4f4557cf",
									true,
								},
								
								{
									"a45e0d03-a706-beb9-8abf-9e06885fb3a9",
									true,
								},
								
								{
									"83c71cd2-1deb-f62e-b765-efb86b00dca5",
									true,
								},
								
								{
									"acb88efb-ff2e-3da1-babc-3e0da781a844",
									true,
								},
								
								{
									"63bbfe2a-c3c5-5b8f-bd41-f38fb4673dca",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8e2b4251-41b8-c8af-9dd2-7b726aeded35",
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
							uuid = "a45e0d03-a706-beb9-8abf-9e06885fb3a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "83c71cd2-1deb-f62e-b765-efb86b00dca5",
							version = 3,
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
							uuid = "acb88efb-ff2e-3da1-babc-3e0da781a844",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "63bbfe2a-c3c5-5b8f-bd41-f38fb4673dca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "0615c016-f002-6518-ac74-ed0c4f4557cf",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 35.3,
				name = "HoL",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "3f7c4011-bd94-7da8-baa1-1c8d4e2233ad",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"49313664-ffe3-d6d3-a2dc-e42287280007",
									true,
								},
								
								{
									"ae4f5950-37f8-3344-99a0-28e522e336b0",
									true,
								},
								
								{
									"5a7f1f91-740a-e654-8c23-aea231cbf221",
									true,
								},
								
								{
									"6f57c509-14af-79fc-be38-f485e202499e",
									true,
								},
								
								{
									"6882521f-df50-f670-b80a-39ff825067b1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "97206165-374e-45c3-944c-23f1f3496837",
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
							uuid = "ae4f5950-37f8-3344-99a0-28e522e336b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "5a7f1f91-740a-e654-8c23-aea231cbf221",
							version = 3,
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
							uuid = "6f57c509-14af-79fc-be38-f485e202499e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "6882521f-df50-f670-b80a-39ff825067b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "49313664-ffe3-d6d3-a2dc-e42287280007",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 35.3,
				name = "Veil",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "7e83ec17-1a7a-adee-9380-a73bd64bd8ca",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"dbd07081-8722-3e3d-9afc-d412eec84042",
									true,
								},
								
								{
									"5556ca11-19ab-2674-bd7f-7243b3361789",
									true,
								},
								
								{
									"9815788c-e8b0-e443-a88c-227931f84a0f",
									true,
								},
								
								{
									"a17bb095-05d5-9e8c-afe0-f9b0b3213f3b",
									true,
								},
								
								{
									"b3809717-847f-3453-8319-507975ea6674",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "1efeae16-f7f4-9bea-aca6-e1ffda470f37",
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
							uuid = "a17bb095-05d5-9e8c-afe0-f9b0b3213f3b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "b3809717-847f-3453-8319-507975ea6674",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal target=TensorCore:mGetTarget()\nlocal boss=s and s.boss and TensorCore.mGetEntity(s.boss)\nif not (p and p.pos and target and boss and boss.pos and boss.attackable and target.id==boss.id) then return false end\nlocal radius=4.0+(boss.hitradius or 0)-(p.hitradius or 0.5)\nlocal dx,dz=p.pos.x-boss.pos.x,p.pos.z-boss.pos.z\nreturn radius>0 and dx*dx+dz*dz<=radius*radius",
							name = "<Range",
							uuid = "9815788c-e8b0-e443-a88c-227931f84a0f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "dbd07081-8722-3e3d-9afc-d412eec84042",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Reprisal ready",
							uuid = "5556ca11-19ab-2674-bd7f-7243b3361789",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 35.3,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = -2.2,
				timerStartOffset = -3,
				uuid = "3715b3e4-e102-1190-a0c5-d02cf8546333",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"327f9364-b445-64b2-8480-5010b40d0f1f",
									true,
								},
								
								{
									"cc4e21a8-a324-3273-b5e4-86925386e74f",
									true,
								},
								
								{
									"da6eb32c-e593-90a8-9a89-46766306afba",
									true,
								},
								
								{
									"ed8b967e-e895-bd67-9cd6-44b4f2ac17a7",
									true,
								},
								
								{
									"8e58764e-adbe-5be3-92d7-5ac5aa3eec09",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "4a4d3d33-e51f-2c6a-967e-3e694690e6a6",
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
							uuid = "cc4e21a8-a324-3273-b5e4-86925386e74f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "da6eb32c-e593-90a8-9a89-46766306afba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "8e58764e-adbe-5be3-92d7-5ac5aa3eec09",
							version = 3,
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
							uuid = "ed8b967e-e895-bd67-9cd6-44b4f2ac17a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "327f9364-b445-64b2-8480-5010b40d0f1f",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 35.3,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "5cdac8e3-4aad-5c39-a781-946f23d5566b",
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
				name = "Group Mit",
				uuid = "c4769ce7-6c98-016e-b211-a7d901d2ad48",
			},
			objectType = "folder",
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
									"a9c0130f-f003-381a-ae7c-f41779b6213e",
									true,
								},
								
								{
									"6fabb408-2f7c-1d17-ad4d-305d000230a6",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "0d14b1ac-7888-0ba4-b64b-38ae37877d20",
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
									"a9c0130f-f003-381a-ae7c-f41779b6213e",
									true,
								},
								
								{
									"ceb71af5-23d2-872b-a9f1-13edcea70815",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "f1b8f214-2fc0-9773-8d79-7506091fc29f",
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
									"a9c0130f-f003-381a-ae7c-f41779b6213e",
									true,
								},
								
								{
									"6fabb408-2f7c-1d17-ad4d-305d000230a6",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "9e7d2df0-f28a-a272-8577-0901050a5282",
							variableTogglesType = 3,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "6fabb408-2f7c-1d17-ad4d-305d000230a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "ceb71af5-23d2-872b-a9f1-13edcea70815",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a9c0130f-f003-381a-ae7c-f41779b6213e",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 53.2,
				name = "PoA",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "a7065067-c8ea-dfa6-b714-d063b252bf82",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"65a79cca-aafd-c5da-b8f6-f10f0f903d0a",
									true,
								},
								
								{
									"f5aaf8b0-1221-c2d8-bb2a-53ebafc4a583",
									true,
								},
								
								{
									"4788e148-7f44-d0fe-a847-b31f19ff98a3",
									true,
								},
								
								{
									"94c1cafb-f785-06e5-8cbc-bce2e8e46cda",
									true,
								},
								
								{
									"fdc53afe-7cbd-a8d6-b5f7-6270f1bfed6c",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "8b86b7dc-8bea-9d09-b324-e0e3f6835552",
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
							uuid = "f5aaf8b0-1221-c2d8-bb2a-53ebafc4a583",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4788e148-7f44-d0fe-a847-b31f19ff98a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "fdc53afe-7cbd-a8d6-b5f7-6270f1bfed6c",
							version = 3,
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
							uuid = "94c1cafb-f785-06e5-8cbc-bce2e8e46cda",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "65a79cca-aafd-c5da-b8f6-f10f0f903d0a",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 53.2,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "28e9c4d5-96aa-a2c4-933a-1d0882e9a802",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"dd930bf7-8e3f-9682-a6b9-5222e1963554",
									true,
								},
								
								{
									"f13b7b22-97e6-644c-8ed1-4c7fa0b8868b",
									true,
								},
								
								{
									"d9dccaec-c057-ab69-9a00-8fa0ace020bc",
									true,
								},
								
								{
									"1021b859-ee77-ffa3-ae5f-c57331577f26",
									true,
								},
								
								{
									"362abe4c-339f-08d7-b429-978f3f5a8186",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "60bcd416-125f-9ee5-bf44-e039b1ea7b0d",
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
							uuid = "f13b7b22-97e6-644c-8ed1-4c7fa0b8868b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d9dccaec-c057-ab69-9a00-8fa0ace020bc",
							version = 3,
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
							uuid = "1021b859-ee77-ffa3-ae5f-c57331577f26",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "362abe4c-339f-08d7-b429-978f3f5a8186",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "dd930bf7-8e3f-9682-a6b9-5222e1963554",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 53.2,
				name = "HoL",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "c741dc85-35ee-407a-b689-df1ed9f187b8",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"d944798f-47ee-13fc-a3d3-19765d232b8e",
									true,
								},
								
								{
									"0be01c21-fdfd-f853-9a5b-ac8eb80a313d",
									true,
								},
								
								{
									"33368424-cce4-c15c-ae50-e4048f068768",
									true,
								},
								
								{
									"7f242fe2-4751-0835-9362-9d5036cca0f9",
									true,
								},
								
								{
									"822e6326-cdc7-dd99-b03b-feb3e65711cb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3f47d2e6-36c3-be4a-b281-e3870aabced5",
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
							uuid = "0be01c21-fdfd-f853-9a5b-ac8eb80a313d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "33368424-cce4-c15c-ae50-e4048f068768",
							version = 3,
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
							uuid = "7f242fe2-4751-0835-9362-9d5036cca0f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "822e6326-cdc7-dd99-b03b-feb3e65711cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "d944798f-47ee-13fc-a3d3-19765d232b8e",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 53.2,
				name = "Veil",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "9acdaecb-1efc-76f9-bc12-be579684ff68",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"033c9c86-0fba-a1ae-a1b3-8195858c81e9",
									true,
								},
								
								{
									"2dd42b49-e5de-eebf-828e-b1527cf276ac",
									true,
								},
								
								{
									"815153dc-71c9-0e12-ad23-2e0f8abddbe1",
									true,
								},
								
								{
									"a56fb4d3-a498-1e13-b821-593e77c4280b",
									true,
								},
								
								{
									"b8e9efef-5eac-6cd8-b8d1-b720bad22d2b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "2cfadf6e-7189-9b1a-a59f-ed57a64c04d8",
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
							uuid = "a56fb4d3-a498-1e13-b821-593e77c4280b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "b8e9efef-5eac-6cd8-b8d1-b720bad22d2b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal target=TensorCore:mGetTarget()\nlocal boss=s and s.boss and TensorCore.mGetEntity(s.boss)\nif not (p and p.pos and target and boss and boss.pos and boss.attackable and target.id==boss.id) then return false end\nlocal radius=4.0+(boss.hitradius or 0)-(p.hitradius or 0.5)\nlocal dx,dz=p.pos.x-boss.pos.x,p.pos.z-boss.pos.z\nreturn radius>0 and dx*dx+dz*dz<=radius*radius",
							name = "<Range",
							uuid = "815153dc-71c9-0e12-ad23-2e0f8abddbe1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "033c9c86-0fba-a1ae-a1b3-8195858c81e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Reprisal ready",
							uuid = "2dd42b49-e5de-eebf-828e-b1527cf276ac",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 53.2,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = -2.2,
				timerStartOffset = -3,
				uuid = "c64928bb-756f-1ec7-97e6-fee278cd439a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"e15c521f-faa2-efff-b4e8-520faaefad37",
									true,
								},
								
								{
									"8100a4b4-3d18-8ab9-bac9-10ab8473f02c",
									true,
								},
								
								{
									"36c51d09-6de0-64c7-a1ec-0b09b3f6e34d",
									true,
								},
								
								{
									"38c95016-757e-90c4-8692-01a35733859a",
									true,
								},
								
								{
									"253df40e-4546-d93b-a262-3d0a0af9ed36",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "fe2812c5-8b65-0c67-9a93-fa04391b3efc",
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
							uuid = "8100a4b4-3d18-8ab9-bac9-10ab8473f02c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "36c51d09-6de0-64c7-a1ec-0b09b3f6e34d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "253df40e-4546-d93b-a262-3d0a0af9ed36",
							version = 3,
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
							uuid = "38c95016-757e-90c4-8692-01a35733859a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "e15c521f-faa2-efff-b4e8-520faaefad37",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 53.2,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "f054bad7-d1c0-ee58-8de8-c24d15a98b3f",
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
				name = "Group Mit",
				uuid = "1a9bae34-99f5-c5fb-9289-05839bd1cdcd",
			},
			objectType = "folder",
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
									"727b9e20-b756-3005-af17-de023f2ee8f7",
									true,
								},
								
								{
									"e51ad7ab-ea62-514a-a411-30e65ca1a60e",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "8fe26f45-3071-960e-bf11-c23b16068fc8",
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
									"727b9e20-b756-3005-af17-de023f2ee8f7",
									true,
								},
								
								{
									"7b57c106-06e8-52f0-a2d7-37a5add0b6ef",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "eb2d479d-b462-7c43-9718-28a6ebc2f545",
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
									"727b9e20-b756-3005-af17-de023f2ee8f7",
									true,
								},
								
								{
									"e51ad7ab-ea62-514a-a411-30e65ca1a60e",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "9a254155-0285-7394-9ab8-35c4c52d8907",
							variableTogglesType = 3,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e51ad7ab-ea62-514a-a411-30e65ca1a60e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "7b57c106-06e8-52f0-a2d7-37a5add0b6ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "727b9e20-b756-3005-af17-de023f2ee8f7",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 73,
				name = "PoA",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "a7ed7ce9-a141-9324-b619-0b1bfbe2a9ac",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"99dea9da-cb23-bf8a-83ad-82d2a9079391",
									true,
								},
								
								{
									"dccd1cc5-58a4-f209-b9af-9e29f171ffcd",
									true,
								},
								
								{
									"f58ac055-e76c-3387-ab55-741b3566f7cf",
									true,
								},
								
								{
									"a4866c77-2254-136f-9625-bc2213915f29",
									true,
								},
								
								{
									"f3b28526-43a1-17ef-a415-57d215cb56a1",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e76cda35-6854-91c7-814c-ee1e93b1d54d",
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
							uuid = "dccd1cc5-58a4-f209-b9af-9e29f171ffcd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f58ac055-e76c-3387-ab55-741b3566f7cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "f3b28526-43a1-17ef-a415-57d215cb56a1",
							version = 3,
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
							uuid = "a4866c77-2254-136f-9625-bc2213915f29",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "99dea9da-cb23-bf8a-83ad-82d2a9079391",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 73,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "a7dfce01-b26b-9c6b-8740-93ce276acae7",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"910b1909-550b-a89d-887a-c81be69c6252",
									true,
								},
								
								{
									"ed9d5dc1-6fe3-6e8a-a12b-4c0a571d9027",
									true,
								},
								
								{
									"e36b0e7a-6a85-ec61-8180-88bf8d843906",
									true,
								},
								
								{
									"4e44a3c7-1ffc-6a64-8151-11790a552f04",
									true,
								},
								
								{
									"ec0b92d0-df9b-96ab-a4e2-83c96247b02a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7cd92cdb-968d-e20b-9eb1-2d168870fd22",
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
							uuid = "ed9d5dc1-6fe3-6e8a-a12b-4c0a571d9027",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e36b0e7a-6a85-ec61-8180-88bf8d843906",
							version = 3,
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
							uuid = "4e44a3c7-1ffc-6a64-8151-11790a552f04",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "ec0b92d0-df9b-96ab-a4e2-83c96247b02a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "910b1909-550b-a89d-887a-c81be69c6252",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 73,
				name = "HoL",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "4ccfde42-cd06-0599-baae-5497d8b775ad",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"72e4b548-034d-00b1-a57b-a3d0c66c20ed",
									true,
								},
								
								{
									"b2948188-712c-0ab0-943a-a18dea074461",
									true,
								},
								
								{
									"7002a4b3-3972-b170-95f1-a99612edc37c",
									true,
								},
								
								{
									"e72498f2-0e4c-ac90-866a-f49692816e33",
									true,
								},
								
								{
									"46391fe5-c854-c46f-8abf-250eab8cf765",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ca5eceb5-2ecf-59b0-9631-134a9f057e4b",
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
							uuid = "b2948188-712c-0ab0-943a-a18dea074461",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7002a4b3-3972-b170-95f1-a99612edc37c",
							version = 3,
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
							uuid = "e72498f2-0e4c-ac90-866a-f49692816e33",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "46391fe5-c854-c46f-8abf-250eab8cf765",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "72e4b548-034d-00b1-a57b-a3d0c66c20ed",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 73,
				name = "Veil",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "120541f7-d32f-98a4-818c-3023b7ffb45b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"89fdc774-9729-158e-82a8-9b3416a76ab9",
									true,
								},
								
								{
									"f5fae0e0-5af1-823b-898a-f32c8aab9108",
									true,
								},
								
								{
									"551a8a2f-c835-7967-8044-b398df0b3bcc",
									true,
								},
								
								{
									"b4351831-249c-62d5-85de-56cddbb62205",
									true,
								},
								
								{
									"11d9b2b4-102f-d3c0-83b2-2cf6e4c05e21",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "e4b2ca6c-0095-2b11-bc88-8fe598f82a7d",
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
							uuid = "b4351831-249c-62d5-85de-56cddbb62205",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "11d9b2b4-102f-d3c0-83b2-2cf6e4c05e21",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal target=TensorCore:mGetTarget()\nlocal boss=s and s.boss and TensorCore.mGetEntity(s.boss)\nif not (p and p.pos and target and boss and boss.pos and boss.attackable and target.id==boss.id) then return false end\nlocal radius=4.0+(boss.hitradius or 0)-(p.hitradius or 0.5)\nlocal dx,dz=p.pos.x-boss.pos.x,p.pos.z-boss.pos.z\nreturn radius>0 and dx*dx+dz*dz<=radius*radius",
							name = "<Range",
							uuid = "551a8a2f-c835-7967-8044-b398df0b3bcc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "89fdc774-9729-158e-82a8-9b3416a76ab9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Reprisal ready",
							uuid = "f5fae0e0-5af1-823b-898a-f32c8aab9108",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 73,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = -2.2,
				timerStartOffset = -3,
				uuid = "e3d0de89-03d2-8bb2-8324-75aaf964c9b6",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"c4111211-7945-72dd-bd93-5c784c9547c0",
									true,
								},
								
								{
									"d17a3f82-45d2-85ba-a11e-ec26d85dcf9a",
									true,
								},
								
								{
									"f6dd9c7d-1a40-d9a2-93c7-58fb359dcf03",
									true,
								},
								
								{
									"9974d97a-21f5-ff8b-9aaf-c0e6e4aee551",
									true,
								},
								
								{
									"87bb289f-3528-6e43-9c61-ceaf784c5b3a",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "1f304652-5f54-6096-8568-cf2c773fb625",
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
							uuid = "d17a3f82-45d2-85ba-a11e-ec26d85dcf9a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f6dd9c7d-1a40-d9a2-93c7-58fb359dcf03",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "87bb289f-3528-6e43-9c61-ceaf784c5b3a",
							version = 3,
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
							uuid = "9974d97a-21f5-ff8b-9aaf-c0e6e4aee551",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c4111211-7945-72dd-bd93-5c784c9547c0",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 73,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "b28ae997-39d0-20da-a455-1f70a70615ce",
				version = 2,
			},
		},
	},
	[43] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Group Mit",
				uuid = "4da10bce-5a74-f47f-9f1a-e1e01281004e",
			},
			objectType = "folder",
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
									"71d6dc4f-2e54-a952-ace6-b8e0d9ab85ab",
									true,
								},
								
								{
									"3294f545-bd2e-6fb9-b771-9c6ce8f67ab9",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "f33cfda3-be42-3731-9288-d63ed91b8ab4",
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
									"71d6dc4f-2e54-a952-ace6-b8e0d9ab85ab",
									true,
								},
								
								{
									"2224bd6c-ef2b-94aa-9880-d295fbb7fe6f",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "a5072166-f745-c930-8955-436038af1905",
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
									"71d6dc4f-2e54-a952-ace6-b8e0d9ab85ab",
									true,
								},
								
								{
									"3294f545-bd2e-6fb9-b771-9c6ce8f67ab9",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "acf2fe04-aa51-5288-b5c5-6bb016438bba",
							variableTogglesType = 3,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3294f545-bd2e-6fb9-b771-9c6ce8f67ab9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "2224bd6c-ef2b-94aa-9880-d295fbb7fe6f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "71d6dc4f-2e54-a952-ace6-b8e0d9ab85ab",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 127.9,
				name = "PoA",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "b76476fa-625f-dd35-aabd-b3cb8de4fe91",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"49cac6ef-27ca-3df8-b6a2-e9245b0a485e",
									true,
								},
								
								{
									"74b40eaf-aefb-b97b-9714-575bb5e688e7",
									true,
								},
								
								{
									"2e4f254f-f7d1-bb4e-83a5-c7a692c90e86",
									true,
								},
								
								{
									"1bdbd402-4790-7d29-8cc8-c2ab0c6734d4",
									true,
								},
								
								{
									"3a19040a-982a-ea8c-9d31-3e0f713f991d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "7cc2730e-ff5d-7812-a4c7-f04dd6fb3e1f",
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
							uuid = "74b40eaf-aefb-b97b-9714-575bb5e688e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2e4f254f-f7d1-bb4e-83a5-c7a692c90e86",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "3a19040a-982a-ea8c-9d31-3e0f713f991d",
							version = 3,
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
							uuid = "1bdbd402-4790-7d29-8cc8-c2ab0c6734d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "49cac6ef-27ca-3df8-b6a2-e9245b0a485e",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 127.9,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "ca87b716-9bf5-ae27-8877-bb753464633a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"1d457013-96ff-fb95-89a5-9c9d614e7aa6",
									true,
								},
								
								{
									"77854e40-75e4-6350-8b0d-bebd3adf0e51",
									true,
								},
								
								{
									"3d995697-a4fe-edde-a79b-0ca15ae30485",
									true,
								},
								
								{
									"c88d5793-9498-d2c6-8d8e-9e156daa1845",
									true,
								},
								
								{
									"884c45c8-ba2d-5349-a1dd-f47da1a68695",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "96cd1391-7773-776b-bc6b-e5fe2e3986fe",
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
							uuid = "77854e40-75e4-6350-8b0d-bebd3adf0e51",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3d995697-a4fe-edde-a79b-0ca15ae30485",
							version = 3,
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
							uuid = "c88d5793-9498-d2c6-8d8e-9e156daa1845",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "884c45c8-ba2d-5349-a1dd-f47da1a68695",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "1d457013-96ff-fb95-89a5-9c9d614e7aa6",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 127.9,
				name = "HoL",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "83babde1-cbf6-eea3-bc73-187739c55928",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"d957f94d-7d1f-2def-961c-427796c7be8b",
									true,
								},
								
								{
									"ecae1f06-ca3b-05fc-8c54-94a1a5cadb4a",
									true,
								},
								
								{
									"9c6a2ee4-9538-a451-8e73-3bbb65f4da79",
									true,
								},
								
								{
									"d406cdd2-127e-27a6-b5f9-ad20f7728498",
									true,
								},
								
								{
									"3898d973-4628-483c-ba7b-9d8c7eeea8c5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3300964f-158a-bc53-b14f-bf32c1f1c05d",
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
							uuid = "ecae1f06-ca3b-05fc-8c54-94a1a5cadb4a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9c6a2ee4-9538-a451-8e73-3bbb65f4da79",
							version = 3,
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
							uuid = "d406cdd2-127e-27a6-b5f9-ad20f7728498",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "3898d973-4628-483c-ba7b-9d8c7eeea8c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "d957f94d-7d1f-2def-961c-427796c7be8b",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 127.9,
				name = "Veil",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "55a92af0-04f5-2ed3-b07e-8671b725af21",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"65e4f8c1-e1f4-bd82-ba57-26f682b66170",
									true,
								},
								
								{
									"10dffc48-5376-f8ef-8f42-98839ee0e502",
									true,
								},
								
								{
									"3c21819a-0ed2-eeb5-9329-6c44295eba1a",
									true,
								},
								
								{
									"8dc62d12-38f7-5bdd-aa99-06e2caca9cca",
									true,
								},
								
								{
									"b596ecf4-287b-02c1-a8f4-265e9fc60015",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "c5aadf4f-09f9-9865-a376-e8dc998ed27a",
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
							uuid = "8dc62d12-38f7-5bdd-aa99-06e2caca9cca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "b596ecf4-287b-02c1-a8f4-265e9fc60015",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal target=TensorCore:mGetTarget()\nlocal boss=s and s.boss and TensorCore.mGetEntity(s.boss)\nif not (p and p.pos and target and boss and boss.pos and boss.attackable and target.id==boss.id) then return false end\nlocal radius=4.0+(boss.hitradius or 0)-(p.hitradius or 0.5)\nlocal dx,dz=p.pos.x-boss.pos.x,p.pos.z-boss.pos.z\nreturn radius>0 and dx*dx+dz*dz<=radius*radius",
							name = "<Range",
							uuid = "3c21819a-0ed2-eeb5-9329-6c44295eba1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "65e4f8c1-e1f4-bd82-ba57-26f682b66170",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Reprisal ready",
							uuid = "10dffc48-5376-f8ef-8f42-98839ee0e502",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 127.9,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = -2.2,
				timerStartOffset = -3,
				uuid = "b13c3ffb-ed58-40b3-81df-8304cb372974",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"6b787307-cddc-5361-8571-65dd4c891242",
									true,
								},
								
								{
									"305c64c8-df0e-7c00-af89-9fd844ade251",
									true,
								},
								
								{
									"4868eed5-f2a2-923a-886a-193395c9fdfc",
									true,
								},
								
								{
									"127a928e-7b12-7f5b-9e67-cf284d872133",
									true,
								},
								
								{
									"f1b299d2-e197-9860-9780-2b25f1aeb59c",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b6f519e5-2747-a4b7-8904-c9975524d02e",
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
							uuid = "305c64c8-df0e-7c00-af89-9fd844ade251",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4868eed5-f2a2-923a-886a-193395c9fdfc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "f1b299d2-e197-9860-9780-2b25f1aeb59c",
							version = 3,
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
							uuid = "127a928e-7b12-7f5b-9e67-cf284d872133",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6b787307-cddc-5361-8571-65dd4c891242",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 127.9,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "e8bb392e-5694-c9ff-b678-69212309435e",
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
				name = "Group Mit",
				uuid = "4cf4a6cd-6b71-949a-8900-ca22dc7a2d62",
			},
			objectType = "folder",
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
									"09928a41-f902-a3b3-a685-c5c89dce5ba4",
									true,
								},
								
								{
									"6558e37a-76da-aa8c-85b1-c43f6af3f57a",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "d3026412-02e7-d5c3-9251-54f47dfbd24e",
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
									"09928a41-f902-a3b3-a685-c5c89dce5ba4",
									true,
								},
								
								{
									"66621fce-8be8-8622-bc0d-079d7e2b252d",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "7eb0e643-438a-c4b1-8276-fa056172bd2d",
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
									"09928a41-f902-a3b3-a685-c5c89dce5ba4",
									true,
								},
								
								{
									"6558e37a-76da-aa8c-85b1-c43f6af3f57a",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "86e32fba-c716-93f0-85e7-ff35fa5d8d13",
							variableTogglesType = 3,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "6558e37a-76da-aa8c-85b1-c43f6af3f57a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "66621fce-8be8-8622-bc0d-079d7e2b252d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "09928a41-f902-a3b3-a685-c5c89dce5ba4",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 148.6,
				name = "PoA",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "7ef452a8-bbbd-85f3-a287-8291b38b3c20",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"3d2a5ab3-7cdb-3941-af49-38108cee9794",
									true,
								},
								
								{
									"72cd7a7b-d457-b6f2-b16b-764eeebdeabf",
									true,
								},
								
								{
									"bba55560-e470-b40b-8923-6a637112835d",
									true,
								},
								
								{
									"02ed1e42-71eb-63dd-a113-b5af6e793276",
									true,
								},
								
								{
									"cd944bb4-e11d-99fe-9534-328199352f96",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "73adce30-5df2-314f-93fd-29ad145c4e56",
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
							uuid = "72cd7a7b-d457-b6f2-b16b-764eeebdeabf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "bba55560-e470-b40b-8923-6a637112835d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "cd944bb4-e11d-99fe-9534-328199352f96",
							version = 3,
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
							uuid = "02ed1e42-71eb-63dd-a113-b5af6e793276",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "3d2a5ab3-7cdb-3941-af49-38108cee9794",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 148.6,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "aea6ad34-8ed8-0931-bb6d-22fc2eb10a6d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"8ad9fc38-ab3c-c872-9e4f-573307137310",
									true,
								},
								
								{
									"59cf26bc-3c1b-c647-a6e9-c143302e48bf",
									true,
								},
								
								{
									"109d232f-fd6f-0ebe-b046-ca5e60ce4b11",
									true,
								},
								
								{
									"cb540a4f-9b07-4f6b-9614-fee962c691b9",
									true,
								},
								
								{
									"20cb5875-3194-97a5-9b59-bdaab594eeda",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "205a46b4-1e4d-77de-9155-aa2d8e6f1719",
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
							uuid = "59cf26bc-3c1b-c647-a6e9-c143302e48bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "109d232f-fd6f-0ebe-b046-ca5e60ce4b11",
							version = 3,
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
							uuid = "cb540a4f-9b07-4f6b-9614-fee962c691b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "20cb5875-3194-97a5-9b59-bdaab594eeda",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "8ad9fc38-ab3c-c872-9e4f-573307137310",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 148.6,
				name = "HoL",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "b14f8237-86ab-c452-95b1-c323b9a84eaf",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"b3fe8101-3704-f7a1-9dd7-7039e10e4476",
									true,
								},
								
								{
									"ccb6a4d3-5399-22e7-8cc2-47105ec9bcb2",
									true,
								},
								
								{
									"c5948c61-0318-ba9d-ae1a-ca0467c9566e",
									true,
								},
								
								{
									"4aa7a454-68ad-0165-b3f6-1a1876dda4f8",
									true,
								},
								
								{
									"f3b820a1-65cc-49b3-b190-407a314805d3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0e08db83-d5af-1130-adba-56745e1dde18",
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
							uuid = "ccb6a4d3-5399-22e7-8cc2-47105ec9bcb2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c5948c61-0318-ba9d-ae1a-ca0467c9566e",
							version = 3,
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
							uuid = "4aa7a454-68ad-0165-b3f6-1a1876dda4f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "f3b820a1-65cc-49b3-b190-407a314805d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b3fe8101-3704-f7a1-9dd7-7039e10e4476",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 148.6,
				name = "Veil",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "49583f6b-705b-d16d-8e12-c23c9d53a15b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"3dd54862-26e1-82de-866f-5725431a0a14",
									true,
								},
								
								{
									"1282d6ec-8c26-573c-a4df-adf3a129b133",
									true,
								},
								
								{
									"7804c4c2-842e-50bb-9357-1f3ca605627a",
									true,
								},
								
								{
									"0ae6a41c-0a7c-ee09-beb9-5aaae39ff7b5",
									true,
								},
								
								{
									"68d1c4f3-3477-8ddd-81a3-8a4ee1a1511d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "ddf16174-2efd-14c7-b865-aa11d00f2e46",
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
							uuid = "0ae6a41c-0a7c-ee09-beb9-5aaae39ff7b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "68d1c4f3-3477-8ddd-81a3-8a4ee1a1511d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal target=TensorCore:mGetTarget()\nlocal boss=s and s.boss and TensorCore.mGetEntity(s.boss)\nif not (p and p.pos and target and boss and boss.pos and boss.attackable and target.id==boss.id) then return false end\nlocal radius=4.0+(boss.hitradius or 0)-(p.hitradius or 0.5)\nlocal dx,dz=p.pos.x-boss.pos.x,p.pos.z-boss.pos.z\nreturn radius>0 and dx*dx+dz*dz<=radius*radius",
							name = "<Range",
							uuid = "7804c4c2-842e-50bb-9357-1f3ca605627a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "3dd54862-26e1-82de-866f-5725431a0a14",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Reprisal ready",
							uuid = "1282d6ec-8c26-573c-a4df-adf3a129b133",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 148.6,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = -2.2,
				timerStartOffset = -3,
				uuid = "4f5da881-dc28-9369-a778-a7c8c9e23e1d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"2d33875b-7c53-6788-981b-f4dd9307adc6",
									true,
								},
								
								{
									"555cac0a-dc6d-f999-8f02-3d4543656d8a",
									true,
								},
								
								{
									"07fd6ec7-d261-0ead-ae21-50e5568d35ce",
									true,
								},
								
								{
									"519ddf18-40d1-45ea-bded-07696563cd67",
									true,
								},
								
								{
									"830484d1-928a-15e9-8f69-a23a2671ec16",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "84f11c86-7a21-395f-bed7-b9cacdbcc3fd",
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
							uuid = "555cac0a-dc6d-f999-8f02-3d4543656d8a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "07fd6ec7-d261-0ead-ae21-50e5568d35ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "830484d1-928a-15e9-8f69-a23a2671ec16",
							version = 3,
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
							uuid = "519ddf18-40d1-45ea-bded-07696563cd67",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "2d33875b-7c53-6788-981b-f4dd9307adc6",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 148.6,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "7992f9a5-d5e8-16fb-9025-eefe068e8661",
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
				name = "Group Mit",
				uuid = "c594eb89-e04a-d5f6-83d6-99d90f49070b",
			},
			objectType = "folder",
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
									"5881d2d9-49d1-6142-8df7-fbd03b1cceb2",
									true,
								},
								
								{
									"fcf3b11b-5f3a-3299-9393-e223f3c1287a",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "b32301f8-9cf0-5220-aa6e-1c6f372c9299",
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
									"5881d2d9-49d1-6142-8df7-fbd03b1cceb2",
									true,
								},
								
								{
									"c77b483e-9f20-cf12-83e4-34a41b68f4f5",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "98ca739d-cc23-900c-9729-6f6fb0c91e3b",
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
									"5881d2d9-49d1-6142-8df7-fbd03b1cceb2",
									true,
								},
								
								{
									"fcf3b11b-5f3a-3299-9393-e223f3c1287a",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "68aa7f2d-4fdb-0724-b377-a7bdd1c2af9d",
							variableTogglesType = 3,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "fcf3b11b-5f3a-3299-9393-e223f3c1287a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "c77b483e-9f20-cf12-83e4-34a41b68f4f5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "5881d2d9-49d1-6142-8df7-fbd03b1cceb2",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 174.4,
				name = "PoA",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = -7.2,
				timerStartOffset = -8,
				uuid = "d3930d40-4a29-b18d-8acb-6fb5ca0e82ce",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"49fa0dea-2903-c901-a62a-53122e771a15",
									true,
								},
								
								{
									"9ec6003f-3eac-9ac2-ba84-68577bd0d2af",
									true,
								},
								
								{
									"663204e4-0da2-1969-8795-a99c23ae232c",
									true,
								},
								
								{
									"6453a391-6485-aeab-9a9b-226322d9ae00",
									true,
								},
								
								{
									"18a06dc9-fa59-f6f1-942e-354c60be49f7",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e0b6f11b-ef18-85cd-b43e-c8b99651e2e2",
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
							uuid = "9ec6003f-3eac-9ac2-ba84-68577bd0d2af",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "663204e4-0da2-1969-8795-a99c23ae232c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "18a06dc9-fa59-f6f1-942e-354c60be49f7",
							version = 3,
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
							uuid = "6453a391-6485-aeab-9a9b-226322d9ae00",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "49fa0dea-2903-c901-a62a-53122e771a15",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 174.4,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = -7.2,
				timerStartOffset = -8,
				uuid = "4bd4dc4a-0ff6-1460-87c9-e243e31ce9e8",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"13d271b0-06f4-dd4a-8347-6f90e32f9a79",
									true,
								},
								
								{
									"71eab502-c06f-e03f-ab1b-730a50b28a64",
									true,
								},
								
								{
									"86e78c5e-9578-2311-8abb-95a69ae49066",
									true,
								},
								
								{
									"50282c09-9c21-e848-a862-b0ef907d7f08",
									true,
								},
								
								{
									"f83a5af7-7fdc-4a39-8b46-2b4c8abecb2c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4ff69abe-84e3-e687-afe3-c2b95adf7d78",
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
							uuid = "71eab502-c06f-e03f-ab1b-730a50b28a64",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "86e78c5e-9578-2311-8abb-95a69ae49066",
							version = 3,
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
							uuid = "50282c09-9c21-e848-a862-b0ef907d7f08",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "f83a5af7-7fdc-4a39-8b46-2b4c8abecb2c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "13d271b0-06f4-dd4a-8347-6f90e32f9a79",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 174.4,
				name = "HoL",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = -7.2,
				timerStartOffset = -8,
				uuid = "a309c566-6e23-5992-a14f-e57c97061d6c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"8d4f95f6-febd-fbf2-856a-9c13e4ecbfdf",
									true,
								},
								
								{
									"46fe70e6-baa2-42ef-9ba0-f1e7814e4818",
									true,
								},
								
								{
									"5341834c-a5ad-53ee-a3f9-553c40d07641",
									true,
								},
								
								{
									"823011f2-cbcd-c1a7-9282-ba5eee7da762",
									true,
								},
								
								{
									"958a2b6b-9a59-a134-ac3b-e4e3f9a9ea7a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "238d98f7-fbe7-0758-8f52-7c15d8d2c7f3",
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
							uuid = "46fe70e6-baa2-42ef-9ba0-f1e7814e4818",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "5341834c-a5ad-53ee-a3f9-553c40d07641",
							version = 3,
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
							uuid = "823011f2-cbcd-c1a7-9282-ba5eee7da762",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "958a2b6b-9a59-a134-ac3b-e4e3f9a9ea7a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "8d4f95f6-febd-fbf2-856a-9c13e4ecbfdf",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 174.4,
				name = "Veil",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = -7.2,
				timerStartOffset = -8,
				uuid = "56264ccb-6d94-d72c-9fc6-9b2e6bcdf5b0",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"acb0faae-c3a2-9556-a15f-971b8ecaf8fc",
									true,
								},
								
								{
									"af0837b8-97d2-2c50-bc4a-637077210439",
									true,
								},
								
								{
									"7deef0a0-60ee-da48-a484-dee5144a894a",
									true,
								},
								
								{
									"ac2b457e-94c3-454b-9b93-4303cb58385b",
									true,
								},
								
								{
									"32a79b67-cc40-dffc-be49-c551269906a9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "f6530362-ccf2-f7e6-8071-d662ea8faa66",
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
							uuid = "ac2b457e-94c3-454b-9b93-4303cb58385b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "32a79b67-cc40-dffc-be49-c551269906a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal target=TensorCore:mGetTarget()\nlocal boss=s and s.boss and TensorCore.mGetEntity(s.boss)\nif not (p and p.pos and target and boss and boss.pos and boss.attackable and target.id==boss.id) then return false end\nlocal radius=4.0+(boss.hitradius or 0)-(p.hitradius or 0.5)\nlocal dx,dz=p.pos.x-boss.pos.x,p.pos.z-boss.pos.z\nreturn radius>0 and dx*dx+dz*dz<=radius*radius",
							name = "<Range",
							uuid = "7deef0a0-60ee-da48-a484-dee5144a894a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "acb0faae-c3a2-9556-a15f-971b8ecaf8fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Reprisal ready",
							uuid = "af0837b8-97d2-2c50-bc4a-637077210439",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 174.4,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = -2.2,
				timerStartOffset = -3,
				uuid = "178e78fb-130d-6e79-9bcc-b1d1de50afd3",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"cbf1f875-8ceb-f29a-a7d0-e954c0348215",
									true,
								},
								
								{
									"bbaadc57-7dfe-88db-bc64-71b675323408",
									true,
								},
								
								{
									"36bce3d9-79ca-206a-a59f-b3dad38ef5a2",
									true,
								},
								
								{
									"e0c47465-2215-ac08-8671-61b8cec6546f",
									true,
								},
								
								{
									"ce7d56b8-539f-1cd3-bf70-da75b3a1f34e",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "ad8fde0f-6c8a-f771-9850-ca0b80f78a4f",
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
							uuid = "bbaadc57-7dfe-88db-bc64-71b675323408",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "36bce3d9-79ca-206a-a59f-b3dad38ef5a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "ce7d56b8-539f-1cd3-bf70-da75b3a1f34e",
							version = 3,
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
							uuid = "e0c47465-2215-ac08-8671-61b8cec6546f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "cbf1f875-8ceb-f29a-a7d0-e954c0348215",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 174.4,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = -7.2,
				timerStartOffset = -8,
				uuid = "b0774f4b-4b57-d57c-b83a-2dc1827008a2",
				version = 2,
			},
		},
	},
	[58] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Group Mit",
				uuid = "06010c22-0c07-891f-80bc-cccfc77e2408",
			},
			objectType = "folder",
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
									"3ae8859d-bd53-1e83-aa60-8383e82b78f1",
									true,
								},
								
								{
									"ff4253ae-ad4a-3269-a174-5f58f3b81ec5",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "4620b5fb-afd3-5afd-8940-439f14792592",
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
									"3ae8859d-bd53-1e83-aa60-8383e82b78f1",
									true,
								},
								
								{
									"df0fd62c-25f4-c920-88a1-657af3283c38",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "9cf3e03b-600f-3233-93e7-f7e692dfcd4b",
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
									"3ae8859d-bd53-1e83-aa60-8383e82b78f1",
									true,
								},
								
								{
									"ff4253ae-ad4a-3269-a174-5f58f3b81ec5",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "df361c2d-c5a7-5784-b176-dd7ea8a68013",
							variableTogglesType = 3,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "ff4253ae-ad4a-3269-a174-5f58f3b81ec5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "df0fd62c-25f4-c920-88a1-657af3283c38",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "3ae8859d-bd53-1e83-aa60-8383e82b78f1",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 215.1,
				name = "PoA",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.7,
				timerStartOffset = -1.5,
				uuid = "23dd9a34-0cb2-60f3-85c4-f312fce6fa41",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"df20de61-6d4c-2a78-9a84-1998381159ac",
									true,
								},
								
								{
									"b1004463-0bb7-2f9e-8d7b-b7f179e34aa9",
									true,
								},
								
								{
									"27d04179-2bce-84f8-9b71-7f3e3f680e76",
									true,
								},
								
								{
									"9f11844b-a5e0-b2c0-a375-1271f383ed05",
									true,
								},
								
								{
									"f8ba5e9b-c9fd-1441-a89f-e29211a832b0",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "efa848bc-785b-b100-a258-b4197cdb8bfa",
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
							uuid = "b1004463-0bb7-2f9e-8d7b-b7f179e34aa9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "27d04179-2bce-84f8-9b71-7f3e3f680e76",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "f8ba5e9b-c9fd-1441-a89f-e29211a832b0",
							version = 3,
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
							uuid = "9f11844b-a5e0-b2c0-a375-1271f383ed05",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "df20de61-6d4c-2a78-9a84-1998381159ac",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 215.1,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.7,
				timerStartOffset = -1.5,
				uuid = "6bfacb6f-c97b-a380-b2ee-b871f330ab89",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"31cbb000-f78c-6649-b75d-15eccd6e1ddc",
									true,
								},
								
								{
									"83a3d220-53e7-2b0a-a17e-47e867f92280",
									true,
								},
								
								{
									"16b6e29b-2d7e-f483-a0af-143a361d3fa2",
									true,
								},
								
								{
									"1e5f13a9-3fcf-ac0c-8b73-c067a513f1c2",
									true,
								},
								
								{
									"4b62c91a-ba23-2cf9-a6ff-e992da476c21",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "653d5a93-3858-2328-b6eb-8623ff93ee85",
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
							uuid = "83a3d220-53e7-2b0a-a17e-47e867f92280",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "16b6e29b-2d7e-f483-a0af-143a361d3fa2",
							version = 3,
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
							uuid = "1e5f13a9-3fcf-ac0c-8b73-c067a513f1c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "4b62c91a-ba23-2cf9-a6ff-e992da476c21",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "31cbb000-f78c-6649-b75d-15eccd6e1ddc",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 215.1,
				name = "HoL",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.7,
				timerStartOffset = -1.5,
				uuid = "cf4d7587-817f-71e6-9f95-1b3e1740a70e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"5fad325c-9b4f-b7d4-b29b-229b825b7f40",
									true,
								},
								
								{
									"b7121e5e-5370-df69-859f-c03b9507a679",
									true,
								},
								
								{
									"2b17200d-9580-7844-bcaa-71847365457a",
									true,
								},
								
								{
									"74e2d5f4-514a-e66e-918c-9de77abfc9c6",
									true,
								},
								
								{
									"7236c993-a08b-9396-8b9c-0c5c4d137e17",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9f9ff1a3-244b-b6c2-bacd-8a89ef5a294a",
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
							uuid = "b7121e5e-5370-df69-859f-c03b9507a679",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2b17200d-9580-7844-bcaa-71847365457a",
							version = 3,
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
							uuid = "74e2d5f4-514a-e66e-918c-9de77abfc9c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "7236c993-a08b-9396-8b9c-0c5c4d137e17",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "5fad325c-9b4f-b7d4-b29b-229b825b7f40",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 215.1,
				name = "Veil",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.7,
				timerStartOffset = -1.5,
				uuid = "99435811-2d72-87c2-b0ad-9bf979f2ef92",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"bd64221e-f758-19b1-9d37-b5de39dcc254",
									true,
								},
								
								{
									"a87f7cf4-8e4b-921f-ae86-75ac51f9a7c4",
									true,
								},
								
								{
									"3fd042db-5838-2f35-8994-d0e67050dc33",
									true,
								},
								
								{
									"7354f888-276f-dab9-b7a2-d2b205d0497e",
									true,
								},
								
								{
									"458c1054-d3ba-6af1-ac86-d27002cfd6cb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "9c57b70e-7cac-6d0d-8346-cbacde722e9c",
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
							uuid = "7354f888-276f-dab9-b7a2-d2b205d0497e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "458c1054-d3ba-6af1-ac86-d27002cfd6cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal target=TensorCore:mGetTarget()\nlocal boss=s and s.boss and TensorCore.mGetEntity(s.boss)\nif not (p and p.pos and target and boss and boss.pos and boss.attackable and target.id==boss.id) then return false end\nlocal radius=4.0+(boss.hitradius or 0)-(p.hitradius or 0.5)\nlocal dx,dz=p.pos.x-boss.pos.x,p.pos.z-boss.pos.z\nreturn radius>0 and dx*dx+dz*dz<=radius*radius",
							name = "<Range",
							uuid = "3fd042db-5838-2f35-8994-d0e67050dc33",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "bd64221e-f758-19b1-9d37-b5de39dcc254",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Reprisal ready",
							uuid = "a87f7cf4-8e4b-921f-ae86-75ac51f9a7c4",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 215.1,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "84703f3c-51ba-9ec2-abcf-6b5fcc23afa6",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"4a154949-8bca-cf74-b61a-9d73b495bafa",
									true,
								},
								
								{
									"7081bb54-adb6-5c8a-bb04-97e30cee0981",
									true,
								},
								
								{
									"616c3015-e3f8-901f-9ca9-1b0381b13dcf",
									true,
								},
								
								{
									"8234f8ea-f823-1a3b-b34b-550eb4e63cb2",
									true,
								},
								
								{
									"e9cafd80-3379-6da5-8f41-6986e7fd6312",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "4920dd4e-1ac3-240e-896e-245b02e83a67",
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
							uuid = "7081bb54-adb6-5c8a-bb04-97e30cee0981",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "616c3015-e3f8-901f-9ca9-1b0381b13dcf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "e9cafd80-3379-6da5-8f41-6986e7fd6312",
							version = 3,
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
							uuid = "8234f8ea-f823-1a3b-b34b-550eb4e63cb2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "4a154949-8bca-cf74-b61a-9d73b495bafa",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 215.1,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.7,
				timerStartOffset = -1.5,
				uuid = "e498c4bc-283f-8431-ab2d-55f1dfa4a92a",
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
				name = "Group Mit",
				uuid = "bbee1297-3190-af69-996b-cb897d3d7a51",
			},
			objectType = "folder",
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
									"72962a94-28a0-55d6-9816-209b8ffcb6c9",
									true,
								},
								
								{
									"74281cc3-3497-c84b-8043-0757f5ce493c",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "3cfe0aa6-1510-5431-8203-1c8d039617db",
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
									"72962a94-28a0-55d6-9816-209b8ffcb6c9",
									true,
								},
								
								{
									"8ba81f7e-5058-c0b8-9abf-1cba57a8e2b8",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "f556453a-56d3-ac1a-9abd-53b3369de49c",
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
									"72962a94-28a0-55d6-9816-209b8ffcb6c9",
									true,
								},
								
								{
									"74281cc3-3497-c84b-8043-0757f5ce493c",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "1e6f8425-eaa4-33fb-babc-abb84e998c01",
							variableTogglesType = 3,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "74281cc3-3497-c84b-8043-0757f5ce493c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "8ba81f7e-5058-c0b8-9abf-1cba57a8e2b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "72962a94-28a0-55d6-9816-209b8ffcb6c9",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 236.5,
				name = "PoA",
				timeRange = true,
				timelineIndex = 63,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "834d8820-8b38-dcb1-af7b-e3f2b6a9c683",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"263141fd-a6ca-b169-937a-a91b6d71921e",
									true,
								},
								
								{
									"29aeb712-edca-22c0-89e1-11748c631d6a",
									true,
								},
								
								{
									"9d9460e2-df8c-201d-9d90-8a0236d5d7f2",
									true,
								},
								
								{
									"a7dae866-b822-fd11-b927-5729d20d6dcd",
									true,
								},
								
								{
									"59bb8afc-3ddc-679e-bea9-77bcc41f7045",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "299254b2-4494-dd8d-b61c-b5479ba18e4b",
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
							uuid = "29aeb712-edca-22c0-89e1-11748c631d6a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9d9460e2-df8c-201d-9d90-8a0236d5d7f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "59bb8afc-3ddc-679e-bea9-77bcc41f7045",
							version = 3,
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
							uuid = "a7dae866-b822-fd11-b927-5729d20d6dcd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "263141fd-a6ca-b169-937a-a91b6d71921e",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 236.5,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 63,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "2f8a6b5f-924b-3207-b0a9-407c643e4fb7",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"18947916-31fc-7e68-b190-85da349541f2",
									true,
								},
								
								{
									"9f29b025-710d-025b-ae16-c510ff8d9d2b",
									true,
								},
								
								{
									"51c0b9ee-ad54-3b0c-ac59-c85807584978",
									true,
								},
								
								{
									"85fbee84-3e86-cfc5-9937-7d5bca73ce9c",
									true,
								},
								
								{
									"5f4cf5f7-3361-5633-a246-7c39bc459c31",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8387a3c1-2fd3-3f5e-b2f0-b01baf24a013",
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
							uuid = "9f29b025-710d-025b-ae16-c510ff8d9d2b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "51c0b9ee-ad54-3b0c-ac59-c85807584978",
							version = 3,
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
							uuid = "85fbee84-3e86-cfc5-9937-7d5bca73ce9c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "5f4cf5f7-3361-5633-a246-7c39bc459c31",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "18947916-31fc-7e68-b190-85da349541f2",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 236.5,
				name = "HoL",
				timeRange = true,
				timelineIndex = 63,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "5f84a7d0-c8aa-852d-a6a7-86f3dee17dda",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"b864a6c1-131f-6028-a093-1c0692ca1169",
									true,
								},
								
								{
									"17c13172-e304-d3e7-ac07-e6ba88a0e233",
									true,
								},
								
								{
									"17b4f4b5-cd2c-82a3-8951-f3a021b3b09b",
									true,
								},
								
								{
									"d941e9dd-e228-c402-981e-2fc6821c0847",
									true,
								},
								
								{
									"172979ed-12bb-bf13-a165-11d2b8723d24",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5a26636c-c5a6-e73b-a335-947b0a07d55f",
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
							uuid = "17c13172-e304-d3e7-ac07-e6ba88a0e233",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "17b4f4b5-cd2c-82a3-8951-f3a021b3b09b",
							version = 3,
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
							uuid = "d941e9dd-e228-c402-981e-2fc6821c0847",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "172979ed-12bb-bf13-a165-11d2b8723d24",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b864a6c1-131f-6028-a093-1c0692ca1169",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 236.5,
				name = "Veil",
				timeRange = true,
				timelineIndex = 63,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "7d883887-8faf-802f-983d-8677dd750d10",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"512f71d5-e058-c904-8580-3c27a772c542",
									true,
								},
								
								{
									"98629149-2e18-2cf4-957c-4b4c9fa1fb05",
									true,
								},
								
								{
									"ff5075fb-659e-a14c-997a-0a9059dde0b6",
									true,
								},
								
								{
									"d24dfa42-779c-4d37-a1a0-a0a7e48881aa",
									true,
								},
								
								{
									"c2faf543-5fc4-50ba-a026-656cf23e0454",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "7231e6fb-a49d-8a1a-9c8a-eb14e949ec1f",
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
							uuid = "d24dfa42-779c-4d37-a1a0-a0a7e48881aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "c2faf543-5fc4-50ba-a026-656cf23e0454",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal target=TensorCore:mGetTarget()\nlocal boss=s and s.boss and TensorCore.mGetEntity(s.boss)\nif not (p and p.pos and target and boss and boss.pos and boss.attackable and target.id==boss.id) then return false end\nlocal radius=4.0+(boss.hitradius or 0)-(p.hitradius or 0.5)\nlocal dx,dz=p.pos.x-boss.pos.x,p.pos.z-boss.pos.z\nreturn radius>0 and dx*dx+dz*dz<=radius*radius",
							name = "<Range",
							uuid = "ff5075fb-659e-a14c-997a-0a9059dde0b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "512f71d5-e058-c904-8580-3c27a772c542",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Reprisal ready",
							uuid = "98629149-2e18-2cf4-957c-4b4c9fa1fb05",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 236.5,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 63,
				timerEndOffset = -2.2,
				timerStartOffset = -3,
				uuid = "ea44adb7-ebfd-1af6-a8f4-adbd0e72427b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"efc085d4-f509-b0f8-ae44-fd0a091f075a",
									true,
								},
								
								{
									"9efda97a-d3c5-a759-ae70-8df10cfaba93",
									true,
								},
								
								{
									"71ce47a6-7d45-1375-bbd0-f7f7866c5bc1",
									true,
								},
								
								{
									"4a3e33c3-242b-befa-808e-732b72977dfe",
									true,
								},
								
								{
									"26fc8b67-fc28-e3ea-9acc-a5fabdb33eb4",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "a4749182-65c3-fe68-a294-e824998b32ff",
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
							uuid = "9efda97a-d3c5-a759-ae70-8df10cfaba93",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "71ce47a6-7d45-1375-bbd0-f7f7866c5bc1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "26fc8b67-fc28-e3ea-9acc-a5fabdb33eb4",
							version = 3,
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
							uuid = "4a3e33c3-242b-befa-808e-732b72977dfe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "efc085d4-f509-b0f8-ae44-fd0a091f075a",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 236.5,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 63,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "178eb4e5-ccb2-84bc-bd9a-5e0772924090",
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
				name = "Group Mit",
				uuid = "e4edd21e-5f59-e161-99b0-c1662125d2b1",
			},
			objectType = "folder",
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
									"757008c9-4d81-86a8-8678-813ce01e0efa",
									true,
								},
								
								{
									"4d0caa1b-e2e9-20b5-ad0f-16dd07dcdcb1",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "ec4ef055-c5f9-2d64-bac5-5769b88a5c10",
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
									"757008c9-4d81-86a8-8678-813ce01e0efa",
									true,
								},
								
								{
									"81b82e2d-78f2-19e7-8b80-84c503dc5a21",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "e4bc00fc-e384-0ab6-8f6a-4f43ee6d8517",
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
									"757008c9-4d81-86a8-8678-813ce01e0efa",
									true,
								},
								
								{
									"4d0caa1b-e2e9-20b5-ad0f-16dd07dcdcb1",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "8b00d7e4-3af6-b5a0-bc3a-c7e59fd28ab4",
							variableTogglesType = 3,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4d0caa1b-e2e9-20b5-ad0f-16dd07dcdcb1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "81b82e2d-78f2-19e7-8b80-84c503dc5a21",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "757008c9-4d81-86a8-8678-813ce01e0efa",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 277.4,
				name = "PoA",
				timeRange = true,
				timelineIndex = 81,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "82ebd6a6-b584-659a-a4cd-d4f1856d61a0",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"b6e0e6a1-650c-cd39-8bf0-ef7428f1db94",
									true,
								},
								
								{
									"f9fae0b8-1d0d-2ce9-bb09-1c4db03fd494",
									true,
								},
								
								{
									"9c3b7220-7426-ab63-a127-c246eceb98d2",
									true,
								},
								
								{
									"e476aee6-9a2f-8db2-aa2a-aca39834a4f3",
									true,
								},
								
								{
									"8130b771-c34e-5b68-8ba5-a9d0bce07ab6",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6c3d6aad-100d-6002-bfc3-76276ac55e39",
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
							uuid = "f9fae0b8-1d0d-2ce9-bb09-1c4db03fd494",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9c3b7220-7426-ab63-a127-c246eceb98d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "8130b771-c34e-5b68-8ba5-a9d0bce07ab6",
							version = 3,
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
							uuid = "e476aee6-9a2f-8db2-aa2a-aca39834a4f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b6e0e6a1-650c-cd39-8bf0-ef7428f1db94",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 277.4,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 81,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "ddb063c2-14c5-5f8b-8182-eb2cea85a7fe",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"786e2a2a-0127-8ae2-93d0-4c8454f8bc7b",
									true,
								},
								
								{
									"72d51740-edee-d05c-b560-9e01ac2d6323",
									true,
								},
								
								{
									"5d417fe4-5e1b-4f02-96e1-f236f5cdb2a7",
									true,
								},
								
								{
									"e0ad9903-029b-dc2b-a2f4-ea16f13c944d",
									true,
								},
								
								{
									"7f275ad7-2612-48a0-a7b4-3074e835c58c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "274dc9c3-451e-62c8-b9f9-5634e17579f9",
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
							uuid = "72d51740-edee-d05c-b560-9e01ac2d6323",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "5d417fe4-5e1b-4f02-96e1-f236f5cdb2a7",
							version = 3,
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
							uuid = "e0ad9903-029b-dc2b-a2f4-ea16f13c944d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "7f275ad7-2612-48a0-a7b4-3074e835c58c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "786e2a2a-0127-8ae2-93d0-4c8454f8bc7b",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 277.4,
				name = "HoL",
				timeRange = true,
				timelineIndex = 81,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "e4f2f4cd-c32a-7648-aecb-1466ae632c6b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"cc418032-e628-25f1-81ac-bc7d16979ae5",
									true,
								},
								
								{
									"86fa2071-c2df-e5a0-a232-03ea26e16d19",
									true,
								},
								
								{
									"110948fb-71e3-1782-ab43-da8a020a0afd",
									true,
								},
								
								{
									"e616e03f-de9f-a9c5-ae38-560c6fbb03c9",
									true,
								},
								
								{
									"47ada00b-283e-11e1-9c9b-f712740d5026",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "786bf358-01c6-6adb-9df3-32f71bd8f8eb",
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
							uuid = "86fa2071-c2df-e5a0-a232-03ea26e16d19",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "110948fb-71e3-1782-ab43-da8a020a0afd",
							version = 3,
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
							uuid = "e616e03f-de9f-a9c5-ae38-560c6fbb03c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "47ada00b-283e-11e1-9c9b-f712740d5026",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "cc418032-e628-25f1-81ac-bc7d16979ae5",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 277.4,
				name = "Veil",
				timeRange = true,
				timelineIndex = 81,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "b1264ffb-645a-229f-b2ac-00249d991aed",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"e7786414-a8e4-e55f-abbb-a16a0c479fc4",
									true,
								},
								
								{
									"417ec7b0-ae59-e664-8b7e-c351a408c4fa",
									true,
								},
								
								{
									"d207ca4b-7cc8-deb2-b58d-3e318ffdc4b2",
									true,
								},
								
								{
									"a75659ba-be24-f3c0-9353-9106885022ff",
									true,
								},
								
								{
									"5139af52-912a-4969-938c-8c611da3010c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "84aa09d5-c3e3-df69-a93c-db398be6af38",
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
							uuid = "a75659ba-be24-f3c0-9353-9106885022ff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "5139af52-912a-4969-938c-8c611da3010c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal target=TensorCore:mGetTarget()\nlocal boss=s and s.boss and TensorCore.mGetEntity(s.boss)\nif not (p and p.pos and target and boss and boss.pos and boss.attackable and target.id==boss.id) then return false end\nlocal radius=4.0+(boss.hitradius or 0)-(p.hitradius or 0.5)\nlocal dx,dz=p.pos.x-boss.pos.x,p.pos.z-boss.pos.z\nreturn radius>0 and dx*dx+dz*dz<=radius*radius",
							name = "<Range",
							uuid = "d207ca4b-7cc8-deb2-b58d-3e318ffdc4b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "e7786414-a8e4-e55f-abbb-a16a0c479fc4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Reprisal ready",
							uuid = "417ec7b0-ae59-e664-8b7e-c351a408c4fa",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 277.4,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 81,
				timerEndOffset = -2.2,
				timerStartOffset = -3,
				uuid = "821e8a09-7c0b-2c65-81c2-cdfe047805a1",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"9d0f91c8-5ae8-f027-885a-de6fd52b86b7",
									true,
								},
								
								{
									"04be0614-1773-9b9d-8c57-27e8572d4ef1",
									true,
								},
								
								{
									"a30fadf6-edc7-39b2-a502-208876dfa433",
									true,
								},
								
								{
									"14fe273e-0324-a2e9-84e8-b040f6f3ccc9",
									true,
								},
								
								{
									"42e0bd0a-479e-992c-9a6b-c7f9eda9fff1",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "276183d9-a1ff-3ab8-88fb-4ecd40068c25",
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
							uuid = "04be0614-1773-9b9d-8c57-27e8572d4ef1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a30fadf6-edc7-39b2-a502-208876dfa433",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "42e0bd0a-479e-992c-9a6b-c7f9eda9fff1",
							version = 3,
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
							uuid = "14fe273e-0324-a2e9-84e8-b040f6f3ccc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9d0f91c8-5ae8-f027-885a-de6fd52b86b7",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 277.4,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 81,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "9d936c7b-12d5-7568-84b8-f99672503865",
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
				name = "Group Mit",
				uuid = "20a2c5c9-3b33-2eaa-a96a-640ff8bd3c69",
			},
			objectType = "folder",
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
									"7c88543d-dd7f-758a-bd81-7f51700b4611",
									true,
								},
								
								{
									"d2dad5f8-c25c-50f6-9179-d2aa16f793eb",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "caf861af-a5fe-a903-86bb-7d340d3953f1",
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
									"7c88543d-dd7f-758a-bd81-7f51700b4611",
									true,
								},
								
								{
									"d28174e7-dcae-570b-800e-e2cbd1255d0e",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "65d75f88-490c-1157-95ca-c8e14781cea1",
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
									"7c88543d-dd7f-758a-bd81-7f51700b4611",
									true,
								},
								
								{
									"d2dad5f8-c25c-50f6-9179-d2aa16f793eb",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "7e8a668a-b11b-8030-9df7-e89cb3b64461",
							variableTogglesType = 3,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d2dad5f8-c25c-50f6-9179-d2aa16f793eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "d28174e7-dcae-570b-800e-e2cbd1255d0e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "7c88543d-dd7f-758a-bd81-7f51700b4611",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 303,
				name = "PoA",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = -8.2,
				timerStartOffset = -9,
				uuid = "eb4c9b32-e3cc-9b92-b2ec-fbb2a70496ce",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"e6f88860-91b5-1326-815b-44e7fa7af316",
									true,
								},
								
								{
									"54eb73e1-baf7-7254-aaa7-f6808085acb0",
									true,
								},
								
								{
									"3517a619-2c2e-00da-94b5-ce0e20b3d337",
									true,
								},
								
								{
									"5906f9b3-5559-29f8-b791-5e4567972009",
									true,
								},
								
								{
									"b399a570-c391-97b9-a12d-99ceefb8e12d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "720f4c55-f5a2-8f52-a0d2-e828dbcef292",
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
							uuid = "54eb73e1-baf7-7254-aaa7-f6808085acb0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3517a619-2c2e-00da-94b5-ce0e20b3d337",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "b399a570-c391-97b9-a12d-99ceefb8e12d",
							version = 3,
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
							uuid = "5906f9b3-5559-29f8-b791-5e4567972009",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "e6f88860-91b5-1326-815b-44e7fa7af316",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 303,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = -8.2,
				timerStartOffset = -9,
				uuid = "347d9dc7-6843-5732-80c4-43c4cede600a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"714bb5bc-b903-0c45-a0f8-55246e0ece22",
									true,
								},
								
								{
									"4deba562-bae8-f8b7-9871-39373cc83643",
									true,
								},
								
								{
									"85bffbb6-afde-80af-a590-2076b72dd6d8",
									true,
								},
								
								{
									"f1288632-0c58-69ca-aacc-3bc1a134cf8f",
									true,
								},
								
								{
									"774b60e1-7336-a42d-ba58-571a98c6da7b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "652b6bef-3606-6149-8b97-bdff87e3dda0",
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
							uuid = "4deba562-bae8-f8b7-9871-39373cc83643",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "85bffbb6-afde-80af-a590-2076b72dd6d8",
							version = 3,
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
							uuid = "f1288632-0c58-69ca-aacc-3bc1a134cf8f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "774b60e1-7336-a42d-ba58-571a98c6da7b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "714bb5bc-b903-0c45-a0f8-55246e0ece22",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 303,
				name = "HoL",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = -8.2,
				timerStartOffset = -9,
				uuid = "341ce5eb-6191-c4a3-abc2-e5d046546d9d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"76c2c9bd-b670-8133-bbb5-add98058d884",
									true,
								},
								
								{
									"f06b3fe6-8171-92a7-b328-1bb4e0e2fec0",
									true,
								},
								
								{
									"e3e2f68c-f9f7-3de3-a73f-1ee6936640a7",
									true,
								},
								
								{
									"a8b8a413-8194-fb25-9b88-f8f301a1c5e8",
									true,
								},
								
								{
									"99dca64a-efeb-848b-af57-b4aaa754408e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e2d8e847-d1e5-b1c1-bad2-b36a50dc6c87",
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
							uuid = "f06b3fe6-8171-92a7-b328-1bb4e0e2fec0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e3e2f68c-f9f7-3de3-a73f-1ee6936640a7",
							version = 3,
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
							uuid = "a8b8a413-8194-fb25-9b88-f8f301a1c5e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "99dca64a-efeb-848b-af57-b4aaa754408e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "76c2c9bd-b670-8133-bbb5-add98058d884",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 303,
				name = "Veil",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = -8.2,
				timerStartOffset = -9,
				uuid = "a311fdfb-e2f0-61e9-945e-6de373a6705d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"0ad0d313-1441-f751-8996-23928ad5f16a",
									true,
								},
								
								{
									"6df5fd59-5ad5-f8bb-9973-72171b96b3da",
									true,
								},
								
								{
									"94ec7daf-0627-01ab-a595-a134962c2fd8",
									true,
								},
								
								{
									"ab5ac4aa-dc64-621a-bad2-0e2855732fd2",
									true,
								},
								
								{
									"1fc2a812-a4c9-5a3c-8d62-2dfcc7cf4c31",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "ced47a16-8387-62c8-a7f4-32bd223c09da",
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
							uuid = "ab5ac4aa-dc64-621a-bad2-0e2855732fd2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "1fc2a812-a4c9-5a3c-8d62-2dfcc7cf4c31",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal target=TensorCore:mGetTarget()\nlocal boss=s and s.boss and TensorCore.mGetEntity(s.boss)\nif not (p and p.pos and target and boss and boss.pos and boss.attackable and target.id==boss.id) then return false end\nlocal radius=4.0+(boss.hitradius or 0)-(p.hitradius or 0.5)\nlocal dx,dz=p.pos.x-boss.pos.x,p.pos.z-boss.pos.z\nreturn radius>0 and dx*dx+dz*dz<=radius*radius",
							name = "<Range",
							uuid = "94ec7daf-0627-01ab-a595-a134962c2fd8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "0ad0d313-1441-f751-8996-23928ad5f16a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Reprisal ready",
							uuid = "6df5fd59-5ad5-f8bb-9973-72171b96b3da",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 303,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = -2.2,
				timerStartOffset = -3,
				uuid = "b4095951-d0f6-ec4d-9eaa-5fd2c3f8524a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"95fca3e8-d82a-a3f6-afd4-46aa46af2ef4",
									true,
								},
								
								{
									"ec295c15-5849-0ba7-894c-5208300f8be6",
									true,
								},
								
								{
									"ecf8322b-c2fa-1d38-92f3-95361468ca46",
									true,
								},
								
								{
									"88dbe8e3-c1ac-0e43-b226-2b43e861d09a",
									true,
								},
								
								{
									"2facfbce-0c11-ea8c-91ad-9862d1b6cb8a",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "fd9584d0-04d5-8a36-b8d5-8860a810731e",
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
							uuid = "ec295c15-5849-0ba7-894c-5208300f8be6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "ecf8322b-c2fa-1d38-92f3-95361468ca46",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "2facfbce-0c11-ea8c-91ad-9862d1b6cb8a",
							version = 3,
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
							uuid = "88dbe8e3-c1ac-0e43-b226-2b43e861d09a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "95fca3e8-d82a-a3f6-afd4-46aa46af2ef4",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 303,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = -8.2,
				timerStartOffset = -9,
				uuid = "b566f936-10a6-e190-a2a9-8dee83fe322d",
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
				name = "Group Mit",
				uuid = "886143ec-523e-4a5b-b577-29bef02901b9",
			},
			objectType = "folder",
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
									"21b2b509-a939-5286-be04-c7916b1344c2",
									true,
								},
								
								{
									"51cbd226-513a-0cb9-b1bb-956077d76e9c",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "8f87f043-22d7-7868-80f1-b1f2e2d3252c",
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
									"21b2b509-a939-5286-be04-c7916b1344c2",
									true,
								},
								
								{
									"f08f317f-e97c-2c1a-bfca-aaef7f9cf8e1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "04fd7e5c-f3ca-0c54-a327-f384b69f9f3f",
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
									"21b2b509-a939-5286-be04-c7916b1344c2",
									true,
								},
								
								{
									"51cbd226-513a-0cb9-b1bb-956077d76e9c",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "92b55ea4-4050-3636-8219-98636e41e945",
							variableTogglesType = 3,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "51cbd226-513a-0cb9-b1bb-956077d76e9c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "f08f317f-e97c-2c1a-bfca-aaef7f9cf8e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "21b2b509-a939-5286-be04-c7916b1344c2",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 330.9,
				name = "PoA",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "0f52b1f4-d5af-e5cd-877d-d95593adfcc8",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"a2c8be7d-ea2c-94c4-b1fd-b67c5a9ed1fd",
									true,
								},
								
								{
									"1bdd99ce-ad38-34a5-9115-cd747029caf2",
									true,
								},
								
								{
									"7e1a3a23-17a2-edf2-8c0e-0b04b5c14018",
									true,
								},
								
								{
									"38bf8e2c-8d17-e338-bda3-962ee9a28623",
									true,
								},
								
								{
									"cdaacccb-9936-0797-8ffc-17e085bb849b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "93b6a6f9-8c53-732e-a0bf-99f06d1be3ef",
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
							uuid = "1bdd99ce-ad38-34a5-9115-cd747029caf2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7e1a3a23-17a2-edf2-8c0e-0b04b5c14018",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "cdaacccb-9936-0797-8ffc-17e085bb849b",
							version = 3,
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
							uuid = "38bf8e2c-8d17-e338-bda3-962ee9a28623",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a2c8be7d-ea2c-94c4-b1fd-b67c5a9ed1fd",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 330.9,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "889ff257-08ce-d5eb-81b6-78f8cf842f85",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"5010b971-af4a-5378-8c51-415dbfde7d63",
									true,
								},
								
								{
									"cea13ef6-0eab-1be8-9c0b-b80509e04c0b",
									true,
								},
								
								{
									"943833d6-c7c1-67f6-9e59-00cfa66ff292",
									true,
								},
								
								{
									"fa2e5b3c-d832-681f-a09e-c7433f6e2b08",
									true,
								},
								
								{
									"e8ff2fd1-66d6-658b-b4db-0446f2350bc5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7ad9e8b0-4f09-20d1-9ee8-eb742ab36028",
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
							uuid = "cea13ef6-0eab-1be8-9c0b-b80509e04c0b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "943833d6-c7c1-67f6-9e59-00cfa66ff292",
							version = 3,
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
							uuid = "fa2e5b3c-d832-681f-a09e-c7433f6e2b08",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "e8ff2fd1-66d6-658b-b4db-0446f2350bc5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "5010b971-af4a-5378-8c51-415dbfde7d63",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 330.9,
				name = "HoL",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "4611a735-f73b-66e3-a356-b4b21db4ecbe",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"9979ee52-2ad2-0133-b5b6-52b91df0516e",
									true,
								},
								
								{
									"40968403-5088-7b8e-99e9-c944d78d1c38",
									true,
								},
								
								{
									"aaa0cd12-5e9f-78c5-a41f-1b42ebbe4347",
									true,
								},
								
								{
									"7ebb6d70-eeb6-f09c-8644-8f0fa1098b16",
									true,
								},
								
								{
									"cbd2b093-2f33-c424-b37b-9f6e87067a47",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "14ab7c92-ac18-f67f-9d72-33494b88713d",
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
							uuid = "40968403-5088-7b8e-99e9-c944d78d1c38",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "aaa0cd12-5e9f-78c5-a41f-1b42ebbe4347",
							version = 3,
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
							uuid = "7ebb6d70-eeb6-f09c-8644-8f0fa1098b16",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "cbd2b093-2f33-c424-b37b-9f6e87067a47",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "9979ee52-2ad2-0133-b5b6-52b91df0516e",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 330.9,
				name = "Veil",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "81c0a6fd-958b-6bf5-b92a-660982b40a81",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"7325c914-05bf-63d5-b463-0594b56b414d",
									true,
								},
								
								{
									"b57e2fe9-0724-c41b-a952-8bb85d674b38",
									true,
								},
								
								{
									"fffaae03-3bd3-b8fb-b9ef-7e978937f16e",
									true,
								},
								
								{
									"ad4ff1c4-514a-7479-ad60-89b207c65f60",
									true,
								},
								
								{
									"ff1503ea-42e4-9c96-9012-126f8a9f124e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "8b49efaa-32d9-f7c5-98f5-29e89f3fb281",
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
							uuid = "ad4ff1c4-514a-7479-ad60-89b207c65f60",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "ff1503ea-42e4-9c96-9012-126f8a9f124e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal target=TensorCore:mGetTarget()\nlocal boss=s and s.boss and TensorCore.mGetEntity(s.boss)\nif not (p and p.pos and target and boss and boss.pos and boss.attackable and target.id==boss.id) then return false end\nlocal radius=4.0+(boss.hitradius or 0)-(p.hitradius or 0.5)\nlocal dx,dz=p.pos.x-boss.pos.x,p.pos.z-boss.pos.z\nreturn radius>0 and dx*dx+dz*dz<=radius*radius",
							name = "<Range",
							uuid = "fffaae03-3bd3-b8fb-b9ef-7e978937f16e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "7325c914-05bf-63d5-b463-0594b56b414d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Reprisal ready",
							uuid = "b57e2fe9-0724-c41b-a952-8bb85d674b38",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 330.9,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = -2.2,
				timerStartOffset = -3,
				uuid = "0577bd74-37e1-0426-9158-c8bac51070aa",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"2589f10f-490d-5495-9f1a-7f225b900361",
									true,
								},
								
								{
									"37f2d1bd-5a19-15c1-9763-a3a38ed791a0",
									true,
								},
								
								{
									"4ce27101-aaab-7b0e-b42b-77f0b5042b58",
									true,
								},
								
								{
									"733d8d0d-3eab-4cef-91bf-8de56b1bcdf3",
									true,
								},
								
								{
									"f0aa1247-6468-1f69-afce-49157876c718",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "529bfc37-1fa4-55bc-aa00-50469ac815f6",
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
							uuid = "37f2d1bd-5a19-15c1-9763-a3a38ed791a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4ce27101-aaab-7b0e-b42b-77f0b5042b58",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "f0aa1247-6468-1f69-afce-49157876c718",
							version = 3,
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
							uuid = "733d8d0d-3eab-4cef-91bf-8de56b1bcdf3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "2589f10f-490d-5495-9f1a-7f225b900361",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 330.9,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "30933b9d-a5dd-51e9-a2c4-38aa904b7c12",
				version = 2,
			},
		},
	},
	[97] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Group Mit",
				uuid = "8368f86c-37a5-e39d-9512-9372dc56518c",
			},
			objectType = "folder",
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
									"f06e651d-4661-c078-b9cb-cc7e2d64a2f3",
									true,
								},
								
								{
									"be57ad48-19b9-da09-9249-d5e7b3839e9c",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "70a4ec86-30f3-9319-9930-c7499230f88d",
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
									"f06e651d-4661-c078-b9cb-cc7e2d64a2f3",
									true,
								},
								
								{
									"ce49f220-b815-134e-a685-6c14980a95e2",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "f22b45ce-5414-c89a-9376-134e293440c5",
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
									"f06e651d-4661-c078-b9cb-cc7e2d64a2f3",
									true,
								},
								
								{
									"be57ad48-19b9-da09-9249-d5e7b3839e9c",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "dd89db8a-e399-97c7-a976-58f7f49cc033",
							variableTogglesType = 3,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "be57ad48-19b9-da09-9249-d5e7b3839e9c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "ce49f220-b815-134e-a685-6c14980a95e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f06e651d-4661-c078-b9cb-cc7e2d64a2f3",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 358,
				name = "PoA",
				timeRange = true,
				timelineIndex = 97,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "916ed8cd-4539-3d96-9f14-92ac3bb5c78f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"35ee6572-c882-7da3-a0cb-4113f2760012",
									true,
								},
								
								{
									"85e16562-5d45-922b-8416-2ab558af122f",
									true,
								},
								
								{
									"c75e8601-bca9-4e2c-9035-fb2de10eb9af",
									true,
								},
								
								{
									"19ad8939-43e1-06be-9487-5dfdff85b23a",
									true,
								},
								
								{
									"86443e88-d73b-0721-a25a-736b9067528d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "86ec2200-4512-cba7-89b6-f6648fc67250",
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
							uuid = "85e16562-5d45-922b-8416-2ab558af122f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c75e8601-bca9-4e2c-9035-fb2de10eb9af",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "86443e88-d73b-0721-a25a-736b9067528d",
							version = 3,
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
							uuid = "19ad8939-43e1-06be-9487-5dfdff85b23a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "35ee6572-c882-7da3-a0cb-4113f2760012",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 358,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 97,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "b405e136-b059-a4b8-88c9-9b53d9b2c70d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"6fb4677a-c710-f2f5-82ee-4862e610691c",
									true,
								},
								
								{
									"f3cd1041-bb54-1d29-ab23-f935b94de717",
									true,
								},
								
								{
									"649895e0-b5a6-968e-a6c8-18ce0a3f6015",
									true,
								},
								
								{
									"ad689aa5-c37f-8435-b7a6-6a1ca2106141",
									true,
								},
								
								{
									"9d82c735-b3f8-fe96-9398-e7e10dd01857",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f77274f2-6b04-b4d0-9e88-2438682277cd",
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
							uuid = "f3cd1041-bb54-1d29-ab23-f935b94de717",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "649895e0-b5a6-968e-a6c8-18ce0a3f6015",
							version = 3,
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
							uuid = "ad689aa5-c37f-8435-b7a6-6a1ca2106141",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "9d82c735-b3f8-fe96-9398-e7e10dd01857",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6fb4677a-c710-f2f5-82ee-4862e610691c",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 358,
				name = "HoL",
				timeRange = true,
				timelineIndex = 97,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "cefb0350-c565-a5df-9abc-245cfbe2f9e4",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"be2117fa-b97b-0a1f-bd1f-08e400fa38cf",
									true,
								},
								
								{
									"52ff663d-2d35-81e2-8063-369ed66e0361",
									true,
								},
								
								{
									"55e956fc-4d75-7a89-be56-3c2d0974b9e5",
									true,
								},
								
								{
									"077a9424-03aa-2e37-be31-ddf0846b0cef",
									true,
								},
								
								{
									"da8075c7-bbf6-a296-bfad-a525ee8e2080",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "56eb3d99-b051-0228-9bb5-14e581276876",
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
							uuid = "52ff663d-2d35-81e2-8063-369ed66e0361",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "55e956fc-4d75-7a89-be56-3c2d0974b9e5",
							version = 3,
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
							uuid = "077a9424-03aa-2e37-be31-ddf0846b0cef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "da8075c7-bbf6-a296-bfad-a525ee8e2080",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "be2117fa-b97b-0a1f-bd1f-08e400fa38cf",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 358,
				name = "Veil",
				timeRange = true,
				timelineIndex = 97,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "e28b5cc9-ce00-8c98-b85e-0f589aef0f26",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"8256c5fa-d3a6-68f5-b157-1af649301a0b",
									true,
								},
								
								{
									"7d8b9b30-d023-f899-9efc-e6f5091ee27d",
									true,
								},
								
								{
									"1e33f9c6-ba8f-a0f6-a544-f025afd5f125",
									true,
								},
								
								{
									"4b29fcb5-6d7e-4b02-8031-ee5a78240170",
									true,
								},
								
								{
									"a5c86095-eb15-fee1-8a49-990b845f7692",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "1f129d26-3185-08c5-b4bf-a91fe531ab02",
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
							uuid = "4b29fcb5-6d7e-4b02-8031-ee5a78240170",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "a5c86095-eb15-fee1-8a49-990b845f7692",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal target=TensorCore:mGetTarget()\nlocal boss=s and s.boss and TensorCore.mGetEntity(s.boss)\nif not (p and p.pos and target and boss and boss.pos and boss.attackable and target.id==boss.id) then return false end\nlocal radius=4.0+(boss.hitradius or 0)-(p.hitradius or 0.5)\nlocal dx,dz=p.pos.x-boss.pos.x,p.pos.z-boss.pos.z\nreturn radius>0 and dx*dx+dz*dz<=radius*radius",
							name = "<Range",
							uuid = "1e33f9c6-ba8f-a0f6-a544-f025afd5f125",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "8256c5fa-d3a6-68f5-b157-1af649301a0b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Reprisal ready",
							uuid = "7d8b9b30-d023-f899-9efc-e6f5091ee27d",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 358,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 97,
				timerEndOffset = -2.2,
				timerStartOffset = -3,
				uuid = "d01b78d9-bca1-3bc7-9b8b-e8dd6b938d54",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"4976cbe4-be65-dc41-8f29-f77565ac0d46",
									true,
								},
								
								{
									"6e532a02-dc63-91c6-8949-c122bd5e63b1",
									true,
								},
								
								{
									"7a9f470f-0c29-7781-bc26-cd9ed1e3a907",
									true,
								},
								
								{
									"f3847d95-b299-99a4-9890-73aa0de69091",
									true,
								},
								
								{
									"5d1df175-189a-203f-bde3-8d2c597b8dcc",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e80a12a6-7c79-751f-95f9-6d2e4ba7a5de",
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
							uuid = "6e532a02-dc63-91c6-8949-c122bd5e63b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7a9f470f-0c29-7781-bc26-cd9ed1e3a907",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "5d1df175-189a-203f-bde3-8d2c597b8dcc",
							version = 3,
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
							uuid = "f3847d95-b299-99a4-9890-73aa0de69091",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "4976cbe4-be65-dc41-8f29-f77565ac0d46",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 358,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 97,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "63376139-9281-c593-9af0-b37ea750c765",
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
				name = "Group Mit",
				uuid = "2e0a8e14-4e84-f549-a497-1fab6ac85528",
			},
			objectType = "folder",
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
									"e61ded3a-a834-eb1c-8f58-3966f3dffeaf",
									true,
								},
								
								{
									"79039ba4-fd95-ca14-8516-238ae0a9035f",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "6bb2e82f-ae28-a2d4-822a-ac8132275889",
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
									"e61ded3a-a834-eb1c-8f58-3966f3dffeaf",
									true,
								},
								
								{
									"9374beff-0aa2-a4bb-a0aa-97e1334673ce",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "38eeaaf4-fd74-72bc-9d3b-a817844ae64b",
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
									"e61ded3a-a834-eb1c-8f58-3966f3dffeaf",
									true,
								},
								
								{
									"79039ba4-fd95-ca14-8516-238ae0a9035f",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "6f97d0b9-9de9-7a3d-a612-b9f4788b8ba4",
							variableTogglesType = 3,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "79039ba4-fd95-ca14-8516-238ae0a9035f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "9374beff-0aa2-a4bb-a0aa-97e1334673ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "e61ded3a-a834-eb1c-8f58-3966f3dffeaf",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 388.8,
				name = "PoA",
				timeRange = true,
				timelineIndex = 106,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "3e525e81-564d-e90b-af50-82df06c06f44",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"3e3a4a0d-0a9f-1baf-8437-7812c509b50b",
									true,
								},
								
								{
									"36e0c184-159e-1c0a-a70b-dc4d873e197e",
									true,
								},
								
								{
									"4c9e8dce-840d-c2c2-9958-af572604426f",
									true,
								},
								
								{
									"e71d772b-623e-6505-850f-8529b68504ae",
									true,
								},
								
								{
									"feeef7b9-3652-29cd-9e22-191bc6e6c053",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6dcd80ce-f36e-d5a9-a8c1-12eac8f7e537",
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
							uuid = "36e0c184-159e-1c0a-a70b-dc4d873e197e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4c9e8dce-840d-c2c2-9958-af572604426f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "feeef7b9-3652-29cd-9e22-191bc6e6c053",
							version = 3,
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
							uuid = "e71d772b-623e-6505-850f-8529b68504ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "3e3a4a0d-0a9f-1baf-8437-7812c509b50b",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 388.8,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 106,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "4004aba8-2bc3-58c5-9133-f61d57cc53c6",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"0d567edd-f7f5-4001-a01d-387d62b7b1f0",
									true,
								},
								
								{
									"29913e53-1bd6-6dc1-973e-1de3ae6d36d0",
									true,
								},
								
								{
									"2b568766-07c6-b25b-8049-3ccea23491be",
									true,
								},
								
								{
									"3565b691-9e0c-2478-8086-c8fc8286911a",
									true,
								},
								
								{
									"a6be0fb1-2b91-1821-864a-2287d96e27d8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2316b894-bc57-e6a6-82e9-adb46ff79f7b",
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
							uuid = "29913e53-1bd6-6dc1-973e-1de3ae6d36d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2b568766-07c6-b25b-8049-3ccea23491be",
							version = 3,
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
							uuid = "3565b691-9e0c-2478-8086-c8fc8286911a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "a6be0fb1-2b91-1821-864a-2287d96e27d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "0d567edd-f7f5-4001-a01d-387d62b7b1f0",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 388.8,
				name = "HoL",
				timeRange = true,
				timelineIndex = 106,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "7b2aba0d-45cc-2eb9-84c0-1b92abd8b51b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"999f1cb8-7207-b3a7-bc16-751b6000754f",
									true,
								},
								
								{
									"fbcefa2d-5526-6620-ae87-9dd831fdb84a",
									true,
								},
								
								{
									"d48f8684-cf5b-2020-9dc1-3b4d636ab3c6",
									true,
								},
								
								{
									"2edc0d64-6f20-01d4-82a7-bbcb8ea34cbb",
									true,
								},
								
								{
									"2a425f58-3939-7639-b470-f01742cb44f5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c124ef7d-2da1-ebe8-9f22-d6d88731e592",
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
							uuid = "fbcefa2d-5526-6620-ae87-9dd831fdb84a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d48f8684-cf5b-2020-9dc1-3b4d636ab3c6",
							version = 3,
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
							uuid = "2edc0d64-6f20-01d4-82a7-bbcb8ea34cbb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "2a425f58-3939-7639-b470-f01742cb44f5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "999f1cb8-7207-b3a7-bc16-751b6000754f",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 388.8,
				name = "Veil",
				timeRange = true,
				timelineIndex = 106,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "44110def-3b62-4fff-aaf8-2d4569c32f6a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"289c4207-5f98-9609-8359-e8a6d1d9d265",
									true,
								},
								
								{
									"4a86c4b4-39c2-b096-8259-fb2e576a96d8",
									true,
								},
								
								{
									"475556f0-82f6-e7b3-b8fe-9de50deca389",
									true,
								},
								
								{
									"f890a672-eecc-605e-9cca-889d2af72b94",
									true,
								},
								
								{
									"70ef4e18-078b-a1c8-b284-62e9b1405a58",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "3fe1aae9-c1aa-d083-a268-f9cf9e711d33",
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
							uuid = "f890a672-eecc-605e-9cca-889d2af72b94",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "70ef4e18-078b-a1c8-b284-62e9b1405a58",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal target=TensorCore:mGetTarget()\nlocal boss=s and s.boss and TensorCore.mGetEntity(s.boss)\nif not (p and p.pos and target and boss and boss.pos and boss.attackable and target.id==boss.id) then return false end\nlocal radius=4.0+(boss.hitradius or 0)-(p.hitradius or 0.5)\nlocal dx,dz=p.pos.x-boss.pos.x,p.pos.z-boss.pos.z\nreturn radius>0 and dx*dx+dz*dz<=radius*radius",
							name = "<Range",
							uuid = "475556f0-82f6-e7b3-b8fe-9de50deca389",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "289c4207-5f98-9609-8359-e8a6d1d9d265",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Reprisal ready",
							uuid = "4a86c4b4-39c2-b096-8259-fb2e576a96d8",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 388.8,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 106,
				timerEndOffset = -2.2,
				timerStartOffset = -3,
				uuid = "5fea3e6c-5488-df0d-abae-1dc9a1c7be6d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"0af9d3ee-79ec-d107-8415-188007e8a1db",
									true,
								},
								
								{
									"b214ff37-0f2f-474b-b9ba-da31ca600921",
									true,
								},
								
								{
									"4f50ce6d-b934-19f8-8c42-d11f7d2c0f59",
									true,
								},
								
								{
									"abe16d2f-8c1b-f99d-b50e-6cc1ac642a76",
									true,
								},
								
								{
									"f12cce32-14d3-2abe-867b-dee6fefdcee2",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "3c8335eb-c280-2ec8-aba3-d66cf5ec5c17",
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
							uuid = "b214ff37-0f2f-474b-b9ba-da31ca600921",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4f50ce6d-b934-19f8-8c42-d11f7d2c0f59",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "f12cce32-14d3-2abe-867b-dee6fefdcee2",
							version = 3,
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
							uuid = "abe16d2f-8c1b-f99d-b50e-6cc1ac642a76",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "0af9d3ee-79ec-d107-8415-188007e8a1db",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 388.8,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 106,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "414e0757-1b4d-3bbf-8dc6-75ac00444ff6",
				version = 2,
			},
		},
	},
	[125] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Group Mit",
				uuid = "102b64c7-a631-ac87-9ea7-b7bfea95148a",
			},
			objectType = "folder",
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
									"0dbb0c05-5895-ebf7-8e13-007acb6163b5",
									true,
								},
								
								{
									"103d745b-e488-f548-a34f-0f794236f85a",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "5ea105bd-e3de-8a0f-9bd0-2c1a98f85fcc",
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
									"0dbb0c05-5895-ebf7-8e13-007acb6163b5",
									true,
								},
								
								{
									"ad6aabd3-6bd0-a6ef-9733-e3a706afc9e0",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "21bf612c-47b3-b60a-a959-76c3126beb30",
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
									"0dbb0c05-5895-ebf7-8e13-007acb6163b5",
									true,
								},
								
								{
									"103d745b-e488-f548-a34f-0f794236f85a",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "bdafa8ad-aa21-6ca7-a093-a49cc2e52509",
							variableTogglesType = 3,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "103d745b-e488-f548-a34f-0f794236f85a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "ad6aabd3-6bd0-a6ef-9733-e3a706afc9e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "0dbb0c05-5895-ebf7-8e13-007acb6163b5",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 442.1,
				name = "PoA",
				timeRange = true,
				timelineIndex = 125,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "eb718ca8-41b5-4cad-b566-a0d2f783858c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"aa2b99b6-f0a1-f942-b721-8dab3b7d2584",
									true,
								},
								
								{
									"073182d1-f50b-156b-9a7b-b5c745b04f4f",
									true,
								},
								
								{
									"4ff74de6-f978-0205-abc2-9ed75f93a738",
									true,
								},
								
								{
									"4bc62352-b24a-e957-a6b5-68c76392f2e4",
									true,
								},
								
								{
									"f7cb70d9-2464-a44d-a930-5a319cbfa205",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "86147837-a52a-9d70-a194-268ac0b41c7b",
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
							uuid = "073182d1-f50b-156b-9a7b-b5c745b04f4f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4ff74de6-f978-0205-abc2-9ed75f93a738",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "f7cb70d9-2464-a44d-a930-5a319cbfa205",
							version = 3,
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
							uuid = "4bc62352-b24a-e957-a6b5-68c76392f2e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "aa2b99b6-f0a1-f942-b721-8dab3b7d2584",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 442.1,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 125,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "299e3aaa-234b-465b-909b-dee2378c0548",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"b4c3c2d2-7c9f-11f5-8529-aa78bbe390d2",
									true,
								},
								
								{
									"e54110d2-6476-2629-87c0-657213328bbf",
									true,
								},
								
								{
									"9944b377-d040-4350-a66e-70c2deeb3f27",
									true,
								},
								
								{
									"48688a9f-c1ad-3df2-b58d-73d2397f6670",
									true,
								},
								
								{
									"3ed3817e-a2fc-2c11-8a93-9672027152b1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "52d5e37f-1bdd-0d79-bb30-ef5c38156619",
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
							uuid = "e54110d2-6476-2629-87c0-657213328bbf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9944b377-d040-4350-a66e-70c2deeb3f27",
							version = 3,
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
							uuid = "48688a9f-c1ad-3df2-b58d-73d2397f6670",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "3ed3817e-a2fc-2c11-8a93-9672027152b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "b4c3c2d2-7c9f-11f5-8529-aa78bbe390d2",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 442.1,
				name = "HoL",
				timeRange = true,
				timelineIndex = 125,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "8eb4dc56-2223-5fc4-93c6-76b7e129dd86",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"c638c6e1-1ad0-b7cf-9cbb-5cb3edb1a1ec",
									true,
								},
								
								{
									"80e0dbc1-ccf3-41ab-be4a-5123439b1d72",
									true,
								},
								
								{
									"b38f961d-e0a1-b75b-87f8-80ce3b4b6bff",
									true,
								},
								
								{
									"b252cac2-74aa-28e9-ada0-a31375f3b834",
									true,
								},
								
								{
									"e547f748-0a8a-56eb-8e8c-009d97348918",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2410f685-4eca-9b56-bd9c-96a89cad8740",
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
							uuid = "80e0dbc1-ccf3-41ab-be4a-5123439b1d72",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b38f961d-e0a1-b75b-87f8-80ce3b4b6bff",
							version = 3,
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
							uuid = "b252cac2-74aa-28e9-ada0-a31375f3b834",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "e547f748-0a8a-56eb-8e8c-009d97348918",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "c638c6e1-1ad0-b7cf-9cbb-5cb3edb1a1ec",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 442.1,
				name = "Veil",
				timeRange = true,
				timelineIndex = 125,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "d820f235-493f-d3fb-881a-ee7efb78624f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"9e9f0174-fc21-67f4-8878-0fc52f52350d",
									true,
								},
								
								{
									"09db9abc-78b5-a62f-8724-0a7346dc4797",
									true,
								},
								
								{
									"aacd559a-7da3-034a-b2eb-ed9eb6cfc64b",
									true,
								},
								
								{
									"8f526e9b-433e-7b8e-b245-9cb62a850bca",
									true,
								},
								
								{
									"e6c59d11-da6b-afbb-90bb-419d184dba92",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "28d0edb4-c34f-0ee3-8184-0c3412c4fcfa",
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
							uuid = "8f526e9b-433e-7b8e-b245-9cb62a850bca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "e6c59d11-da6b-afbb-90bb-419d184dba92",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal target=TensorCore:mGetTarget()\nlocal boss=s and s.boss and TensorCore.mGetEntity(s.boss)\nif not (p and p.pos and target and boss and boss.pos and boss.attackable and target.id==boss.id) then return false end\nlocal radius=4.0+(boss.hitradius or 0)-(p.hitradius or 0.5)\nlocal dx,dz=p.pos.x-boss.pos.x,p.pos.z-boss.pos.z\nreturn radius>0 and dx*dx+dz*dz<=radius*radius",
							name = "<Range",
							uuid = "aacd559a-7da3-034a-b2eb-ed9eb6cfc64b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9e9f0174-fc21-67f4-8878-0fc52f52350d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Reprisal ready",
							uuid = "09db9abc-78b5-a62f-8724-0a7346dc4797",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 442.1,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 125,
				timerEndOffset = -2.2,
				timerStartOffset = -3,
				uuid = "43e3f21e-102e-73ab-8f8e-4a190da8bc72",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"9ae710d6-7718-1b6b-99dd-9df160628530",
									true,
								},
								
								{
									"e58f9030-75fc-fed7-95d2-eeda79cc7aea",
									true,
								},
								
								{
									"5b55e398-3d8f-daa6-8fc9-a119738c5010",
									true,
								},
								
								{
									"73e16679-1681-d268-a1d6-ec8d64fea260",
									true,
								},
								
								{
									"4ca298ff-07e4-6609-8db0-059ba3419235",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "955b35cd-cef8-1eb2-81be-e917816c4211",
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
							uuid = "e58f9030-75fc-fed7-95d2-eeda79cc7aea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "5b55e398-3d8f-daa6-8fc9-a119738c5010",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "4ca298ff-07e4-6609-8db0-059ba3419235",
							version = 3,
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
							uuid = "73e16679-1681-d268-a1d6-ec8d64fea260",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "9ae710d6-7718-1b6b-99dd-9df160628530",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 442.1,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 125,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "309adc4d-c924-c2fb-8768-617f1e4dcf09",
				version = 2,
			},
		},
	},
	[132] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Group Mit",
				uuid = "c3fee7e6-8796-16db-9188-8edbde740477",
			},
			objectType = "folder",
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
									"57197c8f-35e5-81ac-8223-1ee065a9c1dc",
									true,
								},
								
								{
									"cfdeef15-a6de-c751-ac66-0b5746868532",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "245c147c-aab3-00e9-b99a-61bca1fc0254",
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
									"57197c8f-35e5-81ac-8223-1ee065a9c1dc",
									true,
								},
								
								{
									"2781b938-4ca7-a2c0-baa6-1154d7e1c0db",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "781ff31f-abbe-a07c-8ce9-a81f4709015f",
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
									"57197c8f-35e5-81ac-8223-1ee065a9c1dc",
									true,
								},
								
								{
									"cfdeef15-a6de-c751-ac66-0b5746868532",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "88e2746a-39ef-f478-87d8-4c5fcbdc42ae",
							variableTogglesType = 3,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "cfdeef15-a6de-c751-ac66-0b5746868532",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "2781b938-4ca7-a2c0-baa6-1154d7e1c0db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "57197c8f-35e5-81ac-8223-1ee065a9c1dc",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 463.1,
				name = "PoA",
				timeRange = true,
				timelineIndex = 132,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "e46efe75-a82a-4a3b-aa51-b5a29803bec2",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"c01dff8b-941f-dd3e-a8a0-6f7255b91f3f",
									true,
								},
								
								{
									"13b3148b-2dc3-82f6-bce4-ed2ee24677c1",
									true,
								},
								
								{
									"8c983426-dc48-b05c-be72-859e58ff374a",
									true,
								},
								
								{
									"d24b1b89-5c4f-541d-a771-652a93c46a4a",
									true,
								},
								
								{
									"f3dd52ef-20c9-16af-8e7c-105ef52f9400",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5fdd59d8-d237-3129-bba9-88884c11954b",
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
							uuid = "13b3148b-2dc3-82f6-bce4-ed2ee24677c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "8c983426-dc48-b05c-be72-859e58ff374a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "f3dd52ef-20c9-16af-8e7c-105ef52f9400",
							version = 3,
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
							uuid = "d24b1b89-5c4f-541d-a771-652a93c46a4a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c01dff8b-941f-dd3e-a8a0-6f7255b91f3f",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 463.1,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 132,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "81e1e24a-9d2f-75de-8853-d10f2fa1d2a6",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"833c2442-db6b-c09f-aff8-5db0569cc5d8",
									true,
								},
								
								{
									"f37672e9-1f7a-b50a-8845-5c50a9d05528",
									true,
								},
								
								{
									"a78c9a94-9180-5112-9444-2e34d96f3e77",
									true,
								},
								
								{
									"59da37c4-d01c-5290-a6cc-ec2a5271a832",
									true,
								},
								
								{
									"efaf12e5-744f-9e55-86e6-259fb5df7f48",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "15c55070-8746-cb5e-b194-cc82ef10ab37",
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
							uuid = "f37672e9-1f7a-b50a-8845-5c50a9d05528",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a78c9a94-9180-5112-9444-2e34d96f3e77",
							version = 3,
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
							uuid = "59da37c4-d01c-5290-a6cc-ec2a5271a832",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "efaf12e5-744f-9e55-86e6-259fb5df7f48",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "833c2442-db6b-c09f-aff8-5db0569cc5d8",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 463.1,
				name = "HoL",
				timeRange = true,
				timelineIndex = 132,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "559e20b0-8640-dcb4-b62b-033423626e77",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"f1bcd952-c264-14c3-816b-29bc440c792c",
									true,
								},
								
								{
									"1c1bc470-e0e8-d7e3-ae67-a5db0837a452",
									true,
								},
								
								{
									"d0a24616-8ab4-c48a-a84b-392c78664157",
									true,
								},
								
								{
									"db878005-3a39-79da-bf5e-6d22048c1452",
									true,
								},
								
								{
									"70873e96-a0ec-6c0c-a3ef-2e5ebab1457a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ce93a4d2-84a4-093a-b828-71118874068d",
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
							uuid = "1c1bc470-e0e8-d7e3-ae67-a5db0837a452",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d0a24616-8ab4-c48a-a84b-392c78664157",
							version = 3,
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
							uuid = "db878005-3a39-79da-bf5e-6d22048c1452",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "70873e96-a0ec-6c0c-a3ef-2e5ebab1457a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f1bcd952-c264-14c3-816b-29bc440c792c",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 463.1,
				name = "Veil",
				timeRange = true,
				timelineIndex = 132,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "1750ea9c-352d-4511-9ebb-366c05a807b6",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"ab6cf43c-0358-08a5-99f9-0454aee6665d",
									true,
								},
								
								{
									"4821d273-ddf1-ef33-8c92-a067df02a8b1",
									true,
								},
								
								{
									"d0d81d12-c410-a325-a7e8-3e1202ff1fe0",
									true,
								},
								
								{
									"ee550391-a115-6b05-bff9-ca8b080dcb6b",
									true,
								},
								
								{
									"554792c5-d40e-1793-8ac7-6b8dc43e92bc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "70f23ba4-c3c3-9de4-baec-7124d7a76a94",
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
							uuid = "ee550391-a115-6b05-bff9-ca8b080dcb6b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "554792c5-d40e-1793-8ac7-6b8dc43e92bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal target=TensorCore:mGetTarget()\nlocal boss=s and s.boss and TensorCore.mGetEntity(s.boss)\nif not (p and p.pos and target and boss and boss.pos and boss.attackable and target.id==boss.id) then return false end\nlocal radius=4.0+(boss.hitradius or 0)-(p.hitradius or 0.5)\nlocal dx,dz=p.pos.x-boss.pos.x,p.pos.z-boss.pos.z\nreturn radius>0 and dx*dx+dz*dz<=radius*radius",
							name = "<Range",
							uuid = "d0d81d12-c410-a325-a7e8-3e1202ff1fe0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ab6cf43c-0358-08a5-99f9-0454aee6665d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Reprisal ready",
							uuid = "4821d273-ddf1-ef33-8c92-a067df02a8b1",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 463.1,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 132,
				timerEndOffset = -8.7,
				timerStartOffset = -9.5,
				uuid = "956831b6-a1e6-96c1-b65d-6e14d2d87933",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"87ceeb99-357c-3f46-93a6-4d75262f52bb",
									true,
								},
								
								{
									"3bcedd1e-12f8-17c4-bba8-d18a1eed5bf6",
									true,
								},
								
								{
									"883f60c3-715d-7f84-aa80-741581e3370b",
									true,
								},
								
								{
									"4465bc03-26bf-31ea-af34-88d9dc3fee18",
									true,
								},
								
								{
									"e8afc1d2-c9ef-a0c8-bc30-2eb0ed111751",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "397e6220-9e0e-cc10-83c8-be9c6c78dac2",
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
							uuid = "3bcedd1e-12f8-17c4-bba8-d18a1eed5bf6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "883f60c3-715d-7f84-aa80-741581e3370b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "e8afc1d2-c9ef-a0c8-bc30-2eb0ed111751",
							version = 3,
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
							uuid = "4465bc03-26bf-31ea-af34-88d9dc3fee18",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "87ceeb99-357c-3f46-93a6-4d75262f52bb",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 463.1,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 132,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "d14da458-a902-89dc-a5ae-3192426633b5",
				version = 2,
			},
		},
	},
	[136] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Group Mit",
				uuid = "6b10a7d3-8903-f6f7-8772-f3d355a82c41",
			},
			objectType = "folder",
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
									"933cef53-3f5a-759d-ba54-b307c543f6a5",
									true,
								},
								
								{
									"6b081cc2-2015-7d2e-919f-b1bcba0d066a",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "7cd7f320-186e-a382-8c65-904cccb725bb",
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
									"933cef53-3f5a-759d-ba54-b307c543f6a5",
									true,
								},
								
								{
									"b02c101b-dcdc-5542-86e0-bc44c5fcae8c",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "3235bd9d-a0a2-5b12-9981-0f62d1d0a93d",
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
									"933cef53-3f5a-759d-ba54-b307c543f6a5",
									true,
								},
								
								{
									"6b081cc2-2015-7d2e-919f-b1bcba0d066a",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "e4d6b7f8-e281-f059-b2ea-f88c1b45e25f",
							variableTogglesType = 3,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "6b081cc2-2015-7d2e-919f-b1bcba0d066a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "b02c101b-dcdc-5542-86e0-bc44c5fcae8c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "933cef53-3f5a-759d-ba54-b307c543f6a5",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 488.8,
				name = "PoA",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "4298bbac-eb73-7c7b-9081-8ff1b1deaedd",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"37f98a9d-da24-c7cf-aedd-c9e297aea906",
									true,
								},
								
								{
									"d6256f1c-d910-b003-a062-f1a7fdb5e294",
									true,
								},
								
								{
									"403720db-b888-983f-9ce0-ea669777e5ea",
									true,
								},
								
								{
									"acd240d1-438f-c7b4-890e-8b185fd88b86",
									true,
								},
								
								{
									"e3eef192-d090-d55e-a892-7f0fd20b1124",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b3191de0-2bd5-26b0-bd47-71c42a9e2ede",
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
							uuid = "d6256f1c-d910-b003-a062-f1a7fdb5e294",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "403720db-b888-983f-9ce0-ea669777e5ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "e3eef192-d090-d55e-a892-7f0fd20b1124",
							version = 3,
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
							uuid = "acd240d1-438f-c7b4-890e-8b185fd88b86",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "37f98a9d-da24-c7cf-aedd-c9e297aea906",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 488.8,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "8ff43ce2-8474-4c89-9bad-57bc891084a8",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"de141e44-5a5d-f6f3-908c-08cbb511e50f",
									true,
								},
								
								{
									"036f6d69-1654-dba0-a68f-f02619b024f0",
									true,
								},
								
								{
									"52394b58-e341-610f-bdb8-55e28a4ef7e4",
									true,
								},
								
								{
									"5e85ab3c-6a72-dc4a-a11f-8ce213f0fb45",
									true,
								},
								
								{
									"afa5a348-44e5-1ae5-930f-16c98004ca49",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "256e5058-543e-0084-91ce-216f34fc533b",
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
							uuid = "036f6d69-1654-dba0-a68f-f02619b024f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "52394b58-e341-610f-bdb8-55e28a4ef7e4",
							version = 3,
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
							uuid = "5e85ab3c-6a72-dc4a-a11f-8ce213f0fb45",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "afa5a348-44e5-1ae5-930f-16c98004ca49",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "de141e44-5a5d-f6f3-908c-08cbb511e50f",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 488.8,
				name = "HoL",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "d792e921-3360-92df-91ef-7b93bcdc5406",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"61cf8ef2-bae0-ee86-a5c4-4a7cb79a38de",
									true,
								},
								
								{
									"6d85503a-708f-ade4-9996-fdd5992e70b4",
									true,
								},
								
								{
									"65b7ca7b-88c8-77f0-837b-2105cb91eff4",
									true,
								},
								
								{
									"771a98f7-17ec-d977-9e4a-fdbec9f13871",
									true,
								},
								
								{
									"2b6d3939-dcd6-a2c8-9f1d-c654f645ac07",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "15bda0f0-69f1-dc97-aeba-576a5a6d8191",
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
							uuid = "6d85503a-708f-ade4-9996-fdd5992e70b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "65b7ca7b-88c8-77f0-837b-2105cb91eff4",
							version = 3,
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
							uuid = "771a98f7-17ec-d977-9e4a-fdbec9f13871",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "2b6d3939-dcd6-a2c8-9f1d-c654f645ac07",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "61cf8ef2-bae0-ee86-a5c4-4a7cb79a38de",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 488.8,
				name = "Veil",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "a5bc2710-d160-72cb-bf1c-fad3ea7c93de",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"cf1b13d5-1afd-797e-ba63-64111d11b609",
									true,
								},
								
								{
									"1c6edbb8-82da-a106-aeba-6b0c5dea669f",
									true,
								},
								
								{
									"af98d1d5-e022-e2c5-b52a-9366fc6fb686",
									true,
								},
								
								{
									"4ec355ac-5092-6a43-91d1-af8b0d13cd56",
									true,
								},
								
								{
									"3cf51949-c254-de66-8113-b2ef7bbda526",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "ed210e68-a213-9a96-a1a1-d7bdd1db0d62",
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
							uuid = "4ec355ac-5092-6a43-91d1-af8b0d13cd56",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "3cf51949-c254-de66-8113-b2ef7bbda526",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal target=TensorCore:mGetTarget()\nlocal boss=s and s.boss and TensorCore.mGetEntity(s.boss)\nif not (p and p.pos and target and boss and boss.pos and boss.attackable and target.id==boss.id) then return false end\nlocal radius=4.0+(boss.hitradius or 0)-(p.hitradius or 0.5)\nlocal dx,dz=p.pos.x-boss.pos.x,p.pos.z-boss.pos.z\nreturn radius>0 and dx*dx+dz*dz<=radius*radius",
							name = "<Range",
							uuid = "af98d1d5-e022-e2c5-b52a-9366fc6fb686",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "cf1b13d5-1afd-797e-ba63-64111d11b609",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Reprisal ready",
							uuid = "1c6edbb8-82da-a106-aeba-6b0c5dea669f",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 488.8,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = -6.2,
				timerStartOffset = -7,
				uuid = "3706683d-a95e-dafc-a74a-d65663f928b4",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"821c25f6-8760-6316-8f5f-a86fad5f021b",
									true,
								},
								
								{
									"adc07c7a-b7fe-4222-b185-963c22688061",
									true,
								},
								
								{
									"08d1395a-3adc-f05a-a50c-6a14a14ccce8",
									true,
								},
								
								{
									"c26a49bd-1f1f-10cc-8f61-6129b10f31af",
									true,
								},
								
								{
									"8017f515-c9c9-832e-83f4-6b84a41d44d7",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b7e29c9f-a8ce-e061-a6a5-b4fb3fcb05b0",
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
							uuid = "adc07c7a-b7fe-4222-b185-963c22688061",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "08d1395a-3adc-f05a-a50c-6a14a14ccce8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "8017f515-c9c9-832e-83f4-6b84a41d44d7",
							version = 3,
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
							uuid = "c26a49bd-1f1f-10cc-8f61-6129b10f31af",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "821c25f6-8760-6316-8f5f-a86fad5f021b",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 488.8,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "5f0bbe5a-db09-d2a5-badb-80f57960b40e",
				version = 2,
			},
		},
	},
	[137] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Group Mit",
				uuid = "4de70915-57b3-4059-9b8a-e193ec011655",
			},
			objectType = "folder",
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
									"5730549f-8b6e-4a73-9425-1a45fd4ee52d",
									true,
								},
								
								{
									"8b9e870d-23a7-d83c-9b59-2fa7aff4668c",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "d1d63f2e-209e-f87d-92c9-a316e704d68d",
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
									"5730549f-8b6e-4a73-9425-1a45fd4ee52d",
									true,
								},
								
								{
									"9d64081b-afbc-b332-8949-7526f9bec42f",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "b6832f11-3049-188b-b24b-21a666b65d78",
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
									"5730549f-8b6e-4a73-9425-1a45fd4ee52d",
									true,
								},
								
								{
									"8b9e870d-23a7-d83c-9b59-2fa7aff4668c",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "39b0cf1f-e0ae-f958-828b-e05b189d7ff9",
							variableTogglesType = 3,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "8b9e870d-23a7-d83c-9b59-2fa7aff4668c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "9d64081b-afbc-b332-8949-7526f9bec42f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "5730549f-8b6e-4a73-9425-1a45fd4ee52d",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 495.8,
				name = "PoA",
				timeRange = true,
				timelineIndex = 137,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "f378a2bd-a03b-7cbd-9e3a-37f3240878ca",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"9b6ddf4f-5add-bd0b-98e4-c8571d35dfea",
									true,
								},
								
								{
									"84adcfff-50a5-d7e4-aac2-1479765db898",
									true,
								},
								
								{
									"2b7efb6c-e7e5-e1e5-81f9-c79005b768bf",
									true,
								},
								
								{
									"4bd337ef-18b5-1197-8665-9ce47e7e997d",
									true,
								},
								
								{
									"da9f4cec-6ee9-b685-88ed-2c4f6b1de242",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "702306e7-b7a9-4ee8-9fb7-67d6009721a5",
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
							uuid = "84adcfff-50a5-d7e4-aac2-1479765db898",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2b7efb6c-e7e5-e1e5-81f9-c79005b768bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "da9f4cec-6ee9-b685-88ed-2c4f6b1de242",
							version = 3,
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
							uuid = "4bd337ef-18b5-1197-8665-9ce47e7e997d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9b6ddf4f-5add-bd0b-98e4-c8571d35dfea",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 495.8,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 137,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "1e546d55-760a-4668-91ab-2a51ff973a06",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"bc2ed178-c07f-b3d4-b6e1-2e5670688c88",
									true,
								},
								
								{
									"a3dc7efb-8a4b-7d44-849a-134a338e84c1",
									true,
								},
								
								{
									"bb1f749d-4956-5f76-8fba-67b32eea0e7a",
									true,
								},
								
								{
									"955cf564-9581-f077-936a-734fd2e52c73",
									true,
								},
								
								{
									"dd030dce-5582-2e92-b465-939ca625aed6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2a26d90d-b5a8-9bf3-9c17-ff826461eaaa",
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
							uuid = "a3dc7efb-8a4b-7d44-849a-134a338e84c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "bb1f749d-4956-5f76-8fba-67b32eea0e7a",
							version = 3,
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
							uuid = "955cf564-9581-f077-936a-734fd2e52c73",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "dd030dce-5582-2e92-b465-939ca625aed6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "bc2ed178-c07f-b3d4-b6e1-2e5670688c88",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 495.8,
				name = "HoL",
				timeRange = true,
				timelineIndex = 137,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "01743a39-816f-fef5-bdb3-c47632bd4ec0",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"28fdce24-e628-e4a7-8524-8e48b9d493ae",
									true,
								},
								
								{
									"fbf9ba69-2529-c647-b979-68d8fd42d62e",
									true,
								},
								
								{
									"4d8fa2c9-d56a-0b1a-942c-02a5e15568a9",
									true,
								},
								
								{
									"e484d922-94de-5b17-9f22-83a93aca4bf3",
									true,
								},
								
								{
									"f2c6f38c-2fd0-85a3-97c7-36900e7ce95d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "57d76d88-3297-e322-91f4-1d9abd600899",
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
							uuid = "fbf9ba69-2529-c647-b979-68d8fd42d62e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4d8fa2c9-d56a-0b1a-942c-02a5e15568a9",
							version = 3,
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
							uuid = "e484d922-94de-5b17-9f22-83a93aca4bf3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "f2c6f38c-2fd0-85a3-97c7-36900e7ce95d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "28fdce24-e628-e4a7-8524-8e48b9d493ae",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 495.8,
				name = "Veil",
				timeRange = true,
				timelineIndex = 137,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "b08f834a-baf9-d082-8124-aaaba406042e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"12253ee8-1d8f-8f46-b8e9-21e2708f0d92",
									true,
								},
								
								{
									"cb713bdf-115b-6f19-9f17-f623bf551011",
									true,
								},
								
								{
									"f6bee316-b7a9-f9e1-9e39-03703bb8c777",
									true,
								},
								
								{
									"e1fc1495-ddb5-ebee-bd45-290dca53865b",
									true,
								},
								
								{
									"024cb758-01b4-61e3-ad02-b359b660b1b4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "2fe08ba3-4cda-ed07-90a9-3dfce9f99570",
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
							uuid = "e1fc1495-ddb5-ebee-bd45-290dca53865b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "024cb758-01b4-61e3-ad02-b359b660b1b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal target=TensorCore:mGetTarget()\nlocal boss=s and s.boss and TensorCore.mGetEntity(s.boss)\nif not (p and p.pos and target and boss and boss.pos and boss.attackable and target.id==boss.id) then return false end\nlocal radius=4.0+(boss.hitradius or 0)-(p.hitradius or 0.5)\nlocal dx,dz=p.pos.x-boss.pos.x,p.pos.z-boss.pos.z\nreturn radius>0 and dx*dx+dz*dz<=radius*radius",
							name = "<Range",
							uuid = "f6bee316-b7a9-f9e1-9e39-03703bb8c777",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "12253ee8-1d8f-8f46-b8e9-21e2708f0d92",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Reprisal ready",
							uuid = "cb713bdf-115b-6f19-9f17-f623bf551011",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 495.8,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 137,
				timerEndOffset = -2.2,
				timerStartOffset = -3,
				uuid = "75de01bb-1d1b-23cf-ba1f-fe12e2cc9dc0",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"acf3ab68-b807-2963-a35b-6dc772804236",
									true,
								},
								
								{
									"106b8d11-8638-d29d-a5b7-ae76d5bc47b7",
									true,
								},
								
								{
									"bf6d4075-e78e-2869-857a-f65753a01705",
									true,
								},
								
								{
									"5e6f38cc-3042-1bc8-878a-632e6e896dca",
									true,
								},
								
								{
									"d00684d1-143c-5fe5-8761-4d568f9d9331",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "26f34de7-4964-581d-b5d4-415aa9a4111e",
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
							uuid = "106b8d11-8638-d29d-a5b7-ae76d5bc47b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "bf6d4075-e78e-2869-857a-f65753a01705",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "d00684d1-143c-5fe5-8761-4d568f9d9331",
							version = 3,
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
							uuid = "5e6f38cc-3042-1bc8-878a-632e6e896dca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "acf3ab68-b807-2963-a35b-6dc772804236",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 495.8,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 137,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "2b9adbfb-fa14-8d37-83e6-71344486ab92",
				version = 2,
			},
		},
	},
	[140] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Group Mit",
				uuid = "d786880e-9504-0b59-bf50-b983a45409a2",
			},
			objectType = "folder",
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
									"645856c7-184c-4d0a-9315-e9e7b7c2ce34",
									true,
								},
								
								{
									"316b27ad-d126-98c9-932d-3885e96300a4",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "8e9591f6-5c9c-236f-9aec-26666e59e822",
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
									"645856c7-184c-4d0a-9315-e9e7b7c2ce34",
									true,
								},
								
								{
									"79ffea50-f40c-5ea6-ad9a-f467ddd6d419",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "91638c48-d322-6ac2-86ff-10537ba07cb7",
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
									"645856c7-184c-4d0a-9315-e9e7b7c2ce34",
									true,
								},
								
								{
									"316b27ad-d126-98c9-932d-3885e96300a4",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "6688361a-5543-fbfd-959b-b76cf4adb858",
							variableTogglesType = 3,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "316b27ad-d126-98c9-932d-3885e96300a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "79ffea50-f40c-5ea6-ad9a-f467ddd6d419",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "645856c7-184c-4d0a-9315-e9e7b7c2ce34",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 517.7,
				name = "PoA",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "11ebd00b-aaf6-35ac-8579-35f3e4b8d892",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"fa2fb157-7710-ebe3-9679-c2fc4021b988",
									true,
								},
								
								{
									"3e78d229-889a-ab90-a850-867de5bfc71a",
									true,
								},
								
								{
									"d56ab264-5d06-2ce9-8cce-1e1f76613a74",
									true,
								},
								
								{
									"4e9c0534-7d3a-84f8-8d73-605268b3d355",
									true,
								},
								
								{
									"c748bf12-331a-55ad-8e54-c77d80bb64ac",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "f2087cc1-3df4-b5cc-a3e7-0e2943704fa4",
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
							uuid = "3e78d229-889a-ab90-a850-867de5bfc71a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d56ab264-5d06-2ce9-8cce-1e1f76613a74",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "c748bf12-331a-55ad-8e54-c77d80bb64ac",
							version = 3,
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
							uuid = "4e9c0534-7d3a-84f8-8d73-605268b3d355",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "fa2fb157-7710-ebe3-9679-c2fc4021b988",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 517.7,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "f0592f77-e0f9-821f-ba96-b52aff712a1a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"d0d2cdbc-2863-079a-a436-015b54d92373",
									true,
								},
								
								{
									"5898b39c-0ba3-dd97-bdcf-3f2f8c769fdf",
									true,
								},
								
								{
									"fe46c30c-2908-03ad-acbf-99923788c2e8",
									true,
								},
								
								{
									"0086b3de-586f-b794-88f4-5bad91a52df5",
									true,
								},
								
								{
									"04508533-12f1-81d1-a4ab-0d20e3a7f2ec",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b000a4c4-2ac7-4235-bc96-e597e62263f9",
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
							uuid = "5898b39c-0ba3-dd97-bdcf-3f2f8c769fdf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "fe46c30c-2908-03ad-acbf-99923788c2e8",
							version = 3,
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
							uuid = "0086b3de-586f-b794-88f4-5bad91a52df5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "04508533-12f1-81d1-a4ab-0d20e3a7f2ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "d0d2cdbc-2863-079a-a436-015b54d92373",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 517.7,
				name = "HoL",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "ba2ad274-0efa-711a-bb27-9ade05f33b06",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"1ca71770-6059-e3d2-ae60-3a229fa61276",
									true,
								},
								
								{
									"9052db04-118a-c777-ae07-b1e4e6176892",
									true,
								},
								
								{
									"9ddf0b8a-ce9a-4edb-b012-c7c3e5b01714",
									true,
								},
								
								{
									"111e5551-046f-8335-b1a5-a805f2d4f159",
									true,
								},
								
								{
									"36fedf42-e599-76e8-a222-358257287731",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4d24f826-e421-e917-a780-f2f9924494cc",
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
							uuid = "9052db04-118a-c777-ae07-b1e4e6176892",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9ddf0b8a-ce9a-4edb-b012-c7c3e5b01714",
							version = 3,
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
							uuid = "111e5551-046f-8335-b1a5-a805f2d4f159",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "36fedf42-e599-76e8-a222-358257287731",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "1ca71770-6059-e3d2-ae60-3a229fa61276",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 517.7,
				name = "Veil",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "7f017dff-04c5-fc6c-a2ad-e86c8d529796",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"650a6818-45b4-bfef-883a-fa7378ffed0e",
									true,
								},
								
								{
									"46c39c9a-e85f-cdff-b8eb-e361b62b6cfd",
									true,
								},
								
								{
									"848514ed-b86a-1075-8949-299749578d8c",
									true,
								},
								
								{
									"819ffd6c-d17a-4ff1-9c77-d3512d5442b1",
									true,
								},
								
								{
									"4adfd312-b966-7b9f-81a1-2d1e93343cb9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "dbee7a09-e8a8-a01d-81fe-4da233553277",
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
							uuid = "819ffd6c-d17a-4ff1-9c77-d3512d5442b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "4adfd312-b966-7b9f-81a1-2d1e93343cb9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal target=TensorCore:mGetTarget()\nlocal boss=s and s.boss and TensorCore.mGetEntity(s.boss)\nif not (p and p.pos and target and boss and boss.pos and boss.attackable and target.id==boss.id) then return false end\nlocal radius=4.0+(boss.hitradius or 0)-(p.hitradius or 0.5)\nlocal dx,dz=p.pos.x-boss.pos.x,p.pos.z-boss.pos.z\nreturn radius>0 and dx*dx+dz*dz<=radius*radius",
							name = "<Range",
							uuid = "848514ed-b86a-1075-8949-299749578d8c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "650a6818-45b4-bfef-883a-fa7378ffed0e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Reprisal ready",
							uuid = "46c39c9a-e85f-cdff-b8eb-e361b62b6cfd",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 517.7,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = -2.2,
				timerStartOffset = -3,
				uuid = "88aaf9d0-fff1-a479-b18b-d4491767e424",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"65b4711c-ea0a-2863-a4de-710135d4bbe6",
									true,
								},
								
								{
									"82acda77-e977-2b1c-a110-99a63198b3f8",
									true,
								},
								
								{
									"b9b0434a-c5c6-fd8f-8cb9-28091463031e",
									true,
								},
								
								{
									"6d9a1507-ff93-cee8-a8cb-0e26ff3a380f",
									true,
								},
								
								{
									"bf099a92-3347-ed13-a8e6-ac614a810ac0",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "bc6ba056-bf81-0abc-97c8-5432510b5856",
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
							uuid = "82acda77-e977-2b1c-a110-99a63198b3f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b9b0434a-c5c6-fd8f-8cb9-28091463031e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "bf099a92-3347-ed13-a8e6-ac614a810ac0",
							version = 3,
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
							uuid = "6d9a1507-ff93-cee8-a8cb-0e26ff3a380f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "65b4711c-ea0a-2863-a4de-710135d4bbe6",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 517.7,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "be83fc67-de9f-de58-b362-413ffc857ba8",
				version = 2,
			},
		},
	},
	[151] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Group Mit",
				uuid = "8e4e2cdc-0432-e17f-8a6a-fb2d62aee988",
			},
			objectType = "folder",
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
									"d0a26d1d-1d1a-77a3-97c1-56878e97ee4b",
									true,
								},
								
								{
									"46704878-28a7-b17f-98a8-a27ef65e8951",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "f2bd75f8-11d9-0f40-9565-35eedfc8cbe1",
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
									"d0a26d1d-1d1a-77a3-97c1-56878e97ee4b",
									true,
								},
								
								{
									"c44f3066-7544-3128-9580-efe9b7410079",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "36b92be9-4721-324f-8c10-b316534f630c",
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
									"d0a26d1d-1d1a-77a3-97c1-56878e97ee4b",
									true,
								},
								
								{
									"46704878-28a7-b17f-98a8-a27ef65e8951",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "5f81a5c8-150e-071a-ba6e-01e4ee837464",
							variableTogglesType = 3,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "46704878-28a7-b17f-98a8-a27ef65e8951",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "c44f3066-7544-3128-9580-efe9b7410079",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "d0a26d1d-1d1a-77a3-97c1-56878e97ee4b",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 552.2,
				name = "PoA",
				timeRange = true,
				timelineIndex = 151,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "ba40e281-07dc-61d3-8b16-612f41fde931",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"ae4dec83-a7d3-a344-8575-0c7ae2ba1be4",
									true,
								},
								
								{
									"22ff271d-3afb-d468-a5ae-d4260208e32a",
									true,
								},
								
								{
									"c6cb7df1-d089-d412-adb3-82221f45854d",
									true,
								},
								
								{
									"78e3ea4d-3830-fe43-b361-217bbc21bad8",
									true,
								},
								
								{
									"2082a0ba-66de-aacf-aa68-680a8a5a6695",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "c8fa7107-3907-f65c-b730-b93a25eadc50",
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
							uuid = "22ff271d-3afb-d468-a5ae-d4260208e32a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c6cb7df1-d089-d412-adb3-82221f45854d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "2082a0ba-66de-aacf-aa68-680a8a5a6695",
							version = 3,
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
							uuid = "78e3ea4d-3830-fe43-b361-217bbc21bad8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ae4dec83-a7d3-a344-8575-0c7ae2ba1be4",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 552.2,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 151,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "eb594547-e121-d262-bcb9-2379b6b53322",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"59802146-5cd6-a12a-a64c-143ea0efb282",
									true,
								},
								
								{
									"e6c6c632-62a2-5e18-b4f2-5622f0505ede",
									true,
								},
								
								{
									"77bdb7c7-4230-5e06-b83a-3c1437c6876c",
									true,
								},
								
								{
									"29b2e525-a15f-07cc-a963-dad89c61d05b",
									true,
								},
								
								{
									"2c99a8c9-c2c8-30d0-a107-7cdbd77b61dd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "29430be5-2133-3a5d-8a33-77ce318ab59e",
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
							uuid = "e6c6c632-62a2-5e18-b4f2-5622f0505ede",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "77bdb7c7-4230-5e06-b83a-3c1437c6876c",
							version = 3,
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
							uuid = "29b2e525-a15f-07cc-a963-dad89c61d05b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "2c99a8c9-c2c8-30d0-a107-7cdbd77b61dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "59802146-5cd6-a12a-a64c-143ea0efb282",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 552.2,
				name = "HoL",
				timeRange = true,
				timelineIndex = 151,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "4818da34-984b-47d9-ac73-973a51d95761",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"f696656d-b327-6f84-b43d-4b3e5f609bdc",
									true,
								},
								
								{
									"8aa4d894-85bf-1d65-89a6-1466d5f9c02a",
									true,
								},
								
								{
									"7c897027-807b-d759-ab62-b3bdeb3235fd",
									true,
								},
								
								{
									"7b348b2a-7abd-a5dd-8e1d-074826f04437",
									true,
								},
								
								{
									"9e54710d-2afd-bce2-bbe7-76c2eb0ea3f2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cd32f14c-c72c-ecb8-b3a5-aae4330e7c4a",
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
							uuid = "8aa4d894-85bf-1d65-89a6-1466d5f9c02a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7c897027-807b-d759-ab62-b3bdeb3235fd",
							version = 3,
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
							uuid = "7b348b2a-7abd-a5dd-8e1d-074826f04437",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "9e54710d-2afd-bce2-bbe7-76c2eb0ea3f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f696656d-b327-6f84-b43d-4b3e5f609bdc",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 552.2,
				name = "Veil",
				timeRange = true,
				timelineIndex = 151,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "f64d99b5-32a8-8b50-a9b6-0861dd1062a3",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"73e4b973-aacd-65d6-916d-80d294612684",
									true,
								},
								
								{
									"93fed116-ef48-f016-9e49-523ceb84b88c",
									true,
								},
								
								{
									"102c3b27-a873-9714-a6c8-e9c0456ed6ed",
									true,
								},
								
								{
									"5bcf305c-4416-2020-913a-343441c55699",
									true,
								},
								
								{
									"22392876-5d5f-c0a5-bd88-1791886202ea",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "a0abc26e-2cf7-525c-bcf1-d36fc36de082",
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
							uuid = "5bcf305c-4416-2020-913a-343441c55699",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "22392876-5d5f-c0a5-bd88-1791886202ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal target=TensorCore:mGetTarget()\nlocal boss=s and s.boss and TensorCore.mGetEntity(s.boss)\nif not (p and p.pos and target and boss and boss.pos and boss.attackable and target.id==boss.id) then return false end\nlocal radius=4.0+(boss.hitradius or 0)-(p.hitradius or 0.5)\nlocal dx,dz=p.pos.x-boss.pos.x,p.pos.z-boss.pos.z\nreturn radius>0 and dx*dx+dz*dz<=radius*radius",
							name = "<Range",
							uuid = "102c3b27-a873-9714-a6c8-e9c0456ed6ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "73e4b973-aacd-65d6-916d-80d294612684",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Reprisal ready",
							uuid = "93fed116-ef48-f016-9e49-523ceb84b88c",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 552.2,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 151,
				timerEndOffset = -2.2,
				timerStartOffset = -3,
				uuid = "422ec2a0-76e9-fd4c-a04f-4c23fae3ffcc",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"ca6f1129-88b9-39d3-b82b-5a0ad353e3bb",
									true,
								},
								
								{
									"af98f8d9-9959-400d-bcee-fcd59fb096af",
									true,
								},
								
								{
									"8fc73404-9e42-e1f0-a8c3-46fd7aa19ab6",
									true,
								},
								
								{
									"b46876d5-0e04-bf3a-a631-4ec80c11fbb3",
									true,
								},
								
								{
									"ae86ac0d-8294-b9f1-b486-53a081bb959b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "279553e0-2042-5a9b-a01d-46ffe7ff9255",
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
							uuid = "af98f8d9-9959-400d-bcee-fcd59fb096af",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "8fc73404-9e42-e1f0-a8c3-46fd7aa19ab6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "ae86ac0d-8294-b9f1-b486-53a081bb959b",
							version = 3,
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
							uuid = "b46876d5-0e04-bf3a-a631-4ec80c11fbb3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ca6f1129-88b9-39d3-b82b-5a0ad353e3bb",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 552.2,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 151,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "1fbc2757-0c6f-ca57-98e5-caf699aafce2",
				version = 2,
			},
		},
	},
	[156] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Group Mit",
				uuid = "f7a6aad2-bbf0-484e-9559-8c1cb64f8cc6",
			},
			objectType = "folder",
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
									"778e5019-2f4b-00be-ae6e-d02ea9e83dc1",
									true,
								},
								
								{
									"9e714285-c509-d60d-946c-0f570a7fe852",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "20163e3c-e33e-b2b7-9a48-f4fce104c80b",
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
									"778e5019-2f4b-00be-ae6e-d02ea9e83dc1",
									true,
								},
								
								{
									"cc186e2b-8835-d4aa-8e23-4006d2c34187",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "5f22a9bf-0784-3177-9dd7-f758908db1e1",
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
									"778e5019-2f4b-00be-ae6e-d02ea9e83dc1",
									true,
								},
								
								{
									"9e714285-c509-d60d-946c-0f570a7fe852",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "c84a6a6d-a733-e096-9223-abb9e865e279",
							variableTogglesType = 3,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9e714285-c509-d60d-946c-0f570a7fe852",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "cc186e2b-8835-d4aa-8e23-4006d2c34187",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "778e5019-2f4b-00be-ae6e-d02ea9e83dc1",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 569,
				name = "PoA",
				timeRange = true,
				timelineIndex = 156,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "3e59d6f1-5a96-f75a-b8e2-275ed3cd45a6",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"7f33b17b-0339-16a7-aa70-4657d61934bb",
									true,
								},
								
								{
									"ee21ed9e-e8b0-21a2-8a12-631232b10978",
									true,
								},
								
								{
									"46dc0bee-0c14-547f-925f-1c8da6e042b4",
									true,
								},
								
								{
									"7c576a0d-f738-814b-95b2-a06d6121c773",
									true,
								},
								
								{
									"b7344c8f-1865-29f3-9c4d-9b5a1647cc8f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "59b5983a-2c2f-386f-bac8-c44f9255bd17",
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
							uuid = "ee21ed9e-e8b0-21a2-8a12-631232b10978",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "46dc0bee-0c14-547f-925f-1c8da6e042b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "b7344c8f-1865-29f3-9c4d-9b5a1647cc8f",
							version = 3,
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
							uuid = "7c576a0d-f738-814b-95b2-a06d6121c773",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7f33b17b-0339-16a7-aa70-4657d61934bb",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 569,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 156,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "1621de36-0c01-2ecf-9eee-c494c42e6d68",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"815cc091-2daa-9990-844a-61bd2e7c7053",
									true,
								},
								
								{
									"ae48b4ad-a763-6b7c-a94f-84ba8ed14277",
									true,
								},
								
								{
									"7389b772-e88f-a3a0-8682-5812ce2d0859",
									true,
								},
								
								{
									"a2ec80f1-3229-9ba5-8902-075332efddc1",
									true,
								},
								
								{
									"50510e92-1599-2b5b-86bb-d234f6095abb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dd6c2f8b-c531-8b2c-a757-8c30e132854d",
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
							uuid = "ae48b4ad-a763-6b7c-a94f-84ba8ed14277",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7389b772-e88f-a3a0-8682-5812ce2d0859",
							version = 3,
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
							uuid = "a2ec80f1-3229-9ba5-8902-075332efddc1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "50510e92-1599-2b5b-86bb-d234f6095abb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "815cc091-2daa-9990-844a-61bd2e7c7053",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 569,
				name = "HoL",
				timeRange = true,
				timelineIndex = 156,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "49a56977-80be-7d06-83bc-9a90aa004f01",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"2accf6af-642e-359e-9ed3-95e8fc32b282",
									true,
								},
								
								{
									"e0e2769b-102c-555a-9eaa-ba0e36a1c924",
									true,
								},
								
								{
									"c11deb9e-600d-9091-994d-5ca6e6a6a7c8",
									true,
								},
								
								{
									"41b00be6-aef7-e0fb-b211-5f4cc421d4f7",
									true,
								},
								
								{
									"7c898867-8d0d-07eb-87f0-7edb84ef3670",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "86be8afc-ffa0-860e-9afc-eedd202f8292",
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
							uuid = "e0e2769b-102c-555a-9eaa-ba0e36a1c924",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c11deb9e-600d-9091-994d-5ca6e6a6a7c8",
							version = 3,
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
							uuid = "41b00be6-aef7-e0fb-b211-5f4cc421d4f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "7c898867-8d0d-07eb-87f0-7edb84ef3670",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "2accf6af-642e-359e-9ed3-95e8fc32b282",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 569,
				name = "Veil",
				timeRange = true,
				timelineIndex = 156,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "4f74d7fe-4ef1-2ee0-8c72-da53032d4f35",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"bba5e4fb-587f-0901-801d-c7a0309ac6c8",
									true,
								},
								
								{
									"72b11a71-7250-52b5-a990-b6f5324bf4c7",
									true,
								},
								
								{
									"9a676965-9c41-9320-bcee-5fb3100883e8",
									true,
								},
								
								{
									"d38b6d76-e778-e34a-b544-b29199ce8619",
									true,
								},
								
								{
									"235b9a99-eb07-0cf9-a4f5-c613388c9424",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "56fc7762-b44f-3139-b1a8-0aef2ee333ce",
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
							uuid = "d38b6d76-e778-e34a-b544-b29199ce8619",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "235b9a99-eb07-0cf9-a4f5-c613388c9424",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal target=TensorCore:mGetTarget()\nlocal boss=s and s.boss and TensorCore.mGetEntity(s.boss)\nif not (p and p.pos and target and boss and boss.pos and boss.attackable and target.id==boss.id) then return false end\nlocal radius=4.0+(boss.hitradius or 0)-(p.hitradius or 0.5)\nlocal dx,dz=p.pos.x-boss.pos.x,p.pos.z-boss.pos.z\nreturn radius>0 and dx*dx+dz*dz<=radius*radius",
							name = "<Range",
							uuid = "9a676965-9c41-9320-bcee-5fb3100883e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "bba5e4fb-587f-0901-801d-c7a0309ac6c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Reprisal ready",
							uuid = "72b11a71-7250-52b5-a990-b6f5324bf4c7",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 569,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 156,
				timerEndOffset = -2.2,
				timerStartOffset = -3,
				uuid = "decd8c60-cfdc-8f79-a9e5-6608f60de590",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"bbabeed4-ed22-7cb2-a6af-a8ce081e753c",
									true,
								},
								
								{
									"ec1b1762-98a5-81c9-bbcf-6d8e027b2822",
									true,
								},
								
								{
									"fa0fb314-9e6f-b72e-a62a-fcbf27b25e0f",
									true,
								},
								
								{
									"6ea20f11-abf1-0ac0-a445-e3fe7ee88c52",
									true,
								},
								
								{
									"2bbda1a8-9beb-f374-ab56-fb896ebdbe3f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6dbbd778-9ab7-1b7f-a720-9739e68063bf",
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
							uuid = "ec1b1762-98a5-81c9-bbcf-6d8e027b2822",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "fa0fb314-9e6f-b72e-a62a-fcbf27b25e0f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "2bbda1a8-9beb-f374-ab56-fb896ebdbe3f",
							version = 3,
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
							uuid = "6ea20f11-abf1-0ac0-a445-e3fe7ee88c52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "bbabeed4-ed22-7cb2-a6af-a8ce081e753c",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 569,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 156,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "5fc0f6af-b930-e7c6-a172-9512fe2907e6",
				version = 2,
			},
		},
	},
	[163] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Group Mit",
				uuid = "6898712b-43b6-4dc9-ab11-b859106d806e",
			},
			objectType = "folder",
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
									"09a09e82-3669-2722-89b2-c31971cb263c",
									true,
								},
								
								{
									"1bf1ad17-a97f-3a04-9b39-f126903bc34d",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "a450a4fd-2569-9dda-99ea-df6844196a6b",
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
									"09a09e82-3669-2722-89b2-c31971cb263c",
									true,
								},
								
								{
									"8649b03f-086f-2dfa-8e89-e1b147d98715",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "4afb1d15-9268-30b4-bee7-bf9f5ebcbb00",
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
									"09a09e82-3669-2722-89b2-c31971cb263c",
									true,
								},
								
								{
									"1bf1ad17-a97f-3a04-9b39-f126903bc34d",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "85ca0300-3c54-6c56-8ca0-1f5f217cb1ea",
							variableTogglesType = 3,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1bf1ad17-a97f-3a04-9b39-f126903bc34d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "8649b03f-086f-2dfa-8e89-e1b147d98715",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "09a09e82-3669-2722-89b2-c31971cb263c",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 587.7,
				name = "PoA",
				timeRange = true,
				timelineIndex = 163,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "80c6b56a-2ec2-c1f6-bb8c-b7ec07af5473",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"f4a7b71b-df46-8c7e-a400-91c7da131f0f",
									true,
								},
								
								{
									"ba687177-6fa0-fb97-9eaa-788e30fecc28",
									true,
								},
								
								{
									"f718d7f4-59ef-59f6-8c6e-a6370e01068e",
									true,
								},
								
								{
									"bcc8ca2e-5676-5d4c-ad6a-9a3279e1b377",
									true,
								},
								
								{
									"bda95ecf-128d-b7da-a6d4-6f6bf0445f80",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "1fe6d8e5-f943-065d-a948-dfa6c7604059",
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
							uuid = "ba687177-6fa0-fb97-9eaa-788e30fecc28",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f718d7f4-59ef-59f6-8c6e-a6370e01068e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "bda95ecf-128d-b7da-a6d4-6f6bf0445f80",
							version = 3,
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
							uuid = "bcc8ca2e-5676-5d4c-ad6a-9a3279e1b377",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f4a7b71b-df46-8c7e-a400-91c7da131f0f",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 587.7,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 163,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "9be6bbe2-7450-bbcb-a0b6-7d81bb345ec4",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"25c728b8-cde6-1b3d-8246-b990dcae53d5",
									true,
								},
								
								{
									"d5a5b2e0-483f-9c53-82b3-14f0741557be",
									true,
								},
								
								{
									"03f0d4c0-e830-31b7-8573-b03c8681c4c4",
									true,
								},
								
								{
									"3ba4e9b7-1dca-700b-a759-05fd35be4692",
									true,
								},
								
								{
									"00aaf894-5f02-9ea2-bd96-a50a6526b072",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8afd7d97-29e4-4586-a0b2-c4d32a33ea89",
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
							uuid = "d5a5b2e0-483f-9c53-82b3-14f0741557be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "03f0d4c0-e830-31b7-8573-b03c8681c4c4",
							version = 3,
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
							uuid = "3ba4e9b7-1dca-700b-a759-05fd35be4692",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "00aaf894-5f02-9ea2-bd96-a50a6526b072",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "25c728b8-cde6-1b3d-8246-b990dcae53d5",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 587.7,
				name = "HoL",
				timeRange = true,
				timelineIndex = 163,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "d968283d-7fac-42b8-aa9b-ee2273ffe28c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"993a003e-889d-fdb3-bb86-893592a0b9b1",
									true,
								},
								
								{
									"8f84c6d7-5001-ee2b-ba29-283d1ce95932",
									true,
								},
								
								{
									"a220424c-1d7d-340f-ac02-badbdbc3c168",
									true,
								},
								
								{
									"871cadc8-5aa1-8be8-8a4b-a9bbc7180edf",
									true,
								},
								
								{
									"232be00f-47a4-1f4d-ab35-632a85f966ed",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "de51cee2-aadb-08a3-9ba0-6c930e88727d",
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
							uuid = "8f84c6d7-5001-ee2b-ba29-283d1ce95932",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a220424c-1d7d-340f-ac02-badbdbc3c168",
							version = 3,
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
							uuid = "871cadc8-5aa1-8be8-8a4b-a9bbc7180edf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "232be00f-47a4-1f4d-ab35-632a85f966ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "993a003e-889d-fdb3-bb86-893592a0b9b1",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 587.7,
				name = "Veil",
				timeRange = true,
				timelineIndex = 163,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "898e9e44-3d03-d00a-a647-0d795f24fe64",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"b4609943-c421-ce1c-8141-4c188d2dc7ef",
									true,
								},
								
								{
									"881a51d0-5e9f-6a16-b9ae-4744c096d80a",
									true,
								},
								
								{
									"df910b8e-5f76-1e20-afbd-7cce17cd01cf",
									true,
								},
								
								{
									"d754b23d-6983-e451-a08d-e469a4b55830",
									true,
								},
								
								{
									"b2d57690-1c1d-768e-b0f2-3692974fe51d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "870a11ca-cddb-4e6d-be39-49fe7fa3b8d9",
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
							uuid = "d754b23d-6983-e451-a08d-e469a4b55830",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "b2d57690-1c1d-768e-b0f2-3692974fe51d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal target=TensorCore:mGetTarget()\nlocal boss=s and s.boss and TensorCore.mGetEntity(s.boss)\nif not (p and p.pos and target and boss and boss.pos and boss.attackable and target.id==boss.id) then return false end\nlocal radius=4.0+(boss.hitradius or 0)-(p.hitradius or 0.5)\nlocal dx,dz=p.pos.x-boss.pos.x,p.pos.z-boss.pos.z\nreturn radius>0 and dx*dx+dz*dz<=radius*radius",
							name = "<Range",
							uuid = "df910b8e-5f76-1e20-afbd-7cce17cd01cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b4609943-c421-ce1c-8141-4c188d2dc7ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Reprisal ready",
							uuid = "881a51d0-5e9f-6a16-b9ae-4744c096d80a",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 587.7,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 163,
				timerEndOffset = -2.2,
				timerStartOffset = -3,
				uuid = "ce732e6b-f676-dd23-84b2-f38a3717b206",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"6539c03c-68b6-a2a7-954d-9ff190c8bdd5",
									true,
								},
								
								{
									"5bd63e66-3989-7b0d-af74-e34667490027",
									true,
								},
								
								{
									"6154de6b-299a-8b35-94e5-51761f2918d3",
									true,
								},
								
								{
									"2fe25fd2-7585-8e81-9db8-dd17aaebc5bf",
									true,
								},
								
								{
									"f68fdc3a-6c13-dda1-afd8-7727e31adbb8",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "fb9e8dd5-9a0d-8512-93f6-0775d014545e",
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
							uuid = "5bd63e66-3989-7b0d-af74-e34667490027",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "6154de6b-299a-8b35-94e5-51761f2918d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "f68fdc3a-6c13-dda1-afd8-7727e31adbb8",
							version = 3,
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
							uuid = "2fe25fd2-7585-8e81-9db8-dd17aaebc5bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6539c03c-68b6-a2a7-954d-9ff190c8bdd5",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 587.7,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 163,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "118a8838-a6e8-278d-8524-4545a028f428",
				version = 2,
			},
		},
	},
	[182] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Group Mit",
				uuid = "ed48133e-40d8-a35b-a81a-f5d2147e78fc",
			},
			objectType = "folder",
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
									"18f5f317-b53c-c4cc-bd40-610cd726a3a9",
									true,
								},
								
								{
									"f0ffdc02-ea99-d78a-b462-8c28648570fe",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "8a6eb61c-1220-f879-b0c6-7399acfe70c5",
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
									"18f5f317-b53c-c4cc-bd40-610cd726a3a9",
									true,
								},
								
								{
									"98085e04-25fc-90e1-a2a7-8954714d16c8",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "5bf2f1ff-ae37-60dc-9e4b-36e08c2cc28b",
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
									"18f5f317-b53c-c4cc-bd40-610cd726a3a9",
									true,
								},
								
								{
									"f0ffdc02-ea99-d78a-b462-8c28648570fe",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "dbcc1192-f103-ee86-a863-64acfcc1b44d",
							variableTogglesType = 3,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f0ffdc02-ea99-d78a-b462-8c28648570fe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "98085e04-25fc-90e1-a2a7-8954714d16c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "18f5f317-b53c-c4cc-bd40-610cd726a3a9",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 641.1,
				name = "PoA",
				timeRange = true,
				timelineIndex = 182,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "59230d75-4c22-e97b-aa55-75aae67aeda0",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"91583d42-9f3e-f2c1-991c-a4de8f4e5bd4",
									true,
								},
								
								{
									"81432992-d5f7-f983-aa58-b1426770a3ef",
									true,
								},
								
								{
									"0a8a83e4-ccfa-376a-8898-178802134e25",
									true,
								},
								
								{
									"04fa63ef-e353-139a-b0a6-f6134c4ddc9e",
									true,
								},
								
								{
									"eaeaf24f-069f-cc7d-89f7-c37d208ac8c1",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5af36e5b-1985-2c26-85e1-faf8ec6d7938",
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
							uuid = "81432992-d5f7-f983-aa58-b1426770a3ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0a8a83e4-ccfa-376a-8898-178802134e25",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "eaeaf24f-069f-cc7d-89f7-c37d208ac8c1",
							version = 3,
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
							uuid = "04fa63ef-e353-139a-b0a6-f6134c4ddc9e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "91583d42-9f3e-f2c1-991c-a4de8f4e5bd4",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 641.1,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 182,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "35d8d32c-0177-b340-94f0-8d825b19724a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"943e09b0-add1-04f2-9939-6324b4e1d438",
									true,
								},
								
								{
									"be7a1d6e-9522-3dfe-9a76-7dd5c628df85",
									true,
								},
								
								{
									"d6404d1b-4745-b0f5-8eb4-c11c5d2eb907",
									true,
								},
								
								{
									"602e3f48-285a-a4f7-8595-5f947c33ae7d",
									true,
								},
								
								{
									"29a7a132-ae4e-d08a-a537-50d8ecf92ecd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "011ff019-c5e8-a6bd-bb51-7f6b6bab29dc",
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
							uuid = "be7a1d6e-9522-3dfe-9a76-7dd5c628df85",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d6404d1b-4745-b0f5-8eb4-c11c5d2eb907",
							version = 3,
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
							uuid = "602e3f48-285a-a4f7-8595-5f947c33ae7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "29a7a132-ae4e-d08a-a537-50d8ecf92ecd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "943e09b0-add1-04f2-9939-6324b4e1d438",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 641.1,
				name = "HoL",
				timeRange = true,
				timelineIndex = 182,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "88348a75-459f-7471-b52b-729fb522460e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"b7e8b8f2-ad26-5376-8f95-4930ae77d450",
									true,
								},
								
								{
									"7b903efe-b077-6403-b76b-da910a09cb19",
									true,
								},
								
								{
									"406626e6-2382-cc63-ab2d-1097875b1443",
									true,
								},
								
								{
									"60d2983b-018a-e2ea-852b-4d3b0ff5cb78",
									true,
								},
								
								{
									"92ad0e00-9f37-2912-9fdd-56a05445cc26",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b2bb4677-5c79-82d3-98b5-e08a753a6ea8",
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
							uuid = "7b903efe-b077-6403-b76b-da910a09cb19",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "406626e6-2382-cc63-ab2d-1097875b1443",
							version = 3,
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
							uuid = "60d2983b-018a-e2ea-852b-4d3b0ff5cb78",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "92ad0e00-9f37-2912-9fdd-56a05445cc26",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b7e8b8f2-ad26-5376-8f95-4930ae77d450",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 641.1,
				name = "Veil",
				timeRange = true,
				timelineIndex = 182,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "58086823-229d-efe8-90cd-378c5f5e5e0d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"2364fea5-07f7-a446-998a-c447e1b4d940",
									true,
								},
								
								{
									"d734182c-4a17-0ebb-b32e-02bf12885693",
									true,
								},
								
								{
									"f20e20b2-c7b2-83cb-9496-7c84ee52a099",
									true,
								},
								
								{
									"cf792b08-3407-fbd8-8c61-d3f0d17577ec",
									true,
								},
								
								{
									"6fff06a0-9f67-7110-afdc-c14618e5e400",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "cd864c6a-dc82-d1b9-abc9-b04e468165bb",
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
							uuid = "cf792b08-3407-fbd8-8c61-d3f0d17577ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "6fff06a0-9f67-7110-afdc-c14618e5e400",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal target=TensorCore:mGetTarget()\nlocal boss=s and s.boss and TensorCore.mGetEntity(s.boss)\nif not (p and p.pos and target and boss and boss.pos and boss.attackable and target.id==boss.id) then return false end\nlocal radius=4.0+(boss.hitradius or 0)-(p.hitradius or 0.5)\nlocal dx,dz=p.pos.x-boss.pos.x,p.pos.z-boss.pos.z\nreturn radius>0 and dx*dx+dz*dz<=radius*radius",
							name = "<Range",
							uuid = "f20e20b2-c7b2-83cb-9496-7c84ee52a099",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "2364fea5-07f7-a446-998a-c447e1b4d940",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Reprisal ready",
							uuid = "d734182c-4a17-0ebb-b32e-02bf12885693",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 641.1,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 182,
				timerEndOffset = -2.2,
				timerStartOffset = -3,
				uuid = "34e59d09-b93c-029d-98fc-3c673094da23",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"bf6c3919-36a5-8d2c-9aa8-6554753455c8",
									true,
								},
								
								{
									"86be610c-10dc-2ffd-b27d-a3da047a63d8",
									true,
								},
								
								{
									"9cd1b920-1b6d-800f-8a7b-47bd9a324b27",
									true,
								},
								
								{
									"91d7d8cd-13c3-f40e-ac5e-ff9cfba6fc3b",
									true,
								},
								
								{
									"5348c8b5-9a75-a110-a9bd-0757ae15d2aa",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "cd2b6066-15f4-99ff-9c2d-eb15e95b36c7",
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
							uuid = "86be610c-10dc-2ffd-b27d-a3da047a63d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9cd1b920-1b6d-800f-8a7b-47bd9a324b27",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "5348c8b5-9a75-a110-a9bd-0757ae15d2aa",
							version = 3,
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
							uuid = "91d7d8cd-13c3-f40e-ac5e-ff9cfba6fc3b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "bf6c3919-36a5-8d2c-9aa8-6554753455c8",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 641.1,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 182,
				timerEndOffset = -3.2,
				timerStartOffset = -4,
				uuid = "bbeb6931-9bfd-d7fe-bc68-97a0703be1ad",
				version = 2,
			},
		},
	},
	[189] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Group Mit",
				uuid = "c7a7a6f4-8068-ada9-a4f6-5699d7837fce",
			},
			objectType = "folder",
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
									"5a09b226-c208-d99c-8c82-6fc5d2c96bd8",
									true,
								},
								
								{
									"2ed08710-a3e7-2dfc-8080-af978fd48ffa",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "f080fa5a-d382-e5a9-bfe5-4f802999f047",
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
									"5a09b226-c208-d99c-8c82-6fc5d2c96bd8",
									true,
								},
								
								{
									"9858bb60-3323-9977-9e56-8c2f4f334eb0",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "56cfec83-1b8c-8926-9c66-f682eb9afb19",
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
									"5a09b226-c208-d99c-8c82-6fc5d2c96bd8",
									true,
								},
								
								{
									"2ed08710-a3e7-2dfc-8080-af978fd48ffa",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "dccafe21-d161-dc43-a2bf-46d549242c05",
							variableTogglesType = 3,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2ed08710-a3e7-2dfc-8080-af978fd48ffa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "9858bb60-3323-9977-9e56-8c2f4f334eb0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "5a09b226-c208-d99c-8c82-6fc5d2c96bd8",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 662.1,
				name = "PoA",
				timeRange = true,
				timelineIndex = 189,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "8443e524-68e4-9dfd-b3c4-0d78e0e75466",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"4726c7ed-be94-24b4-a03c-350d7fde63d5",
									true,
								},
								
								{
									"9f2159af-858e-4d33-9a84-a8f3349d4775",
									true,
								},
								
								{
									"25cd9ef9-20d0-6796-8ad3-f2eee9cb38ba",
									true,
								},
								
								{
									"cb663c7d-4727-47bb-aa12-606c3bb7c578",
									true,
								},
								
								{
									"f8abfa58-4e24-1453-8e4e-307ecb1c886a",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "f9de0f6d-0d48-93e4-a67d-8fc1048805e9",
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
							uuid = "9f2159af-858e-4d33-9a84-a8f3349d4775",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "25cd9ef9-20d0-6796-8ad3-f2eee9cb38ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "f8abfa58-4e24-1453-8e4e-307ecb1c886a",
							version = 3,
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
							uuid = "cb663c7d-4727-47bb-aa12-606c3bb7c578",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "4726c7ed-be94-24b4-a03c-350d7fde63d5",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 662.1,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 189,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "7210d44e-7951-f322-9403-154fa8e27378",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"710c35bd-f29b-989c-8eff-45b771ae2959",
									true,
								},
								
								{
									"6437df14-c7e3-b4f6-a097-e7bb66b7c4e6",
									true,
								},
								
								{
									"9d4470f8-af30-d680-9d25-49c16165041b",
									true,
								},
								
								{
									"7a9b8d80-151b-80ac-a6cd-aa0d8a12d3a8",
									true,
								},
								
								{
									"62e9ec09-fd80-b2f8-89f7-d52b34763267",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4405a8a3-bdfa-056a-ae1a-693ff55c6d0f",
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
							uuid = "6437df14-c7e3-b4f6-a097-e7bb66b7c4e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9d4470f8-af30-d680-9d25-49c16165041b",
							version = 3,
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
							uuid = "7a9b8d80-151b-80ac-a6cd-aa0d8a12d3a8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "62e9ec09-fd80-b2f8-89f7-d52b34763267",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "710c35bd-f29b-989c-8eff-45b771ae2959",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 662.1,
				name = "HoL",
				timeRange = true,
				timelineIndex = 189,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "5047b97f-057a-231e-88b1-6ce18eb325cd",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"04950731-3257-01e2-899b-c5391baa9b90",
									true,
								},
								
								{
									"7f1057cd-955e-989a-b183-b4dbd5054d06",
									true,
								},
								
								{
									"493247ed-8c77-4e14-a96a-2f593be26a89",
									true,
								},
								
								{
									"4eb33b65-877b-dbdb-9443-42c112c0d9ce",
									true,
								},
								
								{
									"2215c01a-916a-84ae-b69c-d8d84f08ea56",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d81b79c7-9b15-2c7c-8e9b-f4c056755a17",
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
							uuid = "7f1057cd-955e-989a-b183-b4dbd5054d06",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "493247ed-8c77-4e14-a96a-2f593be26a89",
							version = 3,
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
							uuid = "4eb33b65-877b-dbdb-9443-42c112c0d9ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "2215c01a-916a-84ae-b69c-d8d84f08ea56",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "04950731-3257-01e2-899b-c5391baa9b90",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 662.1,
				name = "Veil",
				timeRange = true,
				timelineIndex = 189,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "f50766a2-b995-89c6-8aa4-128e45a30970",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"49592bf8-d737-a8b9-b848-9983e375ad74",
									true,
								},
								
								{
									"387cda7b-537c-9300-8095-9c3f30d87a33",
									true,
								},
								
								{
									"3cc4b205-ad8a-77d7-a126-25f9f2afcfc1",
									true,
								},
								
								{
									"ee02f6f1-d5d5-264b-9dd0-061ee146bc1e",
									true,
								},
								
								{
									"0637d7ad-534c-0a50-ae08-138cb2bc791e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "56c67619-67b4-a076-9566-cc60d15e39c1",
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
							uuid = "ee02f6f1-d5d5-264b-9dd0-061ee146bc1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "0637d7ad-534c-0a50-ae08-138cb2bc791e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal target=TensorCore:mGetTarget()\nlocal boss=s and s.boss and TensorCore.mGetEntity(s.boss)\nif not (p and p.pos and target and boss and boss.pos and boss.attackable and target.id==boss.id) then return false end\nlocal radius=4.0+(boss.hitradius or 0)-(p.hitradius or 0.5)\nlocal dx,dz=p.pos.x-boss.pos.x,p.pos.z-boss.pos.z\nreturn radius>0 and dx*dx+dz*dz<=radius*radius",
							name = "<Range",
							uuid = "3cc4b205-ad8a-77d7-a126-25f9f2afcfc1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "49592bf8-d737-a8b9-b848-9983e375ad74",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Reprisal ready",
							uuid = "387cda7b-537c-9300-8095-9c3f30d87a33",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 662.1,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 189,
				timerEndOffset = -2.2,
				timerStartOffset = -3,
				uuid = "c7ac9a47-9fb4-2551-94e3-13eb4f9438ba",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"60cb6b46-1ad7-00c3-8a48-877d112246ca",
									true,
								},
								
								{
									"aca71e83-807e-3c84-93e9-1a8fee8a0976",
									true,
								},
								
								{
									"1561e223-e54e-ec98-af43-64f55a17c653",
									true,
								},
								
								{
									"0255ac1a-5975-5b15-9619-38ce4f6b6b42",
									true,
								},
								
								{
									"8446b7b6-962a-15da-90e3-f64c07f9d839",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "8dfa3779-19e9-50d6-b2a8-8f956f8ce9c0",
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
							uuid = "aca71e83-807e-3c84-93e9-1a8fee8a0976",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1561e223-e54e-ec98-af43-64f55a17c653",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "8446b7b6-962a-15da-90e3-f64c07f9d839",
							version = 3,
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
							uuid = "0255ac1a-5975-5b15-9619-38ce4f6b6b42",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "60cb6b46-1ad7-00c3-8a48-877d112246ca",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 662.1,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 189,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "eae7c615-2c48-7cb5-b7b4-b7009eff642c",
				version = 2,
			},
		},
	},
	[191] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Group Mit",
				uuid = "9bca44b1-4644-889b-80a7-e7352bcb87bd",
			},
			objectType = "folder",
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
									"0ad52875-8e34-c33f-a68d-1f3cb9ac56c6",
									true,
								},
								
								{
									"39298178-6ece-21f1-b0f1-eb13546e186a",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_SmartAOE",
							uuid = "eaff19f2-d0c1-8218-bf28-5cd3e5969319",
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
									"0ad52875-8e34-c33f-a68d-1f3cb9ac56c6",
									true,
								},
								
								{
									"a146b5d8-2920-ce46-90a7-99a8c126393f",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_SmartAOE",
							gVarValue = 2,
							uuid = "0d5df8fd-981e-4ff8-882b-8ce4c2af7a68",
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
									"0ad52875-8e34-c33f-a68d-1f3cb9ac56c6",
									true,
								},
								
								{
									"39298178-6ece-21f1-b0f1-eb13546e186a",
									true,
								},
							},
							fallthrough = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "09ec49ca-8660-01fc-80f3-4332bb005cf0",
							variableTogglesType = 3,
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "39298178-6ece-21f1-b0f1-eb13546e186a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "a146b5d8-2920-ce46-90a7-99a8c126393f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "0ad52875-8e34-c33f-a68d-1f3cb9ac56c6",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 679.1,
				name = "PoA",
				timeRange = true,
				timelineIndex = 191,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "19ab4310-dda4-c000-a49c-e64f65d9143d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"9f3989ca-8079-3a48-947e-e9b7b38c72e7",
									true,
								},
								
								{
									"0ddd6a1f-5392-8347-a8b6-847c29b8a063",
									true,
								},
								
								{
									"d5017fe9-ef69-95a8-a4f9-9095ae67468e",
									true,
								},
								
								{
									"e5343333-19b4-cde8-9600-6f64f27bf742",
									true,
								},
								
								{
									"537fa5e8-f503-510b-b58f-d8e1842c63e2",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "7cd0da82-b221-6e3c-ad57-5e8059135cf2",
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
							uuid = "0ddd6a1f-5392-8347-a8b6-847c29b8a063",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d5017fe9-ef69-95a8-a4f9-9095ae67468e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "537fa5e8-f503-510b-b58f-d8e1842c63e2",
							version = 3,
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
							uuid = "e5343333-19b4-cde8-9600-6f64f27bf742",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "9f3989ca-8079-3a48-947e-e9b7b38c72e7",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 679.1,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 191,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "8a765230-a02c-6530-b8b2-9fa363b30818",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"114fc2db-2682-f56e-ba47-e3e87758720b",
									true,
								},
								
								{
									"7ffa15e3-fcc4-b2da-92c6-b7dbe018558b",
									true,
								},
								
								{
									"35e46061-eb8c-77ba-bde5-380cb3f43366",
									true,
								},
								
								{
									"1da04ca8-b260-bf8d-8b95-c9bf761e4d06",
									true,
								},
								
								{
									"15c3c0ae-ddd1-d426-8546-f12b32f78951",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "32b1244b-0f0e-63e9-bda2-9e97ec8fb92f",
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
							uuid = "7ffa15e3-fcc4-b2da-92c6-b7dbe018558b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "35e46061-eb8c-77ba-bde5-380cb3f43366",
							version = 3,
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
							uuid = "1da04ca8-b260-bf8d-8b95-c9bf761e4d06",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "15c3c0ae-ddd1-d426-8546-f12b32f78951",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "114fc2db-2682-f56e-ba47-e3e87758720b",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 679.1,
				name = "HoL",
				timeRange = true,
				timelineIndex = 191,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "9e29814d-f413-18d7-8891-4af2573befbc",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"3f7b558d-e6c8-33db-adba-04b322cc87bf",
									true,
								},
								
								{
									"5db3dac9-dbbd-d9f5-9454-8d1e94f6a094",
									true,
								},
								
								{
									"e5348bc7-02b8-8026-85ab-47a172ff79ad",
									true,
								},
								
								{
									"284bd27d-aa01-b2d0-ba81-ecd0cbc75a13",
									true,
								},
								
								{
									"d6421ab3-208e-20ac-ab16-06f3558d18ce",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d1866d72-0794-925d-9177-ea516d934e35",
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
							uuid = "5db3dac9-dbbd-d9f5-9454-8d1e94f6a094",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e5348bc7-02b8-8026-85ab-47a172ff79ad",
							version = 3,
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
							uuid = "284bd27d-aa01-b2d0-ba81-ecd0cbc75a13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "d6421ab3-208e-20ac-ab16-06f3558d18ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "3f7b558d-e6c8-33db-adba-04b322cc87bf",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 679.1,
				name = "Veil",
				timeRange = true,
				timelineIndex = 191,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "64e35da8-9839-c891-8033-77a737793b52",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"3ffdf5ad-024e-a7cf-8c43-12032f1aacd3",
									true,
								},
								
								{
									"1ea372a9-9089-df17-89d3-8bac28896629",
									true,
								},
								
								{
									"446c8acc-fa37-223d-b091-1e10b8e93a22",
									true,
								},
								
								{
									"5d53f6e6-b45a-10b0-926c-c7e9d8a1ae1a",
									true,
								},
								
								{
									"f5076a7a-6b49-6d8a-a2bd-56d34ede3c73",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "4cc29258-993d-a70c-92d4-0e4eb5ef1883",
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
							uuid = "5d53f6e6-b45a-10b0-926c-c7e9d8a1ae1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "f5076a7a-6b49-6d8a-a2bd-56d34ede3c73",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal target=TensorCore:mGetTarget()\nlocal boss=s and s.boss and TensorCore.mGetEntity(s.boss)\nif not (p and p.pos and target and boss and boss.pos and boss.attackable and target.id==boss.id) then return false end\nlocal radius=4.0+(boss.hitradius or 0)-(p.hitradius or 0.5)\nlocal dx,dz=p.pos.x-boss.pos.x,p.pos.z-boss.pos.z\nreturn radius>0 and dx*dx+dz*dz<=radius*radius",
							name = "<Range",
							uuid = "446c8acc-fa37-223d-b091-1e10b8e93a22",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "3ffdf5ad-024e-a7cf-8c43-12032f1aacd3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Reprisal ready",
							uuid = "1ea372a9-9089-df17-89d3-8bac28896629",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				enabled = false,
				mechanicTime = 679.1,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 191,
				timerEndOffset = -2.2,
				timerStartOffset = -3,
				uuid = "c97af78b-c29c-ee07-8c36-c232e092c0ee",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"6c73155d-1492-cbcb-b76a-508385408bda",
									true,
								},
								
								{
									"e43fb992-b0cf-b040-838b-f49eb12ce745",
									true,
								},
								
								{
									"eafe666c-3a8f-4cc0-950e-dd6256f753df",
									true,
								},
								
								{
									"0ef458c5-c025-ec47-abaa-d3cec66d5ad4",
									true,
								},
								
								{
									"3d9a140a-f7bc-cf01-83ae-e2038490faef",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "20e4b08a-95f1-961f-abfd-6a477efe5f82",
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
							uuid = "e43fb992-b0cf-b040-838b-f49eb12ce745",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "eafe666c-3a8f-4cc0-950e-dd6256f753df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "3d9a140a-f7bc-cf01-83ae-e2038490faef",
							version = 3,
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
							uuid = "0ef458c5-c025-ec47-abaa-d3cec66d5ad4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "6c73155d-1492-cbcb-b76a-508385408bda",
							version = 3,
						},
					},
				},
				displayPath = "Group Mit",
				mechanicTime = 679.1,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 191,
				timerEndOffset = -2.7,
				timerStartOffset = -3.5,
				uuid = "b42a2f5a-2751-7cc7-ba28-56f9245987e2",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
	},
	timelineName = "arkveld-ex",
	version = "1.0.1",
}



return tbl