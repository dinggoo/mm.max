{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 2,
            "revision": 1,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 193.0, 151.0, 830.0, 676.0 ],
        "gridonopen": 2,
        "subpatcher_template": "Untitled1_template",
        "boxes": [
            {
                "box": {
                    "id": "obj-1",
                    "maxclass": "dict.view",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 480.0, 106.0, 279.0, 554.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-29",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 133.0, 639.0, 87.0, 22.0 ],
                    "text": "print UV_value"
                }
            },
            {
                "box": {
                    "id": "obj-22",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 105.0, 545.0, 118.0, 22.0 ],
                    "text": "get body::current::uv"
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "id": "obj-37",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 6.0, 12.0, 346.0, 20.0 ],
                    "text": "Get the current UV index from the weatherapi.com API"
                }
            },
            {
                "box": {
                    "id": "obj-38",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 6.0, 34.0, 155.0, 47.0 ],
                    "text": "By Mark Meeuwenoord\nwww.dinggoo.nl\n2025"
                }
            },
            {
                "box": {
                    "id": "obj-124",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 6.0, 77.0, 254.0, 33.0 ],
                    "text": "For info and exact workings of the API see https://www.weatherapi.com/docs/"
                }
            },
            {
                "box": {
                    "id": "obj-83",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 165.0, 140.0, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-49",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 58.0, 144.0, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-41",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 58.0, 183.0, 126.0, 22.0 ],
                    "text": "metro 3000 @active 1"
                }
            },
            {
                "box": {
                    "id": "obj-2",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 58.0, 416.0, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-472",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 39.0, 502.0, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-474",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 172.0, 453.0, 141.0, 22.0 ],
                    "text": "progress 901. 901. 0. 0."
                }
            },
            {
                "box": {
                    "id": "obj-476",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "" ],
                    "patching_rect": [ 105.0, 508.0, 189.10660907626152, 22.0 ],
                    "text": "t b l"
                }
            },
            {
                "box": {
                    "id": "obj-477",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 105.0, 340.0, 91.0, 22.0 ],
                    "text": "set url $1, bang"
                }
            },
            {
                "box": {
                    "data": {
                        "body": {
                            "location": {
                                "name": "Breda",
                                "region": "North Brabant",
                                "country": "Netherlands",
                                "lat": 51.5866,
                                "lon": 4.776,
                                "tz_id": "Europe/Amsterdam",
                                "localtime_epoch": 1795687333,
                                "localtime": "2026-11-26 11:02"
                            },
                            "current": {
                                "last_updated_epoch": 1795687200,
                                "last_updated": "2026-11-26 11:00",
                                "temp_c": -0.4,
                                "temp_f": 31.3,
                                "is_day": 1,
                                "condition": {
                                    "text": "Overcast",
                                    "icon": "//cdn.weatherapi.com/weather/64x64/day/122.png",
                                    "code": 1009
                                },
                                "wind_mph": 11.0,
                                "wind_kph": 17.6,
                                "wind_degree": 70,
                                "wind_dir": "ENE",
                                "pressure_mb": 1021.0,
                                "pressure_in": 30.14,
                                "precip_mm": 0.0,
                                "precip_in": 0.0,
                                "humidity": 71,
                                "cloud": 97,
                                "feelslike_c": -5.4,
                                "feelslike_f": 22.3,
                                "windchill_c": -5.4,
                                "windchill_f": 22.3,
                                "heatindex_c": -0.4,
                                "heatindex_f": 31.3,
                                "dewpoint_c": -5.0,
                                "dewpoint_f": 23.1,
                                "vis_km": 10.0,
                                "vis_miles": 6.0,
                                "uv": 0.4,
                                "gust_mph": 19.4,
                                "gust_kph": 31.3,
                                "will_it_rain": 0,
                                "chance_of_rain": 19,
                                "will_it_snow": 0,
                                "chance_of_snow": 30,
                                "wetbulb_c": -2.0,
                                "wetbulb_f": 28.4
                            }
                        },
                        "header": "HTTP/1.1 200 OK\r\nDate: Thu, 26 Nov 2026 10:03:21 GMT\r\nContent-Type: application/json\r\nContent-Length: 901\r\nConnection: keep-alive\r\nVary: Accept-Encoding\r\nServer: BunnyCDN-AMS1-883\r\nCDN-PullZone: 93447\r\nCDN-RequestCountryCode: NL\r\nVary: Accept-Encoding\r\nCache-Control: public, max-age=180\r\nx-ratelimit-limit: 10\r\nx-ratelimit-remaining: 9\r\nx-weatherapi-qpm-left: 100000\r\nCDN-ProxyVer: 1.74\r\nCDN-RequestPullSuccess: True\r\nCDN-RequestPullCode: 200\r\nCDN-CachedAt: 11/26/2026 10:02:13\r\nCDN-EdgeStorageId: 879\r\nCDN-RequestId: cb1306de2cf4136077c86dd368d8e8f6\r\nCDN-Cache: HIT\r\nCDN-Status: 200\r\nCDN-RequestTime: 0\r\n\r\n",
                        "status": 200,
                        "connect_code": 0,
                        "url": "http://api.weatherapi.com/v1/current.json?key=YOUR_API_KEY&q=${breda}&aqi=no",
                        "file_time": -1,
                        "total_time": 0.010202,
                        "size_upload": 0.0,
                        "size_download": 901.0,
                        "content_length_download": 901.0,
                        "content_length_upload": 0.0,
                        "content_type": "application/json"
                    },
                    "id": "obj-479",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 5,
                    "outlettype": [ "dictionary", "", "", "", "" ],
                    "patching_rect": [ 105.0, 587.0, 131.0, 22.0 ],
                    "saved_object_attributes": {
                        "embed": 1,
                        "legacy": 1,
                        "parameter_enable": 0,
                        "parameter_mappable": 0
                    },
                    "text": "dict uv_API @embed 1"
                }
            },
            {
                "box": {
                    "id": "obj-480",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "dictionary", "" ],
                    "patching_rect": [ 105.0, 427.0, 45.0, 22.0 ],
                    "text": "maxurl"
                }
            },
            {
                "box": {
                    "data": {
                        "http_method": "get",
                        "url": "http://api.weatherapi.com/v1/current.json?key=YOUR_API_KEY&q=${breda}&aqi=no",
                        "parse_type": "json"
                    },
                    "fontname": "Arial",
                    "fontsize": 13.0,
                    "id": "obj-481",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 5,
                    "outlettype": [ "dictionary", "", "", "", "" ],
                    "patching_rect": [ 105.0, 379.0, 99.0, 23.0 ],
                    "saved_object_attributes": {
                        "embed": 1,
                        "legacy": 1,
                        "parameter_enable": 0,
                        "parameter_mappable": 0
                    },
                    "text": "dict @embed 1"
                }
            },
            {
                "box": {
                    "id": "obj-k1",
                    "maxclass": "newobj",
                    "text": "loadbang",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 230.0, 110.0, 58.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-k2",
                    "maxclass": "newobj",
                    "text": "t b b",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "bang" ],
                    "patching_rect": [ 230.0, 140.0, 40.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-k3",
                    "maxclass": "message",
                    "text": "read keys.json, get weatherapi",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 260.0, 172.0, 185.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-k4",
                    "maxclass": "newobj",
                    "text": "dict",
                    "numinlets": 2,
                    "numoutlets": 5,
                    "outlettype": [ "dictionary", "", "", "", "" ],
                    "patching_rect": [ 260.0, 204.0, 40.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-k5",
                    "maxclass": "newobj",
                    "text": "route weatherapi",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 260.0, 236.0, 100.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-k10",
                    "maxclass": "newobj",
                    "text": "tosymbol",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 370.0, 236.0, 60.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-k6",
                    "maxclass": "message",
                    "text": "Breda",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 105.0, 205.0, 45.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-k11",
                    "maxclass": "newobj",
                    "text": "tosymbol",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 105.0, 240.0, 60.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-k7",
                    "maxclass": "newobj",
                    "text": "sprintf symout http://api.weatherapi.com/v1/current.json?q=%s&key=%s&aqi=no",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 105.0, 280.0, 330.0, 35.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-k8",
                    "maxclass": "comment",
                    "text": "<- city, click to change",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 152.0, 205.0, 105.0, 20.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-k9",
                    "maxclass": "comment",
                    "text": "Your API key is read from keys.json next to this patch (not in git). Copy keys.example.json to keys.json and put your weatherapi.com key in it.",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 320.0, 330.0, 150.0, 87.0 ]
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-481", 0 ],
                    "source": [ "obj-2", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-479", 0 ],
                    "source": [ "obj-22", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 0 ],
                    "source": [ "obj-41", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-479", 0 ],
                    "source": [ "obj-472", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-22", 0 ],
                    "source": [ "obj-476", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-479", 0 ],
                    "midpoints": [ 284.6066090762615, 529.331418260932, 114.5, 529.331418260932 ],
                    "source": [ "obj-476", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-481", 0 ],
                    "source": [ "obj-477", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "source": [ "obj-479", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-29", 0 ],
                    "source": [ "obj-479", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-474", 1 ],
                    "source": [ "obj-480", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-476", 0 ],
                    "source": [ "obj-480", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-480", 0 ],
                    "source": [ "obj-481", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-41", 0 ],
                    "source": [ "obj-49", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-41", 1 ],
                    "source": [ "obj-83", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-k1", 0 ],
                    "destination": [ "obj-k2", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-k2", 1 ],
                    "destination": [ "obj-k3", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-k2", 0 ],
                    "destination": [ "obj-k6", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-k3", 0 ],
                    "destination": [ "obj-k4", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-k4", 1 ],
                    "destination": [ "obj-k5", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-k5", 0 ],
                    "destination": [ "obj-k10", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-k10", 0 ],
                    "destination": [ "obj-k7", 1 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-k6", 0 ],
                    "destination": [ "obj-k11", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-k11", 0 ],
                    "destination": [ "obj-k7", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-k7", 0 ],
                    "destination": [ "obj-477", 0 ]
                }
            }
        ],
        "autosave": 0,
        "toolbaradditions": [ "BEAP", "Vizzie", "Vsynth", "Data Knot", "Auzzie", "ABL Effect Modules" ]
    }
}