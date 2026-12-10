local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "4611d0ff-1089-41c0-8630-4d1e6bfca73f",
			},
			objectType = "folder",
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
									"9f6cd92f-c877-58b3-b531-4097fd378c6b",
									true,
								},
								
								{
									"04e6a67f-a3be-2c08-bca8-bfbfc656d53f",
									true,
								},
								
								{
									"03acb201-ffc7-ce94-a08d-8f7d3d5756bd",
									true,
								},
								
								{
									"e9556e00-c8b3-8593-9703-bbe073a657e7",
									true,
								},
								
								{
									"745889a5-4c87-d9e9-afd4-ee37a766be49",
									true,
								},
							},
							endIfUsed = true,
							uuid = "cfa0135f-3015-76c7-b362-3a12dc87f085",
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
							uuid = "9f6cd92f-c877-58b3-b531-4097fd378c6b",
							version = 3,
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
							uuid = "04e6a67f-a3be-2c08-bca8-bfbfc656d53f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "03acb201-ffc7-ce94-a08d-8f7d3d5756bd",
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
							uuid = "e9556e00-c8b3-8593-9703-bbe073a657e7",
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
							name = "No other party mit",
							uuid = "745889a5-4c87-d9e9-afd4-ee37a766be49",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				enabled = false,
				mechanicTime = 10.5,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5,
				uuid = "801719e2-9439-cc1f-9836-57c8b66a49d9",
				version = 2,
			},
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
									"f57bb873-816d-4b56-9aae-a39d5181fd85",
									true,
								},
								
								{
									"c12da819-0da1-4372-9628-edba71d74644",
									true,
								},
								
								{
									"561b2b9c-77f0-d933-bf59-206e5ed48a1b",
									true,
								},
								
								{
									"12d75178-916c-364a-bbe4-28cdc5039d01",
									true,
								},
								
								{
									"3d1172f4-683b-bc81-9dfe-2d7da37d2d05",
									true,
								},
							},
							endIfUsed = true,
							uuid = "85cd9dd0-5464-2de0-a2a0-b0f1954feeff",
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
							uuid = "f57bb873-816d-4b56-9aae-a39d5181fd85",
							version = 3,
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
							uuid = "c12da819-0da1-4372-9628-edba71d74644",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "561b2b9c-77f0-d933-bf59-206e5ed48a1b",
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
							uuid = "12d75178-916c-364a-bbe4-28cdc5039d01",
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
							name = "No other party mit",
							uuid = "3d1172f4-683b-bc81-9dfe-2d7da37d2d05",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 10.5,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5,
				uuid = "f72b0d76-688e-baaa-8e0e-83390071a1e9",
				version = 2,
			},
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
									"1a72a637-7c7f-25bd-88a7-dd7e97ec1b84",
									true,
								},
								
								{
									"1f47e18b-ed91-8788-b426-3c7ae346b4f1",
									true,
								},
								
								{
									"6bf72e47-24b9-abb5-bc4b-6fa64af0fc94",
									true,
								},
								
								{
									"f83b738c-41b1-1863-b5a4-3020f4c59544",
									true,
								},
								
								{
									"2da014eb-369e-c304-940b-1c9d58da0268",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8c289162-c740-2653-81f0-2f14bcc493b5",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"1a72a637-7c7f-25bd-88a7-dd7e97ec1b84",
									true,
								},
								
								{
									"1f47e18b-ed91-8788-b426-3c7ae346b4f1",
									true,
								},
								
								{
									"c58d384c-db89-218d-a82c-1b7357c20e7a",
									true,
								},
								
								{
									"f83b738c-41b1-1863-b5a4-3020f4c59544",
									true,
								},
								
								{
									"2da014eb-369e-c304-940b-1c9d58da0268",
									true,
								},
							},
							endIfUsed = true,
							uuid = "db059a43-8376-ea47-b30e-23e23728fce5",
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
							uuid = "1a72a637-7c7f-25bd-88a7-dd7e97ec1b84",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "1f47e18b-ed91-8788-b426-3c7ae346b4f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6bf72e47-24b9-abb5-bc4b-6fa64af0fc94",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "c58d384c-db89-218d-a82c-1b7357c20e7a",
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
							uuid = "f83b738c-41b1-1863-b5a4-3020f4c59544",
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
							name = "No other party mit",
							uuid = "2da014eb-369e-c304-940b-1c9d58da0268",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 10.5,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5,
				uuid = "0018134a-3a6d-7c47-9436-b16823be5639",
				version = 2,
			},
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
									"8cbe153e-3417-2816-85ea-1f5e29bfe51f",
									true,
								},
								
								{
									"d51e6de3-03b9-cdb1-b4e5-0b0b79b211fb",
									true,
								},
								
								{
									"1760fcfa-139b-c2ec-bc71-4f72c14f7853",
									true,
								},
								
								{
									"4a89c630-e37a-70ec-9402-960da82d8e61",
									true,
								},
								
								{
									"1a5b7dd2-2495-4c3d-b8c7-28824ab202d3",
									true,
								},
								
								{
									"59308154-0255-7c9d-9c6b-a3f234617f97",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "45e2ce2b-a400-0b4f-8aa1-4511e55594bc",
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
							uuid = "8cbe153e-3417-2816-85ea-1f5e29bfe51f",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "d51e6de3-03b9-cdb1-b4e5-0b0b79b211fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "1760fcfa-139b-c2ec-bc71-4f72c14f7853",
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
							uuid = "4a89c630-e37a-70ec-9402-960da82d8e61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "1a5b7dd2-2495-4c3d-b8c7-28824ab202d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "59308154-0255-7c9d-9c6b-a3f234617f97",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 10.5,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -3,
				uuid = "ada9ce32-ad23-f36a-8f7b-6a8635a4198e",
				version = 2,
			},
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
									"081029cb-42f3-f4bc-937f-eb56e3fc81b0",
									true,
								},
								
								{
									"370f9882-036f-a587-b1b3-51437cf5636d",
									true,
								},
								
								{
									"38e0e21b-2011-fd57-be80-68b7ff2b7c1c",
									true,
								},
								
								{
									"cdd5df07-15ae-314c-b799-5984ecc6f442",
									true,
								},
								
								{
									"1091a0d2-7391-3949-a322-e6149a606f46",
									true,
								},
								
								{
									"1fb6c4e4-10a1-9704-a967-005e3dc6caea",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "767b6286-e712-30a7-b11e-f05a3fe46be6",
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
							uuid = "081029cb-42f3-f4bc-937f-eb56e3fc81b0",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "370f9882-036f-a587-b1b3-51437cf5636d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "38e0e21b-2011-fd57-be80-68b7ff2b7c1c",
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
							uuid = "cdd5df07-15ae-314c-b799-5984ecc6f442",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "1091a0d2-7391-3949-a322-e6149a606f46",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "1fb6c4e4-10a1-9704-a967-005e3dc6caea",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				enabled = false,
				mechanicTime = 10.5,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -3,
				uuid = "32d3dea1-0cb3-8f75-841f-da749c492ea2",
				version = 2,
			},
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
									"c8a226de-0c4f-848e-82b4-30f3e7899393",
									true,
								},
								
								{
									"a933861f-ab8c-ab4b-a5a2-1ac66ca23157",
									true,
								},
								
								{
									"6fa726ad-a8c9-66f4-b494-8adb73dbb3ad",
									true,
								},
								
								{
									"4b44fbf0-8aef-1d3a-a318-c5c04bc88dd7",
									true,
								},
								
								{
									"bcd7de96-5785-70d5-8622-3bbfa6f5ce81",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f098f0fa-1ad3-9850-a08f-01d04dae0978",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"c8a226de-0c4f-848e-82b4-30f3e7899393",
									true,
								},
								
								{
									"a933861f-ab8c-ab4b-a5a2-1ac66ca23157",
									true,
								},
								
								{
									"bd4084b6-b60a-a547-a79e-db8fe7602eff",
									true,
								},
								
								{
									"4b44fbf0-8aef-1d3a-a318-c5c04bc88dd7",
									true,
								},
								
								{
									"bcd7de96-5785-70d5-8622-3bbfa6f5ce81",
									true,
								},
							},
							endIfUsed = true,
							uuid = "108357cc-1d44-b32c-978e-6bdc24174280",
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
							uuid = "c8a226de-0c4f-848e-82b4-30f3e7899393",
							version = 3,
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
							uuid = "a933861f-ab8c-ab4b-a5a2-1ac66ca23157",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6fa726ad-a8c9-66f4-b494-8adb73dbb3ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "bd4084b6-b60a-a547-a79e-db8fe7602eff",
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
							uuid = "4b44fbf0-8aef-1d3a-a318-c5c04bc88dd7",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "bcd7de96-5785-70d5-8622-3bbfa6f5ce81",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 10.5,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5,
				uuid = "af60b011-9929-ce34-a34d-dbd377bf2061",
				version = 2,
			},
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
									"0d54ed3f-9020-e3cb-9f78-445b09ae8ee5",
									true,
								},
								
								{
									"e40ce58e-16a6-2313-9254-564d7dcb08f0",
									true,
								},
								
								{
									"d9d6831c-4a4d-f540-9c6e-33c656758466",
									true,
								},
								
								{
									"57b77877-caed-5336-8238-63d9cfe48645",
									true,
								},
								
								{
									"7794307b-a82a-8439-8a9f-00e2d84f1280",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8b5c9550-494c-5d1c-b986-3ddbce9b6f59",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"0d54ed3f-9020-e3cb-9f78-445b09ae8ee5",
									true,
								},
								
								{
									"e40ce58e-16a6-2313-9254-564d7dcb08f0",
									true,
								},
								
								{
									"36dc9bb8-6e49-2192-a1ea-771ae3aacbe5",
									true,
								},
								
								{
									"57b77877-caed-5336-8238-63d9cfe48645",
									true,
								},
								
								{
									"7794307b-a82a-8439-8a9f-00e2d84f1280",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d5d30dc3-c8df-8ea6-ab81-56fd8ef05d82",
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
							uuid = "0d54ed3f-9020-e3cb-9f78-445b09ae8ee5",
							version = 3,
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
							uuid = "e40ce58e-16a6-2313-9254-564d7dcb08f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "d9d6831c-4a4d-f540-9c6e-33c656758466",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "36dc9bb8-6e49-2192-a1ea-771ae3aacbe5",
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
							uuid = "57b77877-caed-5336-8238-63d9cfe48645",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "7794307b-a82a-8439-8a9f-00e2d84f1280",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 10.5,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5,
				uuid = "71ae0330-56b8-9288-89f8-53b78498de83",
				version = 2,
			},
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
									"bb8a2029-628a-f744-a8eb-f1966f09b3cc",
									true,
								},
							},
							holdActionDuration = 359,
							holdActionID = 846,
							uuid = "9094e2a6-4205-9084-b67f-a5210d3ec00a",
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
									"c4fc9875-87f9-b1e7-8b32-407e9ffd622a",
									true,
								},
							},
							holdActionDuration = 359,
							holdActionID = 846,
							uuid = "990cad66-7eeb-4ebb-827b-efdc9e93d19b",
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
									"1114f80c-7e80-412f-9274-4c528952fc1a",
									true,
								},
							},
							holdActionDuration = 359,
							holdActionID = 846,
							uuid = "f7b3e7eb-cdd4-f736-970e-0d65100abbe4",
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
									"a3e2ebfb-e52e-d609-80f1-27177f02abf9",
									true,
								},
							},
							holdActionDuration = 359,
							holdActionID = 846,
							uuid = "8722ddd5-34d5-78ef-95f7-d7cd1a43ae78",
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
							jobValue = "GUNBREAKER",
							name = "GNB Job",
							uuid = "bb8a2029-628a-f744-a8eb-f1966f09b3cc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "c4fc9875-87f9-b1e7-8b32-407e9ffd622a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "DRK Job",
							uuid = "1114f80c-7e80-412f-9274-4c528952fc1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "a3e2ebfb-e52e-d609-80f1-27177f02abf9",
							version = 3,
						},
					},
				},
				mechanicTime = 10.5,
				name = "Hold Potion ",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 10,
				uuid = "9a41abe2-b8bf-d5b5-ab9b-c74bac328351",
				version = 2,
			},
		},
	}, 
	[3] = 
	{
		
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
									"af1c9a1a-74a8-54fa-bfac-e19c186a23fa",
									true,
								},
								
								{
									"d92a4c2e-5e16-d39b-a347-ee0da6d7d7f9",
									true,
								},
								
								{
									"34bde0a7-a212-6cb3-b3e0-691e3d5a97e7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "526853a7-ebbc-f471-b967-5c3337092e13",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 28,
							conditions = 
							{
								
								{
									"e10536c9-247a-ed31-afe5-68091b3ba054",
									true,
								},
								
								{
									"5b4013f2-20fb-280a-a2f1-832d23cfcb82",
									true,
								},
								
								{
									"34bde0a7-a212-6cb3-b3e0-691e3d5a97e7",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "f50997b1-8509-078e-9fd7-652fa318e0e3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3629,
							conditions = 
							{
								
								{
									"85098762-55f7-eb54-bf5e-3c6d4e83d145",
									true,
								},
								
								{
									"e74a6eea-6ec2-a2f1-a457-44e0f94b3fea",
									true,
								},
								
								{
									"34bde0a7-a212-6cb3-b3e0-691e3d5a97e7",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "c2c489a9-63b8-d919-b474-ad1ae555a147",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 48,
							conditions = 
							{
								
								{
									"b3c40ab8-c311-7672-ad9e-f806713c4ba6",
									true,
								},
								
								{
									"429e1206-57d8-ab25-ab6c-a43a345ecdb5",
									true,
								},
								
								{
									"34bde0a7-a212-6cb3-b3e0-691e3d5a97e7",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "d9fe2fa7-39a3-6d5a-9099-ee88d8bf2a6e",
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
							jobValue = "GUNBREAKER",
							name = "GNB Job",
							uuid = "af1c9a1a-74a8-54fa-bfac-e19c186a23fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1833,
							category = "Self",
							name = "GNB Buff",
							uuid = "d92a4c2e-5e16-d39b-a347-ee0da6d7d7f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "e10536c9-247a-ed31-afe5-68091b3ba054",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 79,
							category = "Self",
							name = "PLD Buff",
							uuid = "5b4013f2-20fb-280a-a2f1-832d23cfcb82",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "DRK Job",
							uuid = "85098762-55f7-eb54-bf5e-3c6d4e83d145",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 743,
							category = "Self",
							name = "DRK Buff",
							uuid = "e74a6eea-6ec2-a2f1-a457-44e0f94b3fea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "b3c40ab8-c311-7672-ad9e-f806713c4ba6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 91,
							category = "Self",
							name = "WAR Buff",
							uuid = "429e1206-57d8-ab25-ab6c-a43a345ecdb5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "34bde0a7-a212-6cb3-b3e0-691e3d5a97e7",
							version = 3,
						},
					},
				},
				mechanicTime = 32,
				name = "[ST] Stance ON",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -10,
				uuid = "4dcfbcdb-0d5c-2bd5-8856-5bb11af5d325",
				version = 2,
			},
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
									"1ec240fe-553b-2c1e-a20b-80b104f21172",
									true,
								},
								
								{
									"a1ba3148-fa3e-6164-99dd-4fab6e08a6e6",
									true,
								},
								
								{
									"97f048d2-ca1b-f60a-a0ef-cfbd46a24db0",
									true,
								},
							},
							holdActionDuration = 12,
							holdActionID = 16461,
							uuid = "1a79b748-2639-c61c-be0d-33a7afd0f9d7",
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
									"1ec240fe-553b-2c1e-a20b-80b104f21172",
									true,
								},
								
								{
									"166827e3-211b-d786-9881-2d10df23f861",
									true,
								},
								
								{
									"97f048d2-ca1b-f60a-a0ef-cfbd46a24db0",
									true,
								},
							},
							holdActionDuration = 12,
							holdActionID = 7386,
							uuid = "7424f249-3cec-edb9-81f6-76a9290c7661",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffID = 4454,
							category = "Self",
							uuid = "1ec240fe-553b-2c1e-a20b-80b104f21172",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "a1ba3148-fa3e-6164-99dd-4fab6e08a6e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "166827e3-211b-d786-9881-2d10df23f861",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.string_SelectionDR[\"1/3無敵\"].bool\n",
							uuid = "97f048d2-ca1b-f60a-a0ef-cfbd46a24db0",
							version = 3,
						},
					},
				},
				mechanicTime = 32,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -10,
				uuid = "dc7eee92-2a2f-ddce-9753-4620dc84010e",
				version = 2,
			},
		},
	},
	[11] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "local me = Player\nif not me then return end\n\nlocal function listEntities(query)\n  if TensorCore and TensorCore.entityList then\n    return TensorCore.entityList(query)\n  elseif EntityList and EntityList.Get then\n    return EntityList:Get(query)\n  elseif EntityList then\n    return EntityList(query)\n  end\n  return {}\nend\n\nlocal function getEntityByID(id)\n  if not id or id == 0 then return nil end\n  if EntityList and EntityList.Get then\n    return EntityList:Get(id)\n  end\n  if TensorCore and TensorCore.findEntityByID then\n    return TensorCore.findEntityByID(id)\n  end\n  return nil\nend\n\nlocal function safe(e, k, def)\n  if e and e[k] ~= nil then return e[k] end\n  return def\nend\n\nlocal function getBossX()\n  local bosses = listEntities(\"alive,attackable,contentid=13756\")\n  local best\n  for _, b in pairs(bosses) do\n    if safe(b,\"alive\",false) and safe(b,\"attackable\",false) then best=b; break end\n  end\n  if best and best.pos and best.pos.x then return best.pos.x, best.id end\n  return nil, nil\nend\n\nlocal TANK_JOBS = { [19]=true, [21]=true, [32]=true, [37]=true } -- PLD/WAR/DRK/GNB\nlocal function getPartyTankIDs()\n  local ids = {}\n  if TensorCore and TensorCore.mGetParty then\n    local p = TensorCore.mGetParty()\n    if type(p)==\"table\" then\n      for _, m in pairs(p) do\n        local job = m.job or m.Job or m.class or 0\n        if TANK_JOBS[job] then ids[#ids+1] = m.id end\n      end\n    end\n  end\n  if #ids == 0 then\n    local friends = listEntities(\"friendly\")\n    for _, f in pairs(friends) do\n      if TANK_JOBS[safe(f,\"job\",0)] then ids[#ids+1] = f.id end\n    end\n  end\n  if TANK_JOBS[me.job] then\n    local hasMe=false; for _,id in ipairs(ids) do if id==me.id then hasMe=true break end end\n    if not hasMe then ids[#ids+1]=me.id end\n  end\n  return ids\nend\n\nlocal function isTargetingAnyTank(mob, tankIDs)\n  if not mob then return false end\n  local tid = safe(mob,\"targetid\",0)\n  if not tid or tid==0 then return false end\n  for _, id in ipairs(tankIDs) do if tid==id then return true end end\n  return false\nend\n\nlocal bossX, bossID = getBossX()\nif not bossX then return end\n\nlocal list = listEntities(\"alive,attackable,contentid=13755\")\nlocal left = {}\nfor _, m in pairs(list) do\n  if safe(m,\"alive\",false) and safe(m,\"attackable\",false) and safe(m,\"targetable\",true) then\n    local p = safe(m,\"pos\",nil)\n    if p and p.x and (p.x < bossX) then left[#left+1] = m end\n  end\nend\n\nlocal tankIDs = getPartyTankIDs()\n\nlocal filtered = {}\nfor _, m in ipairs(left) do\n  local tgid = safe(m,\"targetid\",0)\n  local onMe = (tgid == me.id)\n  local onAnyTank = isTargetingAnyTank(m, tankIDs)\n  if not onMe and not onAnyTank then\n    filtered[#filtered+1] = m\n  end\nend\n\nlocal current = getEntityByID(me.targetid)\nlocal needSwitch = true\ndo\n  if current and safe(current,\"contentid\",0)==13755 then\n    local p = safe(current,\"pos\",nil)\n    local ok_left = (p and p.x and p.x < bossX)\n    local onMe = (safe(current,\"targetid\",0) == me.id)\n    local onAnyTank = isTargetingAnyTank(current, tankIDs)\n    if ok_left and (not onMe) and (not onAnyTank) then\n      needSwitch = false\n    end\n  end\nend\n\nlocal forceID = nil\nif needSwitch then\n  if #filtered > 0 then\n\n    local best, bestDist = nil, math.huge\n    for _, m in ipairs(filtered) do\n      local d = safe(m,\"distance2d\",9999)\n      if d < bestDist then best, bestDist = m, d end\n    end\n    if best then forceID = best.id end\n  else\n    -- fallback boss\n    forceID = bossID\n  end\nend\n\nif forceID and forceID ~= me.targetid then\n  if eventArgs then eventArgs.detectionTargetID = forceID end\n  if Player and Player.SetTarget then Player:SetTarget(forceID) end\nend\n\nreturn\n",
							conditions = 
							{
								
								{
									"efa97fb2-55d5-b2fb-940a-d13975c4a689",
									true,
								},
							},
							uuid = "10d9bf7b-27ca-e0cd-9f1d-d29ffdd8cdeb",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "efa97fb2-55d5-b2fb-940a-d13975c4a689",
							version = 3,
						},
					},
				},
				eventType = 12,
				mechanicTime = 56,
				name = "[MT] AutoTarget v2",
				timeRange = true,
				timelineIndex = 11,
				timerEndOffset = 7,
				uuid = "538cad69-ed46-0607-8f4d-08b87fa247ab",
				version = 2,
			},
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
							actionLua = "local me = Player\nif not me then return end\n\nlocal function listEntities(query)\n  if TensorCore and TensorCore.entityList then\n    return TensorCore.entityList(query)\n  elseif EntityList and EntityList.Get then\n    return EntityList:Get(query)\n  elseif EntityList then\n    return EntityList(query)\n  end\n  return {}\nend\n\nlocal function getEntityByID(id)\n  if not id or id == 0 then return nil end\n  if EntityList and EntityList.Get then\n    return EntityList:Get(id)\n  end\n  if TensorCore and TensorCore.findEntityByID then\n    return TensorCore.findEntityByID(id)\n  end\n  if EntityList then\n    local t = EntityList:Get(id)\n    if t then return t end\n  end\n  return nil\nend\n\nlocal function safe(e, k, def)\n  if e and e[k] ~= nil then return e[k] end\n  return def\nend\n\nlocal function getBossX()\n  local bosses = listEntities(\"alive,attackable,contentid=13756\")\n  local best\n  for _, b in pairs(bosses) do\n    if safe(b, \"alive\", false) and safe(b, \"attackable\", false) then\n      best = b; break\n    end\n  end\n  if best then\n    local px = safe(best, \"pos\", nil)\n    if px and px.x then return px.x, best.id end\n  end\n  return nil, nil\nend\n\nlocal TANK_JOBS = { [19]=true, [21]=true, [32]=true, [37]=true } -- PLD/WAR/DRK/GNB\n\nlocal function getPartyTankIDs()\n  local ids = {}\n  -- 先尝试 TensorCore.mGetParty()\n  if TensorCore and TensorCore.mGetParty then\n    local p = TensorCore.mGetParty()\n    if type(p)==\"table\" then\n      for _, m in pairs(p) do\n        local job = m.job or m.Job or m.class or 0\n        if TANK_JOBS[job] then ids[#ids+1] = m.id end\n      end\n    end\n  end\n\n  if #ids == 0 then\n    local friends = listEntities(\"friendly\")\n    for _, f in pairs(friends) do\n      local job = safe(f, \"job\", 0)\n      if TANK_JOBS[job] then ids[#ids+1] = f.id end\n    end\n  end\n\n  if TANK_JOBS[me.job] then\n    local hasMe = false\n    for _, id in ipairs(ids) do if id == me.id then hasMe = true break end end\n    if not hasMe then ids[#ids+1] = me.id end\n  end\n  return ids\nend\n\nlocal function isTargetingAnyTank(mob, tankIDs)\n  if not mob then return false end\n  local tid = safe(mob, \"targetid\", 0) \n  if not tid or tid == 0 then return false end\n  for _, id in ipairs(tankIDs) do\n    if tid == id then return true end\n  end\n  return false\nend\n\nlocal bossX, bossID = getBossX()\nif not bossX then return end\n\nlocal mobs = listEntities(\"alive,attackable,contentid=13755\")\nlocal candidates = {}\nfor _, m in pairs(mobs) do\n  if safe(m, \"alive\", false) and safe(m, \"attackable\", false) and safe(m, \"targetable\", true) then\n    local p = safe(m, \"pos\", nil)\n    if p and p.x and (p.x > bossX) then\n      candidates[#candidates+1] = m\n    end\n  end\nend\n\nlocal tankIDs = getPartyTankIDs()\n\nlocal filtered = {}\nfor _, m in ipairs(candidates) do\n  local tgid = safe(m, \"targetid\", 0)\n  local onMe = (tgid == me.id)\n  local onAnyTank = isTargetingAnyTank(m, tankIDs)\n  if not onMe and not onAnyTank then\n    filtered[#filtered+1] = m\n  end\nend\n\nlocal current = getEntityByID(me.targetid)\nlocal needSwitch = true\ndo\n  if current and safe(current,\"contentid\",0)==13755 then\n    local p = safe(current,\"pos\",nil)\n    local cur_ok_region = (p and p.x and p.x > bossX)\n    local cur_on_me = (safe(current,\"targetid\",0) == me.id)\n    local cur_on_any_tank = isTargetingAnyTank(current, tankIDs)\n    if cur_ok_region and (not cur_on_me) and (not cur_on_any_tank) then\n      needSwitch = false \n    end\n  end\nend\n\nlocal forceID = nil\nif needSwitch then\n  if #filtered > 0 then\n\n    local best, bestDist = nil, math.huge\n    for _, m in ipairs(filtered) do\n      local d = safe(m, \"distance2d\", 9999)\n      if d < bestDist then best, bestDist = m, d end\n    end\n    if best then forceID = best.id end\n  else\n\n    forceID = bossID\n  end\nend\n\nif forceID and forceID ~= me.targetid then\n  if eventArgs then\n    eventArgs.detectionTargetID = forceID\n  end\n\n  if Player and Player.SetTarget then\n    Player:SetTarget(forceID)\n  end\nend\n\nreturn\n",
							conditions = 
							{
								
								{
									"e084600d-0459-e588-b971-ad5594c18689",
									true,
								},
							},
							uuid = "1711df2e-a676-5ec7-9fa9-15ada1d5f1f5",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "e084600d-0459-e588-b971-ad5594c18689",
							version = 3,
						},
					},
				},
				eventType = 12,
				mechanicTime = 56,
				name = "[ST] AutoTarget v2",
				timeRange = true,
				timelineIndex = 11,
				timerEndOffset = 7,
				uuid = "1d6f642d-69e5-56fd-90bd-f37a265287c1",
				version = 2,
			},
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
							actionLua = "local me = Player\nif not me then return end\n\nlocal function listEntities(query)\n  if TensorCore and TensorCore.entityList then\n    return TensorCore.entityList(query)\n  elseif EntityList and EntityList.Get then\n    return EntityList:Get(query)\n  elseif EntityList then\n    return EntityList(query)\n  end\n  return {}\nend\n\nlocal function safe(e, k, def)\n  if e and e[k] ~= nil then return e[k] end\n  return def\nend\n\nlocal function getActionByID(aid)\n  if TensorCore and TensorCore.mGetAction then\n    local a = TensorCore.mGetAction(aid)\n    if a then return a end\n  end\n  if ActionList and ActionList.Get then\n    local a = ActionList:Get(1, aid)\n    if a then return a end\n    for listID=1,5 do\n      local b = ActionList:Get(listID, aid)\n      if b then return b end\n    end\n  end\n  return nil\nend\n\nlocal function getBossX()\n  local bosses = listEntities(\"alive,attackable,contentid=13756\")\n  for _, b in pairs(bosses) do\n    if safe(b,\"alive\",false) and safe(b,\"attackable\",false) then\n      local p = safe(b,\"pos\",nil)\n      if p and p.x then return p.x end\n    end\n  end\n  return nil\nend\n\nlocal bossX = getBossX()\nif not bossX then return end\n\nlocal mobs = listEntities(\"alive,attackable,contentid=13755\")\nlocal pick, minX = nil, math.huge\nfor _, m in pairs(mobs) do\n  if safe(m,\"alive\",false) and safe(m,\"attackable\",false) and safe(m,\"targetable\",true) then\n    local p = safe(m,\"pos\",nil)\n    if p and p.x and (p.x < bossX) then\n      if p.x < minX then\n        minX = p.x\n        pick = m\n      end\n    end\n  end\nend\n\nif not pick then return end\n\nlocal action = getActionByID(7533)\nif not action then return end\n\nreturn action, pick.id, true, true\n",
							conditions = 
							{
								
								{
									"b39600a0-e6df-6cfb-9f8b-9e5993a6a0a0",
									true,
								},
							},
							uuid = "48cf60eb-669d-8618-9584-d5702fbea8ea",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b39600a0-e6df-6cfb-9f8b-9e5993a6a0a0",
							version = 3,
						},
					},
				},
				eventType = 12,
				mechanicTime = 56,
				name = "[MT] Provoke Best Adds v2",
				timeRange = true,
				timelineIndex = 11,
				timerEndOffset = 7,
				uuid = "cd324b4f-c678-638d-b90e-807d52c011c8",
				version = 2,
			},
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
							actionLua = "local me = Player\nif not me then return end\n\nlocal function getActionByID(aid)\n  if TensorCore and TensorCore.mGetAction then\n    local a = TensorCore.mGetAction(aid)\n    if a then return a end\n  end\n  if ActionList and ActionList.Get then\n    local a = ActionList:Get(1, aid)\n    if a then return a end\n    for listID=1,5 do\n      local b = ActionList:Get(listID, aid)\n      if b then return b end\n    end\n  end\n  return nil\nend\n\nlocal function listEntities(query)\n  if TensorCore and TensorCore.entityList then\n    return TensorCore.entityList(query)\n  elseif EntityList and EntityList.Get then\n    return EntityList:Get(query)\n  elseif EntityList then\n    return EntityList(query)\n  end\n  return {}\nend\n\nlocal function safe(e, k, def)\n  if e and e[k] ~= nil then return e[k] end\n  return def\nend\n\nlocal function getBossX()\n  local bosses = listEntities(\"alive,attackable,contentid=13756\")\n  for _, b in pairs(bosses) do\n    if safe(b, \"alive\", false) and safe(b, \"attackable\", false) then\n      local p = safe(b, \"pos\", nil)\n      if p and p.x then return p.x end\n    end\n  end\n  return nil\nend\n\nlocal bossX = getBossX()\nif not bossX then return end\n\nlocal mobs = listEntities(\"alive,attackable,contentid=13755\")\nlocal pick, maxX = nil, -math.huge\nfor _, m in pairs(mobs) do\n  if safe(m, \"alive\", false) and safe(m, \"attackable\", false) and safe(m, \"targetable\", true) then\n    local p = safe(m, \"pos\", nil)\n    if p and p.x and (p.x > bossX) then\n      if p.x > maxX then\n        maxX = p.x\n        pick = m\n      end\n    end\n  end\nend\n\nif not pick then return end\n\nlocal action = getActionByID(7533)\nif not action then return end\n\nreturn action, pick.id, true, true\n",
							conditions = 
							{
								
								{
									"de4c3214-4aa4-466d-9b96-8ced29d00200",
									true,
								},
							},
							uuid = "f5c955b0-ef3c-a923-aa6b-e3ea725b14fa",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "de4c3214-4aa4-466d-9b96-8ced29d00200",
							version = 3,
						},
					},
				},
				eventType = 12,
				mechanicTime = 56,
				name = "[ST] Provoke Best Adds v2",
				timeRange = true,
				timelineIndex = 11,
				timerEndOffset = 7,
				uuid = "04957fa7-21ed-463e-9050-9e356e96d21e",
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
				name = "Party mitigation",
				uuid = "a85bacc5-3c60-a952-9ae6-1a546d5be1d9",
			},
			objectType = "folder",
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
									"7d28b076-5b71-3f60-894f-c870711fdd67",
									true,
								},
								
								{
									"b9b11115-7ca7-790d-95d6-5baefcf2864d",
									true,
								},
								
								{
									"2e93ec30-55fc-967e-befa-023d9a3fe372",
									true,
								},
								
								{
									"34ae750c-ffed-20ca-a71d-c3ec94faa91c",
									true,
								},
								
								{
									"8e022b02-ae0a-3994-8f3b-3b46caf48344",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d26b249c-044d-0454-acb5-109f8917b728",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"7d28b076-5b71-3f60-894f-c870711fdd67",
									true,
								},
								
								{
									"b9b11115-7ca7-790d-95d6-5baefcf2864d",
									true,
								},
								
								{
									"e03f39e2-e9f4-3911-ad85-b1767cbf6243",
									true,
								},
								
								{
									"34ae750c-ffed-20ca-a71d-c3ec94faa91c",
									true,
								},
								
								{
									"8e022b02-ae0a-3994-8f3b-3b46caf48344",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d6301d1f-2099-7e9f-b6b6-84e4daeed4f7",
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
							uuid = "7d28b076-5b71-3f60-894f-c870711fdd67",
							version = 3,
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
							uuid = "b9b11115-7ca7-790d-95d6-5baefcf2864d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "2e93ec30-55fc-967e-befa-023d9a3fe372",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "e03f39e2-e9f4-3911-ad85-b1767cbf6243",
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
							uuid = "34ae750c-ffed-20ca-a71d-c3ec94faa91c",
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
							name = "No other party mit",
							uuid = "8e022b02-ae0a-3994-8f3b-3b46caf48344",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 65.4,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 17,
				timerStartOffset = -7,
				uuid = "fa2bf301-8406-2a8f-80b6-364a90ecc01c",
				version = 2,
			},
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
									"09cc2a96-6fb5-49dc-ac94-d1e53ce95663",
									true,
								},
								
								{
									"704f46d4-1316-edd2-882a-a439426e67ae",
									true,
								},
								
								{
									"38c2ca95-51f5-5fba-bcac-7f361767848e",
									true,
								},
								
								{
									"8ca7f639-d496-31cc-9612-f381c472b5f2",
									true,
								},
								
								{
									"6834cfd4-fd0e-deaf-ba42-7b4e33759aa0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a073c2b7-832a-8ec1-9632-3a7f93d2976e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"09cc2a96-6fb5-49dc-ac94-d1e53ce95663",
									true,
								},
								
								{
									"704f46d4-1316-edd2-882a-a439426e67ae",
									true,
								},
								
								{
									"13a05beb-a9d7-0c8f-95bb-c7866426396e",
									true,
								},
								
								{
									"8ca7f639-d496-31cc-9612-f381c472b5f2",
									true,
								},
								
								{
									"6834cfd4-fd0e-deaf-ba42-7b4e33759aa0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9bc997e8-a0b6-1ee0-96b3-f12567ae2892",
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
							uuid = "09cc2a96-6fb5-49dc-ac94-d1e53ce95663",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "704f46d4-1316-edd2-882a-a439426e67ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "38c2ca95-51f5-5fba-bcac-7f361767848e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "13a05beb-a9d7-0c8f-95bb-c7866426396e",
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
							uuid = "8ca7f639-d496-31cc-9612-f381c472b5f2",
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
							name = "No other party mit",
							uuid = "6834cfd4-fd0e-deaf-ba42-7b4e33759aa0",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 65.4,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 17,
				timerStartOffset = -7,
				uuid = "a89246b0-c8ea-9aa1-8787-36ba4a529f12",
				version = 2,
			},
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
									"dec7271e-f801-e095-a203-3932778a1c13",
									true,
								},
								
								{
									"0b744d9d-5542-6191-8d50-a893a9e0ed7e",
									true,
								},
								
								{
									"258cd3e2-5746-ec86-ab12-0cbee28bd05b",
									true,
								},
								
								{
									"de0784d3-ea05-4afd-b881-3752810fe8b8",
									true,
								},
								
								{
									"acbab5ea-55d9-ee42-b33a-3842360a2a66",
									true,
								},
								
								{
									"81bf7d4c-0277-8add-8259-a30d87bb3d6c",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "85212d9f-0734-2db0-8951-ecb6806efe92",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"dec7271e-f801-e095-a203-3932778a1c13",
									true,
								},
								
								{
									"0b744d9d-5542-6191-8d50-a893a9e0ed7e",
									true,
								},
								
								{
									"57c25146-ab0f-e3f0-bba0-420a03d344a7",
									true,
								},
								
								{
									"de0784d3-ea05-4afd-b881-3752810fe8b8",
									true,
								},
								
								{
									"acbab5ea-55d9-ee42-b33a-3842360a2a66",
									true,
								},
								
								{
									"81bf7d4c-0277-8add-8259-a30d87bb3d6c",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "d58331c1-5870-a97b-91c9-6151bbb63cda",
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
							uuid = "dec7271e-f801-e095-a203-3932778a1c13",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "0b744d9d-5542-6191-8d50-a893a9e0ed7e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "258cd3e2-5746-ec86-ab12-0cbee28bd05b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "57c25146-ab0f-e3f0-bba0-420a03d344a7",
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
							uuid = "de0784d3-ea05-4afd-b881-3752810fe8b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "acbab5ea-55d9-ee42-b33a-3842360a2a66",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "81bf7d4c-0277-8add-8259-a30d87bb3d6c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 65.4,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 17,
				timerStartOffset = -5,
				uuid = "b2a51e9d-bb74-80f2-8117-1b5e9cffc170",
				version = 2,
			},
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
									"3811a37a-9a14-8bb2-ba81-0f7d2426dc5b",
									true,
								},
								
								{
									"2a97f879-475e-7463-bb5f-5f7d62f66dc8",
									true,
								},
								
								{
									"0034ac95-4689-de78-980d-ecfe6788d057",
									true,
								},
								
								{
									"82bb5a14-a496-3ce0-9fc8-e2ccb24d1319",
									true,
								},
								
								{
									"2c1b7150-223f-d077-993f-ec46d53f1fc9",
									true,
								},
							},
							endIfUsed = true,
							uuid = "45bf3154-70c2-52d5-853c-a86c8c9fe49c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"3811a37a-9a14-8bb2-ba81-0f7d2426dc5b",
									true,
								},
								
								{
									"2a97f879-475e-7463-bb5f-5f7d62f66dc8",
									true,
								},
								
								{
									"82888c3a-cfac-3a14-baeb-a46846af173e",
									true,
								},
								
								{
									"82bb5a14-a496-3ce0-9fc8-e2ccb24d1319",
									true,
								},
								
								{
									"2c1b7150-223f-d077-993f-ec46d53f1fc9",
									true,
								},
							},
							endIfUsed = true,
							uuid = "97ac065c-37d8-c6f0-a429-221842c2e9e6",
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
							uuid = "3811a37a-9a14-8bb2-ba81-0f7d2426dc5b",
							version = 3,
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
							uuid = "2a97f879-475e-7463-bb5f-5f7d62f66dc8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "0034ac95-4689-de78-980d-ecfe6788d057",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "82888c3a-cfac-3a14-baeb-a46846af173e",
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
							uuid = "82bb5a14-a496-3ce0-9fc8-e2ccb24d1319",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "2c1b7150-223f-d077-993f-ec46d53f1fc9",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 65.4,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 17,
				timerStartOffset = -7,
				uuid = "9c727e43-ce45-e6d9-a81e-c2383e89defa",
				version = 2,
			},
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
									"d4482ce1-fff9-ab59-8aea-eb09aad11f2a",
									true,
								},
								
								{
									"c244fd62-1cd7-8079-b66a-c7152dd1948e",
									true,
								},
								
								{
									"169814da-fe2e-f48a-a5fe-44ddba430291",
									true,
								},
								
								{
									"3d936c70-1a49-1dfc-b978-2f5f9cde3fa9",
									true,
								},
								
								{
									"18a5cede-52dc-3875-be3c-1d390d26c2f0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0a6d60ba-b08e-e004-9af2-084c0597c356",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"d4482ce1-fff9-ab59-8aea-eb09aad11f2a",
									true,
								},
								
								{
									"c244fd62-1cd7-8079-b66a-c7152dd1948e",
									true,
								},
								
								{
									"65124a0e-8b06-0195-a4eb-2bebff66c06a",
									true,
								},
								
								{
									"3d936c70-1a49-1dfc-b978-2f5f9cde3fa9",
									true,
								},
								
								{
									"18a5cede-52dc-3875-be3c-1d390d26c2f0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5308aa5f-22d2-c141-858f-034e62bcf910",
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
							uuid = "d4482ce1-fff9-ab59-8aea-eb09aad11f2a",
							version = 3,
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
							uuid = "c244fd62-1cd7-8079-b66a-c7152dd1948e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "169814da-fe2e-f48a-a5fe-44ddba430291",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "65124a0e-8b06-0195-a4eb-2bebff66c06a",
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
							uuid = "3d936c70-1a49-1dfc-b978-2f5f9cde3fa9",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "18a5cede-52dc-3875-be3c-1d390d26c2f0",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 65.4,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 17,
				timerStartOffset = -7,
				uuid = "46e486a5-ed12-88bb-8af9-a7e6bc4cdda2",
				version = 2,
			},
		},
	},
	[19] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7538,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"b3b12d1b-2702-897d-abf4-bb1eeaa36bde",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "804830e0-cbe5-705c-a7d7-319423daca3f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Filter",
							conditions = 
							{
								
								{
									"b035c264-c8c8-90e2-9f5b-a6ef3426f43c",
									true,
								},
								
								{
									"5b71b653-71eb-27f1-91f8-07ee85a251a1",
									true,
								},
								
								{
									"0676d741-87c4-1a41-ba42-cf5664e5101a",
									true,
								},
							},
							filterTargetSubtype = "Topmost Partylist",
							filterTargetType = "ContentID",
							partyTargetContentID = 13755,
							uuid = "04fe4608-a801-ecbe-9ded-6a30d00945cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckSpellID = 43277,
							conditionType = 5,
							partyTargetType = "Detection Target",
							uuid = "b035c264-c8c8-90e2-9f5b-a6ef3426f43c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckTimeRemain = 3,
							channelCheckType = 3,
							comparator = 2,
							conditionType = 5,
							partyTargetType = "Detection Target",
							uuid = "5b71b653-71eb-27f1-91f8-07ee85a251a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 4,
							inRangeValue = 5,
							partyTargetType = "Detection Target",
							uuid = "0676d741-87c4-1a41-ba42-cf5664e5101a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "b3b12d1b-2702-897d-abf4-bb1eeaa36bde",
							version = 3,
						},
					},
				},
				mechanicTime = 70.7,
				name = "interrupt Seeds",
				timeRange = true,
				timelineIndex = 19,
				timerEndOffset = 15,
				timerStartOffset = -15,
				uuid = "01ce42e0-17c5-d1f0-afc7-b95141de5062",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7538,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"3ac08e0d-ce4d-5d80-afc2-fee73015eb80",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "7b77a5f5-3f9e-78f2-819d-b530a68ff1ea",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Filter",
							conditions = 
							{
								
								{
									"c4bd5d13-293b-8088-8a79-c109204436d8",
									true,
								},
								
								{
									"137022c0-582b-e90e-89cf-6d471a8225ec",
									true,
								},
								
								{
									"77387056-4470-cc6f-acf8-3a4cae0c0348",
									true,
								},
							},
							filterTargetType = "Current Target",
							uuid = "17e2910c-ba69-749f-b00f-40eba09136b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckSpellID = 43277,
							conditionType = 5,
							partyTargetType = "Detection Target",
							uuid = "c4bd5d13-293b-8088-8a79-c109204436d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckTimeRemain = 5,
							channelCheckType = 3,
							comparator = 2,
							conditionType = 5,
							partyTargetType = "Detection Target",
							uuid = "137022c0-582b-e90e-89cf-6d471a8225ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 4,
							inRangeValue = 5,
							partyTargetType = "Detection Target",
							uuid = "77387056-4470-cc6f-acf8-3a4cae0c0348",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "3ac08e0d-ce4d-5d80-afc2-fee73015eb80",
							version = 3,
						},
					},
				},
				mechanicTime = 70.7,
				name = "interrupt Seeds",
				timeRange = true,
				timelineIndex = 19,
				timerEndOffset = 15,
				timerStartOffset = -15,
				uuid = "81f8cb0f-9791-576c-97ff-169c84065017",
				version = 2,
			},
		},
	},
	[26] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "17d5f80b-088a-b5f8-9791-07f179d53e2a",
			},
			objectType = "folder",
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
									"3fc4f304-c4f8-8f38-bac9-a3a140e4cf2b",
									true,
								},
								
								{
									"13db8c6c-91e6-e4f3-94b2-b216560c3bd1",
									true,
								},
								
								{
									"2f980814-e69a-e5e6-8876-febaa3a7cd7e",
									true,
								},
								
								{
									"4ffcca6b-3b81-b9c8-b82a-c80e6b65e02f",
									true,
								},
								
								{
									"74ac3be7-8e1d-0b34-9f9d-fe968fef8ec4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "36ab4bc1-9dd6-9c36-acb6-be4a8ec86256",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"3fc4f304-c4f8-8f38-bac9-a3a140e4cf2b",
									true,
								},
								
								{
									"13db8c6c-91e6-e4f3-94b2-b216560c3bd1",
									true,
								},
								
								{
									"68fe02d6-850e-9a8d-9547-9295c00bd6f5",
									true,
								},
								
								{
									"4ffcca6b-3b81-b9c8-b82a-c80e6b65e02f",
									true,
								},
								
								{
									"74ac3be7-8e1d-0b34-9f9d-fe968fef8ec4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "12b84c9f-3d5c-0ea7-8139-b7fce731391a",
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
							uuid = "3fc4f304-c4f8-8f38-bac9-a3a140e4cf2b",
							version = 3,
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
							uuid = "13db8c6c-91e6-e4f3-94b2-b216560c3bd1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "2f980814-e69a-e5e6-8876-febaa3a7cd7e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "68fe02d6-850e-9a8d-9547-9295c00bd6f5",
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
							uuid = "4ffcca6b-3b81-b9c8-b82a-c80e6b65e02f",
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
							name = "No other party mit",
							uuid = "74ac3be7-8e1d-0b34-9f9d-fe968fef8ec4",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 110.6,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 26,
				timerStartOffset = -8,
				uuid = "3897922f-ee33-ee69-913d-e0b4fabc7555",
				version = 2,
			},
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
									"ad3e3d16-3e48-a1d8-b86f-1e8e204f2120",
									true,
								},
								
								{
									"6acadbb0-5874-a463-8586-8931d377f1ed",
									true,
								},
								
								{
									"734bdd60-38c8-4618-baba-7087b39e0751",
									true,
								},
								
								{
									"d66cd06b-8981-1fb1-9607-eeb3ca5be358",
									true,
								},
								
								{
									"475ae5b5-4a31-ddee-bb23-8b12d285f1ed",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2656f24e-e731-a8e8-9df0-3ae9a4168ad4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"ad3e3d16-3e48-a1d8-b86f-1e8e204f2120",
									true,
								},
								
								{
									"6acadbb0-5874-a463-8586-8931d377f1ed",
									true,
								},
								
								{
									"59070b9e-38b9-8a34-a236-d1840f5a61c8",
									true,
								},
								
								{
									"d66cd06b-8981-1fb1-9607-eeb3ca5be358",
									true,
								},
								
								{
									"475ae5b5-4a31-ddee-bb23-8b12d285f1ed",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5ef1d9e7-4d52-c701-ad6b-a8e0745fcaf2",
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
							uuid = "ad3e3d16-3e48-a1d8-b86f-1e8e204f2120",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "6acadbb0-5874-a463-8586-8931d377f1ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "734bdd60-38c8-4618-baba-7087b39e0751",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "59070b9e-38b9-8a34-a236-d1840f5a61c8",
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
							uuid = "d66cd06b-8981-1fb1-9607-eeb3ca5be358",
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
							name = "No other party mit",
							uuid = "475ae5b5-4a31-ddee-bb23-8b12d285f1ed",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 110.6,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 26,
				timerStartOffset = -8,
				uuid = "20be0d63-e9a5-985b-8575-a0c010aa6b1a",
				version = 2,
			},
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
									"bc5c52fc-ec10-0d12-a71d-f58ddce34085",
									true,
								},
								
								{
									"f2293294-a180-3cd7-9228-72dca2a9b39e",
									true,
								},
								
								{
									"9c281458-82b2-9d33-ba94-02f7dfd8e1c4",
									true,
								},
								
								{
									"61f024db-4760-6b54-8372-a6e4a00f254b",
									true,
								},
								
								{
									"54bd0f47-5e2c-6504-92b7-81bd00248404",
									true,
								},
								
								{
									"30706c5b-fd8a-e9da-ba99-eb537f40fa50",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "df9bae5b-c441-deec-9f5b-8531b3681a77",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"bc5c52fc-ec10-0d12-a71d-f58ddce34085",
									true,
								},
								
								{
									"f2293294-a180-3cd7-9228-72dca2a9b39e",
									true,
								},
								
								{
									"e1a03adf-cf9c-f32c-82a1-75ffe75c3f2d",
									true,
								},
								
								{
									"61f024db-4760-6b54-8372-a6e4a00f254b",
									true,
								},
								
								{
									"54bd0f47-5e2c-6504-92b7-81bd00248404",
									true,
								},
								
								{
									"30706c5b-fd8a-e9da-ba99-eb537f40fa50",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "fd448d3c-b277-0384-9e45-e423e95c7b07",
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
							uuid = "bc5c52fc-ec10-0d12-a71d-f58ddce34085",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "f2293294-a180-3cd7-9228-72dca2a9b39e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9c281458-82b2-9d33-ba94-02f7dfd8e1c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "e1a03adf-cf9c-f32c-82a1-75ffe75c3f2d",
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
							uuid = "61f024db-4760-6b54-8372-a6e4a00f254b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "54bd0f47-5e2c-6504-92b7-81bd00248404",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "30706c5b-fd8a-e9da-ba99-eb537f40fa50",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 110.6,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 26,
				timerStartOffset = -7,
				uuid = "e7229926-5142-d06e-896d-11b8a0ec863d",
				version = 2,
			},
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
									"bd61b49e-8eec-6681-9c40-7cd56ed44726",
									true,
								},
								
								{
									"d8341191-30d9-2fc1-bdad-3a26b2ea633b",
									true,
								},
								
								{
									"3e08d403-f534-06bf-91de-bcda36a10492",
									true,
								},
								
								{
									"60a9b9e3-84a2-2f9e-8190-620d16694e20",
									true,
								},
								
								{
									"69750b47-3a79-f7e2-832c-0e3dfdf8dfbb",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7dc35b4b-cdc1-629f-9cf0-e8d27fff2b97",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"bd61b49e-8eec-6681-9c40-7cd56ed44726",
									true,
								},
								
								{
									"d8341191-30d9-2fc1-bdad-3a26b2ea633b",
									true,
								},
								
								{
									"24ad6934-22f5-2e34-9038-ba41c5c6deb0",
									true,
								},
								
								{
									"60a9b9e3-84a2-2f9e-8190-620d16694e20",
									true,
								},
								
								{
									"69750b47-3a79-f7e2-832c-0e3dfdf8dfbb",
									true,
								},
							},
							endIfUsed = true,
							uuid = "84671d6d-9161-fba0-b9ed-c31b36104c75",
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
							uuid = "bd61b49e-8eec-6681-9c40-7cd56ed44726",
							version = 3,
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
							uuid = "d8341191-30d9-2fc1-bdad-3a26b2ea633b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "3e08d403-f534-06bf-91de-bcda36a10492",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "24ad6934-22f5-2e34-9038-ba41c5c6deb0",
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
							uuid = "60a9b9e3-84a2-2f9e-8190-620d16694e20",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "69750b47-3a79-f7e2-832c-0e3dfdf8dfbb",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 110.6,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 26,
				timerStartOffset = -8,
				uuid = "7f638ad2-e52c-4a2e-908f-b73c5b3665c5",
				version = 2,
			},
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
									"230441b6-3ec5-187c-9b5c-248dd3d05f8d",
									true,
								},
								
								{
									"a79dab18-9452-8d96-9c8d-22efc35064e9",
									true,
								},
								
								{
									"e3864644-a649-1616-b1d4-308d335ce764",
									true,
								},
								
								{
									"9f1e258a-b021-38aa-8891-1dae2831708c",
									true,
								},
								
								{
									"703e8c67-9560-afcc-a88c-74e706377152",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d8a83dd6-f1de-6464-9e78-868fbf8a274f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"230441b6-3ec5-187c-9b5c-248dd3d05f8d",
									true,
								},
								
								{
									"a79dab18-9452-8d96-9c8d-22efc35064e9",
									true,
								},
								
								{
									"f4a7bf47-2cc6-159b-aa5a-737164caced3",
									true,
								},
								
								{
									"9f1e258a-b021-38aa-8891-1dae2831708c",
									true,
								},
								
								{
									"703e8c67-9560-afcc-a88c-74e706377152",
									true,
								},
							},
							endIfUsed = true,
							uuid = "28a37abc-573f-c6ba-b718-e7fd1c85fe8a",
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
							uuid = "230441b6-3ec5-187c-9b5c-248dd3d05f8d",
							version = 3,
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
							uuid = "a79dab18-9452-8d96-9c8d-22efc35064e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "e3864644-a649-1616-b1d4-308d335ce764",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "f4a7bf47-2cc6-159b-aa5a-737164caced3",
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
							uuid = "9f1e258a-b021-38aa-8891-1dae2831708c",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "703e8c67-9560-afcc-a88c-74e706377152",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 110.6,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 26,
				timerStartOffset = -8,
				uuid = "99efe6dd-ca0b-51d5-9a7a-12939608b002",
				version = 2,
			},
		},
	},
	[27] = 
	{
		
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
									"8b28b2be-2c2e-ef08-8b86-ae4a3a97cd2d",
									true,
								},
								
								{
									"870c2cbb-28f2-8e39-aa98-f6aac3e534ce",
									true,
								},
								
								{
									"f56d0a17-3dcb-317e-9ce1-813ef6e288aa",
									true,
								},
							},
							holdActionDuration = 12,
							holdActionID = 16461,
							uuid = "a590d05f-2b83-9798-91b5-d10183308b6d",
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
									"8b28b2be-2c2e-ef08-8b86-ae4a3a97cd2d",
									true,
								},
								
								{
									"175a56cf-bf28-fb0e-bca7-ab9daba75988",
									true,
								},
								
								{
									"f56d0a17-3dcb-317e-9ce1-813ef6e288aa",
									true,
								},
							},
							holdActionDuration = 12,
							holdActionID = 7386,
							uuid = "d45a304b-30ea-e3de-bb60-5ef51b00e209",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffID = 4454,
							category = "Self",
							uuid = "8b28b2be-2c2e-ef08-8b86-ae4a3a97cd2d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "870c2cbb-28f2-8e39-aa98-f6aac3e534ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "175a56cf-bf28-fb0e-bca7-ab9daba75988",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.string_SelectionDR[\"2/4無敵\"].bool\n",
							uuid = "f56d0a17-3dcb-317e-9ce1-813ef6e288aa",
							version = 3,
						},
					},
				},
				mechanicTime = 117.5,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -10,
				uuid = "e471eb72-2bd9-b1a4-9a0e-50cec1f3d6fa",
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
				name = "Party mitigation",
				uuid = "8b707fd8-ef8b-0a4e-9eb5-b45b55c04e51",
			},
			objectType = "folder",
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
									"8d84ba24-198e-8448-8e38-f7f1fd7165e9",
									true,
								},
								
								{
									"35331275-25f6-dd3d-a7e6-ad1b9c495538",
									true,
								},
								
								{
									"fddfdd38-a1ec-c356-b6a2-b573a9557379",
									true,
								},
								
								{
									"a4242a91-deb5-be22-b059-965683a84dcc",
									true,
								},
								
								{
									"f5cdd7f2-9b05-8837-a209-addc703fe142",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0faa9edd-dceb-58e4-b8eb-ef47dcd18f5d",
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
							uuid = "8d84ba24-198e-8448-8e38-f7f1fd7165e9",
							version = 3,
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
							uuid = "35331275-25f6-dd3d-a7e6-ad1b9c495538",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "fddfdd38-a1ec-c356-b6a2-b573a9557379",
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
							uuid = "a4242a91-deb5-be22-b059-965683a84dcc",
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
							name = "No other party mit",
							uuid = "f5cdd7f2-9b05-8837-a209-addc703fe142",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 127.3,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -5,
				uuid = "ba9d9c43-b1dd-9072-a80f-7b6de0fb6b1c",
				version = 2,
			},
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
									"da65ff07-af42-78e7-bbba-b2cc88e0a6d7",
									true,
								},
								
								{
									"fe477dab-d2bc-9fa8-a827-ad6e08619297",
									true,
								},
								
								{
									"54c9265c-3122-8cdc-9355-93274e909b48",
									true,
								},
								
								{
									"e06a2c96-bcf2-d6a9-ba16-92bfe06dc62e",
									true,
								},
								
								{
									"489dd62f-11ec-027c-8623-3a725a167ab9",
									true,
								},
							},
							endIfUsed = true,
							uuid = "31c274b3-4d23-bd83-83e8-8f9a4e3855c7",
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
							uuid = "da65ff07-af42-78e7-bbba-b2cc88e0a6d7",
							version = 3,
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
							uuid = "fe477dab-d2bc-9fa8-a827-ad6e08619297",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "54c9265c-3122-8cdc-9355-93274e909b48",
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
							uuid = "e06a2c96-bcf2-d6a9-ba16-92bfe06dc62e",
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
							name = "No other party mit",
							uuid = "489dd62f-11ec-027c-8623-3a725a167ab9",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 127.3,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -7,
				uuid = "c012fcbd-aa33-ab85-b6be-8ca934939565",
				version = 2,
			},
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
									"ba404b7d-4a0d-e903-be45-2bb93dddc44c",
									true,
								},
								
								{
									"930a5dda-7637-5056-9ad6-3ec6b8376724",
									true,
								},
								
								{
									"c4b8ed6a-9842-7601-96af-ca76087f8474",
									true,
								},
								
								{
									"ce18af2a-9be6-0345-8ed5-122fe7644529",
									true,
								},
								
								{
									"ddfe2887-7249-62a9-9a33-bf81cdee6c99",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e4883234-0ea7-7b48-8e81-04c9c0085648",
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
							uuid = "ba404b7d-4a0d-e903-be45-2bb93dddc44c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "930a5dda-7637-5056-9ad6-3ec6b8376724",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c4b8ed6a-9842-7601-96af-ca76087f8474",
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
							uuid = "ce18af2a-9be6-0345-8ed5-122fe7644529",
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
							name = "No other party mit",
							uuid = "ddfe2887-7249-62a9-9a33-bf81cdee6c99",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 127.3,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -5,
				uuid = "50a18fb5-d10b-847f-91c7-18fe1eac8a60",
				version = 2,
			},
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
									"93a746ab-fcfb-13d7-9648-535b5974f99b",
									true,
								},
								
								{
									"dc8afb8b-9598-e0fc-a453-889b5d3eb469",
									true,
								},
								
								{
									"e37c7e71-10a5-fed8-bcaf-a0a1ee81c627",
									true,
								},
								
								{
									"73ba68f0-e979-84b4-9615-d1c0fc8d848d",
									true,
								},
								
								{
									"14146f77-02c8-798e-81c0-379838017953",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e6f2de82-29bd-c977-b1c5-04c300825e90",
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
							uuid = "93a746ab-fcfb-13d7-9648-535b5974f99b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "dc8afb8b-9598-e0fc-a453-889b5d3eb469",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "e37c7e71-10a5-fed8-bcaf-a0a1ee81c627",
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
							uuid = "73ba68f0-e979-84b4-9615-d1c0fc8d848d",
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
							name = "No other party mit",
							uuid = "14146f77-02c8-798e-81c0-379838017953",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 127.3,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -7,
				uuid = "fdb2d7b4-5b4a-0b49-a241-7694661853d5",
				version = 2,
			},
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
									"a5f37323-0d90-40ec-a72f-53054a3bbfce",
									true,
								},
								
								{
									"d229fd73-3e70-0648-aa6a-5cdda10e1db3",
									true,
								},
								
								{
									"913cd2d6-f12c-d793-99ce-79525e806680",
									true,
								},
								
								{
									"2a575ec3-6782-6308-8bcf-58387d9c6bcd",
									true,
								},
								
								{
									"c9d7179b-6ae0-99dd-b161-b43103d75f5a",
									true,
								},
								
								{
									"0150d3c2-8960-3a31-b9aa-4c937dbe1529",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "a64afc9e-31ac-642c-ad05-dac8dba41b5b",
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
							uuid = "a5f37323-0d90-40ec-a72f-53054a3bbfce",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "d229fd73-3e70-0648-aa6a-5cdda10e1db3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "913cd2d6-f12c-d793-99ce-79525e806680",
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
							uuid = "2a575ec3-6782-6308-8bcf-58387d9c6bcd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "c9d7179b-6ae0-99dd-b161-b43103d75f5a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "0150d3c2-8960-3a31-b9aa-4c937dbe1529",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 127.3,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -6,
				uuid = "7e9f8461-ede8-07b7-aa82-5abb2a0c2a0b",
				version = 2,
			},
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
									"51f2cae3-5af9-7875-a115-ae6270424bdf",
									true,
								},
								
								{
									"a11e8431-20f0-83d1-8cfd-f3e7783df4ce",
									true,
								},
								
								{
									"3a436dd9-3114-8b4e-865d-d5994b3bbce5",
									true,
								},
								
								{
									"1df7437c-811e-70f6-b0f1-c16e5034752d",
									true,
								},
								
								{
									"af396ba8-152b-aa61-bb52-fb97ab2c945b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d671306c-c1d5-4c04-a7a7-c06af3ad5238",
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
							uuid = "51f2cae3-5af9-7875-a115-ae6270424bdf",
							version = 3,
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
							uuid = "a11e8431-20f0-83d1-8cfd-f3e7783df4ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "3a436dd9-3114-8b4e-865d-d5994b3bbce5",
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
							uuid = "1df7437c-811e-70f6-b0f1-c16e5034752d",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "af396ba8-152b-aa61-bb52-fb97ab2c945b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 127.3,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -5,
				uuid = "f9b9e1e8-6a81-9b0c-acb5-3c3973d7e0e5",
				version = 2,
			},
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
									"b79cb60f-c09a-d394-a7ba-3b786216c937",
									true,
								},
								
								{
									"8c5ef26b-9a90-b85b-9d0a-775cc414ead8",
									true,
								},
								
								{
									"8b1f679a-0297-33e2-ac26-2f97158301b3",
									true,
								},
								
								{
									"0d1da280-8e93-fef1-91d6-492b369aac91",
									true,
								},
								
								{
									"f004cb65-a34a-1425-bab8-d4ba8773ec57",
									true,
								},
							},
							endIfUsed = true,
							uuid = "224fd832-a574-0ecc-bd38-2a6c1ec6ec56",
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
							uuid = "b79cb60f-c09a-d394-a7ba-3b786216c937",
							version = 3,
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
							uuid = "8c5ef26b-9a90-b85b-9d0a-775cc414ead8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "8b1f679a-0297-33e2-ac26-2f97158301b3",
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
							uuid = "0d1da280-8e93-fef1-91d6-492b369aac91",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "f004cb65-a34a-1425-bab8-d4ba8773ec57",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 127.3,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -7,
				uuid = "a3950670-14bc-e23b-b492-2dd350d33d4a",
				version = 2,
			},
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
									"90bbb3e3-a551-b825-89dd-30cab0aa65d8",
									true,
								},
								
								{
									"896cfed3-4cc7-a9d4-8a17-75467b52b62e",
									true,
								},
								
								{
									"de31ef04-c020-e20b-b630-2743aec0ab9c",
									true,
								},
								
								{
									"bb733c8f-fa43-b0d8-81ad-423ad20baad5",
									true,
								},
								
								{
									"836de713-b8ab-9075-a5f4-dbda59241811",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c891375a-3eba-d921-9b9e-848a1450dee8",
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
							uuid = "90bbb3e3-a551-b825-89dd-30cab0aa65d8",
							version = 3,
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
							uuid = "896cfed3-4cc7-a9d4-8a17-75467b52b62e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "de31ef04-c020-e20b-b630-2743aec0ab9c",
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
							uuid = "bb733c8f-fa43-b0d8-81ad-423ad20baad5",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "836de713-b8ab-9075-a5f4-dbda59241811",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 127.3,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -5,
				uuid = "69a34db1-43d6-2eac-8619-f20c8805f5ad",
				version = 2,
			},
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
									"c869d774-4fe5-6a32-8c52-2c4aa3295c7a",
									true,
								},
								
								{
									"6f5fbcea-92cd-e3b6-ab74-2498d6cbd4c0",
									true,
								},
								
								{
									"d7f4d779-f145-c827-8e42-aab9718b97cc",
									true,
								},
								
								{
									"01af0145-81dd-e0b3-9537-eb90368eb95f",
									true,
								},
								
								{
									"072fcf6e-19e2-a047-a2af-b79ee4f63dcc",
									true,
								},
							},
							endIfUsed = true,
							uuid = "aa89f0f9-0750-bbdf-b84a-60f68146f750",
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
							uuid = "c869d774-4fe5-6a32-8c52-2c4aa3295c7a",
							version = 3,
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
							uuid = "6f5fbcea-92cd-e3b6-ab74-2498d6cbd4c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "d7f4d779-f145-c827-8e42-aab9718b97cc",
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
							uuid = "01af0145-81dd-e0b3-9537-eb90368eb95f",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "072fcf6e-19e2-a047-a2af-b79ee4f63dcc",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 127.3,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -7,
				uuid = "1d0bbda6-95f9-7dcc-bffb-bc25752001e0",
				version = 2,
			},
		},
	},
	[33] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "f463eb07-51aa-2ae4-b56c-eb23fd57e2be",
			},
			objectType = "folder",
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
									"40b5d329-4322-b531-a4e3-552db596acf2",
									true,
								},
								
								{
									"86ac9b3f-2fa9-78a8-9ee4-c917284b1f82",
									true,
								},
								
								{
									"cab4d8a4-ddf7-af94-a1ed-7556b5c781a1",
									true,
								},
								
								{
									"32261644-8ec8-3832-9b72-5a8c10b56427",
									true,
								},
								
								{
									"d460a62c-0e5c-1715-a0a3-3368a98ab6b1",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a4fa89da-b8b4-fa9c-baa0-d78e3ac2f489",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"40b5d329-4322-b531-a4e3-552db596acf2",
									true,
								},
								
								{
									"86ac9b3f-2fa9-78a8-9ee4-c917284b1f82",
									true,
								},
								
								{
									"52bf76cc-ab40-2fd3-b5b2-5b63a9939624",
									true,
								},
								
								{
									"32261644-8ec8-3832-9b72-5a8c10b56427",
									true,
								},
								
								{
									"d460a62c-0e5c-1715-a0a3-3368a98ab6b1",
									true,
								},
							},
							endIfUsed = true,
							uuid = "65c60ac2-47b3-61da-9572-0c534587ee52",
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
							uuid = "40b5d329-4322-b531-a4e3-552db596acf2",
							version = 3,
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
							uuid = "86ac9b3f-2fa9-78a8-9ee4-c917284b1f82",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "cab4d8a4-ddf7-af94-a1ed-7556b5c781a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "52bf76cc-ab40-2fd3-b5b2-5b63a9939624",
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
							uuid = "32261644-8ec8-3832-9b72-5a8c10b56427",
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
							name = "No other party mit",
							uuid = "d460a62c-0e5c-1715-a0a3-3368a98ab6b1",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 148,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 33,
				timerStartOffset = -5,
				uuid = "c9d6ad6c-fcaf-b7b4-9ee4-432a82b9609e",
				version = 2,
			},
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
									"c39f2107-5f3c-2be0-982d-1d67f5865193",
									true,
								},
								
								{
									"c2e12fa9-1e56-e4f8-bde2-1f503f4e94e6",
									true,
								},
								
								{
									"c3760674-ccf3-2cd8-804a-cd7ca7eaac96",
									true,
								},
								
								{
									"4ea0ef1d-b2e5-3490-8858-e7c1db6e1ff1",
									true,
								},
								
								{
									"df23abfd-d50f-2e7b-b363-12b33967bcf2",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6e464c9a-47ec-2c92-be87-d0f6d23f5037",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"c39f2107-5f3c-2be0-982d-1d67f5865193",
									true,
								},
								
								{
									"c2e12fa9-1e56-e4f8-bde2-1f503f4e94e6",
									true,
								},
								
								{
									"935b1d87-81d6-432a-bd3a-9f3278f5e33d",
									true,
								},
								
								{
									"4ea0ef1d-b2e5-3490-8858-e7c1db6e1ff1",
									true,
								},
								
								{
									"df23abfd-d50f-2e7b-b363-12b33967bcf2",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a2db752a-44d7-e1a3-b002-de5c2ee6d5b7",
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
							uuid = "c39f2107-5f3c-2be0-982d-1d67f5865193",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "c2e12fa9-1e56-e4f8-bde2-1f503f4e94e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c3760674-ccf3-2cd8-804a-cd7ca7eaac96",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "935b1d87-81d6-432a-bd3a-9f3278f5e33d",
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
							uuid = "4ea0ef1d-b2e5-3490-8858-e7c1db6e1ff1",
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
							name = "No other party mit",
							uuid = "df23abfd-d50f-2e7b-b363-12b33967bcf2",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 148,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 33,
				timerStartOffset = -5,
				uuid = "82adf243-f41b-7ec4-acb2-46983ea0b634",
				version = 2,
			},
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
									"e0a14739-4329-719a-82db-fd12ff4328a5",
									true,
								},
								
								{
									"b55d3abb-8947-ce3e-8244-0e68ef872dc1",
									true,
								},
								
								{
									"8a233a6f-cfb5-dfed-a139-fccc0caea5a8",
									true,
								},
								
								{
									"a83bcd29-a44a-cdb6-bd81-0e39c1a29959",
									true,
								},
								
								{
									"f5c23c26-719f-9922-b7e0-8c09540d1022",
									true,
								},
								
								{
									"385cd356-f9a8-9724-b06d-4eb3ed4ca80a",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "a667bdc1-fb6a-db9e-9d07-ceedbb823c90",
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
							uuid = "e0a14739-4329-719a-82db-fd12ff4328a5",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "b55d3abb-8947-ce3e-8244-0e68ef872dc1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "8a233a6f-cfb5-dfed-a139-fccc0caea5a8",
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
							uuid = "a83bcd29-a44a-cdb6-bd81-0e39c1a29959",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "f5c23c26-719f-9922-b7e0-8c09540d1022",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "385cd356-f9a8-9724-b06d-4eb3ed4ca80a",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 148,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 33,
				timerStartOffset = -10,
				uuid = "b82bf9b4-2a27-ccac-802e-4018ff7e79a7",
				version = 2,
			},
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
									"35ce5b21-a539-434c-9a23-299d5409a205",
									true,
								},
								
								{
									"735e43e0-a795-0204-b3e5-0323ecfc21dd",
									true,
								},
								
								{
									"9035b5a8-acd5-1108-a4eb-7e4184805c63",
									true,
								},
								
								{
									"d30d2415-1273-75d6-804d-8ca596d32ce4",
									true,
								},
								
								{
									"68067702-19a5-c819-a090-020a93041532",
									true,
								},
							},
							endIfUsed = true,
							uuid = "dc199419-3cac-1a21-93b7-5b2c140d0773",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"35ce5b21-a539-434c-9a23-299d5409a205",
									true,
								},
								
								{
									"735e43e0-a795-0204-b3e5-0323ecfc21dd",
									true,
								},
								
								{
									"fe7fcc86-8570-799e-b543-2f434f49a631",
									true,
								},
								
								{
									"d30d2415-1273-75d6-804d-8ca596d32ce4",
									true,
								},
								
								{
									"68067702-19a5-c819-a090-020a93041532",
									true,
								},
							},
							endIfUsed = true,
							uuid = "89932cf8-096c-8876-b40a-57d45f665dfc",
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
							uuid = "35ce5b21-a539-434c-9a23-299d5409a205",
							version = 3,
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
							uuid = "735e43e0-a795-0204-b3e5-0323ecfc21dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9035b5a8-acd5-1108-a4eb-7e4184805c63",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "fe7fcc86-8570-799e-b543-2f434f49a631",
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
							uuid = "d30d2415-1273-75d6-804d-8ca596d32ce4",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "68067702-19a5-c819-a090-020a93041532",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 148,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 33,
				timerStartOffset = -5,
				uuid = "5658f2d0-2bae-d1ef-8748-597be3e002fd",
				version = 2,
			},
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
									"7493754c-c5c8-fef1-aefd-03e61d1ce78a",
									true,
								},
								
								{
									"bfcdd6e9-5aad-4b50-b2e5-8c0ec33b7663",
									true,
								},
								
								{
									"4d5bd8d2-0536-5081-9de2-732968a9077c",
									true,
								},
								
								{
									"af5a3458-3749-e22c-acff-936a6717c75f",
									true,
								},
								
								{
									"b2699d54-19e0-bf40-800c-f1285e6eb79c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "87be9d2e-a939-56d8-8e58-06404c705f8d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"7493754c-c5c8-fef1-aefd-03e61d1ce78a",
									true,
								},
								
								{
									"bfcdd6e9-5aad-4b50-b2e5-8c0ec33b7663",
									true,
								},
								
								{
									"944e8233-5f4c-6c87-9f7a-c081a8acbc22",
									true,
								},
								
								{
									"af5a3458-3749-e22c-acff-936a6717c75f",
									true,
								},
								
								{
									"b2699d54-19e0-bf40-800c-f1285e6eb79c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "59c00f2e-688d-e2a1-aa90-d6791312a32d",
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
							uuid = "7493754c-c5c8-fef1-aefd-03e61d1ce78a",
							version = 3,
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
							uuid = "bfcdd6e9-5aad-4b50-b2e5-8c0ec33b7663",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "4d5bd8d2-0536-5081-9de2-732968a9077c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "944e8233-5f4c-6c87-9f7a-c081a8acbc22",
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
							uuid = "af5a3458-3749-e22c-acff-936a6717c75f",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "b2699d54-19e0-bf40-800c-f1285e6eb79c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 148,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 33,
				timerStartOffset = -5,
				uuid = "256cc124-a854-1ad7-8f49-c8cfb7606edf",
				version = 2,
			},
		},
	},
	[41] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "a2137a1b-d72a-3a91-899b-db96b2f4d674",
			},
			objectType = "folder",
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
									"61a659aa-2712-291f-bf27-ec9fc78ec2a1",
									true,
								},
								
								{
									"ed593509-b0dd-28f9-9a46-1f51758ed70c",
									true,
								},
								
								{
									"039ea01c-5bbd-eb6a-a0f0-d847978003b1",
									true,
								},
								
								{
									"4a92ff8b-66bd-15f5-bdb6-d6fca4644a86",
									true,
								},
								
								{
									"c9fd2e25-2c5f-c209-b222-f5dd899b90e9",
									true,
								},
							},
							endIfUsed = true,
							uuid = "cf5e38e5-47cc-701a-b3e9-7fa2c9337ecf",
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
							uuid = "61a659aa-2712-291f-bf27-ec9fc78ec2a1",
							version = 3,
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
							uuid = "ed593509-b0dd-28f9-9a46-1f51758ed70c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "039ea01c-5bbd-eb6a-a0f0-d847978003b1",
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
							uuid = "4a92ff8b-66bd-15f5-bdb6-d6fca4644a86",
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
							name = "No other party mit",
							uuid = "c9fd2e25-2c5f-c209-b222-f5dd899b90e9",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 195.2,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 41,
				timerStartOffset = -10,
				uuid = "70f4d35f-2e2a-f6ca-bafc-98831b687685",
				version = 2,
			},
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
									"124d3ace-0b85-26bb-8bf7-bbe6255d5d34",
									true,
								},
								
								{
									"657fb5fa-4b6d-0aee-a633-a58067de8631",
									true,
								},
								
								{
									"aaa46c45-7de7-fa70-8430-3a78518718f1",
									true,
								},
								
								{
									"4b688026-9ee0-947e-afa1-70bac2cb5d5d",
									true,
								},
								
								{
									"fe12aee3-1ed9-d2f8-bd82-b3c7d3d5ca33",
									true,
								},
							},
							endIfUsed = true,
							uuid = "aeb4e94e-eba4-5bd4-b2be-e65ef1218feb",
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
							uuid = "124d3ace-0b85-26bb-8bf7-bbe6255d5d34",
							version = 3,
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
							uuid = "657fb5fa-4b6d-0aee-a633-a58067de8631",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "aaa46c45-7de7-fa70-8430-3a78518718f1",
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
							uuid = "4b688026-9ee0-947e-afa1-70bac2cb5d5d",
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
							name = "No other party mit",
							uuid = "fe12aee3-1ed9-d2f8-bd82-b3c7d3d5ca33",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 195.2,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 41,
				timerStartOffset = -8,
				uuid = "517e0e74-2c92-7a78-a87f-5c4e630b948d",
				version = 2,
			},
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
									"84472ba1-d837-c913-be3b-8eea1c03368b",
									true,
								},
								
								{
									"0963a0c9-ef80-72ed-9f8b-e3b80452141a",
									true,
								},
								
								{
									"d729518d-067b-d26d-89d2-f1ee3a1549a3",
									true,
								},
								
								{
									"5ab1962f-7512-375a-9b6b-8a99919d4600",
									true,
								},
								
								{
									"22765540-525f-bb45-9cb3-35c51a92f63e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "44bb478e-8521-df44-8c34-77fd03dfd8a3",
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
							uuid = "84472ba1-d837-c913-be3b-8eea1c03368b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "0963a0c9-ef80-72ed-9f8b-e3b80452141a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "d729518d-067b-d26d-89d2-f1ee3a1549a3",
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
							uuid = "5ab1962f-7512-375a-9b6b-8a99919d4600",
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
							name = "No other party mit",
							uuid = "22765540-525f-bb45-9cb3-35c51a92f63e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 195.2,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 41,
				timerStartOffset = -10,
				uuid = "7f2d469c-ecf6-a519-b90c-844afa558c6a",
				version = 2,
			},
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
									"d9ba60a2-fcc9-5055-8545-2475691ad216",
									true,
								},
								
								{
									"2cc63960-e3d1-b332-84a6-69ac97c9d74f",
									true,
								},
								
								{
									"0c6afcab-1e97-372e-8927-bdd4d061bc13",
									true,
								},
								
								{
									"230f56a0-815e-921f-b3cb-e33afed436a4",
									true,
								},
								
								{
									"82c5268f-f2a1-852b-8f54-b6c071bf8c8d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7c0308aa-b5d6-f55e-abb1-8fe14e4813fb",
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
							uuid = "d9ba60a2-fcc9-5055-8545-2475691ad216",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "2cc63960-e3d1-b332-84a6-69ac97c9d74f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "0c6afcab-1e97-372e-8927-bdd4d061bc13",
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
							uuid = "230f56a0-815e-921f-b3cb-e33afed436a4",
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
							name = "No other party mit",
							uuid = "82c5268f-f2a1-852b-8f54-b6c071bf8c8d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 195.2,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 41,
				timerStartOffset = -8,
				uuid = "d2954316-f117-5d00-b7e2-c55a138885d3",
				version = 2,
			},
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
									"fcbc2999-e314-e9db-aa1f-ecd8807e69ee",
									true,
								},
								
								{
									"09ce4196-a0c3-7c30-8d1b-6d2dda7ff551",
									true,
								},
								
								{
									"ba0afa58-fcc6-3c47-b531-61c18a393976",
									true,
								},
								
								{
									"52c81571-4ed9-a8d3-a5b9-acdf96dc1b2d",
									true,
								},
								
								{
									"59419435-1f4a-1b66-9182-420209628799",
									true,
								},
								
								{
									"e1a3c425-8494-49e5-a3c2-096b61992930",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "303c7d51-7a19-d44a-994b-e0adb2515713",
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
							uuid = "fcbc2999-e314-e9db-aa1f-ecd8807e69ee",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "09ce4196-a0c3-7c30-8d1b-6d2dda7ff551",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ba0afa58-fcc6-3c47-b531-61c18a393976",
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
							uuid = "52c81571-4ed9-a8d3-a5b9-acdf96dc1b2d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "59419435-1f4a-1b66-9182-420209628799",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "e1a3c425-8494-49e5-a3c2-096b61992930",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 195.2,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 41,
				timerStartOffset = -9,
				uuid = "4efe12ab-f6b6-8652-b0c7-c7e8154e96b5",
				version = 2,
			},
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
									"18ed6d97-cac7-45db-98bd-72b56df7b60d",
									true,
								},
								
								{
									"3fcfb1e5-9b00-808d-9134-5496b3276f97",
									true,
								},
								
								{
									"8195061b-ee4e-4503-a9e4-ac100f2d277f",
									true,
								},
								
								{
									"4d175060-ab71-aede-8666-e2db94658f10",
									true,
								},
								
								{
									"ee31ae3e-ea36-3ddb-aa67-8cb2b621b73a",
									true,
								},
								
								{
									"b7c4d30f-e832-afe6-96a6-c1b0daf6e1ae",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "ccd810a8-a8a6-32c6-adba-6c35c654cc4a",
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
							uuid = "18ed6d97-cac7-45db-98bd-72b56df7b60d",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "3fcfb1e5-9b00-808d-9134-5496b3276f97",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "8195061b-ee4e-4503-a9e4-ac100f2d277f",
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
							uuid = "4d175060-ab71-aede-8666-e2db94658f10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "ee31ae3e-ea36-3ddb-aa67-8cb2b621b73a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "b7c4d30f-e832-afe6-96a6-c1b0daf6e1ae",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 195.2,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 41,
				timerStartOffset = -7,
				uuid = "687fb6e6-f1e3-8757-ba89-8f637e58fb26",
				version = 2,
			},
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
									"f8e5634e-e5d4-b50e-a583-195e6e84dcbf",
									true,
								},
								
								{
									"198a9ac7-cdd1-0d42-ac01-774599596a57",
									true,
								},
								
								{
									"17588533-457b-e6de-82c1-34842ddbac35",
									true,
								},
								
								{
									"6b40c9aa-98f4-4427-af23-0e5bbb6f0d72",
									true,
								},
								
								{
									"d7018dd1-061e-6960-9762-462abc9b24bb",
									true,
								},
							},
							endIfUsed = true,
							uuid = "bf1f61a8-05d3-2213-9190-c99313ab41d7",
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
							uuid = "f8e5634e-e5d4-b50e-a583-195e6e84dcbf",
							version = 3,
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
							uuid = "198a9ac7-cdd1-0d42-ac01-774599596a57",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "17588533-457b-e6de-82c1-34842ddbac35",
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
							uuid = "6b40c9aa-98f4-4427-af23-0e5bbb6f0d72",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "d7018dd1-061e-6960-9762-462abc9b24bb",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 195.2,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 41,
				timerStartOffset = -10,
				uuid = "9c1f2d1d-88d0-6fff-95d9-e6a120cda093",
				version = 2,
			},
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
									"9eae8e3b-8ac1-be84-9885-8845c5bccfcd",
									true,
								},
								
								{
									"572e6d78-0a7a-b8b1-801c-103b0aa3e29a",
									true,
								},
								
								{
									"74ffe090-e022-2b85-baf3-d2106c8c5284",
									true,
								},
								
								{
									"071e541d-b593-02b6-b024-b07be1b8a82e",
									true,
								},
								
								{
									"2124a7f1-d336-063b-a6fb-2f64116fd064",
									true,
								},
							},
							endIfUsed = true,
							uuid = "229a60f1-882e-7312-8713-7c75889bb40d",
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
							uuid = "9eae8e3b-8ac1-be84-9885-8845c5bccfcd",
							version = 3,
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
							uuid = "572e6d78-0a7a-b8b1-801c-103b0aa3e29a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "74ffe090-e022-2b85-baf3-d2106c8c5284",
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
							uuid = "071e541d-b593-02b6-b024-b07be1b8a82e",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "2124a7f1-d336-063b-a6fb-2f64116fd064",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 195.2,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 41,
				timerStartOffset = -8,
				uuid = "55834752-cd9a-c0a8-9264-eee38e00b226",
				version = 2,
			},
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
									"a64a9671-55b4-9a8f-9041-71db8029c35d",
									true,
								},
								
								{
									"1afb22cf-ab07-41e5-884c-1804e61f74c9",
									true,
								},
								
								{
									"e5dbcb06-fbb9-d508-8914-31e791022585",
									true,
								},
								
								{
									"4b758fbf-c164-078c-b322-cb0099fc5a31",
									true,
								},
								
								{
									"c032b50b-3344-0b22-9c09-79aec33cbe75",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6cbcea2b-8630-c6b2-a166-e9fc085e273e",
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
							uuid = "a64a9671-55b4-9a8f-9041-71db8029c35d",
							version = 3,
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
							uuid = "1afb22cf-ab07-41e5-884c-1804e61f74c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "e5dbcb06-fbb9-d508-8914-31e791022585",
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
							uuid = "4b758fbf-c164-078c-b322-cb0099fc5a31",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "c032b50b-3344-0b22-9c09-79aec33cbe75",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 195.2,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 41,
				timerStartOffset = -10,
				uuid = "0e311f77-aad8-9dce-968c-18bea1f542e1",
				version = 2,
			},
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
									"5c66d6aa-026d-71ab-8bbc-10087f7dcc2c",
									true,
								},
								
								{
									"4a88f98c-c438-72eb-a061-6ff305d59df6",
									true,
								},
								
								{
									"7178d15d-bc61-1827-b845-c11dd0e1c542",
									true,
								},
								
								{
									"994d85ea-0c1c-fac2-ba7c-c94ed088d30b",
									true,
								},
								
								{
									"5bf31468-cf6f-80f9-aae8-461e34a6b20e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d997750e-4cbd-b02a-a77d-4335cc75c1f3",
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
							uuid = "5c66d6aa-026d-71ab-8bbc-10087f7dcc2c",
							version = 3,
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
							uuid = "4a88f98c-c438-72eb-a061-6ff305d59df6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7178d15d-bc61-1827-b845-c11dd0e1c542",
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
							uuid = "994d85ea-0c1c-fac2-ba7c-c94ed088d30b",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "5bf31468-cf6f-80f9-aae8-461e34a6b20e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 195.2,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 41,
				timerStartOffset = -8,
				uuid = "d59b980b-c67c-df35-8190-7eafd8d94129",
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
				name = "Party mitigation",
				uuid = "de452bfe-b9d6-fd5d-a40c-b7b6a7a38d87",
			},
			objectType = "folder",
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
									"51991882-e838-2eff-90dd-f42c4da1e381",
									true,
								},
								
								{
									"13005e39-ead8-d3ed-b1f9-e1225969b882",
									true,
								},
								
								{
									"0794987e-d630-2f74-a264-6839cdf0c7c7",
									true,
								},
								
								{
									"f965fed5-92b8-1435-9fab-1cd4397488f0",
									true,
								},
								
								{
									"05c3f8b6-7246-f486-a436-2a2c32ca3330",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c786075b-ae87-5d4c-899d-08c9a1eaf770",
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
							uuid = "51991882-e838-2eff-90dd-f42c4da1e381",
							version = 3,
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
							uuid = "13005e39-ead8-d3ed-b1f9-e1225969b882",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "0794987e-d630-2f74-a264-6839cdf0c7c7",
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
							uuid = "f965fed5-92b8-1435-9fab-1cd4397488f0",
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
							name = "No other party mit",
							uuid = "05c3f8b6-7246-f486-a436-2a2c32ca3330",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 222.5,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -5,
				uuid = "cf310273-bbe1-0da4-aa44-0c6e95d528ad",
				version = 2,
			},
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
									"943adbbf-581e-6a22-a18c-85908f6d8da3",
									true,
								},
								
								{
									"2aa02159-a39e-06a7-b745-c3b479f4de21",
									true,
								},
								
								{
									"e08b434f-7420-2036-a307-bba0835eb7c6",
									true,
								},
								
								{
									"98cd256b-7373-48fb-9728-375a67665e47",
									true,
								},
								
								{
									"9feb3278-64d9-b408-9a43-74e9612a0849",
									true,
								},
							},
							endIfUsed = true,
							uuid = "501618d2-be09-eeb1-aff6-1e481b065d2f",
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
							uuid = "943adbbf-581e-6a22-a18c-85908f6d8da3",
							version = 3,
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
							uuid = "2aa02159-a39e-06a7-b745-c3b479f4de21",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "e08b434f-7420-2036-a307-bba0835eb7c6",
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
							uuid = "98cd256b-7373-48fb-9728-375a67665e47",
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
							name = "No other party mit",
							uuid = "9feb3278-64d9-b408-9a43-74e9612a0849",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 222.5,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -7,
				uuid = "493c7a16-25e3-8b03-9abf-839d5f1024bf",
				version = 2,
			},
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
									"6566a06d-9ae8-bd1d-a755-01e85c14d179",
									true,
								},
								
								{
									"52dea8aa-088e-e4d4-8d67-184db0cf8912",
									true,
								},
								
								{
									"52ab5209-7b24-d5b2-95b4-107055b711e5",
									true,
								},
								
								{
									"e2c4272b-4d3d-5615-b286-8e318fce7f81",
									true,
								},
								
								{
									"f9f5e303-bb96-794d-bb65-28376d11b2f1",
									true,
								},
							},
							endIfUsed = true,
							uuid = "974c16ea-0082-4500-a563-6786fcb08eea",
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
							uuid = "6566a06d-9ae8-bd1d-a755-01e85c14d179",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "52dea8aa-088e-e4d4-8d67-184db0cf8912",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "52ab5209-7b24-d5b2-95b4-107055b711e5",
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
							uuid = "e2c4272b-4d3d-5615-b286-8e318fce7f81",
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
							name = "No other party mit",
							uuid = "f9f5e303-bb96-794d-bb65-28376d11b2f1",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 222.5,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -5,
				uuid = "61170513-5121-67b5-b1bd-990da094576d",
				version = 2,
			},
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
									"900c7663-7e73-2e7e-a376-7640d09bab52",
									true,
								},
								
								{
									"3ec344fc-f57e-e9b3-88ad-af1bd219da5f",
									true,
								},
								
								{
									"4b8e12d1-ba1a-3640-99b0-0e63019c2e7f",
									true,
								},
								
								{
									"d0d84f1d-b3f7-2256-8518-589512b7ee70",
									true,
								},
								
								{
									"12200368-fbb1-d4d4-88cc-f895e8c7fa9b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "edcbc96e-7cb9-4935-b29e-1099ca235b88",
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
							uuid = "900c7663-7e73-2e7e-a376-7640d09bab52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "3ec344fc-f57e-e9b3-88ad-af1bd219da5f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "4b8e12d1-ba1a-3640-99b0-0e63019c2e7f",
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
							uuid = "d0d84f1d-b3f7-2256-8518-589512b7ee70",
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
							name = "No other party mit",
							uuid = "12200368-fbb1-d4d4-88cc-f895e8c7fa9b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 222.5,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -7,
				uuid = "895b15a7-7978-6a9c-843c-351417d85752",
				version = 2,
			},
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
									"39dd4bf2-f4b9-39ab-8369-652332126bdc",
									true,
								},
								
								{
									"e6bde7ef-33e3-c0d1-bac7-984dc1481237",
									true,
								},
								
								{
									"7d39f802-9058-9534-ab76-37ef6fa7c87d",
									true,
								},
								
								{
									"d97abd6d-c163-eded-88e2-ed6b4b8d5878",
									true,
								},
								
								{
									"dbedb2ff-f540-c0f9-8be3-adabb1232038",
									true,
								},
								
								{
									"c8daeff4-cb4a-06d4-b075-1a7c87fab7b9",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "61282efd-7060-595f-8591-5ddda1064710",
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
							uuid = "39dd4bf2-f4b9-39ab-8369-652332126bdc",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "e6bde7ef-33e3-c0d1-bac7-984dc1481237",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "7d39f802-9058-9534-ab76-37ef6fa7c87d",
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
							uuid = "d97abd6d-c163-eded-88e2-ed6b4b8d5878",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "dbedb2ff-f540-c0f9-8be3-adabb1232038",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "c8daeff4-cb4a-06d4-b075-1a7c87fab7b9",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 222.5,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -2,
				uuid = "f5ce66ae-0dff-7895-822c-07f3a80de81e",
				version = 2,
			},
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
									"14b274e1-5102-9c01-b279-6136918e65d8",
									true,
								},
								
								{
									"beee46f4-cc21-e99f-a6e1-ee35e5dfe927",
									true,
								},
								
								{
									"b3c2c1f2-01a7-c18b-819a-257d2182d8a1",
									true,
								},
								
								{
									"8ad77c00-e2ea-fc3c-9129-83819b3221b9",
									true,
								},
								
								{
									"fd63ff5b-d54a-9ee8-94cc-d4ff3890a04b",
									true,
								},
								
								{
									"32c54e88-b5f7-db1d-a4f3-301acc8d1954",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "9eff5c09-9036-d9ee-b471-6cb55b60abbd",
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
							uuid = "14b274e1-5102-9c01-b279-6136918e65d8",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "beee46f4-cc21-e99f-a6e1-ee35e5dfe927",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "b3c2c1f2-01a7-c18b-819a-257d2182d8a1",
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
							uuid = "8ad77c00-e2ea-fc3c-9129-83819b3221b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "fd63ff5b-d54a-9ee8-94cc-d4ff3890a04b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "32c54e88-b5f7-db1d-a4f3-301acc8d1954",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 222.5,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -7,
				uuid = "ffb2d464-f37f-0f6c-8a1e-7b43b894a708",
				version = 2,
			},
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
									"b36ffcad-0928-7ebc-877b-cc4eef72ddee",
									true,
								},
								
								{
									"7a3d7b99-3d9e-65a2-9ef0-a96cc3fa7295",
									true,
								},
								
								{
									"28c0a10b-2154-f92e-bae9-9dde6a0a6bc8",
									true,
								},
								
								{
									"98ea1b4b-db15-56ea-8849-2cd2a0d263f9",
									true,
								},
								
								{
									"d24a0054-7b5f-2aa7-82ce-79807a97aaa4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3e986ae7-55fd-d79d-8c35-cfa7bc27e888",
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
							uuid = "b36ffcad-0928-7ebc-877b-cc4eef72ddee",
							version = 3,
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
							uuid = "7a3d7b99-3d9e-65a2-9ef0-a96cc3fa7295",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "28c0a10b-2154-f92e-bae9-9dde6a0a6bc8",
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
							uuid = "98ea1b4b-db15-56ea-8849-2cd2a0d263f9",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "d24a0054-7b5f-2aa7-82ce-79807a97aaa4",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 222.5,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -5,
				uuid = "450c59eb-7dbf-8510-8fb2-72a9dd12eb50",
				version = 2,
			},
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
									"b0001a7c-bc04-f18d-9830-3946f0ecce73",
									true,
								},
								
								{
									"70080c72-06ea-a874-8f1b-f8dce887210c",
									true,
								},
								
								{
									"95d5306f-ecf7-1eb2-8acd-b43df5ecbcc9",
									true,
								},
								
								{
									"0a7fec4a-e855-3c8c-b691-079327e3bbc7",
									true,
								},
								
								{
									"579ad539-8fda-4f4a-bd09-be3c7a0b9d5e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "98af2bac-feb4-3a7b-90a8-cf490e14a4b4",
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
							uuid = "b0001a7c-bc04-f18d-9830-3946f0ecce73",
							version = 3,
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
							uuid = "70080c72-06ea-a874-8f1b-f8dce887210c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "95d5306f-ecf7-1eb2-8acd-b43df5ecbcc9",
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
							uuid = "0a7fec4a-e855-3c8c-b691-079327e3bbc7",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "579ad539-8fda-4f4a-bd09-be3c7a0b9d5e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 222.5,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -7,
				uuid = "17f19422-d61f-2d09-83a0-22d4f020e9ec",
				version = 2,
			},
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
									"2b2a7e9d-0416-3759-b996-9c618ce44f06",
									true,
								},
								
								{
									"ff20753f-64d9-2237-a02a-77e6d0bb272d",
									true,
								},
								
								{
									"d011f0a4-e1eb-9dba-9a25-1c9c9ba38cd0",
									true,
								},
								
								{
									"ae659950-ce3f-8dd2-81bc-061806b2ff08",
									true,
								},
								
								{
									"979bd4a1-251a-70c2-a2ed-a597b0ef3dbb",
									true,
								},
							},
							endIfUsed = true,
							uuid = "90ce0457-b9c4-02b4-9ba4-aea9c1637089",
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
							uuid = "2b2a7e9d-0416-3759-b996-9c618ce44f06",
							version = 3,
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
							uuid = "ff20753f-64d9-2237-a02a-77e6d0bb272d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "d011f0a4-e1eb-9dba-9a25-1c9c9ba38cd0",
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
							uuid = "ae659950-ce3f-8dd2-81bc-061806b2ff08",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "979bd4a1-251a-70c2-a2ed-a597b0ef3dbb",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 222.5,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -5,
				uuid = "f081ce36-4ced-bae7-85e1-1d7ceec1bc6f",
				version = 2,
			},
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
									"6c8fc890-523b-57ab-819f-2df96eaa4869",
									true,
								},
								
								{
									"781df4eb-665b-e669-87a9-9045d87b67a6",
									true,
								},
								
								{
									"9cb1bf27-43ce-4f9f-a405-1532641af250",
									true,
								},
								
								{
									"ae91a6c3-bd5e-656f-9261-eed4c1050c48",
									true,
								},
								
								{
									"1779058a-5934-214d-8e25-bfbee8fdc078",
									true,
								},
							},
							endIfUsed = true,
							uuid = "690213bd-0fe6-d715-bb05-c12dc05249ff",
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
							uuid = "6c8fc890-523b-57ab-819f-2df96eaa4869",
							version = 3,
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
							uuid = "781df4eb-665b-e669-87a9-9045d87b67a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "9cb1bf27-43ce-4f9f-a405-1532641af250",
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
							uuid = "ae91a6c3-bd5e-656f-9261-eed4c1050c48",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "1779058a-5934-214d-8e25-bfbee8fdc078",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 222.5,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -7,
				uuid = "bfb1c197-60e5-ab2c-8d52-1e538e23c47c",
				version = 2,
			},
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"f821d073-2eb2-7cb6-9280-60ae425d9511",
									true,
								},
								
								{
									"60266345-c567-b0fc-99c4-51d8524749df",
									true,
								},
								
								{
									"dec8b6d0-e69f-9892-a4e7-c8bff723bd98",
									true,
								},
								
								{
									"1f28453b-0214-cbba-9574-21dfaffded2f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "65551e84-0c8d-ef73-8b72-9f088b99ea7e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7537,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"f821d073-2eb2-7cb6-9280-60ae425d9511",
									true,
								},
								
								{
									"60266345-c567-b0fc-99c4-51d8524749df",
									true,
								},
								
								{
									"f856e7f1-fc9b-ace5-9956-748f9da2d30a",
									true,
								},
								
								{
									"52724a53-5e3b-c95a-a252-b1e4acc60354",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "fc88559c-16e6-3345-b59d-25f26d96d3c1",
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
							eventMarkerID = 327,
							uuid = "60266345-c567-b0fc-99c4-51d8524749df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							inGroupTargetType = "Other Tank",
							partyTargetType = "Event Entity",
							uuid = "dec8b6d0-e69f-9892-a4e7-c8bff723bd98",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							partyTargetType = "Event Entity",
							uuid = "f856e7f1-fc9b-ace5-9956-748f9da2d30a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4499,
								4500,
								4501,
								4502,
							},
							category = "Self",
							matchAnyBuff = true,
							uuid = "52724a53-5e3b-c95a-a252-b1e4acc60354",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4499,
								4500,
								4501,
								4502,
							},
							category = "Party",
							matchAnyBuff = true,
							partyTargetType = "Other Tank",
							uuid = "1f28453b-0214-cbba-9574-21dfaffded2f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "f821d073-2eb2-7cb6-9280-60ae425d9511",
							version = 3,
						},
					},
				},
				eventType = 4,
				mechanicTime = 222.5,
				name = "Provoke/Shirk on Meteor",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -10,
				uuid = "14cd681e-17a7-c7da-9fc0-04a5b065fd72",
				version = 2,
			},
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"3dc197e4-dfe5-a40e-9bec-f4822facce6e",
									true,
								},
								
								{
									"77f8c821-459a-e00d-a697-2ca330e7ac4a",
									true,
								},
								
								{
									"33e1fa01-a64a-08ad-a993-10deace842c6",
									true,
								},
								
								{
									"45ae67f9-928a-e0a3-863c-96c7d52c0493",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "1a532a74-c4e5-ccb3-9a30-99386ebc77b4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7537,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"3dc197e4-dfe5-a40e-9bec-f4822facce6e",
									true,
								},
								
								{
									"77f8c821-459a-e00d-a697-2ca330e7ac4a",
									true,
								},
								
								{
									"cb7f8ece-f7e8-20d6-88d5-55b9a05c3437",
									true,
								},
								
								{
									"76962297-0a33-bd30-9b3a-4da8c12c5941",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b447a5aa-1c47-9483-8953-082b10fde7d1",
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
							eventMarkerID = 327,
							uuid = "77f8c821-459a-e00d-a697-2ca330e7ac4a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							inGroupTargetType = "Other Tank",
							partyTargetType = "Event Entity",
							uuid = "33e1fa01-a64a-08ad-a993-10deace842c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							partyTargetType = "Event Entity",
							uuid = "cb7f8ece-f7e8-20d6-88d5-55b9a05c3437",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4499,
								4500,
								4501,
								4502,
							},
							category = "Party",
							matchAnyBuff = true,
							partyTargetType = "Other Tank",
							uuid = "45ae67f9-928a-e0a3-863c-96c7d52c0493",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4499,
								4500,
								4501,
								4502,
							},
							category = "Self",
							matchAnyBuff = true,
							uuid = "76962297-0a33-bd30-9b3a-4da8c12c5941",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "3dc197e4-dfe5-a40e-9bec-f4822facce6e",
							version = 3,
						},
					},
				},
				eventType = 4,
				mechanicTime = 222.5,
				name = "Provoke/Shirk on Meteor",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -10,
				uuid = "fca3d998-0ed9-2c90-a76c-35cda33fe9f0",
				version = 2,
			},
		},
	},
	[52] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "00d1ce47-8ca7-656d-a7cd-be236a13786d",
			},
			objectType = "folder",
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
									"1e6b9d2c-f531-1f9a-bf93-6619c03e7999",
									true,
								},
								
								{
									"c9551804-6c80-3497-b2f3-b656e2b8c76f",
									true,
								},
								
								{
									"1db6678f-c0a8-8a96-b704-ee095b32c04f",
									true,
								},
								
								{
									"da55f487-5390-2bff-aebb-7373e18e72c4",
									true,
								},
								
								{
									"c56b7a6e-a326-06bb-aa37-7019e4b7d292",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3f2d86db-67a3-017c-a4e2-4b1c3468f1f0",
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
							uuid = "1e6b9d2c-f531-1f9a-bf93-6619c03e7999",
							version = 3,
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
							uuid = "c9551804-6c80-3497-b2f3-b656e2b8c76f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "1db6678f-c0a8-8a96-b704-ee095b32c04f",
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
							uuid = "da55f487-5390-2bff-aebb-7373e18e72c4",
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
							name = "No other party mit",
							uuid = "c56b7a6e-a326-06bb-aa37-7019e4b7d292",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 257.6,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 52,
				timerStartOffset = -10,
				uuid = "ac372c5e-ebd3-0af9-9cd4-7e1a44c9aef3",
				version = 2,
			},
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
									"4093961c-fe74-a396-af27-cddc3c8b9301",
									true,
								},
								
								{
									"6d87fc06-a30b-9694-ab91-383b9a577586",
									true,
								},
								
								{
									"ec7bf4ca-d447-9608-b1af-5d935b51dabd",
									true,
								},
								
								{
									"581a384e-499e-9436-9578-482717c139ed",
									true,
								},
								
								{
									"501d67b4-5ac5-1c13-9c43-cae8e472207c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f8833b21-a072-cb6c-89b8-2d5143e5880d",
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
							uuid = "4093961c-fe74-a396-af27-cddc3c8b9301",
							version = 3,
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
							uuid = "6d87fc06-a30b-9694-ab91-383b9a577586",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "ec7bf4ca-d447-9608-b1af-5d935b51dabd",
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
							uuid = "581a384e-499e-9436-9578-482717c139ed",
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
							name = "No other party mit",
							uuid = "501d67b4-5ac5-1c13-9c43-cae8e472207c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 257.6,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 52,
				timerStartOffset = -8,
				uuid = "0f74c59f-1435-4cec-9e96-a3c31aa1f632",
				version = 2,
			},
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
									"55f32d6b-c54f-8bcc-9a01-8d8ce8cc8b3c",
									true,
								},
								
								{
									"67acc614-d746-c9a6-831b-5a7f7367dab9",
									true,
								},
								
								{
									"422b30da-8cd2-af40-9460-6c2974eaf351",
									true,
								},
								
								{
									"ff27bfca-9462-e5d1-b675-d8156d76ffd8",
									true,
								},
								
								{
									"136ea077-53d6-878d-846c-26cd1716789f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c0b1ec25-2df4-9798-9ca7-ace741bb71e6",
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
							uuid = "55f32d6b-c54f-8bcc-9a01-8d8ce8cc8b3c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "67acc614-d746-c9a6-831b-5a7f7367dab9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "422b30da-8cd2-af40-9460-6c2974eaf351",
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
							uuid = "ff27bfca-9462-e5d1-b675-d8156d76ffd8",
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
							name = "No other party mit",
							uuid = "136ea077-53d6-878d-846c-26cd1716789f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 257.6,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 52,
				timerStartOffset = -10,
				uuid = "01ca6b23-89e5-f8a5-8c6a-eebec00f5627",
				version = 2,
			},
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
									"1930760e-3db4-654f-960c-a7da2e3bee4b",
									true,
								},
								
								{
									"fa851849-a966-c691-b3a2-52447bfa6353",
									true,
								},
								
								{
									"3a82da5f-ba11-3911-a09d-efdf702f784e",
									true,
								},
								
								{
									"8794e955-c786-dbdf-91d0-0a846b0205e4",
									true,
								},
								
								{
									"147b82a9-10f0-91dd-aefd-a03e1ee0bb8f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2f34c65c-1a40-e787-ad0d-766454d44ae7",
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
							uuid = "1930760e-3db4-654f-960c-a7da2e3bee4b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "fa851849-a966-c691-b3a2-52447bfa6353",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "3a82da5f-ba11-3911-a09d-efdf702f784e",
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
							uuid = "8794e955-c786-dbdf-91d0-0a846b0205e4",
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
							name = "No other party mit",
							uuid = "147b82a9-10f0-91dd-aefd-a03e1ee0bb8f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 257.6,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 52,
				timerStartOffset = -8,
				uuid = "2b03f891-1394-59f0-b701-bb33c2528873",
				version = 2,
			},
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
									"b2b56566-b918-7e03-876f-663e6f18f386",
									true,
								},
								
								{
									"397c3b21-eba8-18ce-a56e-23b892e6e9dd",
									true,
								},
								
								{
									"dccb581c-4338-a3c0-aec4-f8581cd8807a",
									true,
								},
								
								{
									"5f5d0ae4-4990-3087-8784-fcb5480dd683",
									true,
								},
								
								{
									"f04c703b-ecf1-494f-9beb-465ffa0d3059",
									true,
								},
								
								{
									"956f57c5-b926-1157-8759-ed6cf2d85b87",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "395aa2e5-e17a-2bcc-a1ba-e672121a3540",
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
							uuid = "b2b56566-b918-7e03-876f-663e6f18f386",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "397c3b21-eba8-18ce-a56e-23b892e6e9dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "dccb581c-4338-a3c0-aec4-f8581cd8807a",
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
							uuid = "5f5d0ae4-4990-3087-8784-fcb5480dd683",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "f04c703b-ecf1-494f-9beb-465ffa0d3059",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "956f57c5-b926-1157-8759-ed6cf2d85b87",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 257.6,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 52,
				timerStartOffset = -9,
				uuid = "8981b778-329d-56ff-83fa-f2f7fb3ecbfb",
				version = 2,
			},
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
									"9b005172-e3fe-c0a7-93f4-1108dae7ba62",
									true,
								},
								
								{
									"835f0ac1-f24b-550c-b023-b3dea023a186",
									true,
								},
								
								{
									"484332ac-4233-cc58-a1a6-c75205c44cb6",
									true,
								},
								
								{
									"8ed5d40e-17c6-0f1f-812a-ca2d12903955",
									true,
								},
								
								{
									"692fdff6-d95d-c5fc-bd21-c615afd1d74e",
									true,
								},
								
								{
									"66d60119-3385-a1f9-80b4-f44626b1a373",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "86ec343b-706f-91fe-bc21-3ed3d754f35a",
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
							uuid = "9b005172-e3fe-c0a7-93f4-1108dae7ba62",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "835f0ac1-f24b-550c-b023-b3dea023a186",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "484332ac-4233-cc58-a1a6-c75205c44cb6",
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
							uuid = "8ed5d40e-17c6-0f1f-812a-ca2d12903955",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "692fdff6-d95d-c5fc-bd21-c615afd1d74e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "66d60119-3385-a1f9-80b4-f44626b1a373",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 257.6,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 52,
				timerStartOffset = -7,
				uuid = "163ac937-334e-4008-8f9f-8328be1320c3",
				version = 2,
			},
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
									"39584219-39c1-592a-9d18-e3d92c1c32a2",
									true,
								},
								
								{
									"30ecf1cd-4b9b-aae5-be76-467f2d0bfb8a",
									true,
								},
								
								{
									"b14f8d3c-8c7c-316c-b279-742d319d0779",
									true,
								},
								
								{
									"de47db1e-4129-1bb6-8baa-6d4590efdb11",
									true,
								},
								
								{
									"53265b9d-5fbd-b896-8668-1503d37f5ab8",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3e2db0fd-a94f-7340-aa8a-889f2b64fd07",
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
							uuid = "39584219-39c1-592a-9d18-e3d92c1c32a2",
							version = 3,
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
							uuid = "30ecf1cd-4b9b-aae5-be76-467f2d0bfb8a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b14f8d3c-8c7c-316c-b279-742d319d0779",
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
							uuid = "de47db1e-4129-1bb6-8baa-6d4590efdb11",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "53265b9d-5fbd-b896-8668-1503d37f5ab8",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 257.6,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 52,
				timerStartOffset = -10,
				uuid = "7acf5fd5-e754-b865-b0f4-7ed96acd01b9",
				version = 2,
			},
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
									"68c22a87-bf74-6a02-8b21-b7a2d95ce426",
									true,
								},
								
								{
									"c21eac1f-3dbd-97a9-8399-2477d33b1e2c",
									true,
								},
								
								{
									"09154559-1442-c791-b8cb-96c8bacac503",
									true,
								},
								
								{
									"e70c2e43-6089-68b2-b07a-7c9116657ec6",
									true,
								},
								
								{
									"c03e89cd-f299-599c-9210-5d91a602b448",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a8b7c91c-db3c-0ad8-b9d7-4ef8040321ba",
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
							uuid = "68c22a87-bf74-6a02-8b21-b7a2d95ce426",
							version = 3,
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
							uuid = "c21eac1f-3dbd-97a9-8399-2477d33b1e2c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "09154559-1442-c791-b8cb-96c8bacac503",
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
							uuid = "e70c2e43-6089-68b2-b07a-7c9116657ec6",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "c03e89cd-f299-599c-9210-5d91a602b448",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 257.6,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 52,
				timerStartOffset = -8,
				uuid = "28a51891-288c-6915-acf2-49d1c627e1fd",
				version = 2,
			},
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
									"9378b8da-8977-2c91-8905-4b52b5831dfc",
									true,
								},
								
								{
									"2eb53ec4-9d87-245f-87ae-28e6d8b43d26",
									true,
								},
								
								{
									"54a3e837-8a45-3206-ac33-a128b55fd49e",
									true,
								},
								
								{
									"c6d4df54-cccc-d8c2-81ad-eea0102396ef",
									true,
								},
								
								{
									"acc866be-b00a-0997-b306-58b418f02b42",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d83f2607-ed58-def7-ba20-dcca2ae69784",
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
							uuid = "9378b8da-8977-2c91-8905-4b52b5831dfc",
							version = 3,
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
							uuid = "2eb53ec4-9d87-245f-87ae-28e6d8b43d26",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "54a3e837-8a45-3206-ac33-a128b55fd49e",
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
							uuid = "c6d4df54-cccc-d8c2-81ad-eea0102396ef",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "acc866be-b00a-0997-b306-58b418f02b42",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 257.6,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 52,
				timerStartOffset = -10,
				uuid = "fcdae341-a2b6-aebe-afd7-34cd0b4b73ac",
				version = 2,
			},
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
									"1b22e955-998b-4842-8146-b43150ae7194",
									true,
								},
								
								{
									"4a1b6c18-c47b-a4e5-9f33-dde83a18cbcb",
									true,
								},
								
								{
									"daf88fb0-88ec-fe43-955a-58c702849e26",
									true,
								},
								
								{
									"2af1f18c-120a-9052-88e6-35193209101a",
									true,
								},
								
								{
									"754bef7f-e807-55ef-835a-0823328359bd",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4d7187b3-8bd3-daae-af6c-bb0346952f5c",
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
							uuid = "1b22e955-998b-4842-8146-b43150ae7194",
							version = 3,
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
							uuid = "4a1b6c18-c47b-a4e5-9f33-dde83a18cbcb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "daf88fb0-88ec-fe43-955a-58c702849e26",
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
							uuid = "2af1f18c-120a-9052-88e6-35193209101a",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "754bef7f-e807-55ef-835a-0823328359bd",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 257.6,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 52,
				timerStartOffset = -8,
				uuid = "35deb8e0-97e7-b7f7-9b2d-4f7f2fb7cfbd",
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
				name = "Party mitigation",
				uuid = "e7bfae2e-a648-e1f0-96ab-3a800322ef7d",
			},
			objectType = "folder",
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
									"24f1e847-ad23-995e-9253-1b7823ee3437",
									true,
								},
								
								{
									"903e5342-0586-2edc-8cd8-ea20ff88f7ca",
									true,
								},
								
								{
									"f9162f9a-cbf1-795a-b07e-92817d9acc86",
									true,
								},
								
								{
									"a00089bd-3de9-522d-b129-834900ce8746",
									true,
								},
								
								{
									"3bc12f12-b048-267f-ba0b-a1d0586350d1",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4749bb16-4108-8519-8e97-89c6048b44d7",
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
							uuid = "24f1e847-ad23-995e-9253-1b7823ee3437",
							version = 3,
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
							uuid = "903e5342-0586-2edc-8cd8-ea20ff88f7ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f9162f9a-cbf1-795a-b07e-92817d9acc86",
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
							uuid = "a00089bd-3de9-522d-b129-834900ce8746",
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
							name = "No other party mit",
							uuid = "3bc12f12-b048-267f-ba0b-a1d0586350d1",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 281.1,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -5,
				uuid = "03fd9c54-d4be-a93b-998f-f27d613d4615",
				version = 2,
			},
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
									"ab2a6ad5-ac45-58f9-96d7-c26b18a11012",
									true,
								},
								
								{
									"125f7628-5a8d-dc73-a1d1-fb454f43999b",
									true,
								},
								
								{
									"aec84c4b-23f2-c72e-b66b-bd4b58f217f5",
									true,
								},
								
								{
									"42a2de50-fac8-9bcc-a2c9-4675d44e2163",
									true,
								},
								
								{
									"820b29d2-1570-5ef6-bb27-85fd7f23afd2",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0264ed23-ffeb-e25e-bf81-c12846407446",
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
							uuid = "ab2a6ad5-ac45-58f9-96d7-c26b18a11012",
							version = 3,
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
							uuid = "125f7628-5a8d-dc73-a1d1-fb454f43999b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "aec84c4b-23f2-c72e-b66b-bd4b58f217f5",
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
							uuid = "42a2de50-fac8-9bcc-a2c9-4675d44e2163",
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
							name = "No other party mit",
							uuid = "820b29d2-1570-5ef6-bb27-85fd7f23afd2",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 281.1,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -7,
				uuid = "81044d70-0be6-0f0b-a5c2-13532e27559a",
				version = 2,
			},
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
									"d872c157-c972-e682-8784-25f0569e539e",
									true,
								},
								
								{
									"b71c7508-95b7-e242-8415-5950caffa6d3",
									true,
								},
								
								{
									"0fc820df-edfe-e6fa-9979-07c28e33e27d",
									true,
								},
								
								{
									"976fffbb-cadf-d1ab-b58c-576d06bb4691",
									true,
								},
								
								{
									"e6c6948f-87bc-e9cd-a344-64fa7c4184bb",
									true,
								},
							},
							endIfUsed = true,
							uuid = "74209da3-e0fb-adcb-8fc3-ec054889983d",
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
							uuid = "d872c157-c972-e682-8784-25f0569e539e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "b71c7508-95b7-e242-8415-5950caffa6d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "0fc820df-edfe-e6fa-9979-07c28e33e27d",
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
							uuid = "976fffbb-cadf-d1ab-b58c-576d06bb4691",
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
							name = "No other party mit",
							uuid = "e6c6948f-87bc-e9cd-a344-64fa7c4184bb",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 281.1,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -5,
				uuid = "b26c62cd-fc6e-2005-8577-73fb38b6bddb",
				version = 2,
			},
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
									"a57e5dfe-af80-7104-93c3-89f376f9932b",
									true,
								},
								
								{
									"f3eb958f-202e-1605-b8e4-f3a7384edcca",
									true,
								},
								
								{
									"0988fa99-8305-a82b-a372-171193b32f40",
									true,
								},
								
								{
									"59830acf-1535-55f5-a7dc-490f3a54a8b3",
									true,
								},
								
								{
									"ceccefec-3724-6894-9fce-ac52b9e2f824",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e26ec96c-1d5b-dfb7-b3b6-380cae4d0581",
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
							uuid = "a57e5dfe-af80-7104-93c3-89f376f9932b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "f3eb958f-202e-1605-b8e4-f3a7384edcca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "0988fa99-8305-a82b-a372-171193b32f40",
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
							uuid = "59830acf-1535-55f5-a7dc-490f3a54a8b3",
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
							name = "No other party mit",
							uuid = "ceccefec-3724-6894-9fce-ac52b9e2f824",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 281.1,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -7,
				uuid = "f03a2a4f-0da1-e7ad-9821-ff8be8fcf79b",
				version = 2,
			},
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
									"5329c9fb-66be-f5dd-97a5-fefcb58a0974",
									true,
								},
								
								{
									"5b6d40c6-1721-d587-bfc1-1322c1225b4a",
									true,
								},
								
								{
									"2077e744-fef9-d38a-a9cf-391ef9e96cf2",
									true,
								},
								
								{
									"8b69c41a-eecd-e797-8038-669c2832a4d0",
									true,
								},
								
								{
									"c1195cf1-b335-9a5b-8534-5bf211863985",
									true,
								},
								
								{
									"27ff78cf-4822-95e8-bab3-6d234c531b07",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "839c9f1d-57f7-b0f3-bbfa-4ddd0c5937a1",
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
							uuid = "5329c9fb-66be-f5dd-97a5-fefcb58a0974",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "5b6d40c6-1721-d587-bfc1-1322c1225b4a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "2077e744-fef9-d38a-a9cf-391ef9e96cf2",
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
							uuid = "8b69c41a-eecd-e797-8038-669c2832a4d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "c1195cf1-b335-9a5b-8534-5bf211863985",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "27ff78cf-4822-95e8-bab3-6d234c531b07",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 281.1,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -2,
				uuid = "cc399c87-1d60-98fe-b737-9eefd52be848",
				version = 2,
			},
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
									"a0c036cf-c1f2-0338-b837-35ac54c07878",
									true,
								},
								
								{
									"756b5e80-d1bf-e465-a62f-a3bca89fb7d1",
									true,
								},
								
								{
									"062d8fa5-c0e4-6828-87d8-ce7c9ea78394",
									true,
								},
								
								{
									"d1b8767e-cd55-37d5-b80c-734aca69c68f",
									true,
								},
								
								{
									"68ad5e82-490f-564d-8bb4-7ee0aad8a9b5",
									true,
								},
								
								{
									"bfc6b964-8058-ddef-84bb-a0e80a8fc995",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "16298840-5dc5-cc63-925b-f52dfd2f7c22",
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
							uuid = "a0c036cf-c1f2-0338-b837-35ac54c07878",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "756b5e80-d1bf-e465-a62f-a3bca89fb7d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "062d8fa5-c0e4-6828-87d8-ce7c9ea78394",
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
							uuid = "d1b8767e-cd55-37d5-b80c-734aca69c68f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "68ad5e82-490f-564d-8bb4-7ee0aad8a9b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "bfc6b964-8058-ddef-84bb-a0e80a8fc995",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 281.1,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -6,
				uuid = "c76634d1-d6cc-8648-9d56-b9c5734d57db",
				version = 2,
			},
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
									"025491ff-d8af-5028-9626-f1abfae4f044",
									true,
								},
								
								{
									"0ea1d7ad-ba99-1969-8f03-b868a0a696c9",
									true,
								},
								
								{
									"0243f5fd-0798-7fc1-ab58-b581b7823280",
									true,
								},
								
								{
									"6e9f36cf-057f-957f-a7c8-728b8fcb3c20",
									true,
								},
								
								{
									"2b39e696-1538-c2db-8e4b-6416ffd3c0cc",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5b3335ad-a309-a941-8111-5500e09e8694",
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
							uuid = "025491ff-d8af-5028-9626-f1abfae4f044",
							version = 3,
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
							uuid = "0ea1d7ad-ba99-1969-8f03-b868a0a696c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "0243f5fd-0798-7fc1-ab58-b581b7823280",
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
							uuid = "6e9f36cf-057f-957f-a7c8-728b8fcb3c20",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "2b39e696-1538-c2db-8e4b-6416ffd3c0cc",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 281.1,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -5,
				uuid = "5cdb05e8-b841-6659-9025-10f93efcfedc",
				version = 2,
			},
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
									"5fcc4807-e273-e078-80d3-b84cf0abb6f8",
									true,
								},
								
								{
									"0da66df6-a029-871a-8f8e-70258596077f",
									true,
								},
								
								{
									"bd30aa9e-3861-806a-b979-fd259ce5b476",
									true,
								},
								
								{
									"18b5c6a3-ce91-56bc-8ebd-225bce4879a4",
									true,
								},
								
								{
									"278c5557-4865-2545-8588-5d5dbd25af19",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0d63c208-e259-763b-9959-b72ae3798842",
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
							uuid = "5fcc4807-e273-e078-80d3-b84cf0abb6f8",
							version = 3,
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
							uuid = "0da66df6-a029-871a-8f8e-70258596077f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "bd30aa9e-3861-806a-b979-fd259ce5b476",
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
							uuid = "18b5c6a3-ce91-56bc-8ebd-225bce4879a4",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "278c5557-4865-2545-8588-5d5dbd25af19",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 281.1,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -7,
				uuid = "ac9c77b9-e776-5390-98db-c8c613a58b6d",
				version = 2,
			},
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
									"62859970-fd95-2000-932c-50b21d64257a",
									true,
								},
								
								{
									"3217367c-1ed9-fd36-ac02-f8dbfedd5bd7",
									true,
								},
								
								{
									"7aff6c44-d768-6ec9-b60e-4dababaa3ec3",
									true,
								},
								
								{
									"eb23edd0-c52e-bbf3-a5ba-51b911c0528d",
									true,
								},
								
								{
									"e7c6a55e-f573-b14e-b1e4-197080f59cbd",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1427c066-c576-d3e0-800e-7256d3e9a63c",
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
							uuid = "62859970-fd95-2000-932c-50b21d64257a",
							version = 3,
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
							uuid = "3217367c-1ed9-fd36-ac02-f8dbfedd5bd7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "7aff6c44-d768-6ec9-b60e-4dababaa3ec3",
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
							uuid = "eb23edd0-c52e-bbf3-a5ba-51b911c0528d",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "e7c6a55e-f573-b14e-b1e4-197080f59cbd",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 281.1,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -5,
				uuid = "7caf246c-5378-2c8a-9c66-90f97498104d",
				version = 2,
			},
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
									"066b4f59-d395-433f-8229-2bacd6e5e5ee",
									true,
								},
								
								{
									"ec568db8-b1e2-c571-9ea3-80431e93ba2b",
									true,
								},
								
								{
									"130113f2-f997-a18b-aded-3747a3002126",
									true,
								},
								
								{
									"eb9c9397-89ee-b080-9687-ed8a0e5f8103",
									true,
								},
								
								{
									"0cfbbc02-9b6d-5fed-8b99-7bf1589f1676",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6e2bb0d8-91e3-8099-a7ef-e31888477cbe",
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
							uuid = "066b4f59-d395-433f-8229-2bacd6e5e5ee",
							version = 3,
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
							uuid = "ec568db8-b1e2-c571-9ea3-80431e93ba2b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "130113f2-f997-a18b-aded-3747a3002126",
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
							uuid = "eb9c9397-89ee-b080-9687-ed8a0e5f8103",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "0cfbbc02-9b6d-5fed-8b99-7bf1589f1676",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 281.1,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -7,
				uuid = "d798693b-a066-4159-a583-e22e9d9cb454",
				version = 2,
			},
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"cda6b764-43c2-a111-b4b0-b1fd28ce1f99",
									true,
								},
								
								{
									"c21eb982-d2e2-d92d-902d-f9fbdde1c8f9",
									true,
								},
								
								{
									"ee166717-ec8a-37f2-a8fc-8f33b53cee8c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "0501be6f-bfb7-e83e-926f-3d0bb4041020",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7537,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"cda6b764-43c2-a111-b4b0-b1fd28ce1f99",
									true,
								},
								
								{
									"bcc63b27-0286-e39b-9b8f-cdf408969457",
									true,
								},
								
								{
									"52b5d3b9-f923-b2c0-9a51-64e0e30d9cdc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f9b2b9cc-ce22-3bb8-ba3a-99de621ea2d4",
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
							eventMarkerID = 327,
							uuid = "cda6b764-43c2-a111-b4b0-b1fd28ce1f99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							inGroupTargetType = "Other Tank",
							partyTargetType = "Event Entity",
							uuid = "c21eb982-d2e2-d92d-902d-f9fbdde1c8f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							partyTargetType = "Event Entity",
							uuid = "bcc63b27-0286-e39b-9b8f-cdf408969457",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4499,
								4500,
								4501,
								4502,
							},
							category = "Self",
							matchAnyBuff = true,
							uuid = "52b5d3b9-f923-b2c0-9a51-64e0e30d9cdc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4499,
								4500,
								4501,
								4502,
							},
							category = "Party",
							matchAnyBuff = true,
							partyTargetType = "Other Tank",
							uuid = "ee166717-ec8a-37f2-a8fc-8f33b53cee8c",
							version = 3,
						},
					},
				},
				eventType = 4,
				mechanicTime = 281.1,
				name = "Provoke/Shirk on Meteor",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -10,
				uuid = "94ad084a-895a-ea27-844d-8f887f1100e4",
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
				name = "Party mitigation",
				uuid = "d85e573c-eb94-b041-9fcf-8bd843e6e68e",
			},
			objectType = "folder",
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
									"1d5fcd04-53a0-0360-84a4-d9e58a7902c5",
									true,
								},
								
								{
									"d5867f93-e271-5bb3-a54a-884b009ccfa2",
									true,
								},
								
								{
									"9e4a1aea-10fa-6c03-bc29-83d977a70aea",
									true,
								},
								
								{
									"caf39ebe-c7a0-8985-acd1-9fa532442bf5",
									true,
								},
								
								{
									"de14d7b0-0ac8-88f5-abdf-099472f3874d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d6e54e10-3a5d-7a41-97d5-b60567ba210b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"1d5fcd04-53a0-0360-84a4-d9e58a7902c5",
									true,
								},
								
								{
									"d5867f93-e271-5bb3-a54a-884b009ccfa2",
									true,
								},
								
								{
									"76956a29-8ca0-7789-9e6f-cb453b334774",
									true,
								},
								
								{
									"caf39ebe-c7a0-8985-acd1-9fa532442bf5",
									true,
								},
								
								{
									"de14d7b0-0ac8-88f5-abdf-099472f3874d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c15526fc-00af-c23c-9a61-05fb6af26116",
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
							uuid = "1d5fcd04-53a0-0360-84a4-d9e58a7902c5",
							version = 3,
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
							uuid = "d5867f93-e271-5bb3-a54a-884b009ccfa2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9e4a1aea-10fa-6c03-bc29-83d977a70aea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "76956a29-8ca0-7789-9e6f-cb453b334774",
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
							uuid = "caf39ebe-c7a0-8985-acd1-9fa532442bf5",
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
							name = "No other party mit",
							uuid = "de14d7b0-0ac8-88f5-abdf-099472f3874d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 319.1,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -7,
				uuid = "ac58db9e-0b5e-d89b-9072-10727461ba6a",
				version = 2,
			},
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
									"a1321719-020f-0080-81ea-7e27e3cd7b83",
									true,
								},
								
								{
									"d67b4d6b-ed2d-76c2-b1c0-9eb683cfcae2",
									true,
								},
								
								{
									"57d86759-636b-aa20-a0f5-a85f0b0adc26",
									true,
								},
								
								{
									"c387eb6c-640e-a0c9-bc35-4ca25a36510f",
									true,
								},
								
								{
									"769c7a62-ffe9-95fe-855f-6945c0f00147",
									true,
								},
							},
							endIfUsed = true,
							uuid = "98953c1c-b99d-0d4c-96f5-9c26e1dc4514",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"a1321719-020f-0080-81ea-7e27e3cd7b83",
									true,
								},
								
								{
									"d67b4d6b-ed2d-76c2-b1c0-9eb683cfcae2",
									true,
								},
								
								{
									"75def0c0-b12c-9a0d-af2e-c82060999412",
									true,
								},
								
								{
									"c387eb6c-640e-a0c9-bc35-4ca25a36510f",
									true,
								},
								
								{
									"769c7a62-ffe9-95fe-855f-6945c0f00147",
									true,
								},
							},
							endIfUsed = true,
							uuid = "936a7835-9827-0185-a326-84aecbb795f5",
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
							uuid = "a1321719-020f-0080-81ea-7e27e3cd7b83",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "d67b4d6b-ed2d-76c2-b1c0-9eb683cfcae2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "57d86759-636b-aa20-a0f5-a85f0b0adc26",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "75def0c0-b12c-9a0d-af2e-c82060999412",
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
							uuid = "c387eb6c-640e-a0c9-bc35-4ca25a36510f",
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
							name = "No other party mit",
							uuid = "769c7a62-ffe9-95fe-855f-6945c0f00147",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 319.1,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -7,
				uuid = "949f78c1-8eb4-7f74-b8b6-44bbb124d158",
				version = 2,
			},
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
									"db4d28f6-11d5-1c32-ab53-b5f4122b7b14",
									true,
								},
								
								{
									"011009e9-8113-46ff-a67c-1ff4a4c850c1",
									true,
								},
								
								{
									"c89f2fb8-b947-3ec7-9377-d9452587ba28",
									true,
								},
								
								{
									"83b14c7b-4535-5ac8-ba85-9865d5a6d54a",
									true,
								},
								
								{
									"46096030-553e-791f-ade9-3312c6f37201",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ccc11bd8-c791-f746-934e-acf32bb23907",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"db4d28f6-11d5-1c32-ab53-b5f4122b7b14",
									true,
								},
								
								{
									"011009e9-8113-46ff-a67c-1ff4a4c850c1",
									true,
								},
								
								{
									"84e80230-1098-531e-b1e6-e8a4a749768f",
									true,
								},
								
								{
									"83b14c7b-4535-5ac8-ba85-9865d5a6d54a",
									true,
								},
								
								{
									"46096030-553e-791f-ade9-3312c6f37201",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6c1aecff-6ddd-c478-b0fe-133562635d71",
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
							uuid = "db4d28f6-11d5-1c32-ab53-b5f4122b7b14",
							version = 3,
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
							uuid = "011009e9-8113-46ff-a67c-1ff4a4c850c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c89f2fb8-b947-3ec7-9377-d9452587ba28",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "84e80230-1098-531e-b1e6-e8a4a749768f",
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
							uuid = "83b14c7b-4535-5ac8-ba85-9865d5a6d54a",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "46096030-553e-791f-ade9-3312c6f37201",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 319.1,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -7,
				uuid = "70de78e9-5783-53de-bf3e-53f037e3a2ec",
				version = 2,
			},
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
									"12a5ba96-7547-2d55-a4a5-11e028fec6f7",
									true,
								},
								
								{
									"b783b2f1-195a-a247-911e-9d85adff7362",
									true,
								},
								
								{
									"0f5d18b0-4f12-df3c-b3ed-9d88e703bf32",
									true,
								},
								
								{
									"2343a9e6-1f92-b7da-aa13-1714cecfb80a",
									true,
								},
								
								{
									"8fa09eb3-d65e-9948-b0e0-8d1ebd5c04cf",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5db60114-be8a-158e-8dc7-c7ad46449af8",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"12a5ba96-7547-2d55-a4a5-11e028fec6f7",
									true,
								},
								
								{
									"b783b2f1-195a-a247-911e-9d85adff7362",
									true,
								},
								
								{
									"92311a43-3e4a-262f-952d-cf066f0d4c55",
									true,
								},
								
								{
									"2343a9e6-1f92-b7da-aa13-1714cecfb80a",
									true,
								},
								
								{
									"8fa09eb3-d65e-9948-b0e0-8d1ebd5c04cf",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8b3a4c92-4f99-b85d-8a71-113c02906e83",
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
							uuid = "12a5ba96-7547-2d55-a4a5-11e028fec6f7",
							version = 3,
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
							uuid = "b783b2f1-195a-a247-911e-9d85adff7362",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "0f5d18b0-4f12-df3c-b3ed-9d88e703bf32",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "92311a43-3e4a-262f-952d-cf066f0d4c55",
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
							uuid = "2343a9e6-1f92-b7da-aa13-1714cecfb80a",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "8fa09eb3-d65e-9948-b0e0-8d1ebd5c04cf",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 319.1,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -7,
				uuid = "d2d0179b-169a-b52d-acaf-9f6d71a669df",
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
				name = "Party mitigation",
				uuid = "dcbd409c-bef1-88bd-ba78-1036276fb957",
			},
			objectType = "folder",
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
									"a0f6cdff-7870-5f2f-9e8b-51d2cf406417",
									true,
								},
								
								{
									"5348e6e3-e928-5ba6-811b-2b86376697b8",
									true,
								},
								
								{
									"8d957cdd-00b4-5c0a-84a4-f11b4a341c51",
									true,
								},
								
								{
									"c8a079d6-558f-8b67-9557-bbeb1bbdf430",
									true,
								},
								
								{
									"a07116c0-3e17-b2a3-b702-a6443d6e490b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5747fd90-8062-123b-88cf-b8266e05f6ba",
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
							uuid = "a0f6cdff-7870-5f2f-9e8b-51d2cf406417",
							version = 3,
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
							uuid = "5348e6e3-e928-5ba6-811b-2b86376697b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "8d957cdd-00b4-5c0a-84a4-f11b4a341c51",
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
							uuid = "c8a079d6-558f-8b67-9557-bbeb1bbdf430",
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
							name = "No other party mit",
							uuid = "a07116c0-3e17-b2a3-b702-a6443d6e490b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 340,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 70,
				timerStartOffset = -8,
				uuid = "72b0ae56-c283-e83f-ac8a-7af46055c46e",
				version = 2,
			},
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
									"da4429bd-f57d-24cb-b988-dab4ecea67f8",
									true,
								},
								
								{
									"2cbc3f74-9980-b455-a0da-44d6f9b7c8bc",
									true,
								},
								
								{
									"fbaa5e5d-f6a3-5370-a58c-34b7ba5b2a6e",
									true,
								},
								
								{
									"65c8c8a2-b2f9-8ed9-b3dd-0664dbb33575",
									true,
								},
								
								{
									"63c649b8-d1b2-7d4b-8f63-def46779f18f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e6bff08e-5d14-4dbe-8fec-0c7f972323c8",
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
							uuid = "da4429bd-f57d-24cb-b988-dab4ecea67f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "2cbc3f74-9980-b455-a0da-44d6f9b7c8bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "fbaa5e5d-f6a3-5370-a58c-34b7ba5b2a6e",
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
							uuid = "65c8c8a2-b2f9-8ed9-b3dd-0664dbb33575",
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
							name = "No other party mit",
							uuid = "63c649b8-d1b2-7d4b-8f63-def46779f18f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 340,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 70,
				timerStartOffset = -8,
				uuid = "c26b1857-0c8c-4d07-8061-ddb92e7fd93f",
				version = 2,
			},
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
									"afc7a159-8608-47df-8f9f-986124259b90",
									true,
								},
								
								{
									"11f6039e-13e6-bdc6-ba01-7cc860c94a13",
									true,
								},
								
								{
									"f3fd432c-c216-83cc-88e9-b689ba7d01b8",
									true,
								},
								
								{
									"d7636de0-6f8f-4d57-8996-d7c313f044d9",
									true,
								},
								
								{
									"c8b52085-1a51-a4af-aefb-40b1d03a0239",
									true,
								},
								
								{
									"1fbe6222-508d-2597-8e1a-111b2f653412",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "ad1a0821-d603-d263-83e1-2e7d294bf1aa",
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
							uuid = "afc7a159-8608-47df-8f9f-986124259b90",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "11f6039e-13e6-bdc6-ba01-7cc860c94a13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "f3fd432c-c216-83cc-88e9-b689ba7d01b8",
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
							uuid = "d7636de0-6f8f-4d57-8996-d7c313f044d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "c8b52085-1a51-a4af-aefb-40b1d03a0239",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "1fbe6222-508d-2597-8e1a-111b2f653412",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 340,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 70,
				timerStartOffset = -7,
				uuid = "fcb50f4b-554e-3e79-98f5-d7a5c3c87035",
				version = 2,
			},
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
									"73cabc9f-eadf-6253-ba5e-7380eedf06f7",
									true,
								},
								
								{
									"7a6c700e-2dba-fcf2-93e9-26fa94095a68",
									true,
								},
								
								{
									"cdf895e5-d67c-adb5-b69b-0b80fbe17298",
									true,
								},
								
								{
									"05cb949f-6930-a4fa-83d2-0a16c57220fe",
									true,
								},
								
								{
									"0f2d2b60-eee5-6d41-a693-788aad1ea24e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f458fa46-b168-b5fd-8c6a-c1f8ad0813c3",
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
							uuid = "73cabc9f-eadf-6253-ba5e-7380eedf06f7",
							version = 3,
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
							uuid = "7a6c700e-2dba-fcf2-93e9-26fa94095a68",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "cdf895e5-d67c-adb5-b69b-0b80fbe17298",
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
							uuid = "05cb949f-6930-a4fa-83d2-0a16c57220fe",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "0f2d2b60-eee5-6d41-a693-788aad1ea24e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 340,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 70,
				timerStartOffset = -8,
				uuid = "831f9a50-5095-69ce-ac95-72c47928a496",
				version = 2,
			},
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
									"952f7550-1695-941e-9ac7-dd8ebba6bd7b",
									true,
								},
								
								{
									"52fb2ef0-6b72-ce94-a4db-ec54ef8f4efa",
									true,
								},
								
								{
									"a98c7eec-41e8-edc1-860f-35f4b8364872",
									true,
								},
								
								{
									"fdfce85a-a813-04b0-b62c-b4acc6fb1dd3",
									true,
								},
								
								{
									"ef7f1033-3731-5f31-9559-00aaddbc0d87",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4f19e069-ad85-5f26-b899-f7a8540c7f74",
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
							uuid = "952f7550-1695-941e-9ac7-dd8ebba6bd7b",
							version = 3,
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
							uuid = "52fb2ef0-6b72-ce94-a4db-ec54ef8f4efa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a98c7eec-41e8-edc1-860f-35f4b8364872",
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
							uuid = "fdfce85a-a813-04b0-b62c-b4acc6fb1dd3",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "ef7f1033-3731-5f31-9559-00aaddbc0d87",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 340,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 70,
				timerStartOffset = -8,
				uuid = "6aca0192-a969-7ff9-9d13-26076e07cac7",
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
				name = "Party mitigation",
				uuid = "0e8a148f-36c6-4aaa-b366-cfcf37e2db3a",
			},
			objectType = "folder",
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
									"78aec232-f23b-78bd-b19e-4f720be438b8",
									true,
								},
								
								{
									"353ccba0-9fb1-5657-882c-7b5f56c686ab",
									true,
								},
								
								{
									"4a24ec4d-108c-28b4-874c-3543dba06bd6",
									true,
								},
								
								{
									"7442b263-446c-164a-bfa9-9738dfd2d852",
									true,
								},
								
								{
									"e267878f-2f98-276d-be6f-90147bc04d95",
									true,
								},
							},
							endIfUsed = true,
							uuid = "63c402d2-fbfc-5cdc-a423-e91ede58e6ef",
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
							uuid = "78aec232-f23b-78bd-b19e-4f720be438b8",
							version = 3,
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
							uuid = "353ccba0-9fb1-5657-882c-7b5f56c686ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "4a24ec4d-108c-28b4-874c-3543dba06bd6",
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
							uuid = "7442b263-446c-164a-bfa9-9738dfd2d852",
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
							name = "No other party mit",
							uuid = "e267878f-2f98-276d-be6f-90147bc04d95",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 352.1,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 71,
				timerStartOffset = -14,
				uuid = "997a00bb-effa-a668-a343-29bbabb7ced7",
				version = 2,
			},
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
									"3038fb47-d781-4ead-a7f4-3bfb814b4b85",
									true,
								},
								
								{
									"654f5bb8-19c7-9cef-a873-254540b3ead5",
									true,
								},
								
								{
									"6176f49f-f497-dc0c-acb3-00cc29c36fe2",
									true,
								},
								
								{
									"f2c0f13c-fd2a-e416-9513-a91e7c79e02c",
									true,
								},
								
								{
									"9e22875f-1304-9c97-94d3-f7ccf99bf990",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c453e792-5154-2e06-812f-6a6004d9a469",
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
							uuid = "3038fb47-d781-4ead-a7f4-3bfb814b4b85",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "654f5bb8-19c7-9cef-a873-254540b3ead5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6176f49f-f497-dc0c-acb3-00cc29c36fe2",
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
							uuid = "f2c0f13c-fd2a-e416-9513-a91e7c79e02c",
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
							name = "No other party mit",
							uuid = "9e22875f-1304-9c97-94d3-f7ccf99bf990",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 352.1,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 71,
				timerStartOffset = -14,
				uuid = "eb478fa8-83b2-3a42-99f6-ae453f100d6d",
				version = 2,
			},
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
									"fd0e8ad5-27a8-872b-a81e-1bbd6c23f3f5",
									true,
								},
								
								{
									"df458733-2f34-382e-bc21-f7c271fa366c",
									true,
								},
								
								{
									"c4024f6c-2dec-4cd1-a391-404b69dfa4ea",
									true,
								},
								
								{
									"ae2ceb12-5097-95b9-92a9-e222798fb63b",
									true,
								},
								
								{
									"543d3cc5-b46f-9c8b-b3ab-65fcc2025f26",
									true,
								},
								
								{
									"d548f2b4-4f6a-cb69-bbac-05b7818ca4d3",
									true,
								},
								
								{
									"7b09b85c-273f-b742-817f-f1b959a27915",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "f0130e6b-b030-e2e1-ac15-7435ca1141c1",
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
							uuid = "fd0e8ad5-27a8-872b-a81e-1bbd6c23f3f5",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "df458733-2f34-382e-bc21-f7c271fa366c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c4024f6c-2dec-4cd1-a391-404b69dfa4ea",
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
							uuid = "ae2ceb12-5097-95b9-92a9-e222798fb63b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "543d3cc5-b46f-9c8b-b3ab-65fcc2025f26",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "d548f2b4-4f6a-cb69-bbac-05b7818ca4d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							uuid = "7b09b85c-273f-b742-817f-f1b959a27915",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 352.1,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 71,
				timerStartOffset = -13,
				uuid = "1567d699-e853-69e3-a1a3-95145646e2cc",
				version = 2,
			},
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
									"eca8f243-e2ce-acff-84d5-955c05ca9e51",
									true,
								},
								
								{
									"beefb681-becc-280f-a19b-af40372e3e10",
									true,
								},
								
								{
									"0b258b86-acd6-d939-9c43-ae6b64c16ff9",
									true,
								},
								
								{
									"e5567049-b724-17f8-afce-86b4923ccf85",
									true,
								},
								
								{
									"ab1ce8ef-0cd2-9c6e-b85b-4ebc8b664774",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4648497c-1469-9e03-a02b-7f3dfefc345c",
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
							uuid = "eca8f243-e2ce-acff-84d5-955c05ca9e51",
							version = 3,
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
							uuid = "beefb681-becc-280f-a19b-af40372e3e10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "0b258b86-acd6-d939-9c43-ae6b64c16ff9",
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
							uuid = "e5567049-b724-17f8-afce-86b4923ccf85",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "ab1ce8ef-0cd2-9c6e-b85b-4ebc8b664774",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 352.1,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 71,
				timerStartOffset = -14,
				uuid = "25dcc7e9-0e08-c497-876a-6732541ba0e5",
				version = 2,
			},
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
									"b5f8d6d5-7510-86ba-8f8d-b92127aa714c",
									true,
								},
								
								{
									"299f07e0-3d2d-b81d-b71d-d60c106d5d4b",
									true,
								},
								
								{
									"b2fc0d5e-b2bc-30ec-891a-c5fbf294f4b3",
									true,
								},
								
								{
									"895fb981-1501-57c2-afcb-ea341ad3d2e3",
									true,
								},
								
								{
									"136b17ae-12d3-cae9-ade0-2eba9c67b109",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d063562c-4c1b-f13f-a236-f250ea10e4f0",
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
							uuid = "b5f8d6d5-7510-86ba-8f8d-b92127aa714c",
							version = 3,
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
							uuid = "299f07e0-3d2d-b81d-b71d-d60c106d5d4b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b2fc0d5e-b2bc-30ec-891a-c5fbf294f4b3",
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
							uuid = "895fb981-1501-57c2-afcb-ea341ad3d2e3",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "136b17ae-12d3-cae9-ade0-2eba9c67b109",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 352.1,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 71,
				timerStartOffset = -14,
				uuid = "86c31464-e542-389f-b724-fc26de22c4ae",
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
				name = "Party mitigation",
				uuid = "74481717-d489-384f-8fb5-8e0b01d14118",
			},
			objectType = "folder",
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
									"5a198120-3d5b-a3e6-a2d3-7cddb7d74b8d",
									true,
								},
								
								{
									"d00e4691-77b0-aa20-b612-7a4e1d6269cb",
									true,
								},
								
								{
									"4313642e-222b-431c-b8db-647d195f9182",
									true,
								},
								
								{
									"f26a2b47-5328-8137-bcef-4e7e4ad564e0",
									true,
								},
								
								{
									"dee96da3-ec89-8cd2-9271-38d93edb8d88",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a2af5b8c-70a3-4169-b008-8990d243bc40",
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
							uuid = "5a198120-3d5b-a3e6-a2d3-7cddb7d74b8d",
							version = 3,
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
							uuid = "d00e4691-77b0-aa20-b612-7a4e1d6269cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "4313642e-222b-431c-b8db-647d195f9182",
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
							uuid = "f26a2b47-5328-8137-bcef-4e7e4ad564e0",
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
							name = "No other party mit",
							uuid = "dee96da3-ec89-8cd2-9271-38d93edb8d88",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 381.5,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 74,
				timerStartOffset = -5,
				uuid = "9fb8588f-2adc-a02b-8844-05b05871d48e",
				version = 2,
			},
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
									"77de2829-94ee-f57e-8942-fcdb721ce406",
									true,
								},
								
								{
									"bff69564-84ca-7c73-b95d-68b7f25eb8ea",
									true,
								},
								
								{
									"99c9e4e0-0aa0-52d3-a1ba-a7f29cc67c3f",
									true,
								},
								
								{
									"5803ddc4-3d39-27fb-90a5-bddef15fd0cc",
									true,
								},
								
								{
									"abfec7ed-efae-a793-91a2-f1a92c5af83c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5f82e84b-cad4-f96b-8411-9b30c6695233",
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
							uuid = "77de2829-94ee-f57e-8942-fcdb721ce406",
							version = 3,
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
							uuid = "bff69564-84ca-7c73-b95d-68b7f25eb8ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "99c9e4e0-0aa0-52d3-a1ba-a7f29cc67c3f",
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
							uuid = "5803ddc4-3d39-27fb-90a5-bddef15fd0cc",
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
							name = "No other party mit",
							uuid = "abfec7ed-efae-a793-91a2-f1a92c5af83c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 381.5,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 74,
				timerStartOffset = -3,
				uuid = "fa22fcb1-5e5b-ca2e-80a2-d851d6234daf",
				version = 2,
			},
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
									"7e3cdc02-68df-dba8-8fc6-13ece6b4055b",
									true,
								},
								
								{
									"b3eaaae5-7872-ea47-ae60-aece366bc223",
									true,
								},
								
								{
									"968caeee-f583-2187-9343-fe2c17ad4d19",
									true,
								},
								
								{
									"273e90fd-42c7-ca82-9a6c-f6caf0c8fc7b",
									true,
								},
								
								{
									"8914bbd2-919f-1d7b-bc54-4650226a8e80",
									true,
								},
							},
							endIfUsed = true,
							uuid = "baf46d12-0949-145f-be55-280908d6c9ab",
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
							uuid = "7e3cdc02-68df-dba8-8fc6-13ece6b4055b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "b3eaaae5-7872-ea47-ae60-aece366bc223",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "968caeee-f583-2187-9343-fe2c17ad4d19",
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
							uuid = "273e90fd-42c7-ca82-9a6c-f6caf0c8fc7b",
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
							name = "No other party mit",
							uuid = "8914bbd2-919f-1d7b-bc54-4650226a8e80",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 381.5,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 74,
				timerStartOffset = -5,
				uuid = "4cd84612-e855-288d-8d76-53f970b1a015",
				version = 2,
			},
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
									"4ee710d7-bbb8-9fb2-b6d0-edf2d999b886",
									true,
								},
								
								{
									"af6918b9-7be4-79dc-8718-9403d2aa6975",
									true,
								},
								
								{
									"912704c1-1707-bdd9-a718-665a500c5461",
									true,
								},
								
								{
									"f90a63a8-92d9-89ef-95d9-6b858c03ca73",
									true,
								},
								
								{
									"69fa11e6-0f04-890d-bdb0-37093962d614",
									true,
								},
							},
							endIfUsed = true,
							uuid = "430ceea3-7a72-29fb-9351-789dae66227e",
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
							uuid = "4ee710d7-bbb8-9fb2-b6d0-edf2d999b886",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "af6918b9-7be4-79dc-8718-9403d2aa6975",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "912704c1-1707-bdd9-a718-665a500c5461",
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
							uuid = "f90a63a8-92d9-89ef-95d9-6b858c03ca73",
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
							name = "No other party mit",
							uuid = "69fa11e6-0f04-890d-bdb0-37093962d614",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 381.5,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 74,
				timerStartOffset = -3,
				uuid = "61e4bd57-6aea-4920-834e-23c220abf4dd",
				version = 2,
			},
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
									"87609555-d474-785f-9318-68b3d649f11e",
									true,
								},
								
								{
									"a8058661-7f7b-f43c-90c3-0ef7ff306d95",
									true,
								},
								
								{
									"ae5eb40f-fa38-a7b1-a185-29556860e2c8",
									true,
								},
								
								{
									"a159fbdd-8990-49fb-8d6d-4859513644a8",
									true,
								},
								
								{
									"752b2ac5-5c6c-bc43-af8d-bb5d20750f20",
									true,
								},
								
								{
									"00cf07a6-05ce-9f7f-b34f-cef082a546b3",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "7388cc60-9f9d-74d2-ab6c-4e0e9d88e086",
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
							uuid = "87609555-d474-785f-9318-68b3d649f11e",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "a8058661-7f7b-f43c-90c3-0ef7ff306d95",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ae5eb40f-fa38-a7b1-a185-29556860e2c8",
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
							uuid = "a159fbdd-8990-49fb-8d6d-4859513644a8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "752b2ac5-5c6c-bc43-af8d-bb5d20750f20",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "00cf07a6-05ce-9f7f-b34f-cef082a546b3",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 381.5,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 74,
				timerStartOffset = -2,
				uuid = "78b2fedc-9af1-4e66-9811-59efbb023170",
				version = 2,
			},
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
									"c0ae9640-4d59-585e-bbd1-73da863d0dc6",
									true,
								},
								
								{
									"0f29dffa-b013-bc15-abe6-3462d6811c66",
									true,
								},
								
								{
									"6d73df17-b0c8-4f3c-8a10-a48e3c3bf51c",
									true,
								},
								
								{
									"b7cdd9d4-4ac1-0b42-917e-51314fc6d51e",
									true,
								},
								
								{
									"b71b2731-bf45-f87a-adaf-3669ce52b206",
									true,
								},
								
								{
									"06204f6e-5052-ebba-9d50-76659f2d3d73",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "19367bb8-d418-9b80-b325-d7af7e4d2860",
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
							uuid = "c0ae9640-4d59-585e-bbd1-73da863d0dc6",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "0f29dffa-b013-bc15-abe6-3462d6811c66",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "6d73df17-b0c8-4f3c-8a10-a48e3c3bf51c",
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
							uuid = "b7cdd9d4-4ac1-0b42-917e-51314fc6d51e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "b71b2731-bf45-f87a-adaf-3669ce52b206",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "06204f6e-5052-ebba-9d50-76659f2d3d73",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 381.5,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 74,
				timerStartOffset = -1,
				uuid = "28f80850-c222-b940-aaab-eaf96dcbf8d9",
				version = 2,
			},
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
									"3150f10a-d4fb-3295-8181-5532df98ad7f",
									true,
								},
								
								{
									"aa6e8995-b6e8-f56a-88a9-bd2e0a742e3f",
									true,
								},
								
								{
									"778bde67-7950-4831-af01-9975196a8e7e",
									true,
								},
								
								{
									"feb7b318-181c-2739-a9f8-0efbbec8dbb0",
									true,
								},
								
								{
									"3116d145-9c3a-af0c-8d53-bbbe9a0da697",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e6a23bba-b716-7743-91bf-21f7ab320b97",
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
							uuid = "3150f10a-d4fb-3295-8181-5532df98ad7f",
							version = 3,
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
							uuid = "aa6e8995-b6e8-f56a-88a9-bd2e0a742e3f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "778bde67-7950-4831-af01-9975196a8e7e",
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
							uuid = "feb7b318-181c-2739-a9f8-0efbbec8dbb0",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "3116d145-9c3a-af0c-8d53-bbbe9a0da697",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 381.5,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 74,
				timerStartOffset = -5,
				uuid = "f8d471fa-207b-dd3d-800a-a7f4a83a7c1b",
				version = 2,
			},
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
									"8506d3a1-8c7c-d214-83f5-6ac809a99f9a",
									true,
								},
								
								{
									"4991c139-0cb8-5d53-a49d-f3ee78f4f886",
									true,
								},
								
								{
									"1bba31b1-2769-2b9c-a466-e5d08afb2b02",
									true,
								},
								
								{
									"ade43808-62e7-ab0e-948b-05fffa470f0b",
									true,
								},
								
								{
									"6f76680f-59a3-7edd-a216-f1327f65bf8f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ff65e1f0-6d1b-7d6a-ac57-c1676efa8ec7",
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
							uuid = "8506d3a1-8c7c-d214-83f5-6ac809a99f9a",
							version = 3,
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
							uuid = "4991c139-0cb8-5d53-a49d-f3ee78f4f886",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "1bba31b1-2769-2b9c-a466-e5d08afb2b02",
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
							uuid = "ade43808-62e7-ab0e-948b-05fffa470f0b",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "6f76680f-59a3-7edd-a216-f1327f65bf8f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 381.5,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 74,
				timerStartOffset = -3,
				uuid = "ee16a929-3db6-087e-9d72-acca92bdc621",
				version = 2,
			},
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
									"f3cf212a-f098-3107-ad01-0aa9965d3f5c",
									true,
								},
								
								{
									"bc1938f3-308d-d89a-939f-eee7200b010a",
									true,
								},
								
								{
									"1a6cb326-b6dd-f3ff-aeda-be1b88dda50f",
									true,
								},
								
								{
									"574c0988-459b-e988-a386-f86ab17dd6e9",
									true,
								},
								
								{
									"1874ff47-2bd0-ea29-98c3-89f460b9a6df",
									true,
								},
							},
							endIfUsed = true,
							uuid = "869235c7-931f-63a6-a412-307d61d8bbde",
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
							uuid = "f3cf212a-f098-3107-ad01-0aa9965d3f5c",
							version = 3,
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
							uuid = "bc1938f3-308d-d89a-939f-eee7200b010a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "1a6cb326-b6dd-f3ff-aeda-be1b88dda50f",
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
							uuid = "574c0988-459b-e988-a386-f86ab17dd6e9",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "1874ff47-2bd0-ea29-98c3-89f460b9a6df",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 381.5,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 74,
				timerStartOffset = -5,
				uuid = "454d2b93-1310-d939-a597-cdb4dbf29eca",
				version = 2,
			},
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
									"f61e0e66-32bd-89cd-85dd-3f65d5263220",
									true,
								},
								
								{
									"72db52f2-5f96-05ab-91d6-99b295c4aa17",
									true,
								},
								
								{
									"5154aa0d-21e5-201a-a223-66d678958992",
									true,
								},
								
								{
									"792471c9-ce8c-fdc3-9cc3-3de79c068dc2",
									true,
								},
								
								{
									"e87ad928-cde0-1477-9d49-20aab41b3a96",
									true,
								},
							},
							endIfUsed = true,
							uuid = "dda2617e-7bda-8c5a-bbcb-f7bfb6b30f61",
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
							uuid = "f61e0e66-32bd-89cd-85dd-3f65d5263220",
							version = 3,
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
							uuid = "72db52f2-5f96-05ab-91d6-99b295c4aa17",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "5154aa0d-21e5-201a-a223-66d678958992",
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
							uuid = "792471c9-ce8c-fdc3-9cc3-3de79c068dc2",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "e87ad928-cde0-1477-9d49-20aab41b3a96",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 381.5,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 74,
				timerStartOffset = -3,
				uuid = "96a94b79-c374-7da5-929b-e85a5f62a781",
				version = 2,
			},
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
									"0b2b9f90-762d-4038-add1-00d25bbf9210",
									true,
								},
								
								{
									"75e15673-2744-e2d8-bd9a-f592fd721ef7",
									true,
								},
								
								{
									"f9cfe3e8-ebfa-b12c-8d79-473c50241c99",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "edab5227-a6a8-979e-995d-d05ef84c4b67",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 28,
							conditions = 
							{
								
								{
									"e7318197-1060-9c49-b106-f2d3a4b94475",
									true,
								},
								
								{
									"8bc795b6-f7d4-e153-a7ee-a33126b7095d",
									true,
								},
								
								{
									"f9cfe3e8-ebfa-b12c-8d79-473c50241c99",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "037bcd4a-0627-448d-a902-107fbdc2ad8b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3629,
							conditions = 
							{
								
								{
									"9a14ed7f-e62d-f1ee-823b-827429b52aa4",
									true,
								},
								
								{
									"52d69d41-e58a-121d-9fee-89f8b78ab577",
									true,
								},
								
								{
									"f9cfe3e8-ebfa-b12c-8d79-473c50241c99",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "a170ecdf-f014-c67d-97e1-0d7751ed2373",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 48,
							conditions = 
							{
								
								{
									"a2aa2407-514e-60d0-ae90-43084a638a3d",
									true,
								},
								
								{
									"87d60e19-e76d-220c-b174-b34a8267e484",
									true,
								},
								
								{
									"f9cfe3e8-ebfa-b12c-8d79-473c50241c99",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "87fa31b6-93db-a7c6-9fcd-9a83b1426bc7",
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
							jobValue = "GUNBREAKER",
							name = "GNB Job",
							uuid = "0b2b9f90-762d-4038-add1-00d25bbf9210",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1833,
							category = "Self",
							name = "GNB Buff",
							uuid = "75e15673-2744-e2d8-bd9a-f592fd721ef7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "e7318197-1060-9c49-b106-f2d3a4b94475",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 79,
							category = "Self",
							name = "PLD Buff",
							uuid = "8bc795b6-f7d4-e153-a7ee-a33126b7095d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "DRK Job",
							uuid = "9a14ed7f-e62d-f1ee-823b-827429b52aa4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 743,
							category = "Self",
							name = "DRK Buff",
							uuid = "52d69d41-e58a-121d-9fee-89f8b78ab577",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "a2aa2407-514e-60d0-ae90-43084a638a3d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 91,
							category = "Self",
							name = "WAR Buff",
							uuid = "87d60e19-e76d-220c-b174-b34a8267e484",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "f9cfe3e8-ebfa-b12c-8d79-473c50241c99",
							version = 3,
						},
					},
				},
				mechanicTime = 381.5,
				name = "[ST] Stance ON",
				timeRange = true,
				timelineIndex = 74,
				timerStartOffset = -10,
				uuid = "60b6b1f8-44a2-794f-875e-7fe5b35ecf6d",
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
				name = "Party mitigation",
				uuid = "549575e3-2faf-d835-ae5a-c633a9a3389b",
			},
			objectType = "folder",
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
									"86fa8b3a-a27c-453c-8565-e9a27c746b6d",
									true,
								},
								
								{
									"c0049b9d-cbf8-b709-8a2d-387be1e69072",
									true,
								},
								
								{
									"43357974-7f1c-ec5d-8e33-39f3d7f7ba20",
									true,
								},
								
								{
									"6551e35a-18ab-4b4b-b21a-51ba2126ba72",
									true,
								},
								
								{
									"17d20919-0144-ce7a-9383-8c4a437fd2ad",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8144cc54-e2a0-65e6-9803-577f6fbd4b10",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"86fa8b3a-a27c-453c-8565-e9a27c746b6d",
									true,
								},
								
								{
									"c0049b9d-cbf8-b709-8a2d-387be1e69072",
									true,
								},
								
								{
									"74729e12-86cb-d61c-8a95-2187cb188d19",
									true,
								},
								
								{
									"6551e35a-18ab-4b4b-b21a-51ba2126ba72",
									true,
								},
								
								{
									"17d20919-0144-ce7a-9383-8c4a437fd2ad",
									true,
								},
							},
							endIfUsed = true,
							uuid = "843bfcfd-4e4d-f3ec-9b0a-dd8a9f9a8f64",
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
							uuid = "86fa8b3a-a27c-453c-8565-e9a27c746b6d",
							version = 3,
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
							uuid = "c0049b9d-cbf8-b709-8a2d-387be1e69072",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "43357974-7f1c-ec5d-8e33-39f3d7f7ba20",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "74729e12-86cb-d61c-8a95-2187cb188d19",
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
							uuid = "6551e35a-18ab-4b4b-b21a-51ba2126ba72",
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
							name = "No other party mit",
							uuid = "17d20919-0144-ce7a-9383-8c4a437fd2ad",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 409,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -5,
				uuid = "d85921e3-01e5-59e6-bf0a-6313a638e269",
				version = 2,
			},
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
									"a4c0ccff-429c-91a5-849e-3f166e904295",
									true,
								},
								
								{
									"d6aba337-18e3-5f47-93c9-59e65718ad16",
									true,
								},
								
								{
									"6fdc3498-0471-c2e3-8be9-73e21fd3f884",
									true,
								},
								
								{
									"5ddd6f69-4284-76b4-8343-7dd77eef9662",
									true,
								},
								
								{
									"d307218b-5ddb-a8b9-bca4-91b802c10ef3",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4585597d-0c77-9429-ba76-8fe3b091b949",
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
							uuid = "a4c0ccff-429c-91a5-849e-3f166e904295",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "d6aba337-18e3-5f47-93c9-59e65718ad16",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6fdc3498-0471-c2e3-8be9-73e21fd3f884",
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
							uuid = "5ddd6f69-4284-76b4-8343-7dd77eef9662",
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
							name = "No other party mit",
							uuid = "d307218b-5ddb-a8b9-bca4-91b802c10ef3",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 409,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -7,
				uuid = "7dacd9c9-f5c5-03ab-b35d-d2690232e2a1",
				version = 2,
			},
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
									"4fb54d68-f6bb-70fc-89dd-3720724a1055",
									true,
								},
								
								{
									"500576ff-560d-eec2-b87b-bb6d26b78c02",
									true,
								},
								
								{
									"f4a64e5d-6d43-f396-9a37-398fa109e388",
									true,
								},
								
								{
									"32ecb2f5-cd9d-1380-80f3-8c0c04160f8e",
									true,
								},
								
								{
									"58c1fda1-4171-a8d4-b981-0c6f5416838c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2aa5924c-36d0-3020-9d39-e23b5d875c13",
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
							uuid = "4fb54d68-f6bb-70fc-89dd-3720724a1055",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "500576ff-560d-eec2-b87b-bb6d26b78c02",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "f4a64e5d-6d43-f396-9a37-398fa109e388",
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
							uuid = "32ecb2f5-cd9d-1380-80f3-8c0c04160f8e",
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
							name = "No other party mit",
							uuid = "58c1fda1-4171-a8d4-b981-0c6f5416838c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 409,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -5,
				uuid = "efa92b4f-68c8-21b2-8264-081444a882f0",
				version = 2,
			},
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
									"a674ed01-6eaa-9eac-b30a-aa29b860b181",
									true,
								},
								
								{
									"5df7ddb2-6be6-6c58-85ea-9f2ac98c3eb8",
									true,
								},
								
								{
									"2d6122dd-64e1-3c04-b815-99a79b6e832c",
									true,
								},
								
								{
									"7ab61a9a-67bf-2aea-a702-935b17840443",
									true,
								},
								
								{
									"d0f316a9-3b93-178b-9040-acb622da15be",
									true,
								},
								
								{
									"86213532-3860-7e00-9d94-55f7631c2a6c",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "b934a47f-bb86-7319-ab60-04762f7ba100",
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
							uuid = "a674ed01-6eaa-9eac-b30a-aa29b860b181",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "5df7ddb2-6be6-6c58-85ea-9f2ac98c3eb8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "2d6122dd-64e1-3c04-b815-99a79b6e832c",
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
							uuid = "7ab61a9a-67bf-2aea-a702-935b17840443",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "d0f316a9-3b93-178b-9040-acb622da15be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "86213532-3860-7e00-9d94-55f7631c2a6c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 409,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -7,
				uuid = "2720af12-d182-8cba-9068-95031dd4250b",
				version = 2,
			},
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
									"ec7fed24-3894-e17f-a856-93ea4cec99c3",
									true,
								},
								
								{
									"4bda73c7-9f14-f247-98a1-68d45b9a1fd4",
									true,
								},
								
								{
									"5d6dffc9-9634-f6d8-89bc-cd1a4b7a37f8",
									true,
								},
								
								{
									"036fec81-1a1d-f7b1-9556-e93d20fa58d7",
									true,
								},
								
								{
									"4168a16b-9657-b19a-b4e6-5cd94ba3bd11",
									true,
								},
								
								{
									"a36e8fe2-4f3b-4cd7-a91c-ba6147b84472",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "cfeb4ef3-97f8-e278-8688-23518f8a7167",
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
							uuid = "ec7fed24-3894-e17f-a856-93ea4cec99c3",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "4bda73c7-9f14-f247-98a1-68d45b9a1fd4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "5d6dffc9-9634-f6d8-89bc-cd1a4b7a37f8",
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
							uuid = "036fec81-1a1d-f7b1-9556-e93d20fa58d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "4168a16b-9657-b19a-b4e6-5cd94ba3bd11",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "a36e8fe2-4f3b-4cd7-a91c-ba6147b84472",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 409,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -2,
				uuid = "635ceaa7-d3a4-9d05-bd2a-9f8f28814571",
				version = 2,
			},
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
									"deebc666-f080-68db-bb11-e564bb801cd6",
									true,
								},
								
								{
									"48472627-1fa0-d691-9704-efaacd4914bc",
									true,
								},
								
								{
									"b99d68d5-671b-cf22-9e98-09f3cf407529",
									true,
								},
								
								{
									"7c071ffc-93c2-fe11-b981-328f9708ab80",
									true,
								},
								
								{
									"729a53b7-2f27-4fcd-bd3e-1b55836520a3",
									true,
								},
							},
							endIfUsed = true,
							uuid = "183eb89e-a463-8d4e-a5bb-554daf4f0f03",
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
							uuid = "deebc666-f080-68db-bb11-e564bb801cd6",
							version = 3,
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
							uuid = "48472627-1fa0-d691-9704-efaacd4914bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b99d68d5-671b-cf22-9e98-09f3cf407529",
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
							uuid = "7c071ffc-93c2-fe11-b981-328f9708ab80",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "729a53b7-2f27-4fcd-bd3e-1b55836520a3",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 409,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -7,
				uuid = "e93544c1-4db3-717c-bded-1d6fe46690a7",
				version = 2,
			},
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
									"12e09a60-132a-198f-937f-4177f6a06da9",
									true,
								},
								
								{
									"1edb8910-8823-ab36-a473-ef86a96afde7",
									true,
								},
								
								{
									"cd38eebe-20c1-634c-b49d-499ce1a35ffe",
									true,
								},
								
								{
									"d18d35b0-6cd3-6788-aa35-4f78984fc526",
									true,
								},
								
								{
									"bf938e75-4e88-9a27-a2bb-4bd69aea7d47",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6ad6388d-00c4-fa85-b305-dda1f4d6d2b0",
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
							uuid = "12e09a60-132a-198f-937f-4177f6a06da9",
							version = 3,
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
							uuid = "1edb8910-8823-ab36-a473-ef86a96afde7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "cd38eebe-20c1-634c-b49d-499ce1a35ffe",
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
							uuid = "d18d35b0-6cd3-6788-aa35-4f78984fc526",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "bf938e75-4e88-9a27-a2bb-4bd69aea7d47",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 409,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -5,
				uuid = "5efad4e8-9280-0d82-9f3c-6360f479aff0",
				version = 2,
			},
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
									"b9957cd5-bd0f-456a-800b-89114f5069dd",
									true,
								},
								
								{
									"fbcd4d51-79b6-3eda-a858-817884a43f13",
									true,
								},
								
								{
									"7c170395-306f-3506-9e26-d57283476181",
									true,
								},
								
								{
									"9f57f49c-4283-29f1-9afa-19dae879d687",
									true,
								},
								
								{
									"a9a2f61e-e197-c70e-9033-d8e46fa819b8",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a4f33d17-728a-de62-bed6-8a09756bb570",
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
							uuid = "b9957cd5-bd0f-456a-800b-89114f5069dd",
							version = 3,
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
							uuid = "fbcd4d51-79b6-3eda-a858-817884a43f13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "7c170395-306f-3506-9e26-d57283476181",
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
							uuid = "9f57f49c-4283-29f1-9afa-19dae879d687",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "a9a2f61e-e197-c70e-9033-d8e46fa819b8",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 409,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -7,
				uuid = "a16fb83a-ec30-9de7-b3a3-d5c1da71bab0",
				version = 2,
			},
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
									"8a9ac9bf-87cd-90f1-867a-b5364c3631df",
									true,
								},
								
								{
									"83a7ed3e-8c2e-829b-ad86-286a56a0f109",
									true,
								},
								
								{
									"78a62ef4-c31b-a970-b7be-f304d72356bd",
									true,
								},
								
								{
									"736c9061-07b4-8fc6-8aa3-ae9e8ff6d3ed",
									true,
								},
								
								{
									"bcc27a80-c79a-fcad-ab95-a11091548db6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6ae47e8d-7045-54d1-9013-edba2053638b",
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
							uuid = "8a9ac9bf-87cd-90f1-867a-b5364c3631df",
							version = 3,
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
							uuid = "83a7ed3e-8c2e-829b-ad86-286a56a0f109",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "78a62ef4-c31b-a970-b7be-f304d72356bd",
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
							uuid = "736c9061-07b4-8fc6-8aa3-ae9e8ff6d3ed",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "bcc27a80-c79a-fcad-ab95-a11091548db6",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 409,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -5,
				uuid = "1d7037a2-fd04-2e50-a757-d9a0cc9e1b5f",
				version = 2,
			},
		},
	},
	[83] = 
	{
		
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
									"b4827f71-ac61-a0f0-84c1-571c42712b4a",
									true,
								},
								
								{
									"d3f294f8-9cbf-aa78-9096-76edc69dfda2",
									true,
								},
								
								{
									"743fea4d-2d59-07ff-a5b7-a21a3204aae5",
									true,
								},
							},
							holdActionDuration = 12,
							holdActionID = 16461,
							uuid = "dff35c71-a8e5-75a7-8a83-1a083d8f0535",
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
									"b4827f71-ac61-a0f0-84c1-571c42712b4a",
									true,
								},
								
								{
									"6cc0b726-1770-93b0-899c-384ad6f48f55",
									true,
								},
								
								{
									"743fea4d-2d59-07ff-a5b7-a21a3204aae5",
									true,
								},
							},
							holdActionDuration = 12,
							holdActionID = 7386,
							uuid = "1eb25494-682d-5ac0-899f-66dc73ecf132",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffID = 4454,
							category = "Self",
							uuid = "b4827f71-ac61-a0f0-84c1-571c42712b4a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "d3f294f8-9cbf-aa78-9096-76edc69dfda2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "6cc0b726-1770-93b0-899c-384ad6f48f55",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.string_SelectionDR[\"1/3無敵\"].bool\n",
							uuid = "743fea4d-2d59-07ff-a5b7-a21a3204aae5",
							version = 3,
						},
					},
				},
				mechanicTime = 432.3,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -10,
				uuid = "f50acf13-daa4-8919-bdf6-bd510fe552dd",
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
				name = "Party mitigation",
				uuid = "91eb1c48-4cd2-38da-ad2a-204060fcd79a",
			},
			objectType = "folder",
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
									"14ed97e8-c924-6951-bc37-89eec3e36e68",
									true,
								},
								
								{
									"ebf67a82-f9b1-57d2-92f2-5312e2f14a13",
									true,
								},
								
								{
									"ac266804-1287-82b2-a903-f68b0b83d185",
									true,
								},
								
								{
									"6da01edd-3645-bc52-911a-e077b16fd81c",
									true,
								},
								
								{
									"c0ee3d22-c11b-329b-9c91-7e0ace4ba44b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "81bf9f79-2da6-7933-8571-4f0755f65914",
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
							uuid = "14ed97e8-c924-6951-bc37-89eec3e36e68",
							version = 3,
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
							uuid = "ebf67a82-f9b1-57d2-92f2-5312e2f14a13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ac266804-1287-82b2-a903-f68b0b83d185",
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
							uuid = "6da01edd-3645-bc52-911a-e077b16fd81c",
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
							name = "No other party mit",
							uuid = "c0ee3d22-c11b-329b-9c91-7e0ace4ba44b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 441.5,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -5,
				uuid = "f223f78c-7ea5-9058-a30f-d3774d84a909",
				version = 2,
			},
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
									"b2d46760-cc93-87a8-9bb0-6efad3c868e3",
									true,
								},
								
								{
									"a0e72530-4007-e584-9f41-ff8ec254dff1",
									true,
								},
								
								{
									"bf1a2402-1eb7-c20e-aa67-d6f0bc2b8f65",
									true,
								},
								
								{
									"8318adda-d2c1-e2d3-a24b-3e650c097cd0",
									true,
								},
								
								{
									"9e841bbb-3a50-2872-bf23-9dbea7971c68",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5477bd52-e938-e9b4-9f74-cf174d4e595f",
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
							uuid = "b2d46760-cc93-87a8-9bb0-6efad3c868e3",
							version = 3,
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
							uuid = "a0e72530-4007-e584-9f41-ff8ec254dff1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "bf1a2402-1eb7-c20e-aa67-d6f0bc2b8f65",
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
							uuid = "8318adda-d2c1-e2d3-a24b-3e650c097cd0",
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
							name = "No other party mit",
							uuid = "9e841bbb-3a50-2872-bf23-9dbea7971c68",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 441.5,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -3,
				uuid = "b9e87a93-e859-b9ba-8bfb-9cffe54a0398",
				version = 2,
			},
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
									"4fa37a76-f9ac-7551-9391-ca0249a724e1",
									true,
								},
								
								{
									"eb4c568f-08c9-95b5-b034-2ae68523a478",
									true,
								},
								
								{
									"b00e8b57-d0a4-7570-bff2-cb25fa454194",
									true,
								},
								
								{
									"59a6079a-3001-dde2-8586-e8e4130ca8ab",
									true,
								},
								
								{
									"edb485fb-a25d-ee87-a948-4c3ea2b4c605",
									true,
								},
							},
							endIfUsed = true,
							uuid = "fe72d847-f232-4f6b-82b7-6fb054420408",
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
							uuid = "4fa37a76-f9ac-7551-9391-ca0249a724e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "eb4c568f-08c9-95b5-b034-2ae68523a478",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b00e8b57-d0a4-7570-bff2-cb25fa454194",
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
							uuid = "59a6079a-3001-dde2-8586-e8e4130ca8ab",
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
							name = "No other party mit",
							uuid = "edb485fb-a25d-ee87-a948-4c3ea2b4c605",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 441.5,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -5,
				uuid = "8bd286f3-6973-e669-8313-e50b5fa9701d",
				version = 2,
			},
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
									"ca5f0ede-e8cf-9fc0-b4b2-a556433bc3a7",
									true,
								},
								
								{
									"3d8b165d-69eb-93b6-87ee-b72f2d9a448b",
									true,
								},
								
								{
									"0b403def-06c2-1988-acd8-228a41e4f398",
									true,
								},
								
								{
									"fd5bffb7-2b9a-e12a-88cd-4aaae25ce4d2",
									true,
								},
								
								{
									"c42c74c5-9e84-0c39-a867-7930054582c3",
									true,
								},
							},
							endIfUsed = true,
							uuid = "45a6881e-0994-07a6-9135-416db3d4885f",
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
							uuid = "ca5f0ede-e8cf-9fc0-b4b2-a556433bc3a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "3d8b165d-69eb-93b6-87ee-b72f2d9a448b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "0b403def-06c2-1988-acd8-228a41e4f398",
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
							uuid = "fd5bffb7-2b9a-e12a-88cd-4aaae25ce4d2",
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
							name = "No other party mit",
							uuid = "c42c74c5-9e84-0c39-a867-7930054582c3",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 441.5,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -3,
				uuid = "55b867eb-45ce-dbc5-b4f4-bb412748c1cd",
				version = 2,
			},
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
									"584f2611-b5af-92ce-9bc1-ae7ef3984990",
									true,
								},
								
								{
									"34f917ca-6c28-07ff-97a1-25d89f7382b2",
									true,
								},
								
								{
									"4e01acd9-e922-8b5c-afc9-8a95e1ed4542",
									true,
								},
								
								{
									"e274e662-5b76-e55e-ada2-327a62567634",
									true,
								},
								
								{
									"e647c2e8-88c0-5518-9887-98a0f4c25a33",
									true,
								},
								
								{
									"79ccc3e0-5f1a-8e9c-b0ce-1437814c7df5",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "c16fdc23-f863-245b-8656-8e23696cee1d",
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
							uuid = "584f2611-b5af-92ce-9bc1-ae7ef3984990",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "34f917ca-6c28-07ff-97a1-25d89f7382b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "4e01acd9-e922-8b5c-afc9-8a95e1ed4542",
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
							uuid = "e274e662-5b76-e55e-ada2-327a62567634",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "e647c2e8-88c0-5518-9887-98a0f4c25a33",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "79ccc3e0-5f1a-8e9c-b0ce-1437814c7df5",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 441.5,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -2,
				uuid = "e0fdc524-d936-6881-a86e-2c17ac84ec73",
				version = 2,
			},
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
									"29d03fad-395a-967e-8e11-03c42aaa40ed",
									true,
								},
								
								{
									"cf6c3d26-8b34-ee8f-9adc-788b9d62df81",
									true,
								},
								
								{
									"745883d5-517b-eea9-b72c-9fefc0d2f8f8",
									true,
								},
								
								{
									"e6c0c461-5851-fc7d-be58-fbd64f6b5518",
									true,
								},
								
								{
									"45d73bbb-6236-cb6f-bdac-aa82ac52fd79",
									true,
								},
								
								{
									"6fd5c0bc-4cfd-a224-8b21-61e662ce8c42",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "d71febb7-71b6-cee2-b898-ce8af1b76ec0",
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
							uuid = "29d03fad-395a-967e-8e11-03c42aaa40ed",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "cf6c3d26-8b34-ee8f-9adc-788b9d62df81",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "745883d5-517b-eea9-b72c-9fefc0d2f8f8",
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
							uuid = "e6c0c461-5851-fc7d-be58-fbd64f6b5518",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "45d73bbb-6236-cb6f-bdac-aa82ac52fd79",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "6fd5c0bc-4cfd-a224-8b21-61e662ce8c42",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 441.5,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -1,
				uuid = "62820c97-d958-a346-9788-e3f7aa72ecb1",
				version = 2,
			},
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
									"9440ef49-fdd8-f989-bbc1-b4cd25b07a5e",
									true,
								},
								
								{
									"ad4ffcd7-177b-1dc2-bf7e-f8baee475968",
									true,
								},
								
								{
									"8fa306d7-3611-8cd0-9455-f583c486d605",
									true,
								},
								
								{
									"24ad1138-5f57-3bbd-bea7-5773ea366ee2",
									true,
								},
								
								{
									"3dcc4115-73ba-8c76-b933-16f8207c7956",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6b65f285-f745-e366-8884-25eaab4e6d5a",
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
							uuid = "9440ef49-fdd8-f989-bbc1-b4cd25b07a5e",
							version = 3,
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
							uuid = "ad4ffcd7-177b-1dc2-bf7e-f8baee475968",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "8fa306d7-3611-8cd0-9455-f583c486d605",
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
							uuid = "24ad1138-5f57-3bbd-bea7-5773ea366ee2",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "3dcc4115-73ba-8c76-b933-16f8207c7956",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 441.5,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -5,
				uuid = "40b27ede-a952-856f-b7cd-9c560de7782f",
				version = 2,
			},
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
									"7211392f-84c2-5650-a954-0ac3880ac65d",
									true,
								},
								
								{
									"012b69be-f679-f8b1-901e-c1ddf16707d5",
									true,
								},
								
								{
									"028f744b-0d5b-bfae-9db8-47ccf6e28b97",
									true,
								},
								
								{
									"837345bb-713f-2f92-a004-ecf929a8ce05",
									true,
								},
								
								{
									"e0119813-676a-ad45-bac1-96249025a65d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1f1206cb-f280-e86b-8287-79b92b3f4722",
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
							uuid = "7211392f-84c2-5650-a954-0ac3880ac65d",
							version = 3,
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
							uuid = "012b69be-f679-f8b1-901e-c1ddf16707d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "028f744b-0d5b-bfae-9db8-47ccf6e28b97",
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
							uuid = "837345bb-713f-2f92-a004-ecf929a8ce05",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "e0119813-676a-ad45-bac1-96249025a65d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 441.5,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -3,
				uuid = "f86d8eb7-3ef1-51ff-bc49-70ff811709d7",
				version = 2,
			},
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
									"be2892f6-26ea-210f-8ba1-bcc2452b29c4",
									true,
								},
								
								{
									"45e52ce2-925c-0b80-ac74-d0fabe9359f6",
									true,
								},
								
								{
									"76c933c1-9bc8-ce0e-8c15-0efbe1fbffb9",
									true,
								},
								
								{
									"fc6cdf12-880b-f2f8-808d-ca5dbd223e72",
									true,
								},
								
								{
									"59484f8b-0207-de41-815a-1776a0908ab3",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a27aa85d-2196-b375-a6f6-50e3bddcba8b",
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
							uuid = "be2892f6-26ea-210f-8ba1-bcc2452b29c4",
							version = 3,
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
							uuid = "45e52ce2-925c-0b80-ac74-d0fabe9359f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "76c933c1-9bc8-ce0e-8c15-0efbe1fbffb9",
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
							uuid = "fc6cdf12-880b-f2f8-808d-ca5dbd223e72",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "59484f8b-0207-de41-815a-1776a0908ab3",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 441.5,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -5,
				uuid = "794da162-4462-8879-b695-563d6ed9d3ca",
				version = 2,
			},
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
									"845eefc4-1125-cd94-82e1-16e54601c71d",
									true,
								},
								
								{
									"fb9818c5-7b18-78d7-b82d-8f1d0c15f2c7",
									true,
								},
								
								{
									"a4bb7af2-21f9-f690-a227-1e14f556dfd6",
									true,
								},
								
								{
									"cd9a4c32-e983-ce3b-9e3b-299f60fc30fe",
									true,
								},
								
								{
									"9b315cdf-3a07-045e-8668-031f1c494d84",
									true,
								},
							},
							endIfUsed = true,
							uuid = "50ac90a6-c59d-6c17-91bf-485b00d4bcda",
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
							uuid = "845eefc4-1125-cd94-82e1-16e54601c71d",
							version = 3,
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
							uuid = "fb9818c5-7b18-78d7-b82d-8f1d0c15f2c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a4bb7af2-21f9-f690-a227-1e14f556dfd6",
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
							uuid = "cd9a4c32-e983-ce3b-9e3b-299f60fc30fe",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "9b315cdf-3a07-045e-8668-031f1c494d84",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 441.5,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -3,
				uuid = "bb25e0fe-f113-078e-84d5-ab9c5b9a0c42",
				version = 2,
			},
		},
	},
	[86] = 
	{
		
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
									"9541d780-1cfb-4192-8a7a-8728328364f0",
									true,
								},
								
								{
									"97ad3b1a-54a0-494b-9ad4-7b6e26c9f4ac",
									true,
								},
							},
							holdActionDuration = 12,
							holdActionID = 16461,
							uuid = "6b83b5ad-40b4-0788-ba99-632f45b3c876",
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
									"9541d780-1cfb-4192-8a7a-8728328364f0",
									true,
								},
								
								{
									"3d2c8d69-2e07-c1d0-87af-10cbe0b75464",
									true,
								},
							},
							holdActionDuration = 12,
							holdActionID = 7386,
							uuid = "9ed667d7-e7c5-f5a2-a017-06216cf20245",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffID = 4454,
							category = "Self",
							uuid = "9541d780-1cfb-4192-8a7a-8728328364f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "97ad3b1a-54a0-494b-9ad4-7b6e26c9f4ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "3d2c8d69-2e07-c1d0-87af-10cbe0b75464",
							version = 3,
						},
					},
				},
				mechanicTime = 463.2,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -10,
				uuid = "4ed204a5-ce2d-b885-827d-d302013310fd",
				version = 2,
			},
		},
	},
	[91] = 
	{
		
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
									"6d83e2f8-d082-953c-9410-5876d4c1073e",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
							gVarValue = 2,
							uuid = "771d19c4-aa33-66a3-98a6-275071618b36",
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
									"00de6638-2579-22e5-ac25-3f864ba21b50",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							gVarValue = 2,
							uuid = "5ac164b6-e26c-0f43-acdb-7c71058f6900",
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
									"cacc2705-c6dc-8c28-af30-baf3bb3d919a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							gVarValue = 2,
							uuid = "c661c17e-ecec-5518-b5a7-feb13c839fe6",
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
									"73962681-8b68-87b4-94ad-72a9e6157f47",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							gVarValue = 2,
							uuid = "8b1cce41-1423-265c-95fd-3827c6e86c8b",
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
							jobValue = "GUNBREAKER",
							name = "GNB Job",
							uuid = "00de6638-2579-22e5-ac25-3f864ba21b50",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "73962681-8b68-87b4-94ad-72a9e6157f47",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "DRK Job",
							uuid = "6d83e2f8-d082-953c-9410-5876d4c1073e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "cacc2705-c6dc-8c28-af30-baf3bb3d919a",
							version = 3,
						},
					},
				},
				mechanicTime = 483.7,
				name = "CD OFF",
				timelineIndex = 91,
				uuid = "a45deae0-c291-47fc-80df-f90329cbade8",
				version = 2,
			},
		},
	},
	[94] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "local me = Player\nif not me then return end\n\nlocal function listEntities(query)\n  if TensorCore and TensorCore.entityList then\n    return TensorCore.entityList(query)\n  elseif EntityList and EntityList.Get then\n    return EntityList:Get(query)\n  elseif EntityList then\n    return EntityList(query)\n  end\n  return {}\nend\n\nlocal function getEntityByID(id)\n  if not id or id == 0 then return nil end\n  if EntityList and EntityList.Get then\n    return EntityList:Get(id)\n  end\n  if TensorCore and TensorCore.findEntityByID then\n    return TensorCore.findEntityByID(id)\n  end\n  return nil\nend\n\nlocal function safe(e, k, def)\n  if e and e[k] ~= nil then return e[k] end\n  return def\nend\n\nlocal function getBossX()\n  local bosses = listEntities(\"alive,attackable,contentid=13756\")\n  local best\n  for _, b in pairs(bosses) do\n    if safe(b,\"alive\",false) and safe(b,\"attackable\",false) then best=b; break end\n  end\n  if best and best.pos and best.pos.x then return best.pos.x, best.id end\n  return nil, nil\nend\n\nlocal TANK_JOBS = { [19]=true, [21]=true, [32]=true, [37]=true } -- PLD/WAR/DRK/GNB\nlocal function getPartyTankIDs()\n  local ids = {}\n  if TensorCore and TensorCore.mGetParty then\n    local p = TensorCore.mGetParty()\n    if type(p)==\"table\" then\n      for _, m in pairs(p) do\n        local job = m.job or m.Job or m.class or 0\n        if TANK_JOBS[job] then ids[#ids+1] = m.id end\n      end\n    end\n  end\n  if #ids == 0 then\n    local friends = listEntities(\"friendly\")\n    for _, f in pairs(friends) do\n      if TANK_JOBS[safe(f,\"job\",0)] then ids[#ids+1] = f.id end\n    end\n  end\n  if TANK_JOBS[me.job] then\n    local hasMe=false; for _,id in ipairs(ids) do if id==me.id then hasMe=true break end end\n    if not hasMe then ids[#ids+1]=me.id end\n  end\n  return ids\nend\n\nlocal function isTargetingAnyTank(mob, tankIDs)\n  if not mob then return false end\n  local tid = safe(mob,\"targetid\",0)\n  if not tid or tid==0 then return false end\n  for _, id in ipairs(tankIDs) do if tid==id then return true end end\n  return false\nend\n\nlocal bossX, bossID = getBossX()\nif not bossX then return end\n\nlocal list = listEntities(\"alive,attackable,contentid=13755\")\nlocal left = {}\nfor _, m in pairs(list) do\n  if safe(m,\"alive\",false) and safe(m,\"attackable\",false) and safe(m,\"targetable\",true) then\n    local p = safe(m,\"pos\",nil)\n    if p and p.x and (p.x < bossX) then left[#left+1] = m end\n  end\nend\n\nlocal tankIDs = getPartyTankIDs()\n\nlocal filtered = {}\nfor _, m in ipairs(left) do\n  local tgid = safe(m,\"targetid\",0)\n  local onMe = (tgid == me.id)\n  local onAnyTank = isTargetingAnyTank(m, tankIDs)\n  if not onMe and not onAnyTank then\n    filtered[#filtered+1] = m\n  end\nend\n\nlocal current = getEntityByID(me.targetid)\nlocal needSwitch = true\ndo\n  if current and safe(current,\"contentid\",0)==13755 then\n    local p = safe(current,\"pos\",nil)\n    local ok_left = (p and p.x and p.x < bossX)\n    local onMe = (safe(current,\"targetid\",0) == me.id)\n    local onAnyTank = isTargetingAnyTank(current, tankIDs)\n    if ok_left and (not onMe) and (not onAnyTank) then\n      needSwitch = false\n    end\n  end\nend\n\nlocal forceID = nil\nif needSwitch then\n  if #filtered > 0 then\n\n    local best, bestDist = nil, math.huge\n    for _, m in ipairs(filtered) do\n      local d = safe(m,\"distance2d\",9999)\n      if d < bestDist then best, bestDist = m, d end\n    end\n    if best then forceID = best.id end\n  else\n    -- fallback boss\n    forceID = bossID\n  end\nend\n\nif forceID and forceID ~= me.targetid then\n  if eventArgs then eventArgs.detectionTargetID = forceID end\n  if Player and Player.SetTarget then Player:SetTarget(forceID) end\nend\n\nreturn\n",
							conditions = 
							{
								
								{
									"6dfe5887-31e7-557c-9665-2285c89fc26d",
									true,
								},
							},
							uuid = "75e0885f-baa5-33c3-99e6-211ccd2e4bfd",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6dfe5887-31e7-557c-9665-2285c89fc26d",
							version = 3,
						},
					},
				},
				eventType = 12,
				mechanicTime = 494.4,
				name = "[MT] AutoTarget v2",
				timeRange = true,
				timelineIndex = 94,
				timerEndOffset = 7,
				uuid = "3e1fd0d4-45f4-9851-a943-86772dcd25b0",
				version = 2,
			},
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
							actionLua = "local me = Player\nif not me then return end\n\nlocal function listEntities(query)\n  if TensorCore and TensorCore.entityList then\n    return TensorCore.entityList(query)\n  elseif EntityList and EntityList.Get then\n    return EntityList:Get(query)\n  elseif EntityList then\n    return EntityList(query)\n  end\n  return {}\nend\n\nlocal function getEntityByID(id)\n  if not id or id == 0 then return nil end\n  if EntityList and EntityList.Get then\n    return EntityList:Get(id)\n  end\n  if TensorCore and TensorCore.findEntityByID then\n    return TensorCore.findEntityByID(id)\n  end\n  if EntityList then\n    local t = EntityList:Get(id)\n    if t then return t end\n  end\n  return nil\nend\n\nlocal function safe(e, k, def)\n  if e and e[k] ~= nil then return e[k] end\n  return def\nend\n\nlocal function getBossX()\n  local bosses = listEntities(\"alive,attackable,contentid=13756\")\n  local best\n  for _, b in pairs(bosses) do\n    if safe(b, \"alive\", false) and safe(b, \"attackable\", false) then\n      best = b; break\n    end\n  end\n  if best then\n    local px = safe(best, \"pos\", nil)\n    if px and px.x then return px.x, best.id end\n  end\n  return nil, nil\nend\n\nlocal TANK_JOBS = { [19]=true, [21]=true, [32]=true, [37]=true } -- PLD/WAR/DRK/GNB\n\nlocal function getPartyTankIDs()\n  local ids = {}\n  -- 先尝试 TensorCore.mGetParty()\n  if TensorCore and TensorCore.mGetParty then\n    local p = TensorCore.mGetParty()\n    if type(p)==\"table\" then\n      for _, m in pairs(p) do\n        local job = m.job or m.Job or m.class or 0\n        if TANK_JOBS[job] then ids[#ids+1] = m.id end\n      end\n    end\n  end\n\n  if #ids == 0 then\n    local friends = listEntities(\"friendly\")\n    for _, f in pairs(friends) do\n      local job = safe(f, \"job\", 0)\n      if TANK_JOBS[job] then ids[#ids+1] = f.id end\n    end\n  end\n\n  if TANK_JOBS[me.job] then\n    local hasMe = false\n    for _, id in ipairs(ids) do if id == me.id then hasMe = true break end end\n    if not hasMe then ids[#ids+1] = me.id end\n  end\n  return ids\nend\n\nlocal function isTargetingAnyTank(mob, tankIDs)\n  if not mob then return false end\n  local tid = safe(mob, \"targetid\", 0) \n  if not tid or tid == 0 then return false end\n  for _, id in ipairs(tankIDs) do\n    if tid == id then return true end\n  end\n  return false\nend\n\nlocal bossX, bossID = getBossX()\nif not bossX then return end\n\nlocal mobs = listEntities(\"alive,attackable,contentid=13755\")\nlocal candidates = {}\nfor _, m in pairs(mobs) do\n  if safe(m, \"alive\", false) and safe(m, \"attackable\", false) and safe(m, \"targetable\", true) then\n    local p = safe(m, \"pos\", nil)\n    if p and p.x and (p.x > bossX) then\n      candidates[#candidates+1] = m\n    end\n  end\nend\n\nlocal tankIDs = getPartyTankIDs()\n\nlocal filtered = {}\nfor _, m in ipairs(candidates) do\n  local tgid = safe(m, \"targetid\", 0)\n  local onMe = (tgid == me.id)\n  local onAnyTank = isTargetingAnyTank(m, tankIDs)\n  if not onMe and not onAnyTank then\n    filtered[#filtered+1] = m\n  end\nend\n\nlocal current = getEntityByID(me.targetid)\nlocal needSwitch = true\ndo\n  if current and safe(current,\"contentid\",0)==13755 then\n    local p = safe(current,\"pos\",nil)\n    local cur_ok_region = (p and p.x and p.x > bossX)\n    local cur_on_me = (safe(current,\"targetid\",0) == me.id)\n    local cur_on_any_tank = isTargetingAnyTank(current, tankIDs)\n    if cur_ok_region and (not cur_on_me) and (not cur_on_any_tank) then\n      needSwitch = false \n    end\n  end\nend\n\nlocal forceID = nil\nif needSwitch then\n  if #filtered > 0 then\n\n    local best, bestDist = nil, math.huge\n    for _, m in ipairs(filtered) do\n      local d = safe(m, \"distance2d\", 9999)\n      if d < bestDist then best, bestDist = m, d end\n    end\n    if best then forceID = best.id end\n  else\n\n    forceID = bossID\n  end\nend\n\nif forceID and forceID ~= me.targetid then\n  if eventArgs then\n    eventArgs.detectionTargetID = forceID\n  end\n\n  if Player and Player.SetTarget then\n    Player:SetTarget(forceID)\n  end\nend\n\nreturn\n",
							conditions = 
							{
								
								{
									"2a781919-6205-1907-89eb-04978ba32c25",
									true,
								},
							},
							uuid = "d0bf7d6e-1e16-4af7-b874-a2d3f571be0d",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "2a781919-6205-1907-89eb-04978ba32c25",
							version = 3,
						},
					},
				},
				eventType = 12,
				mechanicTime = 494.4,
				name = "[ST] AutoTarget v2",
				timeRange = true,
				timelineIndex = 94,
				timerEndOffset = 7,
				uuid = "1bc3d72d-bbda-fb95-ac32-0983595643ae",
				version = 2,
			},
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
							actionLua = "local me = Player\nif not me then return end\n\nlocal function listEntities(query)\n  if TensorCore and TensorCore.entityList then\n    return TensorCore.entityList(query)\n  elseif EntityList and EntityList.Get then\n    return EntityList:Get(query)\n  elseif EntityList then\n    return EntityList(query)\n  end\n  return {}\nend\n\nlocal function safe(e, k, def)\n  if e and e[k] ~= nil then return e[k] end\n  return def\nend\n\nlocal function getActionByID(aid)\n  if TensorCore and TensorCore.mGetAction then\n    local a = TensorCore.mGetAction(aid)\n    if a then return a end\n  end\n  if ActionList and ActionList.Get then\n    local a = ActionList:Get(1, aid)\n    if a then return a end\n    for listID=1,5 do\n      local b = ActionList:Get(listID, aid)\n      if b then return b end\n    end\n  end\n  return nil\nend\n\nlocal function getBossX()\n  local bosses = listEntities(\"alive,attackable,contentid=13756\")\n  for _, b in pairs(bosses) do\n    if safe(b,\"alive\",false) and safe(b,\"attackable\",false) then\n      local p = safe(b,\"pos\",nil)\n      if p and p.x then return p.x end\n    end\n  end\n  return nil\nend\n\nlocal bossX = getBossX()\nif not bossX then return end\n\nlocal mobs = listEntities(\"alive,attackable,contentid=13755\")\nlocal pick, minX = nil, math.huge\nfor _, m in pairs(mobs) do\n  if safe(m,\"alive\",false) and safe(m,\"attackable\",false) and safe(m,\"targetable\",true) then\n    local p = safe(m,\"pos\",nil)\n    if p and p.x and (p.x < bossX) then\n      if p.x < minX then\n        minX = p.x\n        pick = m\n      end\n    end\n  end\nend\n\nif not pick then return end\n\nlocal action = getActionByID(7533)\nif not action then return end\n\nreturn action, pick.id, true, true\n",
							conditions = 
							{
								
								{
									"f3af57d2-e39f-a4e8-a81b-8d6dc0ad51f8",
									true,
								},
							},
							uuid = "10de2913-00d7-4fa3-8168-838747ebcac0",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f3af57d2-e39f-a4e8-a81b-8d6dc0ad51f8",
							version = 3,
						},
					},
				},
				eventType = 12,
				mechanicTime = 494.4,
				name = "[MT] Provoke Best Adds v2",
				timeRange = true,
				timelineIndex = 94,
				timerEndOffset = 7,
				uuid = "09f191dc-aa3e-62c1-85a7-be67ec5c3ce7",
				version = 2,
			},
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
							actionLua = "local me = Player\nif not me then return end\n\nlocal function getActionByID(aid)\n  if TensorCore and TensorCore.mGetAction then\n    local a = TensorCore.mGetAction(aid)\n    if a then return a end\n  end\n  if ActionList and ActionList.Get then\n    local a = ActionList:Get(1, aid)\n    if a then return a end\n    for listID=1,5 do\n      local b = ActionList:Get(listID, aid)\n      if b then return b end\n    end\n  end\n  return nil\nend\n\nlocal function listEntities(query)\n  if TensorCore and TensorCore.entityList then\n    return TensorCore.entityList(query)\n  elseif EntityList and EntityList.Get then\n    return EntityList:Get(query)\n  elseif EntityList then\n    return EntityList(query)\n  end\n  return {}\nend\n\nlocal function safe(e, k, def)\n  if e and e[k] ~= nil then return e[k] end\n  return def\nend\n\nlocal function getBossX()\n  local bosses = listEntities(\"alive,attackable,contentid=13756\")\n  for _, b in pairs(bosses) do\n    if safe(b, \"alive\", false) and safe(b, \"attackable\", false) then\n      local p = safe(b, \"pos\", nil)\n      if p and p.x then return p.x end\n    end\n  end\n  return nil\nend\n\nlocal bossX = getBossX()\nif not bossX then return end\n\nlocal mobs = listEntities(\"alive,attackable,contentid=13755\")\nlocal pick, maxX = nil, -math.huge\nfor _, m in pairs(mobs) do\n  if safe(m, \"alive\", false) and safe(m, \"attackable\", false) and safe(m, \"targetable\", true) then\n    local p = safe(m, \"pos\", nil)\n    if p and p.x and (p.x > bossX) then\n      if p.x > maxX then\n        maxX = p.x\n        pick = m\n      end\n    end\n  end\nend\n\nif not pick then return end\n\nlocal action = getActionByID(7533)\nif not action then return end\n\nreturn action, pick.id, true, true\n",
							conditions = 
							{
								
								{
									"1d2e0bca-fd50-9159-8f6e-32d6ce10ba5d",
									true,
								},
							},
							uuid = "cbcffb41-6709-21d2-9041-7740d325e57b",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "1d2e0bca-fd50-9159-8f6e-32d6ce10ba5d",
							version = 3,
						},
					},
				},
				eventType = 12,
				mechanicTime = 494.4,
				name = "[ST] Provoke Best Adds v2",
				timeRange = true,
				timelineIndex = 94,
				timerEndOffset = 7,
				uuid = "176ff936-5bbf-70e2-a962-e3a3d7e0a025",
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
				name = "Party mitigation",
				uuid = "333a1c7f-e774-da05-ae99-c5934b1ac2e8",
			},
			objectType = "folder",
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
									"da612031-c79f-0da6-8552-de28b0d2161c",
									true,
								},
								
								{
									"67c2f407-dc38-8512-a49e-aadfa36415ce",
									true,
								},
								
								{
									"65033686-8074-890a-a9cf-21566929d1fc",
									true,
								},
								
								{
									"d9746901-a01f-396e-8a1c-5b0fad04e454",
									true,
								},
								
								{
									"bf24a532-88e6-2f22-9696-6011d6199427",
									true,
								},
							},
							endIfUsed = true,
							uuid = "cc2e3bd8-876e-daaa-8384-7d10e9747771",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"da612031-c79f-0da6-8552-de28b0d2161c",
									true,
								},
								
								{
									"67c2f407-dc38-8512-a49e-aadfa36415ce",
									true,
								},
								
								{
									"831b1380-3552-f9eb-ba9c-d2d5f7794507",
									true,
								},
								
								{
									"d9746901-a01f-396e-8a1c-5b0fad04e454",
									true,
								},
								
								{
									"bf24a532-88e6-2f22-9696-6011d6199427",
									true,
								},
							},
							endIfUsed = true,
							uuid = "07b96cde-2c7d-f034-8a67-7fa75cdeb209",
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
							uuid = "da612031-c79f-0da6-8552-de28b0d2161c",
							version = 3,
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
							uuid = "67c2f407-dc38-8512-a49e-aadfa36415ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "65033686-8074-890a-a9cf-21566929d1fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "831b1380-3552-f9eb-ba9c-d2d5f7794507",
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
							uuid = "d9746901-a01f-396e-8a1c-5b0fad04e454",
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
							name = "No other party mit",
							uuid = "bf24a532-88e6-2f22-9696-6011d6199427",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 495.7,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 95,
				timerStartOffset = -7,
				uuid = "995c350a-2d06-d0cd-a4d6-55a4bdb7872a",
				version = 2,
			},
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
									"b14f8eb1-1606-3369-9c85-11589f396823",
									true,
								},
								
								{
									"53940694-03e4-bacb-9e47-61b80e17345c",
									true,
								},
								
								{
									"4e9d8200-270b-2671-9c53-e3f6ec90a0db",
									true,
								},
								
								{
									"650ea3ab-eeb1-cf60-8b19-20906dde4ff2",
									true,
								},
								
								{
									"fa270e38-bc49-bf66-ab60-95b0de6c0197",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0a812e75-fccb-49db-abfe-3dbd7c322aa4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"b14f8eb1-1606-3369-9c85-11589f396823",
									true,
								},
								
								{
									"53940694-03e4-bacb-9e47-61b80e17345c",
									true,
								},
								
								{
									"6d9f91a8-2230-127d-8f4f-f4f9ca943d89",
									true,
								},
								
								{
									"650ea3ab-eeb1-cf60-8b19-20906dde4ff2",
									true,
								},
								
								{
									"fa270e38-bc49-bf66-ab60-95b0de6c0197",
									true,
								},
							},
							endIfUsed = true,
							uuid = "393133f1-7c63-580e-a04a-24108a1b5fe2",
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
							uuid = "b14f8eb1-1606-3369-9c85-11589f396823",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "53940694-03e4-bacb-9e47-61b80e17345c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "4e9d8200-270b-2671-9c53-e3f6ec90a0db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "6d9f91a8-2230-127d-8f4f-f4f9ca943d89",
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
							uuid = "650ea3ab-eeb1-cf60-8b19-20906dde4ff2",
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
							name = "No other party mit",
							uuid = "fa270e38-bc49-bf66-ab60-95b0de6c0197",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 495.7,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 95,
				timerStartOffset = -7,
				uuid = "42656276-ec31-9ab1-8bd5-af73da770456",
				version = 2,
			},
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
									"4254519d-b3d2-a19a-a042-30945c90efe0",
									true,
								},
								
								{
									"5ddc66a3-91c8-3e33-a19b-b0fbcef3adbc",
									true,
								},
								
								{
									"02b76bc0-94ff-52e7-8c5e-18a59a821c85",
									true,
								},
								
								{
									"ff3a6336-441a-53e9-a4d7-e2187b6820af",
									true,
								},
								
								{
									"53cbe879-1559-4776-b99c-f029f737e00e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f1d287bc-9852-793a-b49b-dcf93d48f5df",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"4254519d-b3d2-a19a-a042-30945c90efe0",
									true,
								},
								
								{
									"5ddc66a3-91c8-3e33-a19b-b0fbcef3adbc",
									true,
								},
								
								{
									"3ba70f1e-f067-92c4-934e-2a1565b71ea5",
									true,
								},
								
								{
									"ff3a6336-441a-53e9-a4d7-e2187b6820af",
									true,
								},
								
								{
									"53cbe879-1559-4776-b99c-f029f737e00e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "25f45604-0f1a-2ea2-a9ab-5be71ad59e66",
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
							uuid = "4254519d-b3d2-a19a-a042-30945c90efe0",
							version = 3,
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
							uuid = "5ddc66a3-91c8-3e33-a19b-b0fbcef3adbc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "02b76bc0-94ff-52e7-8c5e-18a59a821c85",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "3ba70f1e-f067-92c4-934e-2a1565b71ea5",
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
							uuid = "ff3a6336-441a-53e9-a4d7-e2187b6820af",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "53cbe879-1559-4776-b99c-f029f737e00e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 495.7,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 95,
				timerStartOffset = -7,
				uuid = "99f939ee-8663-9661-a6a7-afa10f05c1bf",
				version = 2,
			},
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
									"f97ab867-3d0d-7aaa-8c83-5b7c7b5af2d0",
									true,
								},
								
								{
									"2a7d6558-a462-526d-8e2e-3e92fba27bd5",
									true,
								},
								
								{
									"73b7a294-adc1-2c8a-ac59-52cdc4d2f25e",
									true,
								},
								
								{
									"89449ad2-b1e9-a9f0-822e-824feeab776d",
									true,
								},
								
								{
									"c05c5bd7-ee9e-469b-a47d-51b3b4944d5c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5adeb68d-b26f-0fb7-9df4-7b93843562ac",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"f97ab867-3d0d-7aaa-8c83-5b7c7b5af2d0",
									true,
								},
								
								{
									"2a7d6558-a462-526d-8e2e-3e92fba27bd5",
									true,
								},
								
								{
									"25a4bde6-ac10-8859-9171-854a94b958a2",
									true,
								},
								
								{
									"89449ad2-b1e9-a9f0-822e-824feeab776d",
									true,
								},
								
								{
									"c05c5bd7-ee9e-469b-a47d-51b3b4944d5c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "183644cf-64e7-7573-9850-8f0b601e6dbd",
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
							uuid = "f97ab867-3d0d-7aaa-8c83-5b7c7b5af2d0",
							version = 3,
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
							uuid = "2a7d6558-a462-526d-8e2e-3e92fba27bd5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "73b7a294-adc1-2c8a-ac59-52cdc4d2f25e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "25a4bde6-ac10-8859-9171-854a94b958a2",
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
							uuid = "89449ad2-b1e9-a9f0-822e-824feeab776d",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "c05c5bd7-ee9e-469b-a47d-51b3b4944d5c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 495.7,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 95,
				timerStartOffset = -7,
				uuid = "94e455bb-f3b8-df5b-92e3-3747f4179746",
				version = 2,
			},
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
									"2090acd5-5154-0952-9e50-befb8aca274e",
									true,
								},
								
								{
									"cbbd6205-216f-7076-b541-57e986529a2f",
									true,
								},
							},
							holdActionDuration = 12,
							holdActionID = 16461,
							uuid = "187a468c-9479-7dd9-be27-a97164baedea",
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
									"2090acd5-5154-0952-9e50-befb8aca274e",
									true,
								},
								
								{
									"5ca949ed-5ed8-5af9-a8ba-6e3dd77ebb3d",
									true,
								},
							},
							holdActionDuration = 12,
							holdActionID = 7386,
							uuid = "bd4dac89-a958-bbd9-b6ef-d662fe3093f1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffID = 4454,
							category = "Self",
							uuid = "2090acd5-5154-0952-9e50-befb8aca274e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "cbbd6205-216f-7076-b541-57e986529a2f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "5ca949ed-5ed8-5af9-a8ba-6e3dd77ebb3d",
							version = 3,
						},
					},
				},
				mechanicTime = 495.7,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 95,
				timerStartOffset = -12,
				uuid = "71f243de-13ad-539a-96d3-ac70dad72dd0",
				version = 2,
			},
		},
	},
	[97] = 
	{
		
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
									"08b6f6b5-bac7-19cb-9d54-70e7c6b7c60d",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuDRK3_CD",
							uuid = "b2242358-9941-85a3-982d-73166946374d",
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
									"acf057ed-1006-13f2-a352-7b158aac107b",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							uuid = "d80ac6a3-0434-a834-8b7b-0a3581017197",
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
									"29b87f68-2bcf-912e-a6f8-2ced0b598b6e",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							uuid = "1fbee41b-9d97-035f-961f-c7069977bbbf",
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
									"eeef7775-22bf-e588-93a8-a09ee253e0ad",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							uuid = "38de7d4e-3cce-51b6-9941-bcefdd0c6f56",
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
							jobValue = "GUNBREAKER",
							name = "GNB Job",
							uuid = "acf057ed-1006-13f2-a352-7b158aac107b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "eeef7775-22bf-e588-93a8-a09ee253e0ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "DRK Job",
							uuid = "08b6f6b5-bac7-19cb-9d54-70e7c6b7c60d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "29b87f68-2bcf-912e-a6f8-2ced0b598b6e",
							version = 3,
						},
					},
				},
				mechanicTime = 512.7,
				name = "CD ON",
				timelineIndex = 97,
				uuid = "a1f540ef-b86b-7fd6-ab2d-87953d2d6aa6",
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
				name = "Party mitigation",
				uuid = "30243eec-69a2-f95a-a595-d4cdef538e5c",
			},
			objectType = "folder",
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
									"8f8e1e2c-40d0-8a19-a784-01f248d294d5",
									true,
								},
								
								{
									"820e25fb-2316-4a3d-a5eb-fa382b6038e7",
									true,
								},
								
								{
									"f262e376-879d-e776-84b9-0293e098638c",
									true,
								},
								
								{
									"d85de3c5-2eca-9eee-920e-2cf07108cd73",
									true,
								},
								
								{
									"2bd5e0ff-612c-97e6-8ebb-ccc7a2380ad5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a609ed23-2a07-cffc-9fce-7e5566699298",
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
							uuid = "8f8e1e2c-40d0-8a19-a784-01f248d294d5",
							version = 3,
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
							uuid = "820e25fb-2316-4a3d-a5eb-fa382b6038e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f262e376-879d-e776-84b9-0293e098638c",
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
							uuid = "d85de3c5-2eca-9eee-920e-2cf07108cd73",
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
							name = "No other party mit",
							uuid = "2bd5e0ff-612c-97e6-8ebb-ccc7a2380ad5",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 541.7,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 106,
				timerStartOffset = -5,
				uuid = "6aede7ef-1e4d-2460-ab16-848c2e6ef005",
				version = 2,
			},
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
									"ee6c79f1-66c3-ae94-9343-6170816d0b62",
									true,
								},
								
								{
									"410fbec6-2e17-d99e-9837-5b41f7b57546",
									true,
								},
								
								{
									"8e061741-7a40-ff5f-b8a0-1d85135dae46",
									true,
								},
								
								{
									"eac035ab-0061-adec-8ab0-a6f63b3035e4",
									true,
								},
								
								{
									"c80072f0-b338-5735-854d-122d77a0cb1c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ef43b6c0-36c1-5a16-9acf-ef155d13ea01",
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
							uuid = "ee6c79f1-66c3-ae94-9343-6170816d0b62",
							version = 3,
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
							uuid = "410fbec6-2e17-d99e-9837-5b41f7b57546",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "8e061741-7a40-ff5f-b8a0-1d85135dae46",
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
							uuid = "eac035ab-0061-adec-8ab0-a6f63b3035e4",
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
							name = "No other party mit",
							uuid = "c80072f0-b338-5735-854d-122d77a0cb1c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 541.7,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 106,
				timerStartOffset = -7,
				uuid = "8df7d932-3f19-730e-92de-2698f4c23ec9",
				version = 2,
			},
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
									"f89e4ba7-ac9d-7caf-bd9c-0f6a5396899d",
									true,
								},
								
								{
									"6ae8fa6b-bfc4-0cac-b069-5f3e370af3bc",
									true,
								},
								
								{
									"fa90cf22-958b-299a-bb22-d5b1bb9f2037",
									true,
								},
								
								{
									"f2423783-5e4e-fd09-bd92-92693cc3250b",
									true,
								},
								
								{
									"16072c98-9803-089a-b84d-9dbfc881e5f6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f91429bb-b7ae-4fc7-8edf-70c5fafff17d",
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
							uuid = "f89e4ba7-ac9d-7caf-bd9c-0f6a5396899d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "6ae8fa6b-bfc4-0cac-b069-5f3e370af3bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "fa90cf22-958b-299a-bb22-d5b1bb9f2037",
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
							uuid = "f2423783-5e4e-fd09-bd92-92693cc3250b",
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
							name = "No other party mit",
							uuid = "16072c98-9803-089a-b84d-9dbfc881e5f6",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 541.7,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 106,
				timerStartOffset = -5,
				uuid = "2f63c623-b0da-4d1d-acd2-5fe32bffb90f",
				version = 2,
			},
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
									"64b4d5ec-fe4b-221d-9649-9aa7e180a32c",
									true,
								},
								
								{
									"73e87650-afb3-c3c0-ac1e-3dcebb9dc47d",
									true,
								},
								
								{
									"a2b66417-8704-724f-8d57-1c327727e8f3",
									true,
								},
								
								{
									"86b4f7eb-e8b4-77dd-822e-a67618ca522f",
									true,
								},
								
								{
									"110fae8a-76ff-0ed6-a811-96a4e8559ed5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7c948b74-9437-16a3-ab55-0c660ee73c97",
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
							uuid = "64b4d5ec-fe4b-221d-9649-9aa7e180a32c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "73e87650-afb3-c3c0-ac1e-3dcebb9dc47d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a2b66417-8704-724f-8d57-1c327727e8f3",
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
							uuid = "86b4f7eb-e8b4-77dd-822e-a67618ca522f",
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
							name = "No other party mit",
							uuid = "110fae8a-76ff-0ed6-a811-96a4e8559ed5",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 541.7,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 106,
				timerStartOffset = -7,
				uuid = "e5c95e73-b8f6-675b-a5f7-6ac270ae8cfa",
				version = 2,
			},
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
									"2079d017-5986-aa1f-8295-8cf4d4c97b1a",
									true,
								},
								
								{
									"90c0f4f1-9029-edb7-8d6c-64cbcb6a3762",
									true,
								},
								
								{
									"fa59eb23-0c90-731e-b39e-8bc1a5428fb7",
									true,
								},
								
								{
									"8ff39e43-7871-7468-b278-6d114c26ed23",
									true,
								},
								
								{
									"d2e8793b-830b-c31a-bb7a-cbd93bde8b7a",
									true,
								},
								
								{
									"928a19b2-0edb-853e-94fd-1e882457408e",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "db10042d-dd9a-48f1-a9b5-1160ecca50a4",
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
							uuid = "2079d017-5986-aa1f-8295-8cf4d4c97b1a",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "90c0f4f1-9029-edb7-8d6c-64cbcb6a3762",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "fa59eb23-0c90-731e-b39e-8bc1a5428fb7",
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
							uuid = "8ff39e43-7871-7468-b278-6d114c26ed23",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "d2e8793b-830b-c31a-bb7a-cbd93bde8b7a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "928a19b2-0edb-853e-94fd-1e882457408e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 541.7,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 106,
				timerStartOffset = -2,
				uuid = "41955b8d-ac81-b081-8c65-32e54ffada9d",
				version = 2,
			},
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
									"73da01d5-5a66-403a-8069-d81e194b6656",
									true,
								},
								
								{
									"edb4aaad-9b74-a26d-8122-641b3659b9fa",
									true,
								},
								
								{
									"84aeae4b-5a95-0344-b313-735f8e54528b",
									true,
								},
								
								{
									"fe9cf6e1-fc4a-055d-acbb-8511af93fa4c",
									true,
								},
								
								{
									"b719e635-ae77-cca3-b54c-d08fa7a23dc0",
									true,
								},
								
								{
									"eeffb03f-76a5-6f8f-931b-c2eeb752f050",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "12c101c7-4b1a-a141-9698-bab1211ba770",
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
							uuid = "73da01d5-5a66-403a-8069-d81e194b6656",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "edb4aaad-9b74-a26d-8122-641b3659b9fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "84aeae4b-5a95-0344-b313-735f8e54528b",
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
							uuid = "fe9cf6e1-fc4a-055d-acbb-8511af93fa4c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "b719e635-ae77-cca3-b54c-d08fa7a23dc0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "eeffb03f-76a5-6f8f-931b-c2eeb752f050",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 541.7,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 106,
				timerStartOffset = -6,
				uuid = "5bdaf22d-1fa0-4cd6-ae0e-1fc9180ea50d",
				version = 2,
			},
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
									"4c1a43c6-de8d-3657-84e7-48b15e1b5c2d",
									true,
								},
								
								{
									"ff12a391-5bb4-32ce-ad9c-51ffdaf6f7bb",
									true,
								},
								
								{
									"58d6d0fc-f256-bf56-ae50-1faca468cee2",
									true,
								},
								
								{
									"88b03c9a-118b-ca22-b9de-3dd01689edc2",
									true,
								},
								
								{
									"6fa1dea6-4984-1c42-bbec-8449542ce42d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "084b1d79-99ea-644a-81b3-60f45c7f6485",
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
							uuid = "4c1a43c6-de8d-3657-84e7-48b15e1b5c2d",
							version = 3,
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
							uuid = "ff12a391-5bb4-32ce-ad9c-51ffdaf6f7bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "58d6d0fc-f256-bf56-ae50-1faca468cee2",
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
							uuid = "88b03c9a-118b-ca22-b9de-3dd01689edc2",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "6fa1dea6-4984-1c42-bbec-8449542ce42d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 541.7,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 106,
				timerStartOffset = -5,
				uuid = "13d578f4-d4dd-f905-b6ca-460b6acb9d13",
				version = 2,
			},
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
									"27596d31-639f-6c9e-a82b-0b8c0f983598",
									true,
								},
								
								{
									"bdcb834e-d424-b8b3-925d-8104ad4d92a2",
									true,
								},
								
								{
									"7665e447-bb35-dadf-b33a-060ca46feeda",
									true,
								},
								
								{
									"6e8e283f-5d9b-6bd2-b185-8d096f532573",
									true,
								},
								
								{
									"09ce137f-b406-3b15-a50c-8089151ec8ce",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6c148c22-b66b-3bca-8fb8-37d0c7c33439",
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
							uuid = "27596d31-639f-6c9e-a82b-0b8c0f983598",
							version = 3,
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
							uuid = "bdcb834e-d424-b8b3-925d-8104ad4d92a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7665e447-bb35-dadf-b33a-060ca46feeda",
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
							uuid = "6e8e283f-5d9b-6bd2-b185-8d096f532573",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "09ce137f-b406-3b15-a50c-8089151ec8ce",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 541.7,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 106,
				timerStartOffset = -7,
				uuid = "267728b0-2c0b-e9f0-862b-24f27945fc77",
				version = 2,
			},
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
									"fa8c6a4f-c123-3b2d-aaf6-b234ab0e65d0",
									true,
								},
								
								{
									"897a5701-e900-6fe3-ac7f-a2fdef838efd",
									true,
								},
								
								{
									"dcffc03f-4d5a-970c-a3c1-d1d78dc454bd",
									true,
								},
								
								{
									"5bc458b4-c46e-5ef7-881d-67c12ad4c6c7",
									true,
								},
								
								{
									"19b31819-2d25-4a4b-9cf5-eb6fc3f403d0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "55806821-a9bb-bf24-9657-f77e91ba96ba",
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
							uuid = "fa8c6a4f-c123-3b2d-aaf6-b234ab0e65d0",
							version = 3,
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
							uuid = "897a5701-e900-6fe3-ac7f-a2fdef838efd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "dcffc03f-4d5a-970c-a3c1-d1d78dc454bd",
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
							uuid = "5bc458b4-c46e-5ef7-881d-67c12ad4c6c7",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "19b31819-2d25-4a4b-9cf5-eb6fc3f403d0",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 541.7,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 106,
				timerStartOffset = -5,
				uuid = "20334e3d-55b3-0599-b2fe-e38ce544a403",
				version = 2,
			},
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
									"83c800ec-136d-593c-bef8-2336d27d3062",
									true,
								},
								
								{
									"6547735f-5798-1909-a282-3185f37f5a7f",
									true,
								},
								
								{
									"10914f04-5d90-ae09-bdf2-c73e95f48f31",
									true,
								},
								
								{
									"36ac6e4c-5d4d-fdbd-9ae0-719aa0659f3c",
									true,
								},
								
								{
									"d4f52282-135c-f737-b959-9c10adf32cf3",
									true,
								},
							},
							endIfUsed = true,
							uuid = "79eeea1e-bf21-606c-8d29-fb3c5b044f0d",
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
							uuid = "83c800ec-136d-593c-bef8-2336d27d3062",
							version = 3,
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
							uuid = "6547735f-5798-1909-a282-3185f37f5a7f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "10914f04-5d90-ae09-bdf2-c73e95f48f31",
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
							uuid = "36ac6e4c-5d4d-fdbd-9ae0-719aa0659f3c",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "d4f52282-135c-f737-b959-9c10adf32cf3",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 541.7,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 106,
				timerStartOffset = -7,
				uuid = "343505ce-fae6-2e78-8c03-ae57517e450f",
				version = 2,
			},
		},
	},
	[108] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "2a5cc80e-f93d-dc95-9780-e77bd3e7102e",
			},
			objectType = "folder",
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
									"71b03c6c-d627-ff33-8562-ddca1cba3b44",
									true,
								},
								
								{
									"b53c3367-10e4-97c2-a58d-9efa4dfb1334",
									true,
								},
								
								{
									"b8101fa5-4d1b-4801-9004-3b0d93d23549",
									true,
								},
								
								{
									"3621463f-0997-2cab-97c6-ac0aeba9cfa2",
									true,
								},
								
								{
									"dcd12d93-02f2-66fd-9e53-351f089dc2b0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0640871f-1cc9-aea2-a448-a260127f01f3",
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
							uuid = "71b03c6c-d627-ff33-8562-ddca1cba3b44",
							version = 3,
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
							uuid = "b53c3367-10e4-97c2-a58d-9efa4dfb1334",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b8101fa5-4d1b-4801-9004-3b0d93d23549",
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
							uuid = "3621463f-0997-2cab-97c6-ac0aeba9cfa2",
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
							name = "No other party mit",
							uuid = "dcd12d93-02f2-66fd-9e53-351f089dc2b0",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 550,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 108,
				timerStartOffset = -5,
				uuid = "86b034b8-448d-6a84-a14f-bc827eaa1d75",
				version = 2,
			},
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
									"7ea3a045-4318-0723-8914-2afa85b2fce1",
									true,
								},
								
								{
									"ad9b4142-e12b-d0b1-a846-31ee99b30f4b",
									true,
								},
								
								{
									"db736302-8f91-9a19-a9ef-19ff58c1d23b",
									true,
								},
								
								{
									"918b2cf9-2ef9-0a0b-bedd-694390825137",
									true,
								},
								
								{
									"5d4b7db1-9f08-d890-904e-a1373f12ff9b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "88b6e75c-1fc3-319b-8738-afc097ad389c",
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
							uuid = "7ea3a045-4318-0723-8914-2afa85b2fce1",
							version = 3,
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
							uuid = "ad9b4142-e12b-d0b1-a846-31ee99b30f4b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "db736302-8f91-9a19-a9ef-19ff58c1d23b",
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
							uuid = "918b2cf9-2ef9-0a0b-bedd-694390825137",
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
							name = "No other party mit",
							uuid = "5d4b7db1-9f08-d890-904e-a1373f12ff9b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 550,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 108,
				timerStartOffset = -3,
				uuid = "849ce1a1-75f4-b2f1-8263-32ce3747a153",
				version = 2,
			},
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
									"62cef97c-441c-0707-a721-c95ed268484b",
									true,
								},
								
								{
									"bdeee0af-2a95-ce4b-986d-b3ad31ba3a0f",
									true,
								},
								
								{
									"d1bd0027-c27b-3443-93ef-791d1ac711a6",
									true,
								},
								
								{
									"5d73cb29-b548-430b-860b-0f831afcc7c5",
									true,
								},
								
								{
									"51682282-5f2d-5cf4-b197-ff01827084b6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0f77a99d-2b3e-bb81-8288-6d112d042a92",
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
							uuid = "62cef97c-441c-0707-a721-c95ed268484b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "bdeee0af-2a95-ce4b-986d-b3ad31ba3a0f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "d1bd0027-c27b-3443-93ef-791d1ac711a6",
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
							uuid = "5d73cb29-b548-430b-860b-0f831afcc7c5",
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
							name = "No other party mit",
							uuid = "51682282-5f2d-5cf4-b197-ff01827084b6",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 550,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 108,
				timerStartOffset = -5,
				uuid = "a6c431aa-3c82-f2ea-8f97-2b349ea724f8",
				version = 2,
			},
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
									"35fae622-2787-9ca1-9352-a88edd85c710",
									true,
								},
								
								{
									"aee61c43-cd91-9e28-88d7-8094d138cda6",
									true,
								},
								
								{
									"fb8a7e6d-710e-b783-a5ef-bb7c555f014b",
									true,
								},
								
								{
									"74f7d54c-2a54-8633-bb29-f317e59c271b",
									true,
								},
								
								{
									"bb57b491-77ad-770b-be43-7617c759096c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "993af373-2e5a-f8d5-89f3-cd0243c2b756",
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
							uuid = "35fae622-2787-9ca1-9352-a88edd85c710",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "aee61c43-cd91-9e28-88d7-8094d138cda6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "fb8a7e6d-710e-b783-a5ef-bb7c555f014b",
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
							uuid = "74f7d54c-2a54-8633-bb29-f317e59c271b",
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
							name = "No other party mit",
							uuid = "bb57b491-77ad-770b-be43-7617c759096c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 550,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 108,
				timerStartOffset = -3,
				uuid = "e4353c57-13dc-b445-bcc1-c9470f4d1e70",
				version = 2,
			},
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
									"8c4aa3ef-1adc-da9a-a437-c77d45909e81",
									true,
								},
								
								{
									"5b1ddb84-fa04-6ee7-a5bd-cf4ddccbed1e",
									true,
								},
								
								{
									"02f9fa34-f17d-f9c1-a55f-e26d190d6372",
									true,
								},
								
								{
									"0bbf508c-1a4d-6106-ac34-79d788b51083",
									true,
								},
								
								{
									"f3a75684-612b-0fc3-8c43-670d6d5bafc5",
									true,
								},
								
								{
									"dc50b017-2ea6-f352-ae71-bff01cbb66fd",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "26877769-5534-396c-89b2-b09931fc27f5",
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
							uuid = "8c4aa3ef-1adc-da9a-a437-c77d45909e81",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "5b1ddb84-fa04-6ee7-a5bd-cf4ddccbed1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "02f9fa34-f17d-f9c1-a55f-e26d190d6372",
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
							uuid = "0bbf508c-1a4d-6106-ac34-79d788b51083",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "f3a75684-612b-0fc3-8c43-670d6d5bafc5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "dc50b017-2ea6-f352-ae71-bff01cbb66fd",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 550,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 108,
				timerStartOffset = -2,
				uuid = "79266971-21d6-073f-845e-37dcac7ade8f",
				version = 2,
			},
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
									"13bd91b1-a952-775a-a2f4-7a74045120e1",
									true,
								},
								
								{
									"185d2d29-539d-9326-bd35-61acd1f33cab",
									true,
								},
								
								{
									"2c237a92-1788-f9b1-a3a8-083227472ecd",
									true,
								},
								
								{
									"ea72e745-8d13-1454-a27d-7dc0a885244d",
									true,
								},
								
								{
									"05debfb3-e8f4-cf4c-a127-9b775d6bbd7b",
									true,
								},
								
								{
									"7dae0525-de09-b880-9f6c-70d7c1afdc28",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "1215849e-a1f8-a3aa-a7e9-fd0646dc98f5",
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
							uuid = "13bd91b1-a952-775a-a2f4-7a74045120e1",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "185d2d29-539d-9326-bd35-61acd1f33cab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "2c237a92-1788-f9b1-a3a8-083227472ecd",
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
							uuid = "ea72e745-8d13-1454-a27d-7dc0a885244d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "05debfb3-e8f4-cf4c-a127-9b775d6bbd7b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "7dae0525-de09-b880-9f6c-70d7c1afdc28",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 550,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 108,
				timerStartOffset = -1,
				uuid = "c0dd03cf-86d5-04a2-93a3-bd322650a04d",
				version = 2,
			},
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
									"85c795f0-c3de-7478-a2bb-d1ee9b84b869",
									true,
								},
								
								{
									"30a1abd3-32c5-d812-9137-34e819238599",
									true,
								},
								
								{
									"8fc3adfd-c4ad-3e68-8a13-42dfba074e60",
									true,
								},
								
								{
									"91819489-0651-f6f0-8dc7-9ada684cf147",
									true,
								},
								
								{
									"3b1a1483-8a0b-a3d8-8c0f-04e5b872c040",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e0952832-c83c-6008-874a-809d6af5614e",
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
							uuid = "85c795f0-c3de-7478-a2bb-d1ee9b84b869",
							version = 3,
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
							uuid = "30a1abd3-32c5-d812-9137-34e819238599",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "8fc3adfd-c4ad-3e68-8a13-42dfba074e60",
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
							uuid = "91819489-0651-f6f0-8dc7-9ada684cf147",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "3b1a1483-8a0b-a3d8-8c0f-04e5b872c040",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 550,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 108,
				timerStartOffset = -5,
				uuid = "bed5d642-eefa-e147-8a63-b9561d18989e",
				version = 2,
			},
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
									"99a575fb-68a0-dfe1-b4b1-64fe88d79d6c",
									true,
								},
								
								{
									"55672efb-7134-6e79-a9a1-da232f3f41dc",
									true,
								},
								
								{
									"2c9db55b-2d89-3207-b750-86198b138a1c",
									true,
								},
								
								{
									"b99f053c-d721-f6b0-9726-3ba6f2bae06c",
									true,
								},
								
								{
									"fd22c195-cf45-598b-b365-bb04f82b4bb7",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d2035d26-0e94-a6ab-b4e3-580e58534767",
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
							uuid = "99a575fb-68a0-dfe1-b4b1-64fe88d79d6c",
							version = 3,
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
							uuid = "55672efb-7134-6e79-a9a1-da232f3f41dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "2c9db55b-2d89-3207-b750-86198b138a1c",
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
							uuid = "b99f053c-d721-f6b0-9726-3ba6f2bae06c",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "fd22c195-cf45-598b-b365-bb04f82b4bb7",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 550,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 108,
				timerStartOffset = -3,
				uuid = "d054f00e-f609-c17d-aa86-181a3cf62ade",
				version = 2,
			},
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
									"564cc0a3-81c8-030e-bccf-6aa247feffdb",
									true,
								},
								
								{
									"b2bcd813-7185-0b0f-9f0b-d94e75e5551f",
									true,
								},
								
								{
									"1a401fb5-e366-508d-afdd-15d8b8c3636a",
									true,
								},
								
								{
									"a14ed267-59db-5914-8d37-ba2a7cb0fdf5",
									true,
								},
								
								{
									"9b622c9c-0bd6-6487-9644-facc3fbac8fa",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d1b3a504-0ef0-2a66-9ad7-79c971b52671",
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
							uuid = "564cc0a3-81c8-030e-bccf-6aa247feffdb",
							version = 3,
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
							uuid = "b2bcd813-7185-0b0f-9f0b-d94e75e5551f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "1a401fb5-e366-508d-afdd-15d8b8c3636a",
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
							uuid = "a14ed267-59db-5914-8d37-ba2a7cb0fdf5",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "9b622c9c-0bd6-6487-9644-facc3fbac8fa",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 550,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 108,
				timerStartOffset = -5,
				uuid = "91aad559-92da-1996-804e-37ab06c2f0ef",
				version = 2,
			},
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
									"6fb3cb26-870a-9c47-a2b9-b7228f867c9b",
									true,
								},
								
								{
									"11b710bd-3326-b322-8dbe-4677f1c02284",
									true,
								},
								
								{
									"92ef52d6-35e4-4787-bc82-9800e31c7c9a",
									true,
								},
								
								{
									"ce45bd53-d88f-e41c-9d49-9eeda5445d0b",
									true,
								},
								
								{
									"b60779b3-33a1-c9c1-b008-f8ed8f785027",
									true,
								},
							},
							endIfUsed = true,
							uuid = "bf501c6a-f675-16e0-900c-e805c3cce426",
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
							uuid = "6fb3cb26-870a-9c47-a2b9-b7228f867c9b",
							version = 3,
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
							uuid = "11b710bd-3326-b322-8dbe-4677f1c02284",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "92ef52d6-35e4-4787-bc82-9800e31c7c9a",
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
							uuid = "ce45bd53-d88f-e41c-9d49-9eeda5445d0b",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "b60779b3-33a1-c9c1-b008-f8ed8f785027",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 550,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 108,
				timerStartOffset = -3,
				uuid = "f719bc7d-35e9-be3f-89e9-9cafc0c845f1",
				version = 2,
			},
		},
	},
	[119] = 
	{
		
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
									"acd468be-f9ac-12fe-bd1e-7a0265dbc775",
									true,
								},
								
								{
									"f1eab6ae-ff20-7d4e-bf76-720a7fffed2a",
									true,
								},
								
								{
									"c5818562-c5a6-67f2-bd59-f0c13ac400a7",
									true,
								},
							},
							holdActionDuration = 12,
							holdActionID = 16461,
							uuid = "f3f00c3b-966f-c504-9d34-c0322d25726f",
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
									"acd468be-f9ac-12fe-bd1e-7a0265dbc775",
									true,
								},
								
								{
									"87ecbfaf-1860-b387-8c86-89ba1e7d591f",
									true,
								},
								
								{
									"c5818562-c5a6-67f2-bd59-f0c13ac400a7",
									true,
								},
							},
							holdActionDuration = 12,
							holdActionID = 7386,
							uuid = "0db3451f-0760-df43-a9cd-396489c99102",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffID = 4454,
							category = "Self",
							uuid = "acd468be-f9ac-12fe-bd1e-7a0265dbc775",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "f1eab6ae-ff20-7d4e-bf76-720a7fffed2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "87ecbfaf-1860-b387-8c86-89ba1e7d591f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.string_SelectionDR[\"2/4無敵\"].bool\n",
							uuid = "c5818562-c5a6-67f2-bd59-f0c13ac400a7",
							version = 3,
						},
					},
				},
				mechanicTime = 611.2,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -10,
				uuid = "b3d8b0f0-bd5d-513c-94cf-c65a2f3902e8",
				version = 2,
			},
		},
	},
	[121] = 
	{
		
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
									"b0498baf-34de-4a5d-ad69-d41fa6b9b9c7",
									true,
								},
								
								{
									"d5097251-30f1-d541-8548-5b45c63e5d8d",
									true,
								},
							},
							holdActionDuration = 12,
							holdActionID = 16461,
							uuid = "d8e6877b-ca3b-8335-ae3a-c48a92407101",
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
									"b0498baf-34de-4a5d-ad69-d41fa6b9b9c7",
									true,
								},
								
								{
									"7b03c7c9-081b-691b-9229-6ce99a9bb6ad",
									true,
								},
							},
							holdActionDuration = 12,
							holdActionID = 7386,
							uuid = "05202160-8931-d565-9c42-ddea14b41323",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffID = 4454,
							category = "Self",
							uuid = "b0498baf-34de-4a5d-ad69-d41fa6b9b9c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "d5097251-30f1-d541-8548-5b45c63e5d8d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "7b03c7c9-081b-691b-9229-6ce99a9bb6ad",
							version = 3,
						},
					},
				},
				mechanicTime = 626.3,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -10,
				uuid = "582ff4ae-066b-829e-bdad-d979524ce737",
				version = 2,
			},
		},
	},
	[124] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "68a7f5cf-6f58-5597-b891-3168d8e55c89",
			},
			objectType = "folder",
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
									"3b1427df-4101-22a7-9fa2-be329b6a2895",
									true,
								},
								
								{
									"0a6c012e-2863-568d-8cc5-0ffa8150f617",
									true,
								},
								
								{
									"1ce5de56-7286-b1ae-bb7f-04b80feeb6b4",
									true,
								},
								
								{
									"003a07c6-4190-3a41-8ba2-e9daedd97ccf",
									true,
								},
								
								{
									"d467b633-6a06-799b-84b7-ee824313a65c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "682e598f-ff88-6349-9e89-e40f7d4d4ae2",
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
							uuid = "3b1427df-4101-22a7-9fa2-be329b6a2895",
							version = 3,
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
							uuid = "0a6c012e-2863-568d-8cc5-0ffa8150f617",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "1ce5de56-7286-b1ae-bb7f-04b80feeb6b4",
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
							uuid = "003a07c6-4190-3a41-8ba2-e9daedd97ccf",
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
							name = "No other party mit",
							uuid = "d467b633-6a06-799b-84b7-ee824313a65c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 637.4,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 124,
				timerStartOffset = -5,
				uuid = "93cc492d-8ee2-29cd-86c7-2a5f9b589bc7",
				version = 2,
			},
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
									"679a6ad0-e175-0876-b4da-a86a583b3502",
									true,
								},
								
								{
									"1d23920d-c309-9cc4-b616-7e367e45cda5",
									true,
								},
								
								{
									"4baa7311-a310-fe67-96b2-d9a6616c0a8c",
									true,
								},
								
								{
									"5ae0d41a-472e-bc69-94f9-60e92f3a9690",
									true,
								},
								
								{
									"a66215bb-4f54-916a-a5e6-315e2d95e9ef",
									true,
								},
							},
							endIfUsed = true,
							uuid = "946cefdb-4198-f9a0-a869-504a5a868e07",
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
							uuid = "679a6ad0-e175-0876-b4da-a86a583b3502",
							version = 3,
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
							uuid = "1d23920d-c309-9cc4-b616-7e367e45cda5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "4baa7311-a310-fe67-96b2-d9a6616c0a8c",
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
							uuid = "5ae0d41a-472e-bc69-94f9-60e92f3a9690",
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
							name = "No other party mit",
							uuid = "a66215bb-4f54-916a-a5e6-315e2d95e9ef",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 637.4,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 124,
				timerStartOffset = -3,
				uuid = "be5e0647-3df4-8db9-9fc2-0db254bcba84",
				version = 2,
			},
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
									"0761e0af-7016-2255-badd-7983e57aeea0",
									true,
								},
								
								{
									"6a69ea5a-210d-ea65-a871-a2a43662fad7",
									true,
								},
								
								{
									"c3cadab3-f4ad-75ec-b8ab-d5be81ffbc7f",
									true,
								},
								
								{
									"96f19e67-f1a0-0a1c-ab13-48e46ffbe9d7",
									true,
								},
								
								{
									"bef48731-a827-4249-9e7d-166b0d57cf5d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8be7b777-92ae-05ad-8eff-75c63752f299",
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
							uuid = "0761e0af-7016-2255-badd-7983e57aeea0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "6a69ea5a-210d-ea65-a871-a2a43662fad7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c3cadab3-f4ad-75ec-b8ab-d5be81ffbc7f",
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
							uuid = "96f19e67-f1a0-0a1c-ab13-48e46ffbe9d7",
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
							name = "No other party mit",
							uuid = "bef48731-a827-4249-9e7d-166b0d57cf5d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 637.4,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 124,
				timerStartOffset = -5,
				uuid = "25557277-60ac-d9ed-b922-d08be8b3b76f",
				version = 2,
			},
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
									"f71f3d85-22d1-b58c-8e63-398cdc862158",
									true,
								},
								
								{
									"559b45cc-b19e-1ee8-be00-e0747fef23d6",
									true,
								},
								
								{
									"73ffb89c-e8a6-5243-80ae-5296d68b59b9",
									true,
								},
								
								{
									"2c1f2c4d-bba7-56ea-a13c-415006882675",
									true,
								},
								
								{
									"9f23b6d7-a865-a243-acdd-e97a6d25c148",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5211c39b-4815-027d-aef8-ecbe329dfb4f",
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
							uuid = "f71f3d85-22d1-b58c-8e63-398cdc862158",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "559b45cc-b19e-1ee8-be00-e0747fef23d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "73ffb89c-e8a6-5243-80ae-5296d68b59b9",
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
							uuid = "2c1f2c4d-bba7-56ea-a13c-415006882675",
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
							name = "No other party mit",
							uuid = "9f23b6d7-a865-a243-acdd-e97a6d25c148",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 637.4,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 124,
				timerStartOffset = -3,
				uuid = "58006785-20c2-ba10-acdc-8c75ab4ea99c",
				version = 2,
			},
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
									"573d0647-2502-98d5-a9e5-4afdc38a9a10",
									true,
								},
								
								{
									"da5a29bf-9df2-2785-894b-b9ec0ad81504",
									true,
								},
								
								{
									"539f33b9-dabb-e8da-9108-18f9c36c1e11",
									true,
								},
								
								{
									"f4534172-848c-0840-9a42-cede5525c44d",
									true,
								},
								
								{
									"05314015-784c-2cc4-ae60-688c8b8a2638",
									true,
								},
								
								{
									"04ffed3b-7135-3075-8e93-b4de68336c50",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "a03f5318-2450-cc6e-94e9-a2694674bb2f",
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
							uuid = "573d0647-2502-98d5-a9e5-4afdc38a9a10",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "da5a29bf-9df2-2785-894b-b9ec0ad81504",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "539f33b9-dabb-e8da-9108-18f9c36c1e11",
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
							uuid = "f4534172-848c-0840-9a42-cede5525c44d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "05314015-784c-2cc4-ae60-688c8b8a2638",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "04ffed3b-7135-3075-8e93-b4de68336c50",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 637.4,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 124,
				timerStartOffset = -2,
				uuid = "89f20288-7c58-593a-bdd4-4afd5bc3cacf",
				version = 2,
			},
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
									"01f0166d-23f9-5714-bbbf-87ebb35269b8",
									true,
								},
								
								{
									"97ce5f26-5525-5f1d-b244-f0bd2470046f",
									true,
								},
								
								{
									"49dd557f-e17e-8834-93eb-87ce7e0f60ff",
									true,
								},
								
								{
									"b3f87efa-b143-ff9a-9f8d-b4c292b55915",
									true,
								},
								
								{
									"1b383420-67c6-409c-8c2f-2b5ed9301957",
									true,
								},
								
								{
									"8f8a2c59-da7a-7199-b13b-f7bd089d14d9",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "082549e5-6b8c-5cf8-912b-70ac7621dbbc",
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
							uuid = "01f0166d-23f9-5714-bbbf-87ebb35269b8",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "97ce5f26-5525-5f1d-b244-f0bd2470046f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "49dd557f-e17e-8834-93eb-87ce7e0f60ff",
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
							uuid = "b3f87efa-b143-ff9a-9f8d-b4c292b55915",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "1b383420-67c6-409c-8c2f-2b5ed9301957",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "8f8a2c59-da7a-7199-b13b-f7bd089d14d9",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 637.4,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 124,
				timerStartOffset = -1,
				uuid = "dececdae-153a-284f-8ff5-26f68d1b77e7",
				version = 2,
			},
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
									"3a269b06-3002-77bc-bed0-cff42041bf83",
									true,
								},
								
								{
									"8ad925cc-81ce-9ed8-85b2-923d0443f835",
									true,
								},
								
								{
									"566d9c3d-c8fc-641a-98e9-6e7c3518bc7a",
									true,
								},
								
								{
									"7bcd50ff-cec2-6c16-898b-32c38bdd9f1e",
									true,
								},
								
								{
									"81f90dea-e34f-2e2f-932b-6320b24a9813",
									true,
								},
							},
							endIfUsed = true,
							uuid = "aa85ba93-01ef-8e70-9bab-288c614ce963",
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
							uuid = "3a269b06-3002-77bc-bed0-cff42041bf83",
							version = 3,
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
							uuid = "8ad925cc-81ce-9ed8-85b2-923d0443f835",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "566d9c3d-c8fc-641a-98e9-6e7c3518bc7a",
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
							uuid = "7bcd50ff-cec2-6c16-898b-32c38bdd9f1e",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "81f90dea-e34f-2e2f-932b-6320b24a9813",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 637.4,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 124,
				timerStartOffset = -5,
				uuid = "03f19c1e-05ef-e76b-97a7-2ffa9702c833",
				version = 2,
			},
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
									"587a5c6b-6bd5-f3fe-b881-e78c37d56805",
									true,
								},
								
								{
									"e32d5f55-f87f-4a5c-aead-89ba0287f415",
									true,
								},
								
								{
									"c3ff4425-784c-6cb5-a020-a8d56b747139",
									true,
								},
								
								{
									"7f822a22-75c7-34a9-8397-5d9561ec2dd0",
									true,
								},
								
								{
									"0e4cf016-4795-bafe-ae8f-2cd118d563eb",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c3b86ad6-7e79-b206-8232-c921c678dd27",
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
							uuid = "587a5c6b-6bd5-f3fe-b881-e78c37d56805",
							version = 3,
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
							uuid = "e32d5f55-f87f-4a5c-aead-89ba0287f415",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "c3ff4425-784c-6cb5-a020-a8d56b747139",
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
							uuid = "7f822a22-75c7-34a9-8397-5d9561ec2dd0",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "0e4cf016-4795-bafe-ae8f-2cd118d563eb",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 637.4,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 124,
				timerStartOffset = -3,
				uuid = "0b47a59a-7e33-c9c1-912d-671285a50ec0",
				version = 2,
			},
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
									"c8ba3b4c-6f5c-e910-a7f9-a30e12154d11",
									true,
								},
								
								{
									"84d9ae68-1a02-2ced-85d1-a492156157d4",
									true,
								},
								
								{
									"d35cf4e7-a8b3-304a-bc35-35d421a91291",
									true,
								},
								
								{
									"e199a260-e2d9-e4fc-9ccc-1f5bb1574447",
									true,
								},
								
								{
									"adff48c2-5552-fc42-aa0b-d8d360eb1206",
									true,
								},
							},
							endIfUsed = true,
							uuid = "44426404-8043-bd37-97dc-f04bea1486fe",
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
							uuid = "c8ba3b4c-6f5c-e910-a7f9-a30e12154d11",
							version = 3,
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
							uuid = "84d9ae68-1a02-2ced-85d1-a492156157d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "d35cf4e7-a8b3-304a-bc35-35d421a91291",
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
							uuid = "e199a260-e2d9-e4fc-9ccc-1f5bb1574447",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "adff48c2-5552-fc42-aa0b-d8d360eb1206",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 637.4,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 124,
				timerStartOffset = -5,
				uuid = "2803618b-c602-90ec-8a3d-b8981510202b",
				version = 2,
			},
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
									"b33d8fd3-b77c-29ef-88a8-93d5d246e5f2",
									true,
								},
								
								{
									"091e2073-a88f-3ded-89c4-dd1952f1b96a",
									true,
								},
								
								{
									"1bd3145a-a19a-992e-903f-103ace683355",
									true,
								},
								
								{
									"1cc10013-5a6a-fbbc-8ce5-b88e87fa1379",
									true,
								},
								
								{
									"6389d99c-03b0-eb97-ad25-b7bd576066fa",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d9d6b006-971b-1707-9bb9-9d4db4d51e61",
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
							uuid = "b33d8fd3-b77c-29ef-88a8-93d5d246e5f2",
							version = 3,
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
							uuid = "091e2073-a88f-3ded-89c4-dd1952f1b96a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "1bd3145a-a19a-992e-903f-103ace683355",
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
							uuid = "1cc10013-5a6a-fbbc-8ce5-b88e87fa1379",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "6389d99c-03b0-eb97-ad25-b7bd576066fa",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 637.4,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 124,
				timerStartOffset = -3,
				uuid = "d947fc45-7bf8-aa54-890d-ec83661a7961",
				version = 2,
			},
		},
	},
	[126] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "3f589015-bb39-0f78-99a2-a3ebc174bd0a",
			},
			objectType = "folder",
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
									"41388905-9c5f-c994-9a08-292b89516dc4",
									true,
								},
								
								{
									"4477472d-208a-d77a-ba40-52971fe37dee",
									true,
								},
								
								{
									"4feda66e-f98f-5d42-8e11-ce9e0798db57",
									true,
								},
								
								{
									"8eae34e3-8bab-b72e-8440-4515f12f25da",
									true,
								},
								
								{
									"840c2a04-7b44-4b19-bd74-340acfd15761",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4c53bc50-7921-feb0-914f-f7af50f4b10b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"41388905-9c5f-c994-9a08-292b89516dc4",
									true,
								},
								
								{
									"4477472d-208a-d77a-ba40-52971fe37dee",
									true,
								},
								
								{
									"e2178f9e-b76c-4fcc-a3b0-125939c6de15",
									true,
								},
								
								{
									"8eae34e3-8bab-b72e-8440-4515f12f25da",
									true,
								},
								
								{
									"840c2a04-7b44-4b19-bd74-340acfd15761",
									true,
								},
							},
							endIfUsed = true,
							uuid = "cb7aa97d-5d9d-77ff-ad76-dc94a6b60308",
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
							uuid = "41388905-9c5f-c994-9a08-292b89516dc4",
							version = 3,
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
							uuid = "4477472d-208a-d77a-ba40-52971fe37dee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "4feda66e-f98f-5d42-8e11-ce9e0798db57",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "e2178f9e-b76c-4fcc-a3b0-125939c6de15",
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
							uuid = "8eae34e3-8bab-b72e-8440-4515f12f25da",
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
							name = "No other party mit",
							uuid = "840c2a04-7b44-4b19-bd74-340acfd15761",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 665.6,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 126,
				timerStartOffset = -5,
				uuid = "42151ca4-5bd3-c315-a4b9-a7df7343a517",
				version = 2,
			},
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
									"1e4895e5-e366-30dc-85db-b4684c3cdd63",
									true,
								},
								
								{
									"565f49e8-267b-fc03-9d7e-aa7aeccadeeb",
									true,
								},
								
								{
									"cc594aea-f708-2843-9321-8c1126a91d00",
									true,
								},
								
								{
									"85b0e72a-d35f-4059-bd9d-2761d4199134",
									true,
								},
								
								{
									"fe837838-5fc4-59c0-a331-cd4ed9cee8c0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "108f2bf1-5d93-377f-8b1a-c2179e163ac0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"1e4895e5-e366-30dc-85db-b4684c3cdd63",
									true,
								},
								
								{
									"565f49e8-267b-fc03-9d7e-aa7aeccadeeb",
									true,
								},
								
								{
									"44285801-0e56-883a-b6db-d0a524d8402f",
									true,
								},
								
								{
									"85b0e72a-d35f-4059-bd9d-2761d4199134",
									true,
								},
								
								{
									"fe837838-5fc4-59c0-a331-cd4ed9cee8c0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3fc81fa1-c066-4353-8906-ae5d7fedcb46",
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
							uuid = "1e4895e5-e366-30dc-85db-b4684c3cdd63",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "565f49e8-267b-fc03-9d7e-aa7aeccadeeb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "cc594aea-f708-2843-9321-8c1126a91d00",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "44285801-0e56-883a-b6db-d0a524d8402f",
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
							uuid = "85b0e72a-d35f-4059-bd9d-2761d4199134",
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
							name = "No other party mit",
							uuid = "fe837838-5fc4-59c0-a331-cd4ed9cee8c0",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 665.6,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 126,
				timerStartOffset = -5,
				uuid = "2bfcecb8-40aa-1078-857e-5d7bf34bd65c",
				version = 2,
			},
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
									"701f2278-4da2-7563-81dd-a736b0c8aa54",
									true,
								},
								
								{
									"f32e2910-3708-4ce2-90cb-1f59484b3407",
									true,
								},
								
								{
									"2bbd1207-692d-802e-b7c0-d43407473d7e",
									true,
								},
								
								{
									"f45c0683-83fa-e2b8-b482-27420ea61b4e",
									true,
								},
								
								{
									"d4f3948a-fd25-45cb-a3a4-41ac616538fd",
									true,
								},
								
								{
									"6fa6d992-bc4f-5d7b-b407-86960b2c8a4c",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "093c8a4a-85f2-af37-928d-c818cad8704c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"701f2278-4da2-7563-81dd-a736b0c8aa54",
									true,
								},
								
								{
									"f32e2910-3708-4ce2-90cb-1f59484b3407",
									true,
								},
								
								{
									"00c78e8e-7f14-5945-8fa2-2a3d914d92c4",
									true,
								},
								
								{
									"f45c0683-83fa-e2b8-b482-27420ea61b4e",
									true,
								},
								
								{
									"d4f3948a-fd25-45cb-a3a4-41ac616538fd",
									true,
								},
								
								{
									"6fa6d992-bc4f-5d7b-b407-86960b2c8a4c",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "288d4ab6-a5a9-7ea1-aa1b-a3684c317965",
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
							uuid = "701f2278-4da2-7563-81dd-a736b0c8aa54",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "f32e2910-3708-4ce2-90cb-1f59484b3407",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "2bbd1207-692d-802e-b7c0-d43407473d7e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "00c78e8e-7f14-5945-8fa2-2a3d914d92c4",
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
							uuid = "f45c0683-83fa-e2b8-b482-27420ea61b4e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "d4f3948a-fd25-45cb-a3a4-41ac616538fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "6fa6d992-bc4f-5d7b-b407-86960b2c8a4c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 665.6,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 126,
				timerStartOffset = -2,
				uuid = "3bffd540-c0c1-9111-8fd4-791277266292",
				version = 2,
			},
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
									"6b98d5b7-e0e3-d719-899e-926e61bd35df",
									true,
								},
								
								{
									"046ba38f-f86a-fe37-9eda-f4abd2375236",
									true,
								},
								
								{
									"149f6ecf-863f-4225-b67f-7e938d5bfe00",
									true,
								},
								
								{
									"e7bdaf88-9f6b-2e53-98a2-2fca3c6d8a55",
									true,
								},
								
								{
									"690b38ef-2a93-7595-ac5a-174a7bd67aec",
									true,
								},
							},
							endIfUsed = true,
							uuid = "331f44ae-f7ee-1a61-b7bb-5b91570c8f2a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"6b98d5b7-e0e3-d719-899e-926e61bd35df",
									true,
								},
								
								{
									"046ba38f-f86a-fe37-9eda-f4abd2375236",
									true,
								},
								
								{
									"fceec80e-d793-86ff-b90a-2090177a7002",
									true,
								},
								
								{
									"e7bdaf88-9f6b-2e53-98a2-2fca3c6d8a55",
									true,
								},
								
								{
									"690b38ef-2a93-7595-ac5a-174a7bd67aec",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f2b99376-0a00-d478-9474-245a04b75296",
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
							uuid = "6b98d5b7-e0e3-d719-899e-926e61bd35df",
							version = 3,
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
							uuid = "046ba38f-f86a-fe37-9eda-f4abd2375236",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "149f6ecf-863f-4225-b67f-7e938d5bfe00",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "fceec80e-d793-86ff-b90a-2090177a7002",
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
							uuid = "e7bdaf88-9f6b-2e53-98a2-2fca3c6d8a55",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "690b38ef-2a93-7595-ac5a-174a7bd67aec",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 665.6,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 126,
				timerStartOffset = -5,
				uuid = "2d6845b9-a6ab-bea7-8277-c247a334df4d",
				version = 2,
			},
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
									"7658ccb5-ac31-e760-8679-464ecc2bed19",
									true,
								},
								
								{
									"7ccaa0eb-30ba-5171-b4f6-6ddc0c01508b",
									true,
								},
								
								{
									"5ab93bbc-193e-a83a-be54-fcf65913961f",
									true,
								},
								
								{
									"d88bf679-3478-f8f5-be37-479e4030180e",
									true,
								},
								
								{
									"803e6ed4-ec8d-3e7f-a907-742ec1611745",
									true,
								},
							},
							endIfUsed = true,
							uuid = "fa48a0a9-b82e-dcea-bada-5acfa4190102",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"7658ccb5-ac31-e760-8679-464ecc2bed19",
									true,
								},
								
								{
									"7ccaa0eb-30ba-5171-b4f6-6ddc0c01508b",
									true,
								},
								
								{
									"f6c87d50-7b92-eb81-b2e2-5f24db0e253b",
									true,
								},
								
								{
									"d88bf679-3478-f8f5-be37-479e4030180e",
									true,
								},
								
								{
									"803e6ed4-ec8d-3e7f-a907-742ec1611745",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a2d78b36-6671-b225-acd6-372aff277b91",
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
							uuid = "7658ccb5-ac31-e760-8679-464ecc2bed19",
							version = 3,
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
							uuid = "7ccaa0eb-30ba-5171-b4f6-6ddc0c01508b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "5ab93bbc-193e-a83a-be54-fcf65913961f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "f6c87d50-7b92-eb81-b2e2-5f24db0e253b",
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
							uuid = "d88bf679-3478-f8f5-be37-479e4030180e",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "803e6ed4-ec8d-3e7f-a907-742ec1611745",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 665.6,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 126,
				timerStartOffset = -5,
				uuid = "8af2166d-6989-cd97-bab3-c499f0dc2fe2",
				version = 2,
			},
		},
	},
	[128] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "ffe3bc44-31ff-1cc4-857c-ba55093ceb6c",
			},
			objectType = "folder",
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
									"ec3a1e2f-9b9c-b6c3-8564-1d7acd578ba7",
									true,
								},
								
								{
									"f85b48ec-83fa-60c2-88fa-3d7328da4fe0",
									true,
								},
								
								{
									"bc061066-1425-f0ef-9b36-52ff2ec2c0ca",
									true,
								},
								
								{
									"f30c17de-d0db-bb1c-bf02-dbb8c52bf596",
									true,
								},
								
								{
									"11f8b3c5-2704-bd2a-b86b-e8bb62610fda",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b56b8a6e-21a7-b811-9c91-bb8023d639d1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"ec3a1e2f-9b9c-b6c3-8564-1d7acd578ba7",
									true,
								},
								
								{
									"f85b48ec-83fa-60c2-88fa-3d7328da4fe0",
									true,
								},
								
								{
									"66b59b14-68fc-79c9-9855-acf117ad5a30",
									true,
								},
								
								{
									"f30c17de-d0db-bb1c-bf02-dbb8c52bf596",
									true,
								},
								
								{
									"11f8b3c5-2704-bd2a-b86b-e8bb62610fda",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9741b694-18f8-4e6c-8959-26e2f10485bb",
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
							uuid = "ec3a1e2f-9b9c-b6c3-8564-1d7acd578ba7",
							version = 3,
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
							uuid = "f85b48ec-83fa-60c2-88fa-3d7328da4fe0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "bc061066-1425-f0ef-9b36-52ff2ec2c0ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "66b59b14-68fc-79c9-9855-acf117ad5a30",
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
							uuid = "f30c17de-d0db-bb1c-bf02-dbb8c52bf596",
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
							name = "No other party mit",
							uuid = "11f8b3c5-2704-bd2a-b86b-e8bb62610fda",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 669.5,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 128,
				timerStartOffset = -5,
				uuid = "9075bbf1-65e9-31a9-b34f-a3430e716db5",
				version = 2,
			},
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
									"2bc6a75e-badf-57d7-b9ee-69215ab22890",
									true,
								},
								
								{
									"64d4988e-2949-3940-a6c2-0a150684711b",
									true,
								},
								
								{
									"3af402a5-dc8c-e068-9279-a75b9b776a88",
									true,
								},
								
								{
									"528aa5f9-fa7d-4efe-a4ba-dbbdf343e9a1",
									true,
								},
								
								{
									"8ccde135-3d0c-42e7-9005-2780299bc0db",
									true,
								},
							},
							endIfUsed = true,
							uuid = "93a96604-e292-8881-9e07-83a942315a99",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"2bc6a75e-badf-57d7-b9ee-69215ab22890",
									true,
								},
								
								{
									"64d4988e-2949-3940-a6c2-0a150684711b",
									true,
								},
								
								{
									"c83033f1-e2af-eba0-bb43-137697e8b126",
									true,
								},
								
								{
									"528aa5f9-fa7d-4efe-a4ba-dbbdf343e9a1",
									true,
								},
								
								{
									"8ccde135-3d0c-42e7-9005-2780299bc0db",
									true,
								},
							},
							endIfUsed = true,
							uuid = "eb14d59b-8cea-27b7-92c5-ee2ac3c6e091",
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
							uuid = "2bc6a75e-badf-57d7-b9ee-69215ab22890",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "64d4988e-2949-3940-a6c2-0a150684711b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "3af402a5-dc8c-e068-9279-a75b9b776a88",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "c83033f1-e2af-eba0-bb43-137697e8b126",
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
							uuid = "528aa5f9-fa7d-4efe-a4ba-dbbdf343e9a1",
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
							name = "No other party mit",
							uuid = "8ccde135-3d0c-42e7-9005-2780299bc0db",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 669.5,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 128,
				timerStartOffset = -5,
				uuid = "f685eae4-bb9e-3183-ac78-b43f2a0b26ba",
				version = 2,
			},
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
									"b46152fc-4551-75f3-92c7-b02a1b2fc1be",
									true,
								},
								
								{
									"8fba9d3e-63ab-db6a-a366-3b3fc00ed0ea",
									true,
								},
								
								{
									"f300c549-093f-9fdd-968c-3a880cc2825e",
									true,
								},
								
								{
									"b1c56a3c-14dd-b426-8630-2a21782ab787",
									true,
								},
								
								{
									"b6b5c23c-809e-25d2-8f4e-ed14b6b62759",
									true,
								},
								
								{
									"3f8e5db5-a800-4b9f-84c9-785dea364168",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "32887e0f-0654-4215-b8bc-bb690474406c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"b46152fc-4551-75f3-92c7-b02a1b2fc1be",
									true,
								},
								
								{
									"8fba9d3e-63ab-db6a-a366-3b3fc00ed0ea",
									true,
								},
								
								{
									"4adce7ac-ac72-ae3b-aae3-429b507b1fb9",
									true,
								},
								
								{
									"b1c56a3c-14dd-b426-8630-2a21782ab787",
									true,
								},
								
								{
									"b6b5c23c-809e-25d2-8f4e-ed14b6b62759",
									true,
								},
								
								{
									"3f8e5db5-a800-4b9f-84c9-785dea364168",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "ddb9754f-5c5d-f4c5-b52a-e719da62e048",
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
							uuid = "b46152fc-4551-75f3-92c7-b02a1b2fc1be",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "8fba9d3e-63ab-db6a-a366-3b3fc00ed0ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f300c549-093f-9fdd-968c-3a880cc2825e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "4adce7ac-ac72-ae3b-aae3-429b507b1fb9",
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
							uuid = "b1c56a3c-14dd-b426-8630-2a21782ab787",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "b6b5c23c-809e-25d2-8f4e-ed14b6b62759",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "3f8e5db5-a800-4b9f-84c9-785dea364168",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 669.5,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 128,
				timerStartOffset = -2,
				uuid = "7274cbae-4be6-9dcf-a1e6-f4ba971848f5",
				version = 2,
			},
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
									"b20b3f8c-3b94-14b5-ac7f-4fb2aceecdc9",
									true,
								},
								
								{
									"97b95a84-c09e-2a1e-8c06-84698e8f3950",
									true,
								},
								
								{
									"21a497c9-03f0-9211-a1a5-cb9ba22cdf1b",
									true,
								},
								
								{
									"92828ca4-1eb4-87ac-aad4-9f7e1952a7f8",
									true,
								},
								
								{
									"f42520d9-87d5-7c78-b568-b32a509838a0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f8aecfba-424f-a4bf-baec-4e06b979ff5f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"b20b3f8c-3b94-14b5-ac7f-4fb2aceecdc9",
									true,
								},
								
								{
									"97b95a84-c09e-2a1e-8c06-84698e8f3950",
									true,
								},
								
								{
									"bab31fc3-a64d-cedc-9aa4-1d3179760b40",
									true,
								},
								
								{
									"92828ca4-1eb4-87ac-aad4-9f7e1952a7f8",
									true,
								},
								
								{
									"f42520d9-87d5-7c78-b568-b32a509838a0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ab2d94db-d91b-ed65-9d9b-e2cc47cf9335",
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
							uuid = "b20b3f8c-3b94-14b5-ac7f-4fb2aceecdc9",
							version = 3,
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
							uuid = "97b95a84-c09e-2a1e-8c06-84698e8f3950",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "21a497c9-03f0-9211-a1a5-cb9ba22cdf1b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "bab31fc3-a64d-cedc-9aa4-1d3179760b40",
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
							uuid = "92828ca4-1eb4-87ac-aad4-9f7e1952a7f8",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "f42520d9-87d5-7c78-b568-b32a509838a0",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 669.5,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 128,
				timerStartOffset = -5,
				uuid = "2ad3ee51-d4dd-9e3f-b303-6cb95e0d810f",
				version = 2,
			},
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
									"260a5f4a-9cf9-7a9c-ba2a-0ea4727af861",
									true,
								},
								
								{
									"e7fad52a-6907-49cb-a4a7-057da22fe95b",
									true,
								},
								
								{
									"dacdc3fd-2058-f5f7-8828-334771af06ce",
									true,
								},
								
								{
									"f7d380de-3c07-8c53-b3be-946a66c13c6b",
									true,
								},
								
								{
									"cccbaa86-ad69-f5da-813f-35b5a6227292",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3d39e314-9eb1-e5d0-bc6c-ed4da2d699dc",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"260a5f4a-9cf9-7a9c-ba2a-0ea4727af861",
									true,
								},
								
								{
									"e7fad52a-6907-49cb-a4a7-057da22fe95b",
									true,
								},
								
								{
									"b66efe99-dc7b-dd97-b478-fce36d232f55",
									true,
								},
								
								{
									"f7d380de-3c07-8c53-b3be-946a66c13c6b",
									true,
								},
								
								{
									"cccbaa86-ad69-f5da-813f-35b5a6227292",
									true,
								},
							},
							endIfUsed = true,
							uuid = "13ac5fad-f6aa-909c-8e9d-6866ebe57b1c",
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
							uuid = "260a5f4a-9cf9-7a9c-ba2a-0ea4727af861",
							version = 3,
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
							uuid = "e7fad52a-6907-49cb-a4a7-057da22fe95b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "dacdc3fd-2058-f5f7-8828-334771af06ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "b66efe99-dc7b-dd97-b478-fce36d232f55",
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
							uuid = "f7d380de-3c07-8c53-b3be-946a66c13c6b",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "cccbaa86-ad69-f5da-813f-35b5a6227292",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 669.5,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 128,
				timerStartOffset = -5,
				uuid = "0d8c000f-9630-b1b8-b499-a8ea0bdc3f98",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
	},
	timelineName = "r7s",
	version = "1.0.2",
}



return tbl