local tbl = 
{
	[2] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "4bb10b53-021d-18df-1e05-04792e8ee763",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "6be98921-0973-e1fb-923a-5a2f2abe8eab",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "fcff47e6-912e-7aff-acb8-9465c1d735f6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "4ffbe6dc-b947-dfcf-b941-b4ce70d9d076",
			},
			objectType = "folder",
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
									"d48746fc-673c-69a6-a5b3-3d40ebe768c8",
									true,
								},
								
								{
									"8f2e5173-40c4-9896-b56a-a4afc6856be6",
									true,
								},
								
								{
									"ac867434-a44d-62ba-b6be-aa608d423800",
									true,
								},
								
								{
									"f4dd4aff-e0b1-0d09-aadc-929d45d21712",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "020a0d4e-f739-a374-99e4-5fb2db3f4945",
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
							uuid = "f4dd4aff-e0b1-0d09-aadc-929d45d21712",
							version = 3,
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
							uuid = "d48746fc-673c-69a6-a5b3-3d40ebe768c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8f2e5173-40c4-9896-b56a-a4afc6856be6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ac867434-a44d-62ba-b6be-aa608d423800",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 15.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -10,
				uuid = "c5c9194d-ff5f-2aea-a47e-0b520af348e2",
				version = 2,
			},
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
									"1f607189-77fb-195c-a75a-50465ebdd034",
									true,
								},
								
								{
									"1b0bc021-5665-1b94-92a5-1c4519c18252",
									true,
								},
								
								{
									"c410cbc1-07c6-a124-9b88-547e1b59c96e",
									true,
								},
								
								{
									"7868a3d7-0fbd-96b2-9339-fe25721ca4d6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e0e81fc9-0dbd-c3cd-931f-9346dc403d7b",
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
							uuid = "7868a3d7-0fbd-96b2-9339-fe25721ca4d6",
							version = 3,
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
							uuid = "1f607189-77fb-195c-a75a-50465ebdd034",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1b0bc021-5665-1b94-92a5-1c4519c18252",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c410cbc1-07c6-a124-9b88-547e1b59c96e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 15.3,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -8,
				uuid = "c0492765-8675-0b46-bd37-6a650531ac0c",
				version = 2,
			},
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
									"dc15a5ca-ea81-5935-9dda-dc9958c3a86f",
									true,
								},
								
								{
									"94475a6a-ecb0-e706-b67e-91e239e43bbd",
									true,
								},
								
								{
									"65c2d417-916e-4b5e-87fe-7c487b669ed8",
									true,
								},
								
								{
									"73202d20-d8bd-1a30-9282-880558d2324b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3c42c3b2-98a5-68d4-abaa-b5ff254b05d0",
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
							uuid = "73202d20-d8bd-1a30-9282-880558d2324b",
							version = 3,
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
							uuid = "dc15a5ca-ea81-5935-9dda-dc9958c3a86f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "94475a6a-ecb0-e706-b67e-91e239e43bbd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "65c2d417-916e-4b5e-87fe-7c487b669ed8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 15.3,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -5,
				uuid = "2d2b0e1f-3574-3cd3-8537-81185172af5d",
				version = 2,
			},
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
									"9846e726-bfc3-3956-9eb9-eb28500dfc71",
									true,
								},
								
								{
									"347a3c4b-9c02-e426-833c-c1e64dc71ba9",
									true,
								},
								
								{
									"79423bd4-d910-7228-be1a-d803c3257290",
									true,
								},
								
								{
									"cf5a44f1-e255-2192-868e-47654b1f831c",
									true,
								},
								
								{
									"853063fd-9b43-6490-b06e-239480ea1df9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dd5ee3e7-61e2-ec4b-86bc-71429238b83f",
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
									"9846e726-bfc3-3956-9eb9-eb28500dfc71",
									true,
								},
								
								{
									"347a3c4b-9c02-e426-833c-c1e64dc71ba9",
									true,
								},
								
								{
									"79423bd4-d910-7228-be1a-d803c3257290",
									true,
								},
								
								{
									"8649ebb1-b039-4f77-8764-8b90738af08f",
									true,
								},
								
								{
									"d3769a2f-c41a-d1b4-9dee-e6b78f9895f9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6cc78d38-f502-331a-93d7-d6deb69e5d18",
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
							uuid = "cf5a44f1-e255-2192-868e-47654b1f831c",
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
							uuid = "8649ebb1-b039-4f77-8764-8b90738af08f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "853063fd-9b43-6490-b06e-239480ea1df9",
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
							uuid = "d3769a2f-c41a-d1b4-9dee-e6b78f9895f9",
							version = 3,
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
							uuid = "9846e726-bfc3-3956-9eb9-eb28500dfc71",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "347a3c4b-9c02-e426-833c-c1e64dc71ba9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "79423bd4-d910-7228-be1a-d803c3257290",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 15.3,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -2,
				uuid = "697c568c-bff7-3304-99c8-50b8b83b720c",
				version = 2,
			},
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
									"a73f9302-be76-37e9-b128-dfed441ef09f",
									true,
								},
								
								{
									"0a1a980e-5af5-44d1-83cc-b9cab5808ddf",
									true,
								},
								
								{
									"9f1b5a3e-7312-cc4f-b74a-d47af99fb991",
									true,
								},
								
								{
									"fad04995-4f4d-4f27-87e6-8a2e9bc6c61f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "28c91398-e065-a27c-a40a-56062dbbe9e9",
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
							uuid = "fad04995-4f4d-4f27-87e6-8a2e9bc6c61f",
							version = 3,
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
							uuid = "a73f9302-be76-37e9-b128-dfed441ef09f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0a1a980e-5af5-44d1-83cc-b9cab5808ddf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9f1b5a3e-7312-cc4f-b74a-d47af99fb991",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 15.3,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -1.5,
				uuid = "b930d725-7f35-0a6f-bb9d-eef71916f8b3",
				version = 2,
			},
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
									"5a35187a-632e-5bb9-9b70-2fba5e2f4e0c",
									true,
								},
								
								{
									"c6d35c1e-bd78-a26c-b7e2-4144ebe2bdcd",
									true,
								},
								
								{
									"dff86a09-872d-b562-a41c-76d6d6b10eaa",
									true,
								},
								
								{
									"a8304ef1-469a-518d-a9bf-d2f081045993",
									true,
								},
								
								{
									"e4aaea17-f506-76e0-b5a5-7c421f2fd409",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2f092ffd-fc96-bd98-8f52-bb26a78c644a",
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
							uuid = "a8304ef1-469a-518d-a9bf-d2f081045993",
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
							uuid = "e4aaea17-f506-76e0-b5a5-7c421f2fd409",
							version = 3,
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
							uuid = "5a35187a-632e-5bb9-9b70-2fba5e2f4e0c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c6d35c1e-bd78-a26c-b7e2-4144ebe2bdcd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "dff86a09-872d-b562-a41c-76d6d6b10eaa",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 15.3,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "b7e86262-0a26-a67f-9769-f61a06a67355",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "d9bb2796-e461-4d29-b751-d34687fc1bc2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "bcacba00-a7c3-2775-968f-bfab6cd1201e",
			},
			objectType = "folder",
		},
	},
	[7] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "f8d6a1ba-a49d-e57e-bf64-3318af98a28a",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "3119ac8b-93bb-2da2-81a4-67d3a96792ac",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "633ac898-8163-0e27-aac5-44daacb2127a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "d9110a39-1f43-d407-ada7-21b9024172c8",
			},
			objectType = "folder",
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
									"cf3c9244-2a77-b85f-96b9-d8f03540ca45",
									true,
								},
								
								{
									"f6919cd1-b953-759f-a1a4-cf3a6de76608",
									true,
								},
								
								{
									"1ce1010a-18c2-4276-b761-4e8d12261e4a",
									true,
								},
								
								{
									"4f9fef15-ea2e-5b1f-9630-49acc7de3c4f",
									true,
								},
								
								{
									"af08c937-ff71-c759-9ff6-c9b398e36cc7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2d26ea54-3e39-ec3a-8048-0656a2f6fee4",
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
									"cf3c9244-2a77-b85f-96b9-d8f03540ca45",
									true,
								},
								
								{
									"f6919cd1-b953-759f-a1a4-cf3a6de76608",
									true,
								},
								
								{
									"1ce1010a-18c2-4276-b761-4e8d12261e4a",
									true,
								},
								
								{
									"3e0d64a5-a15c-d49f-8866-7880274aa127",
									true,
								},
								
								{
									"62f3708c-5d09-bae2-bfab-b4617e00543e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "3e6b4a2f-f17a-78a4-8c61-1ff6606caf45",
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
							uuid = "4f9fef15-ea2e-5b1f-9630-49acc7de3c4f",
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
							uuid = "3e0d64a5-a15c-d49f-8866-7880274aa127",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "af08c937-ff71-c759-9ff6-c9b398e36cc7",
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
							uuid = "62f3708c-5d09-bae2-bfab-b4617e00543e",
							version = 3,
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
							uuid = "cf3c9244-2a77-b85f-96b9-d8f03540ca45",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f6919cd1-b953-759f-a1a4-cf3a6de76608",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "1ce1010a-18c2-4276-b761-4e8d12261e4a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 39.6,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -2,
				uuid = "6367a3f6-4fcf-a2b7-a4cf-d46b6f85c4ff",
				version = 2,
			},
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
									"3c020560-3a75-5d3f-9ee9-0b935ff7762e",
									true,
								},
								
								{
									"505c3572-ff11-fcf3-a33a-ba08dddcef95",
									true,
								},
								
								{
									"20a12849-c7ed-5d66-8178-cc84d48de0a1",
									true,
								},
								
								{
									"11c19cb5-32de-aadb-9eaa-a14deba39f39",
									true,
								},
								
								{
									"02bc4ad9-c021-6f16-a794-1d1c2c312642",
									true,
								},
								
								{
									"78015483-810d-5500-b2a9-57089bb808dc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4ad595e7-9f1d-f261-84da-0398e532099d",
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
									"3c020560-3a75-5d3f-9ee9-0b935ff7762e",
									true,
								},
								
								{
									"505c3572-ff11-fcf3-a33a-ba08dddcef95",
									true,
								},
								
								{
									"20a12849-c7ed-5d66-8178-cc84d48de0a1",
									true,
								},
								
								{
									"78c6a6c0-e13e-ef72-94f8-bb4ec21ff9b3",
									true,
								},
								
								{
									"d815f381-f559-bbab-9896-b318e87b18e9",
									true,
								},
								
								{
									"b54b93db-8c3e-9ef4-abfd-a3ef51825d39",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5010d4ba-28e2-74a6-b07b-252f83cc12a1",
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
							uuid = "11c19cb5-32de-aadb-9eaa-a14deba39f39",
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
							uuid = "78c6a6c0-e13e-ef72-94f8-bb4ec21ff9b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "02bc4ad9-c021-6f16-a794-1d1c2c312642",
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
							uuid = "d815f381-f559-bbab-9896-b318e87b18e9",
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
							uuid = "78015483-810d-5500-b2a9-57089bb808dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							partyTargetType = "Other Tank",
							uuid = "b54b93db-8c3e-9ef4-abfd-a3ef51825d39",
							version = 3,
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
							uuid = "3c020560-3a75-5d3f-9ee9-0b935ff7762e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "505c3572-ff11-fcf3-a33a-ba08dddcef95",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "20a12849-c7ed-5d66-8178-cc84d48de0a1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 39.6,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 7,
				timerEndOffset = 36,
				uuid = "51b5bf97-bf69-c46b-9916-01beeaf547cd",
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
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "5de77a91-e54f-e7a5-3c5c-732f6a24f721",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[12] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "4bff882a-1e0d-afce-4cb8-1fdcbdde147a",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "c5832780-b241-6fdd-a480-bafb0f2932d2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d0d2930a-e6c8-e74b-8384-5ed7827c486f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "8fba3212-e5c1-6236-aaab-d22f8cbd56df",
			},
			objectType = "folder",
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
									"c2ee58c4-a72f-0d4a-9478-7e75fdaa21f6",
									true,
								},
								
								{
									"6285faa7-9c79-ffae-b4f0-e963a9157ad5",
									true,
								},
								
								{
									"08b1f18d-87e4-8c24-8b25-03fbdde76129",
									true,
								},
								
								{
									"ee25fc8a-0136-f7f7-aad3-a36f52ab5e1b",
									true,
								},
								
								{
									"51c17259-19d3-fea6-ab99-3b1735c576a3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5630a1b0-921e-9c44-a946-12d1eb7b4276",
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
									"c2ee58c4-a72f-0d4a-9478-7e75fdaa21f6",
									true,
								},
								
								{
									"6285faa7-9c79-ffae-b4f0-e963a9157ad5",
									true,
								},
								
								{
									"08b1f18d-87e4-8c24-8b25-03fbdde76129",
									true,
								},
								
								{
									"cd2fa288-bfe9-e181-9261-03d50e23abbf",
									true,
								},
								
								{
									"5937a9a1-fe39-b2e7-b008-44fb7c3ca699",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "7fd8716f-88eb-5635-8dc1-a8d180bb3834",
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
							uuid = "ee25fc8a-0136-f7f7-aad3-a36f52ab5e1b",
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
							uuid = "cd2fa288-bfe9-e181-9261-03d50e23abbf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "51c17259-19d3-fea6-ab99-3b1735c576a3",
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
							uuid = "5937a9a1-fe39-b2e7-b008-44fb7c3ca699",
							version = 3,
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
							uuid = "c2ee58c4-a72f-0d4a-9478-7e75fdaa21f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6285faa7-9c79-ffae-b4f0-e963a9157ad5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "08b1f18d-87e4-8c24-8b25-03fbdde76129",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 65,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -2,
				uuid = "62084c44-a209-0d00-99e8-7c1d14a93c60",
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
				uuid = "4507b773-6753-a8b8-8ef0-53ef188741bc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1b345dda-fa8b-dc93-81ff-dcd898f45b29",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "56c29b1a-47b3-984b-9ffb-fe3a4832419b",
			},
			objectType = "folder",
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
									"ac61e821-c991-d5dd-86c7-0752666845e5",
									true,
								},
								
								{
									"c4491ec0-1015-6927-a7e3-e717ac8fd5c3",
									true,
								},
								
								{
									"74ab8680-84b0-097d-96e0-8c74900984b5",
									true,
								},
								
								{
									"b7f2807f-3211-44cf-95da-5c611191cabf",
									true,
								},
								
								{
									"5a2b0beb-04db-7736-9ad3-73620daf868c",
									true,
								},
								
								{
									"415d9bcc-9c93-31e3-9ddb-b996372dac60",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a94bde42-2802-70f4-91f1-613a7019c7b5",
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
									"ac61e821-c991-d5dd-86c7-0752666845e5",
									true,
								},
								
								{
									"c4491ec0-1015-6927-a7e3-e717ac8fd5c3",
									true,
								},
								
								{
									"74ab8680-84b0-097d-96e0-8c74900984b5",
									true,
								},
								
								{
									"626c373c-3851-a3c0-895d-385fa0ce1573",
									true,
								},
								
								{
									"b9449dd6-9832-6be3-b6d8-da0cf281a7fb",
									true,
								},
								
								{
									"a0b855e3-6dc7-cac9-8f2a-86330b9640e1",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ed357119-1fa8-af99-b67b-608d6905e8ba",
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
							uuid = "b7f2807f-3211-44cf-95da-5c611191cabf",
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
							uuid = "626c373c-3851-a3c0-895d-385fa0ce1573",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "5a2b0beb-04db-7736-9ad3-73620daf868c",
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
							uuid = "b9449dd6-9832-6be3-b6d8-da0cf281a7fb",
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
							uuid = "415d9bcc-9c93-31e3-9ddb-b996372dac60",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							partyTargetType = "Other Tank",
							uuid = "a0b855e3-6dc7-cac9-8f2a-86330b9640e1",
							version = 3,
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
							uuid = "ac61e821-c991-d5dd-86c7-0752666845e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c4491ec0-1015-6927-a7e3-e717ac8fd5c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "74ab8680-84b0-097d-96e0-8c74900984b5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 82.5,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 15,
				timerEndOffset = 36,
				uuid = "198bb754-cf9b-2ca7-a7d4-7a8add7b740e",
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
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "06575ede-4a75-1302-2dc8-e7a887e788ee",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[31] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "4867aa8b-0a90-544f-744b-04851a5c9c1b",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[32] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "0cdb9b50-9d58-affc-acbe-ac0bb59d45bb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "163b0838-234f-7c6d-97c7-5d0416805c09",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "1cd51c83-8079-caef-9fa6-c9ee9707fe95",
			},
			objectType = "folder",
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
									"a626536d-64b6-2020-ab18-8bac14a45b34",
									true,
								},
								
								{
									"85c2925e-6ea6-43a0-b81a-31b812224565",
									true,
								},
								
								{
									"b6fa9f6f-0624-a4ff-a10b-6aae6724efe3",
									true,
								},
								
								{
									"28f468f5-b446-883e-8b49-05b3bb99c6af",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c8b55526-85f0-1b11-82d1-b26260b71837",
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
							uuid = "28f468f5-b446-883e-8b49-05b3bb99c6af",
							version = 3,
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
							uuid = "a626536d-64b6-2020-ab18-8bac14a45b34",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "85c2925e-6ea6-43a0-b81a-31b812224565",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b6fa9f6f-0624-a4ff-a10b-6aae6724efe3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 136,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -10,
				uuid = "91601844-025b-6d5f-b9f7-b0eac330ccc0",
				version = 2,
			},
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
									"4adb0533-ee0b-3f16-b871-23e5b9f55959",
									true,
								},
								
								{
									"b2120595-924c-f841-935b-4aff2374fc11",
									true,
								},
								
								{
									"327fc0b7-416e-cc5c-a4c5-ce47d5e4669f",
									true,
								},
								
								{
									"1926f845-8eb0-47a8-85a4-9d0eb1ce42a4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ac16f527-4ed3-be61-b34d-5ba8802602cf",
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
							uuid = "1926f845-8eb0-47a8-85a4-9d0eb1ce42a4",
							version = 3,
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
							uuid = "4adb0533-ee0b-3f16-b871-23e5b9f55959",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b2120595-924c-f841-935b-4aff2374fc11",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "327fc0b7-416e-cc5c-a4c5-ce47d5e4669f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 136,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -10,
				uuid = "e4340540-8f60-ca4b-8aed-666c93e89664",
				version = 2,
			},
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
									"8f09e88e-3c68-1b69-ae5d-12c604114b13",
									true,
								},
								
								{
									"decc855b-2a6b-efcd-b04a-6b0338424e88",
									true,
								},
								
								{
									"973f810f-afd0-cd80-9ec1-bba94b9cf3b9",
									true,
								},
								
								{
									"2d9dbd54-bb2f-dabb-a626-12b6df157f24",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b7aaf872-593a-5668-b708-2a2c9dd39fe1",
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
							uuid = "2d9dbd54-bb2f-dabb-a626-12b6df157f24",
							version = 3,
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
							uuid = "8f09e88e-3c68-1b69-ae5d-12c604114b13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "decc855b-2a6b-efcd-b04a-6b0338424e88",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "973f810f-afd0-cd80-9ec1-bba94b9cf3b9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 136,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -8,
				uuid = "25731b7b-bc48-702c-a9a0-53a20d9ca77c",
				version = 2,
			},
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
									"95263026-3136-62c7-812a-8487eab963cb",
									true,
								},
								
								{
									"2fb07f32-cc85-cc6d-9d79-6118692a6a56",
									true,
								},
								
								{
									"cedd5f82-d666-bf6a-9a9a-7fe374462649",
									true,
								},
								
								{
									"7780645b-5dba-57d5-9239-e4e0a2c652cd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9e2af00e-4062-fb6d-ae5c-e2335bfa0abc",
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
							uuid = "7780645b-5dba-57d5-9239-e4e0a2c652cd",
							version = 3,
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
							uuid = "95263026-3136-62c7-812a-8487eab963cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2fb07f32-cc85-cc6d-9d79-6118692a6a56",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "cedd5f82-d666-bf6a-9a9a-7fe374462649",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 136,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -5,
				uuid = "8b66ddc1-27c1-2d94-a760-41830d2f029b",
				version = 2,
			},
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
									"9c06d806-05bb-3d2f-8f83-874f4f8cbbf5",
									true,
								},
								
								{
									"fbaf797a-4fde-4851-9c07-5abb0fa1e3dc",
									true,
								},
								
								{
									"39915428-0c5b-1dcf-84e1-d40eb0b4f022",
									true,
								},
								
								{
									"e5803c9b-33ef-370f-b90e-0f2f832b2994",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a95c23f9-f612-b100-8a04-abd308d622f2",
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
							uuid = "e5803c9b-33ef-370f-b90e-0f2f832b2994",
							version = 3,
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
							uuid = "9c06d806-05bb-3d2f-8f83-874f4f8cbbf5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fbaf797a-4fde-4851-9c07-5abb0fa1e3dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "39915428-0c5b-1dcf-84e1-d40eb0b4f022",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 136,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -5,
				uuid = "bb583314-095b-1479-bea0-3b782cf6b4ba",
				version = 2,
			},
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
									"b128741f-f501-b697-ac13-047bdc0009d1",
									true,
								},
								
								{
									"c5f8a8d3-1f61-db96-a85e-071359e1f49b",
									true,
								},
								
								{
									"c449a7e5-214b-cdec-927a-812bccc467b1",
									true,
								},
								
								{
									"1425cc55-fe8d-baae-9e06-4a8c4acb8dcd",
									true,
								},
								
								{
									"0d7478a7-34d9-d555-9c9b-41d1abe7bc86",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "725037a0-d038-f2ac-b6f1-bd2d0899c57c",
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
									"b128741f-f501-b697-ac13-047bdc0009d1",
									true,
								},
								
								{
									"c5f8a8d3-1f61-db96-a85e-071359e1f49b",
									true,
								},
								
								{
									"c449a7e5-214b-cdec-927a-812bccc467b1",
									true,
								},
								
								{
									"5e58c2f9-b847-981e-8e94-eb835427a7df",
									true,
								},
								
								{
									"400cb457-5f51-adb3-a5b9-6ed99e281be6",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "9dd41871-1f24-7c7b-9b3f-84532dccde0a",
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
							uuid = "1425cc55-fe8d-baae-9e06-4a8c4acb8dcd",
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
							uuid = "5e58c2f9-b847-981e-8e94-eb835427a7df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "0d7478a7-34d9-d555-9c9b-41d1abe7bc86",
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
							uuid = "400cb457-5f51-adb3-a5b9-6ed99e281be6",
							version = 3,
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
							uuid = "b128741f-f501-b697-ac13-047bdc0009d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c5f8a8d3-1f61-db96-a85e-071359e1f49b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c449a7e5-214b-cdec-927a-812bccc467b1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 136,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -2,
				uuid = "01c9e8f8-3e85-e076-a13a-fe8fff6e3266",
				version = 2,
			},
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
									"686e267a-c6da-28dd-8225-528d019981bc",
									true,
								},
								
								{
									"ea49cb69-28e7-37ac-9370-0bcd7e5c1c80",
									true,
								},
								
								{
									"4542cdac-397a-7cf7-88ba-fadae49aadba",
									true,
								},
								
								{
									"f1188c44-b59a-f94e-a23f-11f5543b9450",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "65530338-c791-164c-9cce-2a6c69bb5fde",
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
							uuid = "f1188c44-b59a-f94e-a23f-11f5543b9450",
							version = 3,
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
							uuid = "686e267a-c6da-28dd-8225-528d019981bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ea49cb69-28e7-37ac-9370-0bcd7e5c1c80",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4542cdac-397a-7cf7-88ba-fadae49aadba",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 136,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -1.5,
				uuid = "905b561b-59f6-dd81-87a6-134ce0b0e064",
				version = 2,
			},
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
									"c63dceb4-cb6c-6ed6-9afb-ec202974f0a0",
									true,
								},
								
								{
									"6d430ad4-12c7-439f-9500-4a1ced00a755",
									true,
								},
								
								{
									"8d403a62-6bae-aec6-b848-ad4e23574649",
									true,
								},
								
								{
									"c17322e8-6603-8d22-bfc6-bf3df47d75b4",
									true,
								},
								
								{
									"6f7c177e-394b-67ec-92b5-c0736698023c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "da4f67a2-b35c-03f9-aec1-4bdbc945bf4f",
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
							uuid = "c17322e8-6603-8d22-bfc6-bf3df47d75b4",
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
							uuid = "6f7c177e-394b-67ec-92b5-c0736698023c",
							version = 3,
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
							uuid = "c63dceb4-cb6c-6ed6-9afb-ec202974f0a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6d430ad4-12c7-439f-9500-4a1ced00a755",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8d403a62-6bae-aec6-b848-ad4e23574649",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 136,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 32,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "bbeef103-2bcb-6b06-8de3-91423caa6dd3",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "1d1caec9-5965-f497-ae61-aa320de9d1e6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "a8a209cf-2b8f-ba04-9c82-11ad23fed4c9",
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
				uuid = "7a939b07-9ba1-e035-bd0c-ade42f5819a9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d2acf1f6-6c7d-1268-9e46-08ef85328f74",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "2d5208a9-88c6-9b3a-be50-94538edb4f33",
			},
			objectType = "folder",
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
									"63844161-657c-d166-85cd-5996e2363744",
									true,
								},
								
								{
									"3db233f3-2886-566a-8924-11f680bd34c3",
									true,
								},
								
								{
									"a805aa34-258b-7bdf-80e6-827c310676d7",
									true,
								},
								
								{
									"35a535b4-8bcf-bfa8-b43b-eec937ce345f",
									true,
								},
								
								{
									"9af7694e-e114-8701-a469-892ccdecd05e",
									true,
								},
								
								{
									"2ad82fbf-6264-4c11-9243-61792c48126d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6c26bc65-fc54-e514-96e2-f54b7dad68db",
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
									"63844161-657c-d166-85cd-5996e2363744",
									true,
								},
								
								{
									"3db233f3-2886-566a-8924-11f680bd34c3",
									true,
								},
								
								{
									"a805aa34-258b-7bdf-80e6-827c310676d7",
									true,
								},
								
								{
									"d40a7f5f-b66f-0bfd-b274-f57d14880a09",
									true,
								},
								
								{
									"52f4a22a-a403-c1e1-a853-2bdbe22334bf",
									true,
								},
								
								{
									"9b3e48f1-c3f9-b938-9755-8974cb2a433a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c29c53c0-3a0d-6ade-80b4-93a8bd85cff3",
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
							uuid = "35a535b4-8bcf-bfa8-b43b-eec937ce345f",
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
							uuid = "d40a7f5f-b66f-0bfd-b274-f57d14880a09",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "9af7694e-e114-8701-a469-892ccdecd05e",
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
							uuid = "52f4a22a-a403-c1e1-a853-2bdbe22334bf",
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
							uuid = "2ad82fbf-6264-4c11-9243-61792c48126d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							partyTargetType = "Other Tank",
							uuid = "9b3e48f1-c3f9-b938-9755-8974cb2a433a",
							version = 3,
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
							uuid = "63844161-657c-d166-85cd-5996e2363744",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3db233f3-2886-566a-8924-11f680bd34c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a805aa34-258b-7bdf-80e6-827c310676d7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 155.2,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 36,
				uuid = "4fbce9eb-c60f-aeb2-a254-d1d5940d95c2",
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
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "b29dae88-ce24-d7e4-96c0-694effac5298",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[61] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "7ed16d29-7bd9-e470-8ecc-03fe8d8cde47",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d1b634a0-a311-3c84-99d2-5f1c9fe3da25",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "3cf8eb9c-7428-e11d-a749-afeec3d7a085",
			},
			objectType = "folder",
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
									"b18eba89-377d-7c9b-930f-b135c5046c3e",
									true,
								},
								
								{
									"49668fa3-c1a2-e699-b033-40c0288211d4",
									true,
								},
								
								{
									"feffd5fc-e056-58bf-8eef-7dad0f3ed04f",
									true,
								},
								
								{
									"b65aef3f-853e-e4e8-af87-2331e182d118",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Party",
							uuid = "a5078f3e-0d55-24fa-955e-53a5acb699f3",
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
							uuid = "b65aef3f-853e-e4e8-af87-2331e182d118",
							version = 3,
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
							uuid = "b18eba89-377d-7c9b-930f-b135c5046c3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "49668fa3-c1a2-e699-b033-40c0288211d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "feffd5fc-e056-58bf-8eef-7dad0f3ed04f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 242.6,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 61,
				timerStartOffset = -2,
				uuid = "a8053556-2126-b0a8-8163-1aaed16c45a6",
				version = 2,
			},
		},
	},
	[68] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "ff441b39-bbd8-0335-315e-e593fb0cea09",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[69] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "9d7ca923-35bf-8ec5-a269-352c8dd936a3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "bf80e759-5e87-99c4-a810-6ae5e8d51711",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "91505149-c001-f8ab-be2b-f33ac4efaf46",
			},
			objectType = "folder",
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
									"5f5a5a65-c71b-4efa-ac29-1cb00c454dec",
									true,
								},
								
								{
									"881e0705-e564-c382-91d2-e7f01f927aff",
									true,
								},
								
								{
									"2562cfdb-56d0-6cd9-9348-64ac2a0003f4",
									true,
								},
								
								{
									"351aba37-a025-df76-9665-70ce3180964f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5716d365-9f58-b992-b4fd-a0bfc6e80688",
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
							uuid = "351aba37-a025-df76-9665-70ce3180964f",
							version = 3,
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
							uuid = "5f5a5a65-c71b-4efa-ac29-1cb00c454dec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "881e0705-e564-c382-91d2-e7f01f927aff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2562cfdb-56d0-6cd9-9348-64ac2a0003f4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 283.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -10,
				uuid = "d5509185-3d91-8cd3-8dc2-42f65a111849",
				version = 2,
			},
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
									"65757037-6829-dc3d-92f0-8a4257383354",
									true,
								},
								
								{
									"a53cfdb4-0090-1654-b856-9809515f6a8b",
									true,
								},
								
								{
									"a26a1da6-91de-7431-aa5f-eff57f0ca41f",
									true,
								},
								
								{
									"1282cce0-e401-1983-b2a6-dd07552b1d93",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8b6bea88-09e1-2931-bdce-853b71e59c93",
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
							uuid = "1282cce0-e401-1983-b2a6-dd07552b1d93",
							version = 3,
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
							uuid = "65757037-6829-dc3d-92f0-8a4257383354",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a53cfdb4-0090-1654-b856-9809515f6a8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a26a1da6-91de-7431-aa5f-eff57f0ca41f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 283.6,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -8,
				uuid = "f859f796-6f3c-ffab-b69b-2994fab0e507",
				version = 2,
			},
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
									"ba94be7e-8800-8dd4-a8e1-974f1c9266b8",
									true,
								},
								
								{
									"ab83a08c-a6a3-7365-89b8-25147a57e46a",
									true,
								},
								
								{
									"98d0d7bf-4eca-f94f-a3f9-1725efa51bd7",
									true,
								},
								
								{
									"eef03751-dc40-b192-87f3-49fb5a9ea78f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cd0e4e5e-8d44-2556-a90f-99c067780159",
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
							uuid = "eef03751-dc40-b192-87f3-49fb5a9ea78f",
							version = 3,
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
							uuid = "ba94be7e-8800-8dd4-a8e1-974f1c9266b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ab83a08c-a6a3-7365-89b8-25147a57e46a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "98d0d7bf-4eca-f94f-a3f9-1725efa51bd7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 283.6,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -5,
				uuid = "9398db41-1f1b-4103-83bc-bcb305a8b326",
				version = 2,
			},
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
									"0be619af-757a-9376-a519-6b2afd77006f",
									true,
								},
								
								{
									"8e9e1728-8a20-c09b-beb7-248f540507b9",
									true,
								},
								
								{
									"cd267936-cac5-55d5-9661-2a09a5f95957",
									true,
								},
								
								{
									"0d8ee4d0-4659-bec2-8313-c4c55f21f455",
									true,
								},
								
								{
									"5b6e8532-c2ed-5f89-bf8c-3a7341a8ef28",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5c8f36b2-1575-0350-9342-8cfb69e885e9",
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
									"0be619af-757a-9376-a519-6b2afd77006f",
									true,
								},
								
								{
									"8e9e1728-8a20-c09b-beb7-248f540507b9",
									true,
								},
								
								{
									"cd267936-cac5-55d5-9661-2a09a5f95957",
									true,
								},
								
								{
									"9ab8dc9b-3a7c-cf7c-b2b0-6ec4f37ffee5",
									true,
								},
								
								{
									"1307accb-fdc9-f02e-a158-e189d3c509d5",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d8804851-39da-55ff-9c79-db2c25addfb1",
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
							uuid = "0d8ee4d0-4659-bec2-8313-c4c55f21f455",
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
							uuid = "9ab8dc9b-3a7c-cf7c-b2b0-6ec4f37ffee5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "5b6e8532-c2ed-5f89-bf8c-3a7341a8ef28",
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
							uuid = "1307accb-fdc9-f02e-a158-e189d3c509d5",
							version = 3,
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
							uuid = "0be619af-757a-9376-a519-6b2afd77006f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8e9e1728-8a20-c09b-beb7-248f540507b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "cd267936-cac5-55d5-9661-2a09a5f95957",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 283.6,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -2,
				uuid = "411a66c6-532a-5c63-8baf-194a7c91c3ac",
				version = 2,
			},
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
									"47573858-e883-b0de-b7b7-b294bb4e05c9",
									true,
								},
								
								{
									"946cf2c2-513b-7016-8a72-b6e1973d49b3",
									true,
								},
								
								{
									"f41197f1-be42-3cc4-adeb-4e5ef2f6ce0e",
									true,
								},
								
								{
									"538812c2-2f13-1efc-8ff7-376678399179",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "7da71480-fc60-6a99-89f5-cf6735771594",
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
							uuid = "538812c2-2f13-1efc-8ff7-376678399179",
							version = 3,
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
							uuid = "47573858-e883-b0de-b7b7-b294bb4e05c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "946cf2c2-513b-7016-8a72-b6e1973d49b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f41197f1-be42-3cc4-adeb-4e5ef2f6ce0e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 283.6,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -1.5,
				uuid = "ae88cb3a-9604-638b-9bff-0373a3dba996",
				version = 2,
			},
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
									"1100ab3e-aebe-4952-9b60-05cc3a09ff09",
									true,
								},
								
								{
									"c8cbcb87-cad4-6f68-a3ae-824288f1174e",
									true,
								},
								
								{
									"73b1ae9f-b123-fc03-92b9-6f8bea13357b",
									true,
								},
								
								{
									"e1cfa80c-fe7f-1294-ae07-5be32e9ddff2",
									true,
								},
								
								{
									"7710350f-aa50-c045-85d2-fd1c0f1aa885",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "59cd7eef-16c3-556b-9113-b5d69cca9610",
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
							uuid = "e1cfa80c-fe7f-1294-ae07-5be32e9ddff2",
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
							uuid = "7710350f-aa50-c045-85d2-fd1c0f1aa885",
							version = 3,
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
							uuid = "1100ab3e-aebe-4952-9b60-05cc3a09ff09",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c8cbcb87-cad4-6f68-a3ae-824288f1174e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "73b1ae9f-b123-fc03-92b9-6f8bea13357b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 283.6,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 69,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "d54197ca-0240-46fa-8317-7e004f16caf7",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "73c837f0-ba45-04a8-9218-7fb4b9efa548",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "bd0353c9-d3f6-eff3-af01-1f4b4d3828f5",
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
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "0c60635a-7183-5646-b6b1-326cc6ef3bea",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[73] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "b5a2bd81-9e5e-191d-e75b-62ff78046951",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "f05032db-ff2e-688d-9e8c-1463c36e2a59",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "183bf6eb-1f1f-4015-99e9-14700d6faf8f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "1459626b-24ba-06ea-bad0-e972b8d16e69",
			},
			objectType = "folder",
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
									"af1ecc4c-7ca4-8bdb-8e13-101b1579c6f3",
									true,
								},
								
								{
									"18112ae1-9f14-11b8-b8fd-c65bc519ac3c",
									true,
								},
								
								{
									"3bbc1184-80b4-7220-afec-f4738ef990a3",
									true,
								},
								
								{
									"aeca515b-7213-c7fd-bd03-c324b5014220",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Party",
							uuid = "a3936860-61cb-fc5d-a8d1-c06ae657eac4",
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
							uuid = "aeca515b-7213-c7fd-bd03-c324b5014220",
							version = 3,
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
							uuid = "af1ecc4c-7ca4-8bdb-8e13-101b1579c6f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "18112ae1-9f14-11b8-b8fd-c65bc519ac3c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3bbc1184-80b4-7220-afec-f4738ef990a3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 315.5,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 73,
				timerStartOffset = -2,
				uuid = "bd8ee114-7903-ba68-b135-2ff21980f4bd",
				version = 2,
			},
		},
	},
	[76] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "3ad98c00-ba85-d694-87c8-951ecfbcccd0",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "42fa4742-1f22-fd6e-13ab-a9445d8bb592",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[81] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "130bca7e-9152-6af2-28bf-86d4c5e2848e",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[82] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "d6869715-4e74-49b9-78f8-efc7f7e09d65",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "82b4f07e-40a2-795b-845e-8309a9b9ab0a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "61fd3c5e-c912-b5ec-ad05-2beea4614cc1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "b04e1aa7-5a06-a973-92f2-547a406458cd",
			},
			objectType = "folder",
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
									"c2cc8403-d036-d7b6-9e46-2ecb7a77f0d4",
									true,
								},
								
								{
									"3e495533-728d-619e-bc93-2acb5b66bbcb",
									true,
								},
								
								{
									"a505bca9-e41a-1982-aafe-e9088f5f0b71",
									true,
								},
								
								{
									"41394bf0-affc-648d-9cce-40bfef1f8dbd",
									true,
								},
								
								{
									"2806b103-5fcd-a0fe-9f43-c0cb958db1b1",
									true,
								},
								
								{
									"ed1bbddf-c215-0a60-8a88-878317fed0e0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fa963617-6644-101a-89e7-494dd389eff4",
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
									"c2cc8403-d036-d7b6-9e46-2ecb7a77f0d4",
									true,
								},
								
								{
									"3e495533-728d-619e-bc93-2acb5b66bbcb",
									true,
								},
								
								{
									"a505bca9-e41a-1982-aafe-e9088f5f0b71",
									true,
								},
								
								{
									"11e5f3bc-3403-fe33-94f7-ce4db95da1cd",
									true,
								},
								
								{
									"bfcdc42c-3cff-2f9f-916e-7496e64f6c70",
									true,
								},
								
								{
									"001b9d45-5e12-6b10-ab99-75c77495efad",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f4288589-9ce3-e3fe-b413-9b1cc9c99dbc",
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
							uuid = "41394bf0-affc-648d-9cce-40bfef1f8dbd",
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
							uuid = "11e5f3bc-3403-fe33-94f7-ce4db95da1cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "2806b103-5fcd-a0fe-9f43-c0cb958db1b1",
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
							uuid = "bfcdc42c-3cff-2f9f-916e-7496e64f6c70",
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
							uuid = "ed1bbddf-c215-0a60-8a88-878317fed0e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							partyTargetType = "Other Tank",
							uuid = "001b9d45-5e12-6b10-ab99-75c77495efad",
							version = 3,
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
							uuid = "c2cc8403-d036-d7b6-9e46-2ecb7a77f0d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3e495533-728d-619e-bc93-2acb5b66bbcb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a505bca9-e41a-1982-aafe-e9088f5f0b71",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 382.6,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 36,
				uuid = "3bb5a742-1626-cfd0-8633-2861d98f66ba",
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
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "d565fd24-1cf3-d448-1945-613e65ed70f4",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "b60968dc-52de-c871-9d59-875e837dc20e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "3cd4afb4-b794-4af0-af9e-3c77080aa163",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "56ca375d-07c1-816d-9343-9a9802c45d9a",
			},
			objectType = "folder",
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
									"14ee9c3a-7b06-6489-9b80-0c5fe379e74c",
									true,
								},
								
								{
									"c8595a7b-b7fa-962c-b963-47ced9d812ff",
									true,
								},
								
								{
									"d5eb7aef-6aee-e90a-9fd4-cf0c74d620ab",
									true,
								},
								
								{
									"33500549-92ee-e0b1-be2a-96598f4c7d8d",
									true,
								},
								
								{
									"9be60e9f-300b-4fb2-9c67-2f03852024dc",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "bd9e66ec-e4af-fcd8-af62-844a001d9021",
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
							uuid = "33500549-92ee-e0b1-be2a-96598f4c7d8d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffID = 2911,
							category = "Party",
							partyTargetSubType = "Lowest HP",
							uuid = "9be60e9f-300b-4fb2-9c67-2f03852024dc",
							version = 3,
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
							uuid = "14ee9c3a-7b06-6489-9b80-0c5fe379e74c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c8595a7b-b7fa-962c-b963-47ced9d812ff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d5eb7aef-6aee-e90a-9fd4-cf0c74d620ab",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 428.2,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -2,
				uuid = "843f1bad-d272-c993-a464-d2cdf40f2eef",
				version = 2,
			},
		},
	},
	[115] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "0a5cc180-81dd-448e-a878-524db0bcaae8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "4975ae27-e31c-c2dc-b26a-c91cacaf7b82",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "1848fe00-b9d6-11aa-ab30-71983dccb042",
			},
			objectType = "folder",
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
									"22228cc3-47ad-b062-a01f-841db7292f85",
									true,
								},
								
								{
									"2216679b-1f4a-c641-8fc3-936dc93994f2",
									true,
								},
								
								{
									"ac5c27bf-f87f-b4f3-8dbd-3333eb450eb8",
									true,
								},
								
								{
									"a2f8b209-c3b0-6a19-9c07-b819289b7b13",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2d5c4798-fc7c-aabf-87be-85c9a04550c9",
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
							uuid = "a2f8b209-c3b0-6a19-9c07-b819289b7b13",
							version = 3,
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
							uuid = "22228cc3-47ad-b062-a01f-841db7292f85",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2216679b-1f4a-c641-8fc3-936dc93994f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ac5c27bf-f87f-b4f3-8dbd-3333eb450eb8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 512.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -10,
				uuid = "5e9a81d7-9ec2-32a7-bab6-9dcdfaa8fd6f",
				version = 2,
			},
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
									"1e69e4f5-730f-2c11-a823-05b5bf16e408",
									true,
								},
								
								{
									"c10ac495-aba2-f0a3-95c4-95b9cda500b3",
									true,
								},
								
								{
									"ed8f93ae-9ffd-39b0-8a03-b3975c3d5d55",
									true,
								},
								
								{
									"635e8524-d845-ccd1-8818-0412fc9b496b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "468d02fd-0b85-932e-b62f-3b25dc361e76",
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
							uuid = "635e8524-d845-ccd1-8818-0412fc9b496b",
							version = 3,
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
							uuid = "1e69e4f5-730f-2c11-a823-05b5bf16e408",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c10ac495-aba2-f0a3-95c4-95b9cda500b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ed8f93ae-9ffd-39b0-8a03-b3975c3d5d55",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 512.3,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -8,
				uuid = "fbdb4c12-afc8-c721-a406-71f39a16a276",
				version = 2,
			},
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
									"352bdb3c-ed2a-294a-9d6d-a12914307a1c",
									true,
								},
								
								{
									"228c5163-869c-27d6-8571-962541d23273",
									true,
								},
								
								{
									"41623a18-f693-ce87-8a7b-70efbc60101f",
									true,
								},
								
								{
									"38f59de1-882f-485b-93d7-e3c083641520",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8a6a33f8-f86e-4715-bb5e-046549932af5",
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
							uuid = "38f59de1-882f-485b-93d7-e3c083641520",
							version = 3,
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
							uuid = "352bdb3c-ed2a-294a-9d6d-a12914307a1c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "228c5163-869c-27d6-8571-962541d23273",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "41623a18-f693-ce87-8a7b-70efbc60101f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 512.3,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -5,
				uuid = "3cead1a9-a7a9-6f7f-9745-5acc57a54ad1",
				version = 2,
			},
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
									"1f43d117-f7f5-8373-9fe9-881f7da76940",
									true,
								},
								
								{
									"cd367844-5adf-c11e-808a-a77e23393ef4",
									true,
								},
								
								{
									"8faaf21f-61ba-2994-a04e-8e85fd741b29",
									true,
								},
								
								{
									"f30b23c3-3fdc-6f4b-9cd2-8c2898048d2d",
									true,
								},
								
								{
									"5f6514d2-4a62-3122-a537-9511fa39c99c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "346982f5-cfce-d86d-b05a-4531e33a3619",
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
									"1f43d117-f7f5-8373-9fe9-881f7da76940",
									true,
								},
								
								{
									"cd367844-5adf-c11e-808a-a77e23393ef4",
									true,
								},
								
								{
									"8faaf21f-61ba-2994-a04e-8e85fd741b29",
									true,
								},
								
								{
									"bd4aeb8c-0ba2-d07e-bc78-017e15724a35",
									true,
								},
								
								{
									"59c76e82-94cb-a17e-bf43-11574627c783",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "59e5b53c-8845-ddd9-8fbf-982ccb972877",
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
							uuid = "f30b23c3-3fdc-6f4b-9cd2-8c2898048d2d",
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
							uuid = "bd4aeb8c-0ba2-d07e-bc78-017e15724a35",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "5f6514d2-4a62-3122-a537-9511fa39c99c",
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
							uuid = "59c76e82-94cb-a17e-bf43-11574627c783",
							version = 3,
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
							uuid = "1f43d117-f7f5-8373-9fe9-881f7da76940",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cd367844-5adf-c11e-808a-a77e23393ef4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8faaf21f-61ba-2994-a04e-8e85fd741b29",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 512.3,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -2,
				uuid = "65029146-01a9-4aa2-a437-bbe88bb6fb58",
				version = 2,
			},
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
									"fe2f161a-bd31-4102-a525-78555e993872",
									true,
								},
								
								{
									"ccf6e4f3-3990-8644-9839-3161ffbd2b58",
									true,
								},
								
								{
									"4378ab82-b114-b28c-8a30-2232441f5cd2",
									true,
								},
								
								{
									"0c06fdb7-e747-db62-bac2-a00dda39dcc7",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "8812fdba-0864-3b8e-a9e1-8ad777c0e77b",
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
							uuid = "0c06fdb7-e747-db62-bac2-a00dda39dcc7",
							version = 3,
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
							uuid = "fe2f161a-bd31-4102-a525-78555e993872",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ccf6e4f3-3990-8644-9839-3161ffbd2b58",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4378ab82-b114-b28c-8a30-2232441f5cd2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 512.3,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -1.5,
				uuid = "fb51b6db-be57-7cb0-abbe-5bd9466825d0",
				version = 2,
			},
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
									"a0d28e55-a18e-b1f1-89f9-eef9476b3303",
									true,
								},
								
								{
									"e6aa988f-189e-723d-877e-b7a802b80a44",
									true,
								},
								
								{
									"b7f3cbbb-1080-75b1-ad85-87b8c02ed7a9",
									true,
								},
								
								{
									"ff0ec382-8281-4d46-8341-6b878f22ee22",
									true,
								},
								
								{
									"9f21823b-7a03-033f-ad21-5bb51170bbfb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "13b08639-37cf-258b-8938-e55900e8e1ea",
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
							uuid = "ff0ec382-8281-4d46-8341-6b878f22ee22",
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
							uuid = "9f21823b-7a03-033f-ad21-5bb51170bbfb",
							version = 3,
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
							uuid = "a0d28e55-a18e-b1f1-89f9-eef9476b3303",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e6aa988f-189e-723d-877e-b7a802b80a44",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b7f3cbbb-1080-75b1-ad85-87b8c02ed7a9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 512.3,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 115,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "4cb4ac50-0149-69ed-8152-bc174696925a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "eff5c7b6-2f2d-9112-aa01-9e1b4ca7ce4c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "9cf1730e-2e31-5707-802f-9c7312629e8d",
			},
			objectType = "folder",
		},
	},
	[117] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "b75141dc-92bc-d15d-a6de-f680cc10ff57",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "07bdf035-5058-748c-a7f6-650fb1cbf0d9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "82aaf73f-e42a-06f8-9d39-e658137d9d1a",
			},
			objectType = "folder",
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
									"45606e88-0734-8621-b642-fd0d2c62b49f",
									true,
								},
								
								{
									"b990f0cc-0a62-0b11-8293-228292ae1a92",
									true,
								},
								
								{
									"b7e4cb35-354d-e635-bbc4-442c0c21d46b",
									true,
								},
								
								{
									"38ea9017-1b09-d6c4-ae35-9efb87401f13",
									true,
								},
								
								{
									"f562d51b-863d-4f82-92ec-bbba8cfb03a8",
									true,
								},
								
								{
									"fdfdc300-eb67-9af3-aac8-29f42ad61ac8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b654e16f-2f0a-504f-b724-04a8a657f278",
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
									"45606e88-0734-8621-b642-fd0d2c62b49f",
									true,
								},
								
								{
									"b990f0cc-0a62-0b11-8293-228292ae1a92",
									true,
								},
								
								{
									"b7e4cb35-354d-e635-bbc4-442c0c21d46b",
									true,
								},
								
								{
									"1fdac0a2-997f-366a-a616-7ce7681ce848",
									true,
								},
								
								{
									"666bf9ae-b2c6-362c-9cd3-8ec8fa07c396",
									true,
								},
								
								{
									"d13da776-e70e-6a01-aac3-53877a4f99e4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "dfbb6c8b-679c-e099-ace8-542e2d097d91",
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
							uuid = "38ea9017-1b09-d6c4-ae35-9efb87401f13",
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
							uuid = "1fdac0a2-997f-366a-a616-7ce7681ce848",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "f562d51b-863d-4f82-92ec-bbba8cfb03a8",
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
							uuid = "666bf9ae-b2c6-362c-9cd3-8ec8fa07c396",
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
							uuid = "fdfdc300-eb67-9af3-aac8-29f42ad61ac8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							partyTargetType = "Other Tank",
							uuid = "d13da776-e70e-6a01-aac3-53877a4f99e4",
							version = 3,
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
							uuid = "45606e88-0734-8621-b642-fd0d2c62b49f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b990f0cc-0a62-0b11-8293-228292ae1a92",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b7e4cb35-354d-e635-bbc4-442c0c21d46b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 523.2,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 117,
				timerEndOffset = 36,
				uuid = "323c2fc1-0489-d653-a1fd-1e27584906d3",
				version = 2,
			},
		},
	},
	[119] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "9bf387f2-7ffa-9472-a77a-c2ee4964edf8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f840588f-1dc9-bf4d-8b31-4dadcb19b2a0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "75cda987-d156-6daa-ae84-7da3277d7b2c",
			},
			objectType = "folder",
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
									"ecc1425d-7436-51a5-8714-59fbf0196c30",
									true,
								},
								
								{
									"46991ac6-fbc5-a825-8c47-3683a4cc4658",
									true,
								},
								
								{
									"8996dc7a-0410-adfc-952c-e8e5441fcb89",
									true,
								},
								
								{
									"9ff26c83-f246-eec9-a8a3-477a2200906e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Party",
							uuid = "76484705-4494-da62-8616-38c47fe57ee6",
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
							uuid = "9ff26c83-f246-eec9-a8a3-477a2200906e",
							version = 3,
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
							uuid = "ecc1425d-7436-51a5-8714-59fbf0196c30",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "46991ac6-fbc5-a825-8c47-3683a4cc4658",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8996dc7a-0410-adfc-952c-e8e5441fcb89",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 530.8,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -2,
				uuid = "4442464d-0465-09cd-a496-65418137426a",
				version = 2,
			},
		},
	},
	[129] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "702f2bbf-45e3-d26b-d6e2-494d455ad0cf",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "c37e0da2-e3dc-48f5-90a0-247ced91e353",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "fda029d5-f6c1-6342-87f2-46a7748c9bf6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "c2f80704-82e7-9302-bb03-7d8bf2725d2e",
			},
			objectType = "folder",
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
									"17d1fa68-9aec-153b-865b-83aba24ef504",
									true,
								},
								
								{
									"9db931af-542f-fb7e-93b9-58dae1b193dc",
									true,
								},
								
								{
									"319b2d05-e29a-98ae-8f3c-46ba60e6a739",
									true,
								},
								
								{
									"cb07e044-5af6-b853-a3a6-868a4d090419",
									true,
								},
								
								{
									"80841512-a75c-dffc-8e7f-bfdfda09b404",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "12014b8b-b9e8-ec71-b122-2a8fc978844a",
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
									"17d1fa68-9aec-153b-865b-83aba24ef504",
									true,
								},
								
								{
									"9db931af-542f-fb7e-93b9-58dae1b193dc",
									true,
								},
								
								{
									"319b2d05-e29a-98ae-8f3c-46ba60e6a739",
									true,
								},
								
								{
									"47ed4492-9933-bdf7-87ee-772055b64eb8",
									true,
								},
								
								{
									"ffc2de3f-9ff3-9ae8-a242-d0b413eede6d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "24fd5a27-0f59-9b6a-9839-4535c0297eea",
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
							uuid = "cb07e044-5af6-b853-a3a6-868a4d090419",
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
							uuid = "47ed4492-9933-bdf7-87ee-772055b64eb8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "80841512-a75c-dffc-8e7f-bfdfda09b404",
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
							uuid = "ffc2de3f-9ff3-9ae8-a242-d0b413eede6d",
							version = 3,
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
							uuid = "17d1fa68-9aec-153b-865b-83aba24ef504",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9db931af-542f-fb7e-93b9-58dae1b193dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "319b2d05-e29a-98ae-8f3c-46ba60e6a739",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 557.9,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 129,
				timerStartOffset = -2,
				uuid = "68efbe6e-f422-b7a8-8c16-8dda83d7685d",
				version = 2,
			},
		},
	},
	[130] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL",
				uuid = "63586f61-107e-025d-b17e-eae7a2fca5f1",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\M5S-TANKGENERAL",
	},
	timelineName = "r5s",
	version = "1.0.2",
}



return tbl