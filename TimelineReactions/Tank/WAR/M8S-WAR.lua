local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "baa3bf9a-d4b4-2786-c177-b8e4062b63ea",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	}, 
	[3] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "58c3298c-58d3-3348-dcc1-add23279b29c",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[4] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "92a401f3-052e-4007-edde-6aad267aa6c3",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[8] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "1965b23f-d488-9b8b-8c69-fd69ce4f778f",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "57d6e52e-412a-c6a9-ac21-bb9720a03792",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "a0a7474f-1cce-a185-b18e-c31834e14ff7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "16e65060-79d1-d99f-9179-0cb3a1b7df76",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "b1adf995-a11c-6f1c-a37c-2dcd44afc745",
			},
			objectType = "folder",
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
									"739b20da-5973-91f2-8f3d-295394f50e2e",
									true,
								},
								
								{
									"0fff41f8-5c11-bf66-83a1-17c360f14bd1",
									true,
								},
								
								{
									"d7f542dc-95a9-5a4d-aff0-5884e9da2559",
									true,
								},
								
								{
									"16fe739b-9108-a031-984c-dafde3252c8d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6d76c6f2-b7d9-f41e-8358-5939c357c6a6",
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
							uuid = "16fe739b-9108-a031-984c-dafde3252c8d",
							version = 3,
						},
					},
					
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
							uuid = "739b20da-5973-91f2-8f3d-295394f50e2e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0fff41f8-5c11-bf66-83a1-17c360f14bd1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d7f542dc-95a9-5a4d-aff0-5884e9da2559",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 43.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -10,
				uuid = "04872d62-46f7-4aa2-a8cc-ba3147a4d281",
				version = 2,
			},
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
									"3be05443-3563-07a1-94a9-ed16eaba9b5d",
									true,
								},
								
								{
									"794740a1-a77b-d67d-ae50-613fb05f88b2",
									true,
								},
								
								{
									"64bc668d-c75e-80b7-b839-9421f24b8048",
									true,
								},
								
								{
									"94c530b0-90f7-8ed6-83ec-2a19de170319",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d5918e93-b642-6724-b199-d7150d9b62d6",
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
							uuid = "94c530b0-90f7-8ed6-83ec-2a19de170319",
							version = 3,
						},
					},
					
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
							uuid = "3be05443-3563-07a1-94a9-ed16eaba9b5d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "794740a1-a77b-d67d-ae50-613fb05f88b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "64bc668d-c75e-80b7-b839-9421f24b8048",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 43.3,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -8,
				uuid = "d4965d48-a918-5759-b5d3-411f3246956d",
				version = 2,
			},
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
									"4034a302-561c-6597-acd5-6ef9c25f2639",
									true,
								},
								
								{
									"32798b55-f152-baf9-8167-f3c41282f19a",
									true,
								},
								
								{
									"04f1a971-8864-bfea-a755-859eae40fd96",
									true,
								},
								
								{
									"ed1c6316-9b6f-d99d-9a56-eb57d70856a6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "48276275-e0b0-836f-8001-d57aa0dbc95c",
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
							uuid = "ed1c6316-9b6f-d99d-9a56-eb57d70856a6",
							version = 3,
						},
					},
					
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
							uuid = "4034a302-561c-6597-acd5-6ef9c25f2639",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "32798b55-f152-baf9-8167-f3c41282f19a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "04f1a971-8864-bfea-a755-859eae40fd96",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 43.3,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -5,
				uuid = "791e7cbd-f3da-4879-b1d3-4e9707fbe7ed",
				version = 2,
			},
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
									"fc2267c4-5c2b-6af4-b42a-ee281428957f",
									true,
								},
								
								{
									"29a8995f-a7f0-3e9b-901e-52a2efc32417",
									true,
								},
								
								{
									"149d21ce-2a4a-9810-a6cc-03f63daf9adc",
									true,
								},
								
								{
									"516bb94c-9c40-bcbf-abcd-880d035ea568",
									true,
								},
								
								{
									"91a656e3-1c23-4605-bae2-c605de8896e1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bd0904db-1ad0-d984-8d97-cdd01286dc93",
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
									"fc2267c4-5c2b-6af4-b42a-ee281428957f",
									true,
								},
								
								{
									"29a8995f-a7f0-3e9b-901e-52a2efc32417",
									true,
								},
								
								{
									"149d21ce-2a4a-9810-a6cc-03f63daf9adc",
									true,
								},
								
								{
									"bef9ad04-8c91-54fe-82f2-b325bec5ab8f",
									true,
								},
								
								{
									"fdaf9d43-bc92-d903-81bf-af79cbdaf144",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "84b0c3cf-d796-5b83-a833-72930c199ae9",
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
							uuid = "516bb94c-9c40-bcbf-abcd-880d035ea568",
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
							uuid = "bef9ad04-8c91-54fe-82f2-b325bec5ab8f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "91a656e3-1c23-4605-bae2-c605de8896e1",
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
							uuid = "fdaf9d43-bc92-d903-81bf-af79cbdaf144",
							version = 3,
						},
					},
					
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
							uuid = "fc2267c4-5c2b-6af4-b42a-ee281428957f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "29a8995f-a7f0-3e9b-901e-52a2efc32417",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "149d21ce-2a4a-9810-a6cc-03f63daf9adc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 43.3,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -2,
				uuid = "6e72e785-703f-f7b1-afb9-b03216020dbd",
				version = 2,
			},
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
									"557d032d-a65c-1e3f-accc-1f988c7e7931",
									true,
								},
								
								{
									"552a0384-9c8e-ef9f-a0d5-8001f059d8f9",
									true,
								},
								
								{
									"bcfc3323-9770-88b0-9b1a-49576c89c221",
									true,
								},
								
								{
									"8b792483-51a5-d57b-abe1-fc6a0926d73f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "25d9b3e6-8060-7611-8a9c-871d73e4f567",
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
							uuid = "8b792483-51a5-d57b-abe1-fc6a0926d73f",
							version = 3,
						},
					},
					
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
							uuid = "557d032d-a65c-1e3f-accc-1f988c7e7931",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "552a0384-9c8e-ef9f-a0d5-8001f059d8f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "bcfc3323-9770-88b0-9b1a-49576c89c221",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 43.3,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -1.5,
				uuid = "5ec6cb5b-cc0d-c11c-8543-c2af543212fd",
				version = 2,
			},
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
									"1d591116-367c-f6ea-972b-fa6a0e994907",
									true,
								},
								
								{
									"00f2406f-3e55-212b-9720-94b978e83561",
									true,
								},
								
								{
									"7298ef3e-2895-d055-9532-771a86fe0f72",
									true,
								},
								
								{
									"a15819ec-76f1-d41f-8913-3c18fb1ff1c0",
									true,
								},
								
								{
									"909f2815-48c2-7a79-b26d-4ac86062c623",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "826bf5dd-edf4-ef5c-998c-08fa01fc1c92",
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
							uuid = "a15819ec-76f1-d41f-8913-3c18fb1ff1c0",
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
							uuid = "909f2815-48c2-7a79-b26d-4ac86062c623",
							version = 3,
						},
					},
					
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
							uuid = "1d591116-367c-f6ea-972b-fa6a0e994907",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "00f2406f-3e55-212b-9720-94b978e83561",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7298ef3e-2895-d055-9532-771a86fe0f72",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 43.3,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "38f1f623-f4be-09a3-a8b4-a626ec9f3be5",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "36790b11-18d7-bf74-9694-9e5ce4ae9c76",
			},
			objectType = "folder",
		},
	},
	[9] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "6eb1a542-7102-984e-32ee-bcdcf246f792",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[12] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "3ac7fda2-410a-9b66-39cc-e3c49d020eb2",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[14] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "7ac35021-0946-5103-b661-e62ba65a953e",
			},
			objectType = "folder",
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
							actionLua = "data.m58_WAR_m8 = data.m58_WAR_m8 or {}; data.m58_WAR_m8.hasGust = false; self.used = true",
							conditions = 
							{
								
								{
									"75d21c70-057c-0b26-9dfd-dbf994d11f01",
									true,
								},
							},
							endIfUsed = true,
							name = "Reset mechanic flags",
							uuid = "0d5ef031-56be-dd9f-8b1a-9fa4a6d28ce7",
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
							uuid = "75d21c70-057c-0b26-9dfd-dbf994d11f01",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				enabled = false,
				mechanicTime = 75.6,
				name = "Reset gust state",
				timeRange = true,
				timelineIndex = 14,
				timerEndOffset = -8,
				timerStartOffset = -10,
				uuid = "51207c51-e24e-f745-93f6-d7cc806ea61f",
				version = 2,
			},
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
							actionLua = "data.hasGust = true\nself.used=true",
							conditions = 
							{
								
								{
									"5cf6df13-dd2f-a5d4-9d90-02887404cec0",
									true,
								},
								
								{
									"ef114a55-f803-b9ff-a661-ffd221c6a09c",
									true,
								},
								
								{
									"819fa231-07f0-a36a-98c5-6157818ab877",
									true,
								},
								
								{
									"046e2222-b251-905d-88a2-8ebf6a3cbb62",
									true,
								},
								
								{
									"7ebb35c6-5458-93c4-a08b-5a367502a42a",
									true,
								},
							},
							endIfUsed = true,
							name = "Record Gust Marker",
							uuid = "cea4d620-cbcd-098e-bcfa-11436fdd11a0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventMarkerID = 376,
							name = "Gust Marker",
							uuid = "7ebb35c6-5458-93c4-a08b-5a367502a42a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							dequeueIfLuaFalse = true,
							inGroupTargetType = "Tank",
							name = "Has Gust Marker",
							partyTargetType = "Event Entity",
							uuid = "046e2222-b251-905d-88a2-8ebf6a3cbb62",
							version = 3,
						},
					},
					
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
							uuid = "5cf6df13-dd2f-a5d4-9d90-02887404cec0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ef114a55-f803-b9ff-a661-ffd221c6a09c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "819fa231-07f0-a36a-98c5-6157818ab877",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				eventType = 4,
				mechanicTime = 75.6,
				name = "Check Gust Marker",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -7,
				uuid = "55b7016d-3a20-99a2-81d2-7a632a749e5d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "bfeab573-cb99-8a6a-bb10-33236ef1ec47",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "58cf78f4-7c09-8712-9b71-5bd0f4a69b4e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "c9e225ba-79c9-8a5b-b05e-9efe17a05935",
			},
			objectType = "folder",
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
									"07f1fc70-bf81-f1d8-964a-c4fd95e7d6eb",
									true,
								},
								
								{
									"61cdaf51-e38d-5c6c-8fd9-9765f502f7cb",
									true,
								},
								
								{
									"137f1af4-28a0-8215-aefe-1e69505489ba",
									true,
								},
								
								{
									"411278b1-287d-4e31-8035-09f866da4ff8",
									true,
								},
								
								{
									"d9386d6a-7328-0952-aad6-f086042291c3",
									true,
								},
								
								{
									"c2977330-9364-5909-9205-098206264d8e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7f973e21-ee8e-aa3b-bd06-2d9d3d20336c",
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
									"07f1fc70-bf81-f1d8-964a-c4fd95e7d6eb",
									true,
								},
								
								{
									"61cdaf51-e38d-5c6c-8fd9-9765f502f7cb",
									true,
								},
								
								{
									"137f1af4-28a0-8215-aefe-1e69505489ba",
									true,
								},
								
								{
									"411278b1-287d-4e31-8035-09f866da4ff8",
									true,
								},
								
								{
									"38e28cd3-00b4-c143-bbe8-292597ac084c",
									true,
								},
								
								{
									"0bc00fb1-3dcd-f458-aa3a-08ac93f3b7d4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "3f09b89d-c508-9382-ac3c-1bb17d2ea5e4",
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
							conditionLua = "return data.hasGust",
							dequeueIfLuaFalse = true,
							name = "Check Gust Marker",
							uuid = "411278b1-287d-4e31-8035-09f866da4ff8",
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
							name = "CD BW",
							uuid = "d9386d6a-7328-0952-aad6-f086042291c3",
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
							uuid = "38e28cd3-00b4-c143-bbe8-292597ac084c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "c2977330-9364-5909-9205-098206264d8e",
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
							uuid = "0bc00fb1-3dcd-f458-aa3a-08ac93f3b7d4",
							version = 3,
						},
					},
					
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
							uuid = "07f1fc70-bf81-f1d8-964a-c4fd95e7d6eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "61cdaf51-e38d-5c6c-8fd9-9765f502f7cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "137f1af4-28a0-8215-aefe-1e69505489ba",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 75.6,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -3,
				uuid = "859dbb21-c026-8a73-9111-c7192fbac1ab",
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
				name = "Mechanic state",
				uuid = "cdea4c8e-cf32-1dff-8779-80545d99747e",
			},
			objectType = "folder",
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
							actionLua = "data.hasGust = true\nself.used=true",
							conditions = 
							{
								
								{
									"27db2124-48c8-4669-9e31-644ed797f1ef",
									true,
								},
								
								{
									"cf6a982d-c510-7359-97ff-6f01cf0d3c78",
									true,
								},
								
								{
									"c3274e79-182d-ea7f-9a65-48f275e83f7a",
									true,
								},
								
								{
									"f8ad131a-bd9b-2529-8823-697e91c8598f",
									true,
								},
								
								{
									"6afb269b-8441-4ca2-9037-923ba5ff448f",
									true,
								},
							},
							endIfUsed = true,
							name = "Record Gust Marker",
							uuid = "6a061355-e8a6-7567-8533-e3da9307c564",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventMarkerID = 376,
							name = "Gust Marker",
							uuid = "6afb269b-8441-4ca2-9037-923ba5ff448f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							dequeueIfLuaFalse = true,
							inGroupTargetType = "Tank",
							name = "Has Gust Marker",
							partyTargetType = "Event Entity",
							uuid = "f8ad131a-bd9b-2529-8823-697e91c8598f",
							version = 3,
						},
					},
					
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
							uuid = "27db2124-48c8-4669-9e31-644ed797f1ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cf6a982d-c510-7359-97ff-6f01cf0d3c78",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c3274e79-182d-ea7f-9a65-48f275e83f7a",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				eventType = 4,
				mechanicTime = 80.6,
				name = "Check Gust Marker",
				timeRange = true,
				timelineIndex = 17,
				timerStartOffset = -7,
				uuid = "9cd855dc-dc28-a47a-8276-fb01cc8f5c74",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "2c77a86a-9bee-8d6d-bdb8-888b46f117cf",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "6d01d010-3360-7726-a978-448b012d6b0a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "996450a8-a9c5-1927-bbd8-5e2ab843cf20",
			},
			objectType = "folder",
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
									"56b8460e-6ddc-3ee4-8720-a9a0e26d5273",
									true,
								},
								
								{
									"aeb2921f-1c3b-94dd-bb8d-3541fe97aab2",
									true,
								},
								
								{
									"e991e097-001b-8dc3-b8f4-8e99ffe53878",
									true,
								},
								
								{
									"8e2c3cd2-6a2a-f971-9eb3-79c6ecb55a48",
									true,
								},
								
								{
									"17dd2bb7-0aee-5e78-9bf0-01045218cb4e",
									true,
								},
								
								{
									"67cd1b41-bebe-72d1-a637-8f2b12bf3e21",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2ca3df6c-df40-bac8-bd74-29106f24ed58",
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
									"56b8460e-6ddc-3ee4-8720-a9a0e26d5273",
									true,
								},
								
								{
									"aeb2921f-1c3b-94dd-bb8d-3541fe97aab2",
									true,
								},
								
								{
									"e991e097-001b-8dc3-b8f4-8e99ffe53878",
									true,
								},
								
								{
									"8e2c3cd2-6a2a-f971-9eb3-79c6ecb55a48",
									true,
								},
								
								{
									"8f39708e-8282-6186-8a89-1a2b22348df4",
									true,
								},
								
								{
									"b42b76ef-e462-f25a-b67f-c56039e57c6a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "470d3dec-a979-e37a-be79-f86363755135",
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
							conditionLua = "return data.hasGust",
							dequeueIfLuaFalse = true,
							name = "Check Gust Marker",
							uuid = "8e2c3cd2-6a2a-f971-9eb3-79c6ecb55a48",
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
							name = "CD BW",
							uuid = "17dd2bb7-0aee-5e78-9bf0-01045218cb4e",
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
							uuid = "8f39708e-8282-6186-8a89-1a2b22348df4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "67cd1b41-bebe-72d1-a637-8f2b12bf3e21",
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
							uuid = "b42b76ef-e462-f25a-b67f-c56039e57c6a",
							version = 3,
						},
					},
					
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
							uuid = "56b8460e-6ddc-3ee4-8720-a9a0e26d5273",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "aeb2921f-1c3b-94dd-bb8d-3541fe97aab2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e991e097-001b-8dc3-b8f4-8e99ffe53878",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 80.6,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 17,
				timerStartOffset = -3,
				uuid = "4cc18982-9ac9-1f8c-a897-553fb3c589cd",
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
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "8c093016-c8b0-369a-d1c8-476c43bd42a6",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[24] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "2095c159-066a-31b5-402e-92d30d831a69",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[25] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "fff2238c-a5cb-4658-fa09-b976b407d9dc",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "18a9b6ca-c82e-a8a5-947f-e5ec1665a141",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "58530dd0-bb2c-d442-b2c7-d1ed399eb412",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "dc6d0921-1a8d-4428-bc29-970d338cb409",
			},
			objectType = "folder",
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
									"107ef3ce-d17a-536a-8222-0280244c3671",
									true,
								},
								
								{
									"cab6cc9a-a21e-7d53-98b1-492a3ca6245a",
									true,
								},
								
								{
									"e6300245-a681-fd12-a748-3f05e4c5abf6",
									true,
								},
								
								{
									"878722c7-8dcd-8d96-9766-e1c4f85173b1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "98b8fabd-2d55-968a-99ad-40ccaf3430ba",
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
							uuid = "e6300245-a681-fd12-a748-3f05e4c5abf6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "878722c7-8dcd-8d96-9766-e1c4f85173b1",
							version = 3,
						},
					},
					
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
							uuid = "107ef3ce-d17a-536a-8222-0280244c3671",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cab6cc9a-a21e-7d53-98b1-492a3ca6245a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0a2f463d-d163-2a7d-9c61-d07eac1492c8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 119.9,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -10,
				uuid = "fbd64e05-5436-c25e-8a3f-2e0cb23fb5d1",
				version = 2,
			},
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
									"84c02df7-742e-32d9-8360-b8a6368881fb",
									true,
								},
								
								{
									"81d3ac04-5966-dc74-9009-a87435a26555",
									true,
								},
								
								{
									"f8119322-b20d-cfa8-a209-9302c72b83d0",
									true,
								},
								
								{
									"d0bb9abf-f44c-633c-bdb6-bce483f83384",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "32602627-64e0-5d4f-817f-10599d6e58b5",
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
							uuid = "f8119322-b20d-cfa8-a209-9302c72b83d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "d0bb9abf-f44c-633c-bdb6-bce483f83384",
							version = 3,
						},
					},
					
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
							uuid = "84c02df7-742e-32d9-8360-b8a6368881fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "81d3ac04-5966-dc74-9009-a87435a26555",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "fc6cfd69-66f5-90e5-95c0-fbe321c5305a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 119.9,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -8,
				uuid = "5cabab16-9ec9-3884-8751-48947598dc27",
				version = 2,
			},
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
									"07593a7c-9fdd-5fb0-bfb8-fdadd738b9b8",
									true,
								},
								
								{
									"98534dc8-a3c3-a497-98f7-1ae8faf0ef7d",
									true,
								},
								
								{
									"3b548022-c4fe-cdfd-a61d-d7d9a6893651",
									true,
								},
								
								{
									"619b59ba-e4f2-cf38-9e8e-ba835c582029",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "55943d32-8e99-6838-b5ce-421c775583e8",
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
							uuid = "3b548022-c4fe-cdfd-a61d-d7d9a6893651",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "619b59ba-e4f2-cf38-9e8e-ba835c582029",
							version = 3,
						},
					},
					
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
							uuid = "07593a7c-9fdd-5fb0-bfb8-fdadd738b9b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "98534dc8-a3c3-a497-98f7-1ae8faf0ef7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7692fbf0-bb51-2a45-a15b-b21a439de11f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 119.9,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -5,
				uuid = "4ffa538a-a5fc-ff07-925d-800f38d04d0b",
				version = 2,
			},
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
									"381d603a-0d4a-1ffd-bc91-31a919c57118",
									true,
								},
								
								{
									"d8a7bf23-7c47-c11d-979a-9a08c94006db",
									true,
								},
								
								{
									"525c234b-eb61-d763-91db-910ff265a208",
									true,
								},
								
								{
									"ca18b91f-4d33-8a5e-a5e6-f065a3545078",
									true,
								},
								
								{
									"2b45ad5f-23dc-7de3-adff-319a9844f0bc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3f092e6d-6280-0e79-b90b-fa035b50ebc6",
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
									"381d603a-0d4a-1ffd-bc91-31a919c57118",
									true,
								},
								
								{
									"d8a7bf23-7c47-c11d-979a-9a08c94006db",
									true,
								},
								
								{
									"596a8491-86f5-492c-a651-e80853bb1c15",
									true,
								},
								
								{
									"f35abc57-ce7d-ca2c-83df-2f1d16c8dbe6",
									true,
								},
								
								{
									"2b45ad5f-23dc-7de3-adff-319a9844f0bc",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e1a0ca9a-c621-9ebc-b323-07f4cd2f25f7",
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
							uuid = "525c234b-eb61-d763-91db-910ff265a208",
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
							uuid = "596a8491-86f5-492c-a651-e80853bb1c15",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "ca18b91f-4d33-8a5e-a5e6-f065a3545078",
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
							uuid = "f35abc57-ce7d-ca2c-83df-2f1d16c8dbe6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "2b45ad5f-23dc-7de3-adff-319a9844f0bc",
							version = 3,
						},
					},
					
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
							uuid = "381d603a-0d4a-1ffd-bc91-31a919c57118",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d8a7bf23-7c47-c11d-979a-9a08c94006db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "800222f6-fb6c-1f48-904e-dceca50a39cd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 119.9,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -1.5,
				uuid = "15de45b3-daee-c213-869c-9fc03c3c94ff",
				version = 2,
			},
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
									"ff04c1cb-8135-3a44-bf56-6bac682e4ecd",
									true,
								},
								
								{
									"cfa04534-1f55-1cdb-a5f5-603f68f74cbe",
									true,
								},
								
								{
									"b2d3a01f-c1e0-6f86-a719-5cc28b9bfea2",
									true,
								},
								
								{
									"efd6e35f-3017-698c-924c-ecb20771323a",
									true,
								},
								
								{
									"753e912c-d616-873f-ab95-a845a1fc23a7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2592fe40-0739-e6db-9391-8d27ae2aafb6",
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
									"ff04c1cb-8135-3a44-bf56-6bac682e4ecd",
									true,
								},
								
								{
									"cfa04534-1f55-1cdb-a5f5-603f68f74cbe",
									true,
								},
								
								{
									"a3871bd2-d4ec-8dc5-ad77-89119f2d8421",
									true,
								},
								
								{
									"9b405121-205d-4eac-99b5-56158d92eed7",
									true,
								},
								
								{
									"1635f728-68c8-7efe-a161-345e23052e18",
									true,
								},
								
								{
									"ccd50b7a-43bd-0fc9-99cb-f25c2b5bf83d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "61d72c70-e5c9-23f2-9c7f-f33afb882131",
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
							uuid = "b2d3a01f-c1e0-6f86-a719-5cc28b9bfea2",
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
							uuid = "a3871bd2-d4ec-8dc5-ad77-89119f2d8421",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "efd6e35f-3017-698c-924c-ecb20771323a",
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
							uuid = "9b405121-205d-4eac-99b5-56158d92eed7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "753e912c-d616-873f-ab95-a845a1fc23a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "1635f728-68c8-7efe-a161-345e23052e18",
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
							uuid = "ccd50b7a-43bd-0fc9-99cb-f25c2b5bf83d",
							version = 3,
						},
					},
					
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
							uuid = "ff04c1cb-8135-3a44-bf56-6bac682e4ecd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cfa04534-1f55-1cdb-a5f5-603f68f74cbe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3d4d15de-42c9-ec93-8f70-63c89e389593",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 119.9,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -0.5,
				uuid = "eef53a2e-5eea-486c-a3a6-86fea977de2c",
				version = 2,
			},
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
									"671eaf56-c5ce-a4b1-8434-4bea0491b26c",
									true,
								},
								
								{
									"bf42b480-2038-9292-bfef-1f3ea763c382",
									true,
								},
								
								{
									"c23562cf-4ba5-7a45-a335-bf3a2ee6958b",
									true,
								},
								
								{
									"b0ecb4f1-8197-f1c6-957d-2712c73cdf2c",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "51330ba5-22f8-d93b-9495-cbf836ad3414",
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
							uuid = "c23562cf-4ba5-7a45-a335-bf3a2ee6958b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b0ecb4f1-8197-f1c6-957d-2712c73cdf2c",
							version = 3,
						},
					},
					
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
							uuid = "671eaf56-c5ce-a4b1-8434-4bea0491b26c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bf42b480-2038-9292-bfef-1f3ea763c382",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8dce8cef-1c48-a734-ae64-780799c665b2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 119.9,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -2.5,
				uuid = "eb295178-41cc-5966-97fd-5e82d664283e",
				version = 2,
			},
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
									"fe83c713-3f1f-1e71-a2dc-2538a1fceb7d",
									true,
								},
								
								{
									"49d5d212-ae67-b2bf-8f33-1ace66a78173",
									true,
								},
								
								{
									"f55caeb9-f050-c5d3-bb3a-d5776d663597",
									true,
								},
								
								{
									"5a219db7-03bc-be2e-99e9-1f80101252ec",
									true,
								},
								
								{
									"13b6a359-c0f2-df41-8377-2ee15eb9ec64",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9e71ba40-85e8-c4b6-b252-c0846a0c4ef4",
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
							uuid = "5a219db7-03bc-be2e-99e9-1f80101252ec",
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
							uuid = "13b6a359-c0f2-df41-8377-2ee15eb9ec64",
							version = 3,
						},
					},
					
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
							uuid = "fe83c713-3f1f-1e71-a2dc-2538a1fceb7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "49d5d212-ae67-b2bf-8f33-1ace66a78173",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f55caeb9-f050-c5d3-bb3a-d5776d663597",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 119.9,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 25,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "b04f100b-33d0-5d99-8a4f-ea8d5aa0ee1d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "f85ca1b6-9388-2afe-a25b-157c054e1238",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "6f7bdf1e-3c5a-b402-8ae8-d0534cbacd99",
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
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "4e24c049-f62a-bc8d-fee3-61e7fdc25999",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[37] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "aac2d425-26cb-8691-3e69-f7c3e5e09af5",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "e8a7bb39-e1c0-a0ee-8526-cca97921d4d6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c99a64f9-78d9-c35b-9d8d-4daa6fd634be",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "eb9f6536-b126-695d-b7c4-3ff0ff2609a4",
			},
			objectType = "folder",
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
									"28c37991-fe08-30fa-bc4e-c31fae7e01db",
									true,
								},
								
								{
									"5d10a1de-912c-d2f0-a0eb-1267dbe4cc4b",
									true,
								},
								
								{
									"b3db58ad-47f2-1403-b452-d23e88401265",
									true,
								},
								
								{
									"8d4009a6-c6a8-e4a8-8f92-5984ace686bf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b433c716-5c8c-13a8-8b98-6633350f95ff",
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
							uuid = "8d4009a6-c6a8-e4a8-8f92-5984ace686bf",
							version = 3,
						},
					},
					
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
							uuid = "28c37991-fe08-30fa-bc4e-c31fae7e01db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5d10a1de-912c-d2f0-a0eb-1267dbe4cc4b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b3db58ad-47f2-1403-b452-d23e88401265",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 162.4,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -8,
				uuid = "846ff806-f52f-5d5e-8684-657e86ab0645",
				version = 2,
			},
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
									"0de4c7f0-87d4-25da-a6e4-9cb3cf66fdea",
									true,
								},
								
								{
									"78b4408b-c433-5a7e-942e-c5bdad4987eb",
									true,
								},
								
								{
									"3bdd979d-8060-bc50-aebd-6109e8b574b2",
									true,
								},
								
								{
									"4bc0c115-55a2-5f70-960e-9eb5e18b6b02",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9adfbe01-65ff-e8a2-80e9-cb08c778282f",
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
							uuid = "4bc0c115-55a2-5f70-960e-9eb5e18b6b02",
							version = 3,
						},
					},
					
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
							uuid = "0de4c7f0-87d4-25da-a6e4-9cb3cf66fdea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "78b4408b-c433-5a7e-942e-c5bdad4987eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3bdd979d-8060-bc50-aebd-6109e8b574b2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 162.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -5,
				uuid = "32071877-0f9c-6a4b-a419-402f277fb462",
				version = 2,
			},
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
									"ea72dd86-c38e-7647-9efa-8b14e4c29d8c",
									true,
								},
								
								{
									"4b85dab9-cdbb-2d50-b790-7a439dc1b649",
									true,
								},
								
								{
									"e787ede7-1361-1414-beb4-a8e0f768df66",
									true,
								},
								
								{
									"450699c0-f0f5-a10e-808c-482e3d969335",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "194c48eb-b34e-a1af-a2c3-f3f09889a909",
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
							uuid = "450699c0-f0f5-a10e-808c-482e3d969335",
							version = 3,
						},
					},
					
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
							uuid = "ea72dd86-c38e-7647-9efa-8b14e4c29d8c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4b85dab9-cdbb-2d50-b790-7a439dc1b649",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e787ede7-1361-1414-beb4-a8e0f768df66",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 162.4,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -5,
				uuid = "8b5ad0d4-ff72-ca40-99ab-efb7c1932e56",
				version = 2,
			},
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
									"e5876f98-55f0-9d31-8fa7-47b3ded043dc",
									true,
								},
								
								{
									"447714a0-8243-844c-8fdc-1b005a7938e0",
									true,
								},
								
								{
									"911ec6b0-9323-9e13-bef3-d5e171aa5890",
									true,
								},
								
								{
									"9d80bbf4-cd02-f2a2-8c40-d4ac700595db",
									true,
								},
								
								{
									"b5265434-4f8d-33f2-b2ac-c5a8ba0a1873",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c7a22950-0418-4f65-862b-c437e9ef68f6",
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
									"e5876f98-55f0-9d31-8fa7-47b3ded043dc",
									true,
								},
								
								{
									"447714a0-8243-844c-8fdc-1b005a7938e0",
									true,
								},
								
								{
									"911ec6b0-9323-9e13-bef3-d5e171aa5890",
									true,
								},
								
								{
									"b47bd1dd-4aa2-a34f-8262-681892bfe089",
									true,
								},
								
								{
									"ae0e0710-8025-1404-9353-18742af17902",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "96bb88e0-13e6-792c-80bb-7df17778ec81",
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
							uuid = "9d80bbf4-cd02-f2a2-8c40-d4ac700595db",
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
							uuid = "b47bd1dd-4aa2-a34f-8262-681892bfe089",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "b5265434-4f8d-33f2-b2ac-c5a8ba0a1873",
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
							uuid = "ae0e0710-8025-1404-9353-18742af17902",
							version = 3,
						},
					},
					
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
							uuid = "e5876f98-55f0-9d31-8fa7-47b3ded043dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "447714a0-8243-844c-8fdc-1b005a7938e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "911ec6b0-9323-9e13-bef3-d5e171aa5890",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 162.4,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -2,
				uuid = "c0ef1042-edb4-88ec-b764-a12a7809d3bf",
				version = 2,
			},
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
									"afd5e312-a931-2aac-9d9f-32580ece8536",
									true,
								},
								
								{
									"54587a24-ff9a-38b5-9647-b6f71c52588e",
									true,
								},
								
								{
									"dcdfdfbb-01b4-56d3-8fb9-abf3d9be93a3",
									true,
								},
								
								{
									"cc2926c1-c175-ae94-8622-752addffbcd6",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "72efae2e-2618-01c3-ab1b-ac6c669936d4",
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
							uuid = "cc2926c1-c175-ae94-8622-752addffbcd6",
							version = 3,
						},
					},
					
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
							uuid = "afd5e312-a931-2aac-9d9f-32580ece8536",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "54587a24-ff9a-38b5-9647-b6f71c52588e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "dcdfdfbb-01b4-56d3-8fb9-abf3d9be93a3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 162.4,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -1.5,
				uuid = "7c5d5e69-d249-c658-857c-cab3022b1cb7",
				version = 2,
			},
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
									"3aec5dec-b177-3afc-8176-b3b2229d8fc4",
									true,
								},
								
								{
									"97dc36e8-275c-857d-9251-15edbaa31aac",
									true,
								},
								
								{
									"5bad2868-cd82-8d15-89fb-cbd359b9949d",
									true,
								},
								
								{
									"1f3204df-daa1-e929-9fe3-8e9c398216c1",
									true,
								},
								
								{
									"873cb87e-389d-63fc-bb7c-ab4f3023c30e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1871428f-92d3-f06a-8196-c070cfd1f908",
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
							uuid = "1f3204df-daa1-e929-9fe3-8e9c398216c1",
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
							uuid = "873cb87e-389d-63fc-bb7c-ab4f3023c30e",
							version = 3,
						},
					},
					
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
							uuid = "3aec5dec-b177-3afc-8176-b3b2229d8fc4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "97dc36e8-275c-857d-9251-15edbaa31aac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5bad2868-cd82-8d15-89fb-cbd359b9949d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 162.4,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "4fec259a-0d0b-5e2c-b643-fc79925307f4",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "21ce4d17-45be-0ce0-8190-9c13345e0956",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "b6e89f20-9130-91a0-a10c-38bfcb00d84f",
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
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "14e8f163-6c40-06df-50a4-c4b151f9b733",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "b53bdc2e-7e49-9d0e-9234-67b8504bc7c3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "da883969-efb5-362b-9b99-38de9a2166c3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "17ff04fa-fc58-67cc-a061-222c227cbf5d",
			},
			objectType = "folder",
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
									"0452f547-ee7c-a6b0-b14f-f991f3fe733b",
									true,
								},
								
								{
									"890a9701-ee27-8ffb-ac0b-4ecd2fe7edba",
									true,
								},
								
								{
									"0959ce0a-eac1-b75d-af30-55f6d50d3a72",
									true,
								},
								
								{
									"549332d1-f788-9215-895e-e36e877d9bb5",
									true,
								},
								
								{
									"d63490f0-55bf-15c1-a636-0ce065405408",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "310edf0f-4498-bed0-9708-2dd8a19d93b9",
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
							uuid = "549332d1-f788-9215-895e-e36e877d9bb5",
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
							uuid = "d63490f0-55bf-15c1-a636-0ce065405408",
							version = 3,
						},
					},
					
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
							uuid = "0452f547-ee7c-a6b0-b14f-f991f3fe733b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "890a9701-ee27-8ffb-ac0b-4ecd2fe7edba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0959ce0a-eac1-b75d-af30-55f6d50d3a72",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				loop = true,
				mechanicTime = 174.5,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 40,
				timerEndOffset = 70.099998474121,
				timerStartOffset = 1,
				uuid = "4f92c333-0f9f-3f82-9025-c3528a9652f0",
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
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "5a244248-322e-05b4-e8a1-64d2e23fcd98",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[44] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "067f4f07-9dc5-49fb-f9be-21ad80c56917",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "31d012fa-8c0a-45f2-93e1-d433920b8dd6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "022d3ec6-8bbc-6e7a-93ed-5bd28a5cc75f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "18f1791e-3969-c39e-bd98-402b374e1c87",
			},
			objectType = "folder",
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
									"97dcd590-0e0d-f014-935b-a812f3874622",
									true,
								},
								
								{
									"2c4be1f4-78c3-55a0-b63f-cba853101825",
									true,
								},
								
								{
									"f36239e7-4fdb-d191-a78b-a52b74115110",
									true,
								},
								
								{
									"f54a26b2-0022-7422-bf35-aaa32e009cd7",
									true,
								},
								
								{
									"0683bb18-fae1-8861-869b-ef819992fc40",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "81998911-9406-e82a-8b0e-0ade917ce0ec",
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
									"97dcd590-0e0d-f014-935b-a812f3874622",
									true,
								},
								
								{
									"2c4be1f4-78c3-55a0-b63f-cba853101825",
									true,
								},
								
								{
									"f36239e7-4fdb-d191-a78b-a52b74115110",
									true,
								},
								
								{
									"4d234750-1242-15ff-ab21-17718701ca7e",
									true,
								},
								
								{
									"1f812980-fa9f-9708-9390-e4469f483e65",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ace53c1f-5d79-8c36-b987-90fda9282ba6",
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
							uuid = "f54a26b2-0022-7422-bf35-aaa32e009cd7",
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
							uuid = "4d234750-1242-15ff-ab21-17718701ca7e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "0683bb18-fae1-8861-869b-ef819992fc40",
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
							uuid = "1f812980-fa9f-9708-9390-e4469f483e65",
							version = 3,
						},
					},
					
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
							uuid = "97dcd590-0e0d-f014-935b-a812f3874622",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2c4be1f4-78c3-55a0-b63f-cba853101825",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f36239e7-4fdb-d191-a78b-a52b74115110",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 193.8,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -2,
				uuid = "39db9fea-075e-6460-8307-7764e87d5565",
				version = 2,
			},
		},
	},
	[45] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "8f42258a-d637-d13e-023c-7270baef43da",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "e0481215-1350-1928-b9c1-f0ec065b8e2a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "3e6d8a03-ca28-f48d-b931-ae7edc5db9bb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "d12c1302-2663-1409-bc8b-33bcc988cc31",
			},
			objectType = "folder",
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
									"cc521200-ea40-6f0a-9973-c29ed65eec35",
									true,
								},
								
								{
									"213da6f0-6b61-ae30-a764-e3a1e49ff1df",
									true,
								},
								
								{
									"be474c4a-7269-9944-bdb9-9290b7399ccf",
									true,
								},
								
								{
									"0ab316ed-03a3-2a8b-8471-38b65955e1a9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7e0141a1-52d4-f62a-9484-fd6b1c354368",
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
							uuid = "0ab316ed-03a3-2a8b-8471-38b65955e1a9",
							version = 3,
						},
					},
					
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
							uuid = "cc521200-ea40-6f0a-9973-c29ed65eec35",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "213da6f0-6b61-ae30-a764-e3a1e49ff1df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "be474c4a-7269-9944-bdb9-9290b7399ccf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 207.8,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -15,
				uuid = "d9d18cba-0dd1-a81f-8bd5-8a5511089144",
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
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "d9aa4d49-903e-f4bd-99e8-a82b8947e699",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "51f8f02e-6fd2-0572-8872-9804203edc33",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "217ada31-bf89-bbee-a0bf-44693c80c81b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "4b2c5ead-7ec3-8b3e-9de8-0a762c296a42",
			},
			objectType = "folder",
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
									"b9034fdf-8c89-66e5-be7c-70b6dc41ef87",
									true,
								},
								
								{
									"886e6944-2033-ccd9-96b3-0e4093a643a2",
									true,
								},
								
								{
									"10b1b717-942b-9fc2-9a4c-2948cd8645fe",
									true,
								},
								
								{
									"4fcb3288-554d-f357-b919-d01d34abc33f",
									true,
								},
								
								{
									"72fb0bdf-aed9-6132-9ba1-6c1d307bd240",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6def87ee-054f-1cae-912a-9f75c1d7263c",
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
									"b9034fdf-8c89-66e5-be7c-70b6dc41ef87",
									true,
								},
								
								{
									"886e6944-2033-ccd9-96b3-0e4093a643a2",
									true,
								},
								
								{
									"10b1b717-942b-9fc2-9a4c-2948cd8645fe",
									true,
								},
								
								{
									"7f089e0a-9a20-2551-8794-b62dafe97fbb",
									true,
								},
								
								{
									"1af2fdf9-b8ee-34c7-8943-e531ece06575",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "bf8ca03c-6741-e79a-9a60-da6b415d2512",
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
							uuid = "4fcb3288-554d-f357-b919-d01d34abc33f",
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
							uuid = "7f089e0a-9a20-2551-8794-b62dafe97fbb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "72fb0bdf-aed9-6132-9ba1-6c1d307bd240",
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
							uuid = "1af2fdf9-b8ee-34c7-8943-e531ece06575",
							version = 3,
						},
					},
					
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
							uuid = "b9034fdf-8c89-66e5-be7c-70b6dc41ef87",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "886e6944-2033-ccd9-96b3-0e4093a643a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "10b1b717-942b-9fc2-9a4c-2948cd8645fe",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 221.8,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 46,
				timerStartOffset = -2,
				uuid = "5ff9c07a-faa4-d15b-ac4f-c804e55750b2",
				version = 2,
			},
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
									"07630a05-f4ef-6e09-9933-55270c2f9e8e",
									true,
								},
								
								{
									"88d64712-6f65-afb8-a0ce-3cb7dfb609ce",
									true,
								},
								
								{
									"633ddc33-fbfc-76dd-98dc-137db51354fa",
									true,
								},
								
								{
									"5f4ec1dc-3b48-acc5-9fab-1b8adccafddf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d7b28d4a-9b91-7a69-a71c-14872e2c8130",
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
							uuid = "5f4ec1dc-3b48-acc5-9fab-1b8adccafddf",
							version = 3,
						},
					},
					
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
							uuid = "07630a05-f4ef-6e09-9933-55270c2f9e8e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "88d64712-6f65-afb8-a0ce-3cb7dfb609ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "633ddc33-fbfc-76dd-98dc-137db51354fa",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 221.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 46,
				timerStartOffset = -15,
				uuid = "ebbd74f4-4520-fe0d-90d9-c5e5fc12c269",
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
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "dc3d08f8-397e-27e4-871e-684638f2e988",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[58] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "37fc1e00-aaf5-2bdc-d5f9-090ef38a5610",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[62] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "538acd27-122a-4f23-8a04-048d892ec2b7",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "146d173f-7a48-a307-aa6c-232e40d1239c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "73d3f390-8625-2efb-9918-db1aa4d383d2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "26192716-3007-7b80-9f35-028a2ec3883e",
			},
			objectType = "folder",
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
									"06601d3e-9bbd-1b4d-9f64-6bea462c9b88",
									true,
								},
								
								{
									"b7403be4-3347-962f-9fc6-5901b727b426",
									true,
								},
								
								{
									"e1bcf645-8476-03f5-b8de-00d463667538",
									true,
								},
								
								{
									"2e10e532-7f9f-0278-828c-5f2e7899307e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "62dd4c27-11fc-d11c-a573-ba375def31aa",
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
							uuid = "2e10e532-7f9f-0278-828c-5f2e7899307e",
							version = 3,
						},
					},
					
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
							uuid = "06601d3e-9bbd-1b4d-9f64-6bea462c9b88",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b7403be4-3347-962f-9fc6-5901b727b426",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e1bcf645-8476-03f5-b8de-00d463667538",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 365.9,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -8,
				uuid = "a954b56d-e032-2dc3-b738-fa920a11bae6",
				version = 2,
			},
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
									"701d9524-c0d8-7f82-b8b8-5ad07490ab74",
									true,
								},
								
								{
									"281127f7-45a1-f680-9a8e-57a3f16f6038",
									true,
								},
								
								{
									"c44721e4-fd2c-c13f-a220-98748c1b38e2",
									true,
								},
								
								{
									"502a2174-d30e-fd94-a27d-26d8f0151704",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "823300b5-d4fe-6abf-81e4-12ba42569fc9",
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
							uuid = "502a2174-d30e-fd94-a27d-26d8f0151704",
							version = 3,
						},
					},
					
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
							uuid = "701d9524-c0d8-7f82-b8b8-5ad07490ab74",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "281127f7-45a1-f680-9a8e-57a3f16f6038",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c44721e4-fd2c-c13f-a220-98748c1b38e2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 365.9,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -10,
				uuid = "96e1d70a-f22c-5a03-96d7-8fdbd03b639f",
				version = 2,
			},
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
									"93e161a2-2588-0413-9d9f-fa6be1a2d96d",
									true,
								},
								
								{
									"790b8bf0-1687-897b-a6a7-7a13c6980829",
									true,
								},
								
								{
									"1b6c67d4-6a5f-37cd-b8f6-5142b836bb2e",
									true,
								},
								
								{
									"7b8916cb-d649-3085-8627-bfe9b9301233",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "125a69b6-874b-a3af-8b63-680a40b3d5ba",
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
							uuid = "7b8916cb-d649-3085-8627-bfe9b9301233",
							version = 3,
						},
					},
					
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
							uuid = "93e161a2-2588-0413-9d9f-fa6be1a2d96d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "790b8bf0-1687-897b-a6a7-7a13c6980829",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1b6c67d4-6a5f-37cd-b8f6-5142b836bb2e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 365.9,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -5,
				uuid = "51d7877c-2cc7-e266-9615-b0a40cd0e98f",
				version = 2,
			},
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
									"ca376922-6150-123a-918e-b527e7c8e109",
									true,
								},
								
								{
									"3c9ded4f-be98-0c42-bb47-87d79ae2de49",
									true,
								},
								
								{
									"dca330cf-73e8-cd0b-9176-d68f59339eda",
									true,
								},
								
								{
									"e86261a6-68bd-33a3-b434-cdc27d64ff13",
									true,
								},
								
								{
									"23161310-afab-75c2-84cf-33bbdf38cbd3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "20747173-680e-b6fb-afb2-b354d2bde0d0",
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
									"ca376922-6150-123a-918e-b527e7c8e109",
									true,
								},
								
								{
									"3c9ded4f-be98-0c42-bb47-87d79ae2de49",
									true,
								},
								
								{
									"dca330cf-73e8-cd0b-9176-d68f59339eda",
									true,
								},
								
								{
									"6506d9d8-ae4a-f9f7-91cc-9de1f5994808",
									true,
								},
								
								{
									"30b8d58d-c30e-db8c-8533-1a2721c185ca",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ade8f553-da16-eacc-8e1c-5d71e14f9b9a",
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
							uuid = "e86261a6-68bd-33a3-b434-cdc27d64ff13",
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
							uuid = "6506d9d8-ae4a-f9f7-91cc-9de1f5994808",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "23161310-afab-75c2-84cf-33bbdf38cbd3",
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
							uuid = "30b8d58d-c30e-db8c-8533-1a2721c185ca",
							version = 3,
						},
					},
					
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
							uuid = "ca376922-6150-123a-918e-b527e7c8e109",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3c9ded4f-be98-0c42-bb47-87d79ae2de49",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "dca330cf-73e8-cd0b-9176-d68f59339eda",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 365.9,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -2,
				uuid = "b6ef705c-51e4-551c-94c6-351bf4740e1c",
				version = 2,
			},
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
									"9fdaaadc-8679-07fa-817f-869d4f7c5bee",
									true,
								},
								
								{
									"cae687a9-6beb-da30-b54c-511435a8a2ba",
									true,
								},
								
								{
									"98397df6-1c79-499e-9855-60d35b5dbf38",
									true,
								},
								
								{
									"ce6daa33-ddc7-d758-8007-aad9a01958e2",
									true,
								},
								
								{
									"d3f8c716-fd33-10d9-a175-2f565d1c344a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "95ee3936-5860-6d03-bb1e-dc50071fc6f1",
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
							uuid = "ce6daa33-ddc7-d758-8007-aad9a01958e2",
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
							uuid = "d3f8c716-fd33-10d9-a175-2f565d1c344a",
							version = 3,
						},
					},
					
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
							uuid = "9fdaaadc-8679-07fa-817f-869d4f7c5bee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cae687a9-6beb-da30-b54c-511435a8a2ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "98397df6-1c79-499e-9855-60d35b5dbf38",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 365.9,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 62,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "0be94db9-5321-0db4-9df6-c802f574379d",
				version = 2,
			},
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
									"5d4e9385-de19-f746-bc1f-0dbf96fcbb4e",
									true,
								},
								
								{
									"193e1663-ce16-aaeb-8bba-9b51b3066053",
									true,
								},
								
								{
									"3e76b36a-4577-e4ca-863b-fe25d87561b7",
									true,
								},
								
								{
									"0dcb1e36-4a01-10c0-abd6-80069d146c8d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "0b75187a-a62b-81a1-bfda-1656d173fc14",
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
							uuid = "0dcb1e36-4a01-10c0-abd6-80069d146c8d",
							version = 3,
						},
					},
					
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
							uuid = "5d4e9385-de19-f746-bc1f-0dbf96fcbb4e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "193e1663-ce16-aaeb-8bba-9b51b3066053",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3e76b36a-4577-e4ca-863b-fe25d87561b7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 365.9,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -1.5,
				uuid = "0d74789b-1e83-d23e-b483-a3dbc37f0762",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "efb8c2ab-8ea1-b6c2-876d-be877345dc21",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "7b278466-d063-c25e-8169-3aa7d0750d9f",
			},
			objectType = "folder",
		},
	},
	[65] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "85d506e8-2cb0-af7c-09ac-53328186f338",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "a92fcfd5-555c-0201-b4af-20926a897118",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "76e59594-e81c-0de2-90c1-32289d9d0356",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "de88028a-c4d5-b5eb-a696-0c4318ad74e3",
			},
			objectType = "folder",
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
									"cb484609-8916-8aaf-bf12-f17bb674dd92",
									true,
								},
								
								{
									"d54ef737-6a7e-a5db-bbdb-fe44022849d2",
									true,
								},
								
								{
									"fd9eca8f-08d3-0884-99d8-429eb52b8176",
									true,
								},
								
								{
									"b74715dc-3111-1988-b9de-a6fcc93602dd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cc2a0574-6fa3-a06a-b4eb-27646bda5a31",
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
							uuid = "fd9eca8f-08d3-0884-99d8-429eb52b8176",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "b74715dc-3111-1988-b9de-a6fcc93602dd",
							version = 3,
						},
					},
					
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
							uuid = "cb484609-8916-8aaf-bf12-f17bb674dd92",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d54ef737-6a7e-a5db-bbdb-fe44022849d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "47464112-e865-b5d1-8eb3-303367c48eff",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 379.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -10,
				uuid = "7a3e9db5-d811-10ff-9833-a2c1024532cf",
				version = 2,
			},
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
									"a6819b2a-423e-d2a2-a47e-7b5203b43ff9",
									true,
								},
								
								{
									"658f1d9c-3ae8-c47d-aa12-d23a76c6bd28",
									true,
								},
								
								{
									"faf16caf-d2d9-b92f-a53d-545b436c032f",
									true,
								},
								
								{
									"4d75b351-7a68-9c23-a3ff-2d57d4199cda",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a8ab0e22-9dd6-eac9-ac13-72d1c6879dae",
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
							uuid = "faf16caf-d2d9-b92f-a53d-545b436c032f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "4d75b351-7a68-9c23-a3ff-2d57d4199cda",
							version = 3,
						},
					},
					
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
							uuid = "a6819b2a-423e-d2a2-a47e-7b5203b43ff9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "658f1d9c-3ae8-c47d-aa12-d23a76c6bd28",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "62c6b752-d0f9-15b3-9524-4e81b379e2bf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 379.4,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -8,
				uuid = "bfd34fd6-7062-79af-be3c-b918e59c0820",
				version = 2,
			},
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
									"30c52179-86ed-f7cd-9179-e77caafe5bb9",
									true,
								},
								
								{
									"8fb26b62-5f35-4b1d-b07c-50e2507706e5",
									true,
								},
								
								{
									"4294b240-68a7-8ed4-b9d2-90561b08cc26",
									true,
								},
								
								{
									"84d2ce96-e760-fdae-b6b0-366d9669a0b5",
									true,
								},
								
								{
									"6e6d9156-f704-c7cf-9733-4d229da589a2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7ac988f8-e72c-4ffb-86a8-3e550343592e",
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
									"30c52179-86ed-f7cd-9179-e77caafe5bb9",
									true,
								},
								
								{
									"8fb26b62-5f35-4b1d-b07c-50e2507706e5",
									true,
								},
								
								{
									"5608300f-76c6-b01d-91cc-9dac223248f9",
									true,
								},
								
								{
									"87db39e6-98c3-253d-a4ac-ec6cc6d90f1f",
									true,
								},
								
								{
									"6e6d9156-f704-c7cf-9733-4d229da589a2",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "909b70e4-2b3f-97c2-8d4c-e6cfc3d9c8d4",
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
							uuid = "4294b240-68a7-8ed4-b9d2-90561b08cc26",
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
							uuid = "5608300f-76c6-b01d-91cc-9dac223248f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "84d2ce96-e760-fdae-b6b0-366d9669a0b5",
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
							uuid = "87db39e6-98c3-253d-a4ac-ec6cc6d90f1f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "6e6d9156-f704-c7cf-9733-4d229da589a2",
							version = 3,
						},
					},
					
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
							uuid = "30c52179-86ed-f7cd-9179-e77caafe5bb9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8fb26b62-5f35-4b1d-b07c-50e2507706e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f532ceca-fe9b-7d33-9d80-9c860b01ce44",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 379.4,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -2,
				uuid = "296ab9f7-5ec7-ec84-b379-962a28033801",
				version = 2,
			},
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
									"baf36813-f5f3-1b0f-90b0-adf925f1dea3",
									true,
								},
								
								{
									"e6a0f2d8-cf60-6268-9a3e-fe7a5fefd3b8",
									true,
								},
								
								{
									"37e42ee7-45c4-65a9-a5c6-8cdfc29c74eb",
									true,
								},
								
								{
									"554cdebf-445b-bb7a-b456-d27b1a3bf378",
									true,
								},
								
								{
									"a97774f4-9004-e2bb-9195-b02ecf41604d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8a7737e5-f1b3-4ff5-ae63-602e52a4b3ac",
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
									"baf36813-f5f3-1b0f-90b0-adf925f1dea3",
									true,
								},
								
								{
									"e6a0f2d8-cf60-6268-9a3e-fe7a5fefd3b8",
									true,
								},
								
								{
									"22be9888-bd8b-96fd-bdb7-f1ef51220f70",
									true,
								},
								
								{
									"2b52e07f-2e9c-8a5b-bcb7-7214dd1a0179",
									true,
								},
								
								{
									"d33a19c7-26b3-b588-a94c-65f7b6052e1c",
									true,
								},
								
								{
									"23024439-c08a-9ad3-a8f2-d8e6b3e8dbbd",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c542bc26-2543-c93a-a01c-41908e1b1cc0",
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
							uuid = "37e42ee7-45c4-65a9-a5c6-8cdfc29c74eb",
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
							uuid = "22be9888-bd8b-96fd-bdb7-f1ef51220f70",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "a97774f4-9004-e2bb-9195-b02ecf41604d",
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
							uuid = "2b52e07f-2e9c-8a5b-bcb7-7214dd1a0179",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "554cdebf-445b-bb7a-b456-d27b1a3bf378",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d33a19c7-26b3-b588-a94c-65f7b6052e1c",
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
							uuid = "23024439-c08a-9ad3-a8f2-d8e6b3e8dbbd",
							version = 3,
						},
					},
					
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
							uuid = "baf36813-f5f3-1b0f-90b0-adf925f1dea3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e6a0f2d8-cf60-6268-9a3e-fe7a5fefd3b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0a705a72-ad3f-0239-b7dd-5936cfadcd43",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 379.4,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -0.5,
				uuid = "a5534521-7d30-a0bd-a97c-e159c6827d7f",
				version = 2,
			},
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
									"094d552a-2ea9-2c06-9a6f-9802820cd19c",
									true,
								},
								
								{
									"15a3ee18-88bd-c5c6-9e71-b51d44258567",
									true,
								},
								
								{
									"2c9d0aeb-ae41-2395-ba96-8bdb28007080",
									true,
								},
								
								{
									"dc5ddf10-1f85-7e66-b2ea-1c4bdf73dde4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cd2b88d7-9d70-c8ce-b368-1fb39a971a17",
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
							uuid = "2c9d0aeb-ae41-2395-ba96-8bdb28007080",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "dc5ddf10-1f85-7e66-b2ea-1c4bdf73dde4",
							version = 3,
						},
					},
					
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
							uuid = "094d552a-2ea9-2c06-9a6f-9802820cd19c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "15a3ee18-88bd-c5c6-9e71-b51d44258567",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d39a8289-7825-b24a-8266-d36a5c2c859c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 379.4,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -5,
				uuid = "6a8c55b6-dfa1-19f1-a5ef-02e71744f5a3",
				version = 2,
			},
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
									"289b123a-68ee-4df7-845f-c17719214aba",
									true,
								},
								
								{
									"5eb7ee0f-a69a-9873-bacd-ee57288ac86f",
									true,
								},
								
								{
									"0c8cbf02-9e89-7466-abb9-70b141a57861",
									true,
								},
								
								{
									"52d6d00d-0b46-c13d-baed-b25ee159bf97",
									true,
								},
								
								{
									"0fc83dfb-c994-9e39-884e-6dc825de816e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "383b6649-efd0-eb0f-b991-43a128368bc6",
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
							uuid = "52d6d00d-0b46-c13d-baed-b25ee159bf97",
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
							uuid = "0fc83dfb-c994-9e39-884e-6dc825de816e",
							version = 3,
						},
					},
					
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
							uuid = "289b123a-68ee-4df7-845f-c17719214aba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5eb7ee0f-a69a-9873-bacd-ee57288ac86f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0c8cbf02-9e89-7466-abb9-70b141a57861",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 379.4,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "c826b8d7-6d35-8cdc-8a45-8207182e8ef4",
				version = 2,
			},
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
									"7de4b3dc-d3a1-8bef-ae88-6d8af96ce5b1",
									true,
								},
								
								{
									"44c59117-27ea-53d2-904a-804423bee5bf",
									true,
								},
								
								{
									"4d93f0ea-e07f-c132-9db4-c16d452456eb",
									true,
								},
								
								{
									"dbb64ce6-b6c2-d824-b2a8-7c4ea58caa91",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "8c30bca7-19a3-a78f-9ec5-9d3d76cdce11",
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
							uuid = "4d93f0ea-e07f-c132-9db4-c16d452456eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "dbb64ce6-b6c2-d824-b2a8-7c4ea58caa91",
							version = 3,
						},
					},
					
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
							uuid = "7de4b3dc-d3a1-8bef-ae88-6d8af96ce5b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "44c59117-27ea-53d2-904a-804423bee5bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c5328dc6-c4b5-45ee-b6cf-d7d1465086c9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 379.4,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -2.5,
				uuid = "56b01ddc-b72c-bba4-bcc4-ac44e33d58e0",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "83219a30-48ae-ed78-9246-83b98084364d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "1e0464f8-720f-8f77-a067-eb8f12d63d7b",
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
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "bbbb7c5e-c9f8-1c7a-a72d-560000e672ae",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[74] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "e6c3fb82-6630-7176-c607-4db429119112",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[75] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "415bbf7f-ac55-4ad3-ab2d-eac1051a110f",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[79] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "e2098c33-c182-b29f-e0b3-dcd55d454043",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[80] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "042c9ce7-13ed-73eb-ba13-1985eec7f777",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[82] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "213d102d-e1b8-a0c6-8807-fe61c72e6c10",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "80c89fe1-515f-29ee-8ab0-9b39f1d02b13",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "c0d5ac07-917f-b522-95b0-01a7efce59be",
			},
			objectType = "folder",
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
									"7e7519a1-1ab1-a4b6-9c2a-34480362d0dd",
									true,
								},
								
								{
									"7a9f6762-cccc-e9bf-8ebb-7e50f63ad6f6",
									true,
								},
								
								{
									"763c26aa-71f7-051c-bbe3-4cba19a128c1",
									true,
								},
								
								{
									"6768c649-bcf0-726e-be16-51fab18a5196",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b9d71cda-da9b-550b-91c0-8da7540d29af",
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
							uuid = "6768c649-bcf0-726e-be16-51fab18a5196",
							version = 3,
						},
					},
					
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
							uuid = "7e7519a1-1ab1-a4b6-9c2a-34480362d0dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7a9f6762-cccc-e9bf-8ebb-7e50f63ad6f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "763c26aa-71f7-051c-bbe3-4cba19a128c1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 553,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -10,
				uuid = "fceb7bdd-8a2f-960a-a421-c3934886234b",
				version = 2,
			},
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
									"127fa897-2d19-b856-b0b0-bb9f3cb1a16f",
									true,
								},
								
								{
									"5ec8715e-beff-26a9-98e1-4e2524aa7001",
									true,
								},
								
								{
									"3c5fabcd-0cd4-e58d-b803-28a7a744d3b9",
									true,
								},
								
								{
									"f7a81a0b-560f-8547-ad9e-8384a089c4bc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "15e25b87-c8a0-e61a-99ee-30af8f7ceb19",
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
							uuid = "f7a81a0b-560f-8547-ad9e-8384a089c4bc",
							version = 3,
						},
					},
					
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
							uuid = "127fa897-2d19-b856-b0b0-bb9f3cb1a16f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5ec8715e-beff-26a9-98e1-4e2524aa7001",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3c5fabcd-0cd4-e58d-b803-28a7a744d3b9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 553,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -8,
				uuid = "c9f03882-e0d7-82d7-9769-7a0b40173857",
				version = 2,
			},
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
									"05bfd408-744b-ec61-93f8-5a7a09c1912e",
									true,
								},
								
								{
									"c961239f-822b-8c8c-9281-78964a7da021",
									true,
								},
								
								{
									"6f97a315-281a-bc55-9dd0-11b2f253f6dd",
									true,
								},
								
								{
									"160ec864-ca45-9a02-965e-6d05817cca75",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "26fab9c4-0559-1f55-92c0-a837564734b3",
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
							uuid = "160ec864-ca45-9a02-965e-6d05817cca75",
							version = 3,
						},
					},
					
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
							uuid = "05bfd408-744b-ec61-93f8-5a7a09c1912e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c961239f-822b-8c8c-9281-78964a7da021",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6f97a315-281a-bc55-9dd0-11b2f253f6dd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 553,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -5,
				uuid = "d1163057-98ad-a0c0-aa1e-ebe22b5f5d47",
				version = 2,
			},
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
									"97088a84-8893-31a5-88f3-b026381f014a",
									true,
								},
								
								{
									"f9fd444c-d1ee-c60c-81b5-82b977421217",
									true,
								},
								
								{
									"410e1a75-37f1-7409-a4c3-3fea58ac5da3",
									true,
								},
								
								{
									"9b7fe9d8-8741-7eb7-958f-3f6df257f6c1",
									true,
								},
								
								{
									"984ae6a5-f570-186d-abc9-38a02773a60f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ebb4c666-95a9-c4dd-9027-c9b3f72d8c78",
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
									"97088a84-8893-31a5-88f3-b026381f014a",
									true,
								},
								
								{
									"f9fd444c-d1ee-c60c-81b5-82b977421217",
									true,
								},
								
								{
									"410e1a75-37f1-7409-a4c3-3fea58ac5da3",
									true,
								},
								
								{
									"a58396e8-5598-2463-af87-77417e9c1531",
									true,
								},
								
								{
									"08a0bc16-47d1-c82e-bf07-06e78ba2a07c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e6287f86-f927-cf43-a7bb-dbcd1b4dfd84",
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
							uuid = "9b7fe9d8-8741-7eb7-958f-3f6df257f6c1",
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
							uuid = "a58396e8-5598-2463-af87-77417e9c1531",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "984ae6a5-f570-186d-abc9-38a02773a60f",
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
							uuid = "08a0bc16-47d1-c82e-bf07-06e78ba2a07c",
							version = 3,
						},
					},
					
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
							uuid = "97088a84-8893-31a5-88f3-b026381f014a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f9fd444c-d1ee-c60c-81b5-82b977421217",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "410e1a75-37f1-7409-a4c3-3fea58ac5da3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 553,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -2.5,
				uuid = "c3723874-96eb-a1ba-ba7e-e073fcda773e",
				version = 2,
			},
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
									"0ae0991a-46ca-a255-b46d-259ae67ee4ea",
									true,
								},
								
								{
									"bc89bb0d-ebab-f42d-9432-9ce70bcbf535",
									true,
								},
								
								{
									"22e35854-5866-61ec-9ae4-2c052fa59b25",
									true,
								},
								
								{
									"a74c636c-b1df-e074-b551-04ea02c4ac3b",
									true,
								},
								
								{
									"fa3861c6-71c2-44c7-a078-e55993a8b8bb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8c1f869e-c644-b587-85fc-bd6a0a1a8645",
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
									"0ae0991a-46ca-a255-b46d-259ae67ee4ea",
									true,
								},
								
								{
									"bc89bb0d-ebab-f42d-9432-9ce70bcbf535",
									true,
								},
								
								{
									"22e35854-5866-61ec-9ae4-2c052fa59b25",
									true,
								},
								
								{
									"2b239e8a-e9ff-e958-8d8c-7b1f86dcb5bc",
									true,
								},
								
								{
									"2644bab9-0fc9-9ee0-a3f8-328e9216149b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "fc89548e-f418-3930-8b3d-c0481549439f",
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
							uuid = "a74c636c-b1df-e074-b551-04ea02c4ac3b",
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
							uuid = "2b239e8a-e9ff-e958-8d8c-7b1f86dcb5bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "fa3861c6-71c2-44c7-a078-e55993a8b8bb",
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
							uuid = "2644bab9-0fc9-9ee0-a3f8-328e9216149b",
							version = 3,
						},
					},
					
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
							uuid = "0ae0991a-46ca-a255-b46d-259ae67ee4ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bc89bb0d-ebab-f42d-9432-9ce70bcbf535",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "22e35854-5866-61ec-9ae4-2c052fa59b25",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 553,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -0.5,
				uuid = "d63c811b-644a-8857-9bcb-c12f861cc5b5",
				version = 2,
			},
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
									"148f817f-ad40-cf53-ab14-a5d918b3bf1e",
									true,
								},
								
								{
									"d2d2c74a-aaf4-e3b4-bf86-8f4c8f3109a4",
									true,
								},
								
								{
									"258a0be7-22dc-cc18-830b-23fafdcc5063",
									true,
								},
								
								{
									"f1b7f8f9-a955-3939-b4bc-bc0f83193d5e",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "926d8c5f-1db2-ba6e-9cf9-0ebd953b564c",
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
							uuid = "f1b7f8f9-a955-3939-b4bc-bc0f83193d5e",
							version = 3,
						},
					},
					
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
							uuid = "148f817f-ad40-cf53-ab14-a5d918b3bf1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d2d2c74a-aaf4-e3b4-bf86-8f4c8f3109a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "258a0be7-22dc-cc18-830b-23fafdcc5063",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 553,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -2.5,
				uuid = "6365078c-e95d-b75c-ab8c-6d4b75a5dc45",
				version = 2,
			},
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
									"cba770b4-e0df-6ac0-a726-ee54374d5603",
									true,
								},
								
								{
									"1f017beb-a286-bef5-aa9e-87214c67fbc5",
									true,
								},
								
								{
									"8c7b282f-97ef-9920-898d-fff353748606",
									true,
								},
								
								{
									"e9d90cc3-ee24-efaf-9fea-aea1517452d2",
									true,
								},
								
								{
									"e9e47970-7e04-a3d2-856d-7e7abbf0fbc5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c3d81722-2d43-57c4-9938-220307a940db",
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
							uuid = "e9d90cc3-ee24-efaf-9fea-aea1517452d2",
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
							uuid = "e9e47970-7e04-a3d2-856d-7e7abbf0fbc5",
							version = 3,
						},
					},
					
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
							uuid = "cba770b4-e0df-6ac0-a726-ee54374d5603",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1f017beb-a286-bef5-aa9e-87214c67fbc5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8c7b282f-97ef-9920-898d-fff353748606",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 553,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 82,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "245912f6-8d91-e1a6-aa34-892c506bf466",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "e7845186-413e-281d-b93e-1d20ce74653d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "12d6da1a-75ae-94fc-9a01-b0ac7931d689",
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
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "4ea79166-765d-0092-d5ee-909cd717e2b6",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[87] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "60bb13a8-7ca7-74a4-a9a0-41ea352219f8",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "f43d05b6-aab5-f237-ad09-75c74458837e",
			},
			objectType = "folder",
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
							actionLua = "data.m58_WAR_m8 = data.m58_WAR_m8 or {}; data.m58_WAR_m8.selfMarked = false; data.m58_WAR_m8.otherMarked = false; self.used = true",
							conditions = 
							{
								
								{
									"d25a4b50-6f76-61d3-9554-5808bf11b12d",
									true,
								},
							},
							endIfUsed = true,
							name = "Reset mechanic flags",
							uuid = "1026ce97-ffa8-6425-afb0-a5999494c5b5",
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
							uuid = "d25a4b50-6f76-61d3-9554-5808bf11b12d",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				enabled = false,
				mechanicTime = 606.4,
				name = "Reset marked state",
				timeRange = true,
				timelineIndex = 87,
				timerEndOffset = -16.5,
				timerStartOffset = -19,
				uuid = "32b00fc9-99a3-236e-983b-70eaf65a3fb3",
				version = 2,
			},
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
							actionLua = "data.otherMarked = true\nself.used = true",
							conditions = 
							{
								
								{
									"d077d1c4-75eb-f11d-bf6d-66b5d7cb1055",
									true,
								},
								
								{
									"203f172b-4511-e001-b7da-937f9ed81f60",
									true,
								},
								
								{
									"068a3465-b153-5375-8e2b-0f5378864c61",
									true,
								},
								
								{
									"2f5f0d21-a4e4-76a1-8506-2d35fc9451c5",
									true,
								},
								
								{
									"cad21fbe-7918-9fbe-b555-e497a85846a6",
									true,
								},
							},
							endIfUsed = true,
							name = "otherMarked",
							uuid = "1b900efc-6729-ca26-984e-77a22bc0fc6d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.selfMarked = true\nself.used = true",
							conditions = 
							{
								
								{
									"d077d1c4-75eb-f11d-bf6d-66b5d7cb1055",
									true,
								},
								
								{
									"203f172b-4511-e001-b7da-937f9ed81f60",
									true,
								},
								
								{
									"068a3465-b153-5375-8e2b-0f5378864c61",
									true,
								},
								
								{
									"2f5f0d21-a4e4-76a1-8506-2d35fc9451c5",
									true,
								},
								
								{
									"969dae2d-a6cf-3832-a04c-21c56c2a1543",
									true,
								},
							},
							endIfUsed = true,
							name = "selfMarked",
							uuid = "c0d0e437-f8ff-6612-9f78-9ca1abe74f8f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Event",
							eventArgType = 2,
							eventMarkerID = 23,
							uuid = "2f5f0d21-a4e4-76a1-8506-2d35fc9451c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							inGroupTargetType = "Other Tank",
							name = "marker on ST",
							partyTargetType = "Event Entity",
							uuid = "cad21fbe-7918-9fbe-b555-e497a85846a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "marker on Self",
							partyTargetType = "Event Entity",
							uuid = "969dae2d-a6cf-3832-a04c-21c56c2a1543",
							version = 3,
						},
					},
					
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
							uuid = "d077d1c4-75eb-f11d-bf6d-66b5d7cb1055",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "203f172b-4511-e001-b7da-937f9ed81f60",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "068a3465-b153-5375-8e2b-0f5378864c61",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				eventType = 4,
				mechanicTime = 606.4,
				name = "Record marked",
				timeRange = true,
				timelineIndex = 87,
				timerEndOffset = 15,
				timerStartOffset = -15,
				uuid = "567ee03b-5874-664a-8cf9-0b7efc8b6b81",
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
				name = "Personal mitigation",
				uuid = "dbb7f7ed-b213-5959-b5b9-ef1b4460d6d0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e83203bc-7fd1-e88e-9a3d-a88308d28eee",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "e8c20139-f4cf-708d-a01b-e83306e4ba73",
			},
			objectType = "folder",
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
									"a151dbbe-8a03-d9cb-9220-e6b64cec5a77",
									true,
								},
								
								{
									"70c579cc-246e-f8f5-964c-72ccdb91b602",
									true,
								},
								
								{
									"d6764017-b786-d1b5-a68c-2bf11c174c79",
									true,
								},
								
								{
									"d266695c-87be-bca6-8fd4-f474cc98d3d6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d37a1652-4abd-47e9-a0f0-ea6b50b5e974",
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
							uuid = "d266695c-87be-bca6-8fd4-f474cc98d3d6",
							version = 3,
						},
					},
					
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
							uuid = "a151dbbe-8a03-d9cb-9220-e6b64cec5a77",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "70c579cc-246e-f8f5-964c-72ccdb91b602",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "d6764017-b786-d1b5-a68c-2bf11c174c79",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 610.5,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -5,
				uuid = "aa54f53a-9f05-bccf-900a-b5607df98446",
				version = 2,
			},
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
									"6cb80ed9-1406-f31a-a0a3-93b25d592de8",
									true,
								},
								
								{
									"bd14d98e-c921-c392-a43a-a47ee788c822",
									true,
								},
								
								{
									"6eac1e20-f988-4692-8d28-f11e54fc5a8c",
									true,
								},
								
								{
									"c9987865-b8f4-9b70-a4d1-d0b842d8b2a2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "593f005d-8f11-9083-b77a-c443363d08ea",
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
							uuid = "c9987865-b8f4-9b70-a4d1-d0b842d8b2a2",
							version = 3,
						},
					},
					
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
							uuid = "6cb80ed9-1406-f31a-a0a3-93b25d592de8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bd14d98e-c921-c392-a43a-a47ee788c822",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "6eac1e20-f988-4692-8d28-f11e54fc5a8c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 610.5,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -10,
				uuid = "0dc456f1-162c-57e8-a844-f6de70f9ca12",
				version = 2,
			},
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
									"3acd6470-044b-e86e-8962-66c8776ef320",
									true,
								},
								
								{
									"4a614939-0374-212f-a780-3075c86d5cdc",
									true,
								},
								
								{
									"254d3492-9baa-24f6-8f77-d64b8aa94295",
									true,
								},
								
								{
									"c58ee083-5da6-2549-9745-aa30c13c48d9",
									true,
								},
								
								{
									"93c0d141-bcd8-8bce-89fe-012cc16637c4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6f0346f9-bcfe-e33f-ae3e-33b8048d3ff4",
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
							uuid = "c58ee083-5da6-2549-9745-aa30c13c48d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.otherMarked",
							name = "if other marked",
							uuid = "93c0d141-bcd8-8bce-89fe-012cc16637c4",
							version = 3,
						},
					},
					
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
							uuid = "3acd6470-044b-e86e-8962-66c8776ef320",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4a614939-0374-212f-a780-3075c86d5cdc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "254d3492-9baa-24f6-8f77-d64b8aa94295",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 610.5,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -1.5,
				uuid = "aac2c2cc-de32-1ece-b83f-3df1960483e4",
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
				name = "Personal mitigation",
				uuid = "11f52736-3589-1ebe-a13c-2eecd990fd46",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "5100c7c3-ea25-3311-8ff2-9a9701201b0c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "7d71e5f6-82d0-e524-8b96-a034ce4b6929",
			},
			objectType = "folder",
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
									"25418684-82ac-74e0-8763-daa20cc1ad57",
									true,
								},
								
								{
									"6d822afa-628d-4b99-869f-41c7946862ab",
									true,
								},
								
								{
									"485dfeb6-0255-a829-808d-5ae2032cbe53",
									true,
								},
								
								{
									"09e824d7-367d-1c32-8ff7-f3421f2f1c02",
									true,
								},
								
								{
									"0bd28c82-ad51-3775-af34-07983995d674",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3e2179d6-6bf7-6166-a205-88533a9a828d",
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
							uuid = "09e824d7-367d-1c32-8ff7-f3421f2f1c02",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.selfMarked",
							name = "if self marked",
							uuid = "0bd28c82-ad51-3775-af34-07983995d674",
							version = 3,
						},
					},
					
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
							uuid = "25418684-82ac-74e0-8763-daa20cc1ad57",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6d822afa-628d-4b99-869f-41c7946862ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "485dfeb6-0255-a829-808d-5ae2032cbe53",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 611.5,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 89,
				timerStartOffset = -1.5,
				uuid = "5e4e4971-dcf8-0a1a-82c7-c65b727105ca",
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
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "b3683c58-0845-ec14-86bf-f516deba17e8",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[96] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "0083a316-f138-8f42-39a4-8e58b837b5a6",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[103] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "c560e021-0919-55ed-3d74-d3c79bbbaef1",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[105] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "64eb571d-5fc5-402f-b229-83e4faa14a83",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "de7560e7-fc14-fe68-9efc-f9530c826008",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "db45e74e-d834-1800-90a9-cf928ef248a6",
			},
			objectType = "folder",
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
									"097f784f-455b-f772-b989-a9646ffba9d3",
									true,
								},
								
								{
									"b4ac1017-5f30-0596-b51d-48e0cef2dceb",
									true,
								},
								
								{
									"5df4d976-3e57-4307-bcc7-54f2cdc899a4",
									true,
								},
								
								{
									"f49c5020-1598-458b-8c6d-be9b27fba80f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6b5defe1-9f22-f2ea-9a0c-a67d5d3ff21b",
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
							uuid = "f49c5020-1598-458b-8c6d-be9b27fba80f",
							version = 3,
						},
					},
					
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
							uuid = "097f784f-455b-f772-b989-a9646ffba9d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b4ac1017-5f30-0596-b51d-48e0cef2dceb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5df4d976-3e57-4307-bcc7-54f2cdc899a4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 733.9,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -10,
				uuid = "c4f809b6-df45-e15d-9e21-758cff81809a",
				version = 2,
			},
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
									"4b965934-28eb-7ef4-ae14-79a4baec8264",
									true,
								},
								
								{
									"82e0a715-3125-f2e1-9a93-09752fb72b1d",
									true,
								},
								
								{
									"b2942261-288f-f7ef-9c8f-4d39254c1cf4",
									true,
								},
								
								{
									"6e190771-640f-e55d-912c-9fa03e56ef9a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6f006661-0f9b-6bae-9533-f77fc9708993",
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
							uuid = "6e190771-640f-e55d-912c-9fa03e56ef9a",
							version = 3,
						},
					},
					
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
							uuid = "4b965934-28eb-7ef4-ae14-79a4baec8264",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "82e0a715-3125-f2e1-9a93-09752fb72b1d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b2942261-288f-f7ef-9c8f-4d39254c1cf4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 733.9,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -8,
				uuid = "9893f976-d254-917e-b073-9778781f5268",
				version = 2,
			},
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
									"197d0dc0-3094-00d7-aeab-b8659c0ddcbb",
									true,
								},
								
								{
									"3d64591d-fb2b-6aca-8e35-666ede7b60fd",
									true,
								},
								
								{
									"f072f25e-f04d-5db7-8d74-18110cd4f8d1",
									true,
								},
								
								{
									"5e72d6bf-ec06-4619-9b09-d0a5c6221daf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "672e9975-8167-8d5e-adf2-839eb59fe520",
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
							uuid = "5e72d6bf-ec06-4619-9b09-d0a5c6221daf",
							version = 3,
						},
					},
					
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
							uuid = "197d0dc0-3094-00d7-aeab-b8659c0ddcbb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3d64591d-fb2b-6aca-8e35-666ede7b60fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f072f25e-f04d-5db7-8d74-18110cd4f8d1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 733.9,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -5,
				uuid = "7111ed53-11bc-05ba-8844-c20594b932bb",
				version = 2,
			},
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
									"f385e0c7-a124-a018-a904-e7f08b46cbbd",
									true,
								},
								
								{
									"1fb47cd5-edcb-6907-9e52-76ba7bb1e90e",
									true,
								},
								
								{
									"45cec5f7-61ee-d706-93bc-116650ee0abc",
									true,
								},
								
								{
									"f632df4b-f6a8-ac41-90cc-e5106ffab6d6",
									true,
								},
								
								{
									"0248f85d-567b-6bc1-b47c-802e8884dde7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "47722ce0-39fb-9bc3-8d3c-fbd73f145814",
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
									"f385e0c7-a124-a018-a904-e7f08b46cbbd",
									true,
								},
								
								{
									"1fb47cd5-edcb-6907-9e52-76ba7bb1e90e",
									true,
								},
								
								{
									"45cec5f7-61ee-d706-93bc-116650ee0abc",
									true,
								},
								
								{
									"2099d8fe-9b8b-dca7-aa2d-cccc77f02122",
									true,
								},
								
								{
									"975655eb-3039-1228-aab6-a291ea6fc889",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d9031450-016a-542c-a76d-3d910d7b7e49",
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
							uuid = "f632df4b-f6a8-ac41-90cc-e5106ffab6d6",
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
							uuid = "2099d8fe-9b8b-dca7-aa2d-cccc77f02122",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "0248f85d-567b-6bc1-b47c-802e8884dde7",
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
							uuid = "975655eb-3039-1228-aab6-a291ea6fc889",
							version = 3,
						},
					},
					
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
							uuid = "f385e0c7-a124-a018-a904-e7f08b46cbbd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1fb47cd5-edcb-6907-9e52-76ba7bb1e90e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "45cec5f7-61ee-d706-93bc-116650ee0abc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 733.9,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -2.5,
				uuid = "93776366-e614-2679-a485-896c87117b3c",
				version = 2,
			},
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
									"47304216-4159-9ebd-88ac-560ccac632c1",
									true,
								},
								
								{
									"2541962b-3a50-9652-afa4-5d6d54c398c5",
									true,
								},
								
								{
									"c74f1f2a-b943-a31e-89fd-e7b81c7bf74f",
									true,
								},
								
								{
									"76d2d949-50ae-45a7-b42a-af18dbc82d9f",
									true,
								},
								
								{
									"91b8588a-1b8c-74ab-a852-1da713da196b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "db22aafe-0546-006d-8e87-6bda0a651307",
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
									"47304216-4159-9ebd-88ac-560ccac632c1",
									true,
								},
								
								{
									"2541962b-3a50-9652-afa4-5d6d54c398c5",
									true,
								},
								
								{
									"c74f1f2a-b943-a31e-89fd-e7b81c7bf74f",
									true,
								},
								
								{
									"3b49f1ec-b3ed-5dc0-8583-8e682bd575dc",
									true,
								},
								
								{
									"52c00666-253b-5d2d-bbcb-77f91470976f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "31b9fed2-902e-60af-a34c-45eafb8d20f5",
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
							uuid = "76d2d949-50ae-45a7-b42a-af18dbc82d9f",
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
							uuid = "3b49f1ec-b3ed-5dc0-8583-8e682bd575dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "91b8588a-1b8c-74ab-a852-1da713da196b",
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
							uuid = "52c00666-253b-5d2d-bbcb-77f91470976f",
							version = 3,
						},
					},
					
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
							uuid = "47304216-4159-9ebd-88ac-560ccac632c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2541962b-3a50-9652-afa4-5d6d54c398c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c74f1f2a-b943-a31e-89fd-e7b81c7bf74f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 733.9,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -0.5,
				uuid = "61464e22-cc96-ba10-9eba-615886de8157",
				version = 2,
			},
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
									"967b0c03-a4de-e08f-8a2e-628921c0eacf",
									true,
								},
								
								{
									"ce580ead-3150-8adc-a0ba-e9558f4f8f11",
									true,
								},
								
								{
									"39fe73ec-e3ff-8c32-8c7e-c5865edc2223",
									true,
								},
								
								{
									"1bcadac7-5e76-d47a-a364-0bf0f91691a8",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "bc220644-75b4-f95c-a87d-97a7f7e01725",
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
							uuid = "1bcadac7-5e76-d47a-a364-0bf0f91691a8",
							version = 3,
						},
					},
					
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
							uuid = "967b0c03-a4de-e08f-8a2e-628921c0eacf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ce580ead-3150-8adc-a0ba-e9558f4f8f11",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "39fe73ec-e3ff-8c32-8c7e-c5865edc2223",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 733.9,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -2.5,
				uuid = "b67fe9b8-d980-71ee-b947-196858ab4d23",
				version = 2,
			},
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
									"6b99391e-5d20-bf7b-90cf-bef9b2b5ddcb",
									true,
								},
								
								{
									"39a1d850-c24e-b71d-bd97-ea55e15ff73d",
									true,
								},
								
								{
									"19c60532-33c8-f9b9-907e-9c4a30a2abd7",
									true,
								},
								
								{
									"a1d9eaa3-013b-caed-8f80-7b3f3a5e3351",
									true,
								},
								
								{
									"0f1395d6-5d9d-65c6-b342-41a98c7caee1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "59cf3565-39e8-f5b6-9d59-441b1e48a144",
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
							uuid = "a1d9eaa3-013b-caed-8f80-7b3f3a5e3351",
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
							uuid = "0f1395d6-5d9d-65c6-b342-41a98c7caee1",
							version = 3,
						},
					},
					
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
							uuid = "6b99391e-5d20-bf7b-90cf-bef9b2b5ddcb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "39a1d850-c24e-b71d-bd97-ea55e15ff73d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "19c60532-33c8-f9b9-907e-9c4a30a2abd7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 733.9,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 105,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "4b8b3e42-9b62-7f45-9fb1-05dc740efb07",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "234b3043-49e8-9fa3-a6f5-26ee28e35e43",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "810f8ccc-14c8-9292-83ab-40449e120aec",
			},
			objectType = "folder",
		},
	},
	[108] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "8992cd71-253b-215a-92b5-693030d0a183",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "304f9a99-2e85-5394-a938-78ab59080ff9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "7f6f9421-a1bb-2950-a7c7-3acc98b92cad",
			},
			objectType = "folder",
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
									"0be8918d-0170-106e-8de5-cea9d935590b",
									true,
								},
								
								{
									"6ea53205-25f7-0008-b18f-2a495c5a90dc",
									true,
								},
								
								{
									"37f7aadc-84a2-8150-92f3-201be80b5310",
									true,
								},
								
								{
									"57d0d42d-9b16-2eb1-98d6-446c680cba8b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "56388f6f-a095-a861-b96a-83bc7e98adc2",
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
							uuid = "57d0d42d-9b16-2eb1-98d6-446c680cba8b",
							version = 3,
						},
					},
					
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
							uuid = "0be8918d-0170-106e-8de5-cea9d935590b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6ea53205-25f7-0008-b18f-2a495c5a90dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "37f7aadc-84a2-8150-92f3-201be80b5310",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 764.2,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 108,
				timerStartOffset = -1,
				uuid = "60251d58-7263-b634-a540-25e513679a71",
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
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "fe3521d7-ef32-6243-4204-af516c907c67",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[111] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "004c3c79-48ff-2c81-834e-c776168cad9a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "ce280c3d-d774-9763-ad92-74353f1b3171",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "c3197a8a-bf9a-043d-8c2d-5f27204ffcaf",
			},
			objectType = "folder",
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
									"e6614190-54af-579a-9f01-c565d18084c2",
									true,
								},
								
								{
									"04bbbcf9-70aa-147e-90b9-c1794f75cf76",
									true,
								},
								
								{
									"929344dd-5561-334a-a243-96076af7cd85",
									true,
								},
								
								{
									"09a37b60-b989-3970-bc14-e667c8e494b6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "183b1615-5278-7870-8c53-ea7d04938e15",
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
							uuid = "09a37b60-b989-3970-bc14-e667c8e494b6",
							version = 3,
						},
					},
					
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
							uuid = "e6614190-54af-579a-9f01-c565d18084c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "04bbbcf9-70aa-147e-90b9-c1794f75cf76",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "929344dd-5561-334a-a243-96076af7cd85",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 794.5,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 111,
				timerStartOffset = -1,
				uuid = "c9ee9401-0bde-be2f-9dbf-8f23e41f8fde",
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
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "1db0d5eb-1b1b-e4b7-c4e6-97198182bf3b",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[114] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "11e23049-e8d1-68a8-b382-dcb9603f6460",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f54d6029-3a66-8208-94fc-d05b5c248909",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "1985826f-40b2-bacb-80ce-d99542b99bba",
			},
			objectType = "folder",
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
									"3c61ae41-a76b-4f39-8a20-b25d48caa089",
									true,
								},
								
								{
									"9ad9e58a-244a-e22f-bbc1-e6ad0b279704",
									true,
								},
								
								{
									"740af284-af54-07d5-8974-f7429be0969a",
									true,
								},
								
								{
									"4ac0975f-ef4d-0ab5-bf70-dc4a61163e21",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e78428d7-4244-9550-99cc-e9bd4049cbdf",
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
							uuid = "740af284-af54-07d5-8974-f7429be0969a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "4ac0975f-ef4d-0ab5-bf70-dc4a61163e21",
							version = 3,
						},
					},
					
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
							uuid = "3c61ae41-a76b-4f39-8a20-b25d48caa089",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9ad9e58a-244a-e22f-bbc1-e6ad0b279704",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "de386ab6-4bf0-4cc9-9a8d-81fd8ba005ad",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 829.2,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 114,
				timerStartOffset = -1.5,
				uuid = "85e50c57-2cd0-1fbd-9ee5-882db022fb20",
				version = 2,
			},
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
									"e9488d0b-caba-65b5-8cdc-b055dee72af0",
									true,
								},
								
								{
									"c455092e-66c5-aa56-a722-e941c83b292e",
									true,
								},
								
								{
									"41d338ff-92dd-cce4-b8c3-4fa3ac5a48de",
									true,
								},
								
								{
									"501b5cdd-4c7c-74d6-b453-3655bf7c4713",
									true,
								},
								
								{
									"cf705673-b2b6-7d87-a21f-21e8674bf6e9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "000db49c-3c64-06c1-add7-3f1779f1676a",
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
									"e9488d0b-caba-65b5-8cdc-b055dee72af0",
									true,
								},
								
								{
									"c455092e-66c5-aa56-a722-e941c83b292e",
									true,
								},
								
								{
									"42ae63cb-7b37-40db-a3ca-a595f77d4c85",
									true,
								},
								
								{
									"2bbb406a-330d-12aa-94a4-8d3a75945f42",
									true,
								},
								
								{
									"cf705673-b2b6-7d87-a21f-21e8674bf6e9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ec379c2c-5f5f-af4f-aacc-7552b63b9002",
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
							uuid = "41d338ff-92dd-cce4-b8c3-4fa3ac5a48de",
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
							uuid = "42ae63cb-7b37-40db-a3ca-a595f77d4c85",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "501b5cdd-4c7c-74d6-b453-3655bf7c4713",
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
							uuid = "2bbb406a-330d-12aa-94a4-8d3a75945f42",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "cf705673-b2b6-7d87-a21f-21e8674bf6e9",
							version = 3,
						},
					},
					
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
							uuid = "e9488d0b-caba-65b5-8cdc-b055dee72af0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c455092e-66c5-aa56-a722-e941c83b292e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "95199f37-d287-167a-bb79-dd7210910f63",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 829.2,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 114,
				timerEndOffset = 10,
				timerStartOffset = 0.5,
				uuid = "48e3b906-9f05-9f93-b2fd-235e4e866449",
				version = 2,
			},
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
									"0447009a-0e83-d785-8653-034392bcc5e7",
									true,
								},
								
								{
									"d47336a8-a917-a784-bfba-535b8a972135",
									true,
								},
								
								{
									"c5b71a42-1380-f68e-8ac9-1eeb08c8d65f",
									true,
								},
								
								{
									"9b12fc33-6b3b-5e31-b6ba-f8f8961a78dc",
									true,
								},
								
								{
									"d85b6d49-42b4-3384-b547-38d93a0771ac",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6fe08866-dbce-f56c-9c55-799b69d974e5",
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
							uuid = "c5b71a42-1380-f68e-8ac9-1eeb08c8d65f",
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
							uuid = "9b12fc33-6b3b-5e31-b6ba-f8f8961a78dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d85b6d49-42b4-3384-b547-38d93a0771ac",
							version = 3,
						},
					},
					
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
							uuid = "0447009a-0e83-d785-8653-034392bcc5e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d47336a8-a917-a784-bfba-535b8a972135",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "25f2439a-845c-f0a8-9550-3a958c811829",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 829.2,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 114,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "1135732e-74c0-057a-9d88-7f1fad7fe744",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "a20f258f-9ccd-a917-8ef5-fbe3c42ceaea",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "ee71f6cd-39be-9891-868e-b2bdf5c64885",
			},
			objectType = "folder",
		},
	},
	[116] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "67924055-bd03-5069-9ee9-fe78ad6fd958",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "28cf8050-4da1-d694-9072-26bf27d2f0d2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "72c1d20b-b338-c2b5-a17e-cb6de13ad945",
			},
			objectType = "folder",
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
									"7d952ae6-11c8-595b-8430-2c149617bce7",
									true,
								},
								
								{
									"18f1dae4-d27d-44de-8d4a-dde417b07fe3",
									true,
								},
								
								{
									"224c1f4e-e7c1-85f9-8f7d-4884a0ec7f1b",
									true,
								},
								
								{
									"422f7359-d618-1a91-9271-2ce175bf98ee",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9e29a147-3342-6bbe-9ec1-de3bb695ac31",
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
							uuid = "224c1f4e-e7c1-85f9-8f7d-4884a0ec7f1b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "422f7359-d618-1a91-9271-2ce175bf98ee",
							version = 3,
						},
					},
					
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
							uuid = "7d952ae6-11c8-595b-8430-2c149617bce7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "18f1dae4-d27d-44de-8d4a-dde417b07fe3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "41cab0f2-37e8-b621-a2e8-747552312a2e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 848.7,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -1.5,
				uuid = "1a379f81-a945-bd01-814d-03c9a9a11990",
				version = 2,
			},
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
									"e584c27a-10d6-bc7f-8579-89c2e9d1177b",
									true,
								},
								
								{
									"e3de77e7-351f-8594-ae11-cf23fabd1b26",
									true,
								},
								
								{
									"c43fcdd5-2f48-42af-aa95-3a0176ec6c58",
									true,
								},
								
								{
									"1f78d2d7-3977-a630-ba34-1189f4d78bae",
									true,
								},
								
								{
									"49cb80b7-7520-a3a1-a051-8973df63b6a7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ee052dcf-8672-43e2-9140-74a6f2b56273",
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
									"e584c27a-10d6-bc7f-8579-89c2e9d1177b",
									true,
								},
								
								{
									"e3de77e7-351f-8594-ae11-cf23fabd1b26",
									true,
								},
								
								{
									"2393b782-69d1-5c65-9384-60b039191efe",
									true,
								},
								
								{
									"5670ada0-7014-8f92-af0c-2477e7ac2dcc",
									true,
								},
								
								{
									"49cb80b7-7520-a3a1-a051-8973df63b6a7",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "79bb32a9-0030-b6e3-8ac5-2e6ebc7776c5",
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
							uuid = "c43fcdd5-2f48-42af-aa95-3a0176ec6c58",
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
							uuid = "2393b782-69d1-5c65-9384-60b039191efe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "1f78d2d7-3977-a630-ba34-1189f4d78bae",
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
							uuid = "5670ada0-7014-8f92-af0c-2477e7ac2dcc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "49cb80b7-7520-a3a1-a051-8973df63b6a7",
							version = 3,
						},
					},
					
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
							uuid = "e584c27a-10d6-bc7f-8579-89c2e9d1177b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e3de77e7-351f-8594-ae11-cf23fabd1b26",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "64a64033-0e78-25ba-960b-27aabfb09cb3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 848.7,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 116,
				timerEndOffset = 10,
				timerStartOffset = 0.5,
				uuid = "e3c26760-7fba-bd06-bbd1-c81f1f5af09c",
				version = 2,
			},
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
									"426a5921-22da-70f1-add8-0fdb8a30cd52",
									true,
								},
								
								{
									"db6022d3-d67d-f533-bf34-75dbfe48891d",
									true,
								},
								
								{
									"5f36f55a-84df-aa27-99e2-6cf0ce99cf08",
									true,
								},
								
								{
									"843eaeff-15aa-45e5-9a82-67ed31a05934",
									true,
								},
								
								{
									"34368737-1400-76e0-9385-164e2dd73e1b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e0ba43e5-5285-1898-be0c-c2cf38c585ce",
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
							uuid = "5f36f55a-84df-aa27-99e2-6cf0ce99cf08",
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
							uuid = "843eaeff-15aa-45e5-9a82-67ed31a05934",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "34368737-1400-76e0-9385-164e2dd73e1b",
							version = 3,
						},
					},
					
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
							uuid = "426a5921-22da-70f1-add8-0fdb8a30cd52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "db6022d3-d67d-f533-bf34-75dbfe48891d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2ced0c0d-adaa-9937-8a03-5cdd7287741a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 848.7,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 116,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "2a96f469-a24b-f287-9e72-0520054c8a8f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "9f7b18aa-1110-e524-aa99-9a47af803906",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "667c02c5-976f-a138-ad35-360dbd48df25",
			},
			objectType = "folder",
		},
	},
	[118] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "51ab64e8-4449-b71d-bf05-939e107441a7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b70303e8-38d5-f824-9c3f-4742a7e50a9d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "955701b3-2366-b09b-9dd7-f2c8d30c0608",
			},
			objectType = "folder",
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
									"3e163492-27b2-b54a-9832-2cb5345f2542",
									true,
								},
								
								{
									"7e50d7ec-7088-1490-b544-51dbe9323250",
									true,
								},
								
								{
									"6eef0bbc-e3d6-14ca-b9ae-067732e9f805",
									true,
								},
								
								{
									"3408c540-bec7-8a2e-ba6a-82ce02e64bc9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3c5ff622-8916-9346-8098-a8557fae7064",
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
							uuid = "3408c540-bec7-8a2e-ba6a-82ce02e64bc9",
							version = 3,
						},
					},
					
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
							uuid = "3e163492-27b2-b54a-9832-2cb5345f2542",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7e50d7ec-7088-1490-b544-51dbe9323250",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6eef0bbc-e3d6-14ca-b9ae-067732e9f805",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 868.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 118,
				timerStartOffset = -5,
				uuid = "0d3885d8-3ff8-bde3-a8c9-b19d4fe5fa76",
				version = 2,
			},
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
									"3f0dee13-594c-d839-aff0-f3eeb2e8b941",
									true,
								},
								
								{
									"4257177a-ccd1-2c6c-9ae0-6145a67ec7d9",
									true,
								},
								
								{
									"6401b035-90c8-5ea6-ae7b-54539b004aaa",
									true,
								},
								
								{
									"9d9f8399-e3c8-cb90-8268-25ba9b49a6ea",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4f056735-a36d-d6a4-a8ce-92b9295fec17",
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
							uuid = "9d9f8399-e3c8-cb90-8268-25ba9b49a6ea",
							version = 3,
						},
					},
					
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
							uuid = "3f0dee13-594c-d839-aff0-f3eeb2e8b941",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4257177a-ccd1-2c6c-9ae0-6145a67ec7d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6401b035-90c8-5ea6-ae7b-54539b004aaa",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 868.2,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 118,
				timerStartOffset = -3,
				uuid = "853b86b9-85f3-848a-ac97-4393d7eae6ea",
				version = 2,
			},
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
									"b914a63f-50ad-6989-b871-db5aa671b1c7",
									true,
								},
								
								{
									"53e3c900-451c-ad21-87c6-ef9cb408911d",
									true,
								},
								
								{
									"500db2cf-05fc-4d32-acf7-15f1bf03f054",
									true,
								},
								
								{
									"f5df9e62-66e6-cc96-8edb-98442853a336",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3e388e42-b35c-1cd1-a31b-054e813ecb12",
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
							uuid = "f5df9e62-66e6-cc96-8edb-98442853a336",
							version = 3,
						},
					},
					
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
							uuid = "b914a63f-50ad-6989-b871-db5aa671b1c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "53e3c900-451c-ad21-87c6-ef9cb408911d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "500db2cf-05fc-4d32-acf7-15f1bf03f054",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 868.2,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 118,
				timerStartOffset = -1,
				uuid = "3587fa3a-4234-7353-8529-f80d4f1b7050",
				version = 2,
			},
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
									"eb739fe6-c9e0-d938-af2f-2149de5dfd1e",
									true,
								},
								
								{
									"837f3706-96d9-88cc-b24c-9e5999a53489",
									true,
								},
								
								{
									"419fd3b8-73a6-17c3-b111-8a685da0fdc3",
									true,
								},
								
								{
									"10515a50-83de-483b-9e24-6fd4fcee37ae",
									true,
								},
								
								{
									"215e7599-a2b7-9a37-b102-5afc3fd7a46e",
									true,
								},
								
								{
									"36508816-590e-955e-a463-84357a2c8cfd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "54cdbc90-aee1-ef9a-be30-a43e10d80fa5",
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
									"eb739fe6-c9e0-d938-af2f-2149de5dfd1e",
									true,
								},
								
								{
									"837f3706-96d9-88cc-b24c-9e5999a53489",
									true,
								},
								
								{
									"419fd3b8-73a6-17c3-b111-8a685da0fdc3",
									true,
								},
								
								{
									"bfa5b9be-8e70-65b2-b71d-1f288407d1eb",
									true,
								},
								
								{
									"67b444d4-9dac-572c-9b6d-63e70185ff5c",
									true,
								},
								
								{
									"36508816-590e-955e-a463-84357a2c8cfd",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f5548822-9d6c-e035-9f75-940b3e6fea46",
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
							uuid = "10515a50-83de-483b-9e24-6fd4fcee37ae",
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
							uuid = "bfa5b9be-8e70-65b2-b71d-1f288407d1eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "215e7599-a2b7-9a37-b102-5afc3fd7a46e",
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
							uuid = "67b444d4-9dac-572c-9b6d-63e70185ff5c",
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
							uuid = "36508816-590e-955e-a463-84357a2c8cfd",
							version = 3,
						},
					},
					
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
							uuid = "eb739fe6-c9e0-d938-af2f-2149de5dfd1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "837f3706-96d9-88cc-b24c-9e5999a53489",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "419fd3b8-73a6-17c3-b111-8a685da0fdc3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 868.2,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 118,
				timerEndOffset = 10,
				uuid = "e4f0dc4c-f165-0bda-8f6a-a1a4e0213cd6",
				version = 2,
			},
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
									"5aaf3de2-5188-e464-b44d-68dd4fb8ab80",
									true,
								},
								
								{
									"36721b65-47c1-0818-a0ac-7fea0022b96c",
									true,
								},
								
								{
									"c4a151a6-048a-e778-be79-4021b59e4a57",
									true,
								},
								
								{
									"5a9ae236-5979-0379-af7e-76b23f4a1502",
									true,
								},
								
								{
									"52fd0bb8-1202-5672-b0af-d5a6a2ef9e71",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "26933b7e-bce7-742f-b2eb-f9d47465fb1d",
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
							uuid = "5a9ae236-5979-0379-af7e-76b23f4a1502",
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
							uuid = "52fd0bb8-1202-5672-b0af-d5a6a2ef9e71",
							version = 3,
						},
					},
					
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
							uuid = "5aaf3de2-5188-e464-b44d-68dd4fb8ab80",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "36721b65-47c1-0818-a0ac-7fea0022b96c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c4a151a6-048a-e778-be79-4021b59e4a57",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 868.2,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 118,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "16f4f62c-276c-6506-bd6c-ebb89e188cef",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "8dcf4ff5-58b0-3245-a91f-6230dc0efc10",
			},
			objectType = "folder",
		},
	},
	[120] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M8S-TANKGENERAL",
				uuid = "47b2616c-cae0-0b88-64b0-41922e3711fc",
			},
			inheritanceRoot = "Tank\\M8S-TANKGENERAL",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\M8S-TANKGENERAL",
	},
	timelineName = "r8s",
	version = "1.0.2",
}



return tbl