import "package:avatar_maker/src/core/enums/placeholders.dart";
import "package:avatar_maker/src/core/models/property_item.dart";

/// List of all the facial hair types displayed by default.
enum FacialHairTypes implements PropertyItem {
  Nothing(""),
  FullBeard("""
        <g id="FacialHair/FullBeard" transform="translate(-28.000000, -8.000000)">
									<defs>
										<path d="M105.017591,94.1296214 C101.150441,99.7213834 98.257542,95.9467308 94.1374777,92.8762163 C91.6567227,91.0272796 87.9608129,88.7275108 84.5044337,88.8410391 C81.0477114,88.7275108 77.3518016,91.0272796 74.8710466,92.8762163 C70.7509822,95.9467308 67.8580835,99.7213834 63.9909333,94.1296214 C61.0884259,89.9323547 62.3028943,82.8739117 65.014944,78.9027173 C68.8738581,73.2512381 74.1088724,75.9847769 79.9622738,75.3400279 C81.5538829,75.1648137 83.1526985,74.7228407 84.5044337,74 C85.856169,74.7228407 87.4546414,75.1648137 89.0462504,75.3400279 C94.899995,75.9847769 100.134666,73.2512381 103.993923,78.9027173 C106.70563,82.8739117 107.920098,89.9323547 105.017591,94.1296214 M140.39109,26 C136.966521,40.0748212 135.393023,54.4337754 132.909944,68.6711471 C132.392536,71.6390145 131.826063,74.5963095 131.224594,77.5496398 C131.098329,78.1697764 130.973781,80.4725746 130.362704,80.7643064 C128.511632,81.6484223 124.739149,76.9466834 123.730409,75.8851496 C121.196893,73.219256 118.684993,70.5292442 115.599415,68.437233 C109.364783,64.2102603 102.065485,61.7108818 94.4700836,61.117837 C91.2922091,60.8693859 86.9951134,61.3025234 84.000116,63.1104016 C81.0051185,61.3025234 76.7080229,60.8693859 73.5298053,61.117837 C65.9344039,61.7108818 58.6351055,64.2102603 52.4004739,68.437233 C49.3148957,70.5292442 46.8033387,73.219256 44.2694796,75.8851496 C43.2607395,76.9466834 39.4882573,81.6484223 37.6371849,80.7643064 C37.0261079,80.4725746 36.9015594,78.1697764 36.7752954,77.5496398 C36.1738255,74.5963095 35.6073527,71.6390145 35.0899445,68.6711471 C32.6072086,54.4337754 31.0337113,40.0748212 27.6091415,26 C26.6127533,26 25.7385119,44.7478165 25.6273446,46.4945731 C25.174784,53.5889755 24.6463963,60.5254529 25.3216346,67.6261326 C26.485803,79.8749043 27.6993791,95.2339402 37.032627,104.58753 C45.4659003,113.039493 57.7103052,114.806417 68.2713185,120.141327 C69.631059,120.828202 71.4347824,121.676306 73.3798667,122.37111 C75.4289129,123.934171 79.4926946,125 84.1740722,125 C89.0846465,125 93.3155222,123.827456 95.2540874,122.137856 C96.9548781,121.49261 98.5180822,120.752874 99.7285704,120.141327 C110.288776,114.805245 122.533989,113.039493 130.967262,104.58753 C140.30051,95.2339402 141.514086,79.8749043 142.678597,67.6261326 C143.353493,60.5254529 142.825105,53.5889755 142.372887,46.4945731 C142.261377,44.7478165 141.387136,26 140.39109,26 Z" id="react-path-20508"></path>
									</defs>
									<mask id="react-mask-20507" fill="white">
										<use xlink:href="#react-path-20508"></use>
									</mask>
									<use id="Beardness" fill="#252E32" fill-rule="evenodd" xlink:href="#react-path-20508"></use>
									<g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#react-mask-20507)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR">
										<g transform="translate(-32.000000, 0.000000)" id="Color">
											<rect x="0" y="0" width="264" height="244"></rect>
										</g>
									</g>
								</g>
        """),
  BeardLight("""
        <g id="FacialHair/BeardLight" transform="translate(-28.000000, -8.000000)">
									<defs>
										<path d="M101.428403,98.1685688 C98.9148372,100.462621 96.23722,101.494309 92.8529444,100.772863 C92.2705777,100.648833 89.8963391,96.2345713 83.9998344,96.2345713 C78.1033297,96.2345713 75.7294253,100.648833 75.1467245,100.772863 C71.7624488,101.494309 69.0848316,100.462621 66.5712661,98.1685688 C61.8461772,93.855604 57.9166219,87.9081858 60.2778299,81.4191814 C61.5083844,78.0369425 63.5097479,74.3237342 67.1506257,73.2459109 C71.0384163,72.0955419 76.4968931,73.2439051 80.4147542,72.4582708 C81.6840664,72.2035248 83.0706538,71.7508657 83.9998344,71 C84.929015,71.7508657 86.3159365,72.2035248 87.5845805,72.4582708 C91.5027758,73.2439051 96.9612525,72.0955419 100.849043,73.2459109 C104.489921,74.3237342 106.491284,78.0369425 107.722173,81.4191814 C110.083381,87.9081858 106.153826,93.855604 101.428403,98.1685688 M140.081033,26 C136.670693,34.4002532 137.987774,44.8580348 137.356666,53.6758724 C136.844038,60.8431942 135.33712,71.5857526 128.972858,76.214531 C125.718361,78.5816138 119.79436,82.5598986 115.54187,81.4501943 C112.614539,80.6863848 112.302182,72.290096 108.455284,69.1469801 C104.09172,65.5823153 98.6429854,64.0160432 93.1491481,64.2578722 C90.7785381,64.3622683 85.9841367,64.3374908 83.9999331,66.1604584 C82.0157295,64.3374908 77.2216647,64.3622683 74.8510547,64.2578722 C69.3568808,64.0160432 63.9081467,65.5823153 59.5445817,69.1469801 C55.6976839,72.290096 55.3856641,80.6863848 52.4583326,81.4501943 C48.2058427,82.5598986 42.2818421,78.5816138 39.0270077,76.214531 C32.6624096,71.5857526 31.1561652,60.8431942 30.642864,53.6758724 C30.0120926,44.8580348 31.3291729,34.4002532 27.9188335,26 C26.2597768,26 27.3540339,42.1288693 27.3540339,42.1288693 L27.3540339,62.4851205 C27.3856735,77.7732046 36.935095,100.655445 58.1080116,109.393004 C63.2861266,111.52982 75.0153111,115 83.9999331,115 C92.9845551,115 104.71374,111.860188 109.891855,109.723371 C131.064771,100.985813 140.614193,77.7732046 140.646169,62.4851205 L140.646169,42.1288693 C140.646169,42.1288693 141.740089,26 140.081033,26" id="react-path-22754"></path>
									</defs>
									<mask id="react-mask-22753" fill="white">
										<use xlink:href="#react-path-22754"></use>
									</mask>
									<use id="Lite-Beard" fill="#331B0C" fill-rule="evenodd" xlink:href="#react-path-22754"></use>
									<g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#react-mask-22753)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR">
										<g transform="translate(-32.000000, 0.000000)" id="Color">
											<rect x="0" y="0" width="264" height="244"></rect>
										</g>
									</g>
								</g>
        """),
  MoustacheFancy("""
        <g id="FacialHair/MoustacheFancy" transform="translate(-28.000000, -9.000000)">
									<defs>
										<path d="M84.0002865,69.2970648 C77.2083681,65.7112456 67.5782013,65.1489138 62.3885276,67.1316942 C56.6144416,69.3374281 51.5052994,75.5829845 42.6388201,72.8283797 C42.2699314,72.7136458 41.9094725,73.0449523 42.0204089,73.408662 C43.3937943,77.9183313 51.0278347,81.0068878 53.6221945,81.1080652 C64.961124,81.549609 74.0949802,72.8302891 84.0002865,72.1614794 C93.9055921,72.8302891 103.03945,81.549609 114.378714,81.1080652 C116.972736,81.0068878 124.607113,77.9183313 125.980498,73.408662 C126.091098,73.0449523 125.730639,72.7136458 125.36175,72.8283797 C116.495271,75.5829845 111.386129,69.3374281 105.612044,67.1316942 C100.422371,65.1489138 90.7922044,65.7112456 84.0002865,69.2970648 Z" id="react-path-23349"></path>
									</defs>
									<mask id="react-mask-23348" fill="white">
										<use xlink:href="#react-path-23349"></use>
									</mask>
									<use id="Moustache-U-a-Question" fill="#28354B" fill-rule="evenodd" xlink:href="#react-path-23349"></use>
									<g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#react-mask-23348)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR">
										<g transform="translate(-32.000000, 0.000000)" id="Color">
											<rect x="0" y="0" width="264" height="244"></rect>
										</g>
									</g>
								</g>
        """),
  MoustacheMagnum("""
        <g id="FacialHair/MoustacheMagnum" transform="translate(-28.000000, -9.000000)">
									<defs>
										<path d="M83.9980103,74.839711 C83.4569991,75.6087366 82.761047,76.2496937 81.949688,76.6891498 C73.0477917,81.5102869 63.8767499,77.3322546 58.8763101,77.6298353 C56.459601,77.7739966 53.3405442,79.4153191 52.2155358,77.6791014 C50.9768736,75.7669804 55.0680827,65.2207224 64.7214121,63.4643353 C71.7310704,62.1893309 81.4972391,63.6024033 83.9980103,66.9380109 C86.4987814,63.6024033 96.2649453,62.1893309 103.274279,63.4643353 C112.927938,65.2207224 117.019147,75.7669804 115.780485,77.6791014 C114.655476,79.4153191 111.53642,77.7739966 109.119711,77.6298353 C104.118941,77.3322546 94.948229,81.5102869 86.0463327,76.6891498 C85.2349736,76.2496937 84.5390216,75.6087366 83.9980103,74.839711 Z" id="react-path-23820"></path>
									</defs>
									<mask id="react-mask-23819" fill="white">
										<use xlink:href="#react-path-23820"></use>
									</mask>
									<use id="Hey..." fill="#28354B" fill-rule="evenodd" xlink:href="#react-path-23820"></use>
									<g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#react-mask-23819)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR">
										<g transform="translate(-32.000000, 0.000000)" id="Color">
											<rect x="0" y="0" width="264" height="244"></rect>
										</g>
									</g>
								</g>
        """),
  Goatee("""
        <g id="FacialHair/Goatee">
        <defs><path id="am-beard-goatee-0" d="M56,89.2 C60,87 65,86.2 68.5,88.3 C69.5,97 64,106 56,107.5 C48,106 42.5,97 43.5,88.3 C47,86.2 52,87 56,89.2 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-goatee-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="86" x2="0" y2="108"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-goatee-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-goatee-0"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-goatee-0"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-goatee-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-goatee-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-goatee-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-goatee-0-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M52,93 C51,98 52,102 54,105"></path><path d="M60,93 C61,98 60,102 58,105"></path></g></g>
        </g>
        <defs><path id="am-beard-goatee-1" d="M56,58 C51,55 42,55.3 39,59 C35.5,61.5 33.5,65.5 34,69.5 C40,67.3 44,65.5 50,65.9 C53,66.1 55,66.5 56,66.9 C57,66.5 59,66.1 62,65.9 C68,65.5 72,67.3 78,69.5 C78.5,65.5 76.5,61.5 73,59 C70,55.3 61,55 56,58 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-goatee-1-shade" gradientUnits="userSpaceOnUse" x1="0" y1="55" x2="0" y2="69"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-goatee-1-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-goatee-1"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-goatee-1"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-goatee-1"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-goatee-1-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-goatee-1-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-goatee-1-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M56,59.5 L56,64.5"></path></g></g>
        </g>
        </g>
        """),
  SoulPatch("""
        <g id="FacialHair/SoulPatch">
        <defs><path id="am-beard-soul-patch-0" d="M56,88.6 C58,87.4 60.5,87 62,87.6 C62,92 59,97 56,100 C53,97 50,92 50,87.6 C51.5,87 54,87.4 56,88.6 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-soul-patch-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="87" x2="0" y2="100"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-soul-patch-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-soul-patch-0"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-soul-patch-0"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-soul-patch-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-soul-patch-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-soul-patch-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-soul-patch-0-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M56,91 L56,96.5"></path></g></g>
        </g>
        </g>
        """),
  MuttonChops("""
        <g id="FacialHair/MuttonChops">
        <defs><path id="am-beard-mutton-chops-0" d="M-1.5,13.5 C2,12.4 6,12.6 8.6,14.4 C9.2,26 10.4,38 13.4,47 C17,56 23,62 28,68 C31.5,72.5 31,80 27,84.5 C24,87.5 19,89 14,88.6 C6,80 0.5,66 -1.5,50 L-1.5,13.5 Z M113.5,13.5 L113.5,50 C111.5,66 106,80 98,88.6 C93,89 88,87.5 85,84.5 C81,80 80.5,72.5 84,68 C89,62 95,56 98.6,47 C101.6,38 102.8,26 103.4,14.4 C106,12.6 110,12.4 113.5,13.5 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-mutton-chops-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="12" x2="0" y2="90"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-mutton-chops-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-mutton-chops-0"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-mutton-chops-0"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-mutton-chops-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-mutton-chops-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-mutton-chops-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-mutton-chops-0-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M8,56 C12,66 17,74 22,80"></path><path d="M104,56 C100,66 95,74 90,80"></path></g></g>
        </g>
        </g>
        """),
  MoustacheHandlebar("""
        <g id="FacialHair/MoustacheHandlebar">
        <defs><path id="am-beard-moustache-handlebar-0" d="M56,59 C50,55.6 40,55.6 33,58.6 C27.5,61 22,61 18.5,57.6 C16.3,55.4 16.8,51.6 19.6,51.2 C21.8,50.9 23.2,52.8 22.2,54.6 C21,53.6 19.6,54 19.8,55.6 C20.4,60.8 27.5,66 36,65.8 C44,65.6 51,64 56,65 C61,64 68,65.6 76,65.8 C84.5,66 91.6,60.8 92.2,55.6 C92.4,54 91,53.6 89.8,54.6 C88.8,52.8 90.2,50.9 92.4,51.2 C95.2,51.6 95.7,55.4 93.5,57.6 C90,61 84.5,61 79,58.6 C72,55.6 62,55.6 56,59 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-moustache-handlebar-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="51" x2="0" y2="66"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-moustache-handlebar-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-moustache-handlebar-0"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-moustache-handlebar-0"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-moustache-handlebar-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-moustache-handlebar-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-moustache-handlebar-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-moustache-handlebar-0-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M56,59.5 L56,64"></path><path d="M46,60 C40,60.5 34,62 28,62"></path><path d="M66,60 C72,60.5 78,62 84,62"></path></g></g>
        </g>
        </g>
        """),
  Chinstrap("""
        <g id="FacialHair/Chinstrap">
        <defs><path id="am-beard-chinstrap-0" d="M56,98.6 C34,98.6 12,87 6.4,58 C5.4,44 5,28 5,15.5 C3,13.4 0.5,13 -1.5,13.6 L-1.5,48 C-1.5,80 24,105.6 56,105.6 C88,105.6 113.5,80 113.5,48 L113.5,13.6 C111.5,13 109,13.4 107,15.5 C107,28 106.6,44 105.6,58 C100,87 78,98.6 56,98.6 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-chinstrap-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="12" x2="0" y2="106"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-chinstrap-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-chinstrap-0"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-chinstrap-0"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-chinstrap-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-chinstrap-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-chinstrap-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-chinstrap-0-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M16,92 C26,99 38,102.4 50,103"></path><path d="M96,92 C86,99 74,102.4 62,103"></path></g></g>
        </g>
        </g>
        """),
  Anchor("""
        <g id="FacialHair/Anchor">
        <defs><path id="am-beard-anchor-0" d="M56,88.6 C54.6,87.8 53.4,88 52.6,88.8 C52.4,93 51.6,97 50,100.2 C42,100.6 33,98.6 25.6,93.6 C30.5,103 42,110.5 56,115 C70,110.5 81.5,103 86.4,93.6 C79,98.6 70,100.6 62,100.2 C60.4,97 59.6,93 59.4,88.8 C58.6,88 57.4,87.8 56,88.6 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-anchor-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="87" x2="0" y2="115"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-anchor-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-anchor-0"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-anchor-0"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-anchor-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-anchor-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-anchor-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-anchor-0-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M33,100 C38,103.4 44,105.6 50,106.6"></path><path d="M79,100 C74,103.4 68,105.6 62,106.6"></path><path d="M56,91 L56,100"></path></g></g>
        </g>
        <defs><path id="am-beard-anchor-1" d="M56,58 C51,55 42,55.3 40,59 C36.5,61.5 34.5,64.5 35,68.5 C41,66.3 44,65.5 50,65.9 C53,66.1 55,66.5 56,66.9 C57,66.5 59,66.1 62,65.9 C68,65.5 71,66.3 77,68.5 C77.5,64.5 75.5,61.5 72,59 C70,55.3 61,55 56,58 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-anchor-1-shade" gradientUnits="userSpaceOnUse" x1="0" y1="55" x2="0" y2="69"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-anchor-1-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-anchor-1"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-anchor-1"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-anchor-1"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-anchor-1-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-anchor-1-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-anchor-1-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M56,59.5 L56,64.5"></path></g></g>
        </g>
        </g>
        """),
  Walrus("""
        <g id="FacialHair/Walrus">
        <defs><path id="am-beard-walrus-0" d="M56,57 C46,53.6 32,54 26,58.6 C21.5,62 21,67.5 23.6,71.2 Q27,75.6 30.5,72.4 Q34.5,77 38.5,72.8 Q42.6,77.4 46.8,73 Q51.4,77.8 56,73.4 Q60.6,77.8 65.2,73 Q69.4,77.4 73.5,72.8 Q77.5,77 81.5,72.4 Q85,75.6 88.4,71.2 C91,67.5 90.5,62 86,58.6 C80,54 66,53.6 56,57 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-walrus-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="54" x2="0" y2="76"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-walrus-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-walrus-0"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-walrus-0"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-walrus-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-walrus-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-walrus-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-walrus-0-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M56,60 L56,70"></path><path d="M48,59 C44,62 40,66 37,71"></path><path d="M64,59 C68,62 72,66 75,71"></path><path d="M38,58.5 C34,61 30,64 27,69"></path><path d="M74,58.5 C78,61 82,64 85,69"></path></g></g>
        </g>
        </g>
        """),
  Pencil("""
        <g id="FacialHair/Pencil">
        <defs><path id="am-beard-pencil-0" d="M55.2,58.4 C50,57.4 43,58.2 37.6,61.6 C43.5,60.6 49.5,60.8 55.2,61.4 L55.2,58.4 Z M56.8,58.4 L56.8,61.4 C62.5,60.8 68.5,60.6 74.4,61.6 C69,58.2 62,57.4 56.8,58.4 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-pencil-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="57" x2="0" y2="62"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-pencil-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-pencil-0"></use></mask>
        <use fill="#000000" fill-opacity="0.1" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-pencil-0"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-pencil-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-pencil-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-pencil-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-pencil-0-shade)"></rect></g>
        </g>
        </g>
        """),
  Sideburns("""
        <g id="FacialHair/Sideburns">
        <defs><path id="am-beard-sideburns-0" d="M-1.5,13 C2,12 6,12.4 8.6,14.4 C9,26 9.4,38 9,48 C8.8,51 7.6,53 5,54.6 L0.4,57.2 C-0.6,50 -1.5,32 -1.5,13 Z M113.5,13 C113.5,32 112.6,50 111.6,57.2 L107,54.6 C104.4,53 103.2,51 103,48 C102.6,38 103,26 103.4,14.4 C106,12.4 110,12 113.5,13 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-sideburns-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="12" x2="0" y2="58"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-sideburns-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-sideburns-0"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-sideburns-0"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-sideburns-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-sideburns-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-sideburns-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-sideburns-0-shade)"></rect></g>
        </g>
        </g>
        """),
  Balbo("""
        <g id="FacialHair/Balbo">
        <defs><path id="am-beard-balbo-0" d="M56,88.2 C54.5,87.4 53,87.4 51.5,88 L50.8,91 C44,92.4 36,91.4 29.4,87.4 C30,99 40,108.5 56,109.5 C72,108.5 82,99 82.6,87.4 C76,91.4 68,92.4 61.2,91 L60.5,88 C59,87.4 57.5,87.4 56,88.2 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-balbo-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="86" x2="0" y2="110"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-balbo-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-balbo-0"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-balbo-0"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-balbo-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-balbo-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-balbo-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-balbo-0-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M38,96 C42,101 47,104 52,105"></path><path d="M74,96 C70,101 65,104 60,105"></path></g></g>
        </g>
        <defs><path id="am-beard-balbo-1" d="M56,58 C51,55 42,55.3 37,59 C33.5,61.5 31.5,63.5 32,67.5 C38,65.3 44,65.5 50,65.9 C53,66.1 55,66.5 56,66.9 C57,66.5 59,66.1 62,65.9 C68,65.5 74,65.3 80,67.5 C80.5,63.5 78.5,61.5 75,59 C70,55.3 61,55 56,58 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-balbo-1-shade" gradientUnits="userSpaceOnUse" x1="0" y1="55" x2="0" y2="69"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-balbo-1-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-balbo-1"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-balbo-1"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-balbo-1"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-balbo-1-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-balbo-1-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-balbo-1-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M56,59.5 L56,64.5"></path><path d="M44,59 C40,60.5 36,63 34,65"></path><path d="M68,59 C72,60.5 76,63 78,65"></path></g></g>
        </g>
        </g>
        """),
  Ducktail("""
        <g id="FacialHair/Ducktail">
        <defs><path id="am-beard-ducktail-0" d="M56,58.2 C52,57 46,56.5 38,58.5 C31,60.5 25,60 20,55 C13.5,46 10.5,30 9,15.5 C5.15,12.4 1.35,11.8 -1.5,13 L-1.5,48 C-1.5,74 16,98 36,110 C44,115 51,119 56,125 C61,119 68,115 76,110 C96,98 113.5,74 113.5,48 L113.5,13 C110.65,11.8 106.85,12.4 103,15.5 C101.5,30 98.5,46 92,55 C87,60 81,60.5 74,58.5 C66,56.5 60,57 56,58.2 Z M34,66 C34,61 78,61 78,66 C78,76 68,89 56,89 C44,89 34,76 34,66 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-ducktail-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="13" x2="0" y2="125"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-ducktail-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-ducktail-0"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-ducktail-0"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-ducktail-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-ducktail-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-ducktail-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-ducktail-0-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M8,40 C8,62 16,82 30,96"></path><path d="M104,40 C104,62 96,82 82,96"></path><path d="M44,96 C46,104 50,112 54,118"></path><path d="M68,96 C66,104 62,112 58,118"></path></g></g>
        </g>
        <defs><path id="am-beard-ducktail-1" d="M56,58 C51,55 42,55.3 35,59 C31.5,61.5 29.5,65.5 30,69.5 C36,67.3 44,65.5 50,65.9 C53,66.1 55,66.5 56,66.9 C57,66.5 59,66.1 62,65.9 C68,65.5 76,67.3 82,69.5 C82.5,65.5 80.5,61.5 77,59 C70,55.3 61,55 56,58 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-ducktail-1-shade" gradientUnits="userSpaceOnUse" x1="0" y1="55" x2="0" y2="70"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-ducktail-1-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-ducktail-1"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-ducktail-1"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-ducktail-1"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-ducktail-1-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-ducktail-1-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-ducktail-1-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M56,59.5 L56,64.5"></path></g></g>
        </g>
        </g>
        """),
  Horseshoe("""
        <g id="FacialHair/Horseshoe">
        <defs><path id="am-beard-horseshoe-0" d="M56,57.4 C46,55 37.5,55.8 33.8,59.4 C31.6,61.6 31.2,66 31.4,72 C31.6,82 32.6,92 34.4,99.4 C35,101.8 39.2,101.8 39.6,99.2 C39.2,90 38.8,80 38.8,71 C38.8,67 41,65.4 45,65.2 C49,65 53,65 56,65.6 C59,65 63,65 67,65.2 C71,65.4 73.2,67 73.2,71 C73.2,80 72.8,90 72.4,99.2 C72.8,101.8 77,101.8 77.6,99.4 C79.4,92 80.4,82 80.6,72 C80.8,66 80.4,61.6 78.2,59.4 C74.5,55.8 66,55 56,57.4 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-horseshoe-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="55" x2="0" y2="102"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-horseshoe-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-horseshoe-0"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-horseshoe-0"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-horseshoe-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-horseshoe-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-horseshoe-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-horseshoe-0-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M56,59.5 L56,64"></path><path d="M35,68 C35,78 35.5,88 36.6,96"></path><path d="M77,68 C77,78 76.5,88 75.4,96"></path></g></g>
        </g>
        </g>
        """),
  Scruff("""
        <g id="FacialHair/Scruff">
        <defs><path id="am-beard-scruff-0" d="M56,59.6 C52,58.4 46,58 37,60.6 C30,63 23,63.5 18,58 C10.5,48 8.5,30 7.5,15.5 C4.1,12.4 0.9,11.8 -1.5,13 L-1.5,48 C-1.5,66 6,84 14,92 L17,92.6 L18.6,96.4 L22.2,96.4 L24.4,100.4 L28.4,100 L31,103.6 L35.4,102.8 L38.6,106.2 L43,105 L46.4,108.2 L50.6,106.6 L53.6,109.4 L56,107.6 L58.4,109.4 L61.4,106.6 L65.6,108.2 L69,105 L73.4,106.2 L76.6,102.8 L81,103.6 L83.6,100 L87.6,100.4 L89.8,96.4 L93.4,96.4 L95,92.6 L98,92 C106,84 113.5,66 113.5,48 L113.5,13 C111.1,11.8 107.9,12.4 104.5,15.5 C103.5,30 101.5,48 94,58 C89,63.5 82,63 75,60.6 C66,58 60,58.4 56,59.6 Z M34,67 C34,62 78,62 78,67 C78,75 68,88 56,88 C44,88 34,75 34,67 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-scruff-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="13" x2="0" y2="109"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-scruff-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-scruff-0"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-scruff-0"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-scruff-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-scruff-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-scruff-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-scruff-0-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M8,34 L9,44"></path><path d="M12,56 L14,62"></path><path d="M22,74 L24,80"></path><path d="M32,92 L34,96"></path><path d="M80,92 L78,96"></path><path d="M90,74 L88,80"></path><path d="M100,56 L98,62"></path><path d="M104,34 L103,44"></path><path d="M48,94 L49,100"></path><path d="M64,94 L63,100"></path></g></g>
        </g>
        </g>
        """),
  Toothbrush("""
        <g id="FacialHair/Toothbrush">
        <defs><path id="am-beard-toothbrush-0" d="M56,56.4 C53,56 50,56.1 48.2,56.8 C46.8,58.4 46.2,60.8 46,63 Q47.6,62 48.8,63.2 Q50.2,62.2 51.4,63.4 Q52.8,62.4 54,63.6 Q55,62.7 56,63.4 Q57,62.7 58,63.6 Q59.2,62.4 60.6,63.4 Q61.8,62.2 63.2,63.2 Q64.4,62 66,63 C65.8,60.8 65.2,58.4 63.8,56.8 C62,56.1 59,56 56,56.4 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-toothbrush-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="56" x2="0" y2="64"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-toothbrush-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-toothbrush-0"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-toothbrush-0"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-toothbrush-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-toothbrush-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-toothbrush-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-toothbrush-0-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M51,58.6 L50.7,62"></path><path d="M61,58.6 L61.3,62"></path></g></g>
        </g>
        </g>
        """),
  Stubble("""
        <g id="FacialHair/Stubble">
        <defs><path id="am-beard-stubble-0" d="M56,58.4 C52,57.2 46,56.8 38,58.8 C31,61 24,61.5 19,56 C11,46 8.5,30 9.3,15.5 C6.05,12.4 3.05,11.8 0.8,13 L0.8,48 C0.8,78 25,103.4 56,103.4 C87,103.4 111.2,78 111.2,48 L111.2,13 C108.95,11.8 105.95,12.4 102.7,15.5 C103.5,30 101,46 93,56 C88,61.5 81,61 74,58.8 C66,56.8 60,57.2 56,58.4 Z M37,68.5 C37,63.5 75,63.5 75,68.5 C75,72 68,85 56,85 C44,85 37,72 37,68.5 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-stubble-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="13" x2="0" y2="106"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-stubble-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-stubble-0"></use></mask>
        <use fill="#000000" fill-opacity="0.07" fill-rule="evenodd" xlink:href="#am-beard-stubble-0"></use>
        <g opacity="0.45">
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-stubble-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-stubble-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-stubble-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-stubble-0-shade)"></rect></g>
        </g>
        </g>
        """),
  VikingBeard("""
        <g id="FacialHair/VikingBeard">
        <defs><path id="am-beard-viking-beard-0" d="M56,58.2 C52,57 46,56.5 38,58.5 C31,60.5 25,60 20,55 C14.5,46 11.5,30 9,15.5 C4.85,12.4 0.65,11.8 -2.5,13 L-2.5,48 C-3,84 10,116 24,132 Q31,139 38.5,133.6 Q46.5,141 56,135 Q65.5,141 73.5,133.6 Q81,139 88,132 C102,116 115,84 114.5,48 L114.5,13 C111.35,11.8 107.15,12.4 103,15.5 C100.5,30 97.5,46 92,55 C87,60 81,60.5 74,58.5 C66,56.5 60,57 56,58.2 Z M34,66 C34,61 78,61 78,66 C78,76 68,89 56,89 C44,89 34,76 34,66 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-viking-beard-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="13" x2="0" y2="139"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-viking-beard-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-viking-beard-0"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-viking-beard-0"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-viking-beard-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-viking-beard-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-viking-beard-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-viking-beard-0-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M10,50 C12,78 18,104 26,122"></path><path d="M102,50 C100,78 94,104 86,122"></path><path d="M42,96 C42,108 44,118 46,128"></path><path d="M70,96 C70,108 68,118 66,128"></path><path d="M56,98 L56,126"></path><path d="M28,84 C30,98 34,110 38,120"></path><path d="M84,84 C82,98 78,110 74,120"></path></g></g>
        </g>
        <defs><path id="am-beard-viking-beard-1" d="M56,57 C46,54 34,55 29,60 C25,64 24.6,70 25.6,76 C31,71 40,67.2 48,67 C52,67 54.5,67.4 56,68 C57.5,67.4 60,67 64,67 C72,67.2 81,71 86.4,76 C87.4,70 87,64 83,60 C78,55 66,54 56,57 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-viking-beard-1-shade" gradientUnits="userSpaceOnUse" x1="0" y1="55" x2="0" y2="76"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-viking-beard-1-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-viking-beard-1"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-viking-beard-1"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-viking-beard-1"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-viking-beard-1-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-viking-beard-1-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-viking-beard-1-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M56,59.5 L56,65"></path><path d="M40,60 C35,63 31,67 28.6,72"></path><path d="M72,60 C77,63 81,67 83.4,72"></path></g></g>
        </g>
        </g>
        """),
  VanDyke("""
        <g id="FacialHair/VanDyke">
        <defs><path id="am-beard-van-dyke-0" d="M56,89.4 C53,87.6 49,87 45.6,88.2 C44.4,96 48,105 56,117 C64,105 67.6,96 66.4,88.2 C63,87 59,87.6 56,89.4 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-van-dyke-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="87" x2="0" y2="117"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-van-dyke-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-van-dyke-0"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-van-dyke-0"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-van-dyke-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-van-dyke-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-van-dyke-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-van-dyke-0-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M56,92 L56,110"></path><path d="M51,93 C51,99 52.5,104 54.5,109"></path><path d="M61,93 C61,99 59.5,104 57.5,109"></path></g></g>
        </g>
        <defs><path id="am-beard-van-dyke-1" d="M56,59 C50,56 42,56.4 37,59.6 C33.6,61.8 29.6,61.6 27,58.8 C26.6,63.4 30.6,66.8 37,66.4 C44,66 50.5,64.6 56,65.6 C61.5,64.6 68,66 75,66.4 C81.4,66.8 85.4,63.4 85,58.8 C82.4,61.6 78.4,61.8 75,59.6 C70,56.4 62,56 56,59 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-van-dyke-1-shade" gradientUnits="userSpaceOnUse" x1="0" y1="55" x2="0" y2="67"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-van-dyke-1-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-van-dyke-1"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-van-dyke-1"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-van-dyke-1"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-van-dyke-1-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-van-dyke-1-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-van-dyke-1-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M56,59.5 L56,64.5"></path></g></g>
        </g>
        </g>
        """),
  Imperial("""
        <g id="FacialHair/Imperial">
        <defs><path id="am-beard-imperial-0" d="M56,58.6 C49,55.4 40,55.8 33,58.4 C26,61 19,56 14.6,46.4 C16.4,56.4 20.4,63.6 27,66.6 C36,70 48,65.6 56,66.6 C64,65.6 76,70 85,66.6 C91.6,63.6 95.6,56.4 97.4,46.4 C93,56 86,61 79,58.4 C72,55.8 63,55.4 56,58.6 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-imperial-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="46" x2="0" y2="68"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-imperial-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-imperial-0"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-imperial-0"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-imperial-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-imperial-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-imperial-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-imperial-0-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M56,59.5 L56,65"></path><path d="M44,59.6 C37,61 30,62 24,58"></path><path d="M68,59.6 C75,61 82,62 88,58"></path></g></g>
        </g>
        <defs><path id="am-beard-imperial-1" d="M56,88.6 C54.6,87.6 53,87.4 51.8,88 C51.6,94 53,100 56,105 C59,100 60.4,94 60.2,88 C59,87.4 57.4,87.6 56,88.6 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-imperial-1-shade" gradientUnits="userSpaceOnUse" x1="0" y1="87" x2="0" y2="105"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-imperial-1-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-imperial-1"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-imperial-1"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-imperial-1"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-imperial-1-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-imperial-1-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-imperial-1-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M56,91 L56,100"></path></g></g>
        </g>
        </g>
        """),
  FuManchu("""
        <g id="FacialHair/FuManchu">
        <defs><path id="am-beard-fu-manchu-0" d="M56,58.8 C50,56.6 42,57 37.4,59.8 C34.4,61.8 33.4,65 33.4,70 L33.6,100 C33.8,107 34.4,113 35.6,120 C36.8,113 37.4,107 37.4,100 L37.4,71 C37.4,66.6 39.6,64.2 43.6,63.4 C48,62.6 52.6,62.8 56,63.6 C59.4,62.8 64,62.6 68.4,63.4 C72.4,64.2 74.6,66.6 74.6,71 L74.6,100 C74.6,107 75.2,113 76.4,120 C77.6,113 78.2,107 78.4,100 L78.6,70 C78.6,65 77.6,61.8 74.6,59.8 C70,57 62,56.6 56,58.8 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-fu-manchu-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="57" x2="0" y2="120"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-fu-manchu-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-fu-manchu-0"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-fu-manchu-0"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-fu-manchu-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-fu-manchu-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-fu-manchu-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-fu-manchu-0-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M56,59.5 L56,62.5"></path><path d="M35.4,74 L35.5,108"></path><path d="M76.6,74 L76.5,108"></path></g></g>
        </g>
        </g>
        """),
  Garibaldi("""
        <g id="FacialHair/Garibaldi">
        <defs><path id="am-beard-garibaldi-0" d="M56,58.2 C52,57 46,56.5 38,58.5 C31,60.5 25,60 20,55 C15.5,46 12.5,30 8.5,15.5 C4.05,12.4 -0.55,11.8 -4,13 L-4,48 C-6,100 20,129 56,129 C92,129 118,100 116,48 L116,13 C112.55,11.8 107.95,12.4 103.5,15.5 C99.5,30 96.5,46 92,55 C87,60 81,60.5 74,58.5 C66,56.5 60,57 56,58.2 Z M34,66 C34,61 78,61 78,66 C78,76 68,89 56,89 C44,89 34,76 34,66 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-garibaldi-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="13" x2="0" y2="129"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-garibaldi-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-garibaldi-0"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-garibaldi-0"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-garibaldi-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-garibaldi-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-garibaldi-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-garibaldi-0-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M8,46 C8,72 16,96 30,110"></path><path d="M104,46 C104,72 96,96 82,110"></path><path d="M40,96 C38,106 40,114 44,120"></path><path d="M72,96 C74,106 72,114 68,120"></path><path d="M56,94 L56,121"></path><path d="M22,74 C22,88 26,98 32,106"></path><path d="M90,74 C90,88 86,98 80,106"></path></g></g>
        </g>
        <defs><path id="am-beard-garibaldi-1" d="M56,58 C51,55 42,55.3 34,59 C30.5,61.5 28.5,67 29,71 C35,68.8 44,65.5 50,65.9 C53,66.1 55,66.5 56,66.9 C57,66.5 59,66.1 62,65.9 C68,65.5 77,68.8 83,71 C83.5,67 81.5,61.5 78,59 C70,55.3 61,55 56,58 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-garibaldi-1-shade" gradientUnits="userSpaceOnUse" x1="0" y1="55" x2="0" y2="71"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-garibaldi-1-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-garibaldi-1"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-garibaldi-1"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-garibaldi-1"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-garibaldi-1-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-garibaldi-1-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-garibaldi-1-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M56,59.5 L56,64.5"></path></g></g>
        </g>
        </g>
        """),
  BraidedBeard("""
        <g id="FacialHair/BraidedBeard">
        <defs><path id="am-beard-braided-beard-0" d="M56,58.2 C52,57 46,56.5 38,58.5 C31,60.5 25,60 20,55 C13,46 10,30 8.5,15.5 C4.8,12.4 1.2,11.8 -1.5,13 L-1.5,48 C-1.5,82 26,110 56,110 C86,110 113.5,82 113.5,48 L113.5,13 C110.8,11.8 107.2,12.4 103.5,15.5 C102,30 99,46 92,55 C87,60 81,60.5 74,58.5 C66,56.5 60,57 56,58.2 Z M34,66 C34,61 78,61 78,66 C78,76 68,89 56,89 C44,89 34,76 34,66 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-braided-beard-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="13" x2="0" y2="111"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-braided-beard-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-braided-beard-0"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-braided-beard-0"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-braided-beard-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-braided-beard-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-braided-beard-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-braided-beard-0-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M8,40 C8,64 16,84 30,98"></path><path d="M104,40 C104,64 96,84 82,98"></path><path d="M44,94 C44,100 46,104 48,107"></path><path d="M68,94 C68,100 66,104 64,107"></path></g></g>
        </g>
        <defs><path id="am-beard-braided-beard-1" d="M56,105.5 C63.75,105.5 62.2,112.9 56,112.9 C49.8,112.9 48.25,105.5 56,105.5 Z M56,112 C63,112 61.6,119.4 56,119.4 C50.4,119.4 49,112 56,112 Z M56,118.2 C62.25,118.2 61,125.6 56,125.6 C51,125.6 49.75,118.2 56,118.2 Z M56,124 C61.5,124 60.4,131.4 56,131.4 C51.6,131.4 50.5,124 56,124 Z M52.8,130.6 L59.2,130.6 L58.6,133.4 L53.4,133.4 L52.8,130.6 Z M53.6,133 L58.4,133 C60.2,135.6 59.8,138.2 56,140 C52.2,138.2 51.8,135.6 53.6,133 Z" fill-rule="nonzero"></path>
        <linearGradient id="am-beard-braided-beard-1-shade" gradientUnits="userSpaceOnUse" x1="0" y1="105" x2="0" y2="140"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-braided-beard-1-mask" fill="white"><use fill-rule="nonzero" xlink:href="#am-beard-braided-beard-1"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="nonzero" transform="translate(0,1.4)" xlink:href="#am-beard-braided-beard-1"></use>
        <g>
        <use fill="#252E32" fill-rule="nonzero" xlink:href="#am-beard-braided-beard-1"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-braided-beard-1-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-braided-beard-1-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-braided-beard-1-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M51,110 C53,109.6 55,110.6 56,112"></path><path d="M61,110 C59,109.6 57,110.6 56,112"></path><path d="M51.4,116.4 C53,116 55,117 56,118.2"></path><path d="M60.6,116.4 C59,116 57,117 56,118.2"></path><path d="M52,122.6 C53.4,122.2 55,123.2 56,124"></path><path d="M60,122.6 C58.6,122.2 57,123.2 56,124"></path><path d="M56,134.6 L56,138.4"></path></g></g>
        </g>
        <defs><path id="am-beard-braided-beard-2" d="M56,58 C51,55 42,55.3 37,59 C33.5,61.5 31.5,65.5 32,69.5 C38,67.3 44,65.5 50,65.9 C53,66.1 55,66.5 56,66.9 C57,66.5 59,66.1 62,65.9 C68,65.5 74,67.3 80,69.5 C80.5,65.5 78.5,61.5 75,59 C70,55.3 61,55 56,58 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-braided-beard-2-shade" gradientUnits="userSpaceOnUse" x1="0" y1="55" x2="0" y2="69"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-braided-beard-2-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-braided-beard-2"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-braided-beard-2"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-braided-beard-2"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-braided-beard-2-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-braided-beard-2-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-braided-beard-2-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M56,59.5 L56,64.5"></path></g></g>
        </g>
        </g>
        """),
  CircleBeard("""
        <g id="FacialHair/CircleBeard">
        <defs><path id="am-beard-circle-beard-0" d="M56,56.8 C46,54 35,55.4 30.4,61 C26.6,66 26.4,78 29.6,88 C33.6,100 44,108 56,108 C68,108 78.4,100 82.4,88 C85.6,78 85.4,66 81.6,61 C77,55.4 66,54 56,56.8 Z M35.5,66.5 C35.5,61.5 76.5,61.5 76.5,66.5 C76.5,76 68,89 56,89 C44,89 35.5,76 35.5,66.5 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-circle-beard-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="55" x2="0" y2="108"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-circle-beard-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-circle-beard-0"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-circle-beard-0"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-circle-beard-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-circle-beard-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-circle-beard-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-circle-beard-0-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M56,59.5 L56,64.5"></path><path d="M48,94 C49,99 51,102 53,104"></path><path d="M64,94 C63,99 61,102 59,104"></path><path d="M32,72 C32,80 34,86 37,90"></path><path d="M80,72 C80,80 78,86 75,90"></path></g></g>
        </g>
        </g>
        """),
  Dali("""
        <g id="FacialHair/Dali">
        <defs><path id="am-beard-dali-0" d="M56,59.6 C52,57.8 46,57.8 42,59.4 C39.5,60.4 37.6,59.6 36.6,57.2 C35.6,54.6 35,49 34.2,43.6 C34,50 34.4,56.6 36.4,60.2 C38,62.8 40.6,63.4 43.4,63.2 C48,63.2 52.6,62.8 56,63.6 C59.4,62.8 64,63.2 68.6,63.2 C71.4,63.4 74,62.8 75.6,60.2 C77.6,56.6 78,50 77.8,43.6 C77,49 76.4,54.6 75.4,57.2 C74.4,59.6 72.5,60.4 70,59.4 C66,57.8 60,57.8 56,59.6 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-dali-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="43" x2="0" y2="64"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-dali-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-dali-0"></use></mask>
        <use fill="#000000" fill-opacity="0.1" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-dali-0"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-dali-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-dali-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-dali-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-dali-0-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M56,59.8 L56,62.6"></path></g></g>
        </g>
        </g>
        """),
  FriendlyMuttonChops("""
        <g id="FacialHair/FriendlyMuttonChops">
        <defs><path id="am-beard-friendly-mutton-chops-0" d="M56,58.6 C50,56.8 42,57 35,59 C24,62 13,52 11.5,40 C11,30 10,20 9.5,13.6 C6.5,12.6 2,12.6 -1.5,13.5 L-1.5,50 C0.5,66 6,80 14,88.6 C19,89 24,87.5 27,84.5 C31,80 31.6,72.6 33.2,68.6 C35.4,66 40,65.4 45,65.2 C49,65 53,65.2 56,65.8 C59,65.2 63,65 67,65.2 C72,65.4 76.6,66 78.8,68.6 C80.4,72.6 81,80 85,84.5 C88,87.5 93,89 98,88.6 C106,80 111.5,66 113.5,50 L113.5,13.5 C110,12.6 105.5,12.6 102.5,13.6 C102,20 101,30 100.5,40 C99,52 88,62 77,59 C70,57 62,56.8 56,58.6 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-friendly-mutton-chops-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="12" x2="0" y2="90"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-friendly-mutton-chops-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-friendly-mutton-chops-0"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-friendly-mutton-chops-0"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-friendly-mutton-chops-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-friendly-mutton-chops-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-friendly-mutton-chops-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-friendly-mutton-chops-0-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M56,59.5 L56,64.5"></path><path d="M4,24 C4,40 6,56 12,70"></path><path d="M108,24 C108,40 106,56 100,70"></path><path d="M16,64 C18,72 21,78 24,82"></path><path d="M96,64 C94,72 91,78 88,82"></path></g></g>
        </g>
        </g>
        """),
  BoxedBeard("""
        <g id="FacialHair/BoxedBeard">
        <defs><path id="am-beard-boxed-beard-0" d="M56,58.2 C52,57 46,56.5 38,58.5 C31,60.5 25,60 20,55 C12.5,46 9.5,30 8,15.5 C4.45,12.4 1.05,11.8 -1.5,13 L-1.5,48 C-1.5,78 6,98 22,106.5 C32,111.4 44,112.4 56,112.4 C68,112.4 80,111.4 90,106.5 C106,98 113.5,78 113.5,48 L113.5,13 C110.95,11.8 107.55,12.4 104,15.5 C102.5,30 99.5,46 92,55 C87,60 81,60.5 74,58.5 C66,56.5 60,57 56,58.2 Z M34,66 C34,61 78,61 78,66 C78,76 68,89 56,89 C44,89 34,76 34,66 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-boxed-beard-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="13" x2="0" y2="113"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-boxed-beard-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-boxed-beard-0"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-boxed-beard-0"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-boxed-beard-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-boxed-beard-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-boxed-beard-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-boxed-beard-0-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M8,40 C8,62 12,80 22,94"></path><path d="M104,40 C104,62 100,80 90,94"></path><path d="M44,96 L45,108"></path><path d="M68,96 L67,108"></path><path d="M30,94 L33,104"></path><path d="M82,94 L79,104"></path></g></g>
        </g>
        <defs><path id="am-beard-boxed-beard-1" d="M56,58 C51,55 42,55.3 37,59 C33.5,61.5 31.5,65.5 32,69.5 C38,67.3 44,65.5 50,65.9 C53,66.1 55,66.5 56,66.9 C57,66.5 59,66.1 62,65.9 C68,65.5 74,67.3 80,69.5 C80.5,65.5 78.5,61.5 75,59 C70,55.3 61,55 56,58 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-boxed-beard-1-shade" gradientUnits="userSpaceOnUse" x1="0" y1="55" x2="0" y2="69"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-boxed-beard-1-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-boxed-beard-1"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-boxed-beard-1"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-boxed-beard-1"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-boxed-beard-1-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-boxed-beard-1-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-boxed-beard-1-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M56,59.5 L56,64.5"></path></g></g>
        </g>
        </g>
        """),
  GreenTuftGoatee("""
        <g id="FacialHair/GreenTuftGoatee">
        <defs><path id="am-beard-green-tuft-0" d="M56,88.5 C51,88 46,89.5 44.5,93 C44.5,100 47,106 50.5,110.5 C52,112.5 53.2,114 53.6,115.5 C51,118 49.5,122 49.5,126 C49.5,129.5 50.8,132.5 52.5,134.5 C53.3,132.8 54.2,132.6 54.8,134.6 C55.4,133.2 56.6,133.2 57.2,134.6 C57.8,132.6 58.7,132.8 59.5,134.5 C61.2,132.5 62.5,129.5 62.5,126 C62.5,122 61,118 58.4,115.5 C58.8,114 60,112.5 61.5,110.5 C65,106 67.5,100 67.5,93 C66,89.5 61,88 56,88.5 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-green-tuft-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="88" x2="0" y2="135"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.16"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.12"></stop></linearGradient>
        <linearGradient id="am-beard-green-tuft-band" gradientUnits="userSpaceOnUse" x1="0" y1="111.6" x2="0" y2="116.8"><stop offset="0" stop-color="#E4F57E"></stop><stop offset="0.45" stop-color="#B4D62C"></stop><stop offset="1" stop-color="#86A814"></stop></linearGradient></defs>
        <mask id="am-beard-green-tuft-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-green-tuft-0"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-green-tuft-0"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-green-tuft-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-green-tuft-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-green-tuft-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-green-tuft-0-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.13" stroke-width="1.2" stroke-linecap="round"><path d="M56,92 L56,112"></path><path d="M50.5,93 C50.5,100 52,106 54.5,111"></path><path d="M61.5,93 C61.5,100 60,106 57.5,111"></path><path d="M53.2,119 C52,123.5 52,128.5 53.4,133"></path><path d="M56,118.5 L56,133"></path><path d="M58.8,119 C60,123.5 60,128.5 58.6,133"></path></g></g>
        </g>
        <rect x="51.2" y="111.6" width="9.6" height="5.2" rx="2.6" fill="#000000" fill-opacity="0.18" transform="translate(0,0.8)"></rect>
        <rect x="51.2" y="111.6" width="9.6" height="5.2" rx="2.6" fill="url(#am-beard-green-tuft-band)"></rect>
        <rect x="52.6" y="112.3" width="4.6" height="1.3" rx="0.65" fill="#FFFFFF" fill-opacity="0.55"></rect>
        </g>
        """),
  BeadedBraidBeard("""
        <g id="FacialHair/BeadedBraidBeard">
        <defs><path id="am-beard-beaded-braid-0" d="M56,87.6 C49,87.6 44,85 40,80.6 C37.6,77.8 35.2,76.6 33.2,77.8 C31.6,84 32.4,92 35.8,98.2 C39.6,104.8 46.6,108.8 56,108.8 C65.4,108.8 72.4,104.8 76.2,98.2 C79.6,92 80.4,84 78.8,77.8 C76.8,76.6 74.4,77.8 72,80.6 C68,85 63,87.6 56,87.6 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-beaded-braid-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="77" x2="0" y2="109"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-beaded-braid-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-beaded-braid-0"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-beaded-braid-0"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-beaded-braid-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-beaded-braid-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-beaded-braid-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-beaded-braid-0-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M56,90 L56,104"></path><path d="M44,90 C45,96 48,101 52,104"></path><path d="M68,90 C67,96 64,101 60,104"></path><path d="M37,84 C37,90 39,95 42,99"></path><path d="M75,84 C75,90 73,95 70,99"></path></g></g>
        </g>
        <defs><path id="am-beard-beaded-braid-1" d="M56,105.4 C65.1,105.4 63.3,115 56,115 C48.7,115 46.9,105.4 56,105.4 Z M56,117.6 C64.3,117.6 62.6,126.6 56,126.6 C49.4,126.6 47.7,117.6 56,117.6 Z M56,129.4 C63.5,129.4 61.9,137.8 56,137.8 C50.1,137.8 48.5,129.4 56,129.4 Z M53.2,140.4 L58.8,140.4 C61.4,143.4 61,146.8 58.4,149 C57.8,147.7 56.9,147.5 56,149.2 C55.1,147.5 54.2,147.7 53.6,149 C51,146.8 50.6,143.4 53.2,140.4 Z" fill-rule="nonzero"></path>
        <linearGradient id="am-beard-beaded-braid-1-shade" gradientUnits="userSpaceOnUse" x1="0" y1="105" x2="0" y2="149"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-beaded-braid-1-mask" fill="white"><use fill-rule="nonzero" xlink:href="#am-beard-beaded-braid-1"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="nonzero" transform="translate(0,1.4)" xlink:href="#am-beard-beaded-braid-1"></use>
        <g>
        <use fill="#252E32" fill-rule="nonzero" xlink:href="#am-beard-beaded-braid-1"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-beaded-braid-1-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-beaded-braid-1-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-beaded-braid-1-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M50.4,110.7 C52.7,109.7 55,111.6 56,115"></path><path d="M61.6,110.7 C59.3,109.7 57,111.6 56,115"></path><path d="M50.9,122.5 C53,121.6 55.1,123.4 56,126.6"></path><path d="M61.1,122.5 C59,121.6 56.9,123.4 56,126.6"></path><path d="M51.4,134 C53.3,133.2 55.2,134.9 56,137.8"></path><path d="M60.6,134 C58.7,133.2 56.8,134.9 56,137.8"></path><path d="M56,142.4 L56,147.4"></path><path d="M54.3,142.6 C53.7,144.4 53.7,146 54.3,147.6"></path><path d="M57.7,142.6 C58.3,144.4 58.3,146 57.7,147.6"></path></g></g>
        </g>
        <ellipse cx="56" cy="116.5" rx="4.6" ry="2.9" fill="#000000" fill-opacity="0.16"></ellipse><ellipse cx="56" cy="115.6" rx="4.6" ry="2.9" fill="#FF5A36"></ellipse><path d="M52,116.4 C53.2,118.3 58.8,118.3 60,116.4" fill="none" stroke="#C93515" stroke-width="1.1" stroke-linecap="round"></path><ellipse cx="54.3" cy="114.5" rx="1.6" ry="0.8" fill="#FF9A80"></ellipse><ellipse cx="56" cy="128.3" rx="4.6" ry="2.9" fill="#000000" fill-opacity="0.16"></ellipse><ellipse cx="56" cy="127.4" rx="4.6" ry="2.9" fill="#FFC93C"></ellipse><path d="M52,128.2 C53.2,130.1 58.8,130.1 60,128.2" fill="none" stroke="#D99A0E" stroke-width="1.1" stroke-linecap="round"></path><ellipse cx="54.3" cy="126.3" rx="1.6" ry="0.8" fill="#FFE69A"></ellipse><ellipse cx="56" cy="139.5" rx="4.6" ry="2.9" fill="#000000" fill-opacity="0.16"></ellipse><ellipse cx="56" cy="138.6" rx="4.6" ry="2.9" fill="#2EC4B6"></ellipse><path d="M52,139.4 C53.2,141.3 58.8,141.3 60,139.4" fill="none" stroke="#18867C" stroke-width="1.1" stroke-linecap="round"></path><ellipse cx="54.3" cy="137.5" rx="1.6" ry="0.8" fill="#8DEBE1"></ellipse>
        </g>
        """),
  FlowerBeard("""
        <g id="FacialHair/FlowerBeard">
        <defs><path id="am-beard-flower-beard-0" d="M56,58.2 C52,57 46,56.5 38,58.5 C31,60.5 25,60 20,55 C13,46 10,30 8.5,15.5 C4.8,12.4 1.2,11.8 -1.5,13 L-1.5,50 C-1.5,77 9,97 25,106.5 C29,111.4 35,112.6 40,110.6 C44.5,114.6 50.5,115.6 56,113.4 C61.5,115.6 67.5,114.6 72,110.6 C77,112.6 83,111.4 87,106.5 C103,97 113.5,77 113.5,50 L113.5,13 C110.8,11.8 107.2,12.4 103.5,15.5 C102,30 99,46 92,55 C87,60 81,60.5 74,58.5 C66,56.5 60,57 56,58.2 Z M34,66 C34,61 78,61 78,66 C78,76 68,89 56,89 C44,89 34,76 34,66 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-flower-beard-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="13" x2="0" y2="115"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-flower-beard-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-flower-beard-0"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-flower-beard-0"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-flower-beard-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-flower-beard-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-flower-beard-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-flower-beard-0-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M8,40 C8,62 13,82 24,96"></path><path d="M104,40 C104,62 99,82 88,96"></path><path d="M44,95 C44,101 45,105 47,109"></path><path d="M68,95 C68,101 67,105 65,109"></path><path d="M56,96 L56,110"></path><path d="M30,92 C31,97 33,101 36,104"></path><path d="M82,92 C81,97 79,101 76,104"></path></g></g>
        </g>
        <defs><path id="am-beard-flower-beard-1" d="M56,58 C51,55 42,55.3 37,59 C33.5,61.5 31.5,65.5 32,69.5 C38,67.3 44,65.5 50,65.9 C53,66.1 55,66.5 56,66.9 C57,66.5 59,66.1 62,65.9 C68,65.5 74,67.3 80,69.5 C80.5,65.5 78.5,61.5 75,59 C70,55.3 61,55 56,58 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-flower-beard-1-shade" gradientUnits="userSpaceOnUse" x1="0" y1="55" x2="0" y2="69"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-flower-beard-1-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-flower-beard-1"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-flower-beard-1"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-flower-beard-1"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-flower-beard-1-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-flower-beard-1-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-flower-beard-1-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M56,59.5 L56,64.5"></path></g></g>
        </g>
        <g transform="translate(16,74) scale(1.0)"><circle cx="0" cy="1" r="6.4" fill="#000000" fill-opacity="0.16"></circle><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(0)" fill="#FFFFFF" stroke="#D9CDB8" stroke-width="0.6"></ellipse><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(45)" fill="#FFFFFF" stroke="#D9CDB8" stroke-width="0.6"></ellipse><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(90)" fill="#FFFFFF" stroke="#D9CDB8" stroke-width="0.6"></ellipse><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(135)" fill="#FFFFFF" stroke="#D9CDB8" stroke-width="0.6"></ellipse><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(180)" fill="#FFFFFF" stroke="#D9CDB8" stroke-width="0.6"></ellipse><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(225)" fill="#FFFFFF" stroke="#D9CDB8" stroke-width="0.6"></ellipse><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(270)" fill="#FFFFFF" stroke="#D9CDB8" stroke-width="0.6"></ellipse><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(315)" fill="#FFFFFF" stroke="#D9CDB8" stroke-width="0.6"></ellipse><circle cx="0" cy="0" r="2.4" fill="#FFC93C"></circle><path d="M-2,0.9 C-1.2,2.3 1.2,2.3 2,0.9" fill="none" stroke="#E39A12" stroke-width="0.9" stroke-linecap="round"></path><circle cx="-0.8" cy="-0.8" r="0.7" fill="#FFFFFF" fill-opacity="0.7"></circle></g><g transform="translate(72,106) scale(0.86)"><circle cx="0" cy="1" r="6.4" fill="#000000" fill-opacity="0.16"></circle><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(0)" fill="#FFFFFF" stroke="#D9CDB8" stroke-width="0.6"></ellipse><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(45)" fill="#FFFFFF" stroke="#D9CDB8" stroke-width="0.6"></ellipse><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(90)" fill="#FFFFFF" stroke="#D9CDB8" stroke-width="0.6"></ellipse><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(135)" fill="#FFFFFF" stroke="#D9CDB8" stroke-width="0.6"></ellipse><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(180)" fill="#FFFFFF" stroke="#D9CDB8" stroke-width="0.6"></ellipse><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(225)" fill="#FFFFFF" stroke="#D9CDB8" stroke-width="0.6"></ellipse><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(270)" fill="#FFFFFF" stroke="#D9CDB8" stroke-width="0.6"></ellipse><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(315)" fill="#FFFFFF" stroke="#D9CDB8" stroke-width="0.6"></ellipse><circle cx="0" cy="0" r="2.4" fill="#FFC93C"></circle><path d="M-2,0.9 C-1.2,2.3 1.2,2.3 2,0.9" fill="none" stroke="#E39A12" stroke-width="0.9" stroke-linecap="round"></path><circle cx="-0.8" cy="-0.8" r="0.7" fill="#FFFFFF" fill-opacity="0.7"></circle></g><g transform="translate(38,104) scale(0.8)"><circle cx="0" cy="1" r="6.4" fill="#000000" fill-opacity="0.16"></circle><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(0)" fill="#FFD3E6" stroke="#E9A8C6" stroke-width="0.6"></ellipse><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(45)" fill="#FFD3E6" stroke="#E9A8C6" stroke-width="0.6"></ellipse><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(90)" fill="#FFD3E6" stroke="#E9A8C6" stroke-width="0.6"></ellipse><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(135)" fill="#FFD3E6" stroke="#E9A8C6" stroke-width="0.6"></ellipse><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(180)" fill="#FFD3E6" stroke="#E9A8C6" stroke-width="0.6"></ellipse><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(225)" fill="#FFD3E6" stroke="#E9A8C6" stroke-width="0.6"></ellipse><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(270)" fill="#FFD3E6" stroke="#E9A8C6" stroke-width="0.6"></ellipse><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(315)" fill="#FFD3E6" stroke="#E9A8C6" stroke-width="0.6"></ellipse><circle cx="0" cy="0" r="2.4" fill="#FFC93C"></circle><path d="M-2,0.9 C-1.2,2.3 1.2,2.3 2,0.9" fill="none" stroke="#E39A12" stroke-width="0.9" stroke-linecap="round"></path><circle cx="-0.8" cy="-0.8" r="0.7" fill="#FFFFFF" fill-opacity="0.7"></circle></g><g transform="translate(100,62) scale(0.62)"><circle cx="0" cy="1" r="6.4" fill="#000000" fill-opacity="0.16"></circle><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(0)" fill="#FFFFFF" stroke="#D9CDB8" stroke-width="0.6"></ellipse><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(45)" fill="#FFFFFF" stroke="#D9CDB8" stroke-width="0.6"></ellipse><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(90)" fill="#FFFFFF" stroke="#D9CDB8" stroke-width="0.6"></ellipse><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(135)" fill="#FFFFFF" stroke="#D9CDB8" stroke-width="0.6"></ellipse><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(180)" fill="#FFFFFF" stroke="#D9CDB8" stroke-width="0.6"></ellipse><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(225)" fill="#FFFFFF" stroke="#D9CDB8" stroke-width="0.6"></ellipse><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(270)" fill="#FFFFFF" stroke="#D9CDB8" stroke-width="0.6"></ellipse><ellipse cx="0" cy="-3.6" rx="1.9" ry="3.1" transform="rotate(315)" fill="#FFFFFF" stroke="#D9CDB8" stroke-width="0.6"></ellipse><circle cx="0" cy="0" r="2.4" fill="#FFC93C"></circle><path d="M-2,0.9 C-1.2,2.3 1.2,2.3 2,0.9" fill="none" stroke="#E39A12" stroke-width="0.9" stroke-linecap="round"></path><circle cx="-0.8" cy="-0.8" r="0.7" fill="#FFFFFF" fill-opacity="0.7"></circle></g>
        </g>
        """),
  BowBeard("""
        <g id="FacialHair/BowBeard">
        <defs><path id="am-beard-bow-beard-0" d="M56,58.2 C52,57 46,56.5 38,58.5 C31,60.5 25,60 20,55 C13,46 10,30 8.5,15.5 C4.8,12.4 1.2,11.8 -1.5,13 L-1.5,44 C-1.5,66 5,84 17,94 C26,100.6 40,103.6 56,103.6 C72,103.6 86,100.6 95,94 C107,84 113.5,66 113.5,44 L113.5,13 C110.8,11.8 107.2,12.4 103.5,15.5 C102,30 99,46 92,55 C87,60 81,60.5 74,58.5 C66,56.5 60,57 56,58.2 Z M34,66 C34,61 78,61 78,66 C78,76 68,89 56,89 C44,89 34,76 34,66 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-bow-beard-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="13" x2="0" y2="104"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-bow-beard-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-bow-beard-0"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-bow-beard-0"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-bow-beard-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-bow-beard-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-bow-beard-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-bow-beard-0-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M8,38 C8,58 11,74 18,86"></path><path d="M104,38 C104,58 101,74 94,86"></path><path d="M43,93 L43.6,100.6"></path><path d="M69,93 L68.4,100.6"></path><path d="M29,89 L31,96"></path><path d="M83,89 L81,96"></path></g></g>
        </g>
        <defs><path id="am-beard-bow-beard-1" d="M56,58 C51,55 42,55.3 37,59 C33.5,61.5 31.5,65.5 32,69.5 C38,67.3 44,65.5 50,65.9 C53,66.1 55,66.5 56,66.9 C57,66.5 59,66.1 62,65.9 C68,65.5 74,67.3 80,69.5 C80.5,65.5 78.5,61.5 75,59 C70,55.3 61,55 56,58 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-bow-beard-1-shade" gradientUnits="userSpaceOnUse" x1="0" y1="55" x2="0" y2="69"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-bow-beard-1-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-bow-beard-1"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-bow-beard-1"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-bow-beard-1"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-bow-beard-1-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-bow-beard-1-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-bow-beard-1-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.12" stroke-width="1.2" stroke-linecap="round"><path d="M56,59.5 L56,64.5"></path></g></g>
        </g>
        <defs><linearGradient id="am-beard-bow-beard-ribbon" gradientUnits="userSpaceOnUse" x1="0" y1="100" x2="0" y2="113"><stop offset="0" stop-color="#FF5A5F"></stop><stop offset="1" stop-color="#D3222E"></stop></linearGradient></defs><g transform="translate(56,103.2) scale(1.15) translate(-56,-106)"><g transform="translate(0,1)" fill="#000000" fill-opacity="0.16"><path d="M54.2,107.4 L51.2,114.6 L53.4,113.8 L54.6,115.6 L56,108.2 Z M57.8,107.4 L60.8,114.6 L58.6,113.8 L57.4,115.6 L56,108.2 Z"></path><path d="M54.4,105.6 C50.6,101.2 45.4,99.8 44,102.4 C43,104.4 43,107.6 44,109.6 C45.4,112.2 50.6,110.8 54.4,106.4 Z"></path><path d="M57.6,105.6 C61.4,101.2 66.6,99.8 68,102.4 C69,104.4 69,107.6 68,109.6 C66.6,112.2 61.4,110.8 57.6,106.4 Z"></path></g><path d="M54.2,107.4 L51.2,114.6 L53.4,113.8 L54.6,115.6 L56,108.2 Z M57.8,107.4 L60.8,114.6 L58.6,113.8 L57.4,115.6 L56,108.2 Z" fill="#B81C28"></path><path d="M54.4,105.6 C50.6,101.2 45.4,99.8 44,102.4 C43,104.4 43,107.6 44,109.6 C45.4,112.2 50.6,110.8 54.4,106.4 Z" fill="url(#am-beard-bow-beard-ribbon)"></path><path d="M57.6,105.6 C61.4,101.2 66.6,99.8 68,102.4 C69,104.4 69,107.6 68,109.6 C66.6,112.2 61.4,110.8 57.6,106.4 Z" fill="url(#am-beard-bow-beard-ribbon)"></path><path d="M53.6,105.4 C50.6,103.2 47.6,103 46.6,104.4" fill="none" stroke="#9E1420" stroke-opacity="0.55" stroke-width="0.9" stroke-linecap="round"></path><path d="M58.4,105.4 C61.4,103.2 64.4,103 65.4,104.4" fill="none" stroke="#9E1420" stroke-opacity="0.55" stroke-width="0.9" stroke-linecap="round"></path><path d="M45.4,103.2 C46.4,102 48.4,102 50,102.8" fill="none" stroke="#FFFFFF" stroke-opacity="0.6" stroke-width="1" stroke-linecap="round"></path><path d="M61.8,102.8 C63.4,102 65.4,102 66.4,103.2" fill="none" stroke="#FFFFFF" stroke-opacity="0.6" stroke-width="1" stroke-linecap="round"></path><rect x="53.4" y="103.4" width="5.2" height="5.4" rx="1.8" fill="#C8202C"></rect><rect x="54.2" y="104" width="2" height="1.6" rx="0.8" fill="#FF8A8F"></rect></g>
        </g>
        """),
  StridMarshalMoustache("""
        <g id="FacialHair/StridMarshalMoustache">
        <defs><path id="am-beard-strid-marshal-moustache-0" d="M-2.6,12.6 C-1.37,11.37 1,11.43 3,11.6 C5,11.77 8.27,11.2 9.4,13.6 C10.53,16 9.6,21.93 9.8,26 C10,30.07 10.07,34.33 10.6,38 C11.13,41.67 11.83,45 13,48 C14.17,51 15.77,53.73 17.6,56 C19.43,58.27 22,59.93 24,61.6 C26,63.27 28.37,64.27 29.6,66 C30.83,67.73 31.27,69.9 31.4,72 C31.53,74.1 31.07,76.6 30.4,78.6 C29.73,80.6 28.53,82.37 27.4,84 C26.27,85.63 24.93,87.33 23.6,88.4 C22.27,89.47 20.77,89.73 19.4,90.4 C18.03,91.07 16.73,92.37 15.4,92.4 C14.07,92.43 12.7,90.83 11.4,90.6 C10.1,90.37 8.73,91.67 7.6,91 C6.47,90.33 5.63,87.93 4.6,86.6 C3.57,85.27 2.13,84.6 1.4,83 C0.67,81.4 0.87,78.83 0.2,77 C-0.47,75.17 -2.17,74.17 -2.6,72 C-3.03,69.83 -2.07,66.67 -2.4,64 C-2.73,61.33 -4.43,58.83 -4.6,56 C-4.77,53.17 -3.37,50 -3.4,47 C-3.43,44 -4.8,41.17 -4.8,38 C-4.8,34.83 -3.47,31.17 -3.4,28 C-3.33,24.83 -4.53,21.57 -4.4,19 C-4.27,16.43 -3.83,13.83 -2.6,12.6 Z M114.6,12.6 C113.37,11.37 111,11.43 109,11.6 C107,11.77 103.73,11.2 102.6,13.6 C101.47,16 102.4,21.93 102.2,26 C102,30.07 101.93,34.33 101.4,38 C100.87,41.67 100.17,45 99,48 C97.83,51 96.23,53.73 94.4,56 C92.57,58.27 90,59.93 88,61.6 C86,63.27 83.63,64.27 82.4,66 C81.17,67.73 80.73,69.9 80.6,72 C80.47,74.1 80.93,76.6 81.6,78.6 C82.27,80.6 83.47,82.37 84.6,84 C85.73,85.63 87.07,87.33 88.4,88.4 C89.73,89.47 91.23,89.73 92.6,90.4 C93.97,91.07 95.27,92.37 96.6,92.4 C97.93,92.43 99.3,90.83 100.6,90.6 C101.9,90.37 103.27,91.67 104.4,91 C105.53,90.33 106.37,87.93 107.4,86.6 C108.43,85.27 109.87,84.6 110.6,83 C111.33,81.4 111.13,78.83 111.8,77 C112.47,75.17 114.17,74.17 114.6,72 C115.03,69.83 114.07,66.67 114.4,64 C114.73,61.33 116.43,58.83 116.6,56 C116.77,53.17 115.37,50 115.4,47 C115.43,44 116.8,41.17 116.8,38 C116.8,34.83 115.47,31.17 115.4,28 C115.33,24.83 116.53,21.57 116.4,19 C116.27,16.43 115.83,13.83 114.6,12.6 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-strid-marshal-moustache-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="12" x2="0" y2="93"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-strid-marshal-moustache-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-strid-marshal-moustache-0"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-strid-marshal-moustache-0"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-strid-marshal-moustache-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-strid-marshal-moustache-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-strid-marshal-moustache-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-strid-marshal-moustache-0-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.13" stroke-width="1.2" stroke-linecap="round"><path d="M3,22 C2,40 3,60 7,78"></path><path d="M109,22 C110,40 109,60 105,78"></path><path d="M8,36 C8,54 12,70 18,86"></path><path d="M104,36 C104,54 100,70 94,86"></path><path d="M16,60 C20,70 23,78 25,84"></path><path d="M96,60 C92,70 89,78 87,84"></path><path d="M-1,46 C-1,56 1,66 4,74"></path><path d="M113,46 C113,56 111,66 108,74"></path></g></g>
        </g>
        <defs><path id="am-beard-strid-marshal-moustache-1" d="M56,57.4 C58.33,57.4 60.33,54.97 63,54.4 C65.67,53.83 69.17,53.8 72,54 C74.83,54.2 77.5,54.87 80,55.6 C82.5,56.33 84.83,57.4 87,58.4 C89.17,59.4 91.33,60.33 93,61.6 C94.67,62.87 96.9,64.67 97,66 C97.1,67.33 94.93,69.1 93.6,69.6 C92.27,70.1 90.37,68.67 89,69 C87.63,69.33 86.8,71.37 85.4,71.6 C84,71.83 82.17,70.3 80.6,70.4 C79.03,70.5 77.53,72.2 76,72.2 C74.47,72.2 72.97,70.57 71.4,70.4 C69.83,70.23 68.17,71.43 66.6,71.2 C65.03,70.97 63.77,69.3 62,69 C60.23,68.7 58,69.4 56,69.4 C54,69.4 51.77,68.7 50,69 C48.23,69.3 46.97,70.97 45.4,71.2 C43.83,71.43 42.17,70.23 40.6,70.4 C39.03,70.57 37.53,72.2 36,72.2 C34.47,72.2 32.97,70.5 31.4,70.4 C29.83,70.3 28,71.83 26.6,71.6 C25.2,71.37 24.37,69.33 23,69 C21.63,68.67 19.73,70.1 18.4,69.6 C17.07,69.1 14.9,67.33 15,66 C15.1,64.67 17.33,62.87 19,61.6 C20.67,60.33 22.83,59.4 25,58.4 C27.17,57.4 29.5,56.33 32,55.6 C34.5,54.87 37.17,54.2 40,54 C42.83,53.8 46.33,53.83 49,54.4 C51.67,54.97 53.67,57.4 56,57.4 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-strid-marshal-moustache-1-shade" gradientUnits="userSpaceOnUse" x1="0" y1="53" x2="0" y2="72"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-strid-marshal-moustache-1-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-strid-marshal-moustache-1"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-strid-marshal-moustache-1"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-strid-marshal-moustache-1"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-strid-marshal-moustache-1-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-strid-marshal-moustache-1-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-strid-marshal-moustache-1-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.13" stroke-width="1.2" stroke-linecap="round"><path d="M56,58.6 L56,67"></path><path d="M50,58.4 C47,61.6 44,65 42,69"></path><path d="M62,58.4 C65,61.6 68,65 70,69"></path><path d="M42,57.6 C37,60 33,63.6 30,67.6"></path><path d="M70,57.6 C75,60 79,63.6 82,67.6"></path><path d="M32,58.6 C28,60.6 24,63 21,66"></path><path d="M80,58.6 C84,60.6 88,63 91,66"></path></g></g>
        </g>
        <defs><path id="am-beard-strid-marshal-moustache-2" d="M81.5,69.48 C83.25,71.39 89.11,70.18 93,70 C96.89,69.82 101.08,69.32 104.84,68.42 C108.6,67.52 112.28,66.22 115.56,64.58 C118.83,62.93 121.93,60.86 124.47,58.57 C127.01,56.28 129.35,53.57 130.8,50.84 C132.25,48.11 133.09,44.89 133.19,42.21 C133.29,39.52 132.51,36.71 131.4,34.72 C130.28,32.73 128.32,31 126.52,30.26 C124.71,29.52 122.15,29.65 120.56,30.27 C118.97,30.9 117.45,32.58 116.97,34.01 C116.49,35.44 116.98,37.8 117.68,38.85 C118.38,39.9 120.55,40.14 121.17,40.3 C121.79,40.46 121.32,39.97 121.4,39.8 C121.48,39.63 122.01,39.61 121.63,39.3 C121.25,38.99 119.55,38.7 119.12,37.95 C118.69,37.2 118.64,35.63 119.03,34.79 C119.41,33.96 120.43,33.17 121.44,32.93 C122.45,32.69 124.02,32.75 125.08,33.34 C126.14,33.93 127.25,35.07 127.8,36.48 C128.36,37.89 128.71,39.88 128.41,41.79 C128.11,43.71 127.35,46.02 126,47.96 C124.65,49.9 122.59,51.85 120.33,53.43 C118.07,55.01 115.31,56.4 112.44,57.42 C109.58,58.45 106.4,59.15 103.16,59.58 C99.92,60.01 96.44,60.18 93,60 C89.56,59.82 84.41,56.94 82.5,58.52 C80.58,60.1 79.75,67.56 81.5,69.48 Z M30.5,69.48 C28.75,71.39 22.89,70.18 19,70 C15.11,69.82 10.92,69.32 7.16,68.42 C3.4,67.52 -0.28,66.22 -3.56,64.58 C-6.83,62.93 -9.93,60.86 -12.47,58.57 C-15.01,56.28 -17.35,53.57 -18.8,50.84 C-20.25,48.11 -21.09,44.89 -21.19,42.21 C-21.29,39.52 -20.51,36.71 -19.4,34.72 C-18.28,32.73 -16.32,31 -14.52,30.26 C-12.71,29.52 -10.15,29.65 -8.56,30.27 C-6.97,30.9 -5.45,32.58 -4.97,34.01 C-4.49,35.44 -4.98,37.8 -5.68,38.85 C-6.38,39.9 -8.55,40.14 -9.17,40.3 C-9.79,40.46 -9.32,39.97 -9.4,39.8 C-9.48,39.63 -10.01,39.61 -9.63,39.3 C-9.25,38.99 -7.55,38.7 -7.12,37.95 C-6.69,37.2 -6.64,35.63 -7.03,34.79 C-7.41,33.96 -8.43,33.17 -9.44,32.93 C-10.45,32.69 -12.02,32.75 -13.08,33.34 C-14.14,33.93 -15.25,35.07 -15.8,36.48 C-16.36,37.89 -16.71,39.88 -16.41,41.79 C-16.11,43.71 -15.35,46.02 -14,47.96 C-12.65,49.9 -10.59,51.85 -8.33,53.43 C-6.07,55.01 -3.31,56.4 -0.44,57.42 C2.42,58.45 5.6,59.15 8.84,59.58 C12.08,60.01 15.56,60.18 19,60 C22.44,59.82 27.59,56.94 29.5,58.52 C31.42,60.1 32.25,67.56 30.5,69.48 Z" fill-rule="nonzero"></path>
        <linearGradient id="am-beard-strid-marshal-moustache-2-shade" gradientUnits="userSpaceOnUse" x1="0" y1="30" x2="0" y2="70"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-strid-marshal-moustache-2-mask" fill="white"><use fill-rule="nonzero" xlink:href="#am-beard-strid-marshal-moustache-2"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="nonzero" transform="translate(0,1.4)" xlink:href="#am-beard-strid-marshal-moustache-2"></use>
        <g>
        <use fill="#252E32" fill-rule="nonzero" xlink:href="#am-beard-strid-marshal-moustache-2"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-strid-marshal-moustache-2-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-strid-marshal-moustache-2-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-strid-marshal-moustache-2-shade)"></rect><g fill="none" stroke="#FFFFFF" stroke-opacity="0.32" stroke-width="1.3" stroke-linecap="round"><path d="M96,62.4 C106,62 116,58.6 123,52.4 C127,48 128.6,43 128,38.6 M16,62.4 C6,62 -4,58.6 -11,52.4 C-15,48 -16.6,43 -16,38.6"></path></g><g fill="none" stroke="#000000" stroke-opacity="0.16" stroke-width="1.1" stroke-linecap="round"><path d="M100,67.4 C110,66.6 118,63 124.6,57"></path><path d="M12,67.4 C2,66.6 -6,63 -12.6,57"></path></g></g>
        </g>
        </g>
        """),
  AdventureWizardBeard("""
        <g id="FacialHair/AdventureWizardBeard">
        <defs><path id="am-beard-adventure-wizard-beard-0" d="M-2.6,13 C-3.8,16.03 -3.07,24.17 -3.2,30 C-3.33,35.83 -3.43,42.33 -3.4,48 C-3.37,53.67 -3.47,58.67 -3,64 C-2.53,69.33 -1.6,75.17 -0.6,80 C0.4,84.83 1.63,88.9 3,93 C4.37,97.1 5.77,101.03 7.6,104.6 C9.43,108.17 11.6,111.43 14,114.4 C16.4,117.37 19.17,120.03 22,122.4 C24.83,124.77 28.07,126.83 31,128.6 C33.93,130.37 37.2,131.53 39.6,133 C42,134.47 44.3,135.4 45.4,137.4 C46.5,139.4 46,142.4 46.2,145 C46.4,147.6 46.07,150.4 46.6,153 C47.13,155.6 48.17,158.33 49.4,160.6 C50.63,162.87 52.17,164.8 54,166.6 C55.83,168.4 58.63,171 60.4,171.4 C62.17,171.8 63.6,170.33 64.6,169 C65.6,167.67 66.1,165.73 66.4,163.4 C66.7,161.07 66.4,157.73 66.4,155 C66.4,152.27 66.37,149.67 66.4,147 C66.43,144.33 65.83,141.27 66.6,139 C67.37,136.73 68.77,135.13 71,133.4 C73.23,131.67 77,130.43 80,128.6 C83,126.77 86.1,124.77 89,122.4 C91.9,120.03 94.9,117.37 97.4,114.4 C99.9,111.43 102.1,108.17 104,104.6 C105.9,101.03 107.37,97.1 108.8,93 C110.23,88.9 111.57,84.83 112.6,80 C113.63,75.17 114.53,69.33 115,64 C115.47,58.67 115.37,53.67 115.4,48 C115.43,42.33 115.33,35.83 115.2,30 C115.07,24.17 115.8,16.03 114.6,13 C113.4,9.97 110.03,11.7 108,11.8 C105.97,11.9 103.5,10.9 102.4,13.6 C101.3,16.3 101.97,23.27 101.4,28 C100.83,32.73 100.23,38 99,42 C97.77,46 96.17,49.27 94,52 C91.83,54.73 89,57 86,58.4 C83,59.8 79.33,60.27 76,60.4 C72.67,60.53 69.33,59.53 66,59.2 C62.67,58.87 59.33,58.4 56,58.4 C52.67,58.4 49.33,58.87 46,59.2 C42.67,59.53 39.33,60.53 36,60.4 C32.67,60.27 29,59.8 26,58.4 C23,57 20.17,54.73 18,52 C15.83,49.27 14.23,46 13,42 C11.77,38 11.17,32.73 10.6,28 C10.03,23.27 10.7,16.3 9.6,13.6 C8.5,10.9 6.03,11.9 4,11.8 C1.97,11.7 -1.4,9.97 -2.6,13 Z M36,66.4 C36.4,61 75.6,61 76,66.4 C76.4,76 67,85.6 56,85.6 C45,85.6 35.6,76 36,66.4 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-adventure-wizard-beard-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="12" x2="0" y2="170"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-adventure-wizard-beard-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-adventure-wizard-beard-0"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-adventure-wizard-beard-0"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-adventure-wizard-beard-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-adventure-wizard-beard-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-adventure-wizard-beard-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-adventure-wizard-beard-0-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.14" stroke-width="1.3" stroke-linecap="round"><path d="M6,60 C6,84 14,104 30,122"></path><path d="M106,60 C106,84 98,104 82,122"></path><path d="M18,74 C20,96 32,116 46,134"></path><path d="M94,74 C92,96 80,116 66,134"></path><path d="M32,90 C34,110 42,124 50,138"></path><path d="M80,90 C78,110 70,124 62,138"></path><path d="M50,148 C50,156 54,164 60,169"></path><path d="M56,146 C57,154 60,160 64,164"></path><path d="M62,148 C63,152 64,156 65,160"></path><path d="M56,88 C56,104 56,120 56.4,136"></path></g><g fill="none" stroke="#FFFFFF" stroke-opacity="0.12" stroke-width="1.1" stroke-linecap="round"><path d="M12,70 C14,92 24,110 38,128"></path><path d="M100,70 C98,92 88,110 74,128"></path><path d="M42,96 C44,114 48,126 52,136"></path><path d="M52.6,150 C53,156 56,162 60,166"></path></g></g>
        </g>
        <defs><path id="am-beard-adventure-wizard-beard-1" d="M56,58 C58,58 59.33,55.57 62,55 C64.67,54.43 68.83,54.2 72,54.6 C75.17,55 78.4,56.17 81,57.4 C83.6,58.63 85.87,60.13 87.6,62 C89.33,63.87 90.57,66.1 91.4,68.6 C92.23,71.1 92.67,74.33 92.6,77 C92.53,79.67 91.7,84.43 91,84.6 C90.3,84.77 89.33,80 88.4,78 C87.47,76 86.73,74.1 85.4,72.6 C84.07,71.1 82.47,69.87 80.4,69 C78.33,68.13 75.57,67.73 73,67.4 C70.43,67.07 67.83,66.8 65,67 C62.17,67.2 59,68.6 56,68.6 C53,68.6 49.83,67.2 47,67 C44.17,66.8 41.57,67.07 39,67.4 C36.43,67.73 33.67,68.13 31.6,69 C29.53,69.87 27.93,71.1 26.6,72.6 C25.27,74.1 24.53,76 23.6,78 C22.67,80 21.7,84.77 21,84.6 C20.3,84.43 19.47,79.67 19.4,77 C19.33,74.33 19.77,71.1 20.6,68.6 C21.43,66.1 22.67,63.87 24.4,62 C26.13,60.13 28.4,58.63 31,57.4 C33.6,56.17 36.83,55 40,54.6 C43.17,54.2 47.33,54.43 50,55 C52.67,55.57 54,58 56,58 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-adventure-wizard-beard-1-shade" gradientUnits="userSpaceOnUse" x1="0" y1="54" x2="0" y2="85"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-adventure-wizard-beard-1-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-adventure-wizard-beard-1"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-adventure-wizard-beard-1"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-adventure-wizard-beard-1"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-adventure-wizard-beard-1-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-adventure-wizard-beard-1-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-adventure-wizard-beard-1-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.13" stroke-width="1.2" stroke-linecap="round"><path d="M56,59 L56,67"></path><path d="M48,58.6 C42,61 36,66 32,74"></path><path d="M64,58.6 C70,61 76,66 80,74"></path><path d="M40,58 C33,61.6 27,68 24,78"></path><path d="M72,58 C79,61.6 85,68 88,78"></path></g></g>
        </g>
        <defs><linearGradient id="am-beard-adventure-wizard-beard-ring" x1="0" y1="0" x2="1" y2="0"><stop offset="0" stop-color="#6E7884"></stop><stop offset="0.3" stop-color="#F6F8FA"></stop><stop offset="0.6" stop-color="#BAC4CE"></stop><stop offset="1" stop-color="#66707C"></stop></linearGradient></defs><path d="M44.4,138.4 Q56.4,141.0 68.4,138.4 L68.4,146.4 Q56.4,149.0 44.4,146.4 Z" transform="translate(0,1.2)" fill="#000000" fill-opacity="0.22"></path><path d="M44.4,138.4 Q56.4,141.0 68.4,138.4 L68.4,146.4 Q56.4,149.0 44.4,146.4 Z" fill="url(#am-beard-adventure-wizard-beard-ring)"></path><path d="M45.4,139.8 Q56.4,142.20000000000002 67.4,139.8" fill="none" stroke="#FFFFFF" stroke-opacity="0.7" stroke-width="0.9"></path><path d="M44.4,144.8 Q56.4,147.4 68.4,144.8" fill="none" stroke="#4E5966" stroke-opacity="0.45" stroke-width="0.7"></path><circle cx="56.4" cy="143.6" r="2.5" fill="#1F4FA8" stroke="#E4EAF0" stroke-width="0.9"></circle><circle cx="55.6" cy="142.8" r="0.8" fill="#BFD6FF"></circle>
        </g>
        """),
  JulSantaBeard("""
        <g id="FacialHair/JulSantaBeard">
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="0" y="0" width="0" height="0"></rect></g>
        <defs><path id="am-beard-jul-santa-beard-0" d="M115,12q4.2,3.6 0.7,7.8q3.1,3.8 0.6,7.9q2.7,3.9 0.2,7.9q3.8,4 -0.2,7.8q2,4.1 -0.6,7.9q2.7,4.2 -0.9,7.8q2.7,4.4 -1.2,7.8q2.6,4.5 -1.6,7.7q1.3,4.4 -2.1,7.6q2.1,4.8 -2.5,7.4q1.5,4.9 -3,7.3q1.9,5.3 -3.4,7.1q0,4.5 -3.8,6.8q1.3,5.7 -4.4,6.6q-0.4,4.6 -4.8,6.2q0.3,5.6 -5.3,5.9q-0.7,5 -5.7,5.3q-0.8,5.5 -6.3,4.7q-2.5,4 -7.1,3.4q-3.1,3.7 -7.6,2.1q-4.4,1.1 -7.6,-2.1q-5.1,1.8 -7.1,-3.4q-5.1,0.3 -6.3,-4.7q-4.6,-0.8 -5.7,-5.3q-4.5,-1.3 -5.3,-5.9q-4.2,-1.7 -4.8,-6.2q-4.3,-1.9 -4.4,-6.6q-4.8,-1.7 -3.8,-6.8q-4.5,-2.2 -3.4,-7.1q-4.9,-2.3 -3,-7.3q-3.4,-3 -2.5,-7.4q-4.9,-2.8 -2.1,-7.6q-5,-3 -1.6,-7.7q-4.3,-3.3 -1.2,-7.8q-4.2,-3.5 -0.9,-7.8q-4.3,-3.7 -0.6,-7.9q-2.4,-3.9 -0.2,-7.8q-3,-4.1 0.2,-7.9q-1.9,-4.1 0.6,-7.9q-3.5,-4.2 0.7,-7.8C-1,12 4,11 9,11.8C11,14 10.6,24 11.2,30C12.4,40 15.6,48 20,53C25,58 31,59.6 37,59.4C43,59 50,57.6 56,57.6C62,57.6 69,59 75,59.4C81,59.6 87,58 92,53C96.4,48 99.6,40 100.8,30C101.4,24 101,14 103,11.8C108,11 113,12 115,12ZM37,66.6C40,62.4 72,62.4 75,66.6C76,76 67,84.4 56,84.4C45,84.4 36,76 37,66.6Z" fill-rule="evenodd"/><linearGradient id="am-beard-jul-santa-beard-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="20" x2="0" y2="150"><stop stop-color="#FFF" stop-opacity="0"/><stop offset=".55" stop-color="#C5CCD6" stop-opacity="0.25"/><stop offset="1" stop-color="#7D8896" stop-opacity="0.45"/></linearGradient></defs>
        <mask id="am-beard-jul-santa-beard-0-mask" fill="white"><use xlink:href="#am-beard-jul-santa-beard-0"/></mask>
        <use fill="#000" fill-opacity="0.14" transform="translate(0,1.6)" xlink:href="#am-beard-jul-santa-beard-0"/>
        <use fill="#F7F7F5" xlink:href="#am-beard-jul-santa-beard-0"/>
        <g mask="url(#am-beard-jul-santa-beard-0-mask)"><rect x="-10" y="0" width="135" height="160" fill="url(#am-beard-jul-santa-beard-0-shade)"/><linearGradient id="am-beard-jul-santa-beard-0-side" x1="0" x2="1" y2="0"><stop stop-opacity="0.12"/><stop offset=".3" stop-opacity="0"/><stop offset=".7" stop-opacity="0"/><stop offset="1" stop-opacity="0.12"/></linearGradient><rect x="-10" y="0" width="132" height="150" fill="url(#am-beard-jul-santa-beard-0-side)"/><path d="M54.4,102.1a2.6,2.6 0 1 1 -4,-2.9m-54.2,-39a2.2,2.2 0 1 1 -0.5,4.2m82.6,26.1a2.5,2.5 0 1 1 3.5,3.2m-68.1,-23.9a2.1,2.1 0 1 1 -2.6,3m-10.6,47.1a2,2 0 1 1 2.4,3m35.6,-56.4a2.7,2.7 0 1 1 -5.2,0.8m-29.7,68.6a2.4,2.4 0 1 1 -4.5,-1.4m115.5,5.3a2,2 0 1 1 2.9,-2.7m-105.5,-81.1a2.5,2.5 0 1 1 -3.5,-3.3m72.7,-35.7a2.1,2.1 0 1 1 -0.5,3.9m-39.5,47.6a2.5,2.5 0 1 1 4.4,-2m-1.3,-50.9a2.6,2.6 0 1 1 -4.5,2.3m73.8,84.7a2.3,2.3 0 1 1 1.8,-3.9m-35.6,5.6a2,2 0 1 1 -1.4,-3.6m-42,-20.2a2.7,2.7 0 1 1 5,-1.4m-46.2,42.8a2.3,2.3 0 1 1 4.4,-0.6m22.3,-54.3a2.3,2.3 0 1 1 0.5,4.4m-16.4,12.3a2.1,2.1 0 1 1 2.3,3.3m-11.2,-39.6a2.3,2.3 0 1 1 3.6,2.4m-0.7,25.8a2.1,2.1 0 1 1 -0.3,-4.1m55.6,68.3a2.4,2.4 0 1 1 -3.9,2.4m-35.8,-4.2a2.3,2.3 0 1 1 -2.6,-3.5m73.6,1.6a1.9,1.9 0 1 1 -0.6,-3.6m5.7,-74.6a2.2,2.2 0 1 1 -4,0.9m-85.9,36.1a2.9,2.9 0 1 1 -5.3,1.6m60.5,-83.5a2.2,2.2 0 1 1 0.1,4.3m38,80a2.1,2.1 0 1 1 4.1,-0.4m-44,-1.6a2.2,2.2 0 1 1 -3.4,2.4m54.6,-65.5a2.2,2.2 0 1 1 -2,3.7m-76.7,100.3a2.4,2.4 0 1 1 2.7,3.8m50.9,-97.1a2.2,2.2 0 1 1 -1,-4.1m0,64.9a2,2 0 1 1 -2.2,3.3m-29.7,-63a2.3,2.3 0 1 1 -4.1,1.8m21.9,49.3a2.8,2.8 0 1 1 -4.8,2.6m28.9,-31.2a2.5,2.5 0 1 1 -3,3.7m3,21.2a2.3,2.3 0 1 1 2,-3.9m-7.5,-1.9a1.9,1.9 0 1 1 1.8,3.2m21.8,28.6a2.8,2.8 0 1 1 -3.6,4m-42.6,-2.3a2.3,2.3 0 1 1 -4.1,-1.5m-21.4,-66.4a2.8,2.8 0 1 1 3.3,4.3m19.2,39.4a2,2 0 1 1 3.9,-0.2m16,-28.7a2.2,2.2 0 1 1 2.7,-3.1m-45.9,42a2.1,2.1 0 1 1 -3.8,-1.1m-0.8,-0.8a2.6,2.6 0 1 1 3.8,3.4m72.9,-45.3a1.9,1.9 0 1 1 3.5,-1.2m-63.9,-21.7a2.6,2.6 0 1 1 1.5,-4.7" fill="none" stroke="#8D99A8" stroke-opacity="0.24" stroke-width="1" stroke-linecap="round"/><path d="M26.1,56a2.6,2.6 0 1 1 -4.8,1.1m15.6,-6.8a1.9,1.9 0 1 1 2.9,-2.4m-19.2,85.1a2.2,2.2 0 1 1 2.4,3.6m-7.6,-64.3a2.3,2.3 0 1 1 -1.4,4.3m12.2,-5.2a2.5,2.5 0 1 1 -1.1,4.7m-4.8,9.5a2.4,2.4 0 1 1 2.8,-3.8m51.9,18.2a2.6,2.6 0 1 1 5.1,0.4m-2.7,-39.3a2.4,2.4 0 1 1 0.8,-4.6m-20.9,5.4a2,2 0 1 1 -3.2,-2.2m-30.2,25.8a2,2 0 1 1 -3.8,-0.1m71.4,-36.6a2.6,2.6 0 1 1 4.7,1.7m-55.1,80.8a2.5,2.5 0 1 1 0.9,-4.8m-34.3,-30.2a2.5,2.5 0 1 1 4.4,1.9m79,-28.6a2.3,2.3 0 1 1 -0.9,-4.4m-47.4,-1.1a2.1,2.1 0 1 1 2.5,-3.2m48.7,-24.2a1.9,1.9 0 1 1 -0.9,-3.6m22.2,47.4a1.8,1.8 0 1 1 -0.9,3.4m-12.3,36.1a2.1,2.1 0 1 1 1.5,3.7m-70.5,-95.5a2.5,2.5 0 1 1 -1.2,4.7m-12.3,98.7a1.8,1.8 0 1 1 0.3,-3.5m-24.7,-95a1.9,1.9 0 1 1 1.7,3.2m33.1,2.9a1.9,1.9 0 1 1 0.5,-3.6m69.7,56a1.9,1.9 0 1 1 2.2,2.8m-43.2,-24.1a2.2,2.2 0 1 1 3.3,2.7m28.5,7.2a2.3,2.3 0 1 1 4,-2.1m-24.5,-14.3a2.1,2.1 0 1 1 4,-0.6" fill="none" stroke="#FFF" stroke-opacity="0.85" stroke-width="1" stroke-linecap="round"/></g>
        <defs><path id="am-beard-jul-santa-beard-1" d="M56,72.4q2.5,-1.6 5.4,-1q2.6,-1.4 5.4,-0.4q2.9,-1.4 5.4,0.5q3,-0.6 5.4,1.1q3.1,-1.3 5.3,1.2q3,-1.4 5.4,0.7q2.7,-1.8 5.5,-0.2q2,-2.3 5.1,-1.9q0.7,-3.2 3.9,-3.7q-0.6,-2.9 1.3,-5.2q-2.3,0.4 -2.8,-1.8q-2.1,1.7 -4.5,0.6q-3.1,-0.1 -4.7,-2.8q-3.3,0.2 -4.6,-2.8q-3,0.1 -5.1,-2q-3.1,1 -5.3,-1.3q-2.9,1.5 -5.5,-0.5q-2.6,1.3 -5.4,0.3q-2.1,2.6 -5.2,1.5q-1.9,2.5 -5,2.3q-3.1,0.3 -5,-2.3q-2.9,0.5 -5.2,-1.5q-2.8,1.4 -5.4,-0.3q-2.6,2.1 -5.5,0.5q-2.3,1.9 -5.3,1.3q-1.9,2.6 -5.1,2q-1.4,2.9 -4.6,2.8q-1.4,3 -4.7,2.8q-2.5,1.4 -4.5,-0.6q-0.6,2.1 -2.8,1.8q2,2.3 1.3,5.2q2.9,0.8 3.9,3.7q3.1,-0.3 5.1,1.9q2.8,-1.7 5.5,0.2q2.4,-2.1 5.4,-0.7q2.4,-1.8 5.3,-1.2q2.4,-1.8 5.4,-1.1q2.6,-1.3 5.4,-0.5q2.9,-1.7 5.4,0.4q2.9,-0.6 5.4,1z" fill-rule="nonzero"/><linearGradient id="am-beard-jul-santa-beard-1-shade" gradientUnits="userSpaceOnUse" x1="0" y1="54" x2="0" y2="78"><stop stop-color="#FFF" stop-opacity="0"/><stop offset=".55" stop-color="#C5CCD6" stop-opacity="0.25"/><stop offset="1" stop-color="#7D8896" stop-opacity="0.45"/></linearGradient></defs>
        <mask id="am-beard-jul-santa-beard-1-mask" fill="white"><use xlink:href="#am-beard-jul-santa-beard-1"/></mask>
        <use fill="#000" fill-opacity="0.16" transform="translate(0,1.6)" xlink:href="#am-beard-jul-santa-beard-1"/>
        <use fill="#FFF" xlink:href="#am-beard-jul-santa-beard-1"/><use fill="none" stroke="#8D99A8" stroke-opacity="0.55" stroke-width="0.8" xlink:href="#am-beard-jul-santa-beard-1"/>
        <g mask="url(#am-beard-jul-santa-beard-1-mask)"><rect x="0" y="50" width="112" height="30" fill="url(#am-beard-jul-santa-beard-1-shade)"/><path d="M52,60C42,58 30,60 20,66M60,60C70,58 82,60 92,66M52,66C44,64.6 34,66 26,70M60,66C68,64.6 78,66 86,70M56,58V71" fill="none" stroke="#8D99A8" stroke-opacity="0.45" stroke-width="1" stroke-linecap="round"/></g>
        </g>
        """),
  RevirForkedBeard("""
        <g id="FacialHair/RevirForkedBeard">
        <defs><path id="am-beard-revir-forked-beard-0" d="M-2.6,13 C-2.8,16.2 -3.5,25.5 -3.6,32 C-3.7,38.5 -3.5,46 -3,52 C-2.5,58 -1.7,62.7 -0.4,68 C0.9,73.3 2.8,79 5,84 C7.2,89 10.2,93.8 13,98 C15.8,102.2 19.5,105.3 22,109 C24.5,112.7 26.7,115.8 28,120 C29.3,124.2 29.3,129.3 30,134 C30.7,138.7 31.1,143.5 32,148 C32.9,152.5 34.8,158.8 35.4,161 C36.6,159.3 40.5,155 42.4,151 C44.3,147 45.2,141.2 46.6,137 C48,132.8 49.2,129 50.8,126 C52.4,123 54.3,119 56,119 C57.7,119 59.6,123 61.2,126 C62.8,129 64,132.8 65.4,137 C66.8,141.2 68.9,148.7 69.6,151 C70.8,152.7 74.9,161.5 76.6,161 C78.3,160.5 79.1,152.5 80,148 C80.9,143.5 81.3,138.7 82,134 C82.7,129.3 82.7,124.2 84,120 C85.3,115.8 87.5,112.7 90,109 C92.5,105.3 96.2,102.2 99,98 C101.8,93.8 104.8,89 107,84 C109.2,79 111.1,73.3 112.4,68 C113.7,62.7 114.5,58 115,52 C115.5,46 115.7,38.5 115.6,32 C115.5,25.5 114.8,16.2 114.6,13 C114.6,13 115.6,13.2 114.6,13 C113.6,12.8 110.4,11.8 108.4,12 C106.4,12.2 103.7,11.3 102.6,14 C101.5,16.7 102.2,23.3 101.6,28 C101,32.7 100.5,37.9 99.2,42 C97.9,46.1 96.2,49.6 94,52.4 C91.8,55.2 89,57.2 86,58.6 C83,60 79.3,60.5 76,60.6 C72.7,60.7 69.3,59.7 66,59.4 C62.7,59.1 59.3,58.6 56,58.6 C52.7,58.6 49.3,59.1 46,59.4 C42.7,59.7 39.3,60.7 36,60.6 C32.7,60.5 29,60 26,58.6 C23,57.2 20.2,55.2 18,52.4 C15.8,49.6 14.1,46.1 12.8,42 C11.5,37.9 11,32.7 10.4,28 C9.8,23.3 10.5,16.7 9.4,14 C8.3,11.3 5.6,12.2 3.6,12 C1.6,11.8 -1.6,12.8 -2.6,13 Z M35.6,66 C36,60.6 76,60.6 76.4,66 C76.8,76.4 67,86.4 56,86.4 C45,86.4 35.2,76.4 35.6,66 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-revir-forked-beard-0-shade" gradientUnits="userSpaceOnUse" x1="0" y1="11.3" x2="0" y2="161.5"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-revir-forked-beard-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-revir-forked-beard-0"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-revir-forked-beard-0"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-revir-forked-beard-0"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-revir-forked-beard-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-revir-forked-beard-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-revir-forked-beard-0-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.14" stroke-width="1.3" stroke-linecap="round"><path d="M6,58 C6,80 14,100 26,114"></path><path d="M106,58 C106,80 98,100 86,114"></path><path d="M18,72 C20,92 28,108 34,124"></path><path d="M94,72 C92,92 84,108 78,124"></path><path d="M38,92 C40,108 40,124 38,140"></path><path d="M74,92 C72,108 72,124 74,140"></path><path d="M34,146 C35,152 36,156 36.4,159"></path><path d="M78,146 C77,152 76,156 75.6,159"></path><path d="M56,90 L56,112"></path><path d="M48,92 C48,104 46,114 44,122"></path><path d="M64,92 C64,104 66,114 68,122"></path></g><g fill="none" stroke="#FFFFFF" stroke-opacity="0.13" stroke-width="1.1" stroke-linecap="round"><path d="M12,68 C14,88 22,104 30,116"></path><path d="M100,68 C98,88 90,104 82,116"></path><path d="M44,96 C44,110 42,124 40,134"></path><path d="M68,96 C68,110 70,124 72,134"></path></g></g>
        </g>
        <defs><path id="am-beard-revir-forked-beard-1" d="M56,57.4 C58.6,57.4 60,55 63,54.4 C66.4,53.8 71,53.8 75,54.6 C79,55.4 83,57 86.4,59.4 C89.6,61.6 92,64.8 93,68.6 C93.8,71.6 93.4,75.2 92.4,77.4 C91,74.8 89,72.4 86.4,70.8 C83.4,69 79.6,68.8 76,68.8 C72,68.8 68.6,69.8 65,69.6 C61.8,69.4 59,68.4 56,68.4 C53,68.4 50.2,69.4 47,69.6 C43.4,69.8 40,68.8 36,68.8 C32.4,68.8 28.6,69 25.6,70.8 C23,72.4 21,74.8 19.6,77.4 C18.6,75.2 18.2,71.6 19,68.6 C20,64.8 22.4,61.6 25.6,59.4 C29,57 33,55.4 37,54.6 C41,53.8 45.6,53.8 49,54.4 C52,55 53.4,57.4 56,57.4 Z" fill-rule="evenodd"></path>
        <linearGradient id="am-beard-revir-forked-beard-1-shade" gradientUnits="userSpaceOnUse" x1="0" y1="53.8" x2="0" y2="77.4"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.18"></stop><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"></stop><stop offset="1" stop-color="#000000" stop-opacity="0.2"></stop></linearGradient></defs>
        <mask id="am-beard-revir-forked-beard-1-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-revir-forked-beard-1"></use></mask>
        <use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-revir-forked-beard-1"></use>
        <g>
        <use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-revir-forked-beard-1"></use>
        <g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-revir-forked-beard-1-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"></rect></g>
        <g mask="url(#am-beard-revir-forked-beard-1-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-revir-forked-beard-1-shade)"></rect><g fill="none" stroke="#000000" stroke-opacity="0.13" stroke-width="1.2" stroke-linecap="round"><path d="M56,58.6 L56,67"></path><path d="M49,58.4 C43,60.6 37,64 33,68.6"></path><path d="M63,58.4 C69,60.6 75,64 79,68.6"></path><path d="M40,57.4 C33,59.6 27,64 23.4,70"></path><path d="M72,57.4 C79,59.6 85,64 88.6,70"></path></g></g>
        </g>
        <defs><linearGradient id="am-beard-revir-forked-beard-au" x1="0" y1="0" x2="1" y2="0"><stop offset="0" stop-color="#8A5E10"></stop><stop offset="0.3" stop-color="#FFEBA0"></stop><stop offset="0.6" stop-color="#E2B040"></stop><stop offset="1" stop-color="#7A5208"></stop></linearGradient><path id="am-beard-revir-forked-beard-cuff" d="M-8.6,-4.2 Q0,-2.6 8.6,-4.2 L8.2,4.6 Q0,6.2 -8.2,4.6 Z"></path></defs><use xlink:href="#am-beard-revir-forked-beard-cuff" transform="translate(37.4,137.4) rotate(6) translate(0,1.2)" fill="#000000" fill-opacity="0.22"></use><use xlink:href="#am-beard-revir-forked-beard-cuff" transform="translate(37.4,137.4) rotate(6)" fill="url(#am-beard-revir-forked-beard-au)" stroke="#6A4808" stroke-width="0.6"></use><g transform="translate(37.4,137.4) rotate(6)"><path d="M-7.2,-2 Q0,-0.6 7.2,-2 M-7,2.4 Q0,3.8 7,2.4" fill="none" stroke="#7A5208" stroke-opacity="0.55" stroke-width="0.6"></path><path d="M-6.6,-3.2 Q0,-1.8 6.6,-3.2" fill="none" stroke="#FFFFFF" stroke-opacity="0.7" stroke-width="0.8"></path><circle cx="0" cy="0.4" r="2.3" fill="#B3202E" stroke="#FFE7A0" stroke-width="0.8"></circle><circle cx="-0.7" cy="-0.3" r="0.7" fill="#FFB0B8"></circle></g><use xlink:href="#am-beard-revir-forked-beard-cuff" transform="translate(74.6,137.4) rotate(-6) translate(0,1.2)" fill="#000000" fill-opacity="0.22"></use><use xlink:href="#am-beard-revir-forked-beard-cuff" transform="translate(74.6,137.4) rotate(-6)" fill="url(#am-beard-revir-forked-beard-au)" stroke="#6A4808" stroke-width="0.6"></use><g transform="translate(74.6,137.4) rotate(-6)"><path d="M-7.2,-2 Q0,-0.6 7.2,-2 M-7,2.4 Q0,3.8 7,2.4" fill="none" stroke="#7A5208" stroke-opacity="0.55" stroke-width="0.6"></path><path d="M-6.6,-3.2 Q0,-1.8 6.6,-3.2" fill="none" stroke="#FFFFFF" stroke-opacity="0.7" stroke-width="0.8"></path><circle cx="0" cy="0.4" r="2.3" fill="#B3202E" stroke="#FFE7A0" stroke-width="0.8"></circle><circle cx="-0.7" cy="-0.3" r="0.7" fill="#FFB0B8"></circle></g>
        </g>
        """),
  SkattGoldRingBeard("""
        <g id="FacialHair/SkattGoldRingBeard"><defs><path id="am-beard-SkattGoldRingBeard-0" fill-rule="evenodd" d="M-2.6,13 C-3.2,24 -3.8,40 -3,52 C-2,66 1,80 6,92 C11,104 19,114 28,120 C36,126 46,129 56,129 C66,129 76,126 84,120 C93,114 101,104 106,92 C111,80 114,66 115,52 C115.8,40 115.2,24 114.6,13 C113,12.4 110.4,11.8 108.4,12 C106.4,12.2 103.7,11.3 102.6,14 C101.5,16.7 102.2,23.3 101.6,28 C101,32.7 100.5,37.9 99.2,42 C97.9,46.1 96.2,49.6 94,52.4 C91.8,55.2 89,57.2 86,58.6 C83,60 79.3,60.5 76,60.6 C72.7,60.7 69.3,59.7 66,59.4 C62.7,59.1 59.3,58.6 56,58.6 C52.7,58.6 49.3,59.1 46,59.4 C42.7,59.7 39.3,60.7 36,60.6 C32.7,60.5 29,60 26,58.6 C23,57.2 20.2,55.2 18,52.4 C15.8,49.6 14.1,46.1 12.8,42 C11.5,37.9 11,32.7 10.4,28 C9.8,23.3 10.5,16.7 9.4,14 C8.3,11.3 5.6,12.2 3.6,12 C1.6,11.8 -1,12.4 -2.6,13 Z M35.6,66 C36,60.6 76,60.6 76.4,66 C76.8,76.4 67,86.4 56,86.4 C45,86.4 35.2,76.4 35.6,66 Z"/><path id="am-beard-SkattGoldRingBeard-1" d="M56,57.4 C58.6,57.4 60,55 63,54.4 C66.4,53.8 71,53.8 75,54.6 C79,55.4 83,57 86.4,59.4 C89.6,61.6 92,64.8 93,68.6 C93.8,71.6 93.4,75.2 92.4,77.4 C91,74.8 89,72.4 86.4,70.8 C83.4,69 79.6,68.8 76,68.8 C72,68.8 68.6,69.8 65,69.6 C61.8,69.4 59,68.4 56,68.4 C53,68.4 50.2,69.4 47,69.6 C43.4,69.8 40,68.8 36,68.8 C32.4,68.8 28.6,69 25.6,70.8 C23,72.4 21,74.8 19.6,77.4 C18.6,75.2 18.2,71.6 19,68.6 C20,64.8 22.4,61.6 25.6,59.4 C29,57 33,55.4 37,54.6 C41,53.8 45.6,53.8 49,54.4 C52,55 53.4,57.4 56,57.4 Z"/><g id="am-beard-SkattGoldRingBeard-braids"><ellipse cx="37.6" cy="116" rx="8.2" ry="6.2" transform="rotate(-28 37.6 116)"/><ellipse cx="42.4" cy="123.6" rx="7.85" ry="6.2" transform="rotate(28 42.4 123.6)"/><ellipse cx="37.6" cy="131.2" rx="7.5" ry="6.2" transform="rotate(-28 37.6 131.2)"/><ellipse cx="42.4" cy="138.8" rx="7.15" ry="6.2" transform="rotate(28 42.4 138.8)"/><ellipse cx="37.6" cy="146.4" rx="6.8" ry="6.2" transform="rotate(-28 37.6 146.4)"/><path d="M35.4,152.4 C34,160.4 31.4,165.4 32.4,170.4 C35,167.4 37,167.4 38.4,172 C40,168.4 41,168.4 42.6,171.8 C44,167.4 46,167.4 48,169.8 C48.4,164.4 46,160.4 44.6,152.4 Z"/><ellipse cx="69.6" cy="116" rx="8.2" ry="6.2" transform="rotate(-28 69.6 116)"/><ellipse cx="74.4" cy="123.6" rx="7.85" ry="6.2" transform="rotate(28 74.4 123.6)"/><ellipse cx="69.6" cy="131.2" rx="7.5" ry="6.2" transform="rotate(-28 69.6 131.2)"/><ellipse cx="74.4" cy="138.8" rx="7.15" ry="6.2" transform="rotate(28 74.4 138.8)"/><ellipse cx="69.6" cy="146.4" rx="6.8" ry="6.2" transform="rotate(-28 69.6 146.4)"/><path d="M67.4,152.4 C66,160.4 63.4,165.4 64.4,170.4 C67,167.4 69,167.4 70.4,172 C72,168.4 73,168.4 74.6,171.8 C76,167.4 78,167.4 80,169.8 C80.4,164.4 78,160.4 76.6,152.4 Z"/></g><linearGradient id="am-beard-SkattGoldRingBeard-shade" gradientUnits="userSpaceOnUse" x1="0" y1="12" x2="0" y2="175"><stop offset="0" stop-color="#FFFFFF" stop-opacity="0.14"/><stop offset=".45" stop-color="#FFFFFF" stop-opacity="0"/><stop offset="1" stop-color="#000000" stop-opacity="0.26"/></linearGradient><linearGradient id="am-beard-SkattGoldRingBeard-gold" x1="0" y1="0" x2="1" y2="0"><stop offset="0" stop-color="#FFF4B8"/><stop offset=".35" stop-color="#F4CB4E"/><stop offset=".7" stop-color="#D49A22"/><stop offset="1" stop-color="#9A6412"/></linearGradient></defs><mask id="am-beard-SkattGoldRingBeard-0-mask" fill="white"><use fill-rule="evenodd" xlink:href="#am-beard-SkattGoldRingBeard-0"/></mask><mask id="am-beard-SkattGoldRingBeard-b-mask" fill="white"><use xlink:href="#am-beard-SkattGoldRingBeard-braids"/></mask><mask id="am-beard-SkattGoldRingBeard-1-mask" fill="white"><use xlink:href="#am-beard-SkattGoldRingBeard-1"/></mask><g fill="#000000" fill-opacity="0.14" transform="translate(0,1.4)"><use xlink:href="#am-beard-SkattGoldRingBeard-braids"/></g><g fill="#252E32"><use xlink:href="#am-beard-SkattGoldRingBeard-braids"/></g><g mask="url(#am-beard-SkattGoldRingBeard-b-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"/></g><g mask="url(#am-beard-SkattGoldRingBeard-b-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-SkattGoldRingBeard-shade)"/><g fill="none" stroke="#000000" stroke-opacity="0.22" stroke-width="1.1" stroke-linecap="round"><path d="M43.75,112.59 C37.6,115.38 34.73,118.17 32.68,120.34"/><path d="M36.51,120.19 C42.4,122.98 45.15,125.77 47.11,127.94"/><path d="M43.23,127.79 C37.6,130.58 34.98,133.37 33.1,135.54"/><path d="M37.04,135.39 C42.4,138.18 44.9,140.97 46.69,143.14"/><path d="M42.7,142.99 C37.6,145.78 35.22,148.57 33.52,150.74"/><path d="M75.75,112.59 C69.6,115.38 66.73,118.17 64.68,120.34"/><path d="M68.51,120.19 C74.4,122.98 77.15,125.77 79.11,127.94"/><path d="M75.22,127.79 C69.6,130.58 66.97,133.37 65.1,135.54"/><path d="M69.04,135.39 C74.4,138.18 76.9,140.97 78.69,143.14"/><path d="M74.7,142.99 C69.6,145.78 67.22,148.57 65.52,150.74"/></g></g><use fill="#000000" fill-opacity="0.12" fill-rule="evenodd" transform="translate(0,1.4)" xlink:href="#am-beard-SkattGoldRingBeard-0"/><use fill="#252E32" fill-rule="evenodd" xlink:href="#am-beard-SkattGoldRingBeard-0"/><g id="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR_NAME" mask="url(#am-beard-SkattGoldRingBeard-0-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"/></g><g mask="url(#am-beard-SkattGoldRingBeard-0-mask)"><rect x="-80" y="-80" width="400" height="400" fill="url(#am-beard-SkattGoldRingBeard-shade)"/><g fill="none" stroke="#000000" stroke-opacity="0.14" stroke-width="1.3" stroke-linecap="round"><path d="M4,56 C5,80 12,100 24,112"/><path d="M108,56 C107,80 100,100 88,112"/><path d="M18,74 C20,92 28,106 38,116"/><path d="M94,74 C92,92 84,106 74,116"/><path d="M46,92 C46,104 47,114 48,122"/><path d="M66,92 C66,104 65,114 64,122"/><path d="M56,90 L56,124"/></g></g><use fill="#000000" fill-opacity="0.12" transform="translate(0,1.2)" xlink:href="#am-beard-SkattGoldRingBeard-1"/><use fill="#252E32" xlink:href="#am-beard-SkattGoldRingBeard-1"/><g mask="url(#am-beard-SkattGoldRingBeard-1-mask)" fill="$TO_REPLACE_WITH_FACIAL_HAIRS_COLOR"><rect x="-80" y="-80" width="400" height="400"/></g><g mask="url(#am-beard-SkattGoldRingBeard-1-mask)"><rect x="-80" y="-80" width="400" height="400" fill="#000000" fill-opacity="0.08"/><g fill="none" stroke="#000000" stroke-opacity="0.18" stroke-width="1.2" stroke-linecap="round"><path d="M54,60 C46,58 36,60 28,66"/><path d="M58,60 C66,58 76,60 84,66"/></g><path d="M30,62 C38,57 46,57 52,59" fill="none" stroke="#FFFFFF" stroke-opacity="0.16" stroke-width="1.6" stroke-linecap="round"/></g><rect x="31.8" y="150" width="16.4" height="9.6" rx="2.8" fill="#000000" fill-opacity="0.2" transform="translate(0,1.2)"/><rect x="31.8" y="150" width="16.4" height="9.6" rx="2.8" fill="url(#am-beard-SkattGoldRingBeard-gold)" stroke="#7A5208" stroke-width="0.9"/><path d="M33.2,153.2 L46.8,153.2 M33.2,156 L46.8,156" stroke="#9A6412" stroke-opacity="0.85" stroke-width="0.8" stroke-linecap="round"/><path d="M33.6,151.4 L45.2,151.4" stroke="#FFF6C8" stroke-opacity="0.9" stroke-width="1" stroke-linecap="round"/><circle cx="34.8" cy="154.6" r="1" fill="#FFF6C8" fill-opacity="0.8"/><rect x="63.8" y="150" width="16.4" height="9.6" rx="2.8" fill="#000000" fill-opacity="0.2" transform="translate(0,1.2)"/><rect x="63.8" y="150" width="16.4" height="9.6" rx="2.8" fill="url(#am-beard-SkattGoldRingBeard-gold)" stroke="#7A5208" stroke-width="0.9"/><path d="M65.2,153.2 L78.8,153.2 M65.2,156 L78.8,156" stroke="#9A6412" stroke-opacity="0.85" stroke-width="0.8" stroke-linecap="round"/><path d="M65.6,151.4 L77.2,151.4" stroke="#FFF6C8" stroke-opacity="0.9" stroke-width="1" stroke-linecap="round"/><circle cx="66.8" cy="154.6" r="1" fill="#FFF6C8" fill-opacity="0.8"/></g>
        """);

  final String svg;

  const FacialHairTypes(this.svg);

  String get label => name;
  String get id => "FacialHair/$name";
  String get value => svg;
}
