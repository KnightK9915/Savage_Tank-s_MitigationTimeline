local tbl = 
{
	[2] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "408cc0bc-9cd7-8880-a442-3a56d90be16c",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "829aab5e-1d9a-25bd-936d-09c6a88b9c0d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "34e41369-0eba-31a8-9d44-1b31f4e39cd7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "543ac98c-d192-fb82-84ac-75389c2dfe4e",
			},
			objectType = "folder",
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
									"30bdf832-1895-cbc7-aa9b-51618ab97156",
									true,
								},
								
								{
									"0f169aa5-b602-8af3-8043-b90843f02b4b",
									true,
								},
								
								{
									"ad7da1a1-93bc-451e-ac48-6f8a9abe398f",
									true,
								},
								
								{
									"de1b50fb-d271-1479-a1f0-60b99c8ea0af",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "542286fd-1507-0870-b5d1-aec718a520f1",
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
							uuid = "de1b50fb-d271-1479-a1f0-60b99c8ea0af",
							version = 3,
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
							uuid = "30bdf832-1895-cbc7-aa9b-51618ab97156",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0f169aa5-b602-8af3-8043-b90843f02b4b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ad7da1a1-93bc-451e-ac48-6f8a9abe398f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 15.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -15,
				uuid = "ce7bbc5d-8cf6-6b1c-b3c1-216f58456d43",
				version = 2,
			},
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
									"2042285d-0649-2b9e-88be-9bd77560ee72",
									true,
								},
								
								{
									"c07f172e-975d-f730-9bda-213d1c8e9e5b",
									true,
								},
								
								{
									"1d80f6e7-e4da-5f2c-b7ef-f377b78f387d",
									true,
								},
								
								{
									"48aac30e-51fe-d97d-a7fd-443ec2179aa1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "73f5b6f8-1d18-097c-a70d-a869b9215234",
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
							uuid = "48aac30e-51fe-d97d-a7fd-443ec2179aa1",
							version = 3,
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
							uuid = "2042285d-0649-2b9e-88be-9bd77560ee72",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c07f172e-975d-f730-9bda-213d1c8e9e5b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "1d80f6e7-e4da-5f2c-b7ef-f377b78f387d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 15.6,
				name = "Royal Guard（tank stance）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 2,
				timerStartOffset = -3,
				uuid = "899aab4e-a264-88ae-8a64-69a970bba459",
				version = 2,
			},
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
									"56633b06-02d7-1834-addb-1aa7e10a4bbe",
									true,
								},
								
								{
									"53e116ed-8cd2-0f62-bc84-f11a3bb92500",
									true,
								},
								
								{
									"ccc62c12-18d2-1a51-80a9-7acd473c5386",
									true,
								},
								
								{
									"d2697af2-d5e5-f29e-845b-69862f6bd401",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6d29e6b3-fb34-9cb9-a9ec-b69215db0af4",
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
							uuid = "d2697af2-d5e5-f29e-845b-69862f6bd401",
							version = 3,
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
							uuid = "56633b06-02d7-1834-addb-1aa7e10a4bbe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "53e116ed-8cd2-0f62-bc84-f11a3bb92500",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ccc62c12-18d2-1a51-80a9-7acd473c5386",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 15.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -7,
				uuid = "b231876f-abc1-6f99-ab96-04a687d7b3a8",
				version = 2,
			},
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
									"b940bce4-62f0-ae43-9e4a-a32c60a5ec8f",
									true,
								},
								
								{
									"75e4594a-eb44-9faf-a21c-b520b6f8e9e3",
									true,
								},
								
								{
									"f8d122f2-092d-d43b-bc9c-81bf5ed90949",
									true,
								},
								
								{
									"6f4887c6-207f-1a96-a58e-a90ec241617f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "77330d99-28f0-8bd8-85f6-b314385fb787",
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
							uuid = "6f4887c6-207f-1a96-a58e-a90ec241617f",
							version = 3,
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
							uuid = "b940bce4-62f0-ae43-9e4a-a32c60a5ec8f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "75e4594a-eb44-9faf-a21c-b520b6f8e9e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f8d122f2-092d-d43b-bc9c-81bf5ed90949",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 15.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -10,
				uuid = "7a15f3f0-f45d-ea44-a676-548c6a8aa17d",
				version = 2,
			},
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
									"a3043963-8163-bff5-a506-4ee3cfc210e3",
									true,
								},
								
								{
									"17e99a6a-b379-1c70-8fca-184e374391df",
									true,
								},
								
								{
									"2e0b9a87-f95d-30df-b7cc-d21be30e66cf",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f05ad3bf-1f78-dbd6-a2e7-d5285703c33e",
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
							uuid = "a3043963-8163-bff5-a506-4ee3cfc210e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "17e99a6a-b379-1c70-8fca-184e374391df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "2e0b9a87-f95d-30df-b7cc-d21be30e66cf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 15.6,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 8,
				uuid = "25832215-6570-6a57-ac7e-15d2a694d020",
				version = 2,
			},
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
									"b2cb1ef5-2e9b-7a6b-8afe-e2428218e025",
									true,
								},
								
								{
									"c57413dc-1f6e-5fb6-a722-b78043605c1a",
									true,
								},
								
								{
									"c06f63f8-68b0-7d68-ac90-bfba0d15ace0",
									true,
								},
								
								{
									"dde2867b-baa2-a6c2-82ce-9de32259f8fa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "a27ad440-a1fe-7947-94b6-5bba57e01450",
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
							hpValue = 95,
							partyTargetType = "Main Tank",
							uuid = "dde2867b-baa2-a6c2-82ce-9de32259f8fa",
							version = 3,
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
							uuid = "b2cb1ef5-2e9b-7a6b-8afe-e2428218e025",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c57413dc-1f6e-5fb6-a722-b78043605c1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "c06f63f8-68b0-7d68-ac90-bfba0d15ace0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 15.6,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 10,
				uuid = "7645cd21-f1ad-677c-b843-7148362fbd61",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "b2ee00cd-313c-9734-afb0-bb87cb1a7781",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "f91c4648-156d-119c-9455-fe9010db0cf8",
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
				uuid = "1d87681a-22a1-e226-4050-a230cf4f49ca",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[7] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "c46b8345-98d7-6661-b705-5d8f0c301835",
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
				uuid = "dd31b536-dcac-2e8a-02d7-c1dc35124066",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[10] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "ee0d2b91-eca7-f8ad-8e69-30e331af3401",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "87daf142-ef98-2634-a3f2-24f5abf1fa22",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "eea9295e-9ed1-0dda-85ef-0e8353da16cd",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "9a1ee09a-ae93-8778-868f-8fa086a3b022",
			},
			objectType = "folder",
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
									"7ed45a04-8620-3b47-bf07-0a957ee08160",
									true,
								},
								
								{
									"d08e14b9-a695-51a3-a44b-eff36450cf2a",
									true,
								},
								
								{
									"d4e2ac6c-55df-ef4e-9581-17c552eac775",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f5d02b11-cd3c-7cec-b468-5d5dfeddf6ff",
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
							uuid = "7ed45a04-8620-3b47-bf07-0a957ee08160",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d08e14b9-a695-51a3-a44b-eff36450cf2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d4e2ac6c-55df-ef4e-9581-17c552eac775",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 78.1,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 10,
				timerEndOffset = 8,
				uuid = "ac303810-1fa7-09a9-aae1-2618ee265f56",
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
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "8765f06d-99e7-2bd1-0984-876fb765d0dd",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "d240aa0f-f423-cd28-b43c-e713dc51619a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "a93a08e9-00aa-82c9-9c7b-dfbd7468cc80",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a8ed7604-c226-def7-ac20-85eec38572a3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "d6c5dc71-cfa3-5e89-bfac-94a9a6f59229",
			},
			objectType = "folder",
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
									"31617a4e-586e-9f85-8eb3-ad91bf741cfc",
									true,
								},
								
								{
									"3b59e2ec-bdb6-d752-a537-d6628ff17704",
									true,
								},
								
								{
									"9df5e3b1-89ea-f10f-8a14-978a11dd2f6b",
									true,
								},
								
								{
									"f00710ca-1c11-d80c-9775-0d76dcc0caf8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6291248f-832d-50e0-8a7f-2479b480e919",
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
							uuid = "f00710ca-1c11-d80c-9775-0d76dcc0caf8",
							version = 3,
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
							uuid = "31617a4e-586e-9f85-8eb3-ad91bf741cfc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3b59e2ec-bdb6-d752-a537-d6628ff17704",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "9df5e3b1-89ea-f10f-8a14-978a11dd2f6b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 98.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -10,
				uuid = "a9ae7785-ea30-f8e8-b3a1-2aa8660088c9",
				version = 2,
			},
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
									"52e1d3ea-6c91-2460-82be-0beaa6f518a2",
									true,
								},
								
								{
									"79450624-4c2f-176f-9c04-96aea2a98164",
									true,
								},
								
								{
									"ca504c2e-1fbf-96d6-91f7-2648149214af",
									true,
								},
								
								{
									"7ffbded8-5004-76e1-b3d4-197f91b98e2f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ae96408a-9614-a5b0-84b9-2b458b811cdc",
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
							uuid = "7ffbded8-5004-76e1-b3d4-197f91b98e2f",
							version = 3,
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
							uuid = "52e1d3ea-6c91-2460-82be-0beaa6f518a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "79450624-4c2f-176f-9c04-96aea2a98164",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ca504c2e-1fbf-96d6-91f7-2648149214af",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 98.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -6,
				uuid = "d8dc6674-3d76-f473-88e5-4f012ea85e45",
				version = 2,
			},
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
									"75e80895-cec0-7687-8f66-c1962549b6af",
									true,
								},
								
								{
									"9abceb90-3d2e-55b4-9c3b-c3da82ea61bb",
									true,
								},
								
								{
									"ce2fc4f8-9ca8-418e-ab95-9d0adb62bc2b",
									true,
								},
								
								{
									"7cc29a02-691d-3e91-8f68-895b9ff3c279",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "eb6b1fb3-da31-1d1e-bdc4-b708b5914f95",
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
							uuid = "7cc29a02-691d-3e91-8f68-895b9ff3c279",
							version = 3,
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
							uuid = "75e80895-cec0-7687-8f66-c1962549b6af",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9abceb90-3d2e-55b4-9c3b-c3da82ea61bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ce2fc4f8-9ca8-418e-ab95-9d0adb62bc2b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 98.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -2,
				uuid = "27bf292e-5a08-fe76-9abd-ef52d1c877ed",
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
				name = "Recovery",
				uuid = "0918343d-031e-d90a-a1f2-ba40d741ca03",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "24545e9b-98be-2f72-80ce-f3688130fe20",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "4ee3ad5c-5be6-4577-95f0-32de8b821da3",
			},
			objectType = "folder",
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
									"e4a37b3c-a246-8fa5-9c0b-122f0aa0dd54",
									true,
								},
								
								{
									"420ed3d6-1ce9-9280-85d3-597612e9b584",
									true,
								},
								
								{
									"be1df2de-24c3-1718-bf88-5137b4c04b28",
									true,
								},
								
								{
									"4018e2a8-20dd-7f48-b6d5-309aa0627657",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "7ea1dbdf-38e4-10d5-970d-246914d1db73",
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
							hpValue = 99,
							partyTargetType = "Main Tank",
							uuid = "4018e2a8-20dd-7f48-b6d5-309aa0627657",
							version = 3,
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
							uuid = "e4a37b3c-a246-8fa5-9c0b-122f0aa0dd54",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "420ed3d6-1ce9-9280-85d3-597612e9b584",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "be1df2de-24c3-1718-bf88-5137b4c04b28",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 116.8,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 10,
				uuid = "befe542a-362e-f14f-bcba-f3a73ddb9c3d",
				version = 2,
			},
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
									"ab1fe055-4fb8-2f65-bdd7-e0dba0f52387",
									true,
								},
								
								{
									"e42aa3b2-f5cf-5aeb-918e-907a11b48016",
									true,
								},
								
								{
									"d3616ed3-74fc-df8f-b710-0441b235dbc0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d5170941-b868-0aa1-8051-6953292db7f2",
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
							uuid = "ab1fe055-4fb8-2f65-bdd7-e0dba0f52387",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e42aa3b2-f5cf-5aeb-918e-907a11b48016",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d3616ed3-74fc-df8f-b710-0441b235dbc0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 116.8,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 8,
				uuid = "1b3b9276-84e9-46d6-a521-bd779bc7367f",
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
				uuid = "42afd2df-dd15-3d80-ba72-c1b34e1304b5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "3c45b423-7e78-c156-ba31-c13914976753",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "340b4555-9380-bec9-b6a4-5c297ffbe441",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "0cf4dc9d-cc37-00ce-8975-0dcae83b2217",
			},
			objectType = "folder",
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
									"a76fd2a2-15b6-05b4-9f6c-a381a1399c2f",
									true,
								},
								
								{
									"40737ab4-0d2e-ec91-96ef-c87be4d67a29",
									true,
								},
								
								{
									"0bf49cfe-1336-809a-9f34-96437bccb53a",
									true,
								},
								
								{
									"146b29a2-5cd4-92ae-b489-a8fececc54b1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "590847ff-d5cb-e721-b08f-eac6e894d8d6",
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
							uuid = "146b29a2-5cd4-92ae-b489-a8fececc54b1",
							version = 3,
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
							uuid = "a76fd2a2-15b6-05b4-9f6c-a381a1399c2f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "40737ab4-0d2e-ec91-96ef-c87be4d67a29",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "0bf49cfe-1336-809a-9f34-96437bccb53a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 117.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 18,
				timerStartOffset = -5,
				uuid = "1f8a6f97-56ff-a895-b67e-010147bfd381",
				version = 2,
			},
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
									"11c88b4c-64df-4419-a4d9-2f9e5141b64f",
									true,
								},
								
								{
									"e7541290-0ac5-5904-8839-092894f29614",
									true,
								},
								
								{
									"eccb9da4-e824-3137-8dac-c2a659a5cfa4",
									true,
								},
								
								{
									"a70849cd-8d5c-6da6-b6a0-b5fd39bec80d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9b83d07b-2b79-e34b-a884-49715d3f2add",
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
							uuid = "a70849cd-8d5c-6da6-b6a0-b5fd39bec80d",
							version = 3,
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
							uuid = "11c88b4c-64df-4419-a4d9-2f9e5141b64f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e7541290-0ac5-5904-8839-092894f29614",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "eccb9da4-e824-3137-8dac-c2a659a5cfa4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 117.9,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 18,
				timerStartOffset = -2,
				uuid = "8dff6cbc-cea1-f3fe-91cb-1f5fc417c431",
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
				uuid = "f6a5d35a-febd-7a66-70e5-d0cc0979814a",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "ae093a89-0af3-4726-96fb-468aef290fcb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0d2a10ad-81f5-7da4-b075-9e576c3cb81a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "ff7e6ee5-8040-1bcb-838c-79bcd59fb370",
			},
			objectType = "folder",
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
									"b595653e-177e-4b4e-abb9-4e13bc34bb8b",
									true,
								},
								
								{
									"a95c51be-d67c-fca8-a17c-b4e47c4bc436",
									true,
								},
								
								{
									"613f49bc-6d48-4095-a2ed-4f847a72c577",
									true,
								},
								
								{
									"d0cae754-60c5-1294-8244-aceb75e0cc3e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Healer",
							uuid = "925eba38-7e1c-343c-a56e-cf40d4512e29",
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
							uuid = "d0cae754-60c5-1294-8244-aceb75e0cc3e",
							version = 3,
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
							uuid = "b595653e-177e-4b4e-abb9-4e13bc34bb8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a95c51be-d67c-fca8-a17c-b4e47c4bc436",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "613f49bc-6d48-4095-a2ed-4f847a72c577",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 134.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -2,
				uuid = "1fca2c25-f5b6-b69b-b804-fcc5ee6c32c7",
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
				name = "Personal mitigation",
				uuid = "2aa675eb-8caf-1398-83f0-663a10ec2a13",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "fe475ab7-0a6c-5bc8-85e6-91f64d73488c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c9eadaf7-9ae2-227b-b51c-0c4bd8f3bd0d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "a3af2218-319f-ac4d-8d66-dea66c62d29f",
			},
			objectType = "folder",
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
									"b764ecdf-84d0-e174-8933-328f49ade1b6",
									true,
								},
								
								{
									"c83d1c12-d62a-cfd8-8923-6a267be54653",
									true,
								},
								
								{
									"e1789215-8924-2675-9390-1814e81e8e91",
									true,
								},
								
								{
									"3f28d906-24b5-73b8-86f7-becbec68b386",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e4ae5fb3-63fa-ce3d-adf0-a844ed73a9db",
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
							uuid = "3f28d906-24b5-73b8-86f7-becbec68b386",
							version = 3,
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
							uuid = "b764ecdf-84d0-e174-8933-328f49ade1b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c83d1c12-d62a-cfd8-8923-6a267be54653",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e1789215-8924-2675-9390-1814e81e8e91",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 142.6,
				name = "Royal Guard（tank stance）",
				timeRange = true,
				timelineIndex = 23,
				timerStartOffset = -15,
				uuid = "d6caa570-5c6b-8f8f-b59e-43012d316824",
				version = 2,
			},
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
									"e3410ebe-284c-2e58-b3de-e203c413d9d1",
									true,
								},
								
								{
									"9789e415-5af0-e509-a587-834b3aa16329",
									true,
								},
								
								{
									"ca84592b-f13b-3d5b-9859-ec1ae213c48a",
									true,
								},
								
								{
									"d2a54044-f517-6053-9d08-fa12301cb5dc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "a2eb9496-4d4f-ced6-9385-9972090532f1",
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
							uuid = "d2a54044-f517-6053-9d08-fa12301cb5dc",
							version = 3,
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
							uuid = "e3410ebe-284c-2e58-b3de-e203c413d9d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9789e415-5af0-e509-a587-834b3aa16329",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ca84592b-f13b-3d5b-9859-ec1ae213c48a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 142.6,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 23,
				timerStartOffset = -10,
				uuid = "9339db0b-39bd-85eb-9a36-34909535a2d0",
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
				name = "Personal mitigation",
				uuid = "e547f638-39bc-a41a-bdee-1c981b662ae9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "48875fe9-ce94-5aea-bd5a-5653d70fcc4c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "a271fa0a-7a1b-87ed-9ef4-83399fe20488",
			},
			objectType = "folder",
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
									"f7dd05ec-0f5b-a10c-8a60-b7e56ef629cc",
									true,
								},
								
								{
									"954b1f24-570e-1768-bf4c-b836ce374745",
									true,
								},
								
								{
									"dac19a08-64d6-c088-a481-b7112f0f10f1",
									true,
								},
								
								{
									"aed80cda-c599-a57d-91ef-18a32e5ff3ab",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9b54406e-cd9e-6bb6-a5ef-4f689dc69d85",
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
							uuid = "aed80cda-c599-a57d-91ef-18a32e5ff3ab",
							version = 3,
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
							uuid = "f7dd05ec-0f5b-a10c-8a60-b7e56ef629cc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "954b1f24-570e-1768-bf4c-b836ce374745",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "dac19a08-64d6-c088-a481-b7112f0f10f1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 145.7,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -2,
				uuid = "61e2d9dd-b41e-d88b-8c09-51a352ba8156",
				version = 2,
			},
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
									"8cb05fca-dd11-656f-ab16-a163b8021f2b",
									true,
								},
								
								{
									"a3769cb4-525b-c269-8b38-661e82fe1bae",
									true,
								},
								
								{
									"110ff229-a331-7545-9a34-1597d448f1da",
									true,
								},
								
								{
									"42e8247a-d678-526f-a1b5-42cf6b27438f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "29f79d1b-cc72-36f1-8eb0-de62bbb39ee1",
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
							uuid = "42e8247a-d678-526f-a1b5-42cf6b27438f",
							version = 3,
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
							uuid = "8cb05fca-dd11-656f-ab16-a163b8021f2b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a3769cb4-525b-c269-8b38-661e82fe1bae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "110ff229-a331-7545-9a34-1597d448f1da",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 145.7,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -10,
				uuid = "261bbae3-0789-edd0-82b2-b99a37c69ef2",
				version = 2,
			},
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
									"e9fcfbae-b3ad-f22b-bdb9-2f2d915de307",
									true,
								},
								
								{
									"29d1cfca-81c2-cc6d-b971-ae57a7de68fb",
									true,
								},
								
								{
									"89d83d2c-53d7-75bf-a491-64c463fee588",
									true,
								},
								
								{
									"08c59243-82f4-c300-b38f-5ac097682e27",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fcaf21ab-74b9-86dd-a155-4bbead9e950c",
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
							uuid = "08c59243-82f4-c300-b38f-5ac097682e27",
							version = 3,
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
							uuid = "e9fcfbae-b3ad-f22b-bdb9-2f2d915de307",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "29d1cfca-81c2-cc6d-b971-ae57a7de68fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "89d83d2c-53d7-75bf-a491-64c463fee588",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 145.7,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -8,
				uuid = "55fec15b-78b3-2bbf-aacf-a83c3489a002",
				version = 2,
			},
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
									"bcb672ee-1f3e-a54a-a17b-a7189d03495a",
									true,
								},
								
								{
									"0d0c6db1-c203-a6e1-ab53-ef0ebbe48ec4",
									true,
								},
								
								{
									"1e81c55f-0b9b-ed7a-93a5-448b46e214ef",
									true,
								},
								
								{
									"d41c2ad5-5a55-b31d-82f1-ab8c58ecda5f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0bbab61d-9637-936c-a765-14198256535e",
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
							uuid = "d41c2ad5-5a55-b31d-82f1-ab8c58ecda5f",
							version = 3,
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
							uuid = "bcb672ee-1f3e-a54a-a17b-a7189d03495a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0d0c6db1-c203-a6e1-ab53-ef0ebbe48ec4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1e81c55f-0b9b-ed7a-93a5-448b46e214ef",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 145.7,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "ff7b6324-5466-67fc-9114-7f769004727c",
				version = 2,
			},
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
									"b39cf25b-2401-83d1-b6bd-fc3e4d80d97b",
									true,
								},
								
								{
									"85ec9d95-f25e-7735-9918-b7362d37db44",
									true,
								},
								
								{
									"4345a1ac-0623-89fc-ad0c-901e0aa6e3d6",
									true,
								},
								
								{
									"d74ea61e-c272-56e9-b047-69c10b1b55ee",
									true,
								},
								
								{
									"0425e07d-c4b0-6d77-b459-b1403e35ef55",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f74de370-5c0f-3df6-b305-1ac1600e70d1",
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
							uuid = "d74ea61e-c272-56e9-b047-69c10b1b55ee",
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
							uuid = "0425e07d-c4b0-6d77-b459-b1403e35ef55",
							version = 3,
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
							uuid = "b39cf25b-2401-83d1-b6bd-fc3e4d80d97b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "85ec9d95-f25e-7735-9918-b7362d37db44",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4345a1ac-0623-89fc-ad0c-901e0aa6e3d6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 145.7,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 5,
				timerStartOffset = -3,
				uuid = "4269f71b-0081-408f-a405-ce7fd1fd3136",
				version = 2,
			},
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
									"2b5ae2b4-4387-2f9d-b441-1a70be67ca06",
									true,
								},
								
								{
									"6088dac4-f8e3-c877-9979-05fe4a28adbe",
									true,
								},
								
								{
									"c296db9f-f9ec-9225-bf2e-a7df6c8e5f8a",
									true,
								},
								
								{
									"8b3aac81-f669-e760-a304-1f2ac5981899",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2607b568-9208-6cb9-adee-0535f69b6f3b",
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
							uuid = "8b3aac81-f669-e760-a304-1f2ac5981899",
							version = 3,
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
							uuid = "2b5ae2b4-4387-2f9d-b441-1a70be67ca06",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6088dac4-f8e3-c877-9979-05fe4a28adbe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c296db9f-f9ec-9225-bf2e-a7df6c8e5f8a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 145.7,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -2,
				uuid = "eb27e7af-09f6-fa29-8536-df2c5bbb2fd7",
				version = 2,
			},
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
									"c7478526-4884-25fb-aba6-f651b1dc193c",
									true,
								},
								
								{
									"b2435abd-08be-3f71-b69b-c8b5cd903f9a",
									true,
								},
								
								{
									"0249bc0d-e791-0fc4-ab0e-6f614b52834e",
									true,
								},
								
								{
									"25329355-3766-1229-aedf-b79887713a59",
									true,
								},
								
								{
									"4b80ffb3-33e6-463d-9e46-e9fcc45f6642",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3400f837-487c-5aaa-a3f9-46452b27dc29",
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
							uuid = "25329355-3766-1229-aedf-b79887713a59",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "4b80ffb3-33e6-463d-9e46-e9fcc45f6642",
							version = 3,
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
							uuid = "c7478526-4884-25fb-aba6-f651b1dc193c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b2435abd-08be-3f71-b69b-c8b5cd903f9a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0249bc0d-e791-0fc4-ab0e-6f614b52834e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 145.7,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -5,
				uuid = "df252587-433f-cbac-bc1d-1e2b6452ce38",
				version = 2,
			},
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
									"afeb14b0-995c-edcc-b492-8c844ba12ca0",
									true,
								},
								
								{
									"81da44c7-8f16-f104-ab86-24b8d1c22bad",
									true,
								},
								
								{
									"2dffa074-0aaa-d5df-9835-0eed9a89a059",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d9d02a27-ba75-def2-aa24-f5d135cbf66a",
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
							uuid = "afeb14b0-995c-edcc-b492-8c844ba12ca0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "81da44c7-8f16-f104-ab86-24b8d1c22bad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "2dffa074-0aaa-d5df-9835-0eed9a89a059",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 145.7,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 8,
				uuid = "266d2240-295f-ce52-ad94-fceb31127ea9",
				version = 2,
			},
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
									"794af12c-298e-0970-a868-c00084c77ee2",
									true,
								},
								
								{
									"9c98bbb7-f7f7-503d-8682-41f1d16ca345",
									true,
								},
								
								{
									"71a6b7e3-224c-7c69-a450-b36a99c788f3",
									true,
								},
								
								{
									"2744e690-6dd1-5629-b255-3bd62236bb87",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "7b617f5c-829e-7df0-9a1f-fbcb8d90f46e",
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
							hpValue = 95,
							partyTargetType = "Main Tank",
							uuid = "2744e690-6dd1-5629-b255-3bd62236bb87",
							version = 3,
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
							uuid = "794af12c-298e-0970-a868-c00084c77ee2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9c98bbb7-f7f7-503d-8682-41f1d16ca345",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "71a6b7e3-224c-7c69-a450-b36a99c788f3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 145.7,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 10,
				uuid = "57f8510b-aeef-8f4a-8f38-69d216b65522",
				version = 2,
			},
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
									"5cc4f4ee-96a5-6e15-b3db-bbf941eb6fa9",
									true,
								},
								
								{
									"5110501a-bd96-2cdf-88ae-27fdd1234849",
									true,
								},
								
								{
									"517c5652-8d12-ef6b-90cd-3c0df8c9af35",
									true,
								},
								
								{
									"e9308f76-890a-f825-81ce-0c851d8b14cc",
									true,
								},
								
								{
									"0b041c1d-5429-1870-8433-a58f880c3dec",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "cfbe09a2-e671-d506-8c25-2b2ff602b5c3",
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
							uuid = "e9308f76-890a-f825-81ce-0c851d8b14cc",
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
							uuid = "0b041c1d-5429-1870-8433-a58f880c3dec",
							version = 3,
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
							uuid = "5cc4f4ee-96a5-6e15-b3db-bbf941eb6fa9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5110501a-bd96-2cdf-88ae-27fdd1234849",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "517c5652-8d12-ef6b-90cd-3c0df8c9af35",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 145.7,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 10,
				uuid = "61c50d88-d309-6285-bd07-ef520d57c1a8",
				version = 2,
			},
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
									"5c46d0de-6a75-a7cc-9495-e5d78066cceb",
									true,
								},
								
								{
									"c2a8a420-5bb5-c9fd-ad7d-3e1274857b20",
									true,
								},
								
								{
									"aa406b08-0d06-03f3-931c-757fe9f16679",
									true,
								},
								
								{
									"d0aa0d4e-98ec-717b-985e-1ec1b6e82769",
									true,
								},
								
								{
									"5778fe3a-1716-1d99-888f-b7b3bdffa5fa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c002ca64-a957-52c7-9aa1-b0404e5ad24f",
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
							uuid = "d0aa0d4e-98ec-717b-985e-1ec1b6e82769",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								21,
								32,
								37,
							},
							partyTargetType = "Other Tank",
							uuid = "5778fe3a-1716-1d99-888f-b7b3bdffa5fa",
							version = 3,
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
							uuid = "5c46d0de-6a75-a7cc-9495-e5d78066cceb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c2a8a420-5bb5-c9fd-ad7d-3e1274857b20",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "aa406b08-0d06-03f3-931c-757fe9f16679",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 145.7,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 4,
				timerStartOffset = 1,
				uuid = "086dfe46-d9e1-05e9-883f-d664faaddb68",
				version = 2,
			},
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
									"f499955f-4b5b-d7fa-9167-43e0582c7e92",
									true,
								},
								
								{
									"b2f6647f-f6e8-5b75-8f51-a6ce0de76922",
									true,
								},
								
								{
									"2334f924-cad1-9589-b2b2-6b47bb875f67",
									true,
								},
								
								{
									"5151dc9b-55a5-a83c-8d53-541604ecfb05",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "efdee24b-d1b6-a56f-b0b0-58ec23876266",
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
							hpValue = 95,
							partyTargetType = "Main Tank",
							uuid = "5151dc9b-55a5-a83c-8d53-541604ecfb05",
							version = 3,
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
							uuid = "f499955f-4b5b-d7fa-9167-43e0582c7e92",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b2f6647f-f6e8-5b75-8f51-a6ce0de76922",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "2334f924-cad1-9589-b2b2-6b47bb875f67",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 145.7,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "0262794c-66c7-89cb-8b12-24a5c8d6e16a",
				version = 2,
			},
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
									"f28940f0-3ce7-bd77-bdd9-fa343edbf33c",
									true,
								},
								
								{
									"05879d23-378c-be7a-9e64-139200e49687",
									true,
								},
								
								{
									"c3c0ce40-f275-e9eb-a64c-0aba3c0253a0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "02735912-ffba-c103-bf85-f8d40d196d7d",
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
							uuid = "f28940f0-3ce7-bd77-bdd9-fa343edbf33c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "05879d23-378c-be7a-9e64-139200e49687",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "c3c0ce40-f275-e9eb-a64c-0aba3c0253a0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 145.7,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 8,
				timerStartOffset = 4,
				uuid = "ea796faf-36e9-5cde-90f2-366db2ee0342",
				version = 2,
			},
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
									"712f9c27-cf92-8e44-86c4-df518580c5ef",
									true,
								},
								
								{
									"e2fb2735-fa45-a1a7-b94f-795171ca1e1a",
									true,
								},
								
								{
									"e70b5972-2c5d-566a-9743-7f5355fa884f",
									true,
								},
								
								{
									"207f16ba-505a-aa26-8006-d6e85db8dafa",
									true,
								},
								
								{
									"a617c19e-dc8b-26e7-b6bf-51ad23790e60",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "dbed44c1-afca-654c-ae2a-d1c47c598359",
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
							uuid = "207f16ba-505a-aa26-8006-d6e85db8dafa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								21,
								32,
								37,
							},
							partyTargetType = "Other Tank",
							uuid = "a617c19e-dc8b-26e7-b6bf-51ad23790e60",
							version = 3,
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
							uuid = "712f9c27-cf92-8e44-86c4-df518580c5ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e2fb2735-fa45-a1a7-b94f-795171ca1e1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e70b5972-2c5d-566a-9743-7f5355fa884f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 145.7,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 4,
				timerStartOffset = 1,
				uuid = "75abb577-e94f-661d-a536-a15e0ac2819d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "d938c571-7212-bb3e-806e-c8c52beffe48",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "b504e184-a339-a8b2-8d61-e1bc3fcfeafe",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "4ab54524-b501-fc3c-9960-04a0d075be96",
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
				uuid = "2752142e-5c74-77b2-c6ec-9cf89ebb451e",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[32] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "5e16a219-c27d-f755-9e91-187b06005f89",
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
				uuid = "d3bacf72-2da4-ad64-a43a-b55757f03a58",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "68954974-0291-4b76-be5a-b78cffb48c92",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "0bc1b823-34be-7b47-86c5-9b1ede59b73b",
			},
			objectType = "folder",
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
									"6b7808c9-d28f-bda9-815c-b8cad3dca350",
									true,
								},
								
								{
									"69c53269-8a28-956e-af44-c38403dc1413",
									true,
								},
								
								{
									"09e236da-dac0-00ab-a7a4-90eed636443e",
									true,
								},
								
								{
									"ff5757ee-d296-d371-aad5-29a2ead2735b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Healer",
							uuid = "9cf12934-f36b-19c9-b63b-81a921f7378c",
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
							uuid = "ff5757ee-d296-d371-aad5-29a2ead2735b",
							version = 3,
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
							uuid = "6b7808c9-d28f-bda9-815c-b8cad3dca350",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "69c53269-8a28-956e-af44-c38403dc1413",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "09e236da-dac0-00ab-a7a4-90eed636443e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 189.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 34,
				timerStartOffset = -2,
				uuid = "77d51644-8ea3-3c5c-adb0-385367be8b08",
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
				uuid = "781563aa-6d94-89be-54f6-fdc83da8de9a",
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
				uuid = "f405d415-067b-1559-c10a-7e87e48cf9c5",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "1423b6ca-011a-2880-81e2-4fe28640f2eb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "1e2c8a0f-4227-b502-9349-9fcb292a7204",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "86dde9d4-c4c9-eb78-bfd1-bae29b99bca3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "b4e42ba8-8123-1a11-b4e8-85b4fcfc1513",
			},
			objectType = "folder",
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
									"e77242c6-5c19-f610-ba8f-daf556d3e6fa",
									true,
								},
								
								{
									"2aad7a0d-5d0d-63ce-a792-27ae8d0c876c",
									true,
								},
								
								{
									"a1181e92-0fa8-356d-9c8f-18b52db59506",
									true,
								},
								
								{
									"95cce20a-35de-fd40-b1a4-8354448b3780",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "666c1bf2-5454-6e83-8787-44c7bbfd9ca6",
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
							uuid = "95cce20a-35de-fd40-b1a4-8354448b3780",
							version = 3,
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
							uuid = "e77242c6-5c19-f610-ba8f-daf556d3e6fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2aad7a0d-5d0d-63ce-a792-27ae8d0c876c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a1181e92-0fa8-356d-9c8f-18b52db59506",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 206.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 36,
				timerStartOffset = -5,
				uuid = "83c63340-2e1d-b05f-8919-c09e6d1d6729",
				version = 2,
			},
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
									"103a62d3-16e2-87da-a19b-306bd20dfcc1",
									true,
								},
								
								{
									"4b73bbb8-fc3a-f674-9ca0-d09578bef8f1",
									true,
								},
								
								{
									"dfa26fc5-346e-5a5a-b63b-16a459b578c7",
									true,
								},
								
								{
									"c655d47b-6cea-65e6-98bb-4ea484754b7b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "675c9e34-a94c-5b3d-b673-8cab60fff752",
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
							uuid = "c655d47b-6cea-65e6-98bb-4ea484754b7b",
							version = 3,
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
							uuid = "103a62d3-16e2-87da-a19b-306bd20dfcc1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4b73bbb8-fc3a-f674-9ca0-d09578bef8f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "dfa26fc5-346e-5a5a-b63b-16a459b578c7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 206.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 36,
				timerStartOffset = -2,
				uuid = "ba2178df-435a-69dc-9d02-d8ce8937078a",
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
				uuid = "2a92d173-9dfe-0c7f-a83b-8051f093d9e3",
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
				uuid = "c55e3ab7-3f11-1fbb-7458-a7913331dba7",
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
				uuid = "cc26adf8-bd11-bcdc-1672-6c56f43063e8",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "cb3b506e-8944-2d98-91b5-411a18de1d16",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d7caf5ab-9607-2342-8fc4-941c208dfe36",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "4e7fcd58-7e61-8ffa-9120-3c5705d9714e",
			},
			objectType = "folder",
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
									"cef691da-f7ce-7e76-a207-97d4d93d2685",
									true,
								},
								
								{
									"9fab60f5-6fab-f1a9-b5a5-709505f72ff0",
									true,
								},
								
								{
									"1b996a7d-3d37-c4c9-b7c6-1cc8481ec2c3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a7fb01fb-9469-1f32-94fc-9b7025860641",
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
							uuid = "cef691da-f7ce-7e76-a207-97d4d93d2685",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9fab60f5-6fab-f1a9-b5a5-709505f72ff0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "1b996a7d-3d37-c4c9-b7c6-1cc8481ec2c3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 249.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 4,
				timerStartOffset = 1,
				uuid = "54742eb1-f110-dbf1-8c1e-33cc609d84bb",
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
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "c664707e-5a43-b43a-b280-d43020bebf6e",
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
				uuid = "761fe1cc-f66a-9308-53d6-c2e2ec33c43c",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "63637fc5-40f3-618f-b2cd-e085955f48ce",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "4ad608d2-fdbf-5c97-b9ed-d99ff5a197c7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "0eded8ac-ca58-589f-8548-ce630a5a8d05",
			},
			objectType = "folder",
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
									"58e4395c-ee87-f419-b066-1b84e45b9183",
									true,
								},
								
								{
									"59b0efb4-76cf-2eb2-b972-2e2ef5068186",
									true,
								},
								
								{
									"c043f70e-0531-514c-9494-40a2a1c06f11",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1282d826-970a-294c-bddb-091bc2bc2703",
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
							uuid = "58e4395c-ee87-f419-b066-1b84e45b9183",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "59b0efb4-76cf-2eb2-b972-2e2ef5068186",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "c043f70e-0531-514c-9494-40a2a1c06f11",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 275.3,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 46,
				timerEndOffset = 4,
				timerStartOffset = 1,
				uuid = "77695ebd-699a-8ae1-841b-ad2323a5abc4",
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
				name = "Personal mitigation",
				uuid = "b553473d-8141-28a2-894d-cb1dcd0fe76d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "47cedb52-12e2-3145-a866-e28125824b4d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "a6abc363-38c7-20b6-8ce7-9e5196869956",
			},
			objectType = "folder",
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
									"b547df55-12c5-2f93-b29b-a2b40000e382",
									true,
								},
								
								{
									"518bf54c-2e7a-94f2-beea-55921c2e8db6",
									true,
								},
								
								{
									"70802501-7522-6f7c-be70-87de1b1f008b",
									true,
								},
								
								{
									"6e5b623d-f9cc-800d-8995-8ad768024ea2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c1a06a28-fb40-151d-9a50-0fb45e6bf8f9",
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
							uuid = "6e5b623d-f9cc-800d-8995-8ad768024ea2",
							version = 3,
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
							uuid = "b547df55-12c5-2f93-b29b-a2b40000e382",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "518bf54c-2e7a-94f2-beea-55921c2e8db6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "70802501-7522-6f7c-be70-87de1b1f008b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 288.7,
				name = "Royal Guard（tank stance）",
				timeRange = true,
				timelineIndex = 48,
				timerStartOffset = -70,
				uuid = "d34f65d4-719d-8960-85db-d874f50906ce",
				version = 2,
			},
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
									"6f9a68f7-f7fc-8051-9b3c-bbbfdca3f13a",
									true,
								},
								
								{
									"12e368a6-8655-c03f-ab47-66daa3441287",
									true,
								},
								
								{
									"fc3d33c1-a8ed-1b93-b019-b206b324cfa9",
									true,
								},
								
								{
									"7203beed-9a5e-8d02-8f07-663bf4387c79",
									true,
								},
								
								{
									"17194b66-507f-888d-9e71-2f1193cf4fb2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "ade8bdf3-1b30-4967-8a23-2777521e1ffe",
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
									"6f9a68f7-f7fc-8051-9b3c-bbbfdca3f13a",
									true,
								},
								
								{
									"12e368a6-8655-c03f-ab47-66daa3441287",
									true,
								},
								
								{
									"fc3d33c1-a8ed-1b93-b019-b206b324cfa9",
									true,
								},
								
								{
									"4b94ac25-7bee-0673-9a07-c15fc99a12b6",
									true,
								},
								
								{
									"17194b66-507f-888d-9e71-2f1193cf4fb2",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1ad9d2db-f49f-52a9-a80f-34ad116bcf3c",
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
							uuid = "7203beed-9a5e-8d02-8f07-663bf4387c79",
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
							uuid = "4b94ac25-7bee-0673-9a07-c15fc99a12b6",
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
							uuid = "17194b66-507f-888d-9e71-2f1193cf4fb2",
							version = 3,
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
							uuid = "6f9a68f7-f7fc-8051-9b3c-bbbfdca3f13a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "12e368a6-8655-c03f-ab47-66daa3441287",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "fc3d33c1-a8ed-1b93-b019-b206b324cfa9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 288.7,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 48,
				timerStartOffset = -65,
				uuid = "a9cf7f0e-f90c-c6ba-bb6b-ae3099506d7b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "28e1c97b-2f3c-d22d-b825-85e667657bd9",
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
				name = "Single-target support",
				uuid = "9b9985ce-68b4-9f29-bf26-59b48296e49b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1ca4079a-ade3-6558-80c0-3fd69e4632ed",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "35063921-23b8-977e-8460-d75a61265169",
			},
			objectType = "folder",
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
									"4235ade3-70ec-09a2-a250-b396c66ae12c",
									true,
								},
								
								{
									"bf80a326-0e83-9c4f-bbda-379e0764e2b3",
									true,
								},
								
								{
									"eaad7e92-037a-36df-bad6-e9b294423754",
									true,
								},
								
								{
									"7fab8443-5540-1c91-8a40-70b9f37b1169",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "61d6a4fc-5e4b-1029-aef3-d8ce6b0a61e0",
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
							uuid = "7fab8443-5540-1c91-8a40-70b9f37b1169",
							version = 3,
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
							uuid = "4235ade3-70ec-09a2-a250-b396c66ae12c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bf80a326-0e83-9c4f-bbda-379e0764e2b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "eaad7e92-037a-36df-bad6-e9b294423754",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 291.8,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -45,
				uuid = "fc84dd5e-2bfc-3c6b-8367-e29b4fc2dded",
				version = 2,
			},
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
									"e79bc003-5f21-244c-8902-a25312b5034f",
									true,
								},
								
								{
									"9a012e4d-f6b0-6063-a1cc-bead99904add",
									true,
								},
								
								{
									"b66d3939-7f4a-cc86-ba99-79b43543f3b6",
									true,
								},
								
								{
									"f85a6c2c-4854-618f-8644-162b2432dc26",
									true,
								},
								
								{
									"db9adf68-f085-af8b-9771-3ccaa07a2198",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "033d733e-4355-635f-949a-cb25dd66aea7",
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
							uuid = "f85a6c2c-4854-618f-8644-162b2432dc26",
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
							uuid = "db9adf68-f085-af8b-9771-3ccaa07a2198",
							version = 3,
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
							uuid = "e79bc003-5f21-244c-8902-a25312b5034f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9a012e4d-f6b0-6063-a1cc-bead99904add",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b66d3939-7f4a-cc86-ba99-79b43543f3b6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 291.8,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = 10,
				uuid = "b98b6fd6-42c6-829c-a2f4-25563d3a659c",
				version = 2,
			},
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
									"212a8b55-a73b-797b-af28-41e975d94aec",
									true,
								},
								
								{
									"393caada-c980-0dfc-b6f7-04f6cecd391e",
									true,
								},
								
								{
									"9b297f58-88c9-23ba-8c6d-3bee8cdcbaa5",
									true,
								},
								
								{
									"ea02c44f-33d3-1e62-a33a-2b362ce17e52",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "cbd66dfb-d4f2-7e24-bc85-35b816b57c85",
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
							uuid = "ea02c44f-33d3-1e62-a33a-2b362ce17e52",
							version = 3,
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
							uuid = "212a8b55-a73b-797b-af28-41e975d94aec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "393caada-c980-0dfc-b6f7-04f6cecd391e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "9b297f58-88c9-23ba-8c6d-3bee8cdcbaa5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 291.8,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = 3,
				uuid = "4442a88d-f23c-cf22-a6bc-dfe33dc8bad5",
				version = 2,
			},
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
									"f5e98862-6dcb-442e-ac06-43cc63ebbb1e",
									true,
								},
								
								{
									"d527f369-777f-7385-aca8-149cdac723e3",
									true,
								},
								
								{
									"c2cbb187-921e-9ee9-bf40-e027fed30dc1",
									true,
								},
								
								{
									"85bca436-423a-5eeb-ab9b-f2765b001b7b",
									true,
								},
								
								{
									"6c5b0f61-0877-34d0-af1e-e2fb918a1bb5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "382a6285-dc91-f3da-bf74-eef54b52afec",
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
							uuid = "85bca436-423a-5eeb-ab9b-f2765b001b7b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								21,
								32,
								37,
							},
							partyTargetType = "Other Tank",
							uuid = "6c5b0f61-0877-34d0-af1e-e2fb918a1bb5",
							version = 3,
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
							uuid = "f5e98862-6dcb-442e-ac06-43cc63ebbb1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d527f369-777f-7385-aca8-149cdac723e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c2cbb187-921e-9ee9-bf40-e027fed30dc1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 291.8,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -2,
				uuid = "5d5995ed-e9ab-7527-9f0a-600e7817b4da",
				version = 2,
			},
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
									"48442e39-3e06-fa64-9d6a-c73ed59262be",
									true,
								},
								
								{
									"5bc18d5f-d705-5cc6-91f2-16559cbca81b",
									true,
								},
								
								{
									"502e85f6-1074-b250-abd4-93ef90a2fe3b",
									true,
								},
								
								{
									"d3779586-f47f-4c55-ba5b-fd88f96edb33",
									true,
								},
								
								{
									"c5811ad9-d04e-7d9a-b194-d2a4ce1e62ed",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b8f7988a-134d-9a2b-af66-be66ecee6e74",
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
							uuid = "d3779586-f47f-4c55-ba5b-fd88f96edb33",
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
							uuid = "c5811ad9-d04e-7d9a-b194-d2a4ce1e62ed",
							version = 3,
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
							uuid = "48442e39-3e06-fa64-9d6a-c73ed59262be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5bc18d5f-d705-5cc6-91f2-16559cbca81b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "502e85f6-1074-b250-abd4-93ef90a2fe3b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 291.8,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = 5,
				timerStartOffset = -3,
				uuid = "e083d138-122d-8dfd-bd88-51dd89bed58f",
				version = 2,
			},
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
									"c44ddf6d-c941-1b03-9108-2b1937a1d748",
									true,
								},
								
								{
									"daebd366-7d02-b3af-b7ea-590a9568fe32",
									true,
								},
								
								{
									"e1f0179f-626a-d6a0-8e47-757e9e6b7467",
									true,
								},
								
								{
									"b5204fb4-0cb5-983b-919b-a63c69f2a5b3",
									true,
								},
								
								{
									"33a851f5-2f34-cbb7-8700-4006e8457339",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f1252184-9f8f-2aa4-9ce0-bec0dac6b60f",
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
							uuid = "b5204fb4-0cb5-983b-919b-a63c69f2a5b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "33a851f5-2f34-cbb7-8700-4006e8457339",
							version = 3,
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
							uuid = "c44ddf6d-c941-1b03-9108-2b1937a1d748",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "daebd366-7d02-b3af-b7ea-590a9568fe32",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e1f0179f-626a-d6a0-8e47-757e9e6b7467",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 291.8,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -5,
				uuid = "919273a6-25da-7242-858a-5801a8aa9304",
				version = 2,
			},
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
									"b5fddb88-4774-e3d4-b66e-7645ee1709d3",
									true,
								},
								
								{
									"185e0bcd-0907-2c38-a829-868eee9a0051",
									true,
								},
								
								{
									"49df4e5a-d3e4-171c-b258-cfcdd0336bcc",
									true,
								},
								
								{
									"4e861a34-7e9d-c981-94d4-ec19427fe5d8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "25b3004d-a792-7da5-b0ba-bafb69a12513",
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
							uuid = "4e861a34-7e9d-c981-94d4-ec19427fe5d8",
							version = 3,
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
							uuid = "b5fddb88-4774-e3d4-b66e-7645ee1709d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "185e0bcd-0907-2c38-a829-868eee9a0051",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "49df4e5a-d3e4-171c-b258-cfcdd0336bcc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 291.8,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -44,
				uuid = "39fee288-5133-fa9d-a9f8-40e464bc1d85",
				version = 2,
			},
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
									"7bc914e1-bfe2-d992-8cbb-97f4e1340132",
									true,
								},
								
								{
									"f8d05385-b36e-eee6-9c73-77d057f64f9c",
									true,
								},
								
								{
									"ff403875-8783-a863-8701-9f7a8e0aecb1",
									true,
								},
								
								{
									"e36ff6b0-274d-e5aa-80a8-a6b06d1ad21c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "54cfe780-edc0-2fa2-9d05-a3c0e8b2273a",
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
							uuid = "e36ff6b0-274d-e5aa-80a8-a6b06d1ad21c",
							version = 3,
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
							uuid = "7bc914e1-bfe2-d992-8cbb-97f4e1340132",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f8d05385-b36e-eee6-9c73-77d057f64f9c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ff403875-8783-a863-8701-9f7a8e0aecb1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 291.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -32,
				uuid = "278b15bb-4305-9032-9f0b-2ea864047f61",
				version = 2,
			},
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
									"1fdc1902-02a1-640d-a1ab-1e2e5af1a8db",
									true,
								},
								
								{
									"580920d4-a886-f14d-bf57-5adbc2e59e4d",
									true,
								},
								
								{
									"498f7f01-22d2-d849-8430-8539f7544a87",
									true,
								},
								
								{
									"8e00382c-4dc3-9326-942b-bebef328b142",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8427740e-c98f-02db-afce-18206fd21ee2",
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
							uuid = "8e00382c-4dc3-9326-942b-bebef328b142",
							version = 3,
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
							uuid = "1fdc1902-02a1-640d-a1ab-1e2e5af1a8db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "580920d4-a886-f14d-bf57-5adbc2e59e4d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "498f7f01-22d2-d849-8430-8539f7544a87",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 291.8,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -17,
				uuid = "ccdaf2b3-adfc-9ee7-94d8-1ffb2807a18d",
				version = 2,
			},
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
									"1c0120f7-bcab-0773-86fc-3cbd9b398b19",
									true,
								},
								
								{
									"d44681a4-5ae8-d3c7-a8a7-6167dd57c06f",
									true,
								},
								
								{
									"ae41d591-b592-3cf8-9e36-6cd5a4039a5a",
									true,
								},
								
								{
									"f3e1fd28-32f1-f46b-abed-05b8b6e04836",
									true,
								},
								
								{
									"3a362d6f-b1fd-009d-a61d-e94088cabca3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "86aa10e6-f96f-9dbb-b0a3-cf016cc49102",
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
							uuid = "f3e1fd28-32f1-f46b-abed-05b8b6e04836",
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
							uuid = "3a362d6f-b1fd-009d-a61d-e94088cabca3",
							version = 3,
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
							uuid = "1c0120f7-bcab-0773-86fc-3cbd9b398b19",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d44681a4-5ae8-d3c7-a8a7-6167dd57c06f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ae41d591-b592-3cf8-9e36-6cd5a4039a5a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 291.8,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = 5,
				timerStartOffset = -3,
				uuid = "bc21f9d1-20f8-7800-a70a-72a9da41a909",
				version = 2,
			},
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
									"bd57d3a2-031d-6320-9eba-bf09b8ee85da",
									true,
								},
								
								{
									"b17d82b4-8fd7-727e-a3af-7c208552705f",
									true,
								},
								
								{
									"998a0517-4189-5a1d-bac5-3f3bc2cbb899",
									true,
								},
							},
							endIfUsed = true,
							uuid = "809be2a0-8417-d8af-95bb-c8a2392c139e",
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
							comparator = 2,
							conditionType = 2,
							hpValue = 95,
							uuid = "4586537d-ee24-8bda-badc-c6ff9dd97178",
							version = 3,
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
							uuid = "bd57d3a2-031d-6320-9eba-bf09b8ee85da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b17d82b4-8fd7-727e-a3af-7c208552705f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "998a0517-4189-5a1d-bac5-3f3bc2cbb899",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 291.8,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = 8,
				uuid = "d3798abc-248b-d10e-836b-bbbdc26c2c31",
				version = 2,
			},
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
									"4807bff5-c9e0-9a3f-ac80-b0d82cac9021",
									true,
								},
								
								{
									"b5678432-6295-648e-a5d6-5f7cc0bfa210",
									true,
								},
								
								{
									"98d4614a-799a-c051-ac13-673064002d58",
									true,
								},
								
								{
									"d55ad743-226f-6e04-a5ed-f8ecb02b13c0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "2fa0a4ba-d3cd-791d-a5d4-595daaf98379",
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
							hpValue = 95,
							partyTargetType = "Main Tank",
							uuid = "d55ad743-226f-6e04-a5ed-f8ecb02b13c0",
							version = 3,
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
							uuid = "4807bff5-c9e0-9a3f-ac80-b0d82cac9021",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b5678432-6295-648e-a5d6-5f7cc0bfa210",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "98d4614a-799a-c051-ac13-673064002d58",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 291.8,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = 10,
				uuid = "7ba5fad2-9ba6-a632-8349-fba125363c22",
				version = 2,
			},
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
									"1c79f4c7-4e6e-4754-9596-09bd4c843860",
									true,
								},
								
								{
									"e0af6fff-2be0-3589-8c69-691d65a0357e",
									true,
								},
								
								{
									"1853f1c5-1517-d0d7-affd-cbf44a81eec3",
									true,
								},
								
								{
									"680c2603-241d-35ba-b313-f18db9e49d3f",
									true,
								},
								
								{
									"2cef5637-422e-248b-a85f-213b81716325",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4b4fbb0d-e328-9f75-abd5-02be2b422341",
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
							uuid = "680c2603-241d-35ba-b313-f18db9e49d3f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "2cef5637-422e-248b-a85f-213b81716325",
							version = 3,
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
							uuid = "1c79f4c7-4e6e-4754-9596-09bd4c843860",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e0af6fff-2be0-3589-8c69-691d65a0357e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "1853f1c5-1517-d0d7-affd-cbf44a81eec3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 291.8,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -5,
				uuid = "220e87fb-450d-f801-aa36-e427aef3c182",
				version = 2,
			},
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
									"12660fdb-30a3-fc7f-adb0-b7b998e3b283",
									true,
								},
								
								{
									"476a1e32-cc54-a9a4-9058-9050e6c749ba",
									true,
								},
								
								{
									"ef9528e4-1039-e962-a6f8-9bf29a9341ba",
									true,
								},
								
								{
									"da0ad1e1-e854-4901-8f36-8696a00ce390",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "f91e252f-dca6-60a8-919f-cde1cb575126",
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
							hpValue = 95,
							partyTargetType = "Main Tank",
							uuid = "da0ad1e1-e854-4901-8f36-8696a00ce390",
							version = 3,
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
							uuid = "12660fdb-30a3-fc7f-adb0-b7b998e3b283",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "476a1e32-cc54-a9a4-9058-9050e6c749ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ef9528e4-1039-e962-a6f8-9bf29a9341ba",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 291.8,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = 10,
				uuid = "babc303d-cbde-249c-9f1b-a0569d531da4",
				version = 2,
			},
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
									"6f518b96-844d-c4d4-a722-1c4bd30008e5",
									true,
								},
								
								{
									"b68ea471-9852-5e0d-a5b4-b5c4e48563df",
									true,
								},
								
								{
									"e2da11f5-b19c-cf67-a6fd-4fc671744ed6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4cd3a5eb-69ba-1c96-9e77-4a13bc80ba18",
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
							comparator = 2,
							conditionType = 2,
							hpValue = 95,
							uuid = "39fbe7e2-2f12-3289-a1da-c6838ecd9908",
							version = 3,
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
							uuid = "6f518b96-844d-c4d4-a722-1c4bd30008e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b68ea471-9852-5e0d-a5b4-b5c4e48563df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e2da11f5-b19c-cf67-a6fd-4fc671744ed6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 291.8,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = 8,
				uuid = "8d96ad16-521d-3a56-b1a6-453b289b4bf8",
				version = 2,
			},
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
									"e01fa996-4207-92b1-9b83-dc6f4c22236a",
									true,
								},
								
								{
									"fd16054e-6b35-9b23-b76f-db6f24a6d0a3",
									true,
								},
								
								{
									"a4e0c7ad-75cf-ccca-a8b8-bd363eb81725",
									true,
								},
								
								{
									"be4584e8-369b-09ce-bd8d-1dae65284906",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bc9fc824-0e32-4188-bcb9-70b53b2fb7ad",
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
							uuid = "be4584e8-369b-09ce-bd8d-1dae65284906",
							version = 3,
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
							uuid = "e01fa996-4207-92b1-9b83-dc6f4c22236a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fd16054e-6b35-9b23-b76f-db6f24a6d0a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a4e0c7ad-75cf-ccca-a8b8-bd363eb81725",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 291.8,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -45,
				uuid = "6d2e885c-73d9-7619-85e1-8aa530493dc8",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "9819823d-5c03-b86d-8756-c71bdcd65ab1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "4826307c-af23-77e2-8759-d4451bafc0c1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "95cf7646-a54c-dc02-bab7-3e2a3f872a78",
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
				uuid = "cfcd983d-7ed7-ecb1-9d82-c0550d8fe3f0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "d086c51a-f859-55c6-860f-1822f47c04a0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "795cd4ac-462a-bc77-b975-9757dc8eb6c3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "c0426beb-2df9-897f-80e8-787e5700dfa4",
			},
			objectType = "folder",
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
									"583db5a6-6d63-6424-8c47-3dbcb66cc778",
									true,
								},
								
								{
									"2532dcdb-2628-6918-98ae-c092fc9b23d0",
									true,
								},
								
								{
									"96ed8532-031b-d282-ac18-fba75e6fdbc8",
									true,
								},
								
								{
									"5052f227-4522-e615-9bef-35be61813371",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "31c992bb-bea3-ec54-b953-346f0bf74fb6",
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
							uuid = "5052f227-4522-e615-9bef-35be61813371",
							version = 3,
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
							uuid = "583db5a6-6d63-6424-8c47-3dbcb66cc778",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2532dcdb-2628-6918-98ae-c092fc9b23d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "96ed8532-031b-d282-ac18-fba75e6fdbc8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 302.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 50,
				timerStartOffset = -8,
				uuid = "4785c766-6236-8e62-adf3-9806de75d42f",
				version = 2,
			},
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
									"afb4e55b-daff-5008-8bdc-1d7809f70bd9",
									true,
								},
								
								{
									"fda224f0-e1ac-6bcc-bfe3-7f8b12a30474",
									true,
								},
								
								{
									"bab1f4d0-2f57-71a9-bd60-1a73d21d8ff8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "01bc6d59-890b-7b81-9256-ae87d500b014",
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
							uuid = "afb4e55b-daff-5008-8bdc-1d7809f70bd9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fda224f0-e1ac-6bcc-bfe3-7f8b12a30474",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "bab1f4d0-2f57-71a9-bd60-1a73d21d8ff8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 302.9,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 50,
				timerStartOffset = -8,
				uuid = "f5c04158-85cd-abe7-80b6-24e26b2351d5",
				version = 2,
			},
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
									"41b73a9a-54df-35c5-9ed9-285831181484",
									true,
								},
								
								{
									"58ffb33e-809f-e0b9-b253-3f050bc9f512",
									true,
								},
								
								{
									"5c9c1da5-aef7-e6af-b64e-f689bab38c4c",
									true,
								},
								
								{
									"884f9b14-08c8-5811-82bb-2cffd83779a7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "eb8d7bc8-2351-34c7-b764-643642c05996",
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
							uuid = "884f9b14-08c8-5811-82bb-2cffd83779a7",
							version = 3,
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
							uuid = "41b73a9a-54df-35c5-9ed9-285831181484",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "58ffb33e-809f-e0b9-b253-3f050bc9f512",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "5c9c1da5-aef7-e6af-b64e-f689bab38c4c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 302.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 50,
				timerStartOffset = -8,
				uuid = "aacd6161-0309-c41d-a6f5-c46d35c6cebc",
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
				uuid = "a3cb297b-1dd3-5c97-3fc0-7e4956d7946b",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "829ee776-a4f8-ef7c-87a2-699439fe3c69",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "933f9041-fa7d-948e-b847-74f9c4ce3d01",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "04e20b05-8681-770a-86ba-c9275006cd87",
			},
			objectType = "folder",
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
									"ebe2f061-a70d-d7ff-b5cf-6a603c839115",
									true,
								},
								
								{
									"6f5e3c71-4e4a-c60c-a1b1-a8bb9d8ff19c",
									true,
								},
								
								{
									"57d378b3-9c99-9c72-9077-5ce355fd99e3",
									true,
								},
								
								{
									"9c1a4379-5069-cd9b-a0d7-254b14cc1293",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Ranged Physical DPS",
							uuid = "33e2c785-c86a-509c-ad67-e70c323c3be0",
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
							uuid = "9c1a4379-5069-cd9b-a0d7-254b14cc1293",
							version = 3,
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
							uuid = "ebe2f061-a70d-d7ff-b5cf-6a603c839115",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6f5e3c71-4e4a-c60c-a1b1-a8bb9d8ff19c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "57d378b3-9c99-9c72-9077-5ce355fd99e3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 332.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -3,
				uuid = "313f5c01-099d-ed85-b567-e0267338c35d",
				version = 2,
			},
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
									"0b137319-3167-2406-9b60-4f3496743d0e",
									true,
								},
								
								{
									"48109dd8-9c5e-a594-a230-23be83cd7dfd",
									true,
								},
								
								{
									"fc5153a0-b0c7-c12d-8d6b-80635b02b3cf",
									true,
								},
								
								{
									"a0574cd1-9d6f-5307-9af0-5df6e57db1cb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Ranged Caster DPS",
							uuid = "91f07a68-fadf-36e7-8492-cef8b14b9706",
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
							uuid = "a0574cd1-9d6f-5307-9af0-5df6e57db1cb",
							version = 3,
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
							uuid = "0b137319-3167-2406-9b60-4f3496743d0e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "48109dd8-9c5e-a594-a230-23be83cd7dfd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "fc5153a0-b0c7-c12d-8d6b-80635b02b3cf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 332.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -3,
				uuid = "5e2a5bfe-e77f-7eca-88a8-e88f0ff4a7e7",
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
				uuid = "e969b7b5-3192-d9b1-19ee-bde3f6c343e5",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "bf6f780b-b77d-df2c-b605-6a914957ce5b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "78a506e4-e7fa-e25b-ada3-579777fa3124",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "9cd41d98-3d2a-6701-bdd7-374d1f6d3d67",
			},
			objectType = "folder",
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
									"41dbb672-7aaa-1625-ab66-40e4ac623306",
									true,
								},
								
								{
									"8814e32f-afb7-43e9-8e9f-265ff4a6edf0",
									true,
								},
								
								{
									"e7b1a4ef-27b4-8655-a7de-e95288c001c0",
									true,
								},
								
								{
									"ad76b483-9e89-bdf4-8f6e-8ec2aacc46bc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Ranged Physical DPS",
							uuid = "227550d0-ba9c-9f3b-a8b4-f8fe580dae4d",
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
							uuid = "ad76b483-9e89-bdf4-8f6e-8ec2aacc46bc",
							version = 3,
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
							uuid = "41dbb672-7aaa-1625-ab66-40e4ac623306",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8814e32f-afb7-43e9-8e9f-265ff4a6edf0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e7b1a4ef-27b4-8655-a7de-e95288c001c0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 358.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -3,
				uuid = "6da0f6a8-8db8-ca4d-8b2e-bb23a50a9ec1",
				version = 2,
			},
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
									"714267d1-ea82-99a5-b9df-98e9631d6e2a",
									true,
								},
								
								{
									"e6186157-7012-3220-955a-1daa4eb4e3be",
									true,
								},
								
								{
									"b166a39c-0723-e266-a2a1-de14f45804bc",
									true,
								},
								
								{
									"3a66add3-2575-5011-8948-2b797725d5cb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Ranged Caster DPS",
							uuid = "e65a2ca4-6b9f-c514-bf61-e5d99dd2ed22",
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
							uuid = "3a66add3-2575-5011-8948-2b797725d5cb",
							version = 3,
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
							uuid = "714267d1-ea82-99a5-b9df-98e9631d6e2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e6186157-7012-3220-955a-1daa4eb4e3be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b166a39c-0723-e266-a2a1-de14f45804bc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 358.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -3,
				uuid = "9318b70f-39f1-a771-9419-757c7efc628f",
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
				uuid = "24d0cac2-0bbe-f3c6-09e9-ac6040e24272",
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
				uuid = "855f4a4d-178e-5401-55f4-437fe842733d",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[77] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "0685aee4-3d82-50a0-3342-23864f806a14",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "e3f17a8d-9ed9-df1a-9e31-2f37873ccd42",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "16f0d495-2484-3e22-a1cb-34ad67778148",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "4a6fc5ea-0690-1abe-a28c-e43431f78b71",
			},
			objectType = "folder",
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
									"6fb31392-1c75-b1fa-84e7-afaf94d6283d",
									true,
								},
								
								{
									"fb500baf-bfd8-d38a-ac6f-8864ddfb0e50",
									true,
								},
								
								{
									"2023d6ee-9fd2-7923-b9fd-51b65d3f10de",
									true,
								},
								
								{
									"745fdc20-7d5a-4fb5-899d-46f0e2ce915e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Healer",
							uuid = "7a8e9dc0-59df-9cff-89ea-62623a93516d",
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
							uuid = "745fdc20-7d5a-4fb5-899d-46f0e2ce915e",
							version = 3,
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
							uuid = "6fb31392-1c75-b1fa-84e7-afaf94d6283d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fb500baf-bfd8-d38a-ac6f-8864ddfb0e50",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2023d6ee-9fd2-7923-b9fd-51b65d3f10de",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 408.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 77,
				timerEndOffset = 2,
				timerStartOffset = -8,
				uuid = "bc18e1f2-12f0-827e-a925-da5b8196d91f",
				version = 2,
			},
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "4abbb6a7-45ca-b6ab-7a74-2e5537f43c97",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "2bd531bd-18ce-0f01-a479-b6ec91f0e557",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a9a9f045-1e91-72bb-aead-4252ce5dbfbc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "cece8077-f45b-7579-a40d-b0cc5fc5fd26",
			},
			objectType = "folder",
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
									"9c4d2aca-2542-b113-8ad1-297020e23b07",
									true,
								},
								
								{
									"aa30cae8-25e6-5005-8e72-6cc3b9544e74",
									true,
								},
								
								{
									"f7683d14-4524-77aa-9fc5-d2d4abb24f3d",
									true,
								},
								
								{
									"39dba216-383c-2a9c-afd6-0f5aa511e16f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Healer",
							uuid = "48e43565-1050-69b1-a11e-df52b98ba5c8",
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
							uuid = "39dba216-383c-2a9c-afd6-0f5aa511e16f",
							version = 3,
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
							uuid = "9c4d2aca-2542-b113-8ad1-297020e23b07",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "aa30cae8-25e6-5005-8e72-6cc3b9544e74",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f7683d14-4524-77aa-9fc5-d2d4abb24f3d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 426,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "3c3afb7e-e39e-c7c4-8d1b-f274e0650f17",
				version = 2,
			},
		},
	},
	[79] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "00b03faa-d68b-2ad4-89f1-a79a6e8f9f70",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0d04858c-00d1-5d79-a8a0-caf7f582817e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "c8c2c770-e45a-a3f5-9a08-b7f5dbda4868",
			},
			objectType = "folder",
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
									"9f85203b-44f6-e35d-abca-b930612e3c69",
									true,
								},
								
								{
									"7dfdd9cd-29e5-2f9c-a972-a98e1273f0ee",
									true,
								},
								
								{
									"65bc5c37-336c-d083-bd0a-7b455c5c4a27",
									true,
								},
								
								{
									"7f5964e9-e330-5b5a-aef4-35ccbf028734",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dc283fbb-e832-9148-95a5-6feb32db89bb",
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
							uuid = "7f5964e9-e330-5b5a-aef4-35ccbf028734",
							version = 3,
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
							uuid = "9f85203b-44f6-e35d-abca-b930612e3c69",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7dfdd9cd-29e5-2f9c-a972-a98e1273f0ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "65bc5c37-336c-d083-bd0a-7b455c5c4a27",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 427.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 79,
				timerStartOffset = -2,
				uuid = "eeae3013-b554-e8f8-af29-4a98e05e6041",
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
				uuid = "ea0f7f0a-2ace-c8ae-0dce-b99c1608e1fa",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "3f1913ae-6d4d-da20-85c5-5624744720a6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "94d0b897-35f8-af59-b32c-573f217a5199",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "b771bc0f-c584-e72d-b48b-90f20e9efa16",
			},
			objectType = "folder",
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
									"f19f3339-eb44-1a0c-8c69-cd2a4fdf7369",
									true,
								},
								
								{
									"99844422-6292-e265-8217-36e92b8b3e1e",
									true,
								},
								
								{
									"6f6a5101-0fd0-54cc-9c0c-14536bc8b8cd",
									true,
								},
								
								{
									"536b3845-6c0b-7723-8647-d907c0ec9e9e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7eb6d80c-3da8-02f6-916e-1aa63667e41b",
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
							uuid = "536b3845-6c0b-7723-8647-d907c0ec9e9e",
							version = 3,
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
							uuid = "f19f3339-eb44-1a0c-8c69-cd2a4fdf7369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "99844422-6292-e265-8217-36e92b8b3e1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6f6a5101-0fd0-54cc-9c0c-14536bc8b8cd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 453.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -15,
				uuid = "7b8257b1-7f33-9574-9940-6d5d6765992c",
				version = 2,
			},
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
									"3a20eb54-aac2-f9a7-bfbc-124db2993d55",
									true,
								},
								
								{
									"ad7a4ec6-0ebf-3292-bd08-c8ee3cf1b80c",
									true,
								},
								
								{
									"59ab6813-e1da-dbcf-91d8-f1918a1101fe",
									true,
								},
								
								{
									"14e4064f-122f-6ba6-9df8-bc3307617690",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "759dfffc-40dd-fa9f-878e-3600675ac2d8",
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
							uuid = "14e4064f-122f-6ba6-9df8-bc3307617690",
							version = 3,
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
							uuid = "3a20eb54-aac2-f9a7-bfbc-124db2993d55",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ad7a4ec6-0ebf-3292-bd08-c8ee3cf1b80c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "59ab6813-e1da-dbcf-91d8-f1918a1101fe",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 453.1,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -10,
				uuid = "f7be8e0b-278a-8b36-8e2a-a90b91968e43",
				version = 2,
			},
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
									"17170681-cc1c-3a80-9e14-3aa0d9c1f587",
									true,
								},
								
								{
									"b219ae3a-212e-8abf-9517-770d42a92ed3",
									true,
								},
								
								{
									"6d775d46-55c2-06e5-8f20-3ffba32bdfef",
									true,
								},
								
								{
									"0d145b8c-370c-e0a3-8938-be80be2e0c57",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "acf4dd59-22c5-d85d-aa1a-f0419083f8b7",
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
							uuid = "0d145b8c-370c-e0a3-8938-be80be2e0c57",
							version = 3,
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
							uuid = "17170681-cc1c-3a80-9e14-3aa0d9c1f587",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b219ae3a-212e-8abf-9517-770d42a92ed3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6d775d46-55c2-06e5-8f20-3ffba32bdfef",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 453.1,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = -1,
				timerStartOffset = -10,
				uuid = "2644df13-ac95-b813-990c-483d4776dabe",
				version = 2,
			},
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
									"fb0c7bd0-2571-625e-b6b3-6a73a47f3bed",
									true,
								},
								
								{
									"b87bc093-6ff4-2983-bd9b-e49fb39c79da",
									true,
								},
								
								{
									"60e3aff1-7a53-9b30-810d-a3685c4d8474",
									true,
								},
								
								{
									"e868efca-585a-5872-be6d-878971b423a2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "98a50d1d-9319-b533-80f6-79967b0dc1c7",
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
							uuid = "e868efca-585a-5872-be6d-878971b423a2",
							version = 3,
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
							uuid = "fb0c7bd0-2571-625e-b6b3-6a73a47f3bed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b87bc093-6ff4-2983-bd9b-e49fb39c79da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "60e3aff1-7a53-9b30-810d-a3685c4d8474",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 453.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -2,
				uuid = "e76cf2d7-da25-7b92-889e-0a0b80cec6f7",
				version = 2,
			},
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
									"b38cd94a-d708-29d1-8d0c-09922477883a",
									true,
								},
								
								{
									"897eb11b-61e4-72c9-a871-bcc0c9a75e6f",
									true,
								},
								
								{
									"7a32b55b-02fa-bf7c-8e03-f59806df05ea",
									true,
								},
								
								{
									"77ce0a47-656a-0033-908e-908d9700178e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7ad8fa47-5582-be88-bb28-b9107abe16e7",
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
							uuid = "77ce0a47-656a-0033-908e-908d9700178e",
							version = 3,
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
							uuid = "b38cd94a-d708-29d1-8d0c-09922477883a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "897eb11b-61e4-72c9-a871-bcc0c9a75e6f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7a32b55b-02fa-bf7c-8e03-f59806df05ea",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 453.1,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -19,
				uuid = "19412f37-63ac-49cf-a8cc-0b6d2c63b68c",
				version = 2,
			},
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
									"0c79d990-ab7e-5c4b-9f11-3737bd4c959d",
									true,
								},
								
								{
									"00f5f71e-194e-c911-9716-f4d43af59414",
									true,
								},
								
								{
									"5b7bf5d0-12bc-6cd8-8121-6cea014b0625",
									true,
								},
								
								{
									"161d3af7-f075-2eac-99c4-34aded594444",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a08e2c76-69f8-ad8f-8005-c2e864420d62",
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
							uuid = "161d3af7-f075-2eac-99c4-34aded594444",
							version = 3,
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
							uuid = "0c79d990-ab7e-5c4b-9f11-3737bd4c959d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "00f5f71e-194e-c911-9716-f4d43af59414",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5b7bf5d0-12bc-6cd8-8121-6cea014b0625",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 453.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -3,
				uuid = "fa0c4369-406c-e3ed-9365-a15ae14a49a6",
				version = 2,
			},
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
									"3e94c5a0-5633-6eac-87a2-52deb39afaaa",
									true,
								},
								
								{
									"4640373d-a329-b64c-b676-526ff9ecea1f",
									true,
								},
								
								{
									"44111f12-cc4c-43f1-afe5-a4864e5542fc",
									true,
								},
								
								{
									"e6e16e85-cff6-1eae-876a-da95a11b3b05",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "99fc4937-e2a2-eb93-b7e0-db80a3e1848f",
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
							uuid = "e6e16e85-cff6-1eae-876a-da95a11b3b05",
							version = 3,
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
							uuid = "3e94c5a0-5633-6eac-87a2-52deb39afaaa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4640373d-a329-b64c-b676-526ff9ecea1f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "44111f12-cc4c-43f1-afe5-a4864e5542fc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 453.1,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -2,
				uuid = "fb919f4e-01bb-44bd-aab5-6e0201c2c5e5",
				version = 2,
			},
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
									"78c4b3df-04e1-c3be-98ca-b55f320f39f1",
									true,
								},
								
								{
									"7a7ba3a7-0df3-5661-b239-61f734d2e398",
									true,
								},
								
								{
									"1b3329e7-e2c0-d81c-986c-87748312daeb",
									true,
								},
								
								{
									"c1772732-8b90-7bd6-ad34-c79c75b1165a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4ac57dfa-832a-c7f6-89a0-d0760361b40a",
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
							uuid = "c1772732-8b90-7bd6-ad34-c79c75b1165a",
							version = 3,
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
							uuid = "78c4b3df-04e1-c3be-98ca-b55f320f39f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7a7ba3a7-0df3-5661-b239-61f734d2e398",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "1b3329e7-e2c0-d81c-986c-87748312daeb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 453.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = 10,
				timerStartOffset = -1,
				uuid = "6c99a527-29b1-8e66-8a8b-704d57f40b4b",
				version = 2,
			},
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
									"ff42a01b-71a8-0e80-a179-876979f275f9",
									true,
								},
								
								{
									"af4a13e2-94d1-3fbb-930f-aae7a123535c",
									true,
								},
								
								{
									"29c5a108-32d1-72b1-b9b2-4dd2a4adb84a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b71cb05c-d31c-624e-a0a1-3d7021774644",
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
							uuid = "ff42a01b-71a8-0e80-a179-876979f275f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "af4a13e2-94d1-3fbb-930f-aae7a123535c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "29c5a108-32d1-72b1-b9b2-4dd2a4adb84a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 453.1,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = 8,
				uuid = "315dbc60-e762-f306-a32d-453b14a9a76d",
				version = 2,
			},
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
									"e14adabb-7945-5f30-81cb-30050dd95088",
									true,
								},
								
								{
									"75a846c2-38ea-c4f9-818c-b5f4308109b5",
									true,
								},
								
								{
									"f270b642-64a5-9ac4-877c-9b7cb949d80f",
									true,
								},
								
								{
									"e6e5391c-fbf6-895e-98e6-15f8b71581a8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "7f1e3aeb-e62d-a288-8a84-43adc493e5b4",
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
							hpValue = 95,
							partyTargetType = "Main Tank",
							uuid = "e6e5391c-fbf6-895e-98e6-15f8b71581a8",
							version = 3,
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
							uuid = "e14adabb-7945-5f30-81cb-30050dd95088",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "75a846c2-38ea-c4f9-818c-b5f4308109b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f270b642-64a5-9ac4-877c-9b7cb949d80f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 453.1,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = 10,
				uuid = "1ef2eae5-57e5-550a-ae6b-7068e956a082",
				version = 2,
			},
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
									"f981b4ae-0a5c-7754-8526-5117c016eaab",
									true,
								},
								
								{
									"860a65bf-b3f8-9956-a757-975a4e4385b6",
									true,
								},
								
								{
									"aa9c7fcb-3ade-126a-b600-15656e4c04f9",
									true,
								},
								
								{
									"df8a4cd6-043f-7b8c-80f6-eaa096f6f77e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "d9eccd4f-291e-9dde-a061-3a32cdb3ca14",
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
							hpValue = 95,
							partyTargetType = "Main Tank",
							uuid = "df8a4cd6-043f-7b8c-80f6-eaa096f6f77e",
							version = 3,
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
							uuid = "f981b4ae-0a5c-7754-8526-5117c016eaab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "860a65bf-b3f8-9956-a757-975a4e4385b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "aa9c7fcb-3ade-126a-b600-15656e4c04f9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 453.1,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = 10,
				uuid = "26ba7a39-0315-d2ab-a637-ddda07633918",
				version = 2,
			},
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
									"b2c62ca5-dd05-e144-a667-720dd921ff2b",
									true,
								},
								
								{
									"a07550b3-c0a0-930c-8621-6bf542fb0b2d",
									true,
								},
								
								{
									"8ccc8e91-1f7f-edca-a270-94a434ef2779",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "80b7efca-df4f-a716-b6f5-5fe82c102520",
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
							uuid = "b2c62ca5-dd05-e144-a667-720dd921ff2b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a07550b3-c0a0-930c-8621-6bf542fb0b2d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8ccc8e91-1f7f-edca-a270-94a434ef2779",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 453.1,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = 8,
				timerStartOffset = 4,
				uuid = "96be2daa-f756-9568-98ef-d5cedcdf7d29",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "dffe16f3-7cfe-19b3-b374-832b94fd94bf",
			},
			objectType = "folder",
		},
	},
	[87] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "0bed288f-bed5-022f-bc4d-5819d0e0183e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b3828fef-968d-e72f-ac8f-6a5f25c5a52f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "f410a179-bb12-c33c-9c11-2476b7239945",
			},
			objectType = "folder",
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
									"0aba4625-819e-45f7-842f-cb6d935d525d",
									true,
								},
								
								{
									"d7b53fa0-fbb9-da9a-8fec-a39c845bf8cb",
									true,
								},
								
								{
									"70991962-6726-4115-ae40-43c62110d733",
									true,
								},
								
								{
									"3c47dd65-06ae-fd09-9473-c02a3f222366",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "310bcdde-2724-fcf5-b018-f3d41038f955",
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
							hpValue = 95,
							partyTargetType = "Main Tank",
							uuid = "3c47dd65-06ae-fd09-9473-c02a3f222366",
							version = 3,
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
							uuid = "0aba4625-819e-45f7-842f-cb6d935d525d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d7b53fa0-fbb9-da9a-8fec-a39c845bf8cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "70991962-6726-4115-ae40-43c62110d733",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 479.8,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 87,
				timerEndOffset = 10,
				uuid = "9de81493-930c-07d7-9f06-63113c538dbd",
				version = 2,
			},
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
									"1660e362-12cb-feee-85ac-fb5c8e702aac",
									true,
								},
								
								{
									"42a5b3ae-5bb9-2c67-89d1-41c363aba167",
									true,
								},
								
								{
									"8f2885a9-21d1-3b82-be4b-1faab13ed0fb",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ee40954c-4911-daa7-9f32-4435e0144760",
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
							uuid = "1660e362-12cb-feee-85ac-fb5c8e702aac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "42a5b3ae-5bb9-2c67-89d1-41c363aba167",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "8f2885a9-21d1-3b82-be4b-1faab13ed0fb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 479.8,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 87,
				timerEndOffset = 8,
				uuid = "c4eb4d22-bce7-8801-9780-0a7530d247a3",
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
				uuid = "213cd853-47c4-cbaf-8681-da2d41480843",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "74bed674-bc45-58cd-ac68-87645e6794e9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "6a2f3d8e-1a30-4a73-b318-13d6bffd84ee",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a8ec1f40-56e0-61e3-9502-c737a842a349",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "def5f267-b522-0a0a-889b-dee65eb4820e",
			},
			objectType = "folder",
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
									"0cfc9eea-61cf-412b-be6c-69abae1a810e",
									true,
								},
								
								{
									"842cc1c3-7832-325e-8102-46e8981705c6",
									true,
								},
								
								{
									"3700d59e-4a59-b47f-8d09-b91ce4f72380",
									true,
								},
								
								{
									"7fc9f2dd-16ca-0c96-bf46-7248cfca1044",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "41e22f79-1576-6d84-90e0-870524edaeb4",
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
							uuid = "7fc9f2dd-16ca-0c96-bf46-7248cfca1044",
							version = 3,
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
							uuid = "0cfc9eea-61cf-412b-be6c-69abae1a810e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "842cc1c3-7832-325e-8102-46e8981705c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "3700d59e-4a59-b47f-8d09-b91ce4f72380",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 500.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 89,
				timerStartOffset = -5,
				uuid = "5a86f460-4661-82ab-bd46-d53a97f1cc54",
				version = 2,
			},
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
									"325040bb-0213-dd2b-8a1b-ac0e0930e4d9",
									true,
								},
								
								{
									"426c766f-4f09-9b80-b8bd-172c5400ca84",
									true,
								},
								
								{
									"7581a7e3-d316-79b6-8a40-4762c701f577",
									true,
								},
								
								{
									"389e7bc1-134e-7ca4-8fa0-2a63525f291e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1b5149b9-25fb-322c-b623-35b2509e7864",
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
							uuid = "389e7bc1-134e-7ca4-8fa0-2a63525f291e",
							version = 3,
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
							uuid = "325040bb-0213-dd2b-8a1b-ac0e0930e4d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "426c766f-4f09-9b80-b8bd-172c5400ca84",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7581a7e3-d316-79b6-8a40-4762c701f577",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 500.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 89,
				timerStartOffset = -2,
				uuid = "e5f9c67f-d030-7830-bf21-f58181d298e5",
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
				uuid = "23c7e5fc-441d-d578-c816-291e87b08bec",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[93] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "7618ce2c-dae8-48df-9a3c-a2cf81c34002",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "6fd41e69-4265-9700-bd01-7ccdf58b62e3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "8d9c429c-83b7-3dd4-b213-50f88ff9c7f3",
			},
			objectType = "folder",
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
									"40fdbae0-b35d-32eb-b32e-787027d6bc6f",
									true,
								},
								
								{
									"69bc0667-f0a8-83eb-9b73-bbd9d04df889",
									true,
								},
								
								{
									"a3418071-2b5a-44c7-9e04-057f0a1e290a",
									true,
								},
								
								{
									"6105effe-7ec0-4fc4-b6b4-4802525aba98",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "834b0595-2370-d0b8-9e8f-619ad46ec8be",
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
							hpValue = 95,
							partyTargetType = "Main Tank",
							uuid = "6105effe-7ec0-4fc4-b6b4-4802525aba98",
							version = 3,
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
							uuid = "40fdbae0-b35d-32eb-b32e-787027d6bc6f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "69bc0667-f0a8-83eb-9b73-bbd9d04df889",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a3418071-2b5a-44c7-9e04-057f0a1e290a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 526.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 93,
				timerEndOffset = 10,
				uuid = "6357a6f0-0b76-5e41-8108-0d99afe1bbf7",
				version = 2,
			},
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
									"cb4728e2-5634-8a2f-bedc-86bce737b7ea",
									true,
								},
								
								{
									"17551315-384e-bf82-beaa-5fad6190f8bc",
									true,
								},
								
								{
									"3327e05a-3a81-dae7-9956-f2a2f01dc9c0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "261bc38f-7366-206b-832a-821aa4ae961b",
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
							uuid = "cb4728e2-5634-8a2f-bedc-86bce737b7ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "17551315-384e-bf82-beaa-5fad6190f8bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3327e05a-3a81-dae7-9956-f2a2f01dc9c0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 526.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 93,
				timerEndOffset = 8,
				uuid = "819ff081-0b04-48d3-adbf-99acdaa005d5",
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
				uuid = "984a1625-ee1a-1a63-8f91-ed1a5a6233fe",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "44ab1d76-1de6-c7eb-aefd-645430bbb760",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "a7677dcd-c7ef-fe4c-aecc-e636cc014658",
			},
			objectType = "folder",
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
									"15795d83-da7c-9b43-aaf0-381b4834bd24",
									true,
								},
								
								{
									"6b457789-474a-d16d-9424-29d9d4beabaf",
									true,
								},
								
								{
									"a737da26-8203-ff92-be7b-2d36d0541a50",
									true,
								},
								
								{
									"d5f8b91c-5134-6275-ac8b-cc22172c6f81",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "04c6add3-266f-e33c-bc33-5164764994d2",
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
							uuid = "d5f8b91c-5134-6275-ac8b-cc22172c6f81",
							version = 3,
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
							uuid = "15795d83-da7c-9b43-aaf0-381b4834bd24",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6b457789-474a-d16d-9424-29d9d4beabaf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a737da26-8203-ff92-be7b-2d36d0541a50",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 536.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 94,
				timerStartOffset = -8,
				uuid = "11dc74c7-6576-1cf4-8e0f-45cc2af8b051",
				version = 2,
			},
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
									"1f001880-e21e-cda1-a3f2-8397678a7ba9",
									true,
								},
								
								{
									"f13d2578-b2d2-580d-ab9d-d72bd568f937",
									true,
								},
								
								{
									"4872cb16-0489-801d-8334-0f8a61081d25",
									true,
								},
								
								{
									"5211d7f4-319a-ed7b-9134-31303d86e250",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "696b3155-98de-fa44-a2fe-b4a0aba50b56",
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
							uuid = "5211d7f4-319a-ed7b-9134-31303d86e250",
							version = 3,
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
							uuid = "1f001880-e21e-cda1-a3f2-8397678a7ba9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f13d2578-b2d2-580d-ab9d-d72bd568f937",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "4872cb16-0489-801d-8334-0f8a61081d25",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 536.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 94,
				timerStartOffset = -8,
				uuid = "f313ea23-6617-d834-a044-67432bfbe29d",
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
				uuid = "575be0a8-ee17-094c-32d4-654ac74c1c18",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[98] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "b99bb231-b450-0add-2aa1-da93148ed121",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "757b8803-16d4-b7e8-80a8-f2c315d6950d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b5ffc32b-65f5-38bd-9790-386ec87e0cb0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "0532fda5-4503-d148-9017-9b356ec70a68",
			},
			objectType = "folder",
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
									"b2484462-f3c4-bcb4-a203-d6e5d4e37801",
									true,
								},
								
								{
									"d8342900-562e-2a07-a55b-9521279c2fe6",
									true,
								},
								
								{
									"1a9d76de-452c-45a9-842e-e2e2dac9fcda",
									true,
								},
								
								{
									"90de33f0-b86a-c5fd-83f9-7c135ddc7114",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "648e5acd-d5cc-1224-914a-bef9cdcdfe5e",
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
							uuid = "90de33f0-b86a-c5fd-83f9-7c135ddc7114",
							version = 3,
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
							uuid = "b2484462-f3c4-bcb4-a203-d6e5d4e37801",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d8342900-562e-2a07-a55b-9521279c2fe6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "1a9d76de-452c-45a9-842e-e2e2dac9fcda",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 563.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 98,
				timerStartOffset = -3,
				uuid = "6ff2a8fc-ea19-ed45-ba4b-732e5d44306a",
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
				uuid = "e2a136d9-85d3-fd8c-b162-1ae5f15e4666",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b7ac94a7-eb67-95da-a7a6-6164e07bb959",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "a03c7cf9-d2c8-270d-afed-8a4765afa7d1",
			},
			objectType = "folder",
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
									"756819c4-855f-1b23-b03c-7091184cdffb",
									true,
								},
								
								{
									"04b9dbd9-c3f6-ffaf-9df1-92a29e823240",
									true,
								},
								
								{
									"df9ae02e-f114-c492-b808-80aa18b7f3e8",
									true,
								},
								
								{
									"ab76b544-0791-30e2-8641-c86596bbda61",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f0778462-882a-ef05-ad22-343ecf100625",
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
							uuid = "ab76b544-0791-30e2-8641-c86596bbda61",
							version = 3,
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
							uuid = "756819c4-855f-1b23-b03c-7091184cdffb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "04b9dbd9-c3f6-ffaf-9df1-92a29e823240",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "df9ae02e-f114-c492-b808-80aa18b7f3e8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 589,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -7,
				uuid = "2e90d58a-0eac-504e-a6e1-bf67a7a1f5da",
				version = 2,
			},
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
									"00c7a993-f908-70d7-80e1-59b2e682d78e",
									true,
								},
								
								{
									"d4b2dac0-c4da-4b6f-a54e-1e5ef6a4dfff",
									true,
								},
								
								{
									"a3eb21f2-f0e9-c3ba-9207-a5fa4fb220c8",
									true,
								},
								
								{
									"3f075d5c-5bdb-dac5-b5e0-47c4087303cf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "83e45210-43bd-4d04-8fe9-3a7f45957758",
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
							uuid = "3f075d5c-5bdb-dac5-b5e0-47c4087303cf",
							version = 3,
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
							uuid = "00c7a993-f908-70d7-80e1-59b2e682d78e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d4b2dac0-c4da-4b6f-a54e-1e5ef6a4dfff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a3eb21f2-f0e9-c3ba-9207-a5fa4fb220c8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 589,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -7,
				uuid = "47b98258-dd82-dfc4-84d2-e86d55f29c8e",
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
				uuid = "f43304b6-0064-ba1a-af4d-667c2750bce6",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "d3d01e9a-d783-acbe-8550-0a88c12cc6a4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1aa8c427-109c-ee01-8ba6-bda302d34448",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "e3bd9582-2b3d-30ea-b9d9-4cd60b78d2da",
			},
			objectType = "folder",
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
									"c2d8498b-0f8c-3eb0-87d5-7488eaf33d52",
									true,
								},
								
								{
									"bb664483-de0f-c1d7-ae4e-33dbd1ad0372",
									true,
								},
								
								{
									"3e572dbc-35f4-92c1-bf97-2c5854fe6156",
									true,
								},
								
								{
									"1099e169-29fa-3253-9328-92eeac614155",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ad03ed35-e5ba-8634-a000-3e4443eb6419",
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
							uuid = "1099e169-29fa-3253-9328-92eeac614155",
							version = 3,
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
							uuid = "c2d8498b-0f8c-3eb0-87d5-7488eaf33d52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bb664483-de0f-c1d7-ae4e-33dbd1ad0372",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3e572dbc-35f4-92c1-bf97-2c5854fe6156",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 610.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 25,
				uuid = "cf89546e-d433-31d7-bd68-d4bafef0198c",
				version = 2,
			},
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
									"19021307-f86d-e5d9-becd-32d257ecf23d",
									true,
								},
								
								{
									"7fce9c39-6735-65a5-9be5-3bee2df268a0",
									true,
								},
								
								{
									"7e0e9646-0b49-5bdc-948d-5e8c6e1f8a18",
									true,
								},
								
								{
									"f3d7e33d-7458-c862-aece-cf732d7ef5c3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b5051e7e-5b3b-dfba-95b5-0ff4ecef61ea",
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
							uuid = "f3d7e33d-7458-c862-aece-cf732d7ef5c3",
							version = 3,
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
							uuid = "19021307-f86d-e5d9-becd-32d257ecf23d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7fce9c39-6735-65a5-9be5-3bee2df268a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7e0e9646-0b49-5bdc-948d-5e8c6e1f8a18",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 610.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 26,
				timerStartOffset = 8,
				uuid = "2b421423-52bc-b3a3-8198-cf45dc7b531b",
				version = 2,
			},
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
									"f31fdada-833c-aefa-8dcc-158dc7f1c382",
									true,
								},
								
								{
									"26681215-703d-e420-9b08-7bdef8c38adc",
									true,
								},
								
								{
									"90aa6aa1-9694-5c07-9ecd-f87b23e1f5c1",
									true,
								},
								
								{
									"3f073ec9-ee53-b1dd-8b3e-23227c87f8f3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "50681f27-a583-f9d4-8b72-f5c399c6dc7d",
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
							uuid = "3f073ec9-ee53-b1dd-8b3e-23227c87f8f3",
							version = 3,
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
							uuid = "f31fdada-833c-aefa-8dcc-158dc7f1c382",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "26681215-703d-e420-9b08-7bdef8c38adc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "90aa6aa1-9694-5c07-9ecd-f87b23e1f5c1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 610.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 28,
				timerStartOffset = 25,
				uuid = "bd20e66b-c6a1-aa75-8df0-dfc13105f845",
				version = 2,
			},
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
									"8e0b4391-2f7c-636a-bd12-5428099c80c4",
									true,
								},
								
								{
									"573dc864-72d8-90bd-a2f7-fa21d42f5dad",
									true,
								},
								
								{
									"dfef1425-12bb-3853-a209-8dad4afebf4c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0503163f-6669-988a-a78a-81dd52d6cc71",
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
							uuid = "8e0b4391-2f7c-636a-bd12-5428099c80c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "573dc864-72d8-90bd-a2f7-fa21d42f5dad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "dfef1425-12bb-3853-a209-8dad4afebf4c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 610.1,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 8,
				uuid = "892a921f-ef02-6820-afee-28d83e94d6f9",
				version = 2,
			},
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
									"ba23f671-951f-1a77-80cf-76098f7a97c8",
									true,
								},
								
								{
									"68bed9f7-7a70-e1a5-9565-2d8b15ce5209",
									true,
								},
								
								{
									"868614da-1913-aad7-9157-2976fb9a2fed",
									true,
								},
								
								{
									"40a07946-d36b-aaf5-80c4-8beb52b0969a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "4043b59b-b281-6dc8-94af-b68b2601edff",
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
							hpValue = 95,
							partyTargetType = "Main Tank",
							uuid = "40a07946-d36b-aaf5-80c4-8beb52b0969a",
							version = 3,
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
							uuid = "ba23f671-951f-1a77-80cf-76098f7a97c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "68bed9f7-7a70-e1a5-9565-2d8b15ce5209",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "868614da-1913-aad7-9157-2976fb9a2fed",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 610.1,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 26,
				timerStartOffset = 10,
				uuid = "162b67ec-099d-f3fa-b54f-151ecaff7b69",
				version = 2,
			},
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
									"bdbb4279-62a4-9ce3-b346-fe4ed4416dc6",
									true,
								},
								
								{
									"2014d703-b08e-f794-bec5-92c2ef842f9d",
									true,
								},
								
								{
									"e632b7e3-5a92-1064-9858-405358670f9f",
									true,
								},
								
								{
									"a3089c26-28fa-54db-88c7-003f8f6153d7",
									true,
								},
								
								{
									"cf79b74e-09f4-b34d-82ad-0d1a5ef3df56",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "71d33c3d-409e-5f28-b4e7-166a831cf72f",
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
									"bdbb4279-62a4-9ce3-b346-fe4ed4416dc6",
									true,
								},
								
								{
									"2014d703-b08e-f794-bec5-92c2ef842f9d",
									true,
								},
								
								{
									"e632b7e3-5a92-1064-9858-405358670f9f",
									true,
								},
								
								{
									"a3089c26-28fa-54db-88c7-003f8f6153d7",
									true,
								},
								
								{
									"1438bfa4-c324-cd1b-822f-0df55e6c95d3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f78bf089-5a42-9f87-9945-3275ddfe41b9",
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
							uuid = "a3089c26-28fa-54db-88c7-003f8f6153d7",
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
							uuid = "cf79b74e-09f4-b34d-82ad-0d1a5ef3df56",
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
							uuid = "1438bfa4-c324-cd1b-822f-0df55e6c95d3",
							version = 3,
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
							uuid = "bdbb4279-62a4-9ce3-b346-fe4ed4416dc6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2014d703-b08e-f794-bec5-92c2ef842f9d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e632b7e3-5a92-1064-9858-405358670f9f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 610.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 28,
				timerStartOffset = 25,
				uuid = "d4a4ba1e-f753-215c-bb4e-72995fbdac52",
				version = 2,
			},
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
									"614e9b08-8f66-0762-8642-60af50029f04",
									true,
								},
								
								{
									"ca34eb93-ee9a-fbb2-8bf3-b61d78e1a644",
									true,
								},
								
								{
									"b857d6ed-904d-c6b9-a7e9-050c4a4d97f0",
									true,
								},
								
								{
									"3b4e53a7-2846-4edc-a87d-412f84e1b0bb",
									true,
								},
								
								{
									"d1139709-c496-0a80-ae45-30025737c9d2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "7dd9185e-537f-4604-a087-9995f7fa6e1c",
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
									"614e9b08-8f66-0762-8642-60af50029f04",
									true,
								},
								
								{
									"ca34eb93-ee9a-fbb2-8bf3-b61d78e1a644",
									true,
								},
								
								{
									"b857d6ed-904d-c6b9-a7e9-050c4a4d97f0",
									true,
								},
								
								{
									"3b4e53a7-2846-4edc-a87d-412f84e1b0bb",
									true,
								},
								
								{
									"c1434d77-f434-4da3-8898-9791693909c4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c83d6262-5456-4bd5-9067-6e32bbc3fde6",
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
							uuid = "3b4e53a7-2846-4edc-a87d-412f84e1b0bb",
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
							uuid = "d1139709-c496-0a80-ae45-30025737c9d2",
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
							uuid = "c1434d77-f434-4da3-8898-9791693909c4",
							version = 3,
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
							uuid = "614e9b08-8f66-0762-8642-60af50029f04",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ca34eb93-ee9a-fbb2-8bf3-b61d78e1a644",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b857d6ed-904d-c6b9-a7e9-050c4a4d97f0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 610.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 26,
				uuid = "e2f6bcc6-a8fe-afea-bdfe-12757c73c19f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "52ffde1e-8896-98cf-a15a-ac2c1653c044",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "d3ac684c-1e81-0dbf-8f39-4f8dfdb30caa",
			},
			objectType = "folder",
		},
	},
	[104] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "628f096f-8e95-339b-efb6-1d05dfa632df",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "f1f9989b-81e6-b182-ab47-c777db954045",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0be690dc-217d-3921-8ef1-57acb2f8107a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "82875106-2a95-f903-8396-16dbc739f1a0",
			},
			objectType = "folder",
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
									"650b4009-0f5b-3ad1-b05f-94f2966e21cd",
									true,
								},
								
								{
									"4275aa99-7adc-d9b7-aa86-5e1e7e7743a7",
									true,
								},
								
								{
									"67bad29f-1545-0a84-ac84-0399c4cc6c82",
									true,
								},
								
								{
									"7ec5f7d6-f4a7-b1ce-b311-1791af44af46",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "76181a5e-cf6c-507c-9f99-87e544d85713",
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
							uuid = "7ec5f7d6-f4a7-b1ce-b311-1791af44af46",
							version = 3,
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
							uuid = "650b4009-0f5b-3ad1-b05f-94f2966e21cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4275aa99-7adc-d9b7-aa86-5e1e7e7743a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "67bad29f-1545-0a84-ac84-0399c4cc6c82",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 653.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -15,
				uuid = "7d234a45-74c7-67ed-a4be-de7630e75d34",
				version = 2,
			},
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
									"643ad6d2-8bc8-c92b-8031-d772483fb645",
									true,
								},
								
								{
									"cc6aaa03-bd0c-4380-a90c-be78dff33d21",
									true,
								},
								
								{
									"b55ee1d7-6dd2-038d-855a-fef8efcf17e2",
									true,
								},
								
								{
									"d9743c44-91cf-f432-9f7f-ef1e2b1177e3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ae32c461-d5e0-a555-9ee7-e4e1817d87c6",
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
							uuid = "d9743c44-91cf-f432-9f7f-ef1e2b1177e3",
							version = 3,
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
							uuid = "643ad6d2-8bc8-c92b-8031-d772483fb645",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cc6aaa03-bd0c-4380-a90c-be78dff33d21",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b55ee1d7-6dd2-038d-855a-fef8efcf17e2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 653.1,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 104,
				timerEndOffset = -1,
				timerStartOffset = -8,
				uuid = "d5ee8c51-e932-51ff-ab7b-ea0537df9a38",
				version = 2,
			},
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
									"b9c414e8-b006-a059-9fab-60e9d7b24981",
									true,
								},
								
								{
									"51125da8-4b87-c1f7-81f4-c0b07d3bee34",
									true,
								},
								
								{
									"4437e67c-1d22-cdd1-ab70-867f6cbfb78f",
									true,
								},
								
								{
									"adb60461-fe9e-cf8e-a737-40ffc31acca5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a14a8e54-590e-a79c-89ad-7f9c19e401d3",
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
							uuid = "adb60461-fe9e-cf8e-a737-40ffc31acca5",
							version = 3,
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
							uuid = "b9c414e8-b006-a059-9fab-60e9d7b24981",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "51125da8-4b87-c1f7-81f4-c0b07d3bee34",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "4437e67c-1d22-cdd1-ab70-867f6cbfb78f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 653.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -2,
				uuid = "16387c1b-b008-d540-be65-8c059510372a",
				version = 2,
			},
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
									"9e5087d1-581f-279f-949e-80b8c094c8e6",
									true,
								},
								
								{
									"83fa7f60-fb81-75cf-8e6a-1257356008a3",
									true,
								},
								
								{
									"d01a60fe-a8a3-4d01-9a53-f1c18fa2053d",
									true,
								},
								
								{
									"bf9593e7-7ca5-23a7-9047-51ee126d66bf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7b859768-890f-fbb0-82eb-78db48f4fd82",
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
							uuid = "bf9593e7-7ca5-23a7-9047-51ee126d66bf",
							version = 3,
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
							uuid = "9e5087d1-581f-279f-949e-80b8c094c8e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "83fa7f60-fb81-75cf-8e6a-1257356008a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d01a60fe-a8a3-4d01-9a53-f1c18fa2053d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 653.1,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -10,
				uuid = "339f6e4d-b0e1-15ec-b8d5-000fe09b8caa",
				version = 2,
			},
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
									"bc2b2307-2ce9-08d7-b16a-aebb74742c49",
									true,
								},
								
								{
									"2e842973-a3eb-0851-9ed1-c480178f1b39",
									true,
								},
								
								{
									"65d707b0-f369-0577-bf22-4fbbb54e5403",
									true,
								},
								
								{
									"63664b1a-bed6-f279-bb40-add413ecdc86",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "47c2ae28-847d-1f50-9a58-c7c8aa6f0174",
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
							uuid = "63664b1a-bed6-f279-bb40-add413ecdc86",
							version = 3,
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
							uuid = "bc2b2307-2ce9-08d7-b16a-aebb74742c49",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2e842973-a3eb-0851-9ed1-c480178f1b39",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "65d707b0-f369-0577-bf22-4fbbb54e5403",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 653.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -3,
				uuid = "e6183940-0621-5ed4-b6ba-2e369faf46b6",
				version = 2,
			},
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
									"bc14858d-85e0-728d-9130-42209c8ab13f",
									true,
								},
								
								{
									"75ac37e7-fb04-d732-a602-75acffc7400c",
									true,
								},
								
								{
									"3cd259aa-8929-9449-9008-aa18b39573eb",
									true,
								},
								
								{
									"1419e7e6-ac91-36d8-9698-de5c44b02350",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "64fd5876-791f-f40b-b773-e6816c26b57a",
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
							uuid = "1419e7e6-ac91-36d8-9698-de5c44b02350",
							version = 3,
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
							uuid = "bc14858d-85e0-728d-9130-42209c8ab13f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "75ac37e7-fb04-d732-a602-75acffc7400c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3cd259aa-8929-9449-9008-aa18b39573eb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 653.1,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -2,
				uuid = "ca7539c2-6e19-4dd5-931c-5e310165ca80",
				version = 2,
			},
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
									"36837bd2-88fb-676a-bc14-4b607b8c95ce",
									true,
								},
								
								{
									"d4dca3a6-22e1-7ea7-b229-85f8c8c9d1d3",
									true,
								},
								
								{
									"ee63bbaf-fa56-98f0-a76b-e665ac7899a2",
									true,
								},
								
								{
									"73dea95f-03e9-36d3-a882-c6000272fb36",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3f24e5ba-e24d-aa9d-917c-9feea35c99d5",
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
							uuid = "73dea95f-03e9-36d3-a882-c6000272fb36",
							version = 3,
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
							uuid = "36837bd2-88fb-676a-bc14-4b607b8c95ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d4dca3a6-22e1-7ea7-b229-85f8c8c9d1d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ee63bbaf-fa56-98f0-a76b-e665ac7899a2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 653.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 104,
				timerEndOffset = 10,
				timerStartOffset = -1,
				uuid = "9ddc983b-bf97-bab8-945a-d04166db6093",
				version = 2,
			},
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
									"0b743ae0-957b-abcf-9fe0-fad17c0d2188",
									true,
								},
								
								{
									"c6a5f311-4814-cd1b-8e83-814d57351ce1",
									true,
								},
								
								{
									"039285bd-550d-b651-bf72-8a5d22ba9772",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c39e7571-8f96-a692-97a8-0867fd819487",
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
							uuid = "0b743ae0-957b-abcf-9fe0-fad17c0d2188",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c6a5f311-4814-cd1b-8e83-814d57351ce1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "039285bd-550d-b651-bf72-8a5d22ba9772",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 653.1,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 104,
				timerEndOffset = 8,
				uuid = "0d7a5617-4dac-c4b4-8628-9ef656ba6a52",
				version = 2,
			},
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
									"eeb02b64-b48e-b6e9-b8d0-d24ab1b8d539",
									true,
								},
								
								{
									"f2598ead-b50b-0a63-a3a6-5134adc0375f",
									true,
								},
								
								{
									"ed8785ec-fc84-0efe-b84a-92434ebacea2",
									true,
								},
								
								{
									"caf0dc2b-6af4-7eee-a8d5-660e299d2544",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "c2c8b723-f4a1-adf2-a293-5dfd30f2ae97",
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
							hpValue = 95,
							partyTargetType = "Main Tank",
							uuid = "caf0dc2b-6af4-7eee-a8d5-660e299d2544",
							version = 3,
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
							uuid = "eeb02b64-b48e-b6e9-b8d0-d24ab1b8d539",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f2598ead-b50b-0a63-a3a6-5134adc0375f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ed8785ec-fc84-0efe-b84a-92434ebacea2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 653.1,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 104,
				timerEndOffset = 10,
				uuid = "2d8442d8-dc75-ff76-8506-e6538086ac46",
				version = 2,
			},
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
									"c1624610-cee8-3976-acc5-751f96388d5a",
									true,
								},
								
								{
									"a59b2d04-4216-9a8c-bae1-fcb18ac644c7",
									true,
								},
								
								{
									"6f47bd0e-8c06-d2a0-b597-c3c4d95414fd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2315d912-a4ed-557d-8af7-142c2314e915",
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
							uuid = "c1624610-cee8-3976-acc5-751f96388d5a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a59b2d04-4216-9a8c-bae1-fcb18ac644c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6f47bd0e-8c06-d2a0-b597-c3c4d95414fd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 653.1,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 104,
				timerEndOffset = 8,
				timerStartOffset = 4,
				uuid = "98a52a51-0f6e-377d-a992-38fbd7bcec92",
				version = 2,
			},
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
									"3909b97e-3e2d-b46d-b063-4418b27b50d3",
									true,
								},
								
								{
									"da2da262-2972-e8c2-a8ad-999a3a4d511d",
									true,
								},
								
								{
									"3661f025-cd1c-43c3-9e22-d8c9df0dd8fe",
									true,
								},
								
								{
									"19a67d0f-5d35-372f-a178-b0940a75281a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "a6b60f03-044d-fc8c-b34d-372829ac0c54",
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
							hpValue = 95,
							partyTargetType = "Main Tank",
							uuid = "19a67d0f-5d35-372f-a178-b0940a75281a",
							version = 3,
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
							uuid = "3909b97e-3e2d-b46d-b063-4418b27b50d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "da2da262-2972-e8c2-a8ad-999a3a4d511d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "3661f025-cd1c-43c3-9e22-d8c9df0dd8fe",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 653.1,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 104,
				timerEndOffset = 10,
				uuid = "0a093070-7d7d-5670-8069-43576c5d668b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "f079d060-3b3b-a540-8a7d-6587cb1f1d48",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "57aa0e6f-f5cb-1df5-964c-361a2bc31b91",
			},
			objectType = "folder",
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
									"4e9eb378-1e74-1c4d-b9eb-0a32b234b6f1",
									true,
								},
								
								{
									"8e661cbe-d7f8-5e13-9803-5d2e32d3eb14",
									true,
								},
								
								{
									"38850600-637b-bfd4-85b9-3de4e2e82ce4",
									true,
								},
								
								{
									"3c8fcc37-6454-6765-b972-89e4c01acd07",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ce8bc1e1-acb5-0bd9-836a-b47bf36d6eba",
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
							uuid = "3c8fcc37-6454-6765-b972-89e4c01acd07",
							version = 3,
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
							uuid = "4e9eb378-1e74-1c4d-b9eb-0a32b234b6f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8e661cbe-d7f8-5e13-9803-5d2e32d3eb14",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "38850600-637b-bfd4-85b9-3de4e2e82ce4",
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
				uuid = "79bbff1c-fff9-b61d-a5d2-61a86709845a",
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
				uuid = "4ae083ad-3b81-66b6-8265-ce394708789d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "5a8e2848-b99f-8758-987f-8556a0232451",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "05a33222-9b5c-c83c-95a6-98866cc31e8e",
			},
			objectType = "folder",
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
									"98e6faf6-08e3-52eb-917e-659e9145ae40",
									true,
								},
								
								{
									"5f21766a-32c6-2269-8675-848a73514ec2",
									true,
								},
								
								{
									"acd4fe6f-66a3-3c5f-b9a1-7101a7159f94",
									true,
								},
								
								{
									"48473312-1925-6faf-9978-327ddd18e5a5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9c8e4834-6c61-f9fb-a48c-e1c8406425ac",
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
							uuid = "48473312-1925-6faf-9978-327ddd18e5a5",
							version = 3,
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
							uuid = "98e6faf6-08e3-52eb-917e-659e9145ae40",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5f21766a-32c6-2269-8675-848a73514ec2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "acd4fe6f-66a3-3c5f-b9a1-7101a7159f94",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 662.8,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -5,
				uuid = "64147314-98e3-44ae-b2c4-935903040ddf",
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
				uuid = "d92fbb4d-c8bc-3b09-3210-b4e7d66353fd",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[109] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "8c190b6e-447d-3e42-c9c4-da2456cf8a1e",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "09c25c68-0630-6446-91f0-babfcdbbd51f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "06272aa0-eafc-68d8-8d08-d0b3b031f835",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "979c0562-cee3-9601-8969-5b42a2b8b803",
			},
			objectType = "folder",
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
									"304f529c-a6fc-b150-b3a7-5a973ff285ac",
									true,
								},
								
								{
									"ec7164ad-5894-729b-838d-2857d61ac9f1",
									true,
								},
								
								{
									"3afa4fec-1446-b562-b903-d8fb867e7188",
									true,
								},
								
								{
									"9d5631e9-8713-0693-aef3-a6f25b8dd287",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fe5cd9f5-338a-9c29-baaf-d419ca7022ac",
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
							uuid = "9d5631e9-8713-0693-aef3-a6f25b8dd287",
							version = 3,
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
							uuid = "304f529c-a6fc-b150-b3a7-5a973ff285ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ec7164ad-5894-729b-838d-2857d61ac9f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3afa4fec-1446-b562-b903-d8fb867e7188",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 704,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 109,
				timerStartOffset = -3,
				uuid = "b07d7ec0-0f9d-a58b-b285-d73eda5df761",
				version = 2,
			},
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
									"28ce81fd-8ff4-dcc6-add2-b47835f2b499",
									true,
								},
								
								{
									"04acbe78-0fdc-898b-bfe7-03ce39714d2f",
									true,
								},
								
								{
									"60ec4319-f268-6ab9-940c-8b745bdfde84",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f44f6ddc-6992-b427-ac80-e35f1f4f7ab6",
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
							uuid = "28ce81fd-8ff4-dcc6-add2-b47835f2b499",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "04acbe78-0fdc-898b-bfe7-03ce39714d2f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "60ec4319-f268-6ab9-940c-8b745bdfde84",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 704,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 109,
				timerEndOffset = 8,
				uuid = "af2c2958-b2e2-9f22-8b41-28ba7907edf7",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "f7a4ef49-f5f8-cfa0-8221-2abcfc29f44a",
			},
			objectType = "folder",
		},
	},
	[112] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "e0dfb996-b9d8-11e0-8292-b5b13c4eb535",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "65c770ac-99d1-c9b9-8948-e98dec10e85d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "1c50c379-5919-564a-b1e0-45627392e4a0",
			},
			objectType = "folder",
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
									"3897bd32-a772-cb9c-8d5a-218b9c3bcd44",
									true,
								},
								
								{
									"dcc78c69-c1e0-c17b-a72d-83c306b8d259",
									true,
								},
								
								{
									"60cf0f07-ee7c-c287-a79e-e5e8292582b7",
									true,
								},
								
								{
									"ac29d2a2-82f4-28c2-be96-19750f056554",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "897851d8-1c34-a15b-aa02-41b68acabae8",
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
							uuid = "ac29d2a2-82f4-28c2-be96-19750f056554",
							version = 3,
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
							uuid = "3897bd32-a772-cb9c-8d5a-218b9c3bcd44",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dcc78c69-c1e0-c17b-a72d-83c306b8d259",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "60cf0f07-ee7c-c287-a79e-e5e8292582b7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 727.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 112,
				timerStartOffset = -5,
				uuid = "06247334-408f-ffa5-bc9d-4d212b12efb7",
				version = 2,
			},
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
									"ee4cea9f-5ea0-ab55-b569-19ea8e1b9551",
									true,
								},
								
								{
									"f0d57ea1-81cf-8209-9f22-3a47b20bd096",
									true,
								},
								
								{
									"9a663a62-bb0d-0bf5-a180-e0f4edb1575e",
									true,
								},
								
								{
									"2c260d49-1431-2278-beac-0d7734ce67cf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e4a85557-70e3-8821-aa99-ea5c017cec7d",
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
							uuid = "2c260d49-1431-2278-beac-0d7734ce67cf",
							version = 3,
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
							uuid = "ee4cea9f-5ea0-ab55-b569-19ea8e1b9551",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f0d57ea1-81cf-8209-9f22-3a47b20bd096",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "9a663a62-bb0d-0bf5-a180-e0f4edb1575e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 727.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 112,
				timerStartOffset = -2,
				uuid = "e92b55a0-c79f-f507-9939-e6ace0b53770",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "9ce2d4bb-3b46-ff4d-8a42-2e696358ee52",
			},
			objectType = "folder",
		},
	},
	[114] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "3c169cd4-1b29-93f0-7594-ff8a021055c4",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "f1a4d61c-7752-3d82-ad72-c2b96e723dd8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "867903f5-8dd0-cecb-a74d-a8e4ba1f2733",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "6ca9e36b-0479-0202-a192-1b9904f1c4d5",
			},
			objectType = "folder",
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
									"51c7da9c-a0c7-3fd4-a34b-470d7f5faf32",
									true,
								},
								
								{
									"fa435bbf-2c71-fe1b-8e0c-e338eda68c3b",
									true,
								},
								
								{
									"4080e27b-f0e9-6a0f-941f-74abb7f18b6a",
									true,
								},
								
								{
									"8e5869f5-53ca-8844-8dee-07d08eb5a6fd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "dced9174-1c49-2d84-a7bf-39dab4d2d751",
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
							hpValue = 95,
							partyTargetType = "Main Tank",
							uuid = "8e5869f5-53ca-8844-8dee-07d08eb5a6fd",
							version = 3,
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
							uuid = "51c7da9c-a0c7-3fd4-a34b-470d7f5faf32",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fa435bbf-2c71-fe1b-8e0c-e338eda68c3b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "4080e27b-f0e9-6a0f-941f-74abb7f18b6a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 743.1,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 114,
				timerEndOffset = 10,
				uuid = "90ccaa63-8e89-cbf3-8973-d5f42d5ed6aa",
				version = 2,
			},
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
									"7ec711e6-c5a0-be7d-9701-9f4cf0ae9ac1",
									true,
								},
								
								{
									"14f31629-990b-9449-bd81-79cac4f99259",
									true,
								},
								
								{
									"6207d1cd-c370-66a1-a51b-65debc0a033a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0972cd30-e7e7-4d5b-9daf-5eaea905482e",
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
							uuid = "7ec711e6-c5a0-be7d-9701-9f4cf0ae9ac1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "14f31629-990b-9449-bd81-79cac4f99259",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "6207d1cd-c370-66a1-a51b-65debc0a033a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 743.1,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 114,
				timerEndOffset = 8,
				uuid = "fa3c1846-adbf-f7ac-9a41-103f4de24aa6",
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
				name = "Single-target support",
				uuid = "e491dade-10ab-ab25-b4ee-76f4f6a063e8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "76188adc-1ae0-5ef5-947a-2b78d6445f00",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "ed83903c-9ce3-f8fb-ab12-e6329fb64b46",
			},
			objectType = "folder",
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
									"aa3bb6ba-9eec-4611-9cd0-9c2547f934ad",
									true,
								},
								
								{
									"dbcff253-4bcb-6a23-8641-84a59aa64049",
									true,
								},
								
								{
									"3c98d18e-4bc0-3408-8e38-38f24dba1be2",
									true,
								},
								
								{
									"1cde91df-b526-4177-aeec-a396fc1375c7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Melee DPS",
							uuid = "a546410f-40f0-90cc-9408-cf07fdf129e1",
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
							uuid = "1cde91df-b526-4177-aeec-a396fc1375c7",
							version = 3,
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
							uuid = "aa3bb6ba-9eec-4611-9cd0-9c2547f934ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dbcff253-4bcb-6a23-8641-84a59aa64049",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3c98d18e-4bc0-3408-8e38-38f24dba1be2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 751.8,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -2,
				uuid = "5b98b247-cdcd-969a-bc91-3748e3b9293c",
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
				uuid = "661c50e6-1641-2da2-7286-bc58adae8116",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "8d95dc3f-f423-76b3-87e6-a2796aa45cb8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b543e563-f69e-b9b8-ae75-4c14699d1956",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "2bfa6b43-99d8-62be-80fa-37fb88f0a25c",
			},
			objectType = "folder",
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
									"19f480d3-5102-5824-949f-316368609554",
									true,
								},
								
								{
									"dc9216ab-ff17-7bf0-8aa4-20a5ab5b7e40",
									true,
								},
								
								{
									"3d56b004-57a4-45df-8d7a-226fb5ff4a01",
									true,
								},
								
								{
									"faba7b5e-c6f4-3917-a32e-ed1aface9ab6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "340ed784-bde5-924d-94e0-e7f37bf6bec9",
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
							hpValue = 95,
							partyTargetType = "Main Tank",
							uuid = "faba7b5e-c6f4-3917-a32e-ed1aface9ab6",
							version = 3,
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
							uuid = "19f480d3-5102-5824-949f-316368609554",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dc9216ab-ff17-7bf0-8aa4-20a5ab5b7e40",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "3d56b004-57a4-45df-8d7a-226fb5ff4a01",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 760,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 116,
				timerEndOffset = 10,
				uuid = "eb5086e4-9e08-1169-8aff-ab1ed055f421",
				version = 2,
			},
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
									"bcd30333-a861-96b6-8872-7ad7f49e6345",
									true,
								},
								
								{
									"ff897805-b02b-4c03-9af2-0c121b3dc1b8",
									true,
								},
								
								{
									"92d1e6d3-99c4-fad8-b719-44b01db77d41",
									true,
								},
							},
							endIfUsed = true,
							uuid = "340fe27b-90d4-abeb-871a-48968905bb8c",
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
							uuid = "bcd30333-a861-96b6-8872-7ad7f49e6345",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ff897805-b02b-4c03-9af2-0c121b3dc1b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "92d1e6d3-99c4-fad8-b719-44b01db77d41",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 760,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 116,
				timerEndOffset = 8,
				uuid = "1afd7f92-4cc7-a5c9-b75e-b5fde8a1d951",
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
				uuid = "49b18218-c54c-069c-bb8a-b3266f35ebc8",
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
				uuid = "d88bde8f-d578-31a9-9046-79ed9d4eae00",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d99a2d4b-5e0c-ab52-b242-8a88f28e0cb2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "542e1e7a-8ce6-fa51-906b-fdb8912fe220",
			},
			objectType = "folder",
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
									"8dcae8f7-0ba0-f81e-92d8-3a357257098a",
									true,
								},
								
								{
									"85f3cb3e-a18e-2164-955f-224bd428a346",
									true,
								},
								
								{
									"3e559e0b-971b-8651-93e8-b68bf5e4ec39",
									true,
								},
								
								{
									"b7a6c64b-e422-89a5-875f-ac673e00536f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Melee DPS",
							uuid = "5d44b400-22ad-aeea-a790-dd0a1f970511",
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
							uuid = "b7a6c64b-e422-89a5-875f-ac673e00536f",
							version = 3,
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
							uuid = "8dcae8f7-0ba0-f81e-92d8-3a357257098a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "85f3cb3e-a18e-2164-955f-224bd428a346",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3e559e0b-971b-8651-93e8-b68bf5e4ec39",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 785.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -2,
				uuid = "2ba93f13-0d4d-c4ad-9e8e-3d9f9e4bd38c",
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
				uuid = "a963b7e9-7a21-ac5d-e457-63c3fea10c19",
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