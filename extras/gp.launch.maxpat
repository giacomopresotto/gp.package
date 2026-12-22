{
	"patcher" : 	{
		"fileversion" : 1,
		"appversion" : 		{
			"major" : 8,
			"minor" : 6,
			"revision" : 5,
			"architecture" : "x64",
			"modernui" : 1
		}
,
		"classnamespace" : "box",
		"rect" : [ 502.0, 387.0, 775.0, 375.0 ],
		"bglocked" : 0,
		"openinpresentation" : 1,
		"default_fontsize" : 12.0,
		"default_fontface" : 0,
		"default_fontname" : "Arial",
		"gridonopen" : 1,
		"gridsize" : [ 15.0, 15.0 ],
		"gridsnaponopen" : 1,
		"objectsnaponopen" : 1,
		"statusbarvisible" : 2,
		"toolbarvisible" : 0,
		"lefttoolbarpinned" : 0,
		"toptoolbarpinned" : 0,
		"righttoolbarpinned" : 0,
		"bottomtoolbarpinned" : 0,
		"toolbars_unpinned_last_save" : 0,
		"tallnewobj" : 0,
		"boxanimatetime" : 200,
		"enablehscroll" : 0,
		"enablevscroll" : 0,
		"devicewidth" : 0.0,
		"description" : "",
		"digest" : "",
		"tags" : "",
		"style" : "",
		"subpatcher_template" : "",
		"assistshowspatchername" : 0,
		"title" : "gp.package",
		"boxes" : [ 			{
				"box" : 				{
					"id" : "obj-42",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 615.0, 45.0, 109.0, 22.0 ],
					"text" : "1, 1 6000 0 10"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-40",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"patching_rect" : [ 615.0, 75.0, 40.0, 22.0 ],
					"text" : "line"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-39",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 615.0, 105.0, 122.0, 22.0 ],
					"text" : "prepend presentation"
				}

			}
, 			{
				"box" : 				{
					"bubble" : 1,
					"bubblepoint" : 0.8,
					"bubbleside" : 3,
					"id" : "obj-26",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 460.0, 262.0, 76.0, 24.0 ],
					"text" : "start here"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.221327066888467, 0.221327006361825, 0.221327022178404, 1.0 ],
					"fontface" : 1,
					"fontsize" : 13.0,
					"id" : "obj-34",
					"maxclass" : "textbutton",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 300.0, 315.0, 180.0, 30.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 300.0, 315.0, 180.0, 30.0 ],
					"saved_attribute_attributes" : 					{
						"bgcolor" : 						{
							"expression" : "themecolor.theme_elementcolor"
						}
,
						"textoncolor" : 						{
							"expression" : "themecolor.theme_textcolor_inverse"
						}
,
						"textovercolor" : 						{
							"expression" : "themecolor.theme_selectioncolor"
						}

					}
,
					"text" : "gp.filters",
					"textoncolor" : [ 0.9, 0.9, 0.9, 1.0 ],
					"usetextovercolor" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-30",
					"linecolor" : [ 0.458595350062755, 0.458595237564901, 0.458595266962388, 1.0 ],
					"maxclass" : "live.line",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 285.0, 285.0, 15.0, 60.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 285.0, 285.0, 15.0, 60.0 ],
					"saved_attribute_attributes" : 					{
						"linecolor" : 						{
							"expression" : "themecolor.theme_accentcolor"
						}

					}

				}

			}
, 			{
				"box" : 				{
					"id" : "obj-29",
					"linecolor" : [ 0.458595350062755, 0.458595237564901, 0.458595266962388, 1.0 ],
					"maxclass" : "live.line",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 510.0, 150.0, 15.0, 165.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 510.0, 150.0, 15.0, 195.0 ],
					"saved_attribute_attributes" : 					{
						"linecolor" : 						{
							"expression" : "themecolor.theme_accentcolor"
						}

					}

				}

			}
, 			{
				"box" : 				{
					"id" : "obj-28",
					"linecolor" : [ 0.458595350062755, 0.458595237564901, 0.458595266962388, 1.0 ],
					"maxclass" : "live.line",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 285.0, 150.0, 15.0, 105.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 285.0, 150.0, 15.0, 105.0 ],
					"saved_attribute_attributes" : 					{
						"linecolor" : 						{
							"expression" : "themecolor.theme_accentcolor"
						}

					}

				}

			}
, 			{
				"box" : 				{
					"id" : "obj-27",
					"linecolor" : [ 0.458595350062755, 0.458595237564901, 0.458595266962388, 1.0 ],
					"maxclass" : "live.line",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 60.0, 150.0, 15.0, 190.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 60.0, 150.0, 15.0, 195.0 ],
					"saved_attribute_attributes" : 					{
						"linecolor" : 						{
							"expression" : "themecolor.theme_accentcolor"
						}

					}

				}

			}
, 			{
				"box" : 				{
					"fontface" : 1,
					"fontsize" : 14.0,
					"id" : "obj-19",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 285.0, 285.0, 228.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 285.0, 285.0, 210.0, 22.0 ],
					"saved_attribute_attributes" : 					{
						"textcolor" : 						{
							"expression" : "themecolor.theme_textcolor_inverse"
						}

					}
,
					"text" : "Filters",
					"textcolor" : [ 0.9, 0.9, 0.9, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontface" : 1,
					"fontsize" : 14.0,
					"id" : "obj-16",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 510.0, 150.0, 195.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 510.0, 150.0, 207.0, 22.0 ],
					"saved_attribute_attributes" : 					{
						"textcolor" : 						{
							"expression" : "themecolor.theme_textcolor_inverse"
						}

					}
,
					"text" : "Others",
					"textcolor" : [ 0.9, 0.9, 0.9, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontface" : 1,
					"fontsize" : 14.0,
					"id" : "obj-15",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 285.0, 150.0, 195.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 285.0, 150.0, 211.0, 22.0 ],
					"saved_attribute_attributes" : 					{
						"textcolor" : 						{
							"expression" : "themecolor.theme_textcolor_inverse"
						}

					}
,
					"text" : "Exciter models",
					"textcolor" : [ 0.9, 0.9, 0.9, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontface" : 1,
					"fontsize" : 14.0,
					"id" : "obj-13",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 60.0, 150.0, 195.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 60.0, 150.0, 210.0, 22.0 ],
					"saved_attribute_attributes" : 					{
						"textcolor" : 						{
							"expression" : "themecolor.theme_textcolor_inverse"
						}

					}
,
					"text" : "Resonator models",
					"textcolor" : [ 0.9, 0.9, 0.9, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.221327066888467, 0.221327006361825, 0.221327022178404, 1.0 ],
					"fontface" : 1,
					"fontsize" : 13.0,
					"id" : "obj-12",
					"maxclass" : "textbutton",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 75.0, 270.0, 180.0, 30.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 75.0, 270.0, 180.0, 30.0 ],
					"saved_attribute_attributes" : 					{
						"bgcolor" : 						{
							"expression" : "themecolor.theme_elementcolor"
						}
,
						"textoncolor" : 						{
							"expression" : "themecolor.theme_textcolor_inverse"
						}
,
						"textovercolor" : 						{
							"expression" : "themecolor.theme_selectioncolor"
						}

					}
,
					"text" : "gp.gssd~",
					"textoncolor" : [ 0.9, 0.9, 0.9, 1.0 ],
					"usetextovercolor" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-11",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 600.0, 315.0, 115.0, 22.0 ],
					"text" : "prepend loadunique"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.221327066888467, 0.221327006361825, 0.221327022178404, 1.0 ],
					"fontface" : 1,
					"fontsize" : 13.0,
					"id" : "obj-6",
					"maxclass" : "textbutton",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 525.0, 270.0, 180.0, 30.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 525.0, 270.0, 180.0, 30.0 ],
					"saved_attribute_attributes" : 					{
						"bgcolor" : 						{
							"expression" : "themecolor.theme_elementcolor"
						}
,
						"textoncolor" : 						{
							"expression" : "themecolor.theme_textcolor_inverse"
						}
,
						"textovercolor" : 						{
							"expression" : "themecolor.theme_selectioncolor"
						}

					}
,
					"text" : "gp.tutorial",
					"textoncolor" : [ 0.9, 0.9, 0.9, 1.0 ],
					"usetextovercolor" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-10",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 750.0, 75.0, 93.0, 22.0 ],
					"text" : "title gp.package"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-31",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"patching_rect" : [ 750.0, 15.0, 58.0, 22.0 ],
					"text" : "loadbang"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Arial",
					"fontsize" : 11.595186999999999,
					"id" : "obj-55",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 765.0, 45.0, 264.0, 21.0 ],
					"text" : "window constrain 775 375 775 375, window exec"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-3",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"patching_rect" : [ 750.0, 105.0, 67.0, 22.0 ],
					"save" : [ "#N", "thispatcher", ";", "#Q", "end", ";" ],
					"text" : "thispatcher"
				}

			}
, 			{
				"box" : 				{
					"autofit" : 1,
					"forceaspect" : 1,
					"id" : "obj-5",
					"maxclass" : "fpic",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "jit_matrix" ],
					"patching_rect" : [ 75.0, 25.0, 90.0, 90.0 ],
					"pic" : "/Users/giacomo/Documents/Max 8/Packages/gp.package/icon.png",
					"presentation" : 1,
					"presentation_rect" : [ 75.0, 25.0, 90.0, 90.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.221327066888467, 0.221327006361825, 0.221327022178404, 1.0 ],
					"fontface" : 1,
					"fontsize" : 13.0,
					"id" : "obj-1",
					"maxclass" : "textbutton",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 300.0, 225.0, 180.0, 30.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 300.0, 225.0, 180.0, 30.0 ],
					"saved_attribute_attributes" : 					{
						"bgcolor" : 						{
							"expression" : "themecolor.theme_elementcolor"
						}
,
						"textoncolor" : 						{
							"expression" : "themecolor.theme_textcolor_inverse"
						}
,
						"textovercolor" : 						{
							"expression" : "themecolor.theme_selectioncolor"
						}

					}
,
					"text" : "gp.simple_bow~",
					"textoncolor" : [ 0.9, 0.9, 0.9, 1.0 ],
					"usetextovercolor" : 1
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 14.0,
					"id" : "obj-2",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 180.0, 85.0, 421.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 180.0, 85.0, 421.0, 22.0 ],
					"saved_attribute_attributes" : 					{
						"textcolor" : 						{
							"expression" : "themecolor.theme_textcolor_inverse"
						}

					}
,
					"text" : "A collection of abstractions of modal synthesis models and utilities.",
					"textcolor" : [ 0.9, 0.9, 0.9, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.221327066888467, 0.221327006361825, 0.221327022178404, 1.0 ],
					"fontface" : 1,
					"fontsize" : 13.0,
					"id" : "obj-24",
					"maxclass" : "textbutton",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 75.0, 315.0, 180.0, 30.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 75.0, 315.0, 180.0, 30.0 ],
					"saved_attribute_attributes" : 					{
						"bgcolor" : 						{
							"expression" : "themecolor.theme_elementcolor"
						}
,
						"textoncolor" : 						{
							"expression" : "themecolor.theme_textcolor_inverse"
						}
,
						"textovercolor" : 						{
							"expression" : "themecolor.theme_selectioncolor"
						}

					}
,
					"text" : "gp.resonators~",
					"textoncolor" : [ 0.9, 0.9, 0.9, 1.0 ],
					"usetextovercolor" : 1
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.221327066888467, 0.221327006361825, 0.221327022178404, 1.0 ],
					"fontface" : 1,
					"fontsize" : 13.0,
					"id" : "obj-25",
					"maxclass" : "textbutton",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 525.0, 225.0, 180.0, 30.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 525.0, 225.0, 180.0, 30.0 ],
					"saved_attribute_attributes" : 					{
						"bgcolor" : 						{
							"expression" : "themecolor.theme_elementcolor"
						}
,
						"textoncolor" : 						{
							"expression" : "themecolor.theme_textcolor_inverse"
						}
,
						"textovercolor" : 						{
							"expression" : "themecolor.theme_selectioncolor"
						}

					}
,
					"text" : "gp.harp~",
					"textoncolor" : [ 0.9, 0.9, 0.9, 1.0 ],
					"usetextovercolor" : 1
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.221327066888467, 0.221327006361825, 0.221327022178404, 1.0 ],
					"fontface" : 1,
					"fontsize" : 13.0,
					"id" : "obj-22",
					"maxclass" : "textbutton",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 525.0, 180.0, 180.0, 30.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 525.0, 180.0, 180.0, 30.0 ],
					"saved_attribute_attributes" : 					{
						"bgcolor" : 						{
							"expression" : "themecolor.theme_elementcolor"
						}
,
						"textoncolor" : 						{
							"expression" : "themecolor.theme_textcolor_inverse"
						}
,
						"textovercolor" : 						{
							"expression" : "themecolor.theme_selectioncolor"
						}

					}
,
					"text" : "gp.onset_detector~",
					"textoncolor" : [ 0.9, 0.9, 0.9, 1.0 ],
					"usetextovercolor" : 1
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.221327066888467, 0.221327006361825, 0.221327022178404, 1.0 ],
					"fontface" : 1,
					"fontsize" : 13.0,
					"id" : "obj-23",
					"maxclass" : "textbutton",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 300.0, 180.0, 180.0, 30.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 300.0, 180.0, 180.0, 30.0 ],
					"saved_attribute_attributes" : 					{
						"bgcolor" : 						{
							"expression" : "themecolor.theme_elementcolor"
						}
,
						"textoncolor" : 						{
							"expression" : "themecolor.theme_textcolor_inverse"
						}
,
						"textovercolor" : 						{
							"expression" : "themecolor.theme_selectioncolor"
						}

					}
,
					"text" : "gp.simple_mallet~",
					"textoncolor" : [ 0.9, 0.9, 0.9, 1.0 ],
					"usetextovercolor" : 1
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.221327066888467, 0.221327006361825, 0.221327022178404, 1.0 ],
					"fontface" : 1,
					"fontsize" : 13.0,
					"id" : "obj-21",
					"maxclass" : "textbutton",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 75.0, 225.0, 180.0, 30.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 75.0, 225.0, 180.0, 30.0 ],
					"saved_attribute_attributes" : 					{
						"bgcolor" : 						{
							"expression" : "themecolor.theme_elementcolor"
						}
,
						"textoncolor" : 						{
							"expression" : "themecolor.theme_textcolor_inverse"
						}
,
						"textovercolor" : 						{
							"expression" : "themecolor.theme_selectioncolor"
						}

					}
,
					"text" : "gp.2D-modal_resonator~",
					"textoncolor" : [ 0.9, 0.9, 0.9, 1.0 ],
					"usetextovercolor" : 1
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.221327066888467, 0.221327006361825, 0.221327022178404, 1.0 ],
					"fontface" : 1,
					"fontsize" : 13.0,
					"id" : "obj-18",
					"maxclass" : "textbutton",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 75.0, 180.0, 180.0, 30.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 75.0, 180.0, 180.0, 30.0 ],
					"saved_attribute_attributes" : 					{
						"bgcolor" : 						{
							"expression" : "themecolor.theme_elementcolor"
						}
,
						"textoncolor" : 						{
							"expression" : "themecolor.theme_textcolor_inverse"
						}
,
						"textovercolor" : 						{
							"expression" : "themecolor.theme_selectioncolor"
						}

					}
,
					"text" : "gp.1D-modal_resonator~",
					"textoncolor" : [ 0.9, 0.9, 0.9, 1.0 ],
					"usetextovercolor" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-8",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 510.0, 315.0, 79.0, 22.0 ],
					"text" : "prepend help"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-7",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 600.0, 360.0, 51.0, 22.0 ],
					"text" : "pcontrol"
				}

			}
, 			{
				"box" : 				{
					"fontface" : 1,
					"fontsize" : 42.0,
					"id" : "obj-4",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 180.0, 25.0, 240.0, 53.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 180.0, 25.0, 240.0, 53.0 ],
					"saved_attribute_attributes" : 					{
						"textcolor" : 						{
							"expression" : "themecolor.theme_textcolor_inverse"
						}

					}
,
					"text" : "gp.package",
					"textcolor" : [ 0.9, 0.9, 0.9, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"angle" : 270.0,
					"bgcolor" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1.0 ],
					"id" : "obj-9",
					"maxclass" : "panel",
					"mode" : 0,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 45.0, 0.0, 90.0, 90.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 45.0, 0.0, 690.0, 375.0 ],
					"proportion" : 0.39,
					"rounded" : 0,
					"saved_attribute_attributes" : 					{
						"bgfillcolor" : 						{
							"expression" : "themecolor.theme_stripecolor"
						}

					}

				}

			}
 ],
		"lines" : [ 			{
				"patchline" : 				{
					"destination" : [ "obj-8", 0 ],
					"source" : [ "obj-1", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-3", 0 ],
					"source" : [ "obj-10", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-7", 0 ],
					"source" : [ "obj-11", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-8", 0 ],
					"source" : [ "obj-12", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-8", 0 ],
					"source" : [ "obj-18", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-8", 0 ],
					"source" : [ "obj-21", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-8", 0 ],
					"source" : [ "obj-22", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-8", 0 ],
					"source" : [ "obj-23", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-8", 0 ],
					"source" : [ "obj-24", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-8", 0 ],
					"source" : [ "obj-25", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-10", 0 ],
					"order" : 1,
					"source" : [ "obj-31", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-42", 0 ],
					"order" : 2,
					"source" : [ "obj-31", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-55", 0 ],
					"order" : 0,
					"source" : [ "obj-31", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-8", 0 ],
					"source" : [ "obj-34", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-26", 0 ],
					"source" : [ "obj-39", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-39", 0 ],
					"source" : [ "obj-40", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-40", 0 ],
					"source" : [ "obj-42", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-3", 0 ],
					"source" : [ "obj-55", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-11", 0 ],
					"source" : [ "obj-6", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-7", 0 ],
					"source" : [ "obj-8", 0 ]
				}

			}
 ],
		"dependency_cache" : [ 			{
				"name" : "icon.png",
				"bootpath" : "~/Documents/Max 8/Packages/gp.package",
				"patcherrelativepath" : "..",
				"type" : "PNG",
				"implicit" : 1
			}
 ],
		"autosave" : 0,
		"bgcolor" : [ 0.221327066888467, 0.221327006361825, 0.221327022178404, 1.0 ],
		"editing_bgcolor" : [ 0.221327066888467, 0.221327006361825, 0.221327022178404, 1.0 ],
		"saved_attribute_attributes" : 		{
			"editing_bgcolor" : 			{
				"expression" : "themecolor.theme_elementcolor"
			}
,
			"locked_bgcolor" : 			{
				"expression" : "themecolor.theme_elementcolor"
			}

		}

	}

}
