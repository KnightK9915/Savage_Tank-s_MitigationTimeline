local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "aed991b6-1044-c442-56b5-9ae82e83c786",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-Guide",
				uuid = "ab10d72e-6676-8902-0eeb-1af850633b9e",
			},
			inheritanceRoot = "Tank\\EXMH-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "d970e130-c589-e616-9442-ea80c7e31a75",
			},
			objectType = "folder",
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
									"cfadeeff-2694-06c6-a316-25e5b7301923",
									true,
								},
								
								{
									"3836a3b6-2f50-f1ae-8dce-e35e419951f6",
									true,
								},
								
								{
									"01b02be2-cccd-9875-98ee-b08e2dd90b88",
									true,
								},
								
								{
									"007960dc-1914-0678-844a-263bc8bb9cf4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f6ad0ffd-5472-9478-bb76-8cbafa75259a",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "cfadeeff-2694-06c6-a316-25e5b7301923",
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
							uuid = "3836a3b6-2f50-f1ae-8dce-e35e419951f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "01b02be2-cccd-9875-98ee-b08e2dd90b88",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b18179f0-605c-c68b-b5d6-3e388c31efe0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "007960dc-1914-0678-844a-263bc8bb9cf4",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 5,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = -2,
				timerStartOffset = -3,
				uuid = "79ab0472-fcaa-998b-8046-8fb08b4db6bf",
				version = 2,
			},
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
									"501ebb12-39d3-bb4a-907e-3d9ecb4daa45",
									true,
								},
								
								{
									"b01ac4d8-61d4-3be3-92c6-ff7d64905990",
									true,
								},
								
								{
									"c60dc2e1-04a4-611c-a3c5-b247352b6d41",
									true,
								},
								
								{
									"1e6154a5-7314-1754-8d7c-f7372962a656",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f9b52495-e092-fad3-b3d1-71e0cffb5378",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "501ebb12-39d3-bb4a-907e-3d9ecb4daa45",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "b01ac4d8-61d4-3be3-92c6-ff7d64905990",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c60dc2e1-04a4-611c-a3c5-b247352b6d41",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b369c6f9-73e8-8c6f-b46b-0ec0adc0f91a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1e6154a5-7314-1754-8d7c-f7372962a656",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 5,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = -0.8,
				timerStartOffset = -2.5,
				uuid = "a548fe76-39e1-698f-a4be-ce89826437a3",
				version = 2,
			},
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
									"94ca425c-4c8e-23ac-b67c-87477691297a",
									true,
								},
								
								{
									"be565911-df61-4cc0-a8df-0ded89f19ae5",
									true,
								},
								
								{
									"f2c88d4e-392e-eec4-b3fa-465eb52647ce",
									true,
								},
								
								{
									"9a070648-4e85-6402-90b5-051a9c470d2b",
									true,
								},
								
								{
									"e468a489-47c6-3a22-a36d-f2436dfc8cb6",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2ad2fcf4-de35-f111-a4ec-641c51bb9ecf",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "94ca425c-4c8e-23ac-b67c-87477691297a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "be565911-df61-4cc0-a8df-0ded89f19ae5",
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
							uuid = "9a070648-4e85-6402-90b5-051a9c470d2b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "163d9119-733b-9ffc-8aa9-7aa832224691",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f2c88d4e-392e-eec4-b3fa-465eb52647ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e468a489-47c6-3a22-a36d-f2436dfc8cb6",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 5,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = -0.6,
				timerStartOffset = -1.8,
				uuid = "607fd71b-15f8-7553-9806-6daddb52d7c0",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "24b1c1ae-05cb-6f92-7a8a-7f589e3615be",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "c323975e-fb99-6e9c-98fc-899c80552270",
			},
			objectType = "folder",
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
									"9e06fc7f-2643-143d-9eda-ef307f06ad76",
									true,
								},
								
								{
									"e815dc78-19aa-6819-bd6c-dbc9d6b8062b",
									true,
								},
								
								{
									"b811a86f-4028-ab78-bf70-94abfdfe61a4",
									true,
								},
								
								{
									"aaacd542-bf67-d98b-8cee-3716a4a3d5e7",
									true,
								},
								
								{
									"2f742b21-ff0d-74df-a2a1-aa55c8f24ae8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "66c236c9-a7e1-d959-a864-6bee31a55ab5",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"9e06fc7f-2643-143d-9eda-ef307f06ad76",
									true,
								},
								
								{
									"e815dc78-19aa-6819-bd6c-dbc9d6b8062b",
									true,
								},
								
								{
									"b811a86f-4028-ab78-bf70-94abfdfe61a4",
									true,
								},
								
								{
									"c1bbf7d4-88a4-bc6a-ab41-1fd7de2a08d2",
									true,
								},
								
								{
									"2f742b21-ff0d-74df-a2a1-aa55c8f24ae8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "689d8505-0d91-72ac-81de-22ea4134c778",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "e815dc78-19aa-6819-bd6c-dbc9d6b8062b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "b811a86f-4028-ab78-bf70-94abfdfe61a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "aaacd542-bf67-d98b-8cee-3716a4a3d5e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c1bbf7d4-88a4-bc6a-ab41-1fd7de2a08d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2f742b21-ff0d-74df-a2a1-aa55c8f24ae8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal at=s and s.healerStacks\nif not at then return false end\nlocal left=(at-Now())/1000\nreturn left>=0.35 and left<=2.0",
							name = "Healer-stack impact",
							uuid = "9e06fc7f-2643-143d-9eda-ef307f06ad76",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 35.3,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = 5,
				timerStartOffset = -12,
				uuid = "cd0bfccf-4179-9505-8bd0-2e2a7b8e4a8e",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "519e8c85-7af3-d621-d30d-478781bb1715",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
	},
	[24] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "33941773-12ea-ae7f-ba3a-bd1d100c88c3",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "00eef935-2444-4079-803f-85b7cadc7922",
			},
			objectType = "folder",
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
									"6baf70f9-8d4f-2993-b947-1c3ece2ed3d2",
									true,
								},
								
								{
									"bb45e7b1-6b4b-2e07-a36b-3631269b43e7",
									true,
								},
								
								{
									"332c1e8c-bcf0-f587-8c39-c2ca7ff43fd7",
									true,
								},
								
								{
									"72fa5799-285a-e7ef-9d7b-3475d1c0785a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e9f32f5e-7ba8-02c2-a3b9-800e41bd80b4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"6baf70f9-8d4f-2993-b947-1c3ece2ed3d2",
									true,
								},
								
								{
									"bb45e7b1-6b4b-2e07-a36b-3631269b43e7",
									true,
								},
								
								{
									"c0a1a9fb-1619-e329-bba3-9f7ced10f284",
									true,
								},
								
								{
									"72fa5799-285a-e7ef-9d7b-3475d1c0785a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "80b970b3-f713-b297-b9bc-1988353ff620",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "6baf70f9-8d4f-2993-b947-1c3ece2ed3d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "bb45e7b1-6b4b-2e07-a36b-3631269b43e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "332c1e8c-bcf0-f587-8c39-c2ca7ff43fd7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c0a1a9fb-1619-e329-bba3-9f7ced10f284",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "72fa5799-285a-e7ef-9d7b-3475d1c0785a",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 73,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = -0.35,
				timerStartOffset = -2,
				uuid = "0a0e7d4d-17f0-61b5-8d89-672607dfa114",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "a55810ac-aa56-63f8-6a28-f6be03dc7c7c",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "a568053b-9532-dc1d-92cd-a1872c692ee1",
			},
			objectType = "folder",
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
									"c1aedf8d-ae81-3358-a72c-8d9234106a7d",
									true,
								},
								
								{
									"40a0d064-d93c-ad30-a4de-84a51aee2443",
									true,
								},
								
								{
									"647e28c2-ddff-b6a6-ada9-94bb307ed0ee",
									true,
								},
								
								{
									"6554b3b1-5b2f-f722-b464-f35c29b96c02",
									true,
								},
								
								{
									"dd1660ad-eb4b-fccb-99a9-c002b935e447",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1666ac12-763f-561c-bac5-ab9bd548b5a6",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"c1aedf8d-ae81-3358-a72c-8d9234106a7d",
									true,
								},
								
								{
									"40a0d064-d93c-ad30-a4de-84a51aee2443",
									true,
								},
								
								{
									"647e28c2-ddff-b6a6-ada9-94bb307ed0ee",
									true,
								},
								
								{
									"c912cabb-03c2-b257-b7cc-3c0d1567c882",
									true,
								},
								
								{
									"dd1660ad-eb4b-fccb-99a9-c002b935e447",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "30d50ce5-6ede-bb85-82b3-4080f90bb75d",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "40a0d064-d93c-ad30-a4de-84a51aee2443",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "647e28c2-ddff-b6a6-ada9-94bb307ed0ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "6554b3b1-5b2f-f722-b464-f35c29b96c02",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c912cabb-03c2-b257-b7cc-3c0d1567c882",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dd1660ad-eb4b-fccb-99a9-c002b935e447",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal at=s and s.partyStack\nif not at then return false end\nlocal left=(at-Now())/1000\nreturn left>=0.35 and left<=2.0",
							name = "Party-stack impact",
							uuid = "c1aedf8d-ae81-3358-a72c-8d9234106a7d",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 127.9,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 7,
				timerStartOffset = -8,
				uuid = "1ddea4b2-ee3e-49ef-8cc2-949c80a4e419",
				version = 2,
			},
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
									"ec3c031d-7e06-577c-ba2c-e93486f32217",
									true,
								},
								
								{
									"0eb5419f-7928-b6a3-a14e-c8e7b4a54c83",
									true,
								},
								
								{
									"d508718d-0e01-e80a-9cfc-4b778740da50",
									true,
								},
								
								{
									"35839cc2-f352-05e8-a9f2-a40bd16d4b2f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "54b2f1bf-db6a-115a-b034-d1b110fbc295",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"ec3c031d-7e06-577c-ba2c-e93486f32217",
									true,
								},
								
								{
									"0eb5419f-7928-b6a3-a14e-c8e7b4a54c83",
									true,
								},
								
								{
									"4bab8452-cd6c-a8a1-8c80-0f6f36e0e86c",
									true,
								},
								
								{
									"35839cc2-f352-05e8-a9f2-a40bd16d4b2f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "52f68b83-4db3-db80-8f98-6d6527002e56",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "ec3c031d-7e06-577c-ba2c-e93486f32217",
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
							uuid = "0eb5419f-7928-b6a3-a14e-c8e7b4a54c83",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d508718d-0e01-e80a-9cfc-4b778740da50",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4bab8452-cd6c-a8a1-8c80-0f6f36e0e86c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "35839cc2-f352-05e8-a9f2-a40bd16d4b2f",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 127.9,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = -9,
				timerStartOffset = -10,
				uuid = "22f4991e-16af-8233-b522-ea990e180213",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "722dacdc-eb1a-41e8-7ad8-6502390131ec",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
	},
	[54] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "5125ad60-3b88-1f24-4a7b-fab61c744830",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "88a9c7f0-8424-7d4a-a413-88756686d913",
			},
			objectType = "folder",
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
									"57eecf6f-d9e4-03c2-aaa7-b09cc95e79fd",
									true,
								},
								
								{
									"bec62b72-6dcc-c2a5-a3c8-3cfc6dd2faee",
									true,
								},
								
								{
									"b2e3d4d7-e225-c40a-ad88-0540a121935f",
									true,
								},
								
								{
									"5136476d-5249-a41d-8e9b-b7fbb5d37031",
									true,
								},
								
								{
									"87cfde42-7e26-9023-8fb4-fdd4ffaadedf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6d21b163-09fe-0220-938b-dca2a0df7ab7",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36920,
							conditions = 
							{
								
								{
									"57eecf6f-d9e4-03c2-aaa7-b09cc95e79fd",
									true,
								},
								
								{
									"bec62b72-6dcc-c2a5-a3c8-3cfc6dd2faee",
									true,
								},
								
								{
									"b2e3d4d7-e225-c40a-ad88-0540a121935f",
									true,
								},
								
								{
									"753655bb-622b-97af-badc-7761efe9093c",
									true,
								},
								
								{
									"87cfde42-7e26-9023-8fb4-fdd4ffaadedf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "faf83760-7443-3ee9-b87f-8031aeacab44",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "bec62b72-6dcc-c2a5-a3c8-3cfc6dd2faee",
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
							uuid = "b2e3d4d7-e225-c40a-ad88-0540a121935f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "5136476d-5249-a41d-8e9b-b7fbb5d37031",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "753655bb-622b-97af-badc-7761efe9093c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "87cfde42-7e26-9023-8fb4-fdd4ffaadedf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=4.1 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "57eecf6f-d9e4-03c2-aaa7-b09cc95e79fd",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 174.4,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "2d0c7d3b-9fed-7ab8-a177-f75ba7044f0c",
				version = 2,
			},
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
									"da5a4a0c-a939-7a50-92dc-8031e545b9cd",
									true,
								},
								
								{
									"870ee588-66c3-7b93-b7f2-ca979e10438f",
									true,
								},
								
								{
									"cbc8a350-77f1-aeec-9be6-fc7824c80eab",
									true,
								},
								
								{
									"924e7baf-d4b5-a1d4-b40c-87829b895b16",
									true,
								},
								
								{
									"2dfd0c23-8ff5-2b2b-b28e-1a2304099b4e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e0ed6d15-13a3-eb68-90dc-52f5058f7d8b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							conditions = 
							{
								
								{
									"da5a4a0c-a939-7a50-92dc-8031e545b9cd",
									true,
								},
								
								{
									"870ee588-66c3-7b93-b7f2-ca979e10438f",
									true,
								},
								
								{
									"cbc8a350-77f1-aeec-9be6-fc7824c80eab",
									true,
								},
								
								{
									"2f337760-d68f-1580-91bf-a8c3b1245330",
									true,
								},
								
								{
									"2dfd0c23-8ff5-2b2b-b28e-1a2304099b4e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d1e3d17e-60a7-eeb5-9d94-13994949fdbd",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "870ee588-66c3-7b93-b7f2-ca979e10438f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "cbc8a350-77f1-aeec-9be6-fc7824c80eab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "924e7baf-d4b5-a1d4-b40c-87829b895b16",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "2f337760-d68f-1580-91bf-a8c3b1245330",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2dfd0c23-8ff5-2b2b-b28e-1a2304099b4e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "da5a4a0c-a939-7a50-92dc-8031e545b9cd",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 174.4,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "b0082d77-cf17-9ee3-9165-af47334a1db3",
				version = 2,
			},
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
									"638bea5c-3a1c-8e3a-a314-280aabee5cfc",
									true,
								},
								
								{
									"93c2f7fc-e7d8-b7e2-8e9d-345fc27e4cd0",
									true,
								},
								
								{
									"d4b3de8c-47d3-9e13-ab56-32e48fc7d01a",
									true,
								},
								
								{
									"1b67b24a-3a1c-8d97-926d-275fc3d6f7a5",
									true,
								},
								
								{
									"678b0eec-465e-106d-9bb7-48dcf503d0fc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1741c4a3-e63f-fca4-b98f-ab69976aeaf7",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "93c2f7fc-e7d8-b7e2-8e9d-345fc27e4cd0",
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
							uuid = "d4b3de8c-47d3-9e13-ab56-32e48fc7d01a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "1b67b24a-3a1c-8d97-926d-275fc3d6f7a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "fa9c94a1-3b69-203f-90ee-b99db6b6b3be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "678b0eec-465e-106d-9bb7-48dcf503d0fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "638bea5c-3a1c-8e3a-a314-280aabee5cfc",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 174.4,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "52fec5a0-7dc9-bc4e-9e6f-01d449ef798f",
				version = 2,
			},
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
									"d02c622f-4fef-24ae-84f2-f6d9e37a7204",
									true,
								},
								
								{
									"98c7bd85-62c2-7021-8b1d-2f8c11cfa7a5",
									true,
								},
								
								{
									"5fddea5d-a3d5-69a5-b5e2-a258c1705e91",
									true,
								},
								
								{
									"0ed80f73-4beb-4609-a7e2-d3962e109b83",
									true,
								},
								
								{
									"adeee6fe-a63e-4152-831b-93d839a13a0c",
									true,
								},
								
								{
									"8d01f152-15ef-e8fb-a5df-ad44769761da",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "fa9e8330-c590-d67f-a424-14ecf560d1de",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "98c7bd85-62c2-7021-8b1d-2f8c11cfa7a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "5fddea5d-a3d5-69a5-b5e2-a258c1705e91",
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
							uuid = "adeee6fe-a63e-4152-831b-93d839a13a0c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "96af4788-6072-bb42-a822-0bbba32a2b73",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "0ed80f73-4beb-4609-a7e2-d3962e109b83",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8d01f152-15ef-e8fb-a5df-ad44769761da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "d02c622f-4fef-24ae-84f2-f6d9e37a7204",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 174.4,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "a8840373-fe98-20e8-95aa-e56b9a85007a",
				version = 2,
			},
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
									"a16eca6d-ca25-48ca-bbd2-31c11ee471a0",
									true,
								},
								
								{
									"49f94e05-00bc-e8a5-a0cf-45a3e05e22ef",
									true,
								},
								
								{
									"660727d2-49bc-3b73-95d1-a54d2848d5b7",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Gauge",
							uuid = "48c91bad-5ff1-19b6-a865-f6bc7a014825",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "49f94e05-00bc-e8a5-a0cf-45a3e05e22ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "660727d2-49bc-3b73-95d1-a54d2848d5b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "a16eca6d-ca25-48ca-bbd2-31c11ee471a0",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 174.4,
				name = "Gauge ON",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "d912a480-9df7-1e21-9114-7bb787e881d8",
				version = 2,
			},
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
									"4bae6604-8743-5cab-9438-18c65250a884",
									true,
								},
								
								{
									"78afe0ff-9122-1d3d-98b3-efdbcbf70962",
									true,
								},
								
								{
									"71ae2a1d-aa68-94e2-8864-ebffece5aa0d",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Gauge",
							gVarValue = 2,
							uuid = "0170c831-f6f4-baf1-b674-ff3ba27e7414",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "78afe0ff-9122-1d3d-98b3-efdbcbf70962",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "71ae2a1d-aa68-94e2-8864-ebffece5aa0d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "4bae6604-8743-5cab-9438-18c65250a884",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 174.4,
				name = "Gauge OFF",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "216249ae-de01-c9c2-a183-fede14fe4f7b",
				version = 2,
			},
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
									"005e528e-ec34-3daa-853f-67ba6c59b124",
									true,
								},
								
								{
									"0510855d-529d-e04f-809c-a1c7876d926e",
									true,
								},
								
								{
									"cffb125f-e9c4-b339-92b1-042520fb37f7",
									true,
								},
								
								{
									"d17fa5c2-38eb-4e05-88ef-a98a6e23807b",
									true,
								},
								
								{
									"eccd4444-c429-1f83-b8b4-da5d646542b9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7e70cb4b-ca80-dce0-8806-e0f975f3af12",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"005e528e-ec34-3daa-853f-67ba6c59b124",
									true,
								},
								
								{
									"0510855d-529d-e04f-809c-a1c7876d926e",
									true,
								},
								
								{
									"cffb125f-e9c4-b339-92b1-042520fb37f7",
									true,
								},
								
								{
									"804647dd-ee13-5f4e-ba4a-90bc965b811c",
									true,
								},
								
								{
									"eccd4444-c429-1f83-b8b4-da5d646542b9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b3196f96-cf8d-2c4e-8c76-0176ed87d06d",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "0510855d-529d-e04f-809c-a1c7876d926e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "cffb125f-e9c4-b339-92b1-042520fb37f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d17fa5c2-38eb-4e05-88ef-a98a6e23807b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "804647dd-ee13-5f4e-ba4a-90bc965b811c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eccd4444-c429-1f83-b8b4-da5d646542b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=2 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "005e528e-ec34-3daa-853f-67ba6c59b124",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 174.4,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "fb36637a-7e93-1da3-8d54-bec2185181e3",
				version = 2,
			},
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
									"555d2aa3-a814-a9cb-9991-f36ff5d53d81",
									true,
								},
								
								{
									"6da8a894-2e70-02b0-b8df-d620d7b2bee6",
									true,
								},
								
								{
									"f0d44b8e-251a-0655-9cdb-69bc80e23a43",
									true,
								},
								
								{
									"a798a309-f11f-bee5-ab6d-ee4b1b1dee0d",
									true,
								},
								
								{
									"8ea2a4e8-f5ce-a7d0-94a9-b4a94f29ab1a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "03c79937-87cb-7173-859d-c8344c657ee1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"555d2aa3-a814-a9cb-9991-f36ff5d53d81",
									true,
								},
								
								{
									"6da8a894-2e70-02b0-b8df-d620d7b2bee6",
									true,
								},
								
								{
									"f0d44b8e-251a-0655-9cdb-69bc80e23a43",
									true,
								},
								
								{
									"743c6476-8eac-8efe-aefe-22f734474449",
									true,
								},
								
								{
									"8ea2a4e8-f5ce-a7d0-94a9-b4a94f29ab1a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "01e046aa-fb2f-2570-896b-dbd04ebb89d8",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "6da8a894-2e70-02b0-b8df-d620d7b2bee6",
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
							uuid = "f0d44b8e-251a-0655-9cdb-69bc80e23a43",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a798a309-f11f-bee5-ab6d-ee4b1b1dee0d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "743c6476-8eac-8efe-aefe-22f734474449",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8ea2a4e8-f5ce-a7d0-94a9-b4a94f29ab1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "555d2aa3-a814-a9cb-9991-f36ff5d53d81",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 174.4,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "a5fc957b-ac34-a8bc-b0d9-aed5643bf6fd",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "22b298f4-6c88-1190-17fd-e89aab4b7ac4",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "adc14517-ea5a-bc4f-9438-5fef980e9c04",
			},
			objectType = "folder",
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
									"ce4ea15e-a19b-f606-80b9-c4fdc75c3e81",
									true,
								},
								
								{
									"bc20bc30-efd2-e3d3-8461-6deb2e01e0c5",
									true,
								},
								
								{
									"e4d77f25-1618-0adf-9e3a-fcd80ef697d8",
									true,
								},
								
								{
									"4ecc804e-7865-6c12-ac8c-73a6707b2176",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "39677b13-35a3-309c-9e72-a11d8c8bda22",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36920,
							conditions = 
							{
								
								{
									"ce4ea15e-a19b-f606-80b9-c4fdc75c3e81",
									true,
								},
								
								{
									"bc20bc30-efd2-e3d3-8461-6deb2e01e0c5",
									true,
								},
								
								{
									"616934be-b2b2-44bb-bbc2-cbcf8152c32a",
									true,
								},
								
								{
									"4ecc804e-7865-6c12-ac8c-73a6707b2176",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c4c99b8a-f1db-782f-a8a5-32d9f0522a49",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "ce4ea15e-a19b-f606-80b9-c4fdc75c3e81",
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
							uuid = "bc20bc30-efd2-e3d3-8461-6deb2e01e0c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e4d77f25-1618-0adf-9e3a-fcd80ef697d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "616934be-b2b2-44bb-bbc2-cbcf8152c32a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4ecc804e-7865-6c12-ac8c-73a6707b2176",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 215.1,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "52ddf419-d2fc-c274-8280-0d26196baf51",
				version = 2,
			},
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
									"3129156a-1eb0-2aca-a876-3787bd4bf593",
									true,
								},
								
								{
									"fb0ece42-1c7f-33ce-9bd7-a28263e3f451",
									true,
								},
								
								{
									"4883af5a-1035-e656-9e47-9e9ce50404f5",
									true,
								},
								
								{
									"c4a4a098-9714-ecd3-9c06-2ec26e094816",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ccb2d595-e27e-4e1e-9b3b-b1c1781bde98",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							conditions = 
							{
								
								{
									"3129156a-1eb0-2aca-a876-3787bd4bf593",
									true,
								},
								
								{
									"fb0ece42-1c7f-33ce-9bd7-a28263e3f451",
									true,
								},
								
								{
									"9785666c-acc7-3271-9bfe-0ebf9cf80454",
									true,
								},
								
								{
									"c4a4a098-9714-ecd3-9c06-2ec26e094816",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "74e50b94-728c-1834-94c8-01ff5a397e86",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "3129156a-1eb0-2aca-a876-3787bd4bf593",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "fb0ece42-1c7f-33ce-9bd7-a28263e3f451",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "4883af5a-1035-e656-9e47-9e9ce50404f5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9785666c-acc7-3271-9bfe-0ebf9cf80454",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c4a4a098-9714-ecd3-9c06-2ec26e094816",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 215.1,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "1a903bb3-3752-b605-836b-0ba79eaf3933",
				version = 2,
			},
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
									"5bfe624e-6857-82e0-a543-4fe261fef70a",
									true,
								},
								
								{
									"213bc8b1-f4e0-12e9-a56b-b1462700df2c",
									true,
								},
								
								{
									"1abe1867-2867-e989-ba6d-b53596386778",
									true,
								},
								
								{
									"da866815-bfef-5f85-8a49-376ee3df18be",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c0f88cfe-a125-6fa7-b71e-83553711040a",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "5bfe624e-6857-82e0-a543-4fe261fef70a",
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
							uuid = "213bc8b1-f4e0-12e9-a56b-b1462700df2c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "1abe1867-2867-e989-ba6d-b53596386778",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a9951a93-5376-8c44-83e8-b05b3ebe1225",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "da866815-bfef-5f85-8a49-376ee3df18be",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 215.1,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "4c8ecafa-d740-81d5-9c7c-d072fd1daedd",
				version = 2,
			},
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
									"d18efafd-688d-d48f-ab49-3c66d51b9259",
									true,
								},
								
								{
									"437c5f24-9afd-766c-8a19-b320f735a264",
									true,
								},
								
								{
									"452b0e3b-3c96-72d6-93d5-1ebba8c4b628",
									true,
								},
								
								{
									"4bbb1fef-ee10-aa9e-881c-703963b3535d",
									true,
								},
								
								{
									"bf2e8f31-26d5-f353-90c4-a15951acaa8a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "63701e4c-3030-5a98-a86a-4f7546f8ff3e",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "d18efafd-688d-d48f-ab49-3c66d51b9259",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "437c5f24-9afd-766c-8a19-b320f735a264",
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
							uuid = "4bbb1fef-ee10-aa9e-881c-703963b3535d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "6fa3819c-22dc-7148-933a-b5a11347ec13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "452b0e3b-3c96-72d6-93d5-1ebba8c4b628",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bf2e8f31-26d5-f353-90c4-a15951acaa8a",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 215.1,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "51fbf8ac-779e-72fc-9383-f43feca7f479",
				version = 2,
			},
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
									"1d81e3dd-7d10-9de8-947c-a3d1be7fc298",
									true,
								},
								
								{
									"1081e53e-e878-306b-b14f-d716e6befc27",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Gauge",
							uuid = "d2539c53-2f05-4bb6-a0f5-88bcd71509be",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "1d81e3dd-7d10-9de8-947c-a3d1be7fc298",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1081e53e-e878-306b-b14f-d716e6befc27",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 215.1,
				name = "Gauge ON",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "25d27c50-10de-b53f-a178-0bc7abe4e8ac",
				version = 2,
			},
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
									"05c0ca60-ecfd-594e-a87b-3e9a58b7eead",
									true,
								},
								
								{
									"e785ec4f-985d-801f-a107-8ba6be41e4c6",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Gauge",
							gVarValue = 2,
							uuid = "591d79bb-eac3-72fd-b37a-d3b325759eb3",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "05c0ca60-ecfd-594e-a87b-3e9a58b7eead",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e785ec4f-985d-801f-a107-8ba6be41e4c6",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 215.1,
				name = "Gauge OFF",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "1f9db1b7-59cf-cace-9c1c-b9c8fe1b4548",
				version = 2,
			},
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
									"1b398f87-ef55-d447-869d-1d42eaef7473",
									true,
								},
								
								{
									"0592f099-f23f-c260-95ae-be2d123d77e8",
									true,
								},
								
								{
									"266b0abf-24c2-fdda-86a3-9b069e6d862c",
									true,
								},
								
								{
									"70fbc8d8-b28a-4d4c-80f3-92bfcafcedf1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "db297a5f-93c1-9722-98c8-0c0305179c6d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"1b398f87-ef55-d447-869d-1d42eaef7473",
									true,
								},
								
								{
									"0592f099-f23f-c260-95ae-be2d123d77e8",
									true,
								},
								
								{
									"ec8b14d1-f2e9-cd06-913e-7e9659bd5de9",
									true,
								},
								
								{
									"70fbc8d8-b28a-4d4c-80f3-92bfcafcedf1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "082f3603-75e6-f14e-8c6b-dbba91466449",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "1b398f87-ef55-d447-869d-1d42eaef7473",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "0592f099-f23f-c260-95ae-be2d123d77e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "266b0abf-24c2-fdda-86a3-9b069e6d862c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ec8b14d1-f2e9-cd06-913e-7e9659bd5de9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "70fbc8d8-b28a-4d4c-80f3-92bfcafcedf1",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 215.1,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.5,
				timerStartOffset = -1.5,
				uuid = "6c1a094d-d070-1733-a9d3-40dae44efeb5",
				version = 2,
			},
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
									"a5dfd102-8f47-fab6-94b4-768636a8aa8d",
									true,
								},
								
								{
									"c056214e-aa7f-84c1-8f54-a1be3a31cf35",
									true,
								},
								
								{
									"5a2cfd1a-510c-c617-9904-f594f629da4a",
									true,
								},
								
								{
									"4854909e-b97d-3fa3-96eb-de768dcf1285",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ce7cbc70-6682-af8f-94a5-a0e65138fa4b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"a5dfd102-8f47-fab6-94b4-768636a8aa8d",
									true,
								},
								
								{
									"c056214e-aa7f-84c1-8f54-a1be3a31cf35",
									true,
								},
								
								{
									"772fa345-854b-a4cc-8671-ebea222b715e",
									true,
								},
								
								{
									"4854909e-b97d-3fa3-96eb-de768dcf1285",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "359458cd-36b1-f7ff-9ce6-5800ed2c8614",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "a5dfd102-8f47-fab6-94b4-768636a8aa8d",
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
							uuid = "c056214e-aa7f-84c1-8f54-a1be3a31cf35",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "5a2cfd1a-510c-c617-9904-f594f629da4a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "772fa345-854b-a4cc-8671-ebea222b715e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4854909e-b97d-3fa3-96eb-de768dcf1285",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 215.1,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -2,
				timerStartOffset = -3,
				uuid = "d7e74f15-eb4b-1777-96aa-6c1046053b56",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "75253e36-fab4-2b72-bea4-13d4902eddc6",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
	},
	[65] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-Guide",
				uuid = "cba956d4-4cfc-afc0-df30-7e06a9e19984",
			},
			inheritanceRoot = "Tank\\EXMH-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "3299e5f6-ed4a-7c06-8ee6-87f5c6d3c56b",
			},
			objectType = "folder",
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
									"f2872ecb-af2a-654a-a787-6214e8237ae6",
									true,
								},
								
								{
									"d1c9337e-597b-c5e3-a869-bc59506af6e7",
									true,
								},
								
								{
									"6f4376a9-d596-4140-bd06-de72cb55cb00",
									true,
								},
								
								{
									"db6ba6e2-cb48-abd9-a76b-2012406941e4",
									true,
								},
								
								{
									"7b72039b-10a1-33ea-ae70-8d9b2a51b6c8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c14588da-a991-668c-b570-fad4981a728c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36920,
							conditions = 
							{
								
								{
									"f2872ecb-af2a-654a-a787-6214e8237ae6",
									true,
								},
								
								{
									"d1c9337e-597b-c5e3-a869-bc59506af6e7",
									true,
								},
								
								{
									"6f4376a9-d596-4140-bd06-de72cb55cb00",
									true,
								},
								
								{
									"63c4e97e-6a12-9cbc-add0-0e9aaf5f6ff8",
									true,
								},
								
								{
									"7b72039b-10a1-33ea-ae70-8d9b2a51b6c8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "af564e49-2ba9-326a-b0ab-ea560c3ad0bf",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "d1c9337e-597b-c5e3-a869-bc59506af6e7",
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
							uuid = "6f4376a9-d596-4140-bd06-de72cb55cb00",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "db6ba6e2-cb48-abd9-a76b-2012406941e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "63c4e97e-6a12-9cbc-add0-0e9aaf5f6ff8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7b72039b-10a1-33ea-ae70-8d9b2a51b6c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n<d.next then return false end\nlocal left=(d.nextJump+(n-d.next)*3000-Now())/1000\nreturn left>=0.35 and left<=2",
							name = "Your numbered dash",
							uuid = "f2872ecb-af2a-654a-a787-6214e8237ae6",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 248.4,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "3e4769c2-d902-3f2b-809d-044b627ff27b",
				version = 2,
			},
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
									"423145ab-6d6c-9f90-bbb6-8e0d811e8323",
									true,
								},
								
								{
									"1be86ad6-2553-4cd2-a165-8fba0184c61c",
									true,
								},
								
								{
									"26701684-36b8-a954-9453-0d370659a93f",
									true,
								},
								
								{
									"2a17b09b-be78-3318-8706-d6c197603e78",
									true,
								},
								
								{
									"ba696366-c674-375c-b24c-ec80c26a0c71",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b45bb154-0136-fb8e-8cde-a2550bc3f7f9",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							conditions = 
							{
								
								{
									"423145ab-6d6c-9f90-bbb6-8e0d811e8323",
									true,
								},
								
								{
									"1be86ad6-2553-4cd2-a165-8fba0184c61c",
									true,
								},
								
								{
									"26701684-36b8-a954-9453-0d370659a93f",
									true,
								},
								
								{
									"ab156de2-959b-7cc4-98eb-c52c935362b3",
									true,
								},
								
								{
									"ba696366-c674-375c-b24c-ec80c26a0c71",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1366cde5-e9fd-56eb-83e0-95478c152ca2",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "1be86ad6-2553-4cd2-a165-8fba0184c61c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "26701684-36b8-a954-9453-0d370659a93f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "2a17b09b-be78-3318-8706-d6c197603e78",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ab156de2-959b-7cc4-98eb-c52c935362b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ba696366-c674-375c-b24c-ec80c26a0c71",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n<d.next then return false end\nlocal left=(d.nextJump+(n-d.next)*3000-Now())/1000\nreturn left>=3 and left<=5",
							name = "Your numbered dash",
							uuid = "423145ab-6d6c-9f90-bbb6-8e0d811e8323",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 248.4,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "e97838e3-a845-80f3-9f7b-cb2a1ef90768",
				version = 2,
			},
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
									"4a35e6db-f4d0-a059-ad95-9857adb90e5c",
									true,
								},
								
								{
									"16b7ccd3-040e-2cad-8b0a-69d8365ac299",
									true,
								},
								
								{
									"a04475c2-9be0-e515-9815-c965109e5983",
									true,
								},
								
								{
									"9534b577-5316-5af2-b9dc-9a71b3533b3d",
									true,
								},
								
								{
									"88cb529b-a833-2169-b2e7-724a06e49c41",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2a1fe0f0-c31f-93a9-ac42-be694b454b88",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "16b7ccd3-040e-2cad-8b0a-69d8365ac299",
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
							uuid = "a04475c2-9be0-e515-9815-c965109e5983",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "9534b577-5316-5af2-b9dc-9a71b3533b3d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "83a34172-fa6f-89d6-b752-2d1c7a1fe7de",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "88cb529b-a833-2169-b2e7-724a06e49c41",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n<d.next then return false end\nlocal left=(d.nextJump+(n-d.next)*3000-Now())/1000\nreturn left>=0.35 and left<=2",
							name = "Your numbered dash",
							uuid = "4a35e6db-f4d0-a059-ad95-9857adb90e5c",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 248.4,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "aba27ffd-64cd-9070-a2f8-64170853832d",
				version = 2,
			},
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
									"ed3d1a85-69e5-497f-bbf6-eef16560b76f",
									true,
								},
								
								{
									"070b07fa-29d2-a3e3-aadc-0f984ef50983",
									true,
								},
								
								{
									"720b9555-cf0f-c431-b2e7-9b241feac8e3",
									true,
								},
								
								{
									"e30bcd2b-3b66-6858-bafd-6a3f1475274e",
									true,
								},
								
								{
									"3b72d256-2a9d-ec10-b492-d8f8f457e21d",
									true,
								},
								
								{
									"8da1391d-9a5e-c6e1-8ffe-4079f08c5747",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "76b265d6-4b50-5167-96b1-efa865df8e66",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "070b07fa-29d2-a3e3-aadc-0f984ef50983",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "720b9555-cf0f-c431-b2e7-9b241feac8e3",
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
							uuid = "3b72d256-2a9d-ec10-b492-d8f8f457e21d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "fcf90e82-e832-39d6-8936-8b40609a71ff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e30bcd2b-3b66-6858-bafd-6a3f1475274e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8da1391d-9a5e-c6e1-8ffe-4079f08c5747",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n<d.next then return false end\nlocal left=(d.nextJump+(n-d.next)*3000-Now())/1000\nreturn left>=0.35 and left<=2",
							name = "Your numbered dash",
							uuid = "ed3d1a85-69e5-497f-bbf6-eef16560b76f",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 248.4,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "740288b3-21fa-ff5b-9756-8953db00fe68",
				version = 2,
			},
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
									"40962058-67d1-db48-88d3-4d7e38809d3a",
									true,
								},
								
								{
									"59e99e1a-882d-8b18-b489-23550109ec9c",
									true,
								},
								
								{
									"68b836fb-5865-2931-bc0c-ea950fb67435",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Gauge",
							uuid = "34f5c5e8-0e7b-3ae8-9319-7d81db510674",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "59e99e1a-882d-8b18-b489-23550109ec9c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "68b836fb-5865-2931-bc0c-ea950fb67435",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n<d.next then return false end\nlocal left=(d.nextJump+(n-d.next)*3000-Now())/1000\nreturn left>=0.35 and left<=2",
							name = "Your numbered dash",
							uuid = "40962058-67d1-db48-88d3-4d7e38809d3a",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 248.4,
				name = "Gauge ON",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "41ab1853-3746-2bb1-b557-5a89e523773a",
				version = 2,
			},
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
									"95a6cd17-d64c-686a-bf15-7e60ac1bf493",
									true,
								},
								
								{
									"bc49589a-2ce8-6fb0-9ac2-cb7b78a65487",
									true,
								},
								
								{
									"f1971b0c-20f3-7b40-b81b-d81ad0d31f14",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Gauge",
							gVarValue = 2,
							uuid = "16bea859-9ded-245c-9e8a-d61803e8f992",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "bc49589a-2ce8-6fb0-9ac2-cb7b78a65487",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f1971b0c-20f3-7b40-b81b-d81ad0d31f14",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n<d.next then return false end\nlocal left=(d.nextJump+(n-d.next)*3000-Now())/1000\nreturn left>=0.35 and left<=2",
							name = "Your numbered dash",
							uuid = "95a6cd17-d64c-686a-bf15-7e60ac1bf493",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 248.4,
				name = "Gauge OFF",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "70f9509c-d490-e46b-92b5-3c554b35a33d",
				version = 2,
			},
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
									"e9cb2b94-db7d-a71c-871a-6c32a8dd3752",
									true,
								},
								
								{
									"74df6186-9c4e-3d85-8060-9049f04c8262",
									true,
								},
								
								{
									"1f5e1d8d-6452-1959-9ad8-8ece21fef105",
									true,
								},
								
								{
									"a4a647f2-5558-9aab-b9f7-b2fd26365c93",
									true,
								},
								
								{
									"c87f3332-de78-bc2c-88a2-69b4ab8e64f9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5687dccb-f9f2-1d5a-acfb-b00927024610",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"e9cb2b94-db7d-a71c-871a-6c32a8dd3752",
									true,
								},
								
								{
									"74df6186-9c4e-3d85-8060-9049f04c8262",
									true,
								},
								
								{
									"1f5e1d8d-6452-1959-9ad8-8ece21fef105",
									true,
								},
								
								{
									"d0fbd3f5-a8f9-e2c2-8a74-78beef4cc76a",
									true,
								},
								
								{
									"c87f3332-de78-bc2c-88a2-69b4ab8e64f9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2df303ef-5b17-9029-8674-593d8f123fa9",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "74df6186-9c4e-3d85-8060-9049f04c8262",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "1f5e1d8d-6452-1959-9ad8-8ece21fef105",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a4a647f2-5558-9aab-b9f7-b2fd26365c93",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d0fbd3f5-a8f9-e2c2-8a74-78beef4cc76a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c87f3332-de78-bc2c-88a2-69b4ab8e64f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n<d.next then return false end\nlocal left=(d.nextJump+(n-d.next)*3000-Now())/1000\nreturn left>=0.35 and left<=2",
							name = "Your numbered dash",
							uuid = "e9cb2b94-db7d-a71c-871a-6c32a8dd3752",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 248.4,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "fcbb73de-b836-7e57-853f-9824bcad7b55",
				version = 2,
			},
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
									"bf3bb559-3840-ee73-bfa8-a5509e112c6d",
									true,
								},
								
								{
									"32c4ba56-0622-e118-9ef8-85868205f4a3",
									true,
								},
								
								{
									"99ef3b21-6170-c944-a00b-d0177c51584f",
									true,
								},
								
								{
									"5d4a7ca4-8d52-82a5-bb03-33047d8864e3",
									true,
								},
								
								{
									"01ce9a89-290b-9e70-a684-9b7c3124f1c2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "651ce8bb-ed27-4571-9c1e-c0d1f3b5f494",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"bf3bb559-3840-ee73-bfa8-a5509e112c6d",
									true,
								},
								
								{
									"32c4ba56-0622-e118-9ef8-85868205f4a3",
									true,
								},
								
								{
									"99ef3b21-6170-c944-a00b-d0177c51584f",
									true,
								},
								
								{
									"3fa8741f-04b9-d3e0-a89d-2a0dce538ca6",
									true,
								},
								
								{
									"01ce9a89-290b-9e70-a684-9b7c3124f1c2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9ef4ce50-3f20-6988-bb0f-ac56a767f8d0",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "32c4ba56-0622-e118-9ef8-85868205f4a3",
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
							uuid = "99ef3b21-6170-c944-a00b-d0177c51584f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "5d4a7ca4-8d52-82a5-bb03-33047d8864e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3fa8741f-04b9-d3e0-a89d-2a0dce538ca6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "01ce9a89-290b-9e70-a684-9b7c3124f1c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n<d.next then return false end\nlocal left=(d.nextJump+(n-d.next)*3000-Now())/1000\nreturn left>=0.35 and left<=2",
							name = "Your numbered dash",
							uuid = "bf3bb559-3840-ee73-bfa8-a5509e112c6d",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 248.4,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "b83db0b4-bf69-07d0-add7-af61bbd936d7",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "5d4ef526-5e1f-808a-2a6c-38bcbe501976",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "29aa2aaf-b011-626b-ee30-f2c1e961f1ff",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "d41670dc-43df-c406-80c6-c0ec9d1c21f9",
			},
			objectType = "folder",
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
									"5d1cd79e-d701-11a0-a8a2-45976733302a",
									true,
								},
								
								{
									"cd9f74a5-0bc8-5659-8bba-1d7814a916ad",
									true,
								},
								
								{
									"779a2af9-48bc-8f50-9da6-f4e608ed3c23",
									true,
								},
								
								{
									"b7da0002-701e-77ce-82dc-b6bc536b841e",
									true,
								},
								
								{
									"7fc8b72a-5808-e9a3-9a8d-65287a0d2eb8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "651500e7-7bae-7d02-8a9f-970d40fb4e73",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36920,
							conditions = 
							{
								
								{
									"5d1cd79e-d701-11a0-a8a2-45976733302a",
									true,
								},
								
								{
									"cd9f74a5-0bc8-5659-8bba-1d7814a916ad",
									true,
								},
								
								{
									"779a2af9-48bc-8f50-9da6-f4e608ed3c23",
									true,
								},
								
								{
									"57d7640c-94ce-8943-83a4-9a971984a892",
									true,
								},
								
								{
									"7fc8b72a-5808-e9a3-9a8d-65287a0d2eb8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c44867f9-1ae8-d73c-a071-4d23789e5a2c",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "cd9f74a5-0bc8-5659-8bba-1d7814a916ad",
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
							uuid = "779a2af9-48bc-8f50-9da6-f4e608ed3c23",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b7da0002-701e-77ce-82dc-b6bc536b841e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "57d7640c-94ce-8943-83a4-9a971984a892",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7fc8b72a-5808-e9a3-9a8d-65287a0d2eb8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=4.1 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "5d1cd79e-d701-11a0-a8a2-45976733302a",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 303,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "64ee53d4-62c0-3940-9daf-ad55a11427fe",
				version = 2,
			},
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
									"f604c545-5f29-d77f-8821-2a39c5f8b6f5",
									true,
								},
								
								{
									"6c29b47d-2fbc-4b06-874a-00d256d8f0f4",
									true,
								},
								
								{
									"661f9e0b-021f-1d10-b0f4-91f01aadbf83",
									true,
								},
								
								{
									"fa4b2284-1998-5562-969d-359773110c1c",
									true,
								},
								
								{
									"5d677a32-3b87-870a-bbb0-a665adc95785",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c00bc446-2555-fb94-bc64-22be3aeeb011",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							conditions = 
							{
								
								{
									"f604c545-5f29-d77f-8821-2a39c5f8b6f5",
									true,
								},
								
								{
									"6c29b47d-2fbc-4b06-874a-00d256d8f0f4",
									true,
								},
								
								{
									"661f9e0b-021f-1d10-b0f4-91f01aadbf83",
									true,
								},
								
								{
									"c7d9335d-afce-3697-8ce9-8b2538339ed5",
									true,
								},
								
								{
									"5d677a32-3b87-870a-bbb0-a665adc95785",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d3eaa0de-6afd-ac59-a7f6-5c4eb39e47b5",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "6c29b47d-2fbc-4b06-874a-00d256d8f0f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "661f9e0b-021f-1d10-b0f4-91f01aadbf83",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "fa4b2284-1998-5562-969d-359773110c1c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c7d9335d-afce-3697-8ce9-8b2538339ed5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5d677a32-3b87-870a-bbb0-a665adc95785",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "f604c545-5f29-d77f-8821-2a39c5f8b6f5",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 303,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "7bc39565-7de8-c2b6-86dc-3f14eb6c8d6b",
				version = 2,
			},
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
									"cfe54ba9-1278-0728-804f-49f1514dd258",
									true,
								},
								
								{
									"e1574792-cb42-c2af-8839-9ae6d500090b",
									true,
								},
								
								{
									"70e72ff1-dd51-3b26-9cb0-83b6462bd611",
									true,
								},
								
								{
									"eb306f86-12e7-61c0-a042-3e9a7f06998f",
									true,
								},
								
								{
									"5288c374-07e6-c007-bf92-c21ccccbb333",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "33832074-a4ba-71e6-b4b3-18901a5226ff",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "e1574792-cb42-c2af-8839-9ae6d500090b",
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
							uuid = "70e72ff1-dd51-3b26-9cb0-83b6462bd611",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "eb306f86-12e7-61c0-a042-3e9a7f06998f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "13bb321f-2e70-ad73-993b-024963fe6767",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5288c374-07e6-c007-bf92-c21ccccbb333",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "cfe54ba9-1278-0728-804f-49f1514dd258",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 303,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "ecb5d9eb-471e-77c5-8f23-896423f28456",
				version = 2,
			},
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
									"890a53e5-2eeb-78a5-8c8c-ff375c52fa41",
									true,
								},
								
								{
									"6c6fba3d-25f0-30b5-a835-73b9209f4028",
									true,
								},
								
								{
									"afb3efff-998d-4e75-a12a-ef93f46c59f4",
									true,
								},
								
								{
									"d7853ad4-43ae-af2e-a05d-2756ba23d9d6",
									true,
								},
								
								{
									"d7c0927a-7a61-06e0-a13e-3e6c4468a254",
									true,
								},
								
								{
									"3783d921-951f-90b0-9208-ae6634417e09",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ec797871-a1f5-2a5b-b41c-91d89d0bf71b",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "6c6fba3d-25f0-30b5-a835-73b9209f4028",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "afb3efff-998d-4e75-a12a-ef93f46c59f4",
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
							uuid = "d7c0927a-7a61-06e0-a13e-3e6c4468a254",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "941412c8-e376-78c2-9673-f5e72d10552a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d7853ad4-43ae-af2e-a05d-2756ba23d9d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3783d921-951f-90b0-9208-ae6634417e09",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "890a53e5-2eeb-78a5-8c8c-ff375c52fa41",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 303,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "7944b02b-9a54-4541-8ec9-860dd7bb4f59",
				version = 2,
			},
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
									"323f947d-34fd-01d4-b5f8-a92215653f37",
									true,
								},
								
								{
									"475affa2-818a-482a-8d5a-15f525c9458f",
									true,
								},
								
								{
									"dd8cddf2-60f5-858b-ae63-2474f10178b2",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Gauge",
							uuid = "55272068-e4e1-25e8-a983-e16f3415d7fc",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "475affa2-818a-482a-8d5a-15f525c9458f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dd8cddf2-60f5-858b-ae63-2474f10178b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "323f947d-34fd-01d4-b5f8-a92215653f37",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 303,
				name = "Gauge ON",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "11296c82-2eb5-7826-aeb5-311cef5365cf",
				version = 2,
			},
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
									"b0cdc079-65d2-a156-a111-af51716d8677",
									true,
								},
								
								{
									"0738af2f-aa17-2da8-9a7b-76f3b38a0ab3",
									true,
								},
								
								{
									"3fd1adab-26c2-26a6-b338-82841d27ab4e",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Gauge",
							gVarValue = 2,
							uuid = "5958b538-6bc8-cc17-8aae-11295523e320",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "0738af2f-aa17-2da8-9a7b-76f3b38a0ab3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3fd1adab-26c2-26a6-b338-82841d27ab4e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "b0cdc079-65d2-a156-a111-af51716d8677",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 303,
				name = "Gauge OFF",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "14044d2f-cf90-2899-979a-907a2450c63f",
				version = 2,
			},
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
									"9e2fb0ca-d5ab-c938-9334-4369afcc690c",
									true,
								},
								
								{
									"81c674c7-102a-4fc1-bd44-3fd00446f503",
									true,
								},
								
								{
									"d54ced29-b56e-7f5d-b48c-2734b8f03037",
									true,
								},
								
								{
									"a36a32bb-e972-53a5-8ed7-d88d002399aa",
									true,
								},
								
								{
									"301418e2-2d49-75b8-990b-9384eaf020e2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6b12aac1-b7a8-2a65-a4b9-319c7ac27591",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"9e2fb0ca-d5ab-c938-9334-4369afcc690c",
									true,
								},
								
								{
									"81c674c7-102a-4fc1-bd44-3fd00446f503",
									true,
								},
								
								{
									"d54ced29-b56e-7f5d-b48c-2734b8f03037",
									true,
								},
								
								{
									"3e153012-cf04-dc7a-a67c-59e9c0b828b7",
									true,
								},
								
								{
									"301418e2-2d49-75b8-990b-9384eaf020e2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c93bb88c-26a8-aded-a2bb-6f10be8f1c01",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "81c674c7-102a-4fc1-bd44-3fd00446f503",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "d54ced29-b56e-7f5d-b48c-2734b8f03037",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a36a32bb-e972-53a5-8ed7-d88d002399aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3e153012-cf04-dc7a-a67c-59e9c0b828b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "301418e2-2d49-75b8-990b-9384eaf020e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=2 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "9e2fb0ca-d5ab-c938-9334-4369afcc690c",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 303,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "8273fba1-e48d-5f2f-b4c1-c6f7da2c7faf",
				version = 2,
			},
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
									"83ba5088-5fd9-7037-8a99-55e793740557",
									true,
								},
								
								{
									"92d775b8-d790-3014-8d6f-0b4877596286",
									true,
								},
								
								{
									"38f25396-5bf1-19d7-97ef-b2b805be35be",
									true,
								},
								
								{
									"4762e55c-85af-a5a1-93e5-1dc189f449c4",
									true,
								},
								
								{
									"cc36f218-09e1-c54a-b633-b6cdcc1900a1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ae60cc91-bc3d-a60b-8f40-d224a3165858",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"83ba5088-5fd9-7037-8a99-55e793740557",
									true,
								},
								
								{
									"92d775b8-d790-3014-8d6f-0b4877596286",
									true,
								},
								
								{
									"38f25396-5bf1-19d7-97ef-b2b805be35be",
									true,
								},
								
								{
									"7e50fc69-976e-0139-bdb8-865ad8a914ab",
									true,
								},
								
								{
									"cc36f218-09e1-c54a-b633-b6cdcc1900a1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ca1b69a9-577c-dfdb-ae83-6b26577359b8",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "92d775b8-d790-3014-8d6f-0b4877596286",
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
							uuid = "38f25396-5bf1-19d7-97ef-b2b805be35be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "4762e55c-85af-a5a1-93e5-1dc189f449c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "7e50fc69-976e-0139-bdb8-865ad8a914ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cc36f218-09e1-c54a-b633-b6cdcc1900a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "83ba5088-5fd9-7037-8a99-55e793740557",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 303,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "789cbb4d-c54e-fdc4-9438-79de46848cbc",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "44f08556-3611-65ba-9b9b-1470ec0e8166",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "14efc39d-4d95-5426-9e12-39b538108e72",
			},
			objectType = "folder",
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
									"9b992a7d-36fd-0ee6-b855-dda23aaaba23",
									true,
								},
								
								{
									"ff0952e0-b244-f5d5-b2ec-b92718366386",
									true,
								},
								
								{
									"24f4bbd5-cc72-27ae-ac7c-a5560c487fca",
									true,
								},
								
								{
									"353cf7f2-f17a-da40-83c1-09232267dd36",
									true,
								},
								
								{
									"cbcd20fa-c52d-472e-8435-3e75c654740d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c2538463-2ae5-0e37-9385-a1ebf7c22e52",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"9b992a7d-36fd-0ee6-b855-dda23aaaba23",
									true,
								},
								
								{
									"ff0952e0-b244-f5d5-b2ec-b92718366386",
									true,
								},
								
								{
									"24f4bbd5-cc72-27ae-ac7c-a5560c487fca",
									true,
								},
								
								{
									"94e2b161-4295-e620-a3db-6d524d33fcfa",
									true,
								},
								
								{
									"cbcd20fa-c52d-472e-8435-3e75c654740d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8f0c303b-eb07-3ea1-969c-c63e99fcc458",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "ff0952e0-b244-f5d5-b2ec-b92718366386",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "24f4bbd5-cc72-27ae-ac7c-a5560c487fca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "353cf7f2-f17a-da40-83c1-09232267dd36",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "94e2b161-4295-e620-a3db-6d524d33fcfa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cbcd20fa-c52d-472e-8435-3e75c654740d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal at=s and s.healerStacks\nif not at then return false end\nlocal left=(at-Now())/1000\nreturn left>=0.35 and left<=2.0",
							name = "Healer-stack impact",
							uuid = "9b992a7d-36fd-0ee6-b855-dda23aaaba23",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 330.9,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = 5,
				timerStartOffset = -12,
				uuid = "85518983-00ab-f2a8-b82a-9bf7b4d3868b",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "831d0f4d-4661-ae09-e548-501f02314edd",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "e46078a4-3e04-e6c1-8d27-a136318fea1a",
			},
			objectType = "folder",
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
									"c2b589de-f36f-6b41-bc02-562b8d702848",
									true,
								},
								
								{
									"69c1923e-65b4-c5c8-8bbf-c54d0dc3cdb1",
									true,
								},
								
								{
									"82fc9e9c-e949-82df-be50-457780524982",
									true,
								},
								
								{
									"7fdc4f8c-800b-9a93-9b72-b22e79910733",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c66be500-98e1-c872-b968-f8fd56b12bb2",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"c2b589de-f36f-6b41-bc02-562b8d702848",
									true,
								},
								
								{
									"69c1923e-65b4-c5c8-8bbf-c54d0dc3cdb1",
									true,
								},
								
								{
									"06b801ba-bca7-6b99-bb15-8471a790c39d",
									true,
								},
								
								{
									"7fdc4f8c-800b-9a93-9b72-b22e79910733",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fff49590-71b8-a8bc-ba57-f0cb6d611e11",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "c2b589de-f36f-6b41-bc02-562b8d702848",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "69c1923e-65b4-c5c8-8bbf-c54d0dc3cdb1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "82fc9e9c-e949-82df-be50-457780524982",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "06b801ba-bca7-6b99-bb15-8471a790c39d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7fdc4f8c-800b-9a93-9b72-b22e79910733",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 358,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 97,
				timerEndOffset = -0.35,
				timerStartOffset = -2,
				uuid = "61f10139-26cb-4444-b5c5-62b3e48c99da",
				version = 2,
			},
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
									"d3569d72-3d83-9d46-95ff-9b2e7ca0855d",
									true,
								},
								
								{
									"ac724804-09dd-9cff-b356-1595ddf3c0f3",
									true,
								},
								
								{
									"0bd05320-41bf-9179-a348-7477528dace5",
									true,
								},
								
								{
									"3209a0bc-169a-e525-a613-3a009ea59632",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4d4e719d-2b88-e294-8fbb-9d463a985929",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "d3569d72-3d83-9d46-95ff-9b2e7ca0855d",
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
							uuid = "ac724804-09dd-9cff-b356-1595ddf3c0f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "0bd05320-41bf-9179-a348-7477528dace5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b11518fb-b709-0403-9e12-a04ddb58ed5b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3209a0bc-169a-e525-a613-3a009ea59632",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 358,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 97,
				timerEndOffset = -17,
				timerStartOffset = -18,
				uuid = "072ab164-5f88-4a17-951b-bd5743129765",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "8a491b94-895a-3398-01e5-7f92a43f1024",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "a3b9474e-0d76-eb17-a267-78c3915507dd",
			},
			objectType = "folder",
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
									"1498a9f9-740e-ea3d-ad21-1ae0d979d6ba",
									true,
								},
								
								{
									"66c62f27-8181-47b2-b05d-663ff9812d2f",
									true,
								},
								
								{
									"309f7d2f-0496-e3a1-a159-1bad3bda5de8",
									true,
								},
								
								{
									"9af071dd-6c92-795d-b8e4-8038ebd410f3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c186a6bc-04f2-c22b-8d6a-75c24b856652",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"1498a9f9-740e-ea3d-ad21-1ae0d979d6ba",
									true,
								},
								
								{
									"66c62f27-8181-47b2-b05d-663ff9812d2f",
									true,
								},
								
								{
									"17fec5db-8880-3da2-b827-4098858c34ee",
									true,
								},
								
								{
									"9af071dd-6c92-795d-b8e4-8038ebd410f3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0ee65db6-6b4f-e939-b69e-90fd85f675cf",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "1498a9f9-740e-ea3d-ad21-1ae0d979d6ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "66c62f27-8181-47b2-b05d-663ff9812d2f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "309f7d2f-0496-e3a1-a159-1bad3bda5de8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "17fec5db-8880-3da2-b827-4098858c34ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9af071dd-6c92-795d-b8e4-8038ebd410f3",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 388.8,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 106,
				timerEndOffset = -0.35,
				timerStartOffset = -2,
				uuid = "f8a28f59-9535-60aa-8447-ca00634b91f8",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "054c639f-92d6-9d23-8319-b625eaf48d6f",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "815e5678-73ef-0a82-bd71-7b2d9ce3e536",
			},
			objectType = "folder",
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
									"5c449880-9936-a2a1-a82f-e6d772e6b34e",
									true,
								},
								
								{
									"e9718cb9-52ce-62c2-9dce-48e347ecf57b",
									true,
								},
								
								{
									"70e1d8d5-4f56-714f-89e0-05d09495fe8b",
									true,
								},
								
								{
									"69762729-a57b-f84d-955e-7cdfdf5e3c64",
									true,
								},
								
								{
									"e423ce0d-0b8d-e05c-b427-ff418f6fe502",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cc691f48-816c-f343-a5fd-776725bd0589",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"5c449880-9936-a2a1-a82f-e6d772e6b34e",
									true,
								},
								
								{
									"e9718cb9-52ce-62c2-9dce-48e347ecf57b",
									true,
								},
								
								{
									"70e1d8d5-4f56-714f-89e0-05d09495fe8b",
									true,
								},
								
								{
									"0c260997-b525-03f5-9953-432e738b7c7e",
									true,
								},
								
								{
									"e423ce0d-0b8d-e05c-b427-ff418f6fe502",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cce350f3-3ca6-fbc6-87bf-ba661daa8f74",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "e9718cb9-52ce-62c2-9dce-48e347ecf57b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "70e1d8d5-4f56-714f-89e0-05d09495fe8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "69762729-a57b-f84d-955e-7cdfdf5e3c64",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "0c260997-b525-03f5-9953-432e738b7c7e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e423ce0d-0b8d-e05c-b427-ff418f6fe502",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal at=s and s.partyStack\nif not at then return false end\nlocal left=(at-Now())/1000\nreturn left>=0.35 and left<=2.0",
							name = "Party-stack impact",
							uuid = "5c449880-9936-a2a1-a82f-e6d772e6b34e",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 442.1,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 125,
				timerEndOffset = 7,
				timerStartOffset = -8,
				uuid = "b25bb984-3713-9065-8b90-c3a1119f6c28",
				version = 2,
			},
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
									"2ceb6733-9b7c-9853-8195-09d3f7fbe404",
									true,
								},
								
								{
									"e6c089ca-217a-bc6b-b1d0-f16fdb5601f0",
									true,
								},
								
								{
									"c026db31-aecd-a43f-a56a-f22896435b10",
									true,
								},
								
								{
									"41581615-9219-bb1c-aabf-9f350735ddbd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2ddabc32-95d3-00c6-b657-2eafbfb81d4d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"2ceb6733-9b7c-9853-8195-09d3f7fbe404",
									true,
								},
								
								{
									"e6c089ca-217a-bc6b-b1d0-f16fdb5601f0",
									true,
								},
								
								{
									"11f41838-f891-bbdf-b743-f0f11cc53403",
									true,
								},
								
								{
									"41581615-9219-bb1c-aabf-9f350735ddbd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "612492c7-7324-0e61-91b8-e6665a3ef408",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "2ceb6733-9b7c-9853-8195-09d3f7fbe404",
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
							uuid = "e6c089ca-217a-bc6b-b1d0-f16fdb5601f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c026db31-aecd-a43f-a56a-f22896435b10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "11f41838-f891-bbdf-b743-f0f11cc53403",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "41581615-9219-bb1c-aabf-9f350735ddbd",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 442.1,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 125,
				timerEndOffset = -9,
				timerStartOffset = -10,
				uuid = "74a4893a-16a8-8e3b-a4df-1e8e7c0964f7",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "85b1f073-c06d-cb6f-f20e-d175550b6f03",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
	},
	[136] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "745a56ef-d1c5-64f3-6125-36197ba19f7f",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "fbbe6021-1552-9390-9dd2-aea122dd1d62",
			},
			objectType = "folder",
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
									"e8649dd7-dba7-0bff-a6aa-96b153b172e8",
									true,
								},
								
								{
									"6fad9ee9-dc75-652c-99eb-3a2e3024084a",
									true,
								},
								
								{
									"e664122d-bb86-4ddf-9604-79cd4e5a6f2c",
									true,
								},
								
								{
									"2432ed77-d4e4-e5c9-9eb0-952c166a9e48",
									true,
								},
								
								{
									"f064c76b-4e44-1cbd-ae3e-fec5a1f120e6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bbd29f44-88f8-2262-a2bb-1e331b87ea80",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36920,
							conditions = 
							{
								
								{
									"e8649dd7-dba7-0bff-a6aa-96b153b172e8",
									true,
								},
								
								{
									"6fad9ee9-dc75-652c-99eb-3a2e3024084a",
									true,
								},
								
								{
									"e664122d-bb86-4ddf-9604-79cd4e5a6f2c",
									true,
								},
								
								{
									"fe3d3b1b-4e0a-b1c4-8572-c960e72fa525",
									true,
								},
								
								{
									"f064c76b-4e44-1cbd-ae3e-fec5a1f120e6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4e308cb5-cf2a-ff5d-9e94-459215c00dbf",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "6fad9ee9-dc75-652c-99eb-3a2e3024084a",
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
							uuid = "e664122d-bb86-4ddf-9604-79cd4e5a6f2c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "2432ed77-d4e4-e5c9-9eb0-952c166a9e48",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "fe3d3b1b-4e0a-b1c4-8572-c960e72fa525",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f064c76b-4e44-1cbd-ae3e-fec5a1f120e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=4.1 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "e8649dd7-dba7-0bff-a6aa-96b153b172e8",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 488.8,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "f169c947-9d9f-5a8e-b515-29340c0f3de9",
				version = 2,
			},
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
									"a297b545-d5f3-7e21-8aec-f0684fe7453d",
									true,
								},
								
								{
									"5e65ba74-198e-5543-b4b2-407d16017672",
									true,
								},
								
								{
									"271ee031-cf4a-81d3-967e-500fda16e253",
									true,
								},
								
								{
									"46028a02-148d-e6f5-9142-476fd3f86ec9",
									true,
								},
								
								{
									"f1c2e211-48b7-8c12-b1c3-58a766ac026f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "afd2657e-19cc-2bf9-bc22-c2d4bdda9afd",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							conditions = 
							{
								
								{
									"a297b545-d5f3-7e21-8aec-f0684fe7453d",
									true,
								},
								
								{
									"5e65ba74-198e-5543-b4b2-407d16017672",
									true,
								},
								
								{
									"271ee031-cf4a-81d3-967e-500fda16e253",
									true,
								},
								
								{
									"1e07dde8-93ca-41e4-a4c9-0201ff0ffc83",
									true,
								},
								
								{
									"f1c2e211-48b7-8c12-b1c3-58a766ac026f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1d3a8faf-7ace-a57d-8bce-d277aa10615a",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "5e65ba74-198e-5543-b4b2-407d16017672",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "271ee031-cf4a-81d3-967e-500fda16e253",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "46028a02-148d-e6f5-9142-476fd3f86ec9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "1e07dde8-93ca-41e4-a4c9-0201ff0ffc83",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f1c2e211-48b7-8c12-b1c3-58a766ac026f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "a297b545-d5f3-7e21-8aec-f0684fe7453d",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 488.8,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "4d5606c1-af14-21dd-9900-fe8fbe5b5db3",
				version = 2,
			},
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
									"35f28318-debd-3c52-98bc-2ab43ef442c9",
									true,
								},
								
								{
									"355f498b-2577-4613-a641-4614e6eda8a1",
									true,
								},
								
								{
									"20ffb56b-35d2-9a61-bf99-ba8284d08af0",
									true,
								},
								
								{
									"6a7b9702-57bd-c3ff-883d-522f5af3c937",
									true,
								},
								
								{
									"64232d62-7b57-1c01-a010-043a985596b6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c7e1c3b7-8ec4-b23a-9b72-f8b47cf7b4a5",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "355f498b-2577-4613-a641-4614e6eda8a1",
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
							uuid = "20ffb56b-35d2-9a61-bf99-ba8284d08af0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "6a7b9702-57bd-c3ff-883d-522f5af3c937",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "2ddb49e1-93dc-c8e3-ba85-131b8ca310d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "64232d62-7b57-1c01-a010-043a985596b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "35f28318-debd-3c52-98bc-2ab43ef442c9",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 488.8,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "3988b86a-f08a-92bf-9a45-96a67d519c91",
				version = 2,
			},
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
									"ccbae5be-afb3-8245-a6d8-666793f33499",
									true,
								},
								
								{
									"5159159b-cb9e-4c81-acb5-8b564a9a8ccc",
									true,
								},
								
								{
									"a2142bab-9f08-91d4-bc2c-2accc72f3bca",
									true,
								},
								
								{
									"c8c2732a-d266-be92-803f-ea0a0d7f24f7",
									true,
								},
								
								{
									"25d8e07b-77e4-444a-b93a-0aa1a8c524e7",
									true,
								},
								
								{
									"ac7cc9eb-6775-5bf8-9340-eb2d81fe2ca4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "731c291a-c15a-fadf-954c-f31d373f6aa3",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "5159159b-cb9e-4c81-acb5-8b564a9a8ccc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "a2142bab-9f08-91d4-bc2c-2accc72f3bca",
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
							uuid = "25d8e07b-77e4-444a-b93a-0aa1a8c524e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "304a82ae-0d1c-fa2d-bdf7-1dcb2491e61f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c8c2732a-d266-be92-803f-ea0a0d7f24f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ac7cc9eb-6775-5bf8-9340-eb2d81fe2ca4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "ccbae5be-afb3-8245-a6d8-666793f33499",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 488.8,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "1c75932d-27e7-271c-8fa7-7799dbfe3070",
				version = 2,
			},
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
									"d9c4b593-a883-37de-b4eb-ba803a7ad666",
									true,
								},
								
								{
									"16138692-970e-e3da-b67f-e430cf03995b",
									true,
								},
								
								{
									"62bb57c8-0485-2a96-bf00-612d1de93ddb",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Gauge",
							uuid = "21e009d4-2894-01e1-9d55-9dc387a3bd98",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "16138692-970e-e3da-b67f-e430cf03995b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "62bb57c8-0485-2a96-bf00-612d1de93ddb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "d9c4b593-a883-37de-b4eb-ba803a7ad666",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 488.8,
				name = "Gauge ON",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "4091e12e-c38d-f502-9f36-eea49b22e0d9",
				version = 2,
			},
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
									"4dbc7d4d-ddcc-544f-8317-e76f233d37bf",
									true,
								},
								
								{
									"a002e44c-6f2a-fc19-98cd-a8ba20c52641",
									true,
								},
								
								{
									"e4690e36-aa22-a64c-ac35-89647cb61b3c",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Gauge",
							gVarValue = 2,
							uuid = "a1c14e3b-8fa4-1fd6-856b-b282edc99afb",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "a002e44c-6f2a-fc19-98cd-a8ba20c52641",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e4690e36-aa22-a64c-ac35-89647cb61b3c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "4dbc7d4d-ddcc-544f-8317-e76f233d37bf",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 488.8,
				name = "Gauge OFF",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "32e03a4d-d538-dcc4-b453-5709ebc4c395",
				version = 2,
			},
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
									"2ac19ea3-bd7c-4192-a114-eca4e9847276",
									true,
								},
								
								{
									"399b9958-af26-34f9-8711-596c810833c8",
									true,
								},
								
								{
									"021a3174-757f-ae70-a7fc-b9ca5e530945",
									true,
								},
								
								{
									"c55cb62a-154e-24f9-bffb-2780bad263ac",
									true,
								},
								
								{
									"08bd8029-dcc2-cd64-a4ad-93e2cb77d052",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c61d9fc1-9fbc-b7a5-8e24-e33df1ebe869",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"2ac19ea3-bd7c-4192-a114-eca4e9847276",
									true,
								},
								
								{
									"399b9958-af26-34f9-8711-596c810833c8",
									true,
								},
								
								{
									"021a3174-757f-ae70-a7fc-b9ca5e530945",
									true,
								},
								
								{
									"e223b146-cb10-a62c-b857-e9801378c873",
									true,
								},
								
								{
									"08bd8029-dcc2-cd64-a4ad-93e2cb77d052",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b0e05d31-dd4e-4e5e-8eb7-887ce7d88f2d",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "399b9958-af26-34f9-8711-596c810833c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "021a3174-757f-ae70-a7fc-b9ca5e530945",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c55cb62a-154e-24f9-bffb-2780bad263ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e223b146-cb10-a62c-b857-e9801378c873",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "08bd8029-dcc2-cd64-a4ad-93e2cb77d052",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=2 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "2ac19ea3-bd7c-4192-a114-eca4e9847276",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 488.8,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "0a02d759-c00a-e8cb-83fc-f180f285d06d",
				version = 2,
			},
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
									"9dd23e70-8aba-9e29-bc2c-0b798b73c731",
									true,
								},
								
								{
									"2c25ae0b-8e86-55d8-8333-69cedb778fb4",
									true,
								},
								
								{
									"35a905e5-31e3-afc8-87f1-97f54168ffe4",
									true,
								},
								
								{
									"69307ad1-2fc9-5ca5-ad31-91d67f52c87d",
									true,
								},
								
								{
									"7b78915d-3bb0-7bea-b0da-bd9157a1daca",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e59d3e3b-d898-e8c8-9839-5a06580fabdb",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"9dd23e70-8aba-9e29-bc2c-0b798b73c731",
									true,
								},
								
								{
									"2c25ae0b-8e86-55d8-8333-69cedb778fb4",
									true,
								},
								
								{
									"35a905e5-31e3-afc8-87f1-97f54168ffe4",
									true,
								},
								
								{
									"e77514c6-d43e-baa6-aced-2acd61595497",
									true,
								},
								
								{
									"7b78915d-3bb0-7bea-b0da-bd9157a1daca",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ba15146b-0152-0555-9270-b30052b119c7",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "2c25ae0b-8e86-55d8-8333-69cedb778fb4",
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
							uuid = "35a905e5-31e3-afc8-87f1-97f54168ffe4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "69307ad1-2fc9-5ca5-ad31-91d67f52c87d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e77514c6-d43e-baa6-aced-2acd61595497",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7b78915d-3bb0-7bea-b0da-bd9157a1daca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "9dd23e70-8aba-9e29-bc2c-0b798b73c731",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 488.8,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "51f3bdc8-a8c2-2f6f-b751-6473020c0e7b",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "4a704c3c-d24f-6d40-b3c5-ef1e7864bc8c",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
	},
	[140] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "35cbfbc2-b08a-75e6-9833-2ef46e826092",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "23c2e870-2db0-a58b-a83c-9125051ffb6c",
			},
			objectType = "folder",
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
									"510fdf45-8ae6-349e-9b5d-70b2751ba1c6",
									true,
								},
								
								{
									"cdd06606-8c5a-d237-880f-6278496f2546",
									true,
								},
								
								{
									"3c4d252e-8559-be28-b94d-2053f41d2efd",
									true,
								},
								
								{
									"abab05ca-54aa-7217-a843-be6f3a6aba8e",
									true,
								},
								
								{
									"4145c6e4-666c-6631-bd05-ef640ffc0e63",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dcc67da0-00b3-0357-ab68-6a4968cb1372",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"510fdf45-8ae6-349e-9b5d-70b2751ba1c6",
									true,
								},
								
								{
									"cdd06606-8c5a-d237-880f-6278496f2546",
									true,
								},
								
								{
									"3c4d252e-8559-be28-b94d-2053f41d2efd",
									true,
								},
								
								{
									"4caab067-d4f5-7f71-af11-a2f347bd89d3",
									true,
								},
								
								{
									"4145c6e4-666c-6631-bd05-ef640ffc0e63",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "710c83d5-c4ad-111c-bc9f-0d33b25087f6",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "cdd06606-8c5a-d237-880f-6278496f2546",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "3c4d252e-8559-be28-b94d-2053f41d2efd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "abab05ca-54aa-7217-a843-be6f3a6aba8e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4caab067-d4f5-7f71-af11-a2f347bd89d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4145c6e4-666c-6631-bd05-ef640ffc0e63",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal at=s and s.partyStack\nif not at then return false end\nlocal left=(at-Now())/1000\nreturn left>=0.35 and left<=2.0",
							name = "Party-stack impact",
							uuid = "510fdf45-8ae6-349e-9b5d-70b2751ba1c6",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 517.7,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 7,
				timerStartOffset = -8,
				uuid = "b0110d4b-b76e-cfb1-a8a2-47e3bce98018",
				version = 2,
			},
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
									"e1b8b427-b065-3185-8c90-e7d603dc8646",
									true,
								},
								
								{
									"84712b6c-82fd-ff42-b3db-23a40c12c91d",
									true,
								},
								
								{
									"dca7d082-bab4-9262-8334-a19bf130dfd0",
									true,
								},
								
								{
									"c9d0fa26-66c5-06b1-a8dd-2d351d34d1ad",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0a97a21e-880e-6e85-8b4e-1fae909dddc8",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							conditions = 
							{
								
								{
									"e1b8b427-b065-3185-8c90-e7d603dc8646",
									true,
								},
								
								{
									"84712b6c-82fd-ff42-b3db-23a40c12c91d",
									true,
								},
								
								{
									"f558f05f-90b8-ed0f-902c-3809d3bba439",
									true,
								},
								
								{
									"c9d0fa26-66c5-06b1-a8dd-2d351d34d1ad",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "54fd7f1a-123f-60d4-b864-d5ac51791724",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "e1b8b427-b065-3185-8c90-e7d603dc8646",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "84712b6c-82fd-ff42-b3db-23a40c12c91d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "dca7d082-bab4-9262-8334-a19bf130dfd0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f558f05f-90b8-ed0f-902c-3809d3bba439",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c9d0fa26-66c5-06b1-a8dd-2d351d34d1ad",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 517.7,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = -3,
				timerStartOffset = -4,
				uuid = "2fe4d7c9-7d1d-803d-a0e4-3868ad0c6b63",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "cfff2838-aaa1-038c-90d5-15fa289dfc88",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "313ab94f-61fa-bd66-b787-10f0dad4c46d",
			},
			objectType = "folder",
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
									"3064c725-82be-7821-91a2-fc4bb9c6ba4a",
									true,
								},
								
								{
									"9e5dd77f-d40b-e8af-beb8-6a67d55985f7",
									true,
								},
								
								{
									"ebcd7cbb-92f3-634e-8c03-9c6022e803fd",
									true,
								},
								
								{
									"aa8303cd-30a6-88c0-b0e0-1a01959d779a",
									true,
								},
								
								{
									"ca1304d3-ad1e-dbe7-b185-f7ac6882e7b8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a1ec46c5-c8cf-b73e-9e2a-eedbde321634",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"3064c725-82be-7821-91a2-fc4bb9c6ba4a",
									true,
								},
								
								{
									"9e5dd77f-d40b-e8af-beb8-6a67d55985f7",
									true,
								},
								
								{
									"ebcd7cbb-92f3-634e-8c03-9c6022e803fd",
									true,
								},
								
								{
									"1039533e-cd20-3002-8875-41fe4c730dba",
									true,
								},
								
								{
									"ca1304d3-ad1e-dbe7-b185-f7ac6882e7b8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "def1b54b-6afd-ffd8-baf3-5ef031940883",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "9e5dd77f-d40b-e8af-beb8-6a67d55985f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "ebcd7cbb-92f3-634e-8c03-9c6022e803fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "aa8303cd-30a6-88c0-b0e0-1a01959d779a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "1039533e-cd20-3002-8875-41fe4c730dba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ca1304d3-ad1e-dbe7-b185-f7ac6882e7b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal at=s and s.healerStacks\nif not at then return false end\nlocal left=(at-Now())/1000\nreturn left>=0.35 and left<=2.0",
							name = "Healer-stack impact",
							uuid = "3064c725-82be-7821-91a2-fc4bb9c6ba4a",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 552.2,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 151,
				timerEndOffset = 5,
				timerStartOffset = -12,
				uuid = "1f9cf7a6-0c81-3dbf-b739-92495ec04137",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "67d358d5-68e3-8591-1476-8bdb96530ce5",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
	},
	[163] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "1fb8d665-c208-ad79-fbed-c9af09675c35",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "0d163d55-d3d8-cb80-a62a-70f3e7687d41",
			},
			objectType = "folder",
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
									"2e1478a7-2e7f-5b68-8d49-547f3cc1168a",
									true,
								},
								
								{
									"39704a67-95d6-50ee-8661-5b418937dca7",
									true,
								},
								
								{
									"6a4a0297-9411-b5fc-9cd1-5842d0175f33",
									true,
								},
								
								{
									"ec1905a1-592d-992e-9aac-58d31baa9747",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ebc013c2-1632-82d1-990e-67ffb68cd87b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"2e1478a7-2e7f-5b68-8d49-547f3cc1168a",
									true,
								},
								
								{
									"39704a67-95d6-50ee-8661-5b418937dca7",
									true,
								},
								
								{
									"c80990f2-85fc-23f3-87e4-70cd5ea17023",
									true,
								},
								
								{
									"ec1905a1-592d-992e-9aac-58d31baa9747",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5984790c-bfb9-504f-a90f-4bf08d7f2b3e",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "2e1478a7-2e7f-5b68-8d49-547f3cc1168a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "39704a67-95d6-50ee-8661-5b418937dca7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "6a4a0297-9411-b5fc-9cd1-5842d0175f33",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c80990f2-85fc-23f3-87e4-70cd5ea17023",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ec1905a1-592d-992e-9aac-58d31baa9747",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 587.7,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 163,
				timerEndOffset = -0.35,
				timerStartOffset = -2,
				uuid = "9475c1e2-9760-d33f-acef-df2603c6db9a",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "94dcc830-105e-fa5c-1088-f81efecc6d80",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "d88fcde8-2202-1f1d-8a06-248f3b8baf7f",
			},
			objectType = "folder",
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
									"2a61dd60-d408-4373-9c25-cb8dbc40fbe5",
									true,
								},
								
								{
									"c31f61ef-d88e-b272-bdf8-88d895abd8ba",
									true,
								},
								
								{
									"3a4e344e-e259-dd48-a7da-ab0c17eabb4b",
									true,
								},
								
								{
									"bbccbc34-c23d-d274-a055-c6fccd849bfd",
									true,
								},
								
								{
									"20bdb4f6-c6a0-4ae9-b52c-c5ccf4aaf598",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7908be3b-47a9-14c2-9dc1-c7901b9124d2",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"2a61dd60-d408-4373-9c25-cb8dbc40fbe5",
									true,
								},
								
								{
									"c31f61ef-d88e-b272-bdf8-88d895abd8ba",
									true,
								},
								
								{
									"3a4e344e-e259-dd48-a7da-ab0c17eabb4b",
									true,
								},
								
								{
									"ff4eb2ac-7d07-f9aa-9bbe-90ee205d582b",
									true,
								},
								
								{
									"20bdb4f6-c6a0-4ae9-b52c-c5ccf4aaf598",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8db0f330-5d0c-d691-932f-1c68fcb67f15",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "c31f61ef-d88e-b272-bdf8-88d895abd8ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "3a4e344e-e259-dd48-a7da-ab0c17eabb4b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "bbccbc34-c23d-d274-a055-c6fccd849bfd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ff4eb2ac-7d07-f9aa-9bbe-90ee205d582b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "20bdb4f6-c6a0-4ae9-b52c-c5ccf4aaf598",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal at=s and s.partyStack\nif not at then return false end\nlocal left=(at-Now())/1000\nreturn left>=0.35 and left<=2.0",
							name = "Party-stack impact",
							uuid = "2a61dd60-d408-4373-9c25-cb8dbc40fbe5",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 641.1,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 182,
				timerEndOffset = 7,
				timerStartOffset = -8,
				uuid = "1baff226-4ab1-7555-a1c2-f260df8ed7ad",
				version = 2,
			},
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
									"15c63d0c-0d9d-8742-88fd-120adb76cc02",
									true,
								},
								
								{
									"317e57a8-8f7d-1bc1-a7c2-d2395c9857d7",
									true,
								},
								
								{
									"9724b18f-3733-98b1-b9d4-46c077f3feef",
									true,
								},
								
								{
									"474cc22d-3e23-07be-81cb-0a4a049868dc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3bde8124-6482-fdde-a078-7acf5a77562e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							conditions = 
							{
								
								{
									"15c63d0c-0d9d-8742-88fd-120adb76cc02",
									true,
								},
								
								{
									"317e57a8-8f7d-1bc1-a7c2-d2395c9857d7",
									true,
								},
								
								{
									"1558e19d-86ad-e646-bd80-0473ee0adddc",
									true,
								},
								
								{
									"474cc22d-3e23-07be-81cb-0a4a049868dc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c25e6e71-a3a2-1cf5-9d89-ac4230955b2b",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "15c63d0c-0d9d-8742-88fd-120adb76cc02",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "317e57a8-8f7d-1bc1-a7c2-d2395c9857d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "9724b18f-3733-98b1-b9d4-46c077f3feef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "1558e19d-86ad-e646-bd80-0473ee0adddc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "474cc22d-3e23-07be-81cb-0a4a049868dc",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 641.1,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 182,
				timerEndOffset = -3,
				timerStartOffset = -4,
				uuid = "085743bd-80cb-90be-a446-ae8c6d503ec0",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "4ec78389-1688-8915-05d7-b67350fc4dd9",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "a41156c3-9a75-dcb9-b72a-a72fc8604b63",
			},
			objectType = "folder",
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
									"2223e8b1-9a87-5e3d-bfc9-777558e6160c",
									true,
								},
								
								{
									"2903c4da-30d8-2ef8-bb6d-37cc8a2ade5e",
									true,
								},
								
								{
									"0b5a7a1e-0ec1-3c25-9e16-3fcd45e089b9",
									true,
								},
								
								{
									"4c13cfb9-93d4-9925-8930-594dc2d3dcc9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6ea0f01d-c47e-be14-bd06-a38ab9f9cbc1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"2223e8b1-9a87-5e3d-bfc9-777558e6160c",
									true,
								},
								
								{
									"2903c4da-30d8-2ef8-bb6d-37cc8a2ade5e",
									true,
								},
								
								{
									"9d8daf59-5ae2-44f9-88be-81db27ff3923",
									true,
								},
								
								{
									"4c13cfb9-93d4-9925-8930-594dc2d3dcc9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3edb8fa7-6b26-0687-95df-9812703af09c",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "2223e8b1-9a87-5e3d-bfc9-777558e6160c",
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
							uuid = "2903c4da-30d8-2ef8-bb6d-37cc8a2ade5e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "0b5a7a1e-0ec1-3c25-9e16-3fcd45e089b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9d8daf59-5ae2-44f9-88be-81db27ff3923",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4c13cfb9-93d4-9925-8930-594dc2d3dcc9",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 662.1,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 189,
				timerEndOffset = -1.2,
				timerStartOffset = -2.1,
				uuid = "719866a3-c389-7935-b77b-ec8d1c1a2265",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "7c44fc7c-d435-a348-f6f5-60ae69f1d3cc",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "6655675c-340d-8d2f-a39d-0f8638bfe48a",
			},
			objectType = "folder",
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
									"24d8c3ba-1ea9-bf89-b1eb-269c435a3440",
									true,
								},
								
								{
									"b65876b6-13fc-31a3-aeeb-7f9a632f41e8",
									true,
								},
								
								{
									"de0ab6b7-96eb-39fc-8326-27d3c9a376d5",
									true,
								},
								
								{
									"0c4407e2-4737-25d7-b56f-38ecd6842dcc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a5231250-e0d2-4b95-943c-a4559bb3d1f7",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"24d8c3ba-1ea9-bf89-b1eb-269c435a3440",
									true,
								},
								
								{
									"b65876b6-13fc-31a3-aeeb-7f9a632f41e8",
									true,
								},
								
								{
									"48d45458-da55-466e-8b1a-842bcc3096bc",
									true,
								},
								
								{
									"0c4407e2-4737-25d7-b56f-38ecd6842dcc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "303300ba-25db-ce39-9082-923bd238dea6",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "24d8c3ba-1ea9-bf89-b1eb-269c435a3440",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "b65876b6-13fc-31a3-aeeb-7f9a632f41e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "de0ab6b7-96eb-39fc-8326-27d3c9a376d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "48d45458-da55-466e-8b1a-842bcc3096bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0c4407e2-4737-25d7-b56f-38ecd6842dcc",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 679.1,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 191,
				timerEndOffset = -0.35,
				timerStartOffset = -2,
				uuid = "b4ff7a6d-b751-f893-a1e8-482fd9c86f26",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
		"Tank\\EXMH-TANKGENERAL",
		"Tank\\EXMH-Guide",
	},
	timelineName = "arkveld-ex",
	version = "1.0.1",
}



return tbl