//Maya ASCII 2027 scene
//Name: TreasureChest.ma
//Last modified: Fri, Dec 11, 2026 09:01:26 PM
//Codeset: 1252
file -rdi 1 -ns "chest" -rfn "chestRN" -op "v=0;" -typ "mayaAscii" "C:/Users/kaden/GitHub/Essentials/DAGV1100and1200/Maya//scenes/chest.ma";
file -r -ns "chest" -dr 1 -rfn "chestRN" -op "v=0;" -typ "mayaAscii" "C:/Users/kaden/GitHub/Essentials/DAGV1100and1200/Maya//scenes/chest.ma";
requires maya "2027";
requires -dataType "bifData" -dataType "bifClosure" -dataType "bifFCurveData" "bifrostGraph" "3.1.0.8-202604141530-f322b89";
requires "stereoCamera" "10.0";
requires -nodeType "aiStandardSurface" "mtoa" "5.6.2";
requires "stereoCamera" "10.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202607171511-52c21617ee";
fileInfo "osv" "Windows 11 Pro v2009 (Build: 26200)";
fileInfo "UUID" "A00C2BE8-47DA-EA75-0105-5D9497D94E57";
createNode fosterParent -n "chestRNfosterParent1";
	rename -uid "30AA3EE1-4918-DEDC-5EB3-60830254FB28";
createNode transform -n "Fragment" -p "chestRNfosterParent1";
	rename -uid "AE509521-4BC5-E4C5-E138-14A38A896355";
	setAttr ".t" -type "double3" 0.13694452845412547 0.78955520525171785 0.32082406628060256 ;
	setAttr ".r" -type "double3" -45.420636734202446 -24.357341171085597 -133.26003081945194 ;
	setAttr ".s" -type "double3" 1 0.18792002276655356 1 ;
createNode mesh -n "FragmentShape" -p "Fragment";
	rename -uid "0B05AC2C-4787-9367-0F1B-8DA50E205534";
	setAttr -k off ".v";
	setAttr -s 4 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.23196239369252875 0.31786974869132822 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCylinder3" -p "chestRNfosterParent1";
	rename -uid "030148C1-48CF-8F0D-F347-07BC0DC11F40";
	setAttr ".t" -type "double3" -0.46105650995901742 0.55406809944809865 -0.87232174943955076 ;
	setAttr ".r" -type "double3" 90.000000000000028 89.999999999999972 0 ;
	setAttr ".s" -type "double3" 0.076983041083528228 0.076983041083528228 0.076983041083528228 ;
createNode mesh -n "pCylinderShape3" -p "pCylinder3";
	rename -uid "0708DFA9-4DBA-5D1F-4825-3FB61E551741";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 10 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "bottom";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[20:39]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottomRing";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "e[0:19]";
	setAttr ".gtag[2].gtagnm" -type "string" "cylBottomCap";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "vtx[0:19]" "vtx[40]";
	setAttr ".gtag[3].gtagnm" -type "string" "cylBottomRing";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "vtx[0:19]";
	setAttr ".gtag[4].gtagnm" -type "string" "cylSides";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "vtx[0:39]";
	setAttr ".gtag[5].gtagnm" -type "string" "cylTopCap";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "vtx[20:39]" "vtx[41]";
	setAttr ".gtag[6].gtagnm" -type "string" "cylTopRing";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 1 "vtx[20:39]";
	setAttr ".gtag[7].gtagnm" -type "string" "sides";
	setAttr ".gtag[7].gtagcmp" -type "componentList" 1 "f[0:19]";
	setAttr ".gtag[8].gtagnm" -type "string" "top";
	setAttr ".gtag[8].gtagcmp" -type "componentList" 1 "f[40:59]";
	setAttr ".gtag[9].gtagnm" -type "string" "topRing";
	setAttr ".gtag[9].gtagcmp" -type "componentList" 1 "e[20:39]";
	setAttr ".pv" -type "double2" 0.90642779513516081 0.069781773493570454 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 84 ".uvst[0].uvsp[0:83]" -type "float2" 0.85940856 0.051958852
		 0.85418439 0.054620676 0.85003847 0.0587666 0.84737664 0.063990764 0.84645945 0.069781773
		 0.84737664 0.075572781 0.85003847 0.08079695 0.85418439 0.08494287 0.85940856 0.087604694
		 0.86519957 0.08852189 0.87099057 0.087604694 0.87621474 0.08494287 0.88036066 0.08079695
		 0.88302249 0.075572781 0.88393968 0.069781773 0.88302249 0.063990764 0.88036066 0.058766596
		 0.87621474 0.054620676 0.87099057 0.051958852 0.86519957 0.051041655 0.88393968 0.084773831
		 0.88393968 0.083274655 0.88393968 0.081775419 0.88393968 0.080276243 0.88393968 0.078777008
		 0.88393968 0.077277832 0.88393968 0.075778656 0.88393968 0.07427942 0.88393968 0.072780184
		 0.88393968 0.071281008 0.88393968 0.069781773 0.88393968 0.068282597 0.88393968 0.066783361
		 0.88393968 0.065284126 0.88393968 0.063784949 0.88393968 0.062285773 0.88393968 0.060786538
		 0.88393968 0.059287302 0.88393968 0.057788126 0.88393968 0.056288891 0.88393968 0.054789715
		 0.92891598 0.084773831 0.92891598 0.083274655 0.92891598 0.081775419 0.92891598 0.080276243
		 0.92891598 0.078777008 0.92891598 0.077277832 0.92891598 0.075778656 0.92891598 0.07427942
		 0.92891598 0.072780184 0.92891598 0.071281008 0.92891598 0.069781773 0.92891598 0.068282597
		 0.92891598 0.066783361 0.92891598 0.065284126 0.92891598 0.063784949 0.92891598 0.062285773
		 0.92891598 0.060786538 0.92891598 0.059287302 0.92891598 0.057788126 0.92891598 0.056288891
		 0.92891598 0.054789715 0.94186509 0.051958852 0.93664092 0.054620676 0.932495 0.058766596
		 0.92983317 0.063990764 0.92891598 0.069781773 0.92983317 0.075572781 0.932495 0.08079695
		 0.93664092 0.08494287 0.94186509 0.087604694 0.9476561 0.08852189 0.9534471 0.087604694
		 0.95867127 0.08494287 0.96281713 0.08079695 0.96547902 0.075572781 0.96639615 0.069781773
		 0.96547902 0.063990764 0.96281713 0.058766592 0.95867127 0.054620676 0.9534471 0.051958852
		 0.9476561 0.051041655 0.86519957 0.069781773 0.9476561 0.069781773;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 42 ".pt[0:41]" -type "float3"  -0.24168834 -1.8340735 -0.14195898 
		-0.20406264 -1.8340735 -0.068114445 -0.1454592 -1.8340735 -0.0095111281 -0.071614705 
		-1.8340735 0.028114498 0.010242587 -1.8340735 0.041079491 0.092099905 -1.8340735 
		0.028114527 0.16594438 -1.8340735 -0.0095111877 0.22454767 -1.8340735 -0.068114534 
		0.2621733 -1.8340735 -0.14195901 0.27513826 -1.8340735 -0.22381632 0.2621733 -1.8340735 
		-0.30567354 0.22454767 -1.8340735 -0.37951809 0.16594435 -1.8340735 -0.43812144 0.092099838 
		-1.8340735 -0.47574705 0.010242594 -1.8340735 -0.48871207 -0.071614668 -1.8340735 
		-0.47574711 -0.14545916 -1.8340735 -0.43812144 -0.20406251 -1.8340735 -0.37951803 
		-0.24168813 -1.8340735 -0.30567354 -0.2546531 -1.8340735 -0.22381632 -0.24168834 
		1.8340735 -0.14195898 -0.20406264 1.8340735 -0.068114445 -0.1454592 1.8340735 -0.0095111281 
		-0.071614705 1.8340735 0.028114498 0.010242587 1.8340735 0.041079491 0.092099905 
		1.8340735 0.028114527 0.16594438 1.8340735 -0.0095111877 0.22454767 1.8340735 -0.068114534 
		0.2621733 1.8340735 -0.14195901 0.27513826 1.8340735 -0.22381632 0.2621733 1.8340735 
		-0.30567354 0.22454767 1.8340735 -0.37951809 0.16594435 1.8340735 -0.43812144 0.092099838 
		1.8340735 -0.47574705 0.010242594 1.8340735 -0.48871207 -0.071614668 1.8340735 -0.47574711 
		-0.14545916 1.8340735 -0.43812144 -0.20406251 1.8340735 -0.37951803 -0.24168813 1.8340735 
		-0.30567354 -0.2546531 1.8340735 -0.22381632 0 -1.8340735 8.1449227e-16 0 1.8340735 
		-8.1449227e-16;
	setAttr -s 42 ".vt[0:41]"  0.95105714 -1 -0.30901718 0.80901754 -1 -0.5877856
		 0.5877856 -1 -0.80901748 0.30901715 -1 -0.95105702 0 -1 -1.000000476837 -0.30901715 -1 -0.95105696
		 -0.58778548 -1 -0.8090173 -0.80901724 -1 -0.58778542 -0.95105678 -1 -0.30901706 -1.000000238419 -1 0
		 -0.95105678 -1 0.30901706 -0.80901718 -1 0.58778536 -0.58778536 -1 0.80901712 -0.30901706 -1 0.95105666
		 -2.9802322e-08 -1 1.000000119209 0.30901697 -1 0.9510566 0.58778524 -1 0.80901706
		 0.809017 -1 0.5877853 0.95105654 -1 0.309017 1 -1 0 0.95105714 1 -0.30901718 0.80901754 1 -0.5877856
		 0.5877856 1 -0.80901748 0.30901715 1 -0.95105702 0 1 -1.000000476837 -0.30901715 1 -0.95105696
		 -0.58778548 1 -0.8090173 -0.80901724 1 -0.58778542 -0.95105678 1 -0.30901706 -1.000000238419 1 0
		 -0.95105678 1 0.30901706 -0.80901718 1 0.58778536 -0.58778536 1 0.80901712 -0.30901706 1 0.95105666
		 -2.9802322e-08 1 1.000000119209 0.30901697 1 0.9510566 0.58778524 1 0.80901706 0.809017 1 0.5877853
		 0.95105654 1 0.309017 1 1 0 0 -1 0 0 1 0;
	setAttr -s 100 ".ed[0:99]"  0 1 0 1 2 0 2 3 0 3 4 0 4 5 0 5 6 0 6 7 0
		 7 8 0 8 9 0 9 10 0 10 11 0 11 12 0 12 13 0 13 14 0 14 15 0 15 16 0 16 17 0 17 18 0
		 18 19 0 19 0 0 20 21 0 21 22 0 22 23 0 23 24 0 24 25 0 25 26 0 26 27 0 27 28 0 28 29 0
		 29 30 0 30 31 0 31 32 0 32 33 0 33 34 0 34 35 0 35 36 0 36 37 0 37 38 0 38 39 0 39 20 0
		 0 20 1 1 21 1 2 22 1 3 23 1 4 24 1 5 25 1 6 26 1 7 27 1 8 28 1 9 29 1 10 30 1 11 31 1
		 12 32 1 13 33 1 14 34 1 15 35 1 16 36 1 17 37 1 18 38 1 19 39 1 40 0 1 40 1 1 40 2 1
		 40 3 1 40 4 1 40 5 1 40 6 1 40 7 1 40 8 1 40 9 1 40 10 1 40 11 1 40 12 1 40 13 1
		 40 14 1 40 15 1 40 16 1 40 17 1 40 18 1 40 19 1 20 41 1 21 41 1 22 41 1 23 41 1 24 41 1
		 25 41 1 26 41 1 27 41 1 28 41 1 29 41 1 30 41 1 31 41 1 32 41 1 33 41 1 34 41 1 35 41 1
		 36 41 1 37 41 1 38 41 1 39 41 1;
	setAttr -s 60 -ch 200 ".fc[0:59]" -type "polyFaces" 
		f 4 0 41 -21 -41
		mu 0 4 20 21 42 41
		f 4 1 42 -22 -42
		mu 0 4 21 22 43 42
		f 4 2 43 -23 -43
		mu 0 4 22 23 44 43
		f 4 3 44 -24 -44
		mu 0 4 23 24 45 44
		f 4 4 45 -25 -45
		mu 0 4 24 25 46 45
		f 4 5 46 -26 -46
		mu 0 4 25 26 47 46
		f 4 6 47 -27 -47
		mu 0 4 26 27 48 47
		f 4 7 48 -28 -48
		mu 0 4 27 28 49 48
		f 4 8 49 -29 -49
		mu 0 4 28 29 50 49
		f 4 9 50 -30 -50
		mu 0 4 29 30 51 50
		f 4 10 51 -31 -51
		mu 0 4 30 31 52 51
		f 4 11 52 -32 -52
		mu 0 4 31 32 53 52
		f 4 12 53 -33 -53
		mu 0 4 32 33 54 53
		f 4 13 54 -34 -54
		mu 0 4 33 34 55 54
		f 4 14 55 -35 -55
		mu 0 4 34 35 56 55
		f 4 15 56 -36 -56
		mu 0 4 35 36 57 56
		f 4 16 57 -37 -57
		mu 0 4 36 37 58 57
		f 4 17 58 -38 -58
		mu 0 4 37 38 59 58
		f 4 18 59 -39 -59
		mu 0 4 38 39 60 59
		f 4 19 40 -40 -60
		mu 0 4 39 40 61 60
		f 3 -1 -61 61
		mu 0 3 1 0 82
		f 3 -2 -62 62
		mu 0 3 2 1 82
		f 3 -3 -63 63
		mu 0 3 3 2 82
		f 3 -4 -64 64
		mu 0 3 4 3 82
		f 3 -5 -65 65
		mu 0 3 5 4 82
		f 3 -6 -66 66
		mu 0 3 6 5 82
		f 3 -7 -67 67
		mu 0 3 7 6 82
		f 3 -8 -68 68
		mu 0 3 8 7 82
		f 3 -9 -69 69
		mu 0 3 9 8 82
		f 3 -10 -70 70
		mu 0 3 10 9 82
		f 3 -11 -71 71
		mu 0 3 11 10 82
		f 3 -12 -72 72
		mu 0 3 12 11 82
		f 3 -13 -73 73
		mu 0 3 13 12 82
		f 3 -14 -74 74
		mu 0 3 14 13 82
		f 3 -15 -75 75
		mu 0 3 15 14 82
		f 3 -16 -76 76
		mu 0 3 16 15 82
		f 3 -17 -77 77
		mu 0 3 17 16 82
		f 3 -18 -78 78
		mu 0 3 18 17 82
		f 3 -19 -79 79
		mu 0 3 19 18 82
		f 3 -20 -80 60
		mu 0 3 0 19 82
		f 3 20 81 -81
		mu 0 3 80 79 83
		f 3 21 82 -82
		mu 0 3 79 78 83
		f 3 22 83 -83
		mu 0 3 78 77 83
		f 3 23 84 -84
		mu 0 3 77 76 83
		f 3 24 85 -85
		mu 0 3 76 75 83
		f 3 25 86 -86
		mu 0 3 75 74 83
		f 3 26 87 -87
		mu 0 3 74 73 83
		f 3 27 88 -88
		mu 0 3 73 72 83
		f 3 28 89 -89
		mu 0 3 72 71 83
		f 3 29 90 -90
		mu 0 3 71 70 83
		f 3 30 91 -91
		mu 0 3 70 69 83
		f 3 31 92 -92
		mu 0 3 69 68 83
		f 3 32 93 -93
		mu 0 3 68 67 83
		f 3 33 94 -94
		mu 0 3 67 66 83
		f 3 34 95 -95
		mu 0 3 66 65 83
		f 3 35 96 -96
		mu 0 3 65 64 83
		f 3 36 97 -97
		mu 0 3 64 63 83
		f 3 37 98 -98
		mu 0 3 63 62 83
		f 3 38 99 -99
		mu 0 3 62 81 83
		f 3 39 80 -100
		mu 0 3 81 80 83;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCylinder1" -p "chestRNfosterParent1";
	rename -uid "E433A4DA-4D22-7687-1711-6CA52EF45633";
	setAttr ".t" -type "double3" 0.45720400000000039 0.55406809944809865 -0.87232174943955032 ;
	setAttr ".r" -type "double3" 90.000000000000028 89.999999999999972 0 ;
	setAttr ".s" -type "double3" 0.076983041083528228 0.076983041083528228 0.076983041083528228 ;
createNode mesh -n "pCylinderShape1" -p "pCylinder1";
	rename -uid "76CA43E0-4AD0-8D43-A6EB-0CAAF2DF54D6";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.92782580103316326 0.071310200323076833 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 42 ".pt[0:41]" -type "float3"  -0.24168834 -1.8340735 -0.14195898 
		-0.20406264 -1.8340735 -0.068114445 -0.1454592 -1.8340735 -0.0095111281 -0.071614705 
		-1.8340735 0.028114498 0.010242587 -1.8340735 0.041079491 0.092099905 -1.8340735 
		0.028114527 0.16594438 -1.8340735 -0.0095111877 0.22454767 -1.8340735 -0.068114534 
		0.2621733 -1.8340735 -0.14195901 0.27513826 -1.8340735 -0.22381632 0.2621733 -1.8340735 
		-0.30567354 0.22454767 -1.8340735 -0.37951809 0.16594435 -1.8340735 -0.43812144 0.092099838 
		-1.8340735 -0.47574705 0.010242594 -1.8340735 -0.48871207 -0.071614668 -1.8340735 
		-0.47574711 -0.14545916 -1.8340735 -0.43812144 -0.20406251 -1.8340735 -0.37951803 
		-0.24168813 -1.8340735 -0.30567354 -0.2546531 -1.8340735 -0.22381632 -0.24168834 
		1.8340735 -0.14195898 -0.20406264 1.8340735 -0.068114445 -0.1454592 1.8340735 -0.0095111281 
		-0.071614705 1.8340735 0.028114498 0.010242587 1.8340735 0.041079491 0.092099905 
		1.8340735 0.028114527 0.16594438 1.8340735 -0.0095111877 0.22454767 1.8340735 -0.068114534 
		0.2621733 1.8340735 -0.14195901 0.27513826 1.8340735 -0.22381632 0.2621733 1.8340735 
		-0.30567354 0.22454767 1.8340735 -0.37951809 0.16594435 1.8340735 -0.43812144 0.092099838 
		1.8340735 -0.47574705 0.010242594 1.8340735 -0.48871207 -0.071614668 1.8340735 -0.47574711 
		-0.14545916 1.8340735 -0.43812144 -0.20406251 1.8340735 -0.37951803 -0.24168813 1.8340735 
		-0.30567354 -0.2546531 1.8340735 -0.22381632 0 -1.8340735 8.1449227e-16 0 1.8340735 
		-8.1449227e-16;
createNode reference -n "chestRN";
	rename -uid "0945C092-4ED2-94F9-8339-7A963DD4ED63";
	setAttr -s 55 ".phl";
	setAttr ".phl[1]" 0;
	setAttr ".phl[2]" 0;
	setAttr ".phl[3]" 0;
	setAttr ".phl[4]" 0;
	setAttr ".phl[5]" 0;
	setAttr ".phl[6]" 0;
	setAttr ".phl[7]" 0;
	setAttr ".phl[8]" 0;
	setAttr ".phl[9]" 0;
	setAttr ".phl[10]" 0;
	setAttr ".phl[11]" 0;
	setAttr ".phl[12]" 0;
	setAttr ".phl[13]" 0;
	setAttr ".phl[14]" 0;
	setAttr ".phl[15]" 0;
	setAttr ".phl[16]" 0;
	setAttr ".phl[17]" 0;
	setAttr ".phl[18]" 0;
	setAttr ".phl[19]" 0;
	setAttr ".phl[20]" 0;
	setAttr ".phl[21]" 0;
	setAttr ".phl[22]" 0;
	setAttr ".phl[23]" 0;
	setAttr ".phl[24]" 0;
	setAttr ".phl[25]" 0;
	setAttr ".phl[26]" 0;
	setAttr ".phl[27]" 0;
	setAttr ".phl[28]" 0;
	setAttr ".phl[29]" 0;
	setAttr ".phl[30]" 0;
	setAttr ".phl[31]" 0;
	setAttr ".phl[32]" 0;
	setAttr ".phl[33]" 0;
	setAttr ".phl[34]" 0;
	setAttr ".phl[35]" 0;
	setAttr ".phl[36]" 0;
	setAttr ".phl[37]" 0;
	setAttr ".phl[38]" 0;
	setAttr ".phl[39]" 0;
	setAttr ".phl[40]" 0;
	setAttr ".phl[41]" 0;
	setAttr ".phl[42]" 0;
	setAttr ".phl[43]" 0;
	setAttr ".phl[44]" 0;
	setAttr ".phl[45]" 0;
	setAttr ".phl[46]" 0;
	setAttr ".phl[47]" 0;
	setAttr ".phl[48]" 0;
	setAttr ".phl[49]" 0;
	setAttr ".phl[50]" 0;
	setAttr ".phl[51]" 0;
	setAttr ".phl[52]" 0;
	setAttr ".phl[53]" 0;
	setAttr ".phl[54]" 0;
	setAttr ".phl[55]" 0;
	setAttr ".ed" -type "dataReferenceEdits" 
		"chestRN"
		"chestRN" 0
		"chestRN" 130
		0 "|chestRNfosterParent1|pCylinder1" "|chest:Chestie" "-s -r "
		0 "|chestRNfosterParent1|pCylinder3" "|chest:Chestie" "-s -r "
		0 "|chestRNfosterParent1|Fragment" "|chest:Chestie" "-s -r "
		2 "|chest:Chestie" "translate" " -type \"double3\" 2.2494799520033113 8.70527838392106368 -0.457204"
		
		2 "|chest:Chestie" "rotate" " -type \"double3\" 0 -89.99999999999997158 0"
		
		2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2" "instObjGroups.objectGroups" 
		" -s 6"
		2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2" "uvPivot" " -type \"double2\" 0.49890036880970001 0.59189373254776001"
		
		2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2" "uvSet[0].uvSetName" 
		" -type \"string\" \"map1\""
		2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2" "pnts" " -s 181"
		
		2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2" "pnts[0]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2" "pt[10:11]" " -type \"float3\" 0 0 0 0 0 0"
		
		2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2" "pnts[16]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2" "pt[21:22]" " -type \"float3\" 0 0 0 0 0 0"
		
		2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2" "pnts[29]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2" "pnts[32]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2" "pnts[40]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2" "pt[43:45]" " -type \"float3\" 0 0 0 0 0 0 0 0 0"
		
		2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2" "pnts[48]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2" "pnts[58]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2" "pnts[62]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2" "pt[64:65]" " -type \"float3\" 0 0 0 0 0 0"
		
		2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2" "pt[86:88]" " -type \"float3\" 0 0 0 0 0 0 0 0 0"
		
		2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2" "pnts[100]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2" "pnts[113]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2" "pnts[125]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2" "pnts[164]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2" "pt[188:194]" " -type \"float3\" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
		
		2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2" "pnts[212]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2" "pnts[234]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2" "pnts[256]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2" "pt[345:346]" " -type \"float3\" 0 0 0 0 0 0"
		
		2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2" "pnts[380]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2" "pnts[524]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2" "pnts[607]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2" "pt[830:947]" " -type \"float3\" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
		
		2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2" "pt[988:1011]" 
		" -type \"float3\" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
		
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "instObjGroups.objectGroups" 
		" -s 4"
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "uvPivot" " -type \"double2\" 0.08552175760269165 0.48556508123874664"
		
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "uvSet[0].uvSetName" " -type \"string\" \"map1\""
		
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "pnts" " -s 78"
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "pt[0:5]" " -type \"float3\" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
		
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "pt[7:11]" " -type \"float3\" 0 0 0 0 0 0 0 -9.3132257000000002e-10 0 0 0 0 0 0 0"
		
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "pnts[13]" " -type \"float3\" 0 -9.3132257000000002e-10 0"
		
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "pt[16:21]" " -type \"float3\" 0 0 0 0 0 0 0 9.3132257000000002e-10 0 0 9.3132257000000002e-10 0 0 0 0 0 0 0"
		
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "pnts[26]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "pnts[32]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "pnts[34]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "pt[36:38]" " -type \"float3\" 0 0 0 0 0 0 0 0 0"
		
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "pt[40:47]" " -type \"float3\" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
		
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "pnts[50]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "pnts[56]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "pt[58:60]" " -type \"float3\" 0 0 0 0 0 0 0 0 0"
		
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "pnts[64]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "pnts[68]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "pt[74:76]" " -type \"float3\" 0 0 0 0 0 0 0 0 0"
		
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "pt[98:102]" " -type \"float3\" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
		
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "pnts[117]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "pnts[133]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "pnts[160]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "pnts[163]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "pnts[195]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "pt[238:247]" " -type \"float3\" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
		
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "pnts[251]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "pt[257:258]" " -type \"float3\" 0 0 0 0 0 0"
		
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "pnts[269]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "pnts[281]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "pnts[303]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "pnts[315]" " -type \"float3\" 0 0 0"
		
		2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2" "pt[398:406]" " -type \"float3\" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 -2.3841858000000002e-07 0 0"
		
		3 "|chest:Chestie|chest:pCube2|chest:pCubeShape2.instObjGroups" ":initialShadingGroup.dagSetMembers" 
		"-na"
		3 "chest:polyExtrudeFace17.output" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.inMesh" 
		""
		3 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2.instObjGroups" ":initialShadingGroup.dagSetMembers" 
		"-na"
		3 "chest:polyExtrudeFace10.output" "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2.inMesh" 
		""
		5 4 "chestRN" "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2.inMesh" 
		"chestRN.placeHolderList[1]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2.worldMatrix" 
		"chestRN.placeHolderList[2]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2.worldMatrix" 
		"chestRN.placeHolderList[3]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2.worldMatrix" 
		"chestRN.placeHolderList[4]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2.worldMatrix" 
		"chestRN.placeHolderList[5]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2.worldMatrix" 
		"chestRN.placeHolderList[6]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2.worldMatrix" 
		"chestRN.placeHolderList[7]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2.worldMatrix" 
		"chestRN.placeHolderList[8]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2.instObjGroups.objectGroups[0]" 
		"chestRN.placeHolderList[9]" ""
		5 4 "chestRN" "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2.instObjGroups.objectGroups[0].objectGroupId" 
		"chestRN.placeHolderList[10]" ""
		5 4 "chestRN" "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2.instObjGroups.objectGroups[0].objectGrpColor" 
		"chestRN.placeHolderList[11]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2.instObjGroups.objectGroups[1]" 
		"chestRN.placeHolderList[12]" ""
		5 4 "chestRN" "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2.instObjGroups.objectGroups[1].objectGroupId" 
		"chestRN.placeHolderList[13]" ""
		5 4 "chestRN" "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2.instObjGroups.objectGroups[1].objectGrpColor" 
		"chestRN.placeHolderList[14]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2.instObjGroups.objectGroups[2]" 
		"chestRN.placeHolderList[15]" ""
		5 4 "chestRN" "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2.instObjGroups.objectGroups[2].objectGroupId" 
		"chestRN.placeHolderList[16]" ""
		5 4 "chestRN" "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2.instObjGroups.objectGroups[2].objectGrpColor" 
		"chestRN.placeHolderList[17]" ""
		5 4 "chestRN" "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2.uvSet[0].uvSetTweakLocation" 
		"chestRN.placeHolderList[18]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2.compInstObjGroups.compObjectGroups[0]" 
		"chestRN.placeHolderList[19]" ""
		5 4 "chestRN" "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2.compInstObjGroups.compObjectGroups[0].compObjectGroupId" 
		"chestRN.placeHolderList[20]" ""
		5 4 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.inMesh" 
		"chestRN.placeHolderList[21]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.worldMatrix" 
		"chestRN.placeHolderList[22]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.worldMatrix" 
		"chestRN.placeHolderList[23]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.worldMatrix" 
		"chestRN.placeHolderList[24]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.worldMatrix" 
		"chestRN.placeHolderList[25]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.worldMatrix" 
		"chestRN.placeHolderList[26]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.worldMatrix" 
		"chestRN.placeHolderList[27]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.worldMatrix" 
		"chestRN.placeHolderList[28]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.worldMatrix" 
		"chestRN.placeHolderList[29]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.worldMatrix" 
		"chestRN.placeHolderList[30]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.worldMatrix" 
		"chestRN.placeHolderList[31]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.worldMatrix" 
		"chestRN.placeHolderList[32]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.worldMatrix" 
		"chestRN.placeHolderList[33]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.worldMatrix" 
		"chestRN.placeHolderList[34]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.worldMatrix" 
		"chestRN.placeHolderList[35]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.worldMatrix" 
		"chestRN.placeHolderList[36]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.worldMatrix" 
		"chestRN.placeHolderList[37]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.worldMatrix" 
		"chestRN.placeHolderList[38]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.worldMatrix" 
		"chestRN.placeHolderList[39]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.worldMatrix" 
		"chestRN.placeHolderList[40]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.worldMatrix" 
		"chestRN.placeHolderList[41]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.worldMatrix" 
		"chestRN.placeHolderList[42]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.worldMatrix" 
		"chestRN.placeHolderList[43]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.worldMatrix" 
		"chestRN.placeHolderList[44]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.instObjGroups.objectGroups[0]" 
		"chestRN.placeHolderList[45]" ""
		5 4 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.instObjGroups.objectGroups[0].objectGroupId" 
		"chestRN.placeHolderList[46]" ""
		5 4 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.instObjGroups.objectGroups[0].objectGrpColor" 
		"chestRN.placeHolderList[47]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.instObjGroups.objectGroups[1]" 
		"chestRN.placeHolderList[48]" ""
		5 4 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.instObjGroups.objectGroups[1].objectGroupId" 
		"chestRN.placeHolderList[49]" ""
		5 4 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.instObjGroups.objectGroups[1].objectGrpColor" 
		"chestRN.placeHolderList[50]" ""
		5 4 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.uvSet[0].uvSetTweakLocation" 
		"chestRN.placeHolderList[51]" ""
		5 3 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.compInstObjGroups.compObjectGroups[0]" 
		"chestRN.placeHolderList[52]" ""
		5 4 "chestRN" "|chest:Chestie|chest:pCube2|chest:pCubeShape2.compInstObjGroups.compObjectGroups[0].compObjectGroupId" 
		"chestRN.placeHolderList[53]" ""
		5 3 "chestRN" "chest:polyExtrudeFace10.output" "chestRN.placeHolderList[54]" 
		"chest:pCylinderShape2.i"
		5 3 "chestRN" "chest:polyExtrudeFace17.output" "chestRN.placeHolderList[55]" 
		"chest:pCubeShape2.i"
		7 "ignore" ":lightLinker1" 2 "|chest:Chestie|chest:pCylinder2|chest:pCylinderShape2.message" "|chest:MimicSet|chest:areaLight1|chest:areaLightShape1.message" 
		0
		7 "ignore" ":lightLinker1" 2 "|chest:Chestie|chest:pCube2|chest:pCubeShape2.message" "|chest:MimicSet|chest:areaLight1|chest:areaLightShape1.message" 
		0;
	setAttr ".ptag" -type "string" "";
lockNode -l 1 ;
createNode polyTweakUV -n "chest:polyTweakUV46";
	rename -uid "2929C3A9-4B7A-DB17-AC18-15BCF83E2CA8";
	setAttr ".uopa" yes;
	setAttr -s 25 ".uvtk";
	setAttr ".uvtk[32]" -type "float2" -0.81270355 0.4072814 ;
	setAttr ".uvtk[132]" -type "float2" -0.81002587 0.46140325 ;
	setAttr ".uvtk[134]" -type "float2" -0.81002587 0.48060787 ;
	setAttr ".uvtk[135]" -type "float2" 0.013946115 0.48279238 ;
	setAttr ".uvtk[274]" -type "float2" 0.013946115 0.40563586 ;
	setAttr ".uvtk[306]" -type "float2" 0.013946115 -0.25836295 ;
	setAttr ".uvtk[343]" -type "float2" 0.013946115 -0.33491051 ;
	setAttr ".uvtk[380]" -type "float2" -0.84840232 -0.33275717 ;
	setAttr ".uvtk[417]" -type "float2" -0.84840232 -0.31355214 ;
	setAttr ".uvtk[454]" -type "float2" -0.84578055 -0.26057452 ;
	setAttr ".uvtk[491]" -type "float2" -0.84357327 -0.2160517 ;
	setAttr ".uvtk[528]" -type "float2" -0.84136587 -0.17152685 ;
	setAttr ".uvtk[565]" -type "float2" -0.83915859 -0.12700397 ;
	setAttr ".uvtk[602]" -type "float2" -0.83696109 -0.082479328 ;
	setAttr ".uvtk[639]" -type "float2" -0.83475053 -0.037956327 ;
	setAttr ".uvtk[676]" -type "float2" -0.83254647 0.0065681338 ;
	setAttr ".uvtk[713]" -type "float2" -0.83034241 0.051091135 ;
	setAttr ".uvtk[750]" -type "float2" -0.82813185 0.095615983 ;
	setAttr ".uvtk[1669]" -type "float2" -0.82593447 0.14013875 ;
	setAttr ".uvtk[1670]" -type "float2" -0.82373041 0.18466341 ;
	setAttr ".uvtk[1671]" -type "float2" -0.82151979 0.22918642 ;
	setAttr ".uvtk[1672]" -type "float2" -0.81931573 0.27371097 ;
	setAttr ".uvtk[1673]" -type "float2" -0.81711167 0.31823385 ;
	setAttr ".uvtk[1674]" -type "float2" -0.81490105 0.36275876 ;
createNode polyPlanarProj -n "chest:polyPlanarProj22";
	rename -uid "21971A3E-49EE-4159-86C7-12A363133585";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[170]";
	setAttr ".ix" -type "matrix" -0.64783251745600667 -0.7617827966859142 2.876954307922149e-16 0
		 4.4408920985006262e-16 0 1 0 -0.7617827966859142 0.64783251745600667 3.3829952025761854e-16 0
		 2.4893934055230176 9.8482952850616474 -0.45720400000000011 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 1.8913426399230957 10.356484413146973 -0.45716202259063721 ;
	setAttr ".ro" -type "double3" 89.999592449843817 -4.6754153817513692e-13 -40.147811083040374 ;
	setAttr ".ps" -type "double2" 0.1592681805143572 2.0106687545267707 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweak -n "chest:polyTweak24";
	rename -uid "39DB83FB-4A09-9C48-F359-799E97566100";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[190:193]" -type "float3"  -0.0016454756 0.00024366379
		 0.0084078312 -0.0016451776 -0.0002399087 0.0084079504 -0.0016454756 0.00024366379
		 0.0084078312 -0.0016451776 -0.0002399683 0.0084079504;
createNode polyTweakUV -n "chest:polyTweakUV43";
	rename -uid "A5ECEA29-4BDE-2B45-CA08-348CDFBB5C88";
	setAttr ".uopa" yes;
	setAttr -s 32 ".uvtk";
	setAttr ".uvtk[331]" -type "float2" 0.26769054 0.20786709 ;
	setAttr ".uvtk[332]" -type "float2" -0.69436705 0.2056995 ;
	setAttr ".uvtk[334]" -type "float2" -0.69436705 0.16114575 ;
	setAttr ".uvtk[335]" -type "float2" 0.26769054 0.16302216 ;
	setAttr ".uvtk[408]" -type "float2" 0.26769054 -0.41996062 ;
	setAttr ".uvtk[465]" -type "float2" -0.69436705 -0.41805005 ;
	setAttr ".uvtk[500]" -type "float2" -0.69436705 -0.46260357 ;
	setAttr ".uvtk[576]" -type "float2" 0.26769054 -0.4648056 ;
	setAttr ".uvtk[627]" -type "float2" 0.26769054 -0.37511575 ;
	setAttr ".uvtk[697]" -type "float2" -0.69436705 -0.37349629 ;
	setAttr ".uvtk[738]" -type "float2" 0.26769054 -0.33027101 ;
	setAttr ".uvtk[819]" -type "float2" -0.69436705 -0.32894278 ;
	setAttr ".uvtk[1041]" -type "float2" 0.26769054 -0.28542614 ;
	setAttr ".uvtk[1175]" -type "float2" -0.69436705 -0.2843895 ;
	setAttr ".uvtk[1219]" -type "float2" 0.26769054 -0.24058139 ;
	setAttr ".uvtk[1258]" -type "float2" -0.69436705 -0.23983586 ;
	setAttr ".uvtk[1549]" -type "float2" 0.26769054 -0.19573653 ;
	setAttr ".uvtk[1550]" -type "float2" -0.69436705 -0.19528234 ;
	setAttr ".uvtk[1551]" -type "float2" 0.26769054 -0.15089166 ;
	setAttr ".uvtk[1552]" -type "float2" -0.69436705 -0.15072882 ;
	setAttr ".uvtk[1657]" -type "float2" 0.26769054 -0.10604686 ;
	setAttr ".uvtk[1658]" -type "float2" -0.69436705 -0.1061753 ;
	setAttr ".uvtk[1659]" -type "float2" 0.26769054 -0.06120193 ;
	setAttr ".uvtk[1660]" -type "float2" -0.69436705 -0.061621845 ;
	setAttr ".uvtk[1661]" -type "float2" 0.26769054 -0.016357005 ;
	setAttr ".uvtk[1662]" -type "float2" -0.69436705 -0.017068267 ;
	setAttr ".uvtk[1663]" -type "float2" 0.26769054 0.028487623 ;
	setAttr ".uvtk[1664]" -type "float2" -0.69436705 0.027485311 ;
	setAttr ".uvtk[1665]" -type "float2" 0.26769054 0.073332548 ;
	setAttr ".uvtk[1666]" -type "float2" -0.69436705 0.072038829 ;
	setAttr ".uvtk[1667]" -type "float2" 0.26769054 0.11817724 ;
	setAttr ".uvtk[1668]" -type "float2" -0.69436705 0.11659241 ;
createNode polyPlanarProj -n "chest:polyPlanarProj20";
	rename -uid "0E0F7D80-4DC0-A3F2-5010-A7AFBDE7FB67";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 15 "f[171]" "f[179]" "f[214]" "f[249]" "f[284]" "f[319]" "f[354]" "f[389]" "f[424]" "f[459]" "f[494]" "f[529]" "f[564]" "f[599]" "f[634]";
	setAttr ".ix" -type "matrix" -0.64783251745600667 -0.7617827966859142 2.876954307922149e-16 0
		 4.4408920985006262e-16 0 1 0 -0.7617827966859142 0.64783251745600667 3.3829952025761854e-16 0
		 2.4893934055230176 9.8482952850616474 -0.45720400000000011 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 1.9574699401855469 10.471933364868164 -0.45860990881919861 ;
	setAttr ".ro" -type "double3" 90.000000000000028 -3.4986101496098681e-14 131.18899356821541 ;
	setAttr ".ps" -type "double2" 0.047369469649847673 1.6422058343887329 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode groupParts -n "chest:groupParts8";
	rename -uid "F9B32CC4-427B-1E00-2A98-CF8874BA0C6E";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 15 "f[171]" "f[179]" "f[214]" "f[249]" "f[284]" "f[319]" "f[354]" "f[389]" "f[424]" "f[459]" "f[494]" "f[529]" "f[564]" "f[599]" "f[634]";
createNode groupParts -n "chest:groupParts7";
	rename -uid "0B8130A5-442D-BBD1-62B1-C49F863D8151";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 80 "f[29:35]" "f[37:39]" "f[108]" "f[111]" "f[113:128]" "f[131]" "f[135]" "f[180:189]" "f[194:213]" "f[215:224]" "f[229:248]" "f[264:283]" "f[285:294]" "f[299:318]" "f[320:329]" "f[334:353]" "f[355]" "f[358:364]" "f[369:388]" "f[390]" "f[394:399]" "f[404:423]" "f[425]" "f[427]" "f[430:434]" "f[439:458]" "f[460]" "f[462:469]" "f[474:493]" "f[495]" "f[498:504]" "f[509:528]" "f[530:539]" "f[544:563]" "f[565:574]" "f[579:598]" "f[614:633]" "f[635:644]" "f[649:670]" "f[672:674]" "f[676]" "f[678:680]" "f[682:685]" "f[687:688]" "f[690:692]" "f[694:695]" "f[697:700]" "f[702:703]" "f[709:710]" "f[712:715]" "f[717:719]" "f[723:725]" "f[727:730]" "f[732:740]" "f[742:745]" "f[747:755]" "f[757:760]" "f[762:770]" "f[772:775]" "f[777:785]" "f[787:788]" "f[907:909]" "f[911:912]" "f[914:915]" "f[917]" "f[919:920]" "f[922:923]" "f[925:926]" "f[928:929]" "f[931:933]" "f[935]" "f[937:939]" "f[941]" "f[943:944]" "f[946:947]" "f[949:950]" "f[952:953]" "f[955:957]" "f[959]" "f[961:962]";
	setAttr ".irc" -type "componentList" 15 "f[171]" "f[179]" "f[214]" "f[249]" "f[284]" "f[319]" "f[354]" "f[389]" "f[424]" "f[459]" "f[494]" "f[529]" "f[564]" "f[599]" "f[634]";
createNode polyTweakUV -n "chest:polyTweakUV42";
	rename -uid "538A92ED-474C-BF53-95BD-8EADCC1ACD16";
	setAttr ".uopa" yes;
	setAttr -s 69 ".uvtk";
	setAttr ".uvtk[237]" -type "float2" -2.9802322e-08 0 ;
	setAttr ".uvtk[240]" -type "float2" -0.14681742 0.024062276 ;
	setAttr ".uvtk[251]" -type "float2" 0.10551327 0.57247967 ;
	setAttr ".uvtk[275]" -type "float2" -0.14688821 0.064891815 ;
	setAttr ".uvtk[287]" -type "float2" -2.9802322e-08 0 ;
	setAttr ".uvtk[288]" -type "float2" 0.10556366 0.61357683 ;
	setAttr ".uvtk[307]" -type "float2" -0.14695901 0.10572326 ;
	setAttr ".uvtk[320]" -type "float2" 0.10561407 0.65467405 ;
	setAttr ".uvtk[344]" -type "float2" -0.14702979 0.14655298 ;
	setAttr ".uvtk[357]" -type "float2" 0.10566445 0.69577122 ;
	setAttr ".uvtk[381]" -type "float2" -0.14710058 0.18738365 ;
	setAttr ".uvtk[394]" -type "float2" 0.10571487 0.73686928 ;
	setAttr ".uvtk[418]" -type "float2" -0.14717138 0.22821283 ;
	setAttr ".uvtk[431]" -type "float2" 0.10576526 0.7779665 ;
	setAttr ".uvtk[455]" -type "float2" -0.14724204 0.26904449 ;
	setAttr ".uvtk[468]" -type "float2" 0.10581566 0.81906372 ;
	setAttr ".uvtk[492]" -type "float2" -0.14731283 0.30987439 ;
	setAttr ".uvtk[505]" -type "float2" 0.10586604 0.86016065 ;
	setAttr ".uvtk[529]" -type "float2" -0.14738357 0.3507044 ;
	setAttr ".uvtk[542]" -type "float2" 0.10591645 0.90125757 ;
	setAttr ".uvtk[566]" -type "float2" -0.14745435 0.39153469 ;
	setAttr ".uvtk[579]" -type "float2" 0.10596686 0.94235462 ;
	setAttr ".uvtk[581]" -type "float2" 0 -7.4505806e-09 ;
	setAttr ".uvtk[603]" -type "float2" -0.14752515 0.43236527 ;
	setAttr ".uvtk[616]" -type "float2" 0.10601725 0.98345226 ;
	setAttr ".uvtk[618]" -type "float2" 0 -7.4505806e-09 ;
	setAttr ".uvtk[640]" -type "float2" -0.14759594 0.47319573 ;
	setAttr ".uvtk[652]" -type "float2" -2.9802322e-08 0 ;
	setAttr ".uvtk[653]" -type "float2" 0.10606766 1.0245501 ;
	setAttr ".uvtk[677]" -type "float2" -0.14766663 0.51402587 ;
	setAttr ".uvtk[690]" -type "float2" 0.10611806 1.0656471 ;
	setAttr ".uvtk[692]" -type "float2" 0 7.4505806e-09 ;
	setAttr ".uvtk[714]" -type "float2" -0.14773744 0.55485588 ;
	setAttr ".uvtk[727]" -type "float2" 0.10616844 1.1067445 ;
	setAttr ".uvtk[729]" -type "float2" 0 7.4505806e-09 ;
	setAttr ".uvtk[1448]" -type "float2" 0 7.4505806e-09 ;
	setAttr ".uvtk[1450]" -type "float2" 0 7.4505806e-09 ;
	setAttr ".uvtk[1452]" -type "float2" 0 7.4505806e-09 ;
	setAttr ".uvtk[1454]" -type "float2" 0 7.4505806e-09 ;
	setAttr ".uvtk[1456]" -type "float2" 0 7.4505806e-09 ;
	setAttr ".uvtk[1458]" -type "float2" 0 7.4505806e-09 ;
	setAttr ".uvtk[1460]" -type "float2" 0 7.4505806e-09 ;
	setAttr ".uvtk[1462]" -type "float2" 0 7.4505806e-09 ;
	setAttr ".uvtk[1464]" -type "float2" 0 7.4505806e-09 ;
	setAttr ".uvtk[1466]" -type "float2" 0 7.4505806e-09 ;
	setAttr ".uvtk[1468]" -type "float2" 0 -7.4505806e-09 ;
	setAttr ".uvtk[1470]" -type "float2" 0 -7.4505806e-09 ;
	setAttr ".uvtk[1635]" -type "float2" -0.14780819 0.59568626 ;
	setAttr ".uvtk[1636]" -type "float2" -0.06410455 0.59568709 ;
	setAttr ".uvtk[1637]" -type "float2" -0.063042156 -0.017212987 ;
	setAttr ".uvtk[1638]" -type "float2" -0.14674653 -0.016768336 ;
	setAttr ".uvtk[1639]" -type "float2" 0.021084394 1.0910767 ;
	setAttr ".uvtk[1640]" -type "float2" 0.021033997 1.0499791 ;
	setAttr ".uvtk[1641]" -type "float2" 0.020983597 1.0088819 ;
	setAttr ".uvtk[1642]" -type "float2" 0.020933198 0.96778446 ;
	setAttr ".uvtk[1643]" -type "float2" 0.0208828 0.92668706 ;
	setAttr ".uvtk[1644]" -type "float2" 0.020832401 0.88559002 ;
	setAttr ".uvtk[1645]" -type "float2" 0.020782001 0.84449261 ;
	setAttr ".uvtk[1646]" -type "float2" 0.020731604 0.80339569 ;
	setAttr ".uvtk[1647]" -type "float2" 0.020681204 0.76229882 ;
	setAttr ".uvtk[1648]" -type "float2" 0.020630805 0.72120142 ;
	setAttr ".uvtk[1649]" -type "float2" 0.020580407 0.68010348 ;
	setAttr ".uvtk[1650]" -type "float2" 0.020530008 0.63900626 ;
	setAttr ".uvtk[1651]" -type "float2" 0.020479608 0.59790897 ;
	setAttr ".uvtk[1652]" -type "float2" 0.020429211 0.55681187 ;
	setAttr ".uvtk[1653]" -type "float2" 0.020378811 0.51571447 ;
	setAttr ".uvtk[1654]" -type "float2" 0.10546287 0.53138244 ;
	setAttr ".uvtk[1655]" -type "float2" 0.10621885 1.1478416 ;
	setAttr ".uvtk[1656]" -type "float2" 0.021134794 1.132174 ;
createNode polyMapSew -n "chest:polyMapSew3";
	rename -uid "6DC2C3D6-4F8F-A6F8-AA3E-9AA462A6C670";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 14 "e[401]" "e[472]" "e[534]" "e[605]" "e[676]" "e[747]" "e[818]" "e[888]" "e[959]" "e[1030]" "e[1101]" "e[1172]" "e[1234]" "e[1305]";
createNode polyTweakUV -n "chest:polyTweakUV41";
	rename -uid "904DA810-4C5A-A044-33F2-7FBFF14AC177";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk";
	setAttr ".uvtk[240]" -type "float2" -0.38188329 -0.058636755 ;
	setAttr ".uvtk[275]" -type "float2" -0.38193336 -0.00771834 ;
	setAttr ".uvtk[307]" -type "float2" -0.38198343 0.04319999 ;
	setAttr ".uvtk[344]" -type "float2" -0.3820335 0.094118319 ;
	setAttr ".uvtk[381]" -type "float2" -0.38208356 0.14503667 ;
	setAttr ".uvtk[418]" -type "float2" -0.38213363 0.19595507 ;
	setAttr ".uvtk[455]" -type "float2" -0.38218373 0.24687347 ;
	setAttr ".uvtk[492]" -type "float2" -0.3822338 0.29779181 ;
	setAttr ".uvtk[529]" -type "float2" -0.38228387 0.34871018 ;
	setAttr ".uvtk[566]" -type "float2" -0.38233393 0.39962855 ;
	setAttr ".uvtk[603]" -type "float2" -0.382384 0.45054692 ;
	setAttr ".uvtk[640]" -type "float2" -0.38243407 0.50146532 ;
	setAttr ".uvtk[677]" -type "float2" -0.38248414 0.55238366 ;
	setAttr ".uvtk[714]" -type "float2" -0.38253421 0.603302 ;
	setAttr -s 64 ".nuv[0:63]"  964 190 0.16116552 1 964 1012
		 0.22038232 1.000000119209 964 1013 0.22113393 0.54395127 964 191 0.1619166
		 0.54428202 646 679 0.051040564 0.42811775 646 678 5.039883e-05 0.44378558 
		646 642 0.00010079766 0.41320574 646 643 0.051090963 0.39753792 611 
		643 0.051090963 0.39753792 611 642 0.00010079766 0.41320574 611 606
		 0.00015119651 0.38262591 611 607 0.051141359 0.36695808 576 607 0.051141359
		 0.36695808 576 606 0.00015119651 0.38262591 576 570 0.00020159534 0.35204607 
		576 571 0.051191758 0.33637825 541 571 0.051191758 0.33637825 541 
		570 0.00020159534 0.35204607 541 534 0.00025199418 0.32146624 541 535
		 0.051242158 0.30579841 506 535 0.051242158 0.30579841 506 534 0.00025199418
		 0.32146624 506 498 0.00030239299 0.2908864 506 499 0.051292557 0.27521858 
		471 499 0.051292557 0.27521858 471 498 0.00030239299 0.2908864 471 
		462 0.00035279183 0.26030657 471 463 0.051342957 0.24463874 436 463
		 0.051342957 0.24463874 436 462 0.00035279183 0.26030657 436 426 0.00040319067
		 0.22972673 436 427 0.051393356 0.21405891 401 427 0.051393356 0.21405891 
		401 426 0.00040319067 0.22972673 401 390 0.00045358948 0.1991469 401 
		391 0.051443752 0.18347906 366 391 0.051443752 0.18347906 366 390 0.00045358948
		 0.1991469 366 354 0.00050398835 0.16856705 366 355 0.051494151 0.15289922 
		331 355 0.051494151 0.15289922 331 354 0.00050398835 0.16856705 331 
		318 0.00055438722 0.1379872 331 319 0.051544551 0.12231936 296 319
		 0.051544551 0.12231936 296 318 0.00055438722 0.1379872 296 282 0.00060478604
		 0.10740735 296 283 0.05159495 0.091739528 261 283 0.05159495 0.091739528 
		261 282 0.00060478604 0.10740735 261 246 0.00065518485 0.076827519 261 
		247 0.05164535 0.061159689 226 247 0.05164535 0.061159689 226 246 0.00065518485
		 0.076827519 226 210 0.00070558372 0.04624768 226 211 0.051695749 0.030579854 
		191 211 0.051695749 0.030579854 191 210 0.00070558372 0.04624768 191 
		196 0.00075598253 0.015667845 191 197 0.051746145 0 167 195 0.050990164
		 0.45869762 167 194 0 0.47436544 167 678 5.039883e-05 0.44378558 167 
		679 0.051040564 0.42811775;
createNode polySplit -n "chest:polySplit49";
	rename -uid "D3C5C897-4449-F7BF-BB8D-AA875F31D70F";
	setAttr -s 2 ".e[0:1]"  0 0.89589697;
	setAttr -s 2 ".d[0:1]"  -2147483282 -2147481675;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "chest:polySplit48";
	rename -uid "8EB40E4C-4A1C-A003-DD03-BFAF7942C821";
	setAttr -s 2 ".e[0:1]"  0 0.093612596;
	setAttr -s 2 ".d[0:1]"  -2147483286 -2147483287;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweakUV -n "chest:polyTweakUV40";
	rename -uid "5E7B2DB5-4921-E70D-E6CA-75BF636B9725";
	setAttr ".uopa" yes;
	setAttr -s 84 ".uvtk[1549:1632]" -type "float2" 0.19797376 0.995556 0.1996004
		 1.0063514709 0.32854965 0.92092085 0.32776552 0.90956676 0.24941558 1.07561326 0.19693393
		 0.99637616 0.33175588 0.90705371 0.38423803 0.986292 0.36031282 1.24305403 0.30204651
		 1.15508091 0.43687063 1.065761209 0.4951373 1.15373552 0.55392694 1.24250162 0.41910225
		 1.33181989 -1.31670535 -0.146662 0.48342201 1.42893231 0.61824811 1.33961523 -1.24296319
		 0.25753987 -1.31313348 0.15160145 -1.17830837 0.062284023 -1.10813856 0.16822089
		 -1.038259983 0.27371073 -1.17308402 0.36303151 -0.90472507 0.47529113 -1.039546013
		 0.56461501 -1.10594893 0.46438086 -0.97112632 0.37505811 -0.86210382 0.83244789 -0.91731155
		 0.74912024 -0.78249246 0.65979302 -0.72728592 0.7431196 -0.67228818 0.82611942 -0.80710614
		 0.91544855 -0.57259023 0.97656929 -0.70740634 1.065899134 -0.7573179 0.99058557 -0.62250066
		 0.90125597 0.2460146 1.93721068 0.1935399 1.85798407 0.32836229 1.76866186 0.3808378
		 1.84788978 0.3568981 2.10463095 0.29863855 2.016667604 0.43346214 1.92734802 0.49172252
		 2.015311956 0.55050594 2.10406756 0.41568053 2.19338536 -1.32013404 0.71489418 0.47999698
		 2.29049301 0.61482263 2.20117569 -1.24637711 1.11911714 -1.3165561 1.013166547 -1.18173087
		 0.92384911 -1.11155272 1.02979815 -1.041665077 1.13530266 -1.1764884 1.22462296 -0.90810663
		 1.33691776 -1.042927861 1.42624176 -1.10934234 1.32598877 -0.97452033 1.23666656
		 -0.86545801 1.694116 -0.92067295 1.61077702 -0.78585416 1.5214498 -0.73063987 1.60478759
		 -0.67563629 1.68779683 -0.81045389 1.77712619 -0.57593 1.8382585 -0.71074665 1.92758882
		 -0.7606616 1.85226977 -0.62584454 1.76293993 -1.38254106 0.04681506 -1.24771559 -0.042501654
		 -1.38596725 0.90837461 -1.25114143 0.81905794 -0.97812688 0.65732789 -0.84330755
		 0.56800234 -0.98149818 1.51897061 -0.84667832 1.42964506 -1.45153165 -0.057345536
		 -1.5165782 -0.15555361 -1.38175201 -0.24487035 -1.45495963 0.80421078 -1.52000308
		 0.7060076 -1.38517725 0.6166904;
createNode polyCylProj -n "chest:polyCylProj4";
	rename -uid "939CF4D0-4D0C-D18F-8FBD-6491FDA7BA8E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "f[249:259]" "f[600:609]" "f[671]" "f[681]" "f[686]" "f[696]" "f[701]" "f[711]" "f[716]" "f[726]" "f[731]" "f[741]" "f[746]" "f[756]" "f[761]" "f[771]" "f[776]" "f[786]";
	setAttr ".ix" -type "matrix" -0.64783251745600667 -0.7617827966859142 2.876954307922149e-16 0
		 4.4408920985006262e-16 0 1 0 -0.7617827966859142 0.64783251745600667 3.3829952025761854e-16 0
		 2.4893934055230176 9.8482952850616474 -0.45720400000000011 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 2.6329567432403564 10.049325466156006 -0.45850981771945953 ;
	setAttr ".ro" -type "double3" 90.000000000000028 0 0 ;
	setAttr ".ps" -type "double2" 180 1.2731332778930664 ;
	setAttr ".r" 1.3821682929992676;
createNode polyTweakUV -n "chest:polyTweakUV39";
	rename -uid "DD53B4C2-413A-639D-357C-19927AFB35AA";
	setAttr ".uopa" yes;
	setAttr -s 48 ".uvtk";
	setAttr ".uvtk[68]" -type "float2" -0.68291605 1.3015378 ;
	setAttr ".uvtk[69]" -type "float2" -0.78454834 1.1872318 ;
	setAttr ".uvtk[72]" -type "float2" -0.63500869 1.0542898 ;
	setAttr ".uvtk[74]" -type "float2" -0.53337789 1.1685941 ;
	setAttr ".uvtk[76]" -type "float2" -0.8950507 1.0629352 ;
	setAttr ".uvtk[78]" -type "float2" -0.74550843 0.92999613 ;
	setAttr ".uvtk[80]" -type "float2" -1.0145856 0.92846441 ;
	setAttr ".uvtk[82]" -type "float2" -0.86504102 0.79552829 ;
	setAttr ".uvtk[84]" -type "float2" -1.1414642 0.78571939 ;
	setAttr ".uvtk[86]" -type "float2" -0.99191582 0.65278727 ;
	setAttr ".uvtk[91]" -type "float2" -1.2718138 0.63905776 ;
	setAttr ".uvtk[92]" -type "float2" -1.1222631 0.50612915 ;
	setAttr ".uvtk[95]" -type "float2" -1.2510097 0.36126193 ;
	setAttr ".uvtk[97]" -type "float2" 0.47664943 1.577825 ;
	setAttr ".uvtk[99]" -type "float2" 0.62620211 1.4448975 ;
	setAttr ".uvtk[101]" -type "float2" 0.36217764 1.4490099 ;
	setAttr ".uvtk[103]" -type "float2" 0.51172841 1.3160807 ;
	setAttr ".uvtk[106]" -type "float2" 0.25643942 1.3300225 ;
	setAttr ".uvtk[108]" -type "float2" 0.40598825 1.1970906 ;
	setAttr ".uvtk[1520]" -type "float2" 0.47340164 0.29856992 ;
	setAttr ".uvtk[1521]" -type "float2" 0.62532353 0.16353643 ;
	setAttr ".uvtk[1522]" -type "float2" -1.251886 -0.9269048 ;
	setAttr ".uvtk[1523]" -type "float2" -1.275074 -0.64701867 ;
	setAttr ".uvtk[1524]" -type "float2" -1.1231532 -0.78205371 ;
	setAttr ".uvtk[1525]" -type "float2" -1.1447519 -0.50038898 ;
	setAttr ".uvtk[1526]" -type "float2" -0.99283493 -0.63542712 ;
	setAttr ".uvtk[1527]" -type "float2" -1.0179071 -0.35768205 ;
	setAttr ".uvtk[1528]" -type "float2" -0.86599338 -0.49272424 ;
	setAttr ".uvtk[1529]" -type "float2" -0.89840186 -0.22324413 ;
	setAttr ".uvtk[1530]" -type "float2" -0.74649084 -0.35828996 ;
	setAttr ".uvtk[1531]" -type "float2" -0.78792065 -0.098971009 ;
	setAttr ".uvtk[1532]" -type "float2" -0.63601184 -0.2340194 ;
	setAttr ".uvtk[1533]" -type "float2" -0.6862995 0.015321791 ;
	setAttr ".uvtk[1534]" -type "float2" -0.53439248 -0.11972767 ;
	setAttr ".uvtk[1535]" -type "float2" 0.35891625 0.16973948 ;
	setAttr ".uvtk[1536]" -type "float2" 0.25315931 0.050730884 ;
	setAttr ".uvtk[1537]" -type "float2" 0.40507746 -0.084306657 ;
	setAttr ".uvtk[1538]" -type "float2" 0.51083654 0.034704387 ;
	setAttr ".uvtk[1539]" -type "float2" 0.20235404 -0.0064375997 ;
	setAttr ".uvtk[1540]" -type "float2" 0.3544668 -0.14125735 ;
	setAttr ".uvtk[1541]" -type "float2" 0.20583966 1.2730842 ;
	setAttr ".uvtk[1542]" -type "float2" 0.35519201 1.1399325 ;
	setAttr ".uvtk[1543]" -type "float2" -1.400562 0.49418944 ;
	setAttr ".uvtk[1544]" -type "float2" -1.5233506 0.35601962 ;
	setAttr ".uvtk[1545]" -type "float2" -1.3737979 0.22309238 ;
	setAttr ".uvtk[1546]" -type "float2" -1.403808 -0.79187167 ;
	setAttr ".uvtk[1547]" -type "float2" -1.5265985 -0.93004328 ;
	setAttr ".uvtk[1548]" -type "float2" -1.3746765 -1.0650771 ;
createNode polyCylProj -n "chest:polyCylProj3";
	rename -uid "C661B921-4CA2-EA39-DF78-F6BAD9FC2AA5";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "f[0:8]" "f[40:48]" "f[172:173]";
	setAttr ".ix" -type "matrix" -0.64783251745600667 -0.7617827966859142 2.876954307922149e-16 0
		 4.4408920985006262e-16 0 1 0 -0.7617827966859142 0.64783251745600667 3.3829952025761854e-16 0
		 2.4893934055230176 9.8482952850616474 -0.45720400000000011 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 2.6422064900398254 10.00225305557251 -0.45716202259063721 ;
	setAttr ".ro" -type "double3" 90.000000000000028 0 0 ;
	setAttr ".ps" -type "double2" 180 1.4147710800170898 ;
	setAttr ".r" 2.0106687545776367;
createNode polyMapCut -n "chest:polyMapCut44";
	rename -uid "388C814F-411E-F00B-2A49-A1B2D3242EC3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[727]" "e[869]" "e[936]" "e[1418]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1874]";
createNode polyMapCut -n "chest:polyMapCut43";
	rename -uid "86B941FC-4762-762A-7947-E39FC4356DC8";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[727]" "e[869]" "e[936]" "e[1418]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1874]";
createNode polyMapCut -n "chest:polyMapCut42";
	rename -uid "6BC00A8C-4134-FA5E-E988-508AD05C568E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[727]" "e[869]" "e[936]" "e[1418]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1874]";
createNode polyTweakUV -n "chest:polyTweakUV38";
	rename -uid "3D6FDA93-4568-F803-30F5-D7AE1FABAFAD";
	setAttr ".uopa" yes;
	setAttr -s 50 ".uvtk";
	setAttr ".uvtk[11]" -type "float2" -0.44851395 -1.1252909 ;
	setAttr ".uvtk[12]" -type "float2" -0.33160183 -1.1108967 ;
	setAttr ".uvtk[13]" -type "float2" -0.33435598 -1.0216556 ;
	setAttr ".uvtk[14]" -type "float2" -0.4758651 -1.0390774 ;
	setAttr ".uvtk[15]" -type "float2" -0.21355394 -1.1380661 ;
	setAttr ".uvtk[16]" -type "float2" -0.1914708 -1.054541 ;
	setAttr ".uvtk[17]" -type "float2" -0.10592567 -1.2041385 ;
	setAttr ".uvtk[18]" -type "float2" -0.061197422 -1.1345149 ;
	setAttr ".uvtk[19]" -type "float2" -0.019251995 -1.3026475 ;
	setAttr ".uvtk[20]" -type "float2" 0.043711618 -1.2537488 ;
	setAttr ".uvtk[21]" -type "float2" 0.037982419 -1.4239477 ;
	setAttr ".uvtk[22]" -type "float2" 0.11298811 -1.4005717 ;
	setAttr ".uvtk[23]" -type "float2" 0.060175493 -1.5561686 ;
	setAttr ".uvtk[24]" -type "float2" 0.13985032 -1.5606111 ;
	setAttr ".uvtk[25]" -type "float2" 0.045153871 -1.6863655 ;
	setAttr ".uvtk[26]" -type "float2" 0.12166923 -1.718201 ;
	setAttr ".uvtk[27]" -type "float2" -0.0056114718 -1.801795 ;
	setAttr ".uvtk[28]" -type "float2" 0.060223684 -1.8579168 ;
	setAttr ".uvtk[29]" -type "float2" -0.087150387 -1.8911568 ;
	setAttr ".uvtk[30]" -type "float2" -0.038471572 -1.9660802 ;
	setAttr ".uvtk[31]" -type "float2" -0.19148204 -1.9457045 ;
	setAttr ".uvtk[51]" -type "float2" -0.16276813 -2.038445 ;
	setAttr ".uvtk[138]" -type "float2" -0.10061937 -2.0022626 ;
	setAttr ".uvtk[139]" -type "float2" 0.049083665 -1.6893747 ;
	setAttr ".uvtk[141]" -type "float2" 0.064255789 -1.5578684 ;
	setAttr ".uvtk[142]" -type "float2" 0.14011037 -1.5621109 ;
	setAttr ".uvtk[1472]" -type "float2" 0.12192923 -1.7197007 ;
	setAttr ".uvtk[1473]" -type "float2" 0.041839316 -1.424319 ;
	setAttr ".uvtk[1474]" -type "float2" 0.11324813 -1.4020715 ;
	setAttr ".uvtk[1475]" -type "float2" -0.015969925 -1.3017983 ;
	setAttr ".uvtk[1476]" -type "float2" 0.043971613 -1.2552484 ;
	setAttr ".uvtk[1477]" -type "float2" -0.10351496 -1.2022996 ;
	setAttr ".uvtk[1478]" -type "float2" -0.060937397 -1.1360146 ;
	setAttr ".uvtk[1479]" -type "float2" -0.21222508 -1.1355625 ;
	setAttr ".uvtk[1480]" -type "float2" -0.19121081 -1.0560408 ;
	setAttr ".uvtk[1481]" -type "float2" -0.33145937 -1.1081209 ;
	setAttr ".uvtk[1482]" -type "float2" -0.33409593 -1.0231552 ;
	setAttr ".uvtk[1483]" -type "float2" -0.44954666 -1.1226596 ;
	setAttr ".uvtk[1484]" -type "float2" -0.4756051 -1.0405771 ;
	setAttr ".uvtk[1485]" -type "float2" -0.18993083 -1.951319 ;
	setAttr ".uvtk[1486]" -type "float2" -0.084550612 -1.8962237 ;
	setAttr ".uvtk[1487]" -type "float2" -0.038211577 -1.9675796 ;
	setAttr ".uvtk[1488]" -type "float2" -0.10035943 -2.003762 ;
	setAttr ".uvtk[1489]" -type "float2" -0.16250825 -2.0399446 ;
	setAttr ".uvtk[1490]" -type "float2" -0.0021915957 -1.8059634 ;
	setAttr ".uvtk[1491]" -type "float2" 0.060483739 -1.8594165 ;
	setAttr ".uvtk[1492]" -type "float2" -0.44859597 -1.1250873 ;
	setAttr ".uvtk[1493]" -type "float2" -0.44851002 -1.1253114 ;
	setAttr ".uvtk[1494]" -type "float2" -0.47584048 -1.0392175 ;
	setAttr ".uvtk[1495]" -type "float2" -0.46677634 -1.0670581 ;
createNode polyMapCut -n "chest:polyMapCut41";
	rename -uid "45AE0DD6-4793-9578-C2A9-A2AC11029293";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[727]" "e[869]" "e[936]" "e[1418]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1874]";
createNode polyMapCut -n "chest:polyMapCut40";
	rename -uid "BB7F790F-4485-CE62-FA0D-5E9EE9A42F9F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[727]" "e[869]" "e[936]" "e[1418]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1874]";
createNode polyMapCut -n "chest:polyMapCut39";
	rename -uid "F76FBABB-49CD-5EE2-8961-26A4F27068F2";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[727]" "e[869]" "e[936]" "e[1418]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1874]";
createNode polyMapCut -n "chest:polyMapCut38";
	rename -uid "13A3DC44-4AEE-E057-17D7-8A8958B801D8";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[727]" "e[869]" "e[936]" "e[1418]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1874]";
createNode polyMapCut -n "chest:polyMapCut37";
	rename -uid "CE7EF2D0-4402-2518-6714-BAB636564302";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[727]" "e[869]" "e[936]" "e[1418]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1874]";
createNode polyMapCut -n "chest:polyMapCut36";
	rename -uid "5EE306B8-46C1-8AEC-54BA-ACA54AB5495E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[727]" "e[869]" "e[936]" "e[1418]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1874]";
createNode polyMapCut -n "chest:polyMapCut35";
	rename -uid "6C822A91-433C-F437-BC42-09BA8FFCC1BA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[727]" "e[869]" "e[936]" "e[1418]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1874]";
createNode polyMapCut -n "chest:polyMapCut34";
	rename -uid "04C655F7-4096-A613-A7A0-6AAB549EC9FA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[727]" "e[869]" "e[936]" "e[1418]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1874]";
createNode polyMapCut -n "chest:polyMapCut33";
	rename -uid "794EE54A-4E22-97D2-B4F2-7DBBBB73839D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[727]" "e[869]" "e[936]" "e[1418]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1874]";
createNode polyMapCut -n "chest:polyMapCut32";
	rename -uid "7FA0D2AE-4AB3-2E78-35FC-E38B110021A3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[727]" "e[869]" "e[936]" "e[1418]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1874]";
createNode polyMapCut -n "chest:polyMapCut31";
	rename -uid "8F46FDD1-4D50-290B-CE45-CA8BB2C37F68";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[727]" "e[869]" "e[936]" "e[1418]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1874]";
createNode polyMapCut -n "chest:polyMapCut30";
	rename -uid "1B4E5E67-4CED-DB7F-DE76-D7A0C7899D7D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[727]" "e[869]" "e[936]" "e[1418]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1874]";
createNode polyMapCut -n "chest:polyMapCut29";
	rename -uid "F891EE6F-465D-ED23-51FB-49B7700B02E9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[727]" "e[869]" "e[936]" "e[1418]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1874]";
createNode polyMapCut -n "chest:polyMapCut28";
	rename -uid "0D0E5C4C-488F-36E9-FD61-37B0A90A7684";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[727]" "e[869]" "e[936]" "e[1418]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1874]";
createNode polyMapCut -n "chest:polyMapCut27";
	rename -uid "ABA1CC65-4238-B444-CA13-63840B506CC4";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[727]" "e[869]" "e[936]" "e[1418]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1874]";
createNode polyMapCut -n "chest:polyMapCut26";
	rename -uid "BAF50851-4073-AE14-F810-3BA996645335";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[727]" "e[869]" "e[936]" "e[1418]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1874]";
createNode polyMapCut -n "chest:polyMapCut25";
	rename -uid "A4CE30DC-48C4-D142-5D91-929D3C4A0917";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[727]" "e[869]" "e[936]" "e[1418]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1874]";
createNode polyMapCut -n "chest:polyMapCut24";
	rename -uid "2CB59681-4C57-D0E6-AF2D-3086AD71D4D5";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[727]" "e[869]" "e[936]" "e[1418]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1874]";
createNode polyMapCut -n "chest:polyMapCut23";
	rename -uid "065CC201-40E9-4F44-DF1A-E4AE59EEC65A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[727]" "e[869]" "e[936]" "e[1418]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1874]";
createNode polyMapCut -n "chest:polyMapCut22";
	rename -uid "0A3534DB-4A74-7179-DEB8-FD931FAB39B7";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[727]" "e[869]" "e[936]" "e[1418]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1874]";
createNode polyMapCut -n "chest:polyMapCut21";
	rename -uid "6C65682E-497E-1FF0-5AE5-91903E7F414E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[727]" "e[869]" "e[936]" "e[1418]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1874]";
createNode polyMapCut -n "chest:polyMapCut20";
	rename -uid "45EE7960-400E-A1A5-A42B-0FBEFD9D7083";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[727]" "e[869]" "e[936]" "e[1418]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1874]";
createNode polyMapCut -n "chest:polyMapCut19";
	rename -uid "1BFE8FBB-4E6D-2800-F28C-0284FCD29885";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[727]" "e[869]" "e[936]" "e[1418]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1874]";
createNode polyMapCut -n "chest:polyMapCut18";
	rename -uid "6DC7D556-494F-07C4-5148-0FB023C529B4";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[727]" "e[869]" "e[936]" "e[1418]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1874]";
createNode polyMapCut -n "chest:polyMapCut17";
	rename -uid "5361AC33-42BD-352C-645C-5C96640478F1";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[727]" "e[869]" "e[936]" "e[1418]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1874]";
createNode polyMapCut -n "chest:polyMapCut16";
	rename -uid "7463E72F-425B-5444-B42E-EBB9E5E180CD";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[727]" "e[869]" "e[936]" "e[1418]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1874]";
createNode polyMapCut -n "chest:polyMapCut15";
	rename -uid "D9727A34-49C8-5D1B-0250-7E952CD68D81";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[727]" "e[869]" "e[936]" "e[1418]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1874]";
createNode polyMapCut -n "chest:polyMapCut14";
	rename -uid "C5F08773-4B28-7BAB-469D-EE99A7588D6F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[727]" "e[869]" "e[936]" "e[1418]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1874]";
createNode polyMapCut -n "chest:polyMapCut13";
	rename -uid "F4402D5F-431B-911D-85FB-80A894FB6692";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 44 "e[48]" "e[135]" "e[372]" "e[402]" "e[726:727]" "e[729]" "e[797]" "e[801:802]" "e[804]" "e[869]" "e[872]" "e[874]" "e[936]" "e[938]" "e[941:942]" "e[1009]" "e[1356:1357]" "e[1418:1420]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579]" "e[1581]" "e[1589:1591]" "e[1598]" "e[1600:1601]" "e[1604:1605]" "e[1608]" "e[1610]" "e[1630]" "e[1660:1661]" "e[1853:1878]" "e[1880]" "e[1883:1884]" "e[1886]" "e[1889:1890]" "e[1895:1896]" "e[1898]" "e[1901:1902]" "e[1907:1908]" "e[1914]" "e[1916]" "e[1919:1920]" "e[1922]";
createNode polyTweakUV -n "chest:polyTweakUV37";
	rename -uid "31C4919B-494F-1EA9-C57E-04901B2AE38B";
	setAttr ".uopa" yes;
	setAttr -s 50 ".uvtk";
	setAttr ".uvtk[11]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[12]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[13]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[14]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[15]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[16]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[17]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[18]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[19]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[20]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[21]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[22]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[23]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[24]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[25]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[26]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[27]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[28]" -type "float2" -0.012357322 1.1863018 ;
	setAttr ".uvtk[29]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[30]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[31]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[51]" -type "float2" -0.012357322 1.1863018 ;
	setAttr ".uvtk[138]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[139]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[141]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[142]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[1472]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[1473]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[1474]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[1475]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[1476]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[1477]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[1478]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[1479]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[1480]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[1481]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[1482]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[1483]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[1484]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[1485]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[1486]" -type "float2" -0.012357322 1.1863018 ;
	setAttr ".uvtk[1487]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[1488]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[1489]" -type "float2" -0.012357322 1.1863016 ;
	setAttr ".uvtk[1490]" -type "float2" -0.012357322 1.1863018 ;
	setAttr ".uvtk[1491]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[1492]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[1493]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[1494]" -type "float2" -0.012357322 1.1863017 ;
	setAttr ".uvtk[1495]" -type "float2" -0.012357322 1.1863017 ;
createNode polyPlanarProj -n "chest:polyPlanarProj19";
	rename -uid "3FCB59CF-4E92-5EAE-8ED1-F4B7700A2D29";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 20 "f[49]" "f[51]" "f[53]" "f[55]" "f[57]" "f[59]" "f[61]" "f[63]" "f[65]" "f[67]" "f[69]" "f[71]" "f[73]" "f[75]" "f[77]" "f[79]" "f[81:82]" "f[84]" "f[86]" "f[107]";
	setAttr ".ix" -type "matrix" -0.64783251745600667 -0.7617827966859142 2.876954307922149e-16 0
		 4.4408920985006262e-16 0 1 0 -0.7617827966859142 0.64783251745600667 3.3829952025761854e-16 0
		 2.4893934055230176 9.8482952850616474 -0.45720400000000011 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 2.7672281265258789 10.180147171020508 -0.45724749565124512 ;
	setAttr ".ro" -type "double3" -0.070504353836864778 -179.98870375765742 49.342039537152942 ;
	setAttr ".ps" -type "double2" 2.0127828566613313 1.7204328185661386 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweakUV -n "chest:polyTweakUV36";
	rename -uid "0114C9CD-4548-9D11-A89B-7C8896FD7287";
	setAttr ".uopa" yes;
	setAttr -s 43 ".uvtk";
	setAttr ".uvtk[51]" -type "float2" 0.23940074 0.32744145 ;
	setAttr ".uvtk[138]" -type "float2" 0.21527106 0.40356067 ;
	setAttr ".uvtk[139]" -type "float2" 0.21015936 0.41717818 ;
	setAttr ".uvtk[141]" -type "float2" -0.7900486 0.044727713 ;
	setAttr ".uvtk[142]" -type "float2" -0.75493646 -0.048811004 ;
	setAttr ".uvtk[254]" -type "float2" -0.43243229 0.075251848 ;
	setAttr ".uvtk[291]" -type "float2" 0.52698803 -0.57195044 ;
	setAttr ".uvtk[323]" -type "float2" 0.52260995 -0.56581753 ;
	setAttr ".uvtk[360]" -type "float2" 0.5034188 -0.50528365 ;
	setAttr ".uvtk[397]" -type "float2" -0.12584603 -0.74149424 ;
	setAttr ".uvtk[434]" -type "float2" -0.45034158 -0.86025178 ;
	setAttr ".uvtk[471]" -type "float2" -0.41467321 -0.95527232 ;
	setAttr ".uvtk[508]" -type "float2" 0.53580403 -0.59543586 ;
	setAttr ".uvtk[545]" -type "float2" -0.41199327 0.02080211 ;
	setAttr ".uvtk[582]" -type "float2" -0.75671017 -0.046474144 ;
	setAttr ".uvtk[619]" -type "float2" -0.73627114 -0.10092388 ;
	setAttr ".uvtk[656]" -type "float2" -0.14628506 -0.68704456 ;
	setAttr ".uvtk[693]" -type "float2" -0.47056293 -0.80877054 ;
	setAttr ".uvtk[730]" -type "float2" -0.45012391 -0.86322021 ;
	setAttr ".uvtk[1448]" -type "float2" -0.16672421 -0.63259476 ;
	setAttr ".uvtk[1449]" -type "float2" -0.49100208 -0.75432074 ;
	setAttr ".uvtk[1450]" -type "float2" -0.18716323 -0.57814509 ;
	setAttr ".uvtk[1451]" -type "float2" -0.51144111 -0.69987106 ;
	setAttr ".uvtk[1452]" -type "float2" -0.20760238 -0.52369529 ;
	setAttr ".uvtk[1453]" -type "float2" -0.53188026 -0.64542127 ;
	setAttr ".uvtk[1454]" -type "float2" -0.22804144 -0.46924549 ;
	setAttr ".uvtk[1455]" -type "float2" -0.55231929 -0.59097147 ;
	setAttr ".uvtk[1456]" -type "float2" -0.24848053 -0.41479582 ;
	setAttr ".uvtk[1457]" -type "float2" -0.57275844 -0.53652179 ;
	setAttr ".uvtk[1458]" -type "float2" -0.26891962 -0.36034602 ;
	setAttr ".uvtk[1459]" -type "float2" -0.59319746 -0.482072 ;
	setAttr ".uvtk[1460]" -type "float2" -0.28935871 -0.30589634 ;
	setAttr ".uvtk[1461]" -type "float2" -0.61363661 -0.42762232 ;
	setAttr ".uvtk[1462]" -type "float2" -0.30979779 -0.25144655 ;
	setAttr ".uvtk[1463]" -type "float2" -0.63407564 -0.37317252 ;
	setAttr ".uvtk[1464]" -type "float2" -0.33023694 -0.19699685 ;
	setAttr ".uvtk[1465]" -type "float2" -0.65451479 -0.31872284 ;
	setAttr ".uvtk[1466]" -type "float2" -0.350676 -0.14254706 ;
	setAttr ".uvtk[1467]" -type "float2" -0.67495394 -0.26427305 ;
	setAttr ".uvtk[1468]" -type "float2" -0.37111509 -0.088097364 ;
	setAttr ".uvtk[1469]" -type "float2" -0.69539297 -0.20982336 ;
	setAttr ".uvtk[1470]" -type "float2" -0.39155418 -0.033647627 ;
	setAttr ".uvtk[1471]" -type "float2" -0.71583211 -0.15537362 ;
createNode polyPlanarProj -n "chest:polyPlanarProj18";
	rename -uid "0C0E9336-4BCE-2C84-D928-698EAA14BD86";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 17 "f[107]" "f[109]" "f[178]" "f[192]" "f[227]" "f[262]" "f[297]" "f[332]" "f[367]" "f[402]" "f[437]" "f[472]" "f[507]" "f[542]" "f[577]" "f[612]" "f[647]";
	setAttr ".ix" -type "matrix" -0.64783251745600667 -0.7617827966859142 2.876954307922149e-16 0
		 4.4408920985006262e-16 0 1 0 -0.7617827966859142 0.64783251745600667 3.3829952025761854e-16 0
		 2.4893934055230176 9.8482952850616474 -0.45720400000000011 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 3.0829598903656006 9.3431549072265625 -0.45716205239295959 ;
	setAttr ".ro" -type "double3" 89.999844867661082 -4.4973043195894119e-12 -40.406836881408765 ;
	setAttr ".ps" -type "double2" 0.14848349600045818 2.0106687545702666 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweakUV -n "chest:polyTweakUV3";
	rename -uid "AD728E51-4E40-6B1D-0394-5E9CCB547BBC";
	setAttr ".uopa" yes;
	setAttr -s 76 ".uvtk";
	setAttr ".uvtk[228]" -type "float2" -0.0041038492 0.32557356 ;
	setAttr ".uvtk[242]" -type "float2" -0.00093672657 0.3255738 ;
	setAttr ".uvtk[244]" -type "float2" -0.0009639957 0.32562929 ;
	setAttr ".uvtk[248]" -type "float2" -0.029451702 0.32557434 ;
	setAttr ".uvtk[256]" -type "float2" -0.029226754 0.32563049 ;
	setAttr ".uvtk[257]" -type "float2" 0.021233052 0.32557285 ;
	setAttr ".uvtk[263]" -type "float2" 0.021015499 0.32562858 ;
	setAttr ".uvtk[264]" -type "float2" 0.018065922 0.32557255 ;
	setAttr ".uvtk[266]" -type "float2" 0.01787556 0.32562876 ;
	setAttr ".uvtk[267]" -type "float2" 0.014898814 0.32557327 ;
	setAttr ".uvtk[269]" -type "float2" 0.014735632 0.32562888 ;
	setAttr ".uvtk[270]" -type "float2" 0.011731699 0.32557309 ;
	setAttr ".uvtk[272]" -type "float2" 0.011595711 0.32562917 ;
	setAttr ".uvtk[273]" -type "float2" 0.0085646063 0.32557321 ;
	setAttr ".uvtk[292]" -type "float2" 0.0084557384 0.32562894 ;
	setAttr ".uvtk[293]" -type "float2" 0.0053974963 0.32557333 ;
	setAttr ".uvtk[295]" -type "float2" 0.0053158379 0.32562912 ;
	setAttr ".uvtk[296]" -type "float2" 0.0022303737 0.32557315 ;
	setAttr ".uvtk[298]" -type "float2" 0.002175895 0.32562923 ;
	setAttr ".uvtk[299]" -type "float2" -0.007272339 0.32557368 ;
	setAttr ".uvtk[300]" -type "float2" -0.0104408 0.32557422 ;
	setAttr ".uvtk[301]" -type "float2" -0.013609264 0.32557422 ;
	setAttr ".uvtk[303]" -type "float2" -0.016777731 0.32557404 ;
	setAttr ".uvtk[305]" -type "float2" -0.016665317 0.32563031 ;
	setAttr ".uvtk[306]" -type "float2" -0.019946247 0.32557416 ;
	setAttr ".uvtk[325]" -type "float2" -0.0198057 0.32563007 ;
	setAttr ".uvtk[326]" -type "float2" -0.023114715 0.3255741 ;
	setAttr ".uvtk[328]" -type "float2" -0.02294603 0.32563019 ;
	setAttr ".uvtk[329]" -type "float2" -0.026283178 0.32557458 ;
	setAttr ".uvtk[331]" -type "float2" -0.026086364 0.32563025 ;
	setAttr ".uvtk[1399]" -type "float2" -0.00093660736 0.60253525 ;
	setAttr ".uvtk[1400]" -type "float2" -0.0041039386 0.32562953 ;
	setAttr ".uvtk[1402]" -type "float2" -0.0072443248 0.32562959 ;
	setAttr ".uvtk[1404]" -type "float2" -0.010384653 0.32562971 ;
	setAttr ".uvtk[1406]" -type "float2" -0.013525043 0.32562989 ;
	setAttr ".uvtk[1407]" -type "float2" -0.029226635 0.49775946 ;
	setAttr ".uvtk[1408]" -type "float2" -0.026086245 0.52587128 ;
	setAttr ".uvtk[1409]" -type "float2" -0.026283119 0.52581567 ;
	setAttr ".uvtk[1410]" -type "float2" -0.029451523 0.49770355 ;
	setAttr ".uvtk[1411]" -type "float2" -0.02294597 0.54886407 ;
	setAttr ".uvtk[1412]" -type "float2" -0.023114596 0.5488081 ;
	setAttr ".uvtk[1413]" -type "float2" -0.01980558 0.56419551 ;
	setAttr ".uvtk[1414]" -type "float2" -0.019946069 0.5641396 ;
	setAttr ".uvtk[1415]" -type "float2" -0.016665258 0.58015269 ;
	setAttr ".uvtk[1416]" -type "float2" -0.016777672 0.58009684 ;
	setAttr ".uvtk[1417]" -type "float2" -0.013524923 0.58903009 ;
	setAttr ".uvtk[1418]" -type "float2" -0.013609204 0.5889743 ;
	setAttr ".uvtk[1419]" -type "float2" -0.010384593 0.59876788 ;
	setAttr ".uvtk[1420]" -type "float2" -0.010440681 0.59871221 ;
	setAttr ".uvtk[1421]" -type "float2" -0.0072442056 0.6025914 ;
	setAttr ".uvtk[1422]" -type "float2" -0.0072722198 0.60253549 ;
	setAttr ".uvtk[1423]" -type "float2" -0.0041038492 0.60259128 ;
	setAttr ".uvtk[1424]" -type "float2" -0.0041037002 0.60253549 ;
	setAttr ".uvtk[1425]" -type "float2" -0.00096393609 0.60259122 ;
	setAttr ".uvtk[1426]" -type "float2" 0.0021759546 0.59876752 ;
	setAttr ".uvtk[1427]" -type "float2" 0.0022304333 0.59871155 ;
	setAttr ".uvtk[1428]" -type "float2" 0.0053159571 0.58902955 ;
	setAttr ".uvtk[1429]" -type "float2" 0.0053975857 0.58897328 ;
	setAttr ".uvtk[1430]" -type "float2" 0.0084558874 0.58015215 ;
	setAttr ".uvtk[1431]" -type "float2" 0.0085646659 0.58009601 ;
	setAttr ".uvtk[1432]" -type "float2" 0.011595771 0.56419438 ;
	setAttr ".uvtk[1433]" -type "float2" 0.011731803 0.56413859 ;
	setAttr ".uvtk[1434]" -type "float2" 0.014735736 0.54886258 ;
	setAttr ".uvtk[1435]" -type "float2" 0.014898904 0.54880661 ;
	setAttr ".uvtk[1436]" -type "float2" 0.017875686 0.52586961 ;
	setAttr ".uvtk[1437]" -type "float2" 0.018066011 0.52581358 ;
	setAttr ".uvtk[1438]" -type "float2" 0.021015581 0.49775779 ;
	setAttr ".uvtk[1439]" -type "float2" 0.021233112 0.49770182 ;
	setAttr ".uvtk[1440]" -type "float2" 0.024155427 0.32562888 ;
	setAttr ".uvtk[1441]" -type "float2" 0.024155483 0.42123866 ;
	setAttr ".uvtk[1442]" -type "float2" 0.02440016 0.32557273 ;
	setAttr ".uvtk[1443]" -type "float2" 0.024400216 0.42118287 ;
	setAttr ".uvtk[1444]" -type "float2" -0.032367144 0.32563043 ;
	setAttr ".uvtk[1445]" -type "float2" -0.032367025 0.42124057 ;
	setAttr ".uvtk[1446]" -type "float2" -0.032620106 0.32557517 ;
	setAttr ".uvtk[1447]" -type "float2" -0.032620046 0.42118472 ;
createNode polyMapSew -n "chest:polyMapSew1";
	rename -uid "86B258DD-4D4A-69E8-6B8B-D5AD35D241CA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 19 "e[258:259]" "e[261]" "e[263]" "e[269]" "e[271]" "e[274:275]" "e[282:283]" "e[287:288]" "e[292:293]" "e[297:298]" "e[302:303]" "e[307:308]" "e[314:315]" "e[319:320]" "e[324:325]" "e[329:330]" "e[334:335]" "e[339:340]" "e[344:345]";
createNode polyTweakUV -n "chest:polyTweakUV2";
	rename -uid "FD6323F2-436F-B6A8-0CD1-AAB08CF0EFB1";
	setAttr ".uopa" yes;
	setAttr -s 3 ".uvtk";
	setAttr ".uvtk[242]" -type "float2" 0.43419868 -0.66402662 ;
	setAttr ".uvtk[1399]" -type "float2" 0.43419889 0.87387967 ;
	setAttr ".uvtk[1400]" -type "float2" 0.43416655 1.0018014 ;
	setAttr -s 141 ".nuv";
	setAttr ".nuv[0:124]"  166 133 0.88541412 0.54208177 166 132
		 0.94048822 0.54208153 166 155 0.94048673 0.20518221 166 185 0.88541263
		 0.15016045 165 140 0.94443285 0.54219085 165 141 0.88886517 0.54219109 
		165 184 0.88886368 0.15026911 165 154 0.94443142 0.20529152 164 134
		 0.83033997 0.54208195 164 133 0.88541412 0.54208177 164 185 0.88541263
		 0.15016045 164 183 0.8303383 0.10515743 163 141 0.88886517 0.54219109 
		163 142 0.83329767 0.54219133 163 182 0.83329636 0.10526743 163 184
		 0.88886368 0.15026911 162 135 0.77526575 0.54208219 162 134 0.83033997
		 0.54208195 162 183 0.8303383 0.10515743 162 181 0.77526397 0.075150348 
		161 142 0.83329767 0.54219133 161 143 0.77773082 0.54219151 161 180
		 0.77772838 0.075259678 161 182 0.83329636 0.10526743 160 136 0.72019154
		 0.54208171 160 135 0.77526575 0.54208219 160 181 0.77526397 0.075150348 
		160 179 0.72018999 0.043918215 159 143 0.77773082 0.54219151 159 144
		 0.72216296 0.54219174 159 178 0.72216111 0.044027548 159 180 0.77772838
		 0.075259678 158 137 0.66511768 0.54208261 158 136 0.72019154 0.54208171 
		158 179 0.72018999 0.043918215 158 177 0.66511571 0.026542716 157 
		144 0.72216296 0.54219174 157 145 0.66659546 0.54219192 157 176 0.66659349
		 0.026652049 157 178 0.72216111 0.044027548 156 138 0.61004311 0.54208279 
		156 137 0.66511768 0.54208261 156 177 0.66511571 0.026542716 156 175
		 0.61004144 0.0074833618 155 145 0.66659546 0.54219192 155 146 0.61102796
		 0.54219216 155 174 0.61102593 0.0075926981 155 176 0.66659349 0.026652049 
		154 139 0.55496955 0.54208302 154 138 0.61004311 0.54208279 154 175
		 0.61004144 0.0074833618 154 173 0.55496752 0 153 146 0.61102796 0.54219216 
		153 147 0.55546081 0.54219234 153 172 0.55545872 0.0001093384 153 
		174 0.61102593 0.0075926981 152 32 0.49989504 0.5420832 152 139 0.55496955
		 0.54208302 152 173 0.55496752 0 152 151 0.49989298 2.0937634e-07 151 
		147 0.55546081 0.54219234 151 43 0.49989328 0.54219258 151 148 0.49989122
		 0.00010954965 151 172 0.55545872 0.0001093384 150 125 0.38976169 0.54208362 
		150 124 0.44482785 0.54208344 150 150 0.44482648 4.1871419e-07 150 
		171 0.38975966 0.007484199 149 117 0.38880616 0.542193 149 170 0.38880414
		 0.0075935433 149 149 0.4443475 0.00010976081 148 126 0.33469418 0.54208386 
		148 125 0.38976169 0.54208362 148 171 0.38975966 0.007484199 148 169
		 0.33469221 0.026543971 147 117 0.38880616 0.542193 147 118 0.33326241
		 0.54219317 147 168 0.33326048 0.026653986 147 170 0.38880414 0.0075935433 
		146 127 0.27962768 0.54208404 146 126 0.33469418 0.54208386 146 169
		 0.33469221 0.026543971 146 167 0.27962545 0.043919221 145 118 0.33326241
		 0.54219317 145 119 0.27771869 0.54219341 145 166 0.27771714 0.04402924 
		145 168 0.33326048 0.026653986 144 128 0.2245605 0.54208428 144 127
		 0.27962768 0.54208404 144 167 0.27962545 0.043919221 144 165 0.22455907
		 0.075152442 143 119 0.27771869 0.54219341 143 120 0.22217563 0.54219365 
		143 164 0.22217353 0.075261787 143 166 0.27771714 0.04402924 142 129
		 0.16949333 0.54208446 142 128 0.2245605 0.54208428 142 165 0.22455907
		 0.075152442 142 163 0.16949201 0.10516061 141 120 0.22217563 0.54219365 
		141 121 0.16663191 0.54219383 141 162 0.16663024 0.10526996 141 164
		 0.22217353 0.075261787 140 130 0.11442682 0.54208469 140 129 0.16949333
		 0.54208446 140 163 0.16949201 0.10516061 140 161 0.114425 0.15016338 
		139 121 0.16663191 0.54219383 139 122 0.11108817 0.54219407 139 160
		 0.11108668 0.15027341 139 162 0.16663024 0.10526996 138 131 0.059359647
		 0.54208487 138 130 0.11442682 0.54208469 138 161 0.114425 0.15016338 
		138 157 0.059358701 0.20518556 137 122 0.11108817 0.54219407 137 123
		 0.055544443 0.54219425 137 156 0.055543162 0.20529491 137 160 0.11108668
		 0.15027341 136 110 0.0042928089 0.54208446 136 131 0.059359647 0.54208487 
		136 157 0.059358701 0.20518556 136 159 0.0042920974 0.35495231 134 
		123 0.055544443 0.54219425 134 111 7.1144797e-07 0.54219449;
	setAttr ".nuv[125:140]" 134 158 0 0.35506165 134 156 0.055543162
		 0.20529491 133 132 0.94048822 0.54208153 133 113 0.99556273 0.54208136 
		133 153 0.99556154 0.35494852 133 155 0.94048673 0.20518221 132 112
		 1 0.54219002 132 140 0.94443285 0.54219085 132 154 0.94443142 0.20529152 
		132 152 0.99999928 0.35505787 130 124 0.44482785 0.54208344 130 32
		 0.49989504 0.5420832 130 151 0.49989298 2.0937634e-07 130 150 0.44482648
		 4.1871419e-07 129 43 0.49989328 0.54219258 129 148 0.49989122 0.00010954965;
createNode polyTweakUV -n "chest:polyTweakUV1";
	rename -uid "B9516218-4D8A-7DAA-49F2-E3AED2DC0C10";
	setAttr ".uopa" yes;
	setAttr -s 756 ".uvtk";
	setAttr ".uvtk[55]" -type "float2" 0.40229696 -0.40314364 ;
	setAttr ".uvtk[67]" -type "float2" 0.4683497 -0.48903155 ;
	setAttr ".uvtk[137]" -type "float2" 0.53119129 -0.44069409 ;
	setAttr ".uvtk[143]" -type "float2" 0.46513885 -0.35480618 ;
	setAttr ".uvtk[144]" -type "float2" 0.26907533 -0.64230657 ;
	setAttr ".uvtk[145]" -type "float2" 0.33606803 -0.59077907 ;
	setAttr ".uvtk[146]" -type "float2" 0.27001584 -0.50489056 ;
	setAttr ".uvtk[147]" -type "float2" 0.20302391 -0.5564177 ;
	setAttr ".uvtk[148]" -type "float2" 0.13618869 -0.60782099 ;
	setAttr ".uvtk[149]" -type "float2" 0.20223892 -0.6937108 ;
	setAttr ".uvtk[150]" -type "float2" 0.0068846941 -0.70726573 ;
	setAttr ".uvtk[152]" -type "float2" 0.072933316 -0.7931571 ;
	setAttr ".uvtk[154]" -type "float2" 0.13737512 -0.74359846 ;
	setAttr ".uvtk[156]" -type "float2" 0.071325779 -0.65770793 ;
	setAttr ".uvtk[158]" -type "float2" -0.10318613 -0.92859304 ;
	setAttr ".uvtk[160]" -type "float2" -0.047745228 -0.88596034 ;
	setAttr ".uvtk[162]" -type "float2" -0.11379141 -0.80006719 ;
	setAttr ".uvtk[164]" -type "float2" -0.16923177 -0.84269941 ;
	setAttr ".uvtk[166]" -type "float2" -0.22451448 -0.88520557 ;
	setAttr ".uvtk[167]" -type "float2" -0.15846944 -0.9710995 ;
	setAttr ".uvtk[168]" -type "float2" -0.32589811 -0.96315259 ;
	setAttr ".uvtk[169]" -type "float2" -0.25985432 -1.0490472 ;
	setAttr ".uvtk[170]" -type "float2" -0.20913267 -1.0100533 ;
	setAttr ".uvtk[171]" -type "float2" -0.27517718 -0.92415893 ;
	setAttr ".uvtk[172]" -type "float2" 0.76168859 -0.26339126 ;
	setAttr ".uvtk[173]" -type "float2" 0.81426728 -0.22294867 ;
	setAttr ".uvtk[174]" -type "float2" 0.74821794 -0.13705826 ;
	setAttr ".uvtk[175]" -type "float2" 0.69563854 -0.17750144 ;
	setAttr ".uvtk[177]" -type "float2" 0.65146708 -0.348176 ;
	setAttr ".uvtk[179]" -type "float2" 0.70899594 -0.30392432 ;
	setAttr ".uvtk[181]" -type "float2" 0.64294475 -0.2180351 ;
	setAttr ".uvtk[183]" -type "float2" 0.58541548 -0.2622869 ;
	setAttr ".uvtk[185]" -type "float2" 0.52755713 -0.30679321 ;
	setAttr ".uvtk[187]" -type "float2" 0.59360933 -0.39268148 ;
	setAttr ".uvtk[189]" -type "float2" 0.20234174 -0.55693817 ;
	setAttr ".uvtk[191]" -type "float2" 0.24733883 -0.52233028 ;
	setAttr ".uvtk[192]" -type "float2" 0.31336558 -0.60823822 ;
	setAttr ".uvtk[193]" -type "float2" 0.26839375 -0.64282703 ;
	setAttr ".uvtk[194]" -type "float2" -0.20246053 -1.0049179 ;
	setAttr ".uvtk[195]" -type "float2" -0.2685172 -0.91903293 ;
	setAttr ".uvtk[196]" -type "float2" -0.166655 -0.84071541 ;
	setAttr ".uvtk[197]" -type "float2" -0.10054445 -0.92655897 ;
	setAttr ".uvtk[198]" -type "float2" 0.64853293 -0.3504343 ;
	setAttr ".uvtk[199]" -type "float2" 0.58254874 -0.26449335 ;
	setAttr ".uvtk[200]" -type "float2" 0.68865705 -0.18287647 ;
	setAttr ".uvtk[201]" -type "float2" 0.754695 -0.26877582 ;
	setAttr ".uvtk[202]" -type "float2" 0.59663403 -0.39035594 ;
	setAttr ".uvtk[203]" -type "float2" 0.53066701 -0.30440211 ;
	setAttr ".uvtk[204]" -type "float2" 0.54618382 -0.4291625 ;
	setAttr ".uvtk[205]" -type "float2" 0.48022491 -0.34320211 ;
	setAttr ".uvtk[206]" -type "float2" 0.50031495 -0.46444404 ;
	setAttr ".uvtk[207]" -type "float2" 0.43435591 -0.37848425 ;
	setAttr ".uvtk[208]" -type "float2" 0.45105422 -0.50233459 ;
	setAttr ".uvtk[209]" -type "float2" 0.3850866 -0.41638112 ;
	setAttr ".uvtk[210]" -type "float2" 0.40557915 -0.53731191 ;
	setAttr ".uvtk[211]" -type "float2" 0.33959681 -0.45137 ;
	setAttr ".uvtk[212]" -type "float2" 0.3584277 -0.57357907 ;
	setAttr ".uvtk[213]" -type "float2" 0.29242462 -0.4876529 ;
	setAttr ".uvtk[214]" -type "float2" 0.22373754 -0.67717242 ;
	setAttr ".uvtk[215]" -type "float2" 0.15766037 -0.59130359 ;
	setAttr ".uvtk[216]" -type "float2" 0.17931163 -0.7113409 ;
	setAttr ".uvtk[217]" -type "float2" 0.11321151 -0.62548923 ;
	setAttr ".uvtk[218]" -type "float2" 0.13301575 -0.74694526 ;
	setAttr ".uvtk[219]" -type "float2" 0.066896141 -0.66110873 ;
	setAttr ".uvtk[220]" -type "float2" 0.088972986 -0.78081775 ;
	setAttr ".uvtk[221]" -type "float2" 0.022840381 -0.69499099 ;
	setAttr ".uvtk[222]" -type "float2" 0.041354895 -0.81743765 ;
	setAttr ".uvtk[223]" -type "float2" -0.024784088 -0.73161602 ;
	setAttr ".uvtk[224]" -type "float2" -0.0025769472 -0.85122323 ;
	setAttr ".uvtk[225]" -type "float2" -0.068714917 -0.76540065 ;
	setAttr ".uvtk[226]" -type "float2" -0.050900698 -0.88838422 ;
	setAttr ".uvtk[227]" -type "float2" -0.11702907 -0.80255425 ;
	setAttr ".uvtk[228]" -type "float2" -1.6933655 -0.10107315 ;
	setAttr ".uvtk[242]" -type "float2" 0.19425508 1.3504261 ;
	setAttr ".uvtk[243]" -type "float2" -0.67703438 0.68038297 ;
	setAttr ".uvtk[244]" -type "float2" 1.185745 0.062643051 ;
	setAttr ".uvtk[245]" -type "float2" -0.31741416 -1.0932903 ;
	setAttr ".uvtk[246]" -type "float2" -0.38340545 -1.0073552 ;
	setAttr ".uvtk[247]" -type "float2" -1.3072915 0.19573188 ;
	setAttr ".uvtk[248]" -type "float2" -1.3179305 0.18755865 ;
	setAttr ".uvtk[249]" -type "float2" -1.092193 0.36110133 ;
	setAttr ".uvtk[255]" -type "float2" -1.1933067 0.28335953 ;
	setAttr ".uvtk[256]" -type "float2" -0.32813478 -1.1015265 ;
	setAttr ".uvtk[257]" -type "float2" -0.10591379 1.1196631 ;
	setAttr ".uvtk[258]" -type "float2" -0.11741045 1.1108301 ;
	setAttr ".uvtk[259]" -type "float2" -0.23587421 1.0197155 ;
	setAttr ".uvtk[260]" -type "float2" -0.34123641 0.93867236 ;
	setAttr ".uvtk[261]" -type "float2" 0.80802506 -0.091066718 ;
	setAttr ".uvtk[262]" -type "float2" 0.87412769 -0.17691624 ;
	setAttr ".uvtk[263]" -type "float2" 0.88570857 -0.16801858 ;
	setAttr ".uvtk[264]" -type "float2" -0.091472715 1.13076 ;
	setAttr ".uvtk[265]" -type "float2" -0.3928802 0.8989467 ;
	setAttr ".uvtk[266]" -type "float2" 0.90024793 -0.15684593 ;
	setAttr ".uvtk[267]" -type "float2" -0.072880566 1.1450489 ;
	setAttr ".uvtk[268]" -type "float2" -0.44320536 0.86023617 ;
	setAttr ".uvtk[269]" -type "float2" 0.91895324 -0.14246964 ;
	setAttr ".uvtk[270]" -type "float2" -0.0482499 1.1639812 ;
	setAttr ".uvtk[271]" -type "float2" -0.48907667 0.82495236 ;
	setAttr ".uvtk[272]" -type "float2" 0.94371092 -0.12343991 ;
	setAttr ".uvtk[273]" -type "float2" -0.014571607 1.1898708 ;
	setAttr ".uvtk[274]" -type "float2" -0.53846234 0.78696609 ;
	setAttr ".uvtk[292]" -type "float2" 0.97751439 -0.097453833 ;
	setAttr ".uvtk[293]" -type "float2" 0.032891631 1.2263601 ;
	setAttr ".uvtk[294]" -type "float2" -0.5841561 0.75182003 ;
	setAttr ".uvtk[295]" -type "float2" 1.0250462 -0.060911655 ;
	setAttr ".uvtk[296]" -type "float2" 0.10074559 1.2785292 ;
	setAttr ".uvtk[297]" -type "float2" -0.6316188 0.71531379 ;
	setAttr ".uvtk[298]" -type "float2" 1.0927786 -0.0088362694 ;
	setAttr ".uvtk[299]" -type "float2" -1.5857222 -0.018308043 ;
	setAttr ".uvtk[300]" -type "float2" -1.5016416 0.046338439 ;
	setAttr ".uvtk[301]" -type "float2" -1.4419956 0.092195809 ;
	setAttr ".uvtk[302]" -type "float2" -0.85878074 0.54060143 ;
	setAttr ".uvtk[303]" -type "float2" -1.4002087 0.12432069 ;
	setAttr ".uvtk[304]" -type "float2" -0.9030146 0.50658214 ;
	setAttr ".uvtk[305]" -type "float2" -0.41088009 -1.1651239 ;
	setAttr ".uvtk[306]" -type "float2" -1.3702564 0.14734501 ;
	setAttr ".uvtk[324]" -type "float2" -0.95072687 0.46988988 ;
	setAttr ".uvtk[325]" -type "float2" -0.380795 -1.1419973 ;
	setAttr ".uvtk[326]" -type "float2" -1.3480957 0.16437805 ;
	setAttr ".uvtk[327]" -type "float2" -0.99463665 0.43612111 ;
	setAttr ".uvtk[328]" -type "float2" -0.35850775 -1.1248668 ;
	setAttr ".uvtk[329]" -type "float2" -1.3311874 0.17737222 ;
	setAttr ".uvtk[330]" -type "float2" -1.0428147 0.39907217 ;
	setAttr ".uvtk[331]" -type "float2" -0.34148717 -1.1117864 ;
	setAttr ".uvtk[332]" -type "float2" 0.80625945 -0.22249627 ;
	setAttr ".uvtk[333]" -type "float2" 0.74063879 -0.13716364 ;
	setAttr ".uvtk[334]" -type "float2" -0.11042744 0.97951728 ;
	setAttr ".uvtk[335]" -type "float2" -0.11242771 0.97215945 ;
	setAttr ".uvtk[336]" -type "float2" -0.17804822 1.0574919 ;
	setAttr ".uvtk[337]" -type "float2" -0.17647702 1.0654074 ;
	setAttr ".uvtk[338]" -type "float2" -0.1630156 0.93906718 ;
	setAttr ".uvtk[339]" -type "float2" -0.2290659 1.0249568 ;
	setAttr ".uvtk[340]" -type "float2" -0.27325588 0.85426801 ;
	setAttr ".uvtk[341]" -type "float2" -0.21571878 0.89852607 ;
	setAttr ".uvtk[342]" -type "float2" -0.28176975 0.98441547 ;
	setAttr ".uvtk[343]" -type "float2" -0.33930752 0.94015682 ;
	setAttr ".uvtk[346]" -type "float2" -0.39717457 0.89564401 ;
	setAttr ".uvtk[347]" -type "float2" -0.33112231 0.80975568 ;
	setAttr ".uvtk[348]" -type "float2" -0.52244234 0.79928768 ;
	setAttr ".uvtk[349]" -type "float2" -0.45638955 0.71339977 ;
	setAttr ".uvtk[350]" -type "float2" -0.39354467 0.76173979 ;
	setAttr ".uvtk[351]" -type "float2" -0.45959726 0.84762806 ;
	setAttr ".uvtk[352]" -type "float2" -0.65564513 0.56013918 ;
	setAttr ".uvtk[353]" -type "float2" -0.5886634 0.61165845 ;
	setAttr ".uvtk[354]" -type "float2" -0.65471566 0.69754696 ;
	setAttr ".uvtk[355]" -type "float2" -0.72169662 0.64602828 ;
	setAttr ".uvtk[361]" -type "float2" -0.78851962 0.59463418 ;
	setAttr ".uvtk[362]" -type "float2" -0.72246903 0.50874448 ;
	setAttr ".uvtk[363]" -type "float2" -0.9177928 0.49521315 ;
	setAttr ".uvtk[364]" -type "float2" -0.85174435 0.40932178 ;
	setAttr ".uvtk[365]" -type "float2" -0.78731751 0.4588688 ;
	setAttr ".uvtk[366]" -type "float2" -0.85336709 0.54475939 ;
	setAttr ".uvtk[367]" -type "float2" -1.0278245 0.27391618 ;
	setAttr ".uvtk[368]" -type "float2" -0.97239447 0.31654042 ;
	setAttr ".uvtk[369]" -type "float2" -1.0384407 0.40243345 ;
	setAttr ".uvtk[370]" -type "float2" -1.0938702 0.35980946 ;
	setAttr ".uvtk[371]" -type "float2" -1.149143 0.31731129 ;
	setAttr ".uvtk[372]" -type "float2" -1.0830979 0.2314173 ;
	setAttr ".uvtk[373]" -type "float2" -1.250514 0.23937392 ;
	setAttr ".uvtk[374]" -type "float2" -1.1844701 0.15347916 ;
	setAttr ".uvtk[375]" -type "float2" -1.1337547 0.1924684 ;
	setAttr ".uvtk[376]" -type "float2" -1.1997991 0.27836299 ;
	setAttr ".uvtk[377]" -type "float2" -1.1272503 0.19747424 ;
	setAttr ".uvtk[378]" -type "float2" -1.2412992 0.10979748 ;
	setAttr ".uvtk[379]" -type "float2" -1.0260837 0.27525693 ;
	setAttr ".uvtk[380]" -type "float2" -0.97668791 0.31324112 ;
	setAttr ".uvtk[383]" -type "float2" -0.9284997 0.35029787 ;
	setAttr ".uvtk[384]" -type "float2" -0.88458842 0.38406783 ;
	setAttr ".uvtk[388]" -type "float2" -0.83688241 0.42075557 ;
	setAttr ".uvtk[389]" -type "float2" -0.79266131 0.45476466 ;
	setAttr ".uvtk[390]" -type "float2" -0.74609303 0.49057895 ;
	setAttr ".uvtk[391]" -type "float2" -0.70134521 0.52499461 ;
	setAttr ".uvtk[392]" -type "float2" -0.65633225 0.55961484 ;
	setAttr ".uvtk[398]" -type "float2" -0.61100775 0.59447461 ;
	setAttr ".uvtk[399]" -type "float2" -0.56561553 0.6293878 ;
	setAttr ".uvtk[400]" -type "float2" -0.51817369 0.66587788 ;
	setAttr ".uvtk[401]" -type "float2" -0.47249433 0.70101291 ;
	setAttr ".uvtk[402]" -type "float2" -0.42311677 0.73899293 ;
	setAttr ".uvtk[403]" -type "float2" -0.37724572 0.77427661 ;
	setAttr ".uvtk[404]" -type "float2" -0.32691211 0.81299353 ;
	setAttr ".uvtk[405]" -type "float2" -0.27525124 0.85273206 ;
	setAttr ".uvtk[406]" -type "float2" -0.16983598 0.93381637 ;
	setAttr ".uvtk[407]" -type "float2" -0.051308542 1.0249798 ;
	setAttr ".uvtk[408]" -type "float2" -0.044377774 0.89362663 ;
	setAttr ".uvtk[409]" -type "float2" -0.04680714 0.88682681 ;
	setAttr ".uvtk[410]" -type "float2" -0.096965253 0.85317701 ;
	setAttr ".uvtk[411]" -type "float2" -0.20720422 0.76837927 ;
	setAttr ".uvtk[412]" -type "float2" -0.14966771 0.81263685 ;
	setAttr ".uvtk[413]" -type "float2" -0.26507005 0.7238673 ;
	setAttr ".uvtk[414]" -type "float2" -0.39033675 0.62751174 ;
	setAttr ".uvtk[415]" -type "float2" -0.32749212 0.67585176 ;
	setAttr ".uvtk[416]" -type "float2" -0.58959371 0.47425023 ;
	setAttr ".uvtk[417]" -type "float2" -0.52261114 0.52577007 ;
	setAttr ".uvtk[420]" -type "float2" -0.65641844 0.42285493 ;
	setAttr ".uvtk[425]" -type "float2" -0.78569591 0.32343042 ;
	setAttr ".uvtk[426]" -type "float2" -0.72126812 0.37297839 ;
	setAttr ".uvtk[427]" -type "float2" -0.961779 0.18802258 ;
	setAttr ".uvtk[428]" -type "float2" -0.90634799 0.23064765 ;
	setAttr ".uvtk[429]" -type "float2" -1.0170532 0.14552319 ;
	setAttr ".uvtk[435]" -type "float2" -1.1184262 0.067584306 ;
	setAttr ".uvtk[436]" -type "float2" -1.0677103 0.10657406 ;
	setAttr ".uvtk[437]" -type "float2" -1.0611942 0.11158887 ;
	setAttr ".uvtk[438]" -type "float2" -1.175307 0.023862809 ;
	setAttr ".uvtk[439]" -type "float2" -0.95997405 0.18941259 ;
	setAttr ".uvtk[440]" -type "float2" -0.91056061 0.22741047 ;
	setAttr ".uvtk[441]" -type "float2" -0.86236286 0.26447445 ;
	setAttr ".uvtk[442]" -type "float2" -0.81844991 0.29824567 ;
	setAttr ".uvtk[443]" -type "float2" -0.77075016 0.33492836 ;
	setAttr ".uvtk[444]" -type "float2" -0.72654134 0.3689284 ;
	setAttr ".uvtk[445]" -type "float2" -0.67999303 0.40472719 ;
	setAttr ".uvtk[446]" -type "float2" -0.63526779 0.43912554 ;
	setAttr ".uvtk[447]" -type "float2" -0.59028041 0.47372609 ;
	setAttr ".uvtk[448]" -type "float2" -0.54498112 0.50856674 ;
	setAttr ".uvtk[449]" -type "float2" -0.49961248 0.54346144 ;
	setAttr ".uvtk[450]" -type "float2" -0.45219105 0.57993621 ;
	setAttr ".uvtk[451]" -type "float2" -0.40652651 0.61505949 ;
	setAttr ".uvtk[452]" -type "float2" -0.35715717 0.65303326 ;
	setAttr ".uvtk[453]" -type "float2" -0.31128603 0.68831694 ;
	setAttr ".uvtk[454]" -type "float2" -0.26094407 0.72704041 ;
	setAttr ".uvtk[457]" -type "float2" -0.20926628 0.76679206 ;
	setAttr ".uvtk[463]" -type "float2" -0.10379794 0.8479169 ;
	setAttr ".uvtk[464]" -type "float2" 0.014793813 0.93912995 ;
	setAttr ".uvtk[465]" -type "float2" 0.021671861 0.80773622 ;
	setAttr ".uvtk[466]" -type "float2" 0.018813372 0.80149424 ;
	setAttr ".uvtk[472]" -type "float2" -0.99513745 0.025703907 ;
	setAttr ".uvtk[473]" -type "float2" -1.109315 -0.0620718 ;
	setAttr ".uvtk[474]" -type "float2" -0.89386475 0.10356823 ;
	setAttr ".uvtk[475]" -type "float2" -0.84443355 0.14157957 ;
	setAttr ".uvtk[476]" -type "float2" -0.79622573 0.17865154 ;
	setAttr ".uvtk[477]" -type "float2" -0.75231141 0.21242371 ;
	setAttr ".uvtk[478]" -type "float2" -0.70461798 0.24910152 ;
	setAttr ".uvtk[479]" -type "float2" -0.66042185 0.28309178 ;
	setAttr ".uvtk[480]" -type "float2" -0.61389256 0.31887603 ;
	setAttr ".uvtk[481]" -type "float2" -0.56919038 0.35325646 ;
	setAttr ".uvtk[482]" -type "float2" -0.52422857 0.3878375 ;
	setAttr ".uvtk[483]" -type "float2" -0.47895458 0.42265856 ;
	setAttr ".uvtk[484]" -type "float2" -0.43360937 0.45753545 ;
	setAttr ".uvtk[485]" -type "float2" -0.3862088 0.49399382 ;
	setAttr ".uvtk[486]" -type "float2" -0.34055856 0.52910626 ;
	setAttr ".uvtk[487]" -type "float2" -0.29119751 0.5670737 ;
	setAttr ".uvtk[488]" -type "float2" -0.24532649 0.60235727 ;
	setAttr ".uvtk[489]" -type "float2" -0.19497612 0.64108706 ;
	setAttr ".uvtk[490]" -type "float2" -0.14328137 0.6808517 ;
	setAttr ".uvtk[491]" -type "float2" -0.037760139 0.76201743 ;
	setAttr ".uvtk[494]" -type "float2" 0.080896229 0.85328007 ;
	setAttr ".uvtk[500]" -type "float2" 0.087721527 0.72184587 ;
	setAttr ".uvtk[501]" -type "float2" 0.084433854 0.71616155 ;
	setAttr ".uvtk[502]" -type "float2" 0.035135388 0.68139744 ;
	setAttr ".uvtk[503]" -type "float2" -0.030914932 0.76728731 ;
	setAttr ".uvtk[509]" -type "float2" -0.075100929 0.59660149 ;
	setAttr ".uvtk[510]" -type "float2" -0.017565608 0.64085817 ;
	setAttr ".uvtk[511]" -type "float2" -0.083616644 0.72674739 ;
	setAttr ".uvtk[512]" -type "float2" -0.14115256 0.68249029 ;
	setAttr ".uvtk[513]" -type "float2" -0.19901779 0.63797891 ;
	setAttr ".uvtk[514]" -type "float2" -0.13296556 0.55209053 ;
	setAttr ".uvtk[515]" -type "float2" -0.32428393 0.54162401 ;
	setAttr ".uvtk[516]" -type "float2" -0.25823116 0.45573592 ;
	setAttr ".uvtk[517]" -type "float2" -0.19538695 0.50407553 ;
	setAttr ".uvtk[518]" -type "float2" -0.2614395 0.58996367 ;
	setAttr ".uvtk[519]" -type "float2" -0.45749074 0.30247229 ;
	setAttr ".uvtk[520]" -type "float2" -0.39050674 0.35399324 ;
	setAttr ".uvtk[521]" -type "float2" -0.45655888 0.43988168 ;
	setAttr ".uvtk[522]" -type "float2" -0.52354228 0.38836125 ;
	setAttr ".uvtk[523]" -type "float2" -0.59036779 0.33696514 ;
	setAttr ".uvtk[524]" -type "float2" -0.52431732 0.25107545 ;
	setAttr ".uvtk[525]" -type "float2" -0.71964759 0.23753908 ;
	setAttr ".uvtk[526]" -type "float2" -0.65359914 0.15164772 ;
	setAttr ".uvtk[527]" -type "float2" -0.58916914 0.20119736 ;
	setAttr ".uvtk[528]" -type "float2" -0.6552186 0.28708789 ;
	setAttr ".uvtk[531]" -type "float2" -0.82968783 0.01623559 ;
	setAttr ".uvtk[536]" -type "float2" -0.77425522 0.058861852 ;
	setAttr ".uvtk[537]" -type "float2" -0.84030151 0.14475474 ;
	setAttr ".uvtk[538]" -type "float2" -0.8957333 0.10212922 ;
	setAttr ".uvtk[539]" -type "float2" -0.9510082 0.059629202 ;
	setAttr ".uvtk[540]" -type "float2" -0.88496351 -0.026264876 ;
	setAttr ".uvtk[546]" -type "float2" -1.0523821 -0.018310368 ;
	setAttr ".uvtk[547]" -type "float2" -0.98633802 -0.10420507 ;
	setAttr ".uvtk[548]" -type "float2" -0.9356215 -0.065214843 ;
	setAttr ".uvtk[549]" -type "float2" -1.0016659 0.020679504 ;
	setAttr ".uvtk[550]" -type "float2" -0.92908132 -0.060181379 ;
	setAttr ".uvtk[551]" -type "float2" -1.0433228 -0.1480062 ;
	setAttr ".uvtk[552]" -type "float2" -0.82775474 0.017724246 ;
	setAttr ".uvtk[553]" -type "float2" -0.77830619 0.055749029 ;
	setAttr ".uvtk[554]" -type "float2" -0.73008913 0.092828065 ;
	setAttr ".uvtk[555]" -type "float2" -0.68617284 0.12660164 ;
	setAttr ".uvtk[556]" -type "float2" -0.63848519 0.16327515 ;
	setAttr ".uvtk[557]" -type "float2" -0.59430242 0.19725516 ;
	setAttr ".uvtk[558]" -type "float2" -0.54779214 0.23302463 ;
	setAttr ".uvtk[559]" -type "float2" -0.50311339 0.26738718 ;
	setAttr ".uvtk[560]" -type "float2" -0.4581767 0.30194888 ;
	setAttr ".uvtk[561]" -type "float2" -0.41292769 0.33675075 ;
	setAttr ".uvtk[562]" -type "float2" -0.3676064 0.37160903 ;
	setAttr ".uvtk[563]" -type "float2" -0.32022643 0.40805173 ;
	setAttr ".uvtk[564]" -type "float2" -0.27459067 0.44315302 ;
	setAttr ".uvtk[565]" -type "float2" -0.22523794 0.48111403 ;
	setAttr ".uvtk[568]" -type "float2" -0.17936713 0.51639748 ;
	setAttr ".uvtk[569]" -type "float2" -0.12900832 0.5551337 ;
	setAttr ".uvtk[573]" -type "float2" -0.077296466 0.59491158 ;
	setAttr ".uvtk[574]" -type "float2" 0.028277993 0.67611814 ;
	setAttr ".uvtk[575]" -type "float2" 0.14699826 0.76742995 ;
	setAttr ".uvtk[576]" -type "float2" 0.15377113 0.63595539 ;
	setAttr ".uvtk[577]" -type "float2" 0.1500544 0.63082927 ;
	setAttr ".uvtk[583]" -type "float2" 0.10118571 0.59550744 ;
	setAttr ".uvtk[584]" -type "float2" -0.0090492368 0.51071256 ;
	setAttr ".uvtk[585]" -type "float2" 0.048485488 0.55496871 ;
	setAttr ".uvtk[586]" -type "float2" -0.066913277 0.46620202 ;
	setAttr ".uvtk[587]" -type "float2" -0.19217834 0.36984771 ;
	setAttr ".uvtk[588]" -type "float2" -0.12933433 0.41818744 ;
	setAttr ".uvtk[589]" -type "float2" -0.39143929 0.21658328 ;
	setAttr ".uvtk[590]" -type "float2" -0.32445449 0.26810491 ;
	setAttr ".uvtk[591]" -type "float2" -0.45826671 0.16518599 ;
	setAttr ".uvtk[592]" -type "float2" -0.5875507 0.065756321 ;
	setAttr ".uvtk[593]" -type "float2" -0.52311969 0.11530679 ;
	setAttr ".uvtk[594]" -type "float2" -0.76364201 -0.069657832 ;
	setAttr ".uvtk[595]" -type "float2" -0.7082088 -0.027031213 ;
	setAttr ".uvtk[596]" -type "float2" -0.81891847 -0.11215901 ;
	setAttr ".uvtk[597]" -type "float2" -0.92029411 -0.19009981 ;
	setAttr ".uvtk[598]" -type "float2" -0.86957711 -0.15110934 ;
	setAttr ".uvtk[599]" -type "float2" -0.86302501 -0.14606678 ;
	setAttr ".uvtk[600]" -type "float2" -0.9773308 -0.2339409 ;
	setAttr ".uvtk[601]" -type "float2" -0.7616452 -0.068120182 ;
	setAttr ".uvtk[602]" -type "float2" -0.71217841 -0.030081302 ;
	setAttr ".uvtk[605]" -type "float2" -0.66395193 0.0070049763 ;
	setAttr ".uvtk[606]" -type "float2" -0.62003416 0.04077965 ;
	setAttr ".uvtk[607]" -type "float2" -0.57235289 0.077448249 ;
	setAttr ".uvtk[608]" -type "float2" -0.52818227 0.11141884 ;
	setAttr ".uvtk[609]" -type "float2" -0.48169187 0.14717317 ;
	setAttr ".uvtk[610]" -type "float2" -0.43703586 0.1815182 ;
	setAttr ".uvtk[611]" -type "float2" -0.39212483 0.2160601 ;
	setAttr ".uvtk[612]" -type "float2" -0.34690106 0.25084257 ;
	setAttr ".uvtk[613]" -type "float2" -0.30160308 0.28568292 ;
	setAttr ".uvtk[614]" -type "float2" -0.254244 0.32210952 ;
	setAttr ".uvtk[620]" -type "float2" -0.20862278 0.35719949 ;
	setAttr ".uvtk[621]" -type "float2" -0.15927824 0.39515436 ;
	setAttr ".uvtk[622]" -type "float2" -0.11340749 0.4304378 ;
	setAttr ".uvtk[623]" -type "float2" -0.063040376 0.46918052 ;
	setAttr ".uvtk[624]" -type "float2" -0.011311799 0.50897104 ;
	setAttr ".uvtk[625]" -type "float2" 0.094316095 0.59021866 ;
	setAttr ".uvtk[626]" -type "float2" 0.21310085 0.68158036 ;
	setAttr ".uvtk[627]" -type "float2" 0.2198208 0.55006498 ;
	setAttr ".uvtk[628]" -type "float2" 0.21567482 0.54549658 ;
	setAttr ".uvtk[629]" -type "float2" 0.167236 0.50961751 ;
	setAttr ".uvtk[630]" -type "float2" -0.1261256 0.28395993 ;
	setAttr ".uvtk[631]" -type "float2" -0.063281745 0.33229917 ;
	setAttr ".uvtk[632]" -type "float2" -0.32538778 0.13069427 ;
	setAttr ".uvtk[633]" -type "float2" -0.25840211 0.18221653 ;
	setAttr ".uvtk[634]" -type "float2" -0.39221615 0.079296023 ;
	setAttr ".uvtk[635]" -type "float2" -0.52150226 -0.020134926 ;
	setAttr ".uvtk[636]" -type "float2" -0.45707017 0.029416263 ;
	setAttr ".uvtk[637]" -type "float2" -0.69759655 -0.15555146 ;
	setAttr ".uvtk[638]" -type "float2" -0.64216244 -0.11292404 ;
	setAttr ".uvtk[639]" -type "float2" -0.75287366 -0.19805312 ;
	setAttr ".uvtk[657]" -type "float2" -0.85425013 -0.27599475 ;
	setAttr ".uvtk[658]" -type "float2" -0.8035326 -0.23700368 ;
	setAttr ".uvtk[659]" -type "float2" -0.79696852 -0.23195195 ;
	setAttr ".uvtk[660]" -type "float2" -0.91133881 -0.31987578 ;
	setAttr ".uvtk[661]" -type "float2" -0.69553554 -0.15396443 ;
	setAttr ".uvtk[662]" -type "float2" -0.64605135 -0.11591208 ;
	setAttr ".uvtk[663]" -type "float2" -0.59781474 -0.078818202 ;
	setAttr ".uvtk[664]" -type "float2" -0.55389553 -0.045042217 ;
	setAttr ".uvtk[665]" -type "float2" -0.50622046 -0.0083786249 ;
	setAttr ".uvtk[666]" -type "float2" -0.46206272 0.025582075 ;
	setAttr ".uvtk[667]" -type "float2" -0.41559136 0.061321735 ;
	setAttr ".uvtk[668]" -type "float2" -0.37095842 0.095648885 ;
	setAttr ".uvtk[669]" -type "float2" -0.32607311 0.13017136 ;
	setAttr ".uvtk[670]" -type "float2" -0.28087452 0.16493443 ;
	setAttr ".uvtk[671]" -type "float2" -0.23559999 0.19975674 ;
	setAttr ".uvtk[672]" -type "float2" -0.18826163 0.23616743 ;
	setAttr ".uvtk[673]" -type "float2" -0.14265496 0.27124631 ;
	setAttr ".uvtk[674]" -type "float2" -0.093318731 0.30919456 ;
	setAttr ".uvtk[675]" -type "float2" -0.047448158 0.34447783 ;
	setAttr ".uvtk[676]" -type "float2" 0.0029272735 0.38322693 ;
	setAttr ".uvtk[694]" -type "float2" 0.054672927 0.42303061 ;
	setAttr ".uvtk[695]" -type "float2" 0.16035387 0.50431913 ;
	setAttr ".uvtk[696]" -type "float2" 0.27920344 0.59573042 ;
	setAttr ".uvtk[697]" -type "float2" 0.28587043 0.46417457 ;
	setAttr ".uvtk[698]" -type "float2" 0.28129539 0.46016413 ;
	setAttr ".uvtk[699]" -type "float2" 0.23328635 0.42372781 ;
	setAttr ".uvtk[700]" -type "float2" -0.25933632 0.044805199 ;
	setAttr ".uvtk[701]" -type "float2" -0.19234997 0.09632805 ;
	setAttr ".uvtk[702]" -type "float2" -0.32616553 -0.0065934062 ;
	setAttr ".uvtk[703]" -type "float2" -0.45545399 -0.10602638 ;
	setAttr ".uvtk[704]" -type "float2" -0.39102063 -0.056474268 ;
	setAttr ".uvtk[705]" -type "float2" -0.63155097 -0.24144498 ;
	setAttr ".uvtk[706]" -type "float2" -0.57611609 -0.19881704 ;
	setAttr ".uvtk[707]" -type "float2" -0.68682861 -0.28394711 ;
	setAttr ".uvtk[708]" -type "float2" -0.7882061 -0.36188945 ;
	setAttr ".uvtk[709]" -type "float2" -0.73748815 -0.32289815 ;
	setAttr ".uvtk[710]" -type "float2" -0.73091197 -0.31783682 ;
	setAttr ".uvtk[711]" -type "float2" -0.84534705 -0.40581053 ;
	setAttr ".uvtk[712]" -type "float2" -0.62942553 -0.23980835 ;
	setAttr ".uvtk[713]" -type "float2" -0.57992375 -0.2017425 ;
	setAttr ".uvtk[716]" -type "float2" -0.53167737 -0.16464108 ;
	setAttr ".uvtk[717]" -type "float2" -0.48775673 -0.13086417 ;
	setAttr ".uvtk[718]" -type "float2" -0.44008806 -0.09420523 ;
	setAttr ".uvtk[719]" -type "float2" -0.39594275 -0.060254067 ;
	setAttr ".uvtk[720]" -type "float2" -0.34949136 -0.024529785 ;
	setAttr ".uvtk[721]" -type "float2" -0.30488098 0.0097800791 ;
	setAttr ".uvtk[722]" -type "float2" -0.26002115 0.044282645 ;
	setAttr ".uvtk[723]" -type "float2" -0.21484795 0.079026341 ;
	setAttr ".uvtk[724]" -type "float2" -0.16959685 0.11383063 ;
	setAttr ".uvtk[725]" -type "float2" -0.12227932 0.15022519 ;
	setAttr ".uvtk[731]" -type "float2" -0.076687247 0.18529284 ;
	setAttr ".uvtk[732]" -type "float2" -0.027359247 0.22323477 ;
	setAttr ".uvtk[733]" -type "float2" 0.018511236 0.25851804 ;
	setAttr ".uvtk[734]" -type "float2" 0.068895042 0.29727352 ;
	setAttr ".uvtk[735]" -type "float2" 0.12065768 0.33709037 ;
	setAttr ".uvtk[736]" -type "float2" 0.22639197 0.41841966 ;
	setAttr ".uvtk[737]" -type "float2" 0.34530574 0.50988042 ;
	setAttr ".uvtk[738]" -type "float2" 0.35192007 0.37828416 ;
	setAttr ".uvtk[739]" -type "float2" 0.34691593 0.37483144 ;
	setAttr ".uvtk[740]" -type "float2" 0.29933664 0.33783787 ;
	setAttr ".uvtk[741]" -type "float2" 0.065191358 0.29442525 ;
	setAttr ".uvtk[742]" -type "float2" 0.13124353 0.20853686 ;
	setAttr ".uvtk[743]" -type "float2" 0.18910563 0.2530461 ;
	setAttr ".uvtk[744]" -type "float2" 0.12305406 0.33893484 ;
	setAttr ".uvtk[745]" -type "float2" -0.26011497 -0.092483103 ;
	setAttr ".uvtk[746]" -type "float2" -0.19328487 -0.041083872 ;
	setAttr ".uvtk[747]" -type "float2" -0.38940561 -0.1919176 ;
	setAttr ".uvtk[748]" -type "float2" -0.3249712 -0.1423648 ;
	setAttr ".uvtk[749]" -type "float2" -0.56550539 -0.32733846 ;
	setAttr ".uvtk[750]" -type "float2" -0.51006979 -0.28470993 ;
	setAttr ".uvtk[753]" -type "float2" -0.62078387 -0.36984128 ;
	setAttr ".uvtk[756]" -type "float2" -0.72216195 -0.44778407 ;
	setAttr ".uvtk[757]" -type "float2" -0.6714437 -0.4087925 ;
	setAttr ".uvtk[762]" -type "float2" -0.66485572 -0.40372223 ;
	setAttr ".uvtk[763]" -type "float2" -0.77935511 -0.49174517 ;
	setAttr ".uvtk[766]" -type "float2" -0.56331581 -0.32565242 ;
	setAttr ".uvtk[769]" -type "float2" -0.51379585 -0.2875728 ;
	setAttr ".uvtk[772]" -type "float2" -0.46553993 -0.25046402 ;
	setAttr ".uvtk[775]" -type "float2" -0.42161798 -0.21668589 ;
	setAttr ".uvtk[776]" -type "float2" -0.37395519 -0.1800316 ;
	setAttr ".uvtk[779]" -type "float2" -0.32982326 -0.14609069 ;
	setAttr ".uvtk[782]" -type "float2" -0.28339088 -0.11038131 ;
	setAttr ".uvtk[785]" -type "float2" -0.23880357 -0.076088965 ;
	setAttr ".uvtk[788]" -type "float2" -0.19396937 -0.04160583 ;
	setAttr ".uvtk[795]" -type "float2" -0.148821 -0.0068814754 ;
	setAttr ".uvtk[798]" -type "float2" -0.10359389 0.027904332 ;
	setAttr ".uvtk[801]" -type "float2" -0.056296945 0.064283073 ;
	setAttr ".uvtk[804]" -type "float2" -0.010719419 0.099339694 ;
	setAttr ".uvtk[805]" -type "float2" 0.038600177 0.13727495 ;
	setAttr ".uvtk[806]" -type "float2" 0.084470451 0.17255828 ;
	setAttr ".uvtk[809]" -type "float2" 0.13486254 0.21132022 ;
	setAttr ".uvtk[810]" -type "float2" 0.18664229 0.25115001 ;
	setAttr ".uvtk[811]" -type "float2" 0.29243004 0.33252043 ;
	setAttr ".uvtk[814]" -type "float2" 0.41140833 0.42403078 ;
	setAttr ".uvtk[817]" -type "float2" 0.41796964 0.2923938 ;
	setAttr ".uvtk[820]" -type "float2" 0.41253635 0.28949893 ;
	setAttr ".uvtk[821]" -type "float2" 0.36538687 0.251948 ;
	setAttr ".uvtk[822]" -type "float2" 0.1972957 0.12264854 ;
	setAttr ".uvtk[823]" -type "float2" 0.22701994 0.14551279 ;
	setAttr ".uvtk[824]" -type "float2" 0.22213158 0.21010149 ;
	setAttr ".uvtk[825]" -type "float2" 0.038105488 0.13689455 ;
	setAttr ".uvtk[826]" -type "float2" 0.039006591 0.069239855 ;
	setAttr ".uvtk[827]" -type "float2" 0.072032988 0.026296139 ;
	setAttr ".uvtk[830]" -type "float2" 0.13487586 0.07463491 ;
	setAttr ".uvtk[833]" -type "float2" 0.068823367 0.16052291 ;
	setAttr ".uvtk[836]" -type "float2" -0.12723351 -0.12697285 ;
	setAttr ".uvtk[837]" -type "float2" -0.060245395 -0.075448811 ;
	setAttr ".uvtk[838]" -type "float2" -0.12629777 0.010439456 ;
	setAttr ".uvtk[839]" -type "float2" -0.19406444 -0.17837274 ;
	setAttr ".uvtk[840]" -type "float2" -0.32335716 -0.2778092 ;
	setAttr ".uvtk[841]" -type "float2" -0.25892174 -0.22825515 ;
	setAttr ".uvtk[842]" -type "float2" -0.49945968 -0.41323197 ;
	setAttr ".uvtk[843]" -type "float2" -0.44402325 -0.37060285 ;
	setAttr ".uvtk[846]" -type "float2" -0.55473876 -0.45573521 ;
	setAttr ".uvtk[849]" -type "float2" -0.65611815 -0.53367877 ;
	setAttr ".uvtk[852]" -type "float2" -0.60539949 -0.49468696 ;
	setAttr ".uvtk[853]" -type "float2" -0.59879923 -0.48960733 ;
	setAttr ".uvtk[854]" -type "float2" -0.71336341 -0.57768017 ;
	setAttr ".uvtk[855]" -type "float2" -0.49720562 -0.41149622 ;
	setAttr ".uvtk[856]" -type "float2" -0.44766855 -0.37340331 ;
	setAttr ".uvtk[857]" -type "float2" -0.3994025 -0.3362869 ;
	setAttr ".uvtk[858]" -type "float2" -0.355479 -0.30250764 ;
	setAttr ".uvtk[859]" -type "float2" -0.30782276 -0.26585829 ;
	setAttr ".uvtk[862]" -type "float2" -0.26370311 -0.23192698 ;
	setAttr ".uvtk[865]" -type "float2" -0.21729034 -0.19623238 ;
	setAttr ".uvtk[868]" -type "float2" -0.17272615 -0.16195792 ;
	setAttr ".uvtk[869]" -type "float2" -0.12791741 -0.12749481 ;
	setAttr ".uvtk[870]" -type "float2" -0.082794428 -0.092790008 ;
	setAttr ".uvtk[871]" -type "float2" -0.037590623 -0.058021605 ;
	setAttr ".uvtk[872]" -type "float2" 0.0096853375 -0.021658838 ;
	setAttr ".uvtk[873]" -type "float2" 0.05524826 0.013386071 ;
	setAttr ".uvtk[874]" -type "float2" 0.10455948 0.051315188 ;
	setAttr ".uvtk[875]" -type "float2" 0.15042961 0.086598217 ;
	setAttr ".uvtk[878]" -type "float2" 0.20083019 0.12536645 ;
	setAttr ".uvtk[1026]" -type "float2" 0.25262702 0.16520962 ;
	setAttr ".uvtk[1033]" -type "float2" 0.3584677 0.24662071 ;
	setAttr ".uvtk[1036]" -type "float2" 0.47751123 0.33818126 ;
	setAttr ".uvtk[1039]" -type "float2" 0.4840194 0.20650339 ;
	setAttr ".uvtk[1042]" -type "float2" 0.47815692 0.20416641 ;
	setAttr ".uvtk[1043]" -type "float2" 0.43143728 0.16605803 ;
	setAttr ".uvtk[1058]" -type "float2" 0.13808566 -0.059591889 ;
	setAttr ".uvtk[1132]" -type "float2" 0.2009286 -0.011253357 ;
	setAttr ".uvtk[1133]" -type "float2" -0.061181903 -0.21286178 ;
	setAttr ".uvtk[1134]" -type "float2" 0.0058067441 -0.16133708 ;
	setAttr ".uvtk[1135]" -type "float2" -0.12801373 -0.26426244 ;
	setAttr ".uvtk[1136]" -type "float2" -0.25730884 -0.36370057 ;
	setAttr ".uvtk[1137]" -type "float2" -0.19287223 -0.3141458 ;
	setAttr ".uvtk[1138]" -type "float2" -0.43341416 -0.49912548 ;
	setAttr ".uvtk[1140]" -type "float2" -0.37797689 -0.45649564 ;
	setAttr ".uvtk[1142]" -type "float2" -0.48869407 -0.54162931 ;
	setAttr ".uvtk[1143]" -type "float2" -0.59007412 -0.61957359 ;
	setAttr ".uvtk[1144]" -type "float2" -0.53935486 -0.58058125 ;
	setAttr ".uvtk[1145]" -type "float2" -0.53274262 -0.5754922 ;
	setAttr ".uvtk[1146]" -type "float2" -0.64737177 -0.66361499 ;
	setAttr ".uvtk[1147]" -type "float2" -0.43109572 -0.49734032 ;
	setAttr ".uvtk[1148]" -type "float2" -0.38154048 -0.45923352 ;
	setAttr ".uvtk[1149]" -type "float2" -0.33326536 -0.42210984 ;
	setAttr ".uvtk[1150]" -type "float2" -0.2893402 -0.38832933 ;
	setAttr ".uvtk[1151]" -type "float2" -0.24169016 -0.35168481 ;
	setAttr ".uvtk[1155]" -type "float2" -0.19758356 -0.31776345 ;
	setAttr ".uvtk[1156]" -type "float2" -0.15119022 -0.28208387 ;
	setAttr ".uvtk[1157]" -type "float2" -0.10664898 -0.24782711 ;
	setAttr ".uvtk[1158]" -type "float2" -0.061865628 -0.21338356 ;
	setAttr ".uvtk[1159]" -type "float2" -0.0167678 -0.17869782 ;
	setAttr ".uvtk[1160]" -type "float2" 0.028412223 -0.14394802 ;
	setAttr ".uvtk[1161]" -type "float2" 0.075667858 -0.10760099 ;
	setAttr ".uvtk[1162]" -type "float2" 0.121216 -0.072567284 ;
	setAttr ".uvtk[1163]" -type "float2" 0.17051893 -0.034644604 ;
	setAttr ".uvtk[1164]" -type "float2" 0.21638885 0.00063794851 ;
	setAttr ".uvtk[1166]" -type "float2" 0.26679775 0.039412737 ;
	setAttr ".uvtk[1167]" -type "float2" 0.31861132 0.079269052 ;
	setAttr ".uvtk[1168]" -type "float2" 0.42450577 0.16072151 ;
	setAttr ".uvtk[1170]" -type "float2" 0.54361349 0.25233138 ;
	setAttr ".uvtk[1174]" -type "float2" 0.55006897 0.12061298 ;
	setAttr ".uvtk[1176]" -type "float2" 0.54377729 0.11883384 ;
	setAttr ".uvtk[1177]" -type "float2" 0.4974876 0.080168128 ;
	setAttr ".uvtk[1179]" -type "float2" 0.38726068 -0.0046205521 ;
	setAttr ".uvtk[1180]" -type "float2" 0.44479179 0.039632738 ;
	setAttr ".uvtk[1182]" -type "float2" 0.37874061 0.1255222 ;
	setAttr ".uvtk[1183]" -type "float2" 0.32120895 0.08126843 ;
	setAttr ".uvtk[1184]" -type "float2" 0.26334804 0.036760271 ;
	setAttr ".uvtk[1185]" -type "float2" 0.32940024 -0.049128234 ;
	setAttr ".uvtk[1186]" -type "float2" 0.20413864 -0.14547992 ;
	setAttr ".uvtk[1187]" -type "float2" 0.2669811 -0.097141623 ;
	setAttr ".uvtk[1188]" -type "float2" 0.0048694611 -0.298751 ;
	setAttr ".uvtk[1189]" -type "float2" 0.071859181 -0.24722528 ;
	setAttr ".uvtk[1190]" -type "float2" -0.061963201 -0.35015213 ;
	setAttr ".uvtk[1191]" -type "float2" -0.19126034 -0.44959188 ;
	setAttr ".uvtk[1192]" -type "float2" -0.12682277 -0.40003622 ;
	setAttr ".uvtk[1193]" -type "float2" -0.3673687 -0.58501893 ;
	setAttr ".uvtk[1194]" -type "float2" -0.31193054 -0.54238868 ;
	setAttr ".uvtk[1195]" -type "float2" -0.42264915 -0.6275233 ;
	setAttr ".uvtk[1196]" -type "float2" -0.52403015 -0.7054683 ;
	setAttr ".uvtk[1197]" -type "float2" -0.47331065 -0.66647577 ;
	setAttr ".uvtk[1198]" -type "float2" -0.46668637 -0.66137731 ;
	setAttr ".uvtk[1199]" -type "float2" -0.58138013 -0.74955022 ;
	setAttr ".uvtk[1200]" -type "float2" -0.36498547 -0.583184 ;
	setAttr ".uvtk[1201]" -type "float2" -0.31541264 -0.54506361 ;
	setAttr ".uvtk[1202]" -type "float2" -0.26712799 -0.50793296 ;
	setAttr ".uvtk[1203]" -type "float2" -0.22320133 -0.47415102 ;
	setAttr ".uvtk[1204]" -type "float2" -0.17555773 -0.43751156 ;
	setAttr ".uvtk[1205]" -type "float2" -0.13146377 -0.40360022 ;
	setAttr ".uvtk[1206]" -type "float2" -0.085089564 -0.36793518 ;
	setAttr ".uvtk[1207]" -type "float2" -0.04057157 -0.33369625 ;
	setAttr ".uvtk[1208]" -type "float2" 0.0041862726 -0.2992723 ;
	setAttr ".uvtk[1209]" -type "float2" 0.049259067 -0.26460588 ;
	setAttr ".uvtk[1210]" -type "float2" 0.094415486 -0.22987419 ;
	setAttr ".uvtk[1211]" -type "float2" 0.14165008 -0.19354337 ;
	setAttr ".uvtk[1212]" -type "float2" 0.18718362 -0.15852064 ;
	setAttr ".uvtk[1213]" -type "float2" 0.23647809 -0.1206044 ;
	setAttr ".uvtk[1214]" -type "float2" 0.28234789 -0.085321844 ;
	setAttr ".uvtk[1215]" -type "float2" 0.33276507 -0.046540856 ;
	setAttr ".uvtk[1216]" -type "float2" 0.3845959 -0.0066715479 ;
	setAttr ".uvtk[1217]" -type "float2" 0.49054354 0.07482183 ;
	setAttr ".uvtk[1218]" -type "float2" 0.60971648 0.16648182 ;
	setAttr ".uvtk[1219]" -type "float2" 0.61611873 0.034722567 ;
	setAttr ".uvtk[1220]" -type "float2" 0.60939795 0.033501387 ;
	setAttr ".uvtk[1221]" -type "float2" 0.56353796 -0.0057216883 ;
	setAttr ".uvtk[1222]" -type "float2" 0.45331228 -0.090509295 ;
	setAttr ".uvtk[1223]" -type "float2" 0.51084274 -0.046256423 ;
	setAttr ".uvtk[1224]" -type "float2" 0.39545265 -0.13501644 ;
	setAttr ".uvtk[1225]" -type "float2" 0.27019137 -0.23136795 ;
	setAttr ".uvtk[1226]" -type "float2" 0.33303371 -0.18302965 ;
	setAttr ".uvtk[1227]" -type "float2" 0.070921063 -0.38463974 ;
	setAttr ".uvtk[1228]" -type "float2" 0.13791132 -0.33311379 ;
	setAttr ".uvtk[1229]" -type "float2" 0.0040875077 -0.43604183 ;
	setAttr ".uvtk[1230]" -type "float2" -0.12521201 -0.535483 ;
	setAttr ".uvtk[1231]" -type "float2" -0.060773194 -0.48592687 ;
	setAttr ".uvtk[1232]" -type "float2" -0.30132294 -0.67091244 ;
	setAttr ".uvtk[1233]" -type "float2" -0.2458843 -0.62828153 ;
	setAttr ".uvtk[1234]" -type "float2" -0.35660434 -0.71341741 ;
	setAttr ".uvtk[1235]" -type "float2" -0.45798612 -0.791363 ;
	setAttr ".uvtk[1236]" -type "float2" -0.40726602 -0.75237012 ;
	setAttr ".uvtk[1237]" -type "float2" -0.40062982 -0.74726248 ;
	setAttr ".uvtk[1238]" -type "float2" -0.51538837 -0.83548492 ;
	setAttr ".uvtk[1239]" -type "float2" -0.29887569 -0.66902804 ;
	setAttr ".uvtk[1240]" -type "float2" -0.24928498 -0.63089395 ;
	setAttr ".uvtk[1241]" -type "float2" -0.20099044 -0.59375536 ;
	setAttr ".uvtk[1242]" -type "float2" -0.15706217 -0.55997276 ;
	setAttr ".uvtk[1243]" -type "float2" -0.10942531 -0.52333826 ;
	setAttr ".uvtk[1244]" -type "float2" -0.065343738 -0.48943627 ;
	setAttr ".uvtk[1245]" -type "float2" -0.018989086 -0.45378649 ;
	setAttr ".uvtk[1246]" -type "float2" 0.0255059 -0.4195652 ;
	setAttr ".uvtk[1247]" -type "float2" 0.070238054 -0.3851608 ;
	setAttr ".uvtk[1248]" -type "float2" 0.11528569 -0.35051417 ;
	setAttr ".uvtk[1249]" -type "float2" 0.16041839 -0.31580055 ;
	setAttr ".uvtk[1250]" -type "float2" 0.2076323 -0.27948552 ;
	setAttr ".uvtk[1251]" -type "float2" 0.25315148 -0.24447399 ;
	setAttr ".uvtk[1252]" -type "float2" 0.30243748 -0.20656419 ;
	setAttr ".uvtk[1253]" -type "float2" 0.34830698 -0.17128187 ;
	setAttr ".uvtk[1254]" -type "float2" 0.39873269 -0.13249445 ;
	setAttr ".uvtk[1255]" -type "float2" 0.45058006 -0.092612147 ;
	setAttr ".uvtk[1256]" -type "float2" 0.55658156 -0.011077404 ;
	setAttr ".uvtk[1257]" -type "float2" 0.67581892 0.08063221 ;
	setAttr ".uvtk[1258]" -type "float2" 0.68216825 -0.051167846 ;
	setAttr ".uvtk[1259]" -type "float2" 0.67501837 -0.051831067 ;
	setAttr ".uvtk[1260]" -type "float2" -0.33457357 -0.83314782 ;
	setAttr ".uvtk[1261]" -type "float2" -0.44939709 -0.92142016 ;
	setAttr ".uvtk[1262]" -type "float2" -0.23276502 -0.75487161 ;
	setAttr ".uvtk[1263]" -type "float2" -0.18315673 -0.71672392 ;
	setAttr ".uvtk[1264]" -type "float2" -0.13485259 -0.67957807 ;
	setAttr ".uvtk[1265]" -type "float2" -0.09092325 -0.64579451 ;
	setAttr ".uvtk[1266]" -type "float2" -0.043292046 -0.60916454 ;
	setAttr ".uvtk[1267]" -type "float2" 0.00077587366 -0.57527274 ;
	setAttr ".uvtk[1268]" -type "float2" 0.047111094 -0.53963804 ;
	setAttr ".uvtk[1269]" -type "float2" 0.091583252 -0.50543416 ;
	setAttr ".uvtk[1270]" -type "float2" 0.13628983 -0.47104949 ;
	setAttr ".uvtk[1271]" -type "float2" 0.18131214 -0.43642223 ;
	setAttr ".uvtk[1272]" -type "float2" 0.22642171 -0.40172672 ;
	setAttr ".uvtk[1273]" -type "float2" 0.27361453 -0.36542761 ;
	setAttr ".uvtk[1274]" -type "float2" 0.31911892 -0.33042759 ;
	setAttr ".uvtk[1275]" -type "float2" 0.36839658 -0.29252446 ;
	setAttr ".uvtk[1276]" -type "float2" 0.41426593 -0.2572419 ;
	setAttr ".uvtk[1277]" -type "float2" 0.46469969 -0.21844828 ;
	setAttr ".uvtk[1278]" -type "float2" 0.51656449 -0.17855287 ;
	setAttr ".uvtk[1279]" -type "float2" 0.62261957 -0.096976876 ;
	setAttr ".uvtk[1280]" -type "float2" 0.74192196 -0.0052171946 ;
	setAttr ".uvtk[1281]" -type "float2" 0.62958819 -0.091611624 ;
	setAttr ".uvtk[1282]" -type "float2" 0.57689387 -0.13214576 ;
	setAttr ".uvtk[1283]" -type "float2" 0.51936406 -0.17639828 ;
	setAttr ".uvtk[1284]" -type "float2" 0.46150482 -0.22090495 ;
	setAttr ".uvtk[1285]" -type "float2" 0.33624429 -0.31725574 ;
	setAttr ".uvtk[1286]" -type "float2" 0.39908618 -0.26891786 ;
	setAttr ".uvtk[1287]" -type "float2" 0.20396364 -0.41900206 ;
	setAttr ".uvtk[1288]" -type "float2" 0.13697243 -0.47052872 ;
	setAttr ".uvtk[1289]" -type "float2" 0.070137978 -0.52193153 ;
	setAttr ".uvtk[1290]" -type "float2" -0.059163451 -0.62137461 ;
	setAttr ".uvtk[1291]" -type "float2" 0.0052762032 -0.57181722 ;
	setAttr ".uvtk[1292]" -type "float2" -0.17983794 -0.71417445 ;
	setAttr ".uvtk[1293]" -type "float2" -0.23527753 -0.75680602 ;
	setAttr ".uvtk[1294]" -type "float2" -0.29055941 -0.7993114 ;
	setAttr ".uvtk[1295]" -type "float2" -0.39194226 -0.87725788 ;
	setAttr ".uvtk[1296]" -type "float2" -0.34122169 -0.83826447 ;
	setAttr ".uvtk[1297]" -type "float2" 0.3126896 0.21141148 ;
	setAttr ".uvtk[1298]" -type "float2" 0.18058753 0.38319016 ;
	setAttr ".uvtk[1299]" -type "float2" 0.24663866 0.29730082 ;
	setAttr ".uvtk[1300]" -type "float2" 0.11453655 0.46907949 ;
	setAttr ".uvtk[1301]" -type "float2" 0.0027708411 0.24641109 ;
	setAttr ".uvtk[1302]" -type "float2" -0.0008610487 0.38031363 ;
	setAttr ".uvtk[1303]" -type "float2" -0.52240956 0.66261816 ;
	setAttr ".uvtk[1304]" -type "float2" -0.58846217 0.74850619 ;
	setAttr ".uvtk[1305]" -type "float2" -0.45635697 0.57672989 ;
	setAttr ".uvtk[1306]" -type "float2" -0.32425186 0.4049539 ;
	setAttr ".uvtk[1307]" -type "float2" -0.39030439 0.49084187 ;
	setAttr ".uvtk[1308]" -type "float2" -0.25819927 0.31906545 ;
	setAttr ".uvtk[1309]" -type "float2" 0.1381163 -0.19626319 ;
	setAttr ".uvtk[1310]" -type "float2" 0.072063804 -0.11037523 ;
	setAttr ".uvtk[1311]" -type "float2" 0.20416898 -0.28215122 ;
	setAttr ".uvtk[1312]" -type "float2" 0.33627415 -0.45392776 ;
	setAttr ".uvtk[1313]" -type "float2" 0.27022153 -0.36803949 ;
	setAttr ".uvtk[1314]" -type "float2" 0.40232652 -0.53981566 ;
	setAttr ".uvtk[1315]" -type "float2" 0.0060110688 -0.024487197 ;
	setAttr ".uvtk[1316]" -type "float2" -0.19214669 0.2331773 ;
	setAttr ".uvtk[1317]" -type "float2" -0.91225886 0.36278313 ;
	setAttr ".uvtk[1318]" -type "float2" -0.97830617 0.44867522 ;
	setAttr ".uvtk[1319]" -type "float2" -0.84621143 0.27689084 ;
	setAttr ".uvtk[1320]" -type "float2" -0.71411675 0.10510647 ;
	setAttr ".uvtk[1321]" -type "float2" -0.78016412 0.19099864 ;
	setAttr ".uvtk[1322]" -type "float2" -0.64806944 0.019214332 ;
	setAttr ".uvtk[1323]" -type "float2" -0.58202219 -0.066677749 ;
	setAttr ".uvtk[1324]" -type "float2" -0.51597464 -0.15257004 ;
	setAttr ".uvtk[1325]" -type "float2" -0.44992751 -0.23846233 ;
	setAttr ".uvtk[1326]" -type "float2" -0.38388002 -0.32435441 ;
	setAttr ".uvtk[1327]" -type "float2" -0.31783277 -0.41024649 ;
	setAttr ".uvtk[1328]" -type "float2" -0.25178528 -0.49613857 ;
	setAttr ".uvtk[1329]" -type "float2" -0.18573797 -0.58203083 ;
	setAttr ".uvtk[1330]" -type "float2" -0.053643346 -0.75381517 ;
	setAttr ".uvtk[1331]" -type "float2" -0.11969072 -0.66792291 ;
	setAttr ".uvtk[1332]" -type "float2" 0.012404084 -0.83970726 ;
	setAttr ".uvtk[1333]" -type "float2" 0.28434652 0.18960959 ;
	setAttr ".uvtk[1334]" -type "float2" 0.28818315 0.12421268 ;
	setAttr ".uvtk[1335]" -type "float2" 0.023976624 0.46776819 ;
	setAttr ".uvtk[1336]" -type "float2" 0.086192429 0.44727683 ;
	setAttr ".uvtk[1337]" -type "float2" -0.093099087 0.24101591 ;
	setAttr ".uvtk[1338]" -type "float2" -0.027947187 0.22278261 ;
	setAttr ".uvtk[1339]" -type "float2" -0.15876558 0.1221596 ;
	setAttr ".uvtk[1340]" -type "float2" -0.15912032 0.19023335 ;
	setAttr ".uvtk[1341]" -type "float2" -0.02701515 0.018457055 ;
	setAttr ".uvtk[1342]" -type "float2" -0.092713058 0.036271334 ;
	setAttr ".uvtk[1343]" -type "float2" 0.090028286 0.38187933 ;
	setAttr ".uvtk[1344]" -type "float2" 0.028863847 0.40317875 ;
	setAttr ".uvtk[1345]" -type "float2" 0.057002306 0.42482358 ;
	setAttr ".uvtk[1346]" -type "float2" 0.080782056 0.44311547 ;
	setAttr ".uvtk[1347]" -type "float2" 0.051720679 0.42076135 ;
	setAttr ".uvtk[1348]" -type "float2" 0.018694878 0.46370572 ;
	setAttr ".uvtk[1349]" -type "float2" 0.051720679 0.42076135 ;
	setAttr ".uvtk[1350]" -type "float2" 0.08474645 0.37781698 ;
	setAttr ".uvtk[1351]" -type "float2" 0.023644865 0.39916438 ;
	setAttr ".uvtk[1352]" -type "float2" -0.06007269 0.1980719 ;
	setAttr ".uvtk[1353]" -type "float2" -0.063688397 0.19529057 ;
	setAttr ".uvtk[1354]" -type "float2" -0.096714884 0.23823458 ;
	setAttr ".uvtk[1355]" -type "float2" -0.032008022 0.21965909 ;
	setAttr ".uvtk[1356]" -type "float2" 0.25515735 0.16715714 ;
	setAttr ".uvtk[1357]" -type "float2" 0.24987555 0.16309485 ;
	setAttr ".uvtk[1358]" -type "float2" 0.27893615 0.18544829 ;
	setAttr ".uvtk[1359]" -type "float2" 0.28290159 0.12015033 ;
	setAttr ".uvtk[1360]" -type "float2" -0.060041428 0.061401069 ;
	setAttr ".uvtk[1361]" -type "float2" -0.062501431 0.059508324 ;
	setAttr ".uvtk[1362]" -type "float2" -0.029475212 0.01656431 ;
	setAttr ".uvtk[1363]" -type "float2" -0.094588995 0.034828007 ;
	setAttr ".uvtk[1364]" -type "float2" -0.12609404 0.14728931 ;
	setAttr ".uvtk[1365]" -type "float2" -0.12855405 0.14539662 ;
	setAttr ".uvtk[1366]" -type "float2" -0.16064125 0.12071627 ;
	setAttr ".uvtk[1367]" -type "float2" -0.1615802 0.18834084 ;
	setAttr ".uvtk[1368]" -type "float2" 0.0059800744 0.11218411 ;
	setAttr ".uvtk[1369]" -type "float2" 0.035390556 0.066458583 ;
	setAttr ".uvtk[1370]" -type "float2" 0.0023642778 0.1094026 ;
	setAttr ".uvtk[1371]" -type "float2" 0.034044623 0.13377091 ;
	setAttr ".uvtk[1372]" -type "float2" 0.24987555 0.16309485 ;
	setAttr ".uvtk[1373]" -type "float2" 0.22180074 0.14149866 ;
	setAttr ".uvtk[1374]" -type "float2" 0.21684977 0.20603919 ;
	setAttr ".uvtk[1375]" -type "float2" 0.081748545 0.44385922 ;
	setAttr ".uvtk[1376]" -type "float2" 0.052962512 0.42171675 ;
	setAttr ".uvtk[1377]" -type "float2" 0.01993686 0.46466136 ;
	setAttr ".uvtk[1378]" -type "float2" 0.052962512 0.42171675 ;
	setAttr ".uvtk[1379]" -type "float2" 0.085988462 0.3787725 ;
	setAttr ".uvtk[1380]" -type "float2" 0.025178641 0.40034449 ;
	setAttr ".uvtk[1381]" -type "float2" -0.060789794 0.1975202 ;
	setAttr ".uvtk[1382]" -type "float2" -0.093816072 0.24046421 ;
	setAttr ".uvtk[1383]" -type "float2" -0.02936247 0.22169399 ;
	setAttr ".uvtk[1384]" -type "float2" 0.25111744 0.16405019 ;
	setAttr ".uvtk[1385]" -type "float2" 0.27990258 0.1861921 ;
	setAttr ".uvtk[1386]" -type "float2" 0.28414321 0.12110585 ;
	setAttr ".uvtk[1387]" -type "float2" -0.059256494 0.062004268 ;
	setAttr ".uvtk[1388]" -type "float2" -0.026230276 0.019060254 ;
	setAttr ".uvtk[1389]" -type "float2" -0.091162503 0.037463188 ;
	setAttr ".uvtk[1390]" -type "float2" -0.12530899 0.14789268 ;
	setAttr ".uvtk[1391]" -type "float2" -0.15721494 0.12335169 ;
	setAttr ".uvtk[1392]" -type "float2" -0.15833521 0.19083667 ;
	setAttr ".uvtk[1393]" -type "float2" 0.038289189 0.068687975 ;
	setAttr ".uvtk[1394]" -type "float2" 0.0052628517 0.11163193 ;
	setAttr ".uvtk[1395]" -type "float2" 0.036690176 0.13580582 ;
	setAttr ".uvtk[1396]" -type "float2" 0.25111744 0.16405019 ;
	setAttr ".uvtk[1397]" -type "float2" 0.22333446 0.14267847 ;
	setAttr ".uvtk[1398]" -type "float2" 0.21809149 0.20699459 ;
	setAttr ".uvtk[1399]" -type "float2" -1.8057451 -0.18748021 ;
	setAttr ".uvtk[1400]" -type "float2" -2.6770344 -0.85752338 ;
	setAttr ".uvtk[1401]" -type "float2" -0.70284939 -1.3896047 ;
	setAttr ".uvtk[1402]" -type "float2" -0.7223841 0.64550382 ;
	setAttr ".uvtk[1403]" -type "float2" -0.59608972 -1.307519 ;
	setAttr ".uvtk[1404]" -type "float2" -0.76742262 0.61086351 ;
	setAttr ".uvtk[1405]" -type "float2" -0.5123862 -1.2431624 ;
	setAttr ".uvtk[1406]" -type "float2" -0.81219351 0.57643026 ;
	setAttr ".uvtk[1407]" -type "float2" -0.45277011 -1.1973279 ;
createNode polyCylProj -n "polyCylProj5";
	rename -uid "575716AC-42FE-54F6-8CA9-13AB8104C2E2";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 68 "f[29:35]" "f[37:39]" "f[108]" "f[111]" "f[113:166]" "f[171]" "f[179:189]" "f[194:224]" "f[229:249]" "f[264:294]" "f[299:329]" "f[334:355]" "f[358:364]" "f[369:390]" "f[394:399]" "f[404:425]" "f[427]" "f[430:434]" "f[439:460]" "f[462:469]" "f[474:495]" "f[498:504]" "f[509:539]" "f[544:574]" "f[579:599]" "f[614:644]" "f[649:670]" "f[672:674]" "f[676]" "f[678:680]" "f[682:685]" "f[687:688]" "f[690:692]" "f[694:695]" "f[697:700]" "f[702:703]" "f[709:710]" "f[712:715]" "f[717:719]" "f[723:725]" "f[727:730]" "f[732:740]" "f[742:745]" "f[747:755]" "f[757:760]" "f[762:770]" "f[772:775]" "f[777:785]" "f[787:788]" "f[907:909]" "f[911:912]" "f[914:915]" "f[917]" "f[919:920]" "f[922:923]" "f[925:926]" "f[928:929]" "f[931:933]" "f[935]" "f[937:939]" "f[941]" "f[943:944]" "f[946:947]" "f[949:950]" "f[952:953]" "f[955:957]" "f[959]" "f[961:962]";
	setAttr ".ix" -type "matrix" -0.64783251745600667 -0.7617827966859142 2.876954307922149e-16 0
		 4.4408920985006262e-16 0 1 0 -0.7617827966859142 0.64783251745600667 3.3829952025761854e-16 0
		 2.4893934055230176 9.8482952850616474 -0.45720400000000011 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 2.6203514933586121 10.024304389953613 -0.4586099237203598 ;
	setAttr ".ro" -type "double3" -90.000000000000028 0 0 ;
	setAttr ".ps" -type "double2" 180 1.2746238708496094 ;
	setAttr ".r" 1.6422059834003448;
createNode polyTweakUV -n "polyTweakUV29";
	rename -uid "3E15B817-4D8F-E4AC-6CB6-C6924B6F7C32";
	setAttr ".uopa" yes;
	setAttr -s 112 ".uvtk";
	setAttr ".uvtk[63]" -type "float2" 1.6408874 -0.85512835 ;
	setAttr ".uvtk[112]" -type "float2" 0.85329247 -1.1064475 ;
	setAttr ".uvtk[124]" -type "float2" 0.49268651 -1.7776811 ;
	setAttr ".uvtk[134]" -type "float2" -0.076570332 -1.1329793 ;
	setAttr ".uvtk[137]" -type "float2" -0.030067414 0 ;
	setAttr ".uvtk[151]" -type "float2" 0.74997437 -1.1329806 ;
	setAttr ".uvtk[153]" -type "float2" 0.64665639 -1.1329803 ;
	setAttr ".uvtk[155]" -type "float2" 0.54333824 -1.1329803 ;
	setAttr ".uvtk[157]" -type "float2" 0.44002014 -1.1329801 ;
	setAttr ".uvtk[159]" -type "float2" 0.33670223 -1.1329796 ;
	setAttr ".uvtk[161]" -type "float2" 0.23338407 -1.1329799 ;
	setAttr ".uvtk[163]" -type "float2" 0.13006604 -1.1329794 ;
	setAttr ".uvtk[165]" -type "float2" 0.026748061 -1.1329792 ;
	setAttr ".uvtk[176]" -type "float2" 1.3267429 -1.7505758 ;
	setAttr ".uvtk[178]" -type "float2" 1.2224857 -1.7505758 ;
	setAttr ".uvtk[180]" -type "float2" 1.1182287 -1.7505753 ;
	setAttr ".uvtk[182]" -type "float2" 1.0139717 -1.7505753 ;
	setAttr ".uvtk[184]" -type "float2" 0.90971458 -1.7505753 ;
	setAttr ".uvtk[186]" -type "float2" 0.80545747 -1.7505753 ;
	setAttr ".uvtk[188]" -type "float2" 0.70120049 -1.7505748 ;
	setAttr ".uvtk[190]" -type "float2" 0.59694344 -1.7505744 ;
	setAttr ".uvtk[255]" -type "float2" 1.5738049 -0.84397882 ;
	setAttr ".uvtk[257]" -type "float2" -0.026058406 0 ;
	setAttr ".uvtk[292]" -type "float2" 1.506722 -0.8328293 ;
	setAttr ".uvtk[294]" -type "float2" -0.022049427 0 ;
	setAttr ".uvtk[329]" -type "float2" 1.4396393 -0.82167977 ;
	setAttr ".uvtk[331]" -type "float2" -0.018040448 0 ;
	setAttr ".uvtk[366]" -type "float2" 1.3725564 -0.81053025 ;
	setAttr ".uvtk[368]" -type "float2" -0.01403147 0 ;
	setAttr ".uvtk[403]" -type "float2" 1.3054726 -0.7993806 ;
	setAttr ".uvtk[405]" -type "float2" -0.010022461 0 ;
	setAttr ".uvtk[440]" -type "float2" 1.2383898 -0.78823096 ;
	setAttr ".uvtk[442]" -type "float2" -0.006013453 0 ;
	setAttr ".uvtk[477]" -type "float2" 1.171307 -0.77708155 ;
	setAttr ".uvtk[479]" -type "float2" -0.0020044744 0 ;
	setAttr ".uvtk[514]" -type "float2" 1.1042243 -0.76593202 ;
	setAttr ".uvtk[516]" -type "float2" 0.0020045042 0 ;
	setAttr ".uvtk[551]" -type "float2" 1.0371416 -0.7547825 ;
	setAttr ".uvtk[553]" -type "float2" 0.0060134828 0 ;
	setAttr ".uvtk[588]" -type "float2" 0.9700588 -0.74363297 ;
	setAttr ".uvtk[590]" -type "float2" 0.010022461 0 ;
	setAttr ".uvtk[625]" -type "float2" 0.90297604 -0.73248345 ;
	setAttr ".uvtk[627]" -type "float2" 0.01403144 0 ;
	setAttr ".uvtk[662]" -type "float2" 0.83589214 -0.7213338 ;
	setAttr ".uvtk[664]" -type "float2" 0.018040448 0 ;
	setAttr ".uvtk[699]" -type "float2" 0.76880944 -0.71018416 ;
	setAttr ".uvtk[701]" -type "float2" 0.022049427 0 ;
	setAttr ".uvtk[736]" -type "float2" 0.70172656 -0.69903475 ;
	setAttr ".uvtk[738]" -type "float2" 0.026058435 0 ;
	setAttr ".uvtk[1077]" -type "float2" 0.70363915 -0.77382749 ;
	setAttr ".uvtk[1078]" -type "float2" 0.63627857 -0.76267785 ;
	setAttr ".uvtk[1079]" -type "float2" 0.77099943 -0.7849769 ;
	setAttr ".uvtk[1080]" -type "float2" 0.83836102 -0.79612666 ;
	setAttr ".uvtk[1081]" -type "float2" 0.90572137 -0.80727619 ;
	setAttr ".uvtk[1082]" -type "float2" 0.97308183 -0.81842571 ;
	setAttr ".uvtk[1083]" -type "float2" 1.0404422 -0.82957524 ;
	setAttr ".uvtk[1084]" -type "float2" 1.1078025 -0.84072465 ;
	setAttr ".uvtk[1085]" -type "float2" 1.175163 -0.85187429 ;
	setAttr ".uvtk[1086]" -type "float2" 1.2425234 -0.8630237 ;
	setAttr ".uvtk[1087]" -type "float2" 1.3098848 -0.87417346 ;
	setAttr ".uvtk[1088]" -type "float2" 1.3772454 -0.88532299 ;
	setAttr ".uvtk[1089]" -type "float2" 1.4446056 -0.89647251 ;
	setAttr ".uvtk[1090]" -type "float2" 1.5119661 -0.90762204 ;
	setAttr ".uvtk[1091]" -type "float2" 1.5793263 -0.91877145 ;
	setAttr ".uvtk[1092]" -type "float2" -0.07593143 -1.1064459 ;
	setAttr ".uvtk[1093]" -type "float2" 1.7825161 -1.1064489 ;
	setAttr ".uvtk[1094]" -type "float2" 1.7825161 -1.1024077 ;
	setAttr ".uvtk[1095]" -type "float2" 1.7832769 -1.1329825 ;
	setAttr ".uvtk[1096]" -type "float2" 1.6799453 -1.132982 ;
	setAttr ".uvtk[1097]" -type "float2" 1.5766135 -1.1329823 ;
	setAttr ".uvtk[1098]" -type "float2" 1.473282 -1.1329818 ;
	setAttr ".uvtk[1099]" -type "float2" 1.3699504 -1.1329818 ;
	setAttr ".uvtk[1100]" -type "float2" 1.2666187 -1.1329815 ;
	setAttr ".uvtk[1101]" -type "float2" 1.1632869 -1.1329815 ;
	setAttr ".uvtk[1102]" -type "float2" 1.0599555 -1.1329813 ;
	setAttr ".uvtk[1103]" -type "float2" 0.95662391 -1.1329811 ;
	setAttr ".uvtk[1104]" -type "float2" 0.85329247 -1.1329806 ;
	setAttr ".uvtk[1105]" -type "float2" -0.44587779 -1.7776797 ;
	setAttr ".uvtk[1106]" -type "float2" -0.44522595 -1.7505729 ;
	setAttr ".uvtk[1107]" -type "float2" -0.34101343 -1.7505729 ;
	setAttr ".uvtk[1108]" -type "float2" -0.23680091 -1.7505734 ;
	setAttr ".uvtk[1109]" -type "float2" -0.13258833 -1.7505739 ;
	setAttr ".uvtk[1110]" -type "float2" -0.028375864 -1.7505734 ;
	setAttr ".uvtk[1111]" -type "float2" 0.07583648 -1.7505739 ;
	setAttr ".uvtk[1112]" -type "float2" 0.180049 -1.7505739 ;
	setAttr ".uvtk[1113]" -type "float2" 0.28426158 -1.7505744 ;
	setAttr ".uvtk[1114]" -type "float2" 0.38847396 -1.7505744 ;
	setAttr ".uvtk[1115]" -type "float2" 0.49268651 -1.7505744 ;
	setAttr ".uvtk[1116]" -type "float2" 1.431 -1.7505763 ;
	setAttr ".uvtk[1117]" -type "float2" 1.4316055 -1.7748911 ;
	setAttr ".uvtk[1118]" -type "float2" 1.4312506 -1.7776825 ;
	setAttr ".uvtk[1119]" -type "float2" 0.56891853 -0.75152844 ;
	setAttr ".uvtk[1120]" -type "float2" 0.63464415 -0.68788522 ;
	setAttr ".uvtk[1121]" -type "float2" -0.39994073 -1.485265 ;
	setAttr ".uvtk[1122]" -type "float2" -0.26662683 -1.2214749 ;
	setAttr ".uvtk[1123]" -type "float2" -0.058986366 -1.01213 ;
	setAttr ".uvtk[1124]" -type "float2" 0.20265573 -0.87772232 ;
	setAttr ".uvtk[1125]" -type "float2" 0.492688 -0.83140904 ;
	setAttr ".uvtk[1126]" -type "float2" 0.78272003 -0.87772352 ;
	setAttr ".uvtk[1127]" -type "float2" 1.0443618 -1.0121319 ;
	setAttr ".uvtk[1128]" -type "float2" 1.2520015 -1.2214773 ;
	setAttr ".uvtk[1129]" -type "float2" 1.3853145 -1.4852679 ;
	setAttr ".uvtk[1130]" -type "float2" -0.030451357 -0.8169418 ;
	setAttr ".uvtk[1131]" -type "float2" 0.10153574 -0.55577689 ;
	setAttr ".uvtk[1132]" -type "float2" 0.30710977 -0.34851536 ;
	setAttr ".uvtk[1133]" -type "float2" 0.56614798 -0.21544537 ;
	setAttr ".uvtk[1134]" -type "float2" 0.8532939 -0.16959241 ;
	setAttr ".uvtk[1135]" -type "float2" 1.1404395 -0.21544632 ;
	setAttr ".uvtk[1136]" -type "float2" 1.3994775 -0.34851727 ;
	setAttr ".uvtk[1137]" -type "float2" 1.605051 -0.55577952 ;
	setAttr ".uvtk[1138]" -type "float2" 1.7370369 -0.81694442 ;
	setAttr ".uvtk[1168]" -type "float2" 0.030067414 0 ;
createNode polyMapCut -n "polyMapCut53";
	rename -uid "15BE3BE5-47A1-CFCB-D9F9-D8B8910BA379";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 69 "e[727]" "e[729]" "e[731]" "e[800:801]" "e[804]" "e[868:869]" "e[871]" "e[874]" "e[936]" "e[938:939]" "e[943]" "e[1011:1014]" "e[1082]" "e[1356:1357]" "e[1368]" "e[1380:1381]" "e[1384:1385]" "e[1397]" "e[1418]" "e[1420:1421]" "e[1434]" "e[1447:1448]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579:1581]" "e[1586]" "e[1588:1592]" "e[1596]" "e[1598]" "e[1600:1601]" "e[1603:1605]" "e[1608]" "e[1610:1612]" "e[1622]" "e[1628]" "e[1635]" "e[1639]" "e[1642:1643]" "e[1648]" "e[1654:1655]" "e[1659:1662]" "e[1664]" "e[1853]" "e[1856]" "e[1859:1860]" "e[1862:1863]" "e[1865:1866]" "e[1868:1869]" "e[1871:1872]" "e[1875]" "e[1879]" "e[1886]" "e[1888]" "e[1892]" "e[1900]" "e[1904]" "e[1910]" "e[1913]" "e[1922]" "e[1924]" "e[1926:1927]" "e[1930]" "e[1934]" "e[1936]" "e[1946]" "e[1948]" "e[1970]" "e[1972]";
createNode polyMapCut -n "polyMapCut52";
	rename -uid "9E71C0ED-4302-B93A-2B02-86A2183C70C1";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 69 "e[727]" "e[729]" "e[731]" "e[800:801]" "e[804]" "e[868:869]" "e[871]" "e[874]" "e[936]" "e[938:939]" "e[943]" "e[1011:1014]" "e[1082]" "e[1356:1357]" "e[1368]" "e[1380:1381]" "e[1384:1385]" "e[1397]" "e[1418]" "e[1420:1421]" "e[1434]" "e[1447:1448]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579:1581]" "e[1586]" "e[1588:1592]" "e[1596]" "e[1598]" "e[1600:1601]" "e[1603:1605]" "e[1608]" "e[1610:1612]" "e[1622]" "e[1628]" "e[1635]" "e[1639]" "e[1642:1643]" "e[1648]" "e[1654:1655]" "e[1659:1662]" "e[1664]" "e[1853]" "e[1856]" "e[1859:1860]" "e[1862:1863]" "e[1865:1866]" "e[1868:1869]" "e[1871:1872]" "e[1875]" "e[1879]" "e[1886]" "e[1888]" "e[1892]" "e[1900]" "e[1904]" "e[1910]" "e[1913]" "e[1922]" "e[1924]" "e[1926:1927]" "e[1930]" "e[1934]" "e[1936]" "e[1946]" "e[1948]" "e[1970]" "e[1972]";
createNode polyMapCut -n "polyMapCut51";
	rename -uid "18DEAFDD-48AE-2103-F520-71A958617AA4";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 69 "e[727]" "e[729]" "e[731]" "e[800:801]" "e[804]" "e[868:869]" "e[871]" "e[874]" "e[936]" "e[938:939]" "e[943]" "e[1011:1014]" "e[1082]" "e[1356:1357]" "e[1368]" "e[1380:1381]" "e[1384:1385]" "e[1397]" "e[1418]" "e[1420:1421]" "e[1434]" "e[1447:1448]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579:1581]" "e[1586]" "e[1588:1592]" "e[1596]" "e[1598]" "e[1600:1601]" "e[1603:1605]" "e[1608]" "e[1610:1612]" "e[1622]" "e[1628]" "e[1635]" "e[1639]" "e[1642:1643]" "e[1648]" "e[1654:1655]" "e[1659:1662]" "e[1664]" "e[1853]" "e[1856]" "e[1859:1860]" "e[1862:1863]" "e[1865:1866]" "e[1868:1869]" "e[1871:1872]" "e[1875]" "e[1879]" "e[1886]" "e[1888]" "e[1892]" "e[1900]" "e[1904]" "e[1910]" "e[1913]" "e[1922]" "e[1924]" "e[1926:1927]" "e[1930]" "e[1934]" "e[1936]" "e[1946]" "e[1948]" "e[1970]" "e[1972]";
createNode polyMapCut -n "polyMapCut50";
	rename -uid "DB74F545-459F-1368-A5F8-23837BE4F58A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 69 "e[727]" "e[729]" "e[731]" "e[800:801]" "e[804]" "e[868:869]" "e[871]" "e[874]" "e[936]" "e[938:939]" "e[943]" "e[1011:1014]" "e[1082]" "e[1356:1357]" "e[1368]" "e[1380:1381]" "e[1384:1385]" "e[1397]" "e[1418]" "e[1420:1421]" "e[1434]" "e[1447:1448]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579:1581]" "e[1586]" "e[1588:1592]" "e[1596]" "e[1598]" "e[1600:1601]" "e[1603:1605]" "e[1608]" "e[1610:1612]" "e[1622]" "e[1628]" "e[1635]" "e[1639]" "e[1642:1643]" "e[1648]" "e[1654:1655]" "e[1659:1662]" "e[1664]" "e[1853]" "e[1856]" "e[1859:1860]" "e[1862:1863]" "e[1865:1866]" "e[1868:1869]" "e[1871:1872]" "e[1875]" "e[1879]" "e[1886]" "e[1888]" "e[1892]" "e[1900]" "e[1904]" "e[1910]" "e[1913]" "e[1922]" "e[1924]" "e[1926:1927]" "e[1930]" "e[1934]" "e[1936]" "e[1946]" "e[1948]" "e[1970]" "e[1972]";
createNode polyMapCut -n "polyMapCut49";
	rename -uid "59E9A3E1-4C7E-2884-D2A6-24B676A71AA5";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 69 "e[727]" "e[729]" "e[731]" "e[800:801]" "e[804]" "e[868:869]" "e[871]" "e[874]" "e[936]" "e[938:939]" "e[943]" "e[1011:1014]" "e[1082]" "e[1356:1357]" "e[1368]" "e[1380:1381]" "e[1384:1385]" "e[1397]" "e[1418]" "e[1420:1421]" "e[1434]" "e[1447:1448]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579:1581]" "e[1586]" "e[1588:1592]" "e[1596]" "e[1598]" "e[1600:1601]" "e[1603:1605]" "e[1608]" "e[1610:1612]" "e[1622]" "e[1628]" "e[1635]" "e[1639]" "e[1642:1643]" "e[1648]" "e[1654:1655]" "e[1659:1662]" "e[1664]" "e[1853]" "e[1856]" "e[1859:1860]" "e[1862:1863]" "e[1865:1866]" "e[1868:1869]" "e[1871:1872]" "e[1875]" "e[1879]" "e[1886]" "e[1888]" "e[1892]" "e[1900]" "e[1904]" "e[1910]" "e[1913]" "e[1922]" "e[1924]" "e[1926:1927]" "e[1930]" "e[1934]" "e[1936]" "e[1946]" "e[1948]" "e[1970]" "e[1972]";
createNode polyMapCut -n "polyMapCut48";
	rename -uid "558D2AD4-483D-4E19-22E9-A690C5AFF884";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 69 "e[727]" "e[729]" "e[731]" "e[800:801]" "e[804]" "e[868:869]" "e[871]" "e[874]" "e[936]" "e[938:939]" "e[943]" "e[1011:1014]" "e[1082]" "e[1356:1357]" "e[1368]" "e[1380:1381]" "e[1384:1385]" "e[1397]" "e[1418]" "e[1420:1421]" "e[1434]" "e[1447:1448]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579:1581]" "e[1586]" "e[1588:1592]" "e[1596]" "e[1598]" "e[1600:1601]" "e[1603:1605]" "e[1608]" "e[1610:1612]" "e[1622]" "e[1628]" "e[1635]" "e[1639]" "e[1642:1643]" "e[1648]" "e[1654:1655]" "e[1659:1662]" "e[1664]" "e[1853]" "e[1856]" "e[1859:1860]" "e[1862:1863]" "e[1865:1866]" "e[1868:1869]" "e[1871:1872]" "e[1875]" "e[1879]" "e[1886]" "e[1888]" "e[1892]" "e[1900]" "e[1904]" "e[1910]" "e[1913]" "e[1922]" "e[1924]" "e[1926:1927]" "e[1930]" "e[1934]" "e[1936]" "e[1946]" "e[1948]" "e[1970]" "e[1972]";
createNode polyMapCut -n "polyMapCut47";
	rename -uid "07CB3C44-4602-6E43-E82A-A8A9AF007433";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 69 "e[727]" "e[729]" "e[731]" "e[800:801]" "e[804]" "e[868:869]" "e[871]" "e[874]" "e[936]" "e[938:939]" "e[943]" "e[1011:1014]" "e[1082]" "e[1356:1357]" "e[1368]" "e[1380:1381]" "e[1384:1385]" "e[1397]" "e[1418]" "e[1420:1421]" "e[1434]" "e[1447:1448]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579:1581]" "e[1586]" "e[1588:1592]" "e[1596]" "e[1598]" "e[1600:1601]" "e[1603:1605]" "e[1608]" "e[1610:1612]" "e[1622]" "e[1628]" "e[1635]" "e[1639]" "e[1642:1643]" "e[1648]" "e[1654:1655]" "e[1659:1662]" "e[1664]" "e[1853]" "e[1856]" "e[1859:1860]" "e[1862:1863]" "e[1865:1866]" "e[1868:1869]" "e[1871:1872]" "e[1875]" "e[1879]" "e[1886]" "e[1888]" "e[1892]" "e[1900]" "e[1904]" "e[1910]" "e[1913]" "e[1922]" "e[1924]" "e[1926:1927]" "e[1930]" "e[1934]" "e[1936]" "e[1946]" "e[1948]" "e[1970]" "e[1972]";
createNode polyMapCut -n "polyMapCut46";
	rename -uid "F15B2D21-4F05-243E-AAEC-5DAAC291C959";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 69 "e[727]" "e[729]" "e[731]" "e[800:801]" "e[804]" "e[868:869]" "e[871]" "e[874]" "e[936]" "e[938:939]" "e[943]" "e[1011:1014]" "e[1082]" "e[1356:1357]" "e[1368]" "e[1380:1381]" "e[1384:1385]" "e[1397]" "e[1418]" "e[1420:1421]" "e[1434]" "e[1447:1448]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579:1581]" "e[1586]" "e[1588:1592]" "e[1596]" "e[1598]" "e[1600:1601]" "e[1603:1605]" "e[1608]" "e[1610:1612]" "e[1622]" "e[1628]" "e[1635]" "e[1639]" "e[1642:1643]" "e[1648]" "e[1654:1655]" "e[1659:1662]" "e[1664]" "e[1853]" "e[1856]" "e[1859:1860]" "e[1862:1863]" "e[1865:1866]" "e[1868:1869]" "e[1871:1872]" "e[1875]" "e[1879]" "e[1886]" "e[1888]" "e[1892]" "e[1900]" "e[1904]" "e[1910]" "e[1913]" "e[1922]" "e[1924]" "e[1926:1927]" "e[1930]" "e[1934]" "e[1936]" "e[1946]" "e[1948]" "e[1970]" "e[1972]";
createNode polyMapCut -n "polyMapCut45";
	rename -uid "D93196AE-4C5D-8221-5A91-D0AB18C295FE";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 69 "e[727]" "e[729]" "e[731]" "e[800:801]" "e[804]" "e[868:869]" "e[871]" "e[874]" "e[936]" "e[938:939]" "e[943]" "e[1011:1014]" "e[1082]" "e[1356:1357]" "e[1368]" "e[1380:1381]" "e[1384:1385]" "e[1397]" "e[1418]" "e[1420:1421]" "e[1434]" "e[1447:1448]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579:1581]" "e[1586]" "e[1588:1592]" "e[1596]" "e[1598]" "e[1600:1601]" "e[1603:1605]" "e[1608]" "e[1610:1612]" "e[1622]" "e[1628]" "e[1635]" "e[1639]" "e[1642:1643]" "e[1648]" "e[1654:1655]" "e[1659:1662]" "e[1664]" "e[1853]" "e[1856]" "e[1859:1860]" "e[1862:1863]" "e[1865:1866]" "e[1868:1869]" "e[1871:1872]" "e[1875]" "e[1879]" "e[1886]" "e[1888]" "e[1892]" "e[1900]" "e[1904]" "e[1910]" "e[1913]" "e[1922]" "e[1924]" "e[1926:1927]" "e[1930]" "e[1934]" "e[1936]" "e[1946]" "e[1948]" "e[1970]" "e[1972]";
createNode polyMapCut -n "polyMapCut44";
	rename -uid "C55CF79E-456C-FEDB-250D-7CA52BBB2770";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 69 "e[727]" "e[729]" "e[731]" "e[800:801]" "e[804]" "e[868:869]" "e[871]" "e[874]" "e[936]" "e[938:939]" "e[943]" "e[1011:1014]" "e[1082]" "e[1356:1357]" "e[1368]" "e[1380:1381]" "e[1384:1385]" "e[1397]" "e[1418]" "e[1420:1421]" "e[1434]" "e[1447:1448]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579:1581]" "e[1586]" "e[1588:1592]" "e[1596]" "e[1598]" "e[1600:1601]" "e[1603:1605]" "e[1608]" "e[1610:1612]" "e[1622]" "e[1628]" "e[1635]" "e[1639]" "e[1642:1643]" "e[1648]" "e[1654:1655]" "e[1659:1662]" "e[1664]" "e[1853]" "e[1856]" "e[1859:1860]" "e[1862:1863]" "e[1865:1866]" "e[1868:1869]" "e[1871:1872]" "e[1875]" "e[1879]" "e[1886]" "e[1888]" "e[1892]" "e[1900]" "e[1904]" "e[1910]" "e[1913]" "e[1922]" "e[1924]" "e[1926:1927]" "e[1930]" "e[1934]" "e[1936]" "e[1946]" "e[1948]" "e[1970]" "e[1972]";
createNode polyMapCut -n "polyMapCut43";
	rename -uid "026346C8-4C15-73AC-BAF2-459A98964ADE";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 69 "e[727]" "e[729]" "e[731]" "e[800:801]" "e[804]" "e[868:869]" "e[871]" "e[874]" "e[936]" "e[938:939]" "e[943]" "e[1011:1014]" "e[1082]" "e[1356:1357]" "e[1368]" "e[1380:1381]" "e[1384:1385]" "e[1397]" "e[1418]" "e[1420:1421]" "e[1434]" "e[1447:1448]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579:1581]" "e[1586]" "e[1588:1592]" "e[1596]" "e[1598]" "e[1600:1601]" "e[1603:1605]" "e[1608]" "e[1610:1612]" "e[1622]" "e[1628]" "e[1635]" "e[1639]" "e[1642:1643]" "e[1648]" "e[1654:1655]" "e[1659:1662]" "e[1664]" "e[1853]" "e[1856]" "e[1859:1860]" "e[1862:1863]" "e[1865:1866]" "e[1868:1869]" "e[1871:1872]" "e[1875]" "e[1879]" "e[1886]" "e[1888]" "e[1892]" "e[1900]" "e[1904]" "e[1910]" "e[1913]" "e[1922]" "e[1924]" "e[1926:1927]" "e[1930]" "e[1934]" "e[1936]" "e[1946]" "e[1948]" "e[1970]" "e[1972]";
createNode polyMapCut -n "polyMapCut42";
	rename -uid "290EDCC7-40DD-3D28-B457-12A8E97D4138";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 69 "e[727]" "e[729]" "e[731]" "e[800:801]" "e[804]" "e[868:869]" "e[871]" "e[874]" "e[936]" "e[938:939]" "e[943]" "e[1011:1014]" "e[1082]" "e[1356:1357]" "e[1368]" "e[1380:1381]" "e[1384:1385]" "e[1397]" "e[1418]" "e[1420:1421]" "e[1434]" "e[1447:1448]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579:1581]" "e[1586]" "e[1588:1592]" "e[1596]" "e[1598]" "e[1600:1601]" "e[1603:1605]" "e[1608]" "e[1610:1612]" "e[1622]" "e[1628]" "e[1635]" "e[1639]" "e[1642:1643]" "e[1648]" "e[1654:1655]" "e[1659:1662]" "e[1664]" "e[1853]" "e[1856]" "e[1859:1860]" "e[1862:1863]" "e[1865:1866]" "e[1868:1869]" "e[1871:1872]" "e[1875]" "e[1879]" "e[1886]" "e[1888]" "e[1892]" "e[1900]" "e[1904]" "e[1910]" "e[1913]" "e[1922]" "e[1924]" "e[1926:1927]" "e[1930]" "e[1934]" "e[1936]" "e[1946]" "e[1948]" "e[1970]" "e[1972]";
createNode polyMapCut -n "polyMapCut41";
	rename -uid "AF533912-44FC-EE46-C280-DFBDA3916F6B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 67 "e[727]" "e[729]" "e[731]" "e[800:801]" "e[804]" "e[868:869]" "e[871]" "e[874]" "e[936]" "e[938:939]" "e[943]" "e[1011:1014]" "e[1082]" "e[1356:1357]" "e[1368]" "e[1380:1381]" "e[1384:1385]" "e[1397]" "e[1418]" "e[1420:1421]" "e[1434]" "e[1447:1448]" "e[1570:1571]" "e[1573]" "e[1576]" "e[1579:1581]" "e[1586]" "e[1588:1592]" "e[1596]" "e[1598]" "e[1600:1601]" "e[1603:1605]" "e[1608]" "e[1610:1612]" "e[1622]" "e[1628]" "e[1635]" "e[1639]" "e[1642:1643]" "e[1648]" "e[1654:1655]" "e[1659:1662]" "e[1664]" "e[1853]" "e[1856]" "e[1859:1860]" "e[1862:1863]" "e[1865:1866]" "e[1868:1869]" "e[1871:1872]" "e[1875]" "e[1878:1879]" "e[1886]" "e[1888]" "e[1892]" "e[1898]" "e[1900]" "e[1904]" "e[1910]" "e[1913]" "e[1922]" "e[1924]" "e[1926:1927]" "e[1930]" "e[1934:1936]" "e[1946:1948]" "e[1970:1972]";
createNode polyMapCut -n "polyMapCut40";
	rename -uid "696E50B6-4319-FF74-75E4-33AC2CB38A27";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 60 "e[727]" "e[729]" "e[731]" "e[800:801]" "e[804]" "e[868:869]" "e[871]" "e[874]" "e[936]" "e[938:939]" "e[941]" "e[943]" "e[1011:1014]" "e[1082]" "e[1356:1357]" "e[1368]" "e[1380:1381]" "e[1384:1385]" "e[1397]" "e[1418]" "e[1420:1421]" "e[1434]" "e[1447:1448]" "e[1570:1571]" "e[1573:1574]" "e[1576]" "e[1579:1581]" "e[1586]" "e[1588:1592]" "e[1596]" "e[1598]" "e[1600:1601]" "e[1603:1605]" "e[1608]" "e[1610:1612]" "e[1622]" "e[1628]" "e[1635]" "e[1639]" "e[1642:1643]" "e[1648]" "e[1654:1655]" "e[1659:1662]" "e[1664]" "e[1853]" "e[1856]" "e[1859:1860]" "e[1862:1863]" "e[1865:1866]" "e[1868:1869]" "e[1871:1872]" "e[1875]" "e[1886]" "e[1892]" "e[1904]" "e[1910]" "e[1913]" "e[1922]" "e[1934]" "e[1970]";
createNode polyMapCut -n "polyMapCut39";
	rename -uid "3297B2B9-4974-3A12-4846-47B58627C756";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 64 "e[35]" "e[213:214]" "e[218]" "e[220]" "e[225]" "e[267]" "e[727]" "e[731]" "e[797]" "e[800:801]" "e[804]" "e[868:869]" "e[871]" "e[874]" "e[936]" "e[939:941]" "e[943]" "e[1011:1014]" "e[1082]" "e[1308]" "e[1356:1357]" "e[1368]" "e[1380]" "e[1384:1385]" "e[1397]" "e[1408]" "e[1418:1422]" "e[1433:1434]" "e[1447:1448]" "e[1573]" "e[1580]" "e[1586]" "e[1588]" "e[1592]" "e[1596]" "e[1603]" "e[1608]" "e[1611:1612]" "e[1622]" "e[1628]" "e[1635]" "e[1639]" "e[1642:1643]" "e[1648]" "e[1654:1655]" "e[1659]" "e[1662]" "e[1664]" "e[1853]" "e[1856]" "e[1859:1860]" "e[1862:1863]" "e[1865:1866]" "e[1868:1869]" "e[1871:1872]" "e[1875]" "e[1878]" "e[1892]" "e[1898]" "e[1904]" "e[1910]" "e[1913]" "e[1926]" "e[1946]";
createNode polyTweakUV -n "polyTweakUV28";
	rename -uid "CD906EBE-44EC-04FD-0DB7-A6929614B0AF";
	setAttr ".uopa" yes;
	setAttr -s 96 ".uvtk";
	setAttr ".uvtk[63]" -type "float2" -0.6372714 1.2006848 ;
	setAttr ".uvtk[112]" -type "float2" -0.87913418 0.92000461 ;
	setAttr ".uvtk[124]" -type "float2" -0.5148471 1.3917863 ;
	setAttr ".uvtk[134]" -type "float2" -0.87913412 0.92000461 ;
	setAttr ".uvtk[151]" -type "float2" -0.87913418 0.92000461 ;
	setAttr ".uvtk[153]" -type "float2" -0.87913418 0.92000449 ;
	setAttr ".uvtk[155]" -type "float2" -0.87913418 0.92000461 ;
	setAttr ".uvtk[157]" -type "float2" -0.87913418 0.92000461 ;
	setAttr ".uvtk[159]" -type "float2" -0.87913418 0.92000449 ;
	setAttr ".uvtk[161]" -type "float2" -0.87913418 0.92000461 ;
	setAttr ".uvtk[163]" -type "float2" -0.87913418 0.92000449 ;
	setAttr ".uvtk[165]" -type "float2" -0.87913418 0.92000449 ;
	setAttr ".uvtk[176]" -type "float2" -0.5148471 1.3917861 ;
	setAttr ".uvtk[178]" -type "float2" -0.51484704 1.3917861 ;
	setAttr ".uvtk[180]" -type "float2" -0.51484704 1.3917861 ;
	setAttr ".uvtk[182]" -type "float2" -0.51484704 1.3917861 ;
	setAttr ".uvtk[184]" -type "float2" -0.51484704 1.3917861 ;
	setAttr ".uvtk[186]" -type "float2" -0.51484704 1.3917861 ;
	setAttr ".uvtk[188]" -type "float2" -0.51484704 1.3917861 ;
	setAttr ".uvtk[190]" -type "float2" -0.51484704 1.3917861 ;
	setAttr ".uvtk[255]" -type "float2" -0.6372714 1.2006848 ;
	setAttr ".uvtk[292]" -type "float2" -0.6372714 1.2006848 ;
	setAttr ".uvtk[329]" -type "float2" -0.6372714 1.2006848 ;
	setAttr ".uvtk[366]" -type "float2" -0.6372714 1.2006848 ;
	setAttr ".uvtk[403]" -type "float2" -0.6372714 1.2006848 ;
	setAttr ".uvtk[440]" -type "float2" -0.6372714 1.2006845 ;
	setAttr ".uvtk[477]" -type "float2" -0.6372714 1.2006848 ;
	setAttr ".uvtk[514]" -type "float2" -0.6372714 1.2006848 ;
	setAttr ".uvtk[551]" -type "float2" -0.6372714 1.2006848 ;
	setAttr ".uvtk[588]" -type "float2" -0.6372714 1.2006848 ;
	setAttr ".uvtk[625]" -type "float2" -0.6372714 1.2006848 ;
	setAttr ".uvtk[662]" -type "float2" -0.6372714 1.2006848 ;
	setAttr ".uvtk[699]" -type "float2" -0.6372714 1.2006845 ;
	setAttr ".uvtk[736]" -type "float2" -0.6372714 1.2006848 ;
	setAttr ".uvtk[1077]" -type "float2" -0.63727152 1.2006848 ;
	setAttr ".uvtk[1078]" -type "float2" -0.63727146 1.2006845 ;
	setAttr ".uvtk[1079]" -type "float2" -0.6372714 1.2006845 ;
	setAttr ".uvtk[1080]" -type "float2" -0.63727146 1.2006848 ;
	setAttr ".uvtk[1081]" -type "float2" -0.6372714 1.2006848 ;
	setAttr ".uvtk[1082]" -type "float2" -0.63727146 1.2006848 ;
	setAttr ".uvtk[1083]" -type "float2" -0.63727146 1.2006848 ;
	setAttr ".uvtk[1084]" -type "float2" -0.63727146 1.2006845 ;
	setAttr ".uvtk[1085]" -type "float2" -0.63727146 1.2006848 ;
	setAttr ".uvtk[1086]" -type "float2" -0.63727146 1.2006845 ;
	setAttr ".uvtk[1087]" -type "float2" -0.6372714 1.2006848 ;
	setAttr ".uvtk[1088]" -type "float2" -0.63727146 1.2006848 ;
	setAttr ".uvtk[1089]" -type "float2" -0.63727146 1.2006848 ;
	setAttr ".uvtk[1090]" -type "float2" -0.6372714 1.2006848 ;
	setAttr ".uvtk[1091]" -type "float2" -0.63727146 1.2006845 ;
	setAttr ".uvtk[1092]" -type "float2" -0.87913412 0.92000461 ;
	setAttr ".uvtk[1093]" -type "float2" -0.87913418 0.92000449 ;
	setAttr ".uvtk[1094]" -type "float2" -0.87913418 0.92000461 ;
	setAttr ".uvtk[1095]" -type "float2" -0.87913418 0.92000461 ;
	setAttr ".uvtk[1096]" -type "float2" -0.87913418 0.92000449 ;
	setAttr ".uvtk[1097]" -type "float2" -0.87913412 0.92000461 ;
	setAttr ".uvtk[1098]" -type "float2" -0.87913418 0.92000449 ;
	setAttr ".uvtk[1099]" -type "float2" -0.87913418 0.92000461 ;
	setAttr ".uvtk[1100]" -type "float2" -0.87913412 0.92000461 ;
	setAttr ".uvtk[1101]" -type "float2" -0.87913412 0.92000461 ;
	setAttr ".uvtk[1102]" -type "float2" -0.87913412 0.92000461 ;
	setAttr ".uvtk[1103]" -type "float2" -0.87913412 0.92000461 ;
	setAttr ".uvtk[1104]" -type "float2" -0.87913418 0.92000449 ;
	setAttr ".uvtk[1105]" -type "float2" -0.51484704 1.3917863 ;
	setAttr ".uvtk[1106]" -type "float2" -0.51484704 1.3917861 ;
	setAttr ".uvtk[1107]" -type "float2" -0.5148471 1.3917861 ;
	setAttr ".uvtk[1108]" -type "float2" -0.5148471 1.3917861 ;
	setAttr ".uvtk[1109]" -type "float2" -0.5148471 1.3917863 ;
	setAttr ".uvtk[1110]" -type "float2" -0.5148471 1.3917861 ;
	setAttr ".uvtk[1111]" -type "float2" -0.5148471 1.3917861 ;
	setAttr ".uvtk[1112]" -type "float2" -0.5148471 1.3917861 ;
	setAttr ".uvtk[1113]" -type "float2" -0.5148471 1.3917861 ;
	setAttr ".uvtk[1114]" -type "float2" -0.5148471 1.3917861 ;
	setAttr ".uvtk[1115]" -type "float2" -0.5148471 1.3917861 ;
	setAttr ".uvtk[1116]" -type "float2" -0.5148471 1.3917861 ;
	setAttr ".uvtk[1117]" -type "float2" -0.5148471 1.3917861 ;
	setAttr ".uvtk[1118]" -type "float2" -0.5148471 1.3917861 ;
	setAttr ".uvtk[1119]" -type "float2" -0.63727146 1.2006848 ;
	setAttr ".uvtk[1120]" -type "float2" -0.6372714 1.2006848 ;
	setAttr ".uvtk[1121]" -type "float2" -0.5148471 1.3917861 ;
	setAttr ".uvtk[1122]" -type "float2" -0.5148471 1.3917861 ;
	setAttr ".uvtk[1123]" -type "float2" -0.5148471 1.3917862 ;
	setAttr ".uvtk[1124]" -type "float2" -0.5148471 1.3917861 ;
	setAttr ".uvtk[1125]" -type "float2" -0.5148471 1.3917862 ;
	setAttr ".uvtk[1126]" -type "float2" -0.51484704 1.3917862 ;
	setAttr ".uvtk[1127]" -type "float2" -0.5148471 1.3917861 ;
	setAttr ".uvtk[1128]" -type "float2" -0.51484704 1.3917861 ;
	setAttr ".uvtk[1129]" -type "float2" -0.5148471 1.3917861 ;
	setAttr ".uvtk[1130]" -type "float2" -0.87913418 0.92000449 ;
	setAttr ".uvtk[1131]" -type "float2" -0.87913418 0.92000461 ;
	setAttr ".uvtk[1132]" -type "float2" -0.87913418 0.92000461 ;
	setAttr ".uvtk[1133]" -type "float2" -0.87913418 0.92000455 ;
	setAttr ".uvtk[1134]" -type "float2" -0.87913418 0.92000449 ;
	setAttr ".uvtk[1135]" -type "float2" -0.87913412 0.92000455 ;
	setAttr ".uvtk[1136]" -type "float2" -0.87913418 0.92000461 ;
	setAttr ".uvtk[1137]" -type "float2" -0.87913418 0.92000461 ;
	setAttr ".uvtk[1138]" -type "float2" -0.87913412 0.92000449 ;
createNode polyMapSew -n "polyMapSew2";
	rename -uid "A747EAF4-46F1-4081-91A6-E4A064C45FAB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 34 "e[155:156]" "e[159]" "e[162]" "e[165]" "e[168]" "e[171]" "e[174]" "e[177]" "e[180]" "e[183]" "e[187:188]" "e[191]" "e[194]" "e[197]" "e[200]" "e[203]" "e[206]" "e[209]" "e[212]" "e[215]" "e[405]" "e[476]" "e[538]" "e[609]" "e[680]" "e[751]" "e[822]" "e[892]" "e[963]" "e[1034]" "e[1105]" "e[1176]" "e[1238]" "e[1309]";
createNode polyTweak -n "chest:polyTweak19";
	rename -uid "C82298F9-46BF-D5C0-EBBD-DEAB77904B8A";
	setAttr ".uopa" yes;
	setAttr -s 142 ".tk";
	setAttr ".tk[830]" -type "float3" 0 5.5511151e-17 -0.0069263484 ;
	setAttr ".tk[831]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[832]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[833]" -type "float3" 0 5.5511151e-17 -0.0069263484 ;
	setAttr ".tk[834]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[835]" -type "float3" 0 5.5511151e-17 -0.0069263484 ;
	setAttr ".tk[836]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[837]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[838]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[839]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[840]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[841]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[842]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[843]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[844]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[845]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[846]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[847]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[848]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[849]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[850]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[851]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[852]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[853]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[854]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[855]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[856]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[857]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[858]" -type "float3" 0 5.5511151e-17 -0.0069263484 ;
	setAttr ".tk[859]" -type "float3" 0 5.5511151e-17 -0.0069263484 ;
	setAttr ".tk[860]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[861]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[862]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[863]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[864]" -type "float3" 0 5.5511151e-17 -0.0069263484 ;
	setAttr ".tk[865]" -type "float3" 0 5.5511151e-17 -0.0069263484 ;
	setAttr ".tk[866]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[867]" -type "float3" 0 5.5511151e-17 -0.0069263484 ;
	setAttr ".tk[868]" -type "float3" 0 5.5511151e-17 -0.0069263484 ;
	setAttr ".tk[869]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[870]" -type "float3" 0 5.5511151e-17 -0.0069263484 ;
	setAttr ".tk[871]" -type "float3" 0 2.7755576e-17 -0.0069263484 ;
	setAttr ".tk[872]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[873]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[874]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[875]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[876]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[877]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[878]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[879]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[880]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[881]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[882]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[883]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[884]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[885]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[886]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[887]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[888]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[889]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[890]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[891]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[892]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[893]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[894]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[895]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[896]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[897]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[898]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[899]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[900]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[901]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[902]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[903]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[904]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[905]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[906]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[907]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[908]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[909]" -type "float3" 0 -0.020023718 0 ;
	setAttr ".tk[910]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[911]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[912]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[913]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[914]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[915]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[916]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[917]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[918]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[919]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[920]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[921]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[922]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[923]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[924]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[925]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[926]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[927]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[928]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[929]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[930]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[931]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[932]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[933]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[934]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[935]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[936]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[937]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[938]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[939]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[940]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[941]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[942]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[943]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[944]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[945]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[946]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[947]" -type "float3" 0 0.020223942 0 ;
	setAttr ".tk[988]" -type "float3" 0 0 0.0068706363 ;
	setAttr ".tk[989]" -type "float3" 0 0 0.0068706363 ;
	setAttr ".tk[990]" -type "float3" 0 0 0.0068706363 ;
	setAttr ".tk[991]" -type "float3" 0 0 0.0068706363 ;
	setAttr ".tk[992]" -type "float3" 0 0 0.0068706363 ;
	setAttr ".tk[993]" -type "float3" 0 0 0.0068706363 ;
	setAttr ".tk[994]" -type "float3" 0 0 0.0068706363 ;
	setAttr ".tk[995]" -type "float3" 0 0 0.0068706363 ;
	setAttr ".tk[996]" -type "float3" 0 0 0.0068706363 ;
	setAttr ".tk[997]" -type "float3" 0 0 0.0068706363 ;
	setAttr ".tk[998]" -type "float3" 0 0 0.0068706363 ;
	setAttr ".tk[999]" -type "float3" 0 0 0.0068706363 ;
	setAttr ".tk[1000]" -type "float3" 0 0 0.0068706363 ;
	setAttr ".tk[1001]" -type "float3" 0 0 0.0068706363 ;
	setAttr ".tk[1002]" -type "float3" 0 0 0.0068706363 ;
	setAttr ".tk[1003]" -type "float3" 0 0 0.0068706363 ;
	setAttr ".tk[1004]" -type "float3" 0 0 0.0068706363 ;
	setAttr ".tk[1005]" -type "float3" 0 0 0.0068706363 ;
	setAttr ".tk[1006]" -type "float3" 0 0 0.0068706363 ;
	setAttr ".tk[1007]" -type "float3" 0 0 0.0068706363 ;
	setAttr ".tk[1008]" -type "float3" 0 0 0.0068706363 ;
	setAttr ".tk[1009]" -type "float3" 0 0 0.0068706363 ;
	setAttr ".tk[1010]" -type "float3" 0 0 0.0068706363 ;
	setAttr ".tk[1011]" -type "float3" 0 0 0.0068706363 ;
createNode polyTweakUV -n "polyTweakUV27";
	rename -uid "6AE52895-4267-B47C-80E0-C9A35CA0D807";
	setAttr ".uopa" yes;
	setAttr -s 18 ".uvtk";
	setAttr ".uvtk[63]" -type "float2" -0.49326742 -0.28934649 ;
	setAttr ".uvtk[134]" -type "float2" 0.45580819 0.13419488 ;
	setAttr ".uvtk[151]" -type "float2" 0.10635321 0.12339772 ;
	setAttr ".uvtk[153]" -type "float2" 0.15003504 0.12474735 ;
	setAttr ".uvtk[155]" -type "float2" 0.19371694 0.12609704 ;
	setAttr ".uvtk[157]" -type "float2" 0.23739879 0.12744664 ;
	setAttr ".uvtk[159]" -type "float2" 0.2810806 0.12879629 ;
	setAttr ".uvtk[161]" -type "float2" 0.32476252 0.13014595 ;
	setAttr ".uvtk[163]" -type "float2" 0.36844435 0.13149561 ;
	setAttr ".uvtk[165]" -type "float2" 0.41212621 0.13284524 ;
	setAttr ".uvtk[176]" -type "float2" -0.33153024 -0.035366099 ;
	setAttr ".uvtk[178]" -type "float2" -0.28867289 -0.049335793 ;
	setAttr ".uvtk[180]" -type "float2" -0.24581555 -0.06330549 ;
	setAttr ".uvtk[182]" -type "float2" -0.20295829 -0.077275239 ;
	setAttr ".uvtk[184]" -type "float2" -0.16010088 -0.091244876 ;
	setAttr ".uvtk[186]" -type "float2" -0.11724355 -0.10521457 ;
	setAttr ".uvtk[188]" -type "float2" -0.074386239 -0.11918426 ;
	setAttr ".uvtk[190]" -type "float2" -0.031528857 -0.13315395 ;
	setAttr -s 148 ".nuv";
	setAttr ".nuv[0:124]"  648 644 5.8518701e-16 0.50399417 648 645
		 0.065170377 0.50399405 648 681 0.065448023 0.49284452 648 680 5.8518701e-16
		 0.49284464 613 608 5.8518701e-16 0.51514369 613 609 0.064892732 0.51514357 
		613 645 0.065170377 0.50399405 613 644 5.8518701e-16 0.50399417 578 
		572 5.8518701e-16 0.52629328 578 573 0.064615086 0.52629316 578 609
		 0.064892732 0.51514357 578 608 5.8518701e-16 0.51514369 543 536 5.8518701e-16
		 0.5374428 543 537 0.06433744 0.53744268 543 573 0.064615086 0.52629316 
		543 572 5.8518701e-16 0.52629328 508 500 5.8518701e-16 0.54859233 508 
		501 0.064059786 0.54859221 508 537 0.06433744 0.53744268 508 536 5.8518701e-16
		 0.5374428 473 464 2.925935e-16 0.55974185 473 465 0.063782141 0.5597418 
		473 501 0.064059786 0.54859221 473 500 5.8518701e-16 0.54859233 438 
		428 2.925935e-16 0.57089144 438 429 0.063504532 0.57089132 438 465
		 0.063782141 0.5597418 438 464 2.925935e-16 0.55974185 403 392 2.925935e-16
		 0.58204097 403 393 0.063226923 0.58204085 403 429 0.063504532 0.57089132 
		403 428 2.925935e-16 0.57089144 368 356 2.925935e-16 0.59319049 368 
		357 0.062949315 0.59319037 368 393 0.063226923 0.58204085 368 392 2.925935e-16
		 0.58204097 333 320 2.925935e-16 0.60434008 333 321 0.062671669 0.60433996 
		333 357 0.062949315 0.59319037 333 356 2.925935e-16 0.59319049 298 
		284 2.925935e-16 0.6154896 298 285 0.062394019 0.61548948 298 321 0.062671669
		 0.60433996 298 320 2.925935e-16 0.60434008 263 248 2.925935e-16 0.62663913 
		263 249 0.062116373 0.62663901 263 285 0.062394019 0.61548948 263 
		284 2.925935e-16 0.6154896 228 212 0 0.63778865 228 213 0.061838765
		 0.63778853 228 249 0.062116373 0.62663901 228 248 2.925935e-16 0.62663913 
		193 112 0.061561156 0.64893812 193 213 0.061838765 0.63778853 193 
		212 0 0.63778865 112 97 0.9953298 0.46842659 112 88 0.53071797 0.46842742 
		112 86 0.066106096 0.46842822 112 114 0.066106096 0.4664076 112 113
		 0.065725677 0.48169497 112 132 0.1173915 0.48169488 112 133 0.16905732
		 0.48169479 112 134 0.22072314 0.4816947 112 135 0.27238891 0.48169461 
		112 136 0.32405472 0.48169452 112 137 0.37572053 0.48169443 112 138
		 0.42738631 0.48169434 112 139 0.47905213 0.48169425 112 32 0.53071791
		 0.48169416 110 109 1 0.66248953 110 111 0.99967408 0.64893645 110 
		123 0.94756788 0.64893657 110 122 0.89546162 0.64893663 110 121 0.8433553
		 0.64893675 110 120 0.7912491 0.64893681 110 119 0.73914289 0.64893693 
		110 118 0.68703663 0.64893699 110 117 0.63493037 0.64893711 110 116
		 0.58282417 0.64893717 110 43 0.53071791 0.64893728 110 112 0.061561156
		 0.64893812 110 115 0.061258413 0.6610955 110 98 0.061435882 0.6624912 
		110 100 0.53071797 0.66249037 36 680 5.8518701e-16 0.49284464 36 
		681 0.065448023 0.49284452 36 113 0.065725677 0.48169497 36 29 5.8518701e-16
		 0.48169509 28 108 0.97703147 0.51628262 28 109 1 0.66248953 28 
		100 0.53071797 0.66249037 27 107 0.91037452 0.38438743 27 108 0.97703147
		 0.51628262 27 100 0.53071797 0.66249037 26 106 0.80655432 0.27971497 
		26 107 0.91037452 0.38438743 26 100 0.53071797 0.66249037 25 105
		 0.67573327 0.21251115 25 106 0.80655432 0.27971497 25 100 0.53071797
		 0.66249037 24 104 0.53071713 0.18935445 24 105 0.67573327 0.21251115 
		24 100 0.53071797 0.66249037 23 103 0.38570106 0.21251166 23 104
		 0.53071713 0.18935445 23 100 0.53071797 0.66249037 22 102 0.25488022
		 0.27971596 22 103 0.38570106 0.21251166 22 100 0.53071797 0.66249037 
		21 101 0.15106031 0.38438863 21 102 0.25488022 0.27971596 21 100
		 0.53071797 0.66249037 20 99 0.08440391 0.51628405 20 101 0.15106031
		 0.38438863 20 100 0.53071797 0.66249037 19 98 0.061435882 0.6624912 
		19 99 0.08440391 0.51628405 19 100 0.53071797 0.66249037 18 97
		 0.9953298 0.46842659 18 96 0.97258979 0.32367465 18 88 0.53071797
		 0.46842742 17 96 0.97258979 0.32367465 17 95 0.90659624 0.19309211 
		17 88 0.53071797 0.46842742 16 95 0.90659624 0.19309211;
	setAttr ".nuv[125:147]" 16 94 0.80380923 0.089461312 16 88
		 0.53071797 0.46842742 15 94 0.80380923 0.089461312 15 93 0.67429012
		 0.022926386 15 88 0.53071797 0.46842742 14 93 0.67429012 0.022926386 
		14 92 0.53071713 0 14 88 0.53071797 0.46842742 13 92 0.53071713
		 0 13 91 0.38714427 0.022926895 13 88 0.53071797 0.46842742 12 
		91 0.38714427 0.022926895 12 90 0.25762534 0.089462273 12 88 0.53071797
		 0.46842742 11 90 0.25762534 0.089462273 11 89 0.15483864 0.19309343 
		11 88 0.53071797 0.46842742 10 89 0.15483864 0.19309343 10 87
		 0.088845566 0.32367605 10 88 0.53071797 0.46842742 9 87 0.088845566
		 0.32367605 9 86 0.066106096 0.46842822 9 88 0.53071797 0.46842742;
createNode groupParts -n "groupParts13";
	rename -uid "F5BBA3D8-44D7-7879-F253-91A4CE1B31C0";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 21 "f[9:28]" "f[36]" "f[110]" "f[112]" "f[129:130]" "f[132:134]" "f[136:166]" "f[193]" "f[228]" "f[263]" "f[298]" "f[333]" "f[368]" "f[403]" "f[438]" "f[473]" "f[508]" "f[543]" "f[578]" "f[613]" "f[648]";
createNode groupParts -n "groupParts12";
	rename -uid "79D1FFBF-4AB8-4AE2-7219-B29A26C838D4";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 66 "f[0:8]" "f[40:107]" "f[109]" "f[167:170]" "f[172:178]" "f[190:192]" "f[225:227]" "f[250:262]" "f[295:297]" "f[330:332]" "f[356:357]" "f[365:367]" "f[391:393]" "f[400:402]" "f[426]" "f[428:429]" "f[435:437]" "f[461]" "f[470:472]" "f[496:497]" "f[505:507]" "f[540:542]" "f[575:577]" "f[600:612]" "f[645:647]" "f[671]" "f[675]" "f[677]" "f[681]" "f[686]" "f[689]" "f[693]" "f[696]" "f[701]" "f[704:708]" "f[711]" "f[716]" "f[720:722]" "f[726]" "f[731]" "f[741]" "f[746]" "f[756]" "f[761]" "f[771]" "f[776]" "f[786]" "f[789:906]" "f[910]" "f[913]" "f[916]" "f[918]" "f[921]" "f[924]" "f[927]" "f[930]" "f[934]" "f[936]" "f[940]" "f[942]" "f[945]" "f[948]" "f[951]" "f[954]" "f[958]" "f[960]";
createNode groupParts -n "groupParts11";
	rename -uid "E2284C14-4E4B-EF08-5D8A-38884C1D509B";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 70 "f[29:35]" "f[37:39]" "f[108]" "f[111]" "f[113:128]" "f[131]" "f[135]" "f[171]" "f[179:189]" "f[194:224]" "f[229:249]" "f[264:294]" "f[299:329]" "f[334:355]" "f[358:364]" "f[369:390]" "f[394:399]" "f[404:425]" "f[427]" "f[430:434]" "f[439:460]" "f[462:469]" "f[474:495]" "f[498:504]" "f[509:539]" "f[544:574]" "f[579:599]" "f[614:644]" "f[649:670]" "f[672:674]" "f[676]" "f[678:680]" "f[682:685]" "f[687:688]" "f[690:692]" "f[694:695]" "f[697:700]" "f[702:703]" "f[709:710]" "f[712:715]" "f[717:719]" "f[723:725]" "f[727:730]" "f[732:740]" "f[742:745]" "f[747:755]" "f[757:760]" "f[762:770]" "f[772:775]" "f[777:785]" "f[787:788]" "f[907:909]" "f[911:912]" "f[914:915]" "f[917]" "f[919:920]" "f[922:923]" "f[925:926]" "f[928:929]" "f[931:933]" "f[935]" "f[937:939]" "f[941]" "f[943:944]" "f[946:947]" "f[949:950]" "f[952:953]" "f[955:957]" "f[959]" "f[961:962]";
	setAttr ".irc" -type "componentList" 70 "f[0:28]" "f[36]" "f[40:107]" "f[109:110]" "f[112]" "f[129:130]" "f[132:134]" "f[136:170]" "f[172:178]" "f[190:193]" "f[225:228]" "f[250:263]" "f[295:298]" "f[330:333]" "f[356:357]" "f[365:368]" "f[391:393]" "f[400:403]" "f[426]" "f[428:429]" "f[435:438]" "f[461]" "f[470:473]" "f[496:497]" "f[505:508]" "f[540:543]" "f[575:578]" "f[600:613]" "f[645:648]" "f[671]" "f[675]" "f[677]" "f[681]" "f[686]" "f[689]" "f[693]" "f[696]" "f[701]" "f[704:708]" "f[711]" "f[716]" "f[720:722]" "f[726]" "f[731]" "f[741]" "f[746]" "f[756]" "f[761]" "f[771]" "f[776]" "f[786]" "f[789:906]" "f[910]" "f[913]" "f[916]" "f[918]" "f[921]" "f[924]" "f[927]" "f[930]" "f[934]" "f[936]" "f[940]" "f[942]" "f[945]" "f[948]" "f[951]" "f[954]" "f[958]" "f[960]";
createNode groupId -n "groupId73";
	rename -uid "511A50F0-449A-5AC4-3551-D685AADAF9E2";
	setAttr ".ihi" 0;
createNode groupId -n "groupId75";
	rename -uid "E1FC0BEF-444A-8E0B-14C3-BC8C7423C7B8";
	setAttr ".ihi" 0;
createNode groupId -n "groupId76";
	rename -uid "FB39DC0B-4DCB-99A1-F8C6-40BA3BE5DA4F";
	setAttr ".ihi" 0;
createNode shadingEngine -n "ChestTopSG";
	rename -uid "EF0E17C3-400B-D070-937D-03947A15801F";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo21";
	rename -uid "F88565AF-4843-E77A-89ED-0F8BDAAD6A75";
createNode aiStandardSurface -n "ChestTop";
	rename -uid "64A657FE-4C29-12B4-2773-34AE7DBC2DAA";
	setAttr ".specular_roughness" 0.67832165956497192;
createNode file -n "file18";
	rename -uid "66AEE284-40F7-D0FF-BE1E-D6839C4A5C8C";
	setAttr ".ftn" -type "string" "C:/Users/kaden/GitHub/Essentials/DAGV1100and1200/Maya//sourceimages/ChestWoodTop.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture21";
	rename -uid "92AA7473-4375-A270-736F-9493E0B12240";
createNode shadingEngine -n "aiStandardSurface1SG";
	rename -uid "969BBEAE-4899-1EF4-4AA7-23BC3227CAAA";
	setAttr ".ihi" 0;
	setAttr -s 4 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 2 ".gn";
createNode materialInfo -n "materialInfo19";
	rename -uid "9A5E26E6-4BC7-A815-E3C5-E2AF913FF2B1";
createNode aiStandardSurface -n "ChestGold";
	rename -uid "6B86C0B9-42FF-CF95-31E7-46A116CFA8E9";
	setAttr ".base" 0.94050991535186768;
	setAttr ".diffuse_roughness" 0.11048159003257751;
	setAttr ".specular_color" -type "float3" 0.22379604 0.22379604 0.22379604 ;
	setAttr ".specular_roughness" 0.40000000596046448;
	setAttr ".metalness" 0.2634560763835907;
	setAttr ".transmission_depth" 1;
	setAttr ".sheen" 0.12747874855995178;
	setAttr ".coat" 1;
	setAttr ".coat_roughness" 0;
	setAttr ".coat_IOR" 1.5499999523162842;
createNode file -n "file17";
	rename -uid "15CB1E87-4750-4027-8486-53AA9FB3380A";
	setAttr ".ftn" -type "string" "C:/Users/kaden/GitHub/Essentials/DAGV1100and1200/Maya//sourceimages/ChestDetail.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture20";
	rename -uid "E823B5CD-4DD3-2F55-C0D3-79B3F1E53A0F";
createNode shadingEngine -n "ChestSideSG";
	rename -uid "3367EEA4-426D-409E-69AD-74B7F7F6D570";
	setAttr ".ihi" 0;
	setAttr -s 2 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 2 ".gn";
createNode materialInfo -n "materialInfo22";
	rename -uid "056E1CCD-41DD-C51D-83C3-16994113D6EE";
createNode aiStandardSurface -n "ChestSide";
	rename -uid "D7C71719-477B-E339-0395-DAAF5562A50F";
	setAttr ".specular_roughness" 0.67832165956497192;
createNode file -n "file19";
	rename -uid "CC698ECD-4216-A123-FF5D-67B30687C952";
	setAttr ".ftn" -type "string" "C:/Users/kaden/GitHub/Essentials/DAGV1100and1200/Maya//sourceimages/Chestside.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture22";
	rename -uid "01309B3B-4E17-94C3-F871-6BBAA72B3FBB";
createNode groupId -n "groupId74";
	rename -uid "9DBFD8B4-47E1-FA1F-10DA-C9AEFCFB49FD";
	setAttr ".ihi" 0;
createNode polyTweakUV -n "chest:polyTweakUV47";
	rename -uid "28EA48A4-41D2-FE68-8554-8DABEBD3F378";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[994]" -type "float2" -0.56924307 -0.78887343 ;
	setAttr ".uvtk[995]" -type "float2" -0.56924307 0.056772321 ;
	setAttr ".uvtk[996]" -type "float2" 0.27640262 0.056772321 ;
	setAttr ".uvtk[997]" -type "float2" 0.27640262 -0.78887343 ;
createNode polyPlanarProj -n "polyPlanarProj2";
	rename -uid "A13885C0-4ABE-6991-5617-AE8B35C586DC";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[66]";
	setAttr ".ix" -type "matrix" 4.4408920985006262e-16 0 1 0 0 1 0 0 -1 0 4.4408920985006262e-16 0
		 2.2494800664525831 8.7534289649847317 -0.45720433994813275 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 3.0920665264129639 8.4274091720581055 -0.45502269268035889 ;
	setAttr ".ro" -type "double3" 90 0 0 ;
	setAttr ".ps" -type "double2" 0.054326295852662021 1.6284627914428711 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweakUV -n "chest:polyTweakUV45";
	rename -uid "6E746A78-4495-3410-75AF-358823CCEC8F";
	setAttr ".uopa" yes;
	setAttr -s 16 ".uvtk";
	setAttr ".uvtk[14]" -type "float2" -0.805686 -0.9359684 ;
	setAttr ".uvtk[15]" -type "float2" -0.805686 -0.39498711 ;
	setAttr ".uvtk[19]" -type "float2" -0.89648914 -0.3983556 ;
	setAttr ".uvtk[20]" -type "float2" -0.74085534 -0.9359684 ;
	setAttr ".uvtk[49]" -type "float2" -0.74520743 -0.4893218 ;
	setAttr ".uvtk[60]" -type "float2" -1.5481422 -1.8246527 ;
	setAttr ".uvtk[62]" -type "float2" -1.7039615 -0.39498711 ;
	setAttr ".uvtk[63]" -type "float2" -0.90273094 0.51067853 ;
	setAttr ".uvtk[65]" -type "float2" -1.5507479 -0.91780472 ;
	setAttr ".uvtk[76]" -type "float2" -1.7056657 -0.82465267 ;
	setAttr ".uvtk[78]" -type "float2" -1.6381255 -0.39498711 ;
	setAttr ".uvtk[79]" -type "float2" -1.6381255 -0.9359684 ;
	setAttr ".uvtk[984]" -type "float2" -1.7039615 -0.9359684 ;
	setAttr ".uvtk[987]" -type "float2" -1.6994239 -1.7336869 ;
	setAttr ".uvtk[990]" -type "float2" -0.74781322 0.41752648 ;
	setAttr ".uvtk[991]" -type "float2" -0.74085534 -0.39498711 ;
createNode polyMapCut -n "chest:polyMapCut45";
	rename -uid "41C7B6E1-4F45-CD44-9801-0F83401568E2";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 7 "e[14]" "e[22]" "e[87:91]" "e[111:115]" "e[764:765]" "e[767]" "e[769]";
createNode polyTweakUV -n "chest:polyTweakUV44";
	rename -uid "C349DD23-45BC-CB58-37FD-05BE195D6D0B";
	setAttr ".uopa" yes;
	setAttr -s 12 ".uvtk";
	setAttr ".uvtk[14]" -type "float2" 0.81541312 1.5129352 ;
	setAttr ".uvtk[15]" -type "float2" 0.81541312 1.5129352 ;
	setAttr ".uvtk[19]" -type "float2" 0.81541312 1.5129352 ;
	setAttr ".uvtk[20]" -type "float2" 0.81541312 1.5129352 ;
	setAttr ".uvtk[49]" -type "float2" 0.81541312 1.5129352 ;
	setAttr ".uvtk[60]" -type "float2" 0.81541306 1.5129352 ;
	setAttr ".uvtk[62]" -type "float2" 0.81541306 1.5129352 ;
	setAttr ".uvtk[63]" -type "float2" 0.81541312 1.5129352 ;
	setAttr ".uvtk[65]" -type "float2" 0.81541306 1.5129352 ;
	setAttr ".uvtk[76]" -type "float2" 0.81541306 1.5129352 ;
	setAttr ".uvtk[78]" -type "float2" 0.81541306 1.5129352 ;
	setAttr ".uvtk[79]" -type "float2" 0.81541306 1.5129352 ;
createNode polyPlanarProj -n "chest:polyPlanarProj21";
	rename -uid "157E24AE-43F7-A761-1393-D7B867D19657";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "f[6]" "f[43]" "f[45]" "f[56]";
	setAttr ".ix" -type "matrix" 4.4408920985006262e-16 0 1 0 0 1 0 0 -1 0 4.4408920985006262e-16 0
		 2.2494800664525831 8.7534289649847317 -0.45720433994813275 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 2.2494800090789795 9.2534294128417969 -0.45720431208610535 ;
	setAttr ".ro" -type "double3" 90 0 0 ;
	setAttr ".ps" -type "double2" 1.7394990921020517 1.9959531426429755 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweakUV -n "chest:polyTweakUV34";
	rename -uid "81AC172B-4FA0-04AD-EE98-0B8BE2ED770E";
	setAttr ".uopa" yes;
	setAttr -s 16 ".uvtk";
	setAttr ".uvtk[2]" -type "float2" 0.99412298 0.81053889 ;
	setAttr ".uvtk[3]" -type "float2" 0.81413621 0.7173869 ;
	setAttr ".uvtk[4]" -type "float2" 0.7163617 0.90630519 ;
	setAttr ".uvtk[5]" -type "float2" 0.89634848 0.99945718 ;
	setAttr ".uvtk[972]" -type "float2" 0.98588055 -0.098495275 ;
	setAttr ".uvtk[973]" -type "float2" 0.81011826 -0.18946102 ;
	setAttr ".uvtk[974]" -type "float2" 0.71234375 -0.0005427897 ;
	setAttr ".uvtk[975]" -type "float2" 0.88810605 0.090422958 ;
	setAttr ".uvtk[976]" -type "float2" 0.085171297 -0.099509209 ;
	setAttr ".uvtk[977]" -type "float2" -0.090590999 -0.19047502 ;
	setAttr ".uvtk[978]" -type "float2" -0.18988162 0.0013727844 ;
	setAttr ".uvtk[979]" -type "float2" -0.014119327 0.092338532 ;
	setAttr ".uvtk[980]" -type "float2" 0.093413725 0.80952495 ;
	setAttr ".uvtk[981]" -type "float2" -0.086573049 0.71637297 ;
	setAttr ".uvtk[982]" -type "float2" -0.18586367 0.90822077 ;
	setAttr ".uvtk[983]" -type "float2" -0.0058768988 1.0013728 ;
createNode polyPlanarProj -n "chest:polyPlanarProj17";
	rename -uid "A77DC87D-4E6A-606C-23B2-BDB7D7025617";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "f[1]" "f[10]" "f[55]" "f[57]";
	setAttr ".ix" -type "matrix" 4.4408920985006262e-16 0 1 0 0 1 0 0 -1 0 4.4408920985006262e-16 0
		 2.2494800664525831 8.7534289649847317 -0.45720433994813275 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 2.2494800090789795 9.2534294128417969 -0.45720431208610535 ;
	setAttr ".ro" -type "double3" 90 0 0 ;
	setAttr ".ps" -type "double2" 1.7394990921020517 1.9959531426429755 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweakUV -n "chest:polyTweakUV33";
	rename -uid "EDCBF27D-45B7-6DF9-E89B-68A045FA1671";
	setAttr ".uopa" yes;
	setAttr -s 16 ".uvtk";
	setAttr ".uvtk[6]" -type "float2" 0.82076114 0.99717587 ;
	setAttr ".uvtk[7]" -type "float2" 0.63363153 0.90402395 ;
	setAttr ".uvtk[16]" -type "float2" 0.80761117 0.71165347 ;
	setAttr ".uvtk[21]" -type "float2" 0.99474078 0.8048054 ;
	setAttr ".uvtk[26]" -type "float2" 0.99460107 -0.10422869 ;
	setAttr ".uvtk[29]" -type "float2" 0.82062131 0.088141724 ;
	setAttr ".uvtk[36]" -type "float2" 0.63788372 -0.0028239787 ;
	setAttr ".uvtk[39]" -type "float2" 0.81186348 -0.19519439 ;
	setAttr ".uvtk[964]" -type "float2" -0.0025618672 1.0015266 ;
	setAttr ".uvtk[965]" -type "float2" -0.19508618 0.90837461 ;
	setAttr ".uvtk[966]" -type "float2" -0.041289061 0.71324259 ;
	setAttr ".uvtk[967]" -type "float2" 0.15123531 0.80639452 ;
	setAttr ".uvtk[968]" -type "float2" -0.03691414 -0.19360533 ;
	setAttr ".uvtk[969]" -type "float2" 0.15109137 -0.10263957 ;
	setAttr ".uvtk[970]" -type "float2" -0.0027057528 0.092492446 ;
	setAttr ".uvtk[971]" -type "float2" -0.19071132 0.0015267432 ;
createNode polyPlanarProj -n "chest:polyPlanarProj16";
	rename -uid "D89C6A4F-4BB3-2A2E-16B1-DA93C0BAD971";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "f[2]" "f[11]" "f[15]" "f[17]";
	setAttr ".ix" -type "matrix" 4.4408920985006262e-16 0 1 0 0 1 0 0 -1 0 4.4408920985006262e-16 0
		 2.2494800664525831 8.7534289649847317 -0.45720433994813275 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 3.1192295551300049 8.7534294128417969 -0.45720434188842773 ;
	setAttr ".ro" -type "double3" 90.000000000000028 0 90 ;
	setAttr ".ps" -type "double2" 1 1.9959533214569092 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweakUV -n "chest:polyTweakUV32";
	rename -uid "AB25F91F-4F07-FC7F-F2FA-4FB1C0FC31DF";
	setAttr ".uopa" yes;
	setAttr -s 16 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -0.094763383 0.80087763 ;
	setAttr ".uvtk[12]" -type "float2" -0.0013646036 0.80087763 ;
	setAttr ".uvtk[13]" -type "float2" -0.0013646036 0.82682335 ;
	setAttr ".uvtk[24]" -type "float2" -0.094763383 0.82682335 ;
	setAttr ".uvtk[25]" -type "float2" -0.094763383 -0.029633433 ;
	setAttr ".uvtk[34]" -type "float2" -0.0013646036 -0.029633433 ;
	setAttr ".uvtk[35]" -type "float2" -0.0013646036 -0.0066973865 ;
	setAttr ".uvtk[48]" -type "float2" -0.094763383 -0.0066973865 ;
	setAttr ".uvtk[52]" -type "float2" 0.80331719 -0.029633433 ;
	setAttr ".uvtk[64]" -type "float2" 0.89816433 -0.029633433 ;
	setAttr ".uvtk[68]" -type "float2" 0.89816433 -0.0066973865 ;
	setAttr ".uvtk[936]" -type "float2" 0.80331719 -0.0066973865 ;
	setAttr ".uvtk[940]" -type "float2" 0.80331719 0.80087763 ;
	setAttr ".uvtk[944]" -type "float2" 0.89816433 0.80087763 ;
	setAttr ".uvtk[948]" -type "float2" 0.89816433 0.82682335 ;
	setAttr ".uvtk[963]" -type "float2" 0.80331719 0.82682335 ;
createNode polyPlanarProj -n "chest:polyPlanarProj15";
	rename -uid "6E040F99-48F3-3C3C-C91C-D097326C7EC0";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "f[5]" "f[14]" "f[46]" "f[48]";
	setAttr ".ix" -type "matrix" 4.4408920985006262e-16 0 1 0 0 1 0 0 -1 0 4.4408920985006262e-16 0
		 2.2494800664525831 8.7534289649847317 -0.45720433994813275 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 2.2494800090789795 8.7534294128417969 -1.4551808834075928 ;
	setAttr ".ro" -type "double3" 1.4286365621655981e-05 180 0 ;
	setAttr ".ps" -type "double2" 1.7394990921020508 0.9999999999999698 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweakUV -n "chest:polyTweakUV31";
	rename -uid "2FAEEE0E-47B6-E6FD-71AA-70BE27377D74";
	setAttr ".uopa" yes;
	setAttr -s 16 ".uvtk";
	setAttr ".uvtk[1]" -type "float2" 0.80635631 0.79808545 ;
	setAttr ".uvtk[10]" -type "float2" 0.89553374 0.79808545 ;
	setAttr ".uvtk[11]" -type "float2" 0.89553374 0.82766414 ;
	setAttr ".uvtk[30]" -type "float2" 0.80635631 0.82766414 ;
	setAttr ".uvtk[31]" -type "float2" 0.80635631 -0.04103037 ;
	setAttr ".uvtk[40]" -type "float2" 0.89553374 -0.04103037 ;
	setAttr ".uvtk[41]" -type "float2" 0.89553374 -0.014882885 ;
	setAttr ".uvtk[57]" -type "float2" 0.80635631 -0.014882885 ;
	setAttr ".uvtk[61]" -type "float2" -0.093800336 0.82766414 ;
	setAttr ".uvtk[73]" -type "float2" -0.093800336 0.79808545 ;
	setAttr ".uvtk[77]" -type "float2" -0.0032398961 0.79808545 ;
	setAttr ".uvtk[795]" -type "float2" -0.0032398961 0.82766414 ;
	setAttr ".uvtk[799]" -type "float2" -0.093800336 -0.014882885 ;
	setAttr ".uvtk[803]" -type "float2" -0.093800336 -0.04103037 ;
	setAttr ".uvtk[807]" -type "float2" -0.0032398961 -0.04103037 ;
	setAttr ".uvtk[962]" -type "float2" -0.0032398961 -0.014882885 ;
createNode polyPlanarProj -n "chest:polyPlanarProj14";
	rename -uid "12B007F7-42D4-9F54-E94A-89830407D983";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "f[4]" "f[18]" "f[52]" "f[54]";
	setAttr ".ix" -type "matrix" 4.4408920985006262e-16 0 1 0 0 1 0 0 -1 0 4.4408920985006262e-16 0
		 2.2494800664525831 8.7534289649847317 -0.45720433994813275 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 2.2494800090789795 8.7534294128417969 0.54077231884002686 ;
	setAttr ".ps" -type "double2" 1.7394990921020508 1 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweakUV -n "chest:polyTweakUV30";
	rename -uid "AB4F8E40-4494-0786-7877-9ABAB7FCCB74";
	setAttr ".uopa" yes;
	setAttr -s 10 ".uvtk";
	setAttr ".uvtk[709]" -type "float2" 0.44067469 1.1313186 ;
	setAttr ".uvtk[710]" -type "float2" -0.1080018 0.23625299 ;
	setAttr ".uvtk[713]" -type "float2" -0.26646525 1.236253 ;
	setAttr ".uvtk[714]" -type "float2" 0.28221124 2.1313181 ;
	setAttr ".uvtk[729]" -type "float2" -0.55932534 -0.49999949 ;
	setAttr ".uvtk[730]" -type "float2" -0.71778882 0.50000054 ;
	setAttr ".uvtk[733]" -type "float2" -1.1080017 -1.3950651 ;
	setAttr ".uvtk[734]" -type "float2" -1.2664652 -0.39506492 ;
	setAttr ".uvtk[960]" -type "float2" -1.5593253 -2.1313176 ;
	setAttr ".uvtk[961]" -type "float2" -1.7177893 -1.1313177 ;
createNode polyCylProj -n "chest:polyCylProj2";
	rename -uid "9CDA3C25-4D05-6C9E-F323-218754A625A3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[365:368]";
	setAttr ".ix" -type "matrix" 4.4408920985006262e-16 0 1 0 0 1 0 0 -1 0 4.4408920985006262e-16 0
		 2.2494800664525831 8.7534289649847317 -0.45720433994813275 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 2.2481614351272583 9.204380989074707 -0.45502263307571411 ;
	setAttr ".ps" -type "double2" 180 0.098096847534179688 ;
	setAttr ".r" 1.6284626722335815;
createNode polyMapCut -n "chest:polyMapCut12";
	rename -uid "8A8448F2-4108-27C0-EDC8-AB94C30080CA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[764]" "e[769]";
createNode polyMapCut -n "chest:polyMapCut11";
	rename -uid "AD3E3F34-4A9C-D897-A440-C0949A62C407";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[767]";
createNode polyTweakUV -n "chest:polyTweakUV29";
	rename -uid "59F6C5E4-4B1D-AAC2-9251-3591E3DCE489";
	setAttr ".uopa" yes;
	setAttr -s 10 ".uvtk";
	setAttr ".uvtk[709]" -type "float2" -2.026732 -2.2028141 ;
	setAttr ".uvtk[710]" -type "float2" -1.2348733 -2.2028141 ;
	setAttr ".uvtk[713]" -type "float2" -1.2348733 -1.2982842 ;
	setAttr ".uvtk[714]" -type "float2" -2.026732 -1.2982842 ;
	setAttr ".uvtk[729]" -type "float2" -0.58351636 -2.2028141 ;
	setAttr ".uvtk[730]" -type "float2" -0.58351636 -1.2982842 ;
	setAttr ".uvtk[733]" -type "float2" 0.20834148 -2.2028141 ;
	setAttr ".uvtk[734]" -type "float2" 0.20834148 -1.2982842 ;
	setAttr ".uvtk[960]" -type "float2" 0.85969889 -2.2028141 ;
	setAttr ".uvtk[961]" -type "float2" 0.85969889 -1.2982842 ;
createNode polyCylProj -n "chest:polyCylProj1";
	rename -uid "5AA2C0DF-4B4A-47FA-2087-08A5A6025C36";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[365:368]";
	setAttr ".ix" -type "matrix" 4.4408920985006262e-16 0 1 0 0 1 0 0 -1 0 4.4408920985006262e-16 0
		 2.2494800664525831 8.7534289649847317 -0.45720433994813275 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 2.2481614351272583 9.204380989074707 -0.45502263307571411 ;
	setAttr ".ps" -type "double2" 180 0.098096847534179688 ;
	setAttr ".r" 1.6284626722335815;
createNode polyTweakUV -n "chest:polyTweakUV28";
	rename -uid "6B2CA22F-43B2-ABF4-64A2-D7A86E781CA2";
	setAttr ".uopa" yes;
	setAttr -s 16 ".uvtk";
	setAttr ".uvtk[8]" -type "float2" 0.17640916 0.14223716 ;
	setAttr ".uvtk[9]" -type "float2" 0.17640916 0.083156973 ;
	setAttr ".uvtk[18]" -type "float2" 0.2384211 0.083156973 ;
	setAttr ".uvtk[23]" -type "float2" 0.2384211 0.14223716 ;
	setAttr ".uvtk[53]" -type "float2" 0.17640916 -0.43430343 ;
	setAttr ".uvtk[56]" -type "float2" 0.2384211 -0.43430343 ;
	setAttr ".uvtk[69]" -type "float2" 0.17640916 -0.49199709 ;
	setAttr ".uvtk[72]" -type "float2" 0.2384211 -0.49199709 ;
	setAttr ".uvtk[956]" -type "float2" -0.33283955 0.14223716 ;
	setAttr ".uvtk[957]" -type "float2" -0.33283955 0.083156973 ;
	setAttr ".uvtk[958]" -type "float2" -0.33283955 -0.43430343 ;
	setAttr ".uvtk[959]" -type "float2" -0.33283955 -0.49199709 ;
	setAttr ".uvtk[960]" -type "float2" -0.39581305 0.14223716 ;
	setAttr ".uvtk[961]" -type "float2" -0.39581305 0.083156973 ;
	setAttr ".uvtk[962]" -type "float2" -0.39581305 -0.43430343 ;
	setAttr ".uvtk[963]" -type "float2" -0.39581305 -0.49199709 ;
createNode polyPlanarProj -n "chest:polyPlanarProj13";
	rename -uid "FE8814AC-4DD6-0CA7-F50D-74B5E40DB65B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "f[3]" "f[8]" "f[12]" "f[37]" "f[39]" "f[49:51]";
	setAttr ".ix" -type "matrix" 4.4408920985006262e-16 0 1 0 0 1 0 0 -1 0 4.4408920985006262e-16 0
		 2.2494800664525831 8.7534289649847317 -0.45720433994813275 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 2.2494800090789795 8.2534294128417969 -0.45720431208610535 ;
	setAttr ".ro" -type "double3" 90 0 0 ;
	setAttr ".ps" -type "double2" 1.7394990921020517 1.9959531426429755 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweak -n "chest:polyTweak23";
	rename -uid "9ED1F9E4-4C7A-658F-C9B2-AEB31491594C";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[421:424]" -type "float3"  0 0.035699826 0 0 0.035699826
		 0 0 0.035699826 0 0 0.035699826 0;
createNode groupParts -n "chest:groupParts6";
	rename -uid "83EC8130-4F15-B0EF-C103-C29773D266AF";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 6 "f[3]" "f[8]" "f[12]" "f[37]" "f[39]" "f[49:51]";
createNode groupParts -n "chest:groupParts5";
	rename -uid "F76BC2F9-4710-4A06-132B-06B9C943359C";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 55 "f[24]" "f[28]" "f[35]" "f[38]" "f[41]" "f[44]" "f[70:73]" "f[76:78]" "f[80:81]" "f[84:89]" "f[93]" "f[95:96]" "f[99:122]" "f[124]" "f[126]" "f[129:131]" "f[135]" "f[137:145]" "f[147:148]" "f[150:159]" "f[161]" "f[164]" "f[167]" "f[169]" "f[171]" "f[173:176]" "f[182:186]" "f[188:192]" "f[194]" "f[199]" "f[201:203]" "f[205:212]" "f[303:305]" "f[307]" "f[311:313]" "f[316]" "f[318:319]" "f[321:322]" "f[324:325]" "f[327:328]" "f[330:331]" "f[333:334]" "f[336:337]" "f[339:341]" "f[343]" "f[345:346]" "f[348:349]" "f[351:352]" "f[354:356]" "f[358]" "f[360:361]" "f[363:364]" "f[369]" "f[374]" "f[379:386]";
	setAttr ".irc" -type "componentList" 6 "f[3]" "f[8]" "f[12]" "f[37]" "f[39]" "f[49:51]";
createNode polyExtrudeFace -n "chest:polyExtrudeFace18";
	rename -uid "E9FF7FBD-402F-2242-A502-369426D26F4E";
	setAttr ".ics" -type "componentList" 1 "f[38]";
	setAttr ".ix" -type "matrix" 4.4408920985006262e-16 0 1 0 0 1 0 0 -1 0 4.4408920985006262e-16 0
		 2.2494800664525831 8.7534289649847317 -0.45720433994813275 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 2.2481616 8.2534294 -0.45502263 ;
	setAttr ".rs" 50990;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 1.5498092748266061 8.2534289649847317 -1.2692539672522103 ;
	setAttr ".cbx" -type "double3" 2.9465137101751178 8.2534289649847317 0.35920870498137197 ;
	setAttr ".raf" no;
createNode polyTweakUV -n "chest:polyTweakUV27";
	rename -uid "5C91B3B7-4E7A-B2EA-A8DA-749EC8467A91";
	setAttr ".uopa" yes;
	setAttr -s 16 ".uvtk";
	setAttr ".uvtk[924]" -type "float2" 1.085476 1.2989218 ;
	setAttr ".uvtk[925]" -type "float2" 0.92297274 1.3966961 ;
	setAttr ".uvtk[926]" -type "float2" 0.25074932 0.27944738 ;
	setAttr ".uvtk[927]" -type "float2" 0.25005835 0.36897549 ;
	setAttr ".uvtk[928]" -type "float2" 0.24361184 -0.62126184 ;
	setAttr ".uvtk[929]" -type "float2" 0.25693667 0.36897549 ;
	setAttr ".uvtk[930]" -type "float2" 0.25693667 0.33811194 ;
	setAttr ".uvtk[931]" -type "float2" 1.0919338 0.33811194 ;
	setAttr ".uvtk[932]" -type "float2" 1.0919338 0.36897549 ;
	setAttr ".uvtk[933]" -type "float2" 1.0852463 0.33811194 ;
	setAttr ".uvtk[934]" -type "float2" 1.0808581 0.39669648 ;
	setAttr ".uvtk[935]" -type "float2" 0.40863481 -0.72055244 ;
	setAttr ".uvtk[937]" -type "float2" 0.25005835 0.33811194 ;
	setAttr ".uvtk[941]" -type "float2" 0.41325286 0.18167281 ;
	setAttr ".uvtk[945]" -type "float2" 0.91583502 0.49598706 ;
	setAttr ".uvtk[949]" -type "float2" 1.0852463 0.36897549 ;
createNode polyMapCut -n "chest:polyMapCut10";
	rename -uid "464AEB64-40D4-06F6-726B-33AC1FABA780";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 9 "e[30]" "e[46]" "e[69:72]" "e[74]" "e[93:96]" "e[98]" "e[124:125]" "e[127]" "e[129]";
createNode polyTweakUV -n "chest:polyTweakUV26";
	rename -uid "A676FCE7-4452-2CBA-7A1C-1FBB6B41332F";
	setAttr ".uopa" yes;
	setAttr -s 12 ".uvtk[924:935]" -type "float2" -1.090648651 -0.13005024
		 -1.090648651 -0.13005024 -1.090648651 -0.13005024 -1.090648651 -0.13005024 -1.090648651
		 -0.13005024 -1.090648651 -0.13005024 -1.090648651 -0.13005024 -1.090648651 -0.13005024
		 -1.090648651 -0.13005024 -1.090648651 -0.13005024 -1.090648651 -0.13005024 -1.090648651
		 -0.13005024;
createNode polyPlanarProj -n "chest:polyPlanarProj12";
	rename -uid "ADDD0256-4871-37D9-99A6-D0B5A6B4556E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "f[22]" "f[34]" "f[36]" "f[47]";
	setAttr ".ix" -type "matrix" 4.4408920985006262e-16 0 1 0 0 1 0 0 -1 0 4.4408920985006262e-16 0
		 2.2494800664525831 8.7534289649847317 -0.45720433994813275 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 2.2494800090789795 8.7534294128417969 -1.4551808834075928 ;
	setAttr ".ro" -type "double3" -179.99999999999997 1.0316186188216829e-05 90.000000000000014 ;
	setAttr ".ps" -type "double2" 0.99999999999998401 1.7394990921020512 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweakUV -n "chest:polyTweakUV25";
	rename -uid "B0BFA3E4-43E1-7BB5-69AD-D7B29F6F57F7";
	setAttr ".uopa" yes;
	setAttr -s 8 ".uvtk[916:923]" -type "float2" -0.83972138 -0.29791746 -0.89253563
		 -0.29791746 -0.89253563 0.26904953 -0.8397215 0.26904953 0.018222034 0.26904953 0.069796681
		 0.26904953 0.069796681 -0.29791746 0.018222034 -0.29791746;
createNode polyPlanarProj -n "chest:polyPlanarProj11";
	rename -uid "CB54B818-47A9-E97C-33A5-AEBFC67FE88F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "f[23]" "f[25]";
	setAttr ".ix" -type "matrix" 4.4408920985006262e-16 0 1 0 0 1 0 0 -1 0 4.4408920985006262e-16 0
		 2.2494800664525831 8.7534289649847317 -0.45720433994813275 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 3.119229793548584 8.7635202407836914 -0.45720434188842773 ;
	setAttr ".ro" -type "double3" -179.99998982611282 89.999999999999972 0 ;
	setAttr ".ps" -type "double2" 1.9959533214569092 0.67222309112547762 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweakUV -n "chest:polyTweakUV24";
	rename -uid "F4B953EE-4AC1-8F60-1E48-57B94045F0CB";
	setAttr ".uopa" yes;
	setAttr -s 122 ".uvtk";
	setAttr ".uvtk[525]" -type "float2" 0.35063985 -0.012929223 ;
	setAttr ".uvtk[530]" -type "float2" 0.22563885 -0.040808376 ;
	setAttr ".uvtk[538]" -type "float2" 0.25151688 -0.11223694 ;
	setAttr ".uvtk[541]" -type "float2" 0.37651786 -0.084357761 ;
	setAttr ".uvtk[546]" -type "float2" -0.14936115 -0.12444544 ;
	setAttr ".uvtk[549]" -type "float2" -0.17523904 -0.053016912 ;
	setAttr ".uvtk[557]" -type "float2" -0.30023804 -0.080895685 ;
	setAttr ".uvtk[560]" -type "float2" -0.27436015 -0.15232424 ;
	setAttr ".uvtk[562]" -type "float2" 0.10063888 -0.068687372 ;
	setAttr ".uvtk[565]" -type "float2" 0.074761048 0.0027411301 ;
	setAttr ".uvtk[568]" -type "float2" -0.050237946 -0.025137763 ;
	setAttr ".uvtk[570]" -type "float2" -0.024360202 -0.096566163 ;
	setAttr ".uvtk[573]" -type "float2" -0.43289459 -0.6087749 ;
	setAttr ".uvtk[576]" -type "float2" -0.45877254 -0.53734636 ;
	setAttr ".uvtk[577]" -type "float2" -0.5837726 -0.56522536 ;
	setAttr ".uvtk[581]" -type "float2" -0.55789465 -0.6366539 ;
	setAttr ".uvtk[583]" -type "float2" -0.18289466 -0.5530169 ;
	setAttr ".uvtk[811]" -type "float2" -0.20877261 -0.48158839 ;
	setAttr ".uvtk[812]" -type "float2" -0.33377159 -0.50946712 ;
	setAttr ".uvtk[813]" -type "float2" -0.30789369 -0.58089566 ;
	setAttr ".uvtk[814]" -type "float2" 0.067105323 -0.49725887 ;
	setAttr ".uvtk[815]" -type "float2" 0.041227452 -0.42583025 ;
	setAttr ".uvtk[816]" -type "float2" -0.083771631 -0.4537091 ;
	setAttr ".uvtk[817]" -type "float2" -0.057893708 -0.52513766 ;
	setAttr ".uvtk[818]" -type "float2" -0.21951659 -0.63838506 ;
	setAttr ".uvtk[819]" -type "float2" -0.14407773 -0.66015995 ;
	setAttr ".uvtk[820]" -type "float2" -0.15701653 -0.62444556 ;
	setAttr ".uvtk[821]" -type "float2" -0.079382867 -0.83873117 ;
	setAttr ".uvtk[822]" -type "float2" -0.10526071 -0.76730263 ;
	setAttr ".uvtk[823]" -type "float2" -0.23025985 -0.79518139 ;
	setAttr ".uvtk[824]" -type "float2" -0.20438196 -0.86660993 ;
	setAttr ".uvtk[825]" -type "float2" 0.17061709 -0.78297305 ;
	setAttr ".uvtk[826]" -type "float2" 0.1447392 -0.71154451 ;
	setAttr ".uvtk[827]" -type "float2" 0.019740198 -0.73942339 ;
	setAttr ".uvtk[828]" -type "float2" 0.04561805 -0.81085193 ;
	setAttr ".uvtk[829]" -type "float2" -0.10526071 -0.76730263 ;
	setAttr ".uvtk[830]" -type "float2" 0.019740198 -0.73942339 ;
	setAttr ".uvtk[831]" -type "float2" -0.0061378023 -0.66799486 ;
	setAttr ".uvtk[832]" -type "float2" -0.13113885 -0.69587409 ;
	setAttr ".uvtk[833]" -type "float2" -0.042760819 -0.75336301 ;
	setAttr ".uvtk[834]" -type "float2" 0.03267923 -0.77513766 ;
	setAttr ".uvtk[835]" -type "float2" 0.019740198 -0.73942339 ;
	setAttr ".uvtk[836]" -type "float2" -0.11829504 -0.73132503 ;
	setAttr ".uvtk[837]" -type "float2" -0.17427243 -0.78269446 ;
	setAttr ".uvtk[838]" -type "float2" -0.10526071 -0.76730263 ;
	setAttr ".uvtk[839]" -type "float2" -0.35526073 -0.82306063 ;
	setAttr ".uvtk[840]" -type "float2" -0.3293829 -0.89448917 ;
	setAttr ".uvtk[841]" -type "float2" -0.044954725 -0.56085193 ;
	setAttr ".uvtk[842]" -type "float2" -0.092093214 -0.60996544 ;
	setAttr ".uvtk[843]" -type "float2" -0.032015592 -0.59656608 ;
	setAttr ".uvtk[844]" -type "float2" -0.032015592 -0.59656608 ;
	setAttr ".uvtk[845]" -type "float2" 0.092983499 -0.56868732 ;
	setAttr ".uvtk[846]" -type "float2" -0.032015592 -0.59656608 ;
	setAttr ".uvtk[847]" -type "float2" -0.15701653 -0.62444556 ;
	setAttr ".uvtk[848]" -type "float2" -0.2820155 -0.6523242 ;
	setAttr ".uvtk[849]" -type "float2" -0.15701653 -0.62444556 ;
	setAttr ".uvtk[850]" -type "float2" -0.70877165 -0.59310424 ;
	setAttr ".uvtk[851]" -type "float2" -0.68289369 -0.66453278 ;
	setAttr ".uvtk[852]" -type "float2" 0.0015178127 -0.1679948 ;
	setAttr ".uvtk[853]" -type "float2" 0.12651686 -0.14011598 ;
	setAttr ".uvtk[854]" -type "float2" -0.37348309 -0.25163203 ;
	setAttr ".uvtk[855]" -type "float2" -0.24848215 -0.22375283 ;
	setAttr ".uvtk[856]" -type "float2" -0.3993611 -0.1802035 ;
	setAttr ".uvtk[857]" -type "float2" -0.12348311 -0.19587405 ;
	setAttr ".uvtk[858]" -type "float2" -0.62348217 -0.30738991 ;
	setAttr ".uvtk[859]" -type "float2" -0.49848312 -0.27951106 ;
	setAttr ".uvtk[860]" -type "float2" -0.52436113 -0.20808253 ;
	setAttr ".uvtk[861]" -type "float2" -0.64936018 -0.23596138 ;
	setAttr ".uvtk[862]" -type "float2" -0.17523904 -0.053016912 ;
	setAttr ".uvtk[863]" -type "float2" -0.050237946 -0.025137763 ;
	setAttr ".uvtk[864]" -type "float2" -0.076115951 0.046290908 ;
	setAttr ".uvtk[865]" -type "float2" -0.20111693 0.018411627 ;
	setAttr ".uvtk[866]" -type "float2" -0.11273895 -0.039077383 ;
	setAttr ".uvtk[867]" -type "float2" -0.037299126 -0.060851924 ;
	setAttr ".uvtk[868]" -type "float2" -0.050237946 -0.025137763 ;
	setAttr ".uvtk[869]" -type "float2" -0.18817796 -0.017302645 ;
	setAttr ".uvtk[870]" -type "float2" -0.23773904 -0.066956423 ;
	setAttr ".uvtk[871]" -type "float2" -0.17523904 -0.053016912 ;
	setAttr ".uvtk[872]" -type "float2" -0.11539385 0.15470602 ;
	setAttr ".uvtk[873]" -type "float2" -0.16449498 0.1037798 ;
	setAttr ".uvtk[874]" -type "float2" -0.10199396 0.11771942 ;
	setAttr ".uvtk[875]" -type "float2" -0.12787192 0.18914808 ;
	setAttr ".uvtk[876]" -type "float2" -0.10199396 0.11771942 ;
	setAttr ".uvtk[877]" -type "float2" 0.023005042 0.14559832 ;
	setAttr ".uvtk[878]" -type "float2" -0.0028729001 0.21702695 ;
	setAttr ".uvtk[879]" -type "float2" -0.10199396 0.11771942 ;
	setAttr ".uvtk[880]" -type "float2" -0.22699495 0.089840181 ;
	setAttr ".uvtk[881]" -type "float2" -0.4769949 0.034082238 ;
	setAttr ".uvtk[882]" -type "float2" -0.35199395 0.06196139 ;
	setAttr ".uvtk[883]" -type "float2" -0.37787187 0.13339004 ;
	setAttr ".uvtk[884]" -type "float2" -0.50287282 0.10551083 ;
	setAttr ".uvtk[885]" -type "float2" -0.22699495 0.089840181 ;
	setAttr ".uvtk[886]" -type "float2" -0.25287285 0.16126882 ;
	setAttr ".uvtk[887]" -type "float2" 0.14800505 0.17347738 ;
	setAttr ".uvtk[888]" -type "float2" 0.12212713 0.24490598 ;
	setAttr ".uvtk[889]" -type "float2" 0.19210534 -0.46937975 ;
	setAttr ".uvtk[890]" -type "float2" 0.16622739 -0.39795122 ;
	setAttr ".uvtk[891]" -type "float2" 0.29122841 -0.37007204 ;
	setAttr ".uvtk[892]" -type "float2" 0.31710631 -0.44150057 ;
	setAttr ".uvtk[893]" -type "float2" 0.29561716 -0.75509405 ;
	setAttr ".uvtk[894]" -type "float2" 0.26973927 -0.68366551 ;
	setAttr ".uvtk[895]" -type "float2" -0.089054987 0.08200527 ;
	setAttr ".uvtk[896]" -type "float2" -0.039493993 0.13165905 ;
	setAttr ".uvtk[897]" -type "float2" -0.10199396 0.11771942 ;
	setAttr ".uvtk[898]" -type "float2" 0.012262035 -0.011198148 ;
	setAttr ".uvtk[899]" -type "float2" -0.063177019 0.010576637 ;
	setAttr ".uvtk[900]" -type "float2" -0.050237946 -0.025137763 ;
	setAttr ".uvtk[901]" -type "float2" -0.16230007 -0.088731162 ;
	setAttr ".uvtk[902]" -type "float2" -0.11273895 -0.039077383 ;
	setAttr ".uvtk[903]" -type "float2" -0.17523904 -0.053016912 ;
	setAttr ".uvtk[904]" -type "float2" -0.019076791 -0.63228059 ;
	setAttr ".uvtk[905]" -type "float2" 0.03048441 -0.5826267 ;
	setAttr ".uvtk[906]" -type "float2" -0.032015592 -0.59656608 ;
	setAttr ".uvtk[907]" -type "float2" -0.15701653 -0.62444556 ;
	setAttr ".uvtk[908]" -type "float2" -0.092093214 -0.60996544 ;
	setAttr ".uvtk[909]" -type "float2" -0.16995563 -0.58873117 ;
	setAttr ".uvtk[910]" -type "float2" 0.082240239 -0.72548389 ;
	setAttr ".uvtk[911]" -type "float2" 0.0068012541 -0.70370913 ;
	setAttr ".uvtk[912]" -type "float2" 0.019740198 -0.73942339 ;
	setAttr ".uvtk[913]" -type "float2" -0.092321739 -0.80301702 ;
	setAttr ".uvtk[914]" -type "float2" -0.042760819 -0.75336301 ;
	setAttr ".uvtk[915]" -type "float2" -0.10526071 -0.76730263 ;
createNode polyPlanarProj -n "chest:polyPlanarProj10";
	rename -uid "F1775F4E-407F-E512-FA08-2FAEF67DAF6F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 28 "f[75]" "f[82:83]" "f[90:92]" "f[94]" "f[97:98]" "f[123]" "f[125]" "f[127:128]" "f[132:134]" "f[136]" "f[146]" "f[149]" "f[160]" "f[162:163]" "f[165:166]" "f[168]" "f[170]" "f[172]" "f[177:181]" "f[187]" "f[193]" "f[198]" "f[200]" "f[204]" "f[302]" "f[306]" "f[308:310]" "f[314:315]";
	setAttr ".ix" -type "matrix" 4.4408920985006262e-16 0 1 0 0 1 0 0 -1 0 4.4408920985006262e-16 0
		 2.2494800664525831 8.7534289649847317 -0.45720433994813275 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 1.4178466796875 8.7635202407836914 -0.45502269268035889 ;
	setAttr ".ro" -type "double3" 90.000002758359201 6.043053894780674e-14 -90 ;
	setAttr ".ps" -type "double2" 0.67222309112548828 1.2665822505950914 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweakUV -n "chest:polyTweakUV23";
	rename -uid "E8CDEC32-4105-9298-DD63-1D9BA09FD2B3";
	setAttr ".uopa" yes;
	setAttr -s 16 ".uvtk";
	setAttr ".uvtk[783]" -type "float2" 0.63245136 0.1340107 ;
	setAttr ".uvtk[784]" -type "float2" 0.6337201 0.036028445 ;
	setAttr ".uvtk[785]" -type "float2" 1.453186 1.0572886 ;
	setAttr ".uvtk[786]" -type "float2" 1.3046744 1.1550632 ;
	setAttr ".uvtk[787]" -type "float2" 0.60654485 0.036028504 ;
	setAttr ".uvtk[788]" -type "float2" 0.60654473 0.26029816 ;
	setAttr ".uvtk[789]" -type "float2" 0.63248938 -0.76669854 ;
	setAttr ".uvtk[790]" -type "float2" 1.4589921 0.037766039 ;
	setAttr ".uvtk[791]" -type "float2" 1.4534957 0.26203582 ;
	setAttr ".uvtk[792]" -type "float2" 1.458992 0.26203617 ;
	setAttr ".uvtk[793]" -type "float2" 0.78330374 -0.86598915 ;
	setAttr ".uvtk[794]" -type "float2" 1.4555268 0.15506305 ;
	setAttr ".uvtk[796]" -type "float2" 1.3047124 0.25435364 ;
	setAttr ".uvtk[800]" -type "float2" 0.6337201 0.26029816 ;
	setAttr ".uvtk[804]" -type "float2" 1.4534957 0.037766039 ;
	setAttr ".uvtk[808]" -type "float2" 0.78096288 0.036236167 ;
createNode polyMapCut -n "chest:polyMapCut9";
	rename -uid "D214E06B-42D0-9E52-2C84-1CB4262CF32D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 9 "e[38]" "e[54]" "e[81:84]" "e[86]" "e[105:108]" "e[110]" "e[116:117]" "e[119]" "e[121]";
createNode polyTweakUV -n "chest:polyTweakUV22";
	rename -uid "3A01E790-43E8-1F6F-A458-BC861D9C86BC";
	setAttr ".uopa" yes;
	setAttr -s 12 ".uvtk[783:794]" -type "float2" -1.44839501 0 -1.44839501
		 0 -1.44839501 0 -1.44839501 0 -1.44839501 0 -1.44839501 0 -1.44839501 0 -1.44839501
		 0 -1.44839501 0 -1.44839501 0 -1.44839501 0 -1.44839501 0;
createNode polyPlanarProj -n "chest:polyPlanarProj9";
	rename -uid "8A912466-4AD1-1420-93A7-D8BC8293B5B0";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "f[26]" "f[40]" "f[42]" "f[53]";
	setAttr ".ix" -type "matrix" 4.4408920985006262e-16 0 1 0 0 1 0 0 -1 0 4.4408920985006262e-16 0
		 2.2494800664525831 8.7534289649847317 -0.45720433994813275 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 2.2494800090789795 8.7534294128417969 0.54077231884002686 ;
	setAttr ".ro" -type "double3" -2.5444437451708134e-14 -2.5444437451708134e-14 -90 ;
	setAttr ".ps" -type "double2" 1 1.7394990921020508 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweakUV -n "chest:polyTweakUV21";
	rename -uid "675652F2-4F22-FAC2-1B95-62978650C51B";
	setAttr ".uopa" yes;
	setAttr -s 8 ".uvtk";
	setAttr ".uvtk[111]" -type "float2" -1.0067488 -1.0315886 ;
	setAttr ".uvtk[113]" -type "float2" 0.012505129 0.6036278 ;
	setAttr ".uvtk[117]" -type "float2" 0.17607215 0.50167412 ;
	setAttr ".uvtk[118]" -type "float2" -0.84318167 -1.1335421 ;
	setAttr ".uvtk[779]" -type "float2" 0.0050182049 -0.25465465 ;
	setAttr ".uvtk[780]" -type "float2" 0.05943118 -0.25465465 ;
	setAttr ".uvtk[781]" -type "float2" 0.059430838 0.25465465 ;
	setAttr ".uvtk[782]" -type "float2" 0.0050178543 0.25465465 ;
	setAttr -s 4 ".nuv[0:3]"  7 10 6.8519057e-07 0 7 26
		 0.1068375 0 7 27 0.10683681 1 7 14 0 1;
createNode polyTweakUV -n "chest:polyTweakUV20";
	rename -uid "B0E4B85C-4501-E54D-CAE0-E08F352DB1CC";
	setAttr ".uopa" yes;
	setAttr -s 2 ".nuv[0:1]"  365 419 1 0 365 420 0 0;
createNode polyTweakUV -n "chest:polyTweakUV19";
	rename -uid "C3E6442B-42B6-7005-5DC0-D1839232CADA";
	setAttr ".uopa" yes;
	setAttr -s 2 ".uvtk[709:710]" -type "float2" -0.16177869 -0.64619452 0.16177949
		 -0.64619452;
	setAttr -s 2 ".nuv[0:1]"  367 417 1 0 367 418 0 0;
createNode polyTweakUV -n "chest:polyTweakUV18";
	rename -uid "9CFB0E34-4F07-62FC-4BF9-569FD3004DD2";
	setAttr ".uopa" yes;
	setAttr -s 10 ".uvtk";
	setAttr ".uvtk[17]" -type "float2" -0.81932944 -0.0090245381 ;
	setAttr ".uvtk[22]" -type "float2" -0.8376025 -0.0090244785 ;
	setAttr ".uvtk[713]" -type "float2" -0.85753572 -0.65714264 ;
	setAttr ".uvtk[714]" -type "float2" 0.85753649 -0.65714264 ;
	setAttr ".uvtk[769]" -type "float2" -0.8376025 -0.0082682781 ;
	setAttr ".uvtk[770]" -type "float2" -0.81932944 -0.0082683973 ;
	setAttr ".uvtk[771]" -type "float2" 0.0079245744 -0.0090244785 ;
	setAttr ".uvtk[772]" -type "float2" 0.0080408677 -0.0090244785 ;
	setAttr ".uvtk[773]" -type "float2" 0.008040823 -0.0082682781 ;
	setAttr ".uvtk[774]" -type "float2" 0.0079245148 -0.0082682781 ;
createNode polyPlanarProj -n "chest:polyPlanarProj8";
	rename -uid "54CABAFB-447C-C916-5D07-0BB64C708778";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "f[9]" "f[20]";
	setAttr ".ix" -type "matrix" 4.4408920985006262e-16 0 1 0 0 1 0 0 -1 0 4.4408920985006262e-16 0
		 2.2494800664525831 8.7534289649847317 -0.45720433994813275 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 1.3797304630279541 8.7534294128417969 -0.4550226628780365 ;
	setAttr ".ro" -type "double3" 89.999999999999972 0 -90 ;
	setAttr ".ps" -type "double2" 1 1.6284628510475159 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweakUV -n "chest:polyTweakUV17";
	rename -uid "E9BBAAF2-4A29-B074-D7E1-979FD7C67E69";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk[765:768]" -type "float2" 0.0035055045 0.96825457 -0.99649447
		 0.36224857 -0.83281577 0.092154413 0.16718417 0.69816041;
	setAttr -s 4 ".nuv[0:3]"  27 22 0 0 27 30 1 4.1289232e-16 
		27 29 1 0.27009419 27 21 2.3948699e-08 0.27009419;
createNode polyTweakUV -n "chest:polyTweakUV16";
	rename -uid "89803044-47D4-5F46-1F92-7CB68E1C3839";
	setAttr ".uopa" yes;
	setAttr -s 16 ".uvtk[749:764]" -type "float2" 0.83207268 0.13151734 0.80279535
		 0.13151734 0.80279535 0.6475867 0.83207273 0.6475867 0.80519438 0.39063069 0.90530652
		 0.39063069 -0.10244302 0.48726895 -0.10244302 0.39063069 -0.0046809083 0.39063069
		 -0.0046809083 0.48726895 -0.10244367 0.91156942 -0.10244302 0.80224961 -0.0046809083
		 0.80224961 -0.0046809083 0.91156942 0.90530658 0.91156942 0.80519444 0.91156942;
	setAttr -s 12 ".nuv[0:11]"  21 16 5.9725487e-08 0.42395923 
		21 23 0.093151987 0.42395923 19 12 0.90903407 0.5010137 19 22
		 0.90903407 0.42395923 19 21 0.99999994 0.42395923 19 3 0.99999994
		 0.5010137 13 30 0.90903413 0.087166242 13 15 0.90903407 0 13 
		1 0.99999994 0 13 29 0.99999994 0.087166242 0 31 0.093151927
		 0.087166242 0 24 0 0.087166242;
createNode polyTweakUV -n "chest:polyTweakUV15";
	rename -uid "98BBCF30-4B76-3E40-40C2-4597E8C4272C";
	setAttr ".uopa" yes;
	setAttr -s 8 ".uvtk[745:752]" -type "float2" 0.0023989603 0.10283479 -0.019541169
		 0.10283479 -0.019541169 -0.097419038 0.0023989454 -0.097419038 -0.019541169 -0.14323486
		 0.0023989454 -0.14323486 0.0023989454 0.15466303 -0.019541169 0.15466303;
createNode polyMapSew -n "chest:polyMapSew2";
	rename -uid "1F362281-4823-BA0D-2B53-83AA99F2581D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[43]" "e[59]";
createNode polyTweakUV -n "chest:polyTweakUV14";
	rename -uid "B353B144-4FD2-C92E-C8A2-6C800997FA6C";
	setAttr ".uopa" yes;
	setAttr -s 12 ".nuv[0:11]"  29 24 0 0.17397976 29 31
		 0.18592691 0.17397976 29 23 0.18592703 0.84620285 29 16 1.1920929e-07
		 0.84620285 21 16 1.1920929e-07 0.84620285 21 23 0.18592703 0.84620285 
		21 8 0.18592703 1 21 2 1.1920929e-07 1 0 0 1.1920929e-07
		 0 0 11 0.18592703 0 0 31 0.18592691 0.17397976 0 24 0
		 0.17397976;
createNode groupParts -n "chest:groupParts4";
	rename -uid "A2E38472-429E-AA5B-0A4B-E09B172D6724";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 2 "f[30:31]" "f[365:368]";
createNode groupParts -n "chest:groupParts3";
	rename -uid "E3CCD39F-4872-944A-30FD-2FB1C044E907";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 59 "f[3]" "f[8]" "f[12]" "f[24]" "f[28]" "f[35]" "f[37:39]" "f[41]" "f[44]" "f[49:51]" "f[70:73]" "f[76:78]" "f[80:81]" "f[84:89]" "f[93]" "f[95:96]" "f[99:122]" "f[124]" "f[126]" "f[129:131]" "f[135]" "f[137:145]" "f[147:148]" "f[150:159]" "f[161]" "f[164]" "f[167]" "f[169]" "f[171]" "f[173:176]" "f[182:186]" "f[188:192]" "f[194]" "f[199]" "f[201:203]" "f[205:212]" "f[303:305]" "f[307]" "f[311:313]" "f[316]" "f[318:319]" "f[321:322]" "f[324:325]" "f[327:328]" "f[330:331]" "f[333:334]" "f[336:337]" "f[339:341]" "f[343]" "f[345:346]" "f[348:349]" "f[351:352]" "f[354:356]" "f[358]" "f[360:361]" "f[363:364]" "f[369]" "f[374]" "f[379:382]";
	setAttr ".irc" -type "componentList" 2 "f[30:31]" "f[365:368]";
createNode polySplitRing -n "chest:polySplitRing10";
	rename -uid "60B0F9A8-4E3B-D346-945C-3789BCAB9D09";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[764:765]" "e[767]" "e[769]";
	setAttr ".ix" -type "matrix" 4.4408920985006262e-16 0 1 0 0 1 0 0 -1 0 4.4408920985006262e-16 0
		 2.2494800664525831 8.7534289649847317 -0.45720433994813275 1;
	setAttr ".wt" 0.11256637424230576;
	setAttr ".re" 769;
	setAttr ".sma" 29.999999999999996;
	setAttr ".div" 14;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polyTweakUV -n "chest:polyTweakUV13";
	rename -uid "F03EF072-491F-C4A5-8F95-A9B4A86ADA84";
	setAttr ".uopa" yes;
	setAttr -s 16 ".uvtk";
	setAttr ".uvtk[709]" -type "float2" 0.17140603 -0.097150743 ;
	setAttr ".uvtk[710]" -type "float2" -0.17140603 -0.097150743 ;
	setAttr ".uvtk[711]" -type "float2" -0.17140603 0.097150743 ;
	setAttr ".uvtk[712]" -type "float2" 0.17140603 0.097150728 ;
	setAttr ".uvtk[713]" -type "float2" -0.15209079 -0.086203098 ;
	setAttr ".uvtk[714]" -type "float2" 0.15209082 -0.086203098 ;
	setAttr ".uvtk[715]" -type "float2" 0.15209082 0.086203083 ;
	setAttr ".uvtk[716]" -type "float2" -0.15209079 0.086203098 ;
	setAttr ".uvtk[729]" -type "float2" 0.055237263 0.38176459 ;
	setAttr ".uvtk[730]" -type "float2" 0.6701591 -0.61823553 ;
	setAttr ".uvtk[731]" -type "float2" 0.13501763 -0.94730568 ;
	setAttr ".uvtk[732]" -type "float2" -0.47990423 0.05269438 ;
	setAttr ".uvtk[733]" -type "float2" 0.6701591 -0.61823553 ;
	setAttr ".uvtk[734]" -type "float2" 0.055237263 0.38176459 ;
	setAttr ".uvtk[735]" -type "float2" -0.47990423 0.05269438 ;
	setAttr ".uvtk[736]" -type "float2" 0.13501763 -0.94730568 ;
createNode polyPlanarProj -n "chest:polyPlanarProj7";
	rename -uid "43E7E722-479C-112B-5E0B-AD9444834CAA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "f[366]" "f[368]";
	setAttr ".ix" -type "matrix" 4.4408920985006262e-16 0 1 0 0 1 0 0 -1 0 4.4408920985006262e-16 0
		 2.2494800664525831 8.7534289649847317 -0.45720433994813275 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 2.2481615543365479 8.8177003860473633 -0.45502263307571411 ;
	setAttr ".ic" -type "double2" 0.55714544958928514 0.74763027593201281 ;
	setAttr ".ro" -type "double3" 0 0 -89.999999999999872 ;
	setAttr ".ps" -type "double2" 1.6284626722335815 1.3967044353485107 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweakUV -n "chest:polyTweakUV12";
	rename -uid "56D27A73-42D6-C895-FEA3-538B27047316";
	setAttr ".uopa" yes;
	setAttr -s 8 ".uvtk[721:728]" -type "float2" -0.66777813 0.21980256 0.28890634
		 -0.78019744 0.64238048 -0.4420343 -0.31430396 0.55796576 0.64238048 -0.4420343 0.28890634
		 -0.78019744 -0.66777813 0.21980256 -0.31430396 0.55796576;
createNode polyPlanarProj -n "chest:polyPlanarProj6";
	rename -uid "93439435-41E2-69CE-A308-A4B35EAF3F04";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "f[35]" "f[41]";
	setAttr ".ix" -type "matrix" 4.4408920985006262e-16 0 1 0 0 1 0 0 -1 0 4.4408920985006262e-16 0
		 2.2494800664525831 8.7534289649847317 -0.45720433994813275 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 2.2481615543365479 8.7635202407836914 -0.45319980382919312 ;
	setAttr ".ro" -type "double3" 0 179.99999999999989 90 ;
	setAttr ".ps" -type "double2" 1.9017614126205458 1.3967044353485125 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweakUV -n "chest:polyTweakUV11";
	rename -uid "B8075C01-4086-2029-3061-C4ADBB5D6179";
	setAttr ".uopa" yes;
	setAttr -s 197 ".uvtk";
	setAttr ".uvtk[120]" -type "float2" 0.1226539 -0.053625166 ;
	setAttr ".uvtk[121]" -type "float2" 0.12265387 -0.040218711 ;
	setAttr ".uvtk[126]" -type "float2" 0.10902572 -0.040218711 ;
	setAttr ".uvtk[128]" -type "float2" 0.10902572 -0.053625166 ;
	setAttr ".uvtk[138]" -type "float2" -0.095397472 -0.053625107 ;
	setAttr ".uvtk[139]" -type "float2" -0.095397472 -0.040218711 ;
	setAttr ".uvtk[140]" -type "float2" -0.10902572 -0.040218711 ;
	setAttr ".uvtk[141]" -type "float2" -0.10902572 -0.053625107 ;
	setAttr ".uvtk[142]" -type "float2" -0.068141043 -0.053625107 ;
	setAttr ".uvtk[143]" -type "float2" -0.068141043 -0.040218711 ;
	setAttr ".uvtk[149]" -type "float2" -0.081769288 -0.040218711 ;
	setAttr ".uvtk[154]" -type "float2" -0.081769288 -0.053625107 ;
	setAttr ".uvtk[155]" -type "float2" -0.040884614 -0.053625107 ;
	setAttr ".uvtk[161]" -type "float2" -0.040884614 -0.040218711 ;
	setAttr ".uvtk[174]" -type "float2" -0.054512858 -0.040218711 ;
	setAttr ".uvtk[176]" -type "float2" -0.054512858 -0.053625107 ;
	setAttr ".uvtk[181]" -type "float2" -0.013628185 -0.053625107 ;
	setAttr ".uvtk[182]" -type "float2" -0.013628185 -0.040218711 ;
	setAttr ".uvtk[184]" -type "float2" -0.027256429 -0.040218711 ;
	setAttr ".uvtk[185]" -type "float2" -0.027256429 -0.053625107 ;
	setAttr ".uvtk[189]" -type "float2" 0.068141073 -0.053625107 ;
	setAttr ".uvtk[191]" -type "float2" 0.068141073 -0.040218711 ;
	setAttr ".uvtk[195]" -type "float2" 0.054512858 -0.040218711 ;
	setAttr ".uvtk[196]" -type "float2" 0.054512858 -0.053625107 ;
	setAttr ".uvtk[198]" -type "float2" 0.095397502 -0.053625166 ;
	setAttr ".uvtk[199]" -type "float2" 0.095397502 -0.040218711 ;
	setAttr ".uvtk[201]" -type "float2" 0.081769288 -0.040218711 ;
	setAttr ".uvtk[202]" -type "float2" 0.081769288 -0.053625107 ;
	setAttr ".uvtk[223]" -type "float2" 0.068141073 0.026812583 ;
	setAttr ".uvtk[224]" -type "float2" 0.081769288 0.026812583 ;
	setAttr ".uvtk[225]" -type "float2" 0.081769288 0.040218949 ;
	setAttr ".uvtk[226]" -type "float2" 0.068141073 0.040218949 ;
	setAttr ".uvtk[227]" -type "float2" 0.068141073 -0.026812434 ;
	setAttr ".uvtk[228]" -type "float2" 0.081769288 -0.026812434 ;
	setAttr ".uvtk[231]" -type "float2" 0.081769288 -0.020109415 ;
	setAttr ".uvtk[234]" -type "float2" 0.074955165 -0.013406277 ;
	setAttr ".uvtk[238]" -type "float2" 0.068141073 -0.013406277 ;
	setAttr ".uvtk[239]" -type "float2" 0.040884614 0.026812583 ;
	setAttr ".uvtk[240]" -type "float2" 0.054512858 0.026812553 ;
	setAttr ".uvtk[246]" -type "float2" 0.054512858 0.040218949 ;
	setAttr ".uvtk[249]" -type "float2" 0.040884614 0.040218949 ;
	setAttr ".uvtk[251]" -type "float2" 0.013628215 0.026812553 ;
	setAttr ".uvtk[255]" -type "float2" 0.027256429 0.026812583 ;
	setAttr ".uvtk[257]" -type "float2" 0.027256429 0.040218949 ;
	setAttr ".uvtk[258]" -type "float2" 0.013628215 0.040218979 ;
	setAttr ".uvtk[470]" -type "float2" 0.013628215 1.4901161e-07 ;
	setAttr ".uvtk[471]" -type "float2" 0.027256429 1.1920929e-07 ;
	setAttr ".uvtk[472]" -type "float2" 0.027256429 0.013406307 ;
	setAttr ".uvtk[473]" -type "float2" 0.013628215 0.013406307 ;
	setAttr ".uvtk[474]" -type "float2" 0.013628215 -0.026812434 ;
	setAttr ".uvtk[475]" -type "float2" 0.027256429 -0.026812434 ;
	setAttr ".uvtk[476]" -type "float2" 0.027256429 -0.013406277 ;
	setAttr ".uvtk[477]" -type "float2" 0.013628215 -0.013406277 ;
	setAttr ".uvtk[478]" -type "float2" -0.013628185 0.026812583 ;
	setAttr ".uvtk[479]" -type "float2" 0 0.026812583 ;
	setAttr ".uvtk[480]" -type "float2" 0 0.040218979 ;
	setAttr ".uvtk[481]" -type "float2" -0.013628185 0.040218949 ;
	setAttr ".uvtk[482]" -type "float2" -0.013628185 1.1920929e-07 ;
	setAttr ".uvtk[485]" -type "float2" 0 1.4901161e-07 ;
	setAttr ".uvtk[491]" -type "float2" 0 0.013406277 ;
	setAttr ".uvtk[492]" -type "float2" -0.013628185 0.013406307 ;
	setAttr ".uvtk[494]" -type "float2" -0.013628185 -0.026812434 ;
	setAttr ".uvtk[498]" -type "float2" -0.0096831918 -0.026812434 ;
	setAttr ".uvtk[505]" -type "float2" 0 -0.015625119 ;
	setAttr ".uvtk[506]" -type "float2" 0 -0.013406277 ;
	setAttr ".uvtk[507]" -type "float2" -0.013628185 -0.013406277 ;
	setAttr ".uvtk[508]" -type "float2" -0.068141043 0.026812553 ;
	setAttr ".uvtk[509]" -type "float2" -0.054512858 0.026812553 ;
	setAttr ".uvtk[510]" -type "float2" -0.054512858 0.040218949 ;
	setAttr ".uvtk[511]" -type "float2" -0.068141043 0.040218949 ;
	setAttr ".uvtk[512]" -type "float2" -0.068141043 -0.026812434 ;
	setAttr ".uvtk[513]" -type "float2" -0.054512858 -0.026812434 ;
	setAttr ".uvtk[514]" -type "float2" -0.054512858 -0.020109415 ;
	setAttr ".uvtk[515]" -type "float2" -0.061326921 -0.013406277 ;
	setAttr ".uvtk[516]" -type "float2" -0.068141043 -0.013406277 ;
	setAttr ".uvtk[517]" -type "float2" -0.095397472 0.026812553 ;
	setAttr ".uvtk[518]" -type "float2" -0.081769288 0.026812553 ;
	setAttr ".uvtk[519]" -type "float2" -0.081769288 0.040218949 ;
	setAttr ".uvtk[520]" -type "float2" -0.095397472 0.040218949 ;
	setAttr ".uvtk[521]" -type "float2" -0.12265384 0.026812553 ;
	setAttr ".uvtk[522]" -type "float2" -0.10902572 0.026812553 ;
	setAttr ".uvtk[523]" -type "float2" -0.10902572 0.040218949 ;
	setAttr ".uvtk[584]" -type "float2" -0.12265384 0.040218949 ;
	setAttr ".uvtk[585]" -type "float2" -0.12265384 1.4901161e-07 ;
	setAttr ".uvtk[587]" -type "float2" -0.10902572 1.4901161e-07 ;
	setAttr ".uvtk[594]" -type "float2" -0.10902572 0.013406277 ;
	setAttr ".uvtk[595]" -type "float2" -0.12265384 0.013406277 ;
	setAttr ".uvtk[596]" -type "float2" -0.12265384 -0.026812434 ;
	setAttr ".uvtk[604]" -type "float2" -0.10902572 -0.026812434 ;
	setAttr ".uvtk[605]" -type "float2" -0.10902572 -0.013406277 ;
	setAttr ".uvtk[606]" -type "float2" -0.12265384 -0.013406277 ;
	setAttr ".uvtk[607]" -type "float2" 0.095397502 0.026812553 ;
	setAttr ".uvtk[608]" -type "float2" 0.10902572 0.026812553 ;
	setAttr ".uvtk[609]" -type "float2" 0.10902572 0.040218949 ;
	setAttr ".uvtk[610]" -type "float2" 0.095397502 0.040218979 ;
	setAttr ".uvtk[611]" -type "float2" 0.095397502 1.1920929e-07 ;
	setAttr ".uvtk[612]" -type "float2" 0.10902572 1.1920929e-07 ;
	setAttr ".uvtk[613]" -type "float2" 0.10902572 0.013406277 ;
	setAttr ".uvtk[614]" -type "float2" 0.095397502 0.013406277 ;
	setAttr ".uvtk[615]" -type "float2" 0.095397502 -0.026812434 ;
	setAttr ".uvtk[616]" -type "float2" 0.10902572 -0.026812434 ;
	setAttr ".uvtk[617]" -type "float2" 0.10902572 -0.013406277 ;
	setAttr ".uvtk[618]" -type "float2" 0.095397502 -0.013406277 ;
	setAttr ".uvtk[619]" -type "float2" 0.12265387 -0.013406277 ;
	setAttr ".uvtk[620]" -type "float2" 0.12265387 1.1920929e-07 ;
	setAttr ".uvtk[621]" -type "float2" 0.12265387 -0.026812434 ;
	setAttr ".uvtk[622]" -type "float2" 0.12265387 0.013406277 ;
	setAttr ".uvtk[623]" -type "float2" 0.1226539 0.026812553 ;
	setAttr ".uvtk[624]" -type "float2" 0.10902572 0.053625137 ;
	setAttr ".uvtk[625]" -type "float2" 0.12265387 0.040218949 ;
	setAttr ".uvtk[626]" -type "float2" 0.12265387 0.053625137 ;
	setAttr ".uvtk[627]" -type "float2" 0.095397502 0.053625137 ;
	setAttr ".uvtk[628]" -type "float2" -0.095397472 -0.013406277 ;
	setAttr ".uvtk[629]" -type "float2" -0.095397472 1.1920929e-07 ;
	setAttr ".uvtk[630]" -type "float2" -0.095397472 -0.026812434 ;
	setAttr ".uvtk[631]" -type "float2" -0.095397472 0.013406277 ;
	setAttr ".uvtk[632]" -type "float2" -0.10902572 0.053625137 ;
	setAttr ".uvtk[633]" -type "float2" -0.095397472 0.053625137 ;
	setAttr ".uvtk[634]" -type "float2" -0.12265384 0.053625137 ;
	setAttr ".uvtk[635]" -type "float2" -0.074955165 -0.013406277 ;
	setAttr ".uvtk[636]" -type "float2" -0.081769288 -0.020109415 ;
	setAttr ".uvtk[637]" -type "float2" -0.081769288 -0.026812434 ;
	setAttr ".uvtk[638]" -type "float2" -0.081769288 0.013406277 ;
	setAttr ".uvtk[639]" -type "float2" -0.068141043 0.013406277 ;
	setAttr ".uvtk[640]" -type "float2" -0.081769288 0.053625137 ;
	setAttr ".uvtk[641]" -type "float2" -0.068141043 0.053625137 ;
	setAttr ".uvtk[642]" -type "float2" -0.054512858 0.013406277 ;
	setAttr ".uvtk[643]" -type "float2" -0.040884614 0.013406277 ;
	setAttr ".uvtk[644]" -type "float2" -0.040884614 0.026812553 ;
	setAttr ".uvtk[645]" -type "float2" -0.054512858 0.053625137 ;
	setAttr ".uvtk[646]" -type "float2" -0.040884614 0.040218949 ;
	setAttr ".uvtk[647]" -type "float2" -0.040884614 0.053625137 ;
	setAttr ".uvtk[648]" -type "float2" -0.027256429 1.4901161e-07 ;
	setAttr ".uvtk[649]" -type "float2" -0.027256429 -0.013406277 ;
	setAttr ".uvtk[650]" -type "float2" -0.027256429 -0.026812434 ;
	setAttr ".uvtk[651]" -type "float2" -0.040884614 -0.013406277 ;
	setAttr ".uvtk[652]" -type "float2" -0.040884614 1.4901161e-07 ;
	setAttr ".uvtk[653]" -type "float2" -0.027256429 0.026812553 ;
	setAttr ".uvtk[654]" -type "float2" -0.027256429 0.013406307 ;
	setAttr ".uvtk[655]" -type "float2" -0.027256429 0.053625137 ;
	setAttr ".uvtk[656]" -type "float2" -0.027256429 0.040218949 ;
	setAttr ".uvtk[657]" -type "float2" -0.013628185 0.053625137 ;
	setAttr ".uvtk[658]" -type "float2" 0.0096831918 -0.026812434 ;
	setAttr ".uvtk[659]" -type "float2" 0 0.053625137 ;
	setAttr ".uvtk[660]" -type "float2" 0.013628215 0.053625137 ;
	setAttr ".uvtk[661]" -type "float2" 0.040884614 -0.013406277 ;
	setAttr ".uvtk[662]" -type "float2" 0.040884614 1.4901161e-07 ;
	setAttr ".uvtk[663]" -type "float2" 0.027256429 0.053625137 ;
	setAttr ".uvtk[664]" -type "float2" 0.061326981 -0.013406277 ;
	setAttr ".uvtk[665]" -type "float2" 0.054512858 -0.020109415 ;
	setAttr ".uvtk[666]" -type "float2" 0.054512858 -0.026812434 ;
	setAttr ".uvtk[667]" -type "float2" 0.054512858 0.013406307 ;
	setAttr ".uvtk[668]" -type "float2" 0.068141073 0.013406307 ;
	setAttr ".uvtk[669]" -type "float2" 0.040884614 0.013406277 ;
	setAttr ".uvtk[670]" -type "float2" 0.054512858 0.053625137 ;
	setAttr ".uvtk[671]" -type "float2" 0.068141073 0.053625137 ;
	setAttr ".uvtk[672]" -type "float2" 0.040884614 0.053625137 ;
	setAttr ".uvtk[673]" -type "float2" 0.081769288 0.013406277 ;
	setAttr ".uvtk[674]" -type "float2" 0.081769288 0.053625137 ;
	setAttr ".uvtk[675]" -type "float2" 0.040884614 -0.040218711 ;
	setAttr ".uvtk[676]" -type "float2" 0.040884614 -0.026812434 ;
	setAttr ".uvtk[677]" -type "float2" 0.040884614 -0.053625107 ;
	setAttr ".uvtk[678]" -type "float2" 0.013628215 -0.031370163 ;
	setAttr ".uvtk[679]" -type "float2" 0.013628215 -0.040218711 ;
	setAttr ".uvtk[680]" -type "float2" 0.027256429 -0.040218711 ;
	setAttr ".uvtk[681]" -type "float2" 0.027256429 -0.053625107 ;
	setAttr ".uvtk[682]" -type "float2" 0.013628215 -0.053625107 ;
	setAttr ".uvtk[683]" -type "float2" -0.013628185 -0.031370163 ;
	setAttr ".uvtk[684]" -type "float2" -0.040884614 -0.026812434 ;
	setAttr ".uvtk[685]" -type "float2" -0.12265384 -0.040218711 ;
	setAttr ".uvtk[686]" -type "float2" -0.12265384 -0.053625107 ;
	setAttr ".uvtk[687]" -type "float2" 0.08858338 1.1920929e-07 ;
	setAttr ".uvtk[688]" -type "float2" 0.081769288 -0.0067031384 ;
	setAttr ".uvtk[689]" -type "float2" 0.08882612 -0.013406277 ;
	setAttr ".uvtk[690]" -type "float2" 0.068141073 1.1920929e-07 ;
	setAttr ".uvtk[691]" -type "float2" 0.074955165 1.1920929e-07 ;
	setAttr ".uvtk[692]" -type "float2" 0.081769288 0.0067032576 ;
	setAttr ".uvtk[693]" -type "float2" 0.054512858 0.0067032874 ;
	setAttr ".uvtk[694]" -type "float2" 0.061326981 1.4901161e-07 ;
	setAttr ".uvtk[695]" -type "float2" 0.047698736 -0.013406277 ;
	setAttr ".uvtk[696]" -type "float2" 0.054512858 -0.0067031384 ;
	setAttr ".uvtk[697]" -type "float2" 0.047698736 1.4901161e-07 ;
	setAttr ".uvtk[698]" -type "float2" -0.047698736 1.4901161e-07 ;
	setAttr ".uvtk[699]" -type "float2" -0.054512858 -0.0069630146 ;
	setAttr ".uvtk[700]" -type "float2" -0.047698736 -0.013406277 ;
	setAttr ".uvtk[701]" -type "float2" -0.068141043 1.1920929e-07 ;
	setAttr ".uvtk[702]" -type "float2" -0.061326921 1.1920929e-07 ;
	setAttr ".uvtk[703]" -type "float2" -0.054512858 0.0067032576 ;
	setAttr ".uvtk[704]" -type "float2" -0.081769288 0.007401675 ;
	setAttr ".uvtk[705]" -type "float2" -0.074904919 1.1920929e-07 ;
	setAttr ".uvtk[706]" -type "float2" -0.08858341 -0.013406277 ;
	setAttr ".uvtk[707]" -type "float2" -0.081769288 -0.0067031384 ;
	setAttr ".uvtk[708]" -type "float2" -0.08858341 1.1920929e-07 ;
	setAttr ".uvtk[717]" -type "float2" 0.66385591 -0.33614409 ;
	setAttr ".uvtk[718]" -type "float2" 0.33614409 0.66385591 ;
	setAttr ".uvtk[719]" -type "float2" -0.66385591 0.33614409 ;
	setAttr ".uvtk[720]" -type "float2" -0.33614409 -0.66385591 ;
createNode polyPlanarProj -n "chest:polyPlanarProj5";
	rename -uid "3F969D8B-4D6C-CB4A-6CFB-8D9A2E45079E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[24]";
	setAttr ".ix" -type "matrix" 4.4408920985006262e-16 0 1 0 0 1 0 0 -1 0 4.4408920985006262e-16 0
		 2.2494800664525831 8.7534289649847317 -0.45720433994813275 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 3.0649032592773438 8.7635202407836914 -0.45502269268035889 ;
	setAttr ".ro" -type "double3" 90.000000000000028 0 90 ;
	setAttr ".ps" -type "double2" 0.67222309112548828 1.6284627914428711 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweakUV -n "chest:polyTweakUV10";
	rename -uid "05A5B82B-4570-B11B-4F20-8F9F8A1E8D32";
	setAttr ".uopa" yes;
	setAttr -s 205 ".uvtk";
	setAttr ".uvtk[111]" -type "float2" 0.83314526 -0.2983692 ;
	setAttr ".uvtk[113]" -type "float2" -0.18610859 0.70163071 ;
	setAttr ".uvtk[117]" -type "float2" -0.0096263885 0.8035844 ;
	setAttr ".uvtk[118]" -type "float2" 1.0096275 -0.19641548 ;
	setAttr ".uvtk[120]" -type "float2" -0.18610954 0.70163018 ;
	setAttr ".uvtk[121]" -type "float2" -0.28253275 0.64592659 ;
	setAttr ".uvtk[126]" -type "float2" -0.22590756 0.59037107 ;
	setAttr ".uvtk[128]" -type "float2" -0.12948442 0.64607471 ;
	setAttr ".uvtk[138]" -type "float2" 0.71989393 -0.18725875 ;
	setAttr ".uvtk[139]" -type "float2" 0.62347078 -0.24296229 ;
	setAttr ".uvtk[140]" -type "float2" 0.68009591 -0.29851773 ;
	setAttr ".uvtk[141]" -type "float2" 0.77651906 -0.24281423 ;
	setAttr ".uvtk[142]" -type "float2" 0.60664344 -0.076147564 ;
	setAttr ".uvtk[143]" -type "float2" 0.51022029 -0.13185114 ;
	setAttr ".uvtk[149]" -type "float2" 0.56684554 -0.18740675 ;
	setAttr ".uvtk[154]" -type "float2" 0.66326869 -0.13170314 ;
	setAttr ".uvtk[155]" -type "float2" 0.49339294 0.034963589 ;
	setAttr ".uvtk[161]" -type "float2" 0.3969698 -0.020739991 ;
	setAttr ".uvtk[174]" -type "float2" 0.45359504 -0.076295562 ;
	setAttr ".uvtk[176]" -type "float2" 0.55001819 -0.020591993 ;
	setAttr ".uvtk[181]" -type "float2" 0.38014257 0.14607462 ;
	setAttr ".uvtk[182]" -type "float2" 0.28371942 0.090371065 ;
	setAttr ".uvtk[184]" -type "float2" 0.34034467 0.034815472 ;
	setAttr ".uvtk[185]" -type "float2" 0.43676782 0.090519063 ;
	setAttr ".uvtk[189]" -type "float2" 0.040391207 0.479408 ;
	setAttr ".uvtk[191]" -type "float2" -0.056031942 0.42370448 ;
	setAttr ".uvtk[195]" -type "float2" 0.00059330463 0.36814889 ;
	setAttr ".uvtk[196]" -type "float2" 0.097016454 0.42385241 ;
	setAttr ".uvtk[198]" -type "float2" -0.072859228 0.59051919 ;
	setAttr ".uvtk[199]" -type "float2" -0.16928238 0.53481555 ;
	setAttr ".uvtk[201]" -type "float2" -0.11265713 0.47926 ;
	setAttr ".uvtk[202]" -type "float2" -0.016233981 0.53496355 ;
	setAttr ".uvtk[223]" -type "float2" -0.53814197 0.14518943 ;
	setAttr ".uvtk[224]" -type "float2" -0.59476715 0.20074496 ;
	setAttr ".uvtk[225]" -type "float2" -0.69119036 0.14504139 ;
	setAttr ".uvtk[226]" -type "float2" -0.63456511 0.089485876 ;
	setAttr ".uvtk[227]" -type "float2" -0.15245414 0.36800131 ;
	setAttr ".uvtk[228]" -type "float2" -0.20907933 0.42355683 ;
	setAttr ".uvtk[231]" -type "float2" -0.25728947 0.39570585 ;
	setAttr ".uvtk[234]" -type "float2" -0.277188 0.34007657 ;
	setAttr ".uvtk[238]" -type "float2" -0.24887538 0.31229877 ;
	setAttr ".uvtk[239]" -type "float2" -0.42489147 0.034078281 ;
	setAttr ".uvtk[240]" -type "float2" -0.48151672 0.089633875 ;
	setAttr ".uvtk[246]" -type "float2" -0.57793987 0.033930298 ;
	setAttr ".uvtk[249]" -type "float2" -0.52131462 -0.021625284 ;
	setAttr ".uvtk[251]" -type "float2" -0.3116411 -0.077032752 ;
	setAttr ".uvtk[255]" -type "float2" -0.36826622 -0.021477301 ;
	setAttr ".uvtk[257]" -type "float2" -0.46468937 -0.07718087 ;
	setAttr ".uvtk[258]" -type "float2" -0.40806425 -0.13273636 ;
	setAttr ".uvtk[470]" -type "float2" -0.11879766 0.034372907 ;
	setAttr ".uvtk[471]" -type "float2" -0.17542279 0.089928381 ;
	setAttr ".uvtk[472]" -type "float2" -0.27184403 0.034225803 ;
	setAttr ".uvtk[473]" -type "float2" -0.2152189 -0.02132966 ;
	setAttr ".uvtk[474]" -type "float2" 0.074046731 0.1457791 ;
	setAttr ".uvtk[475]" -type "float2" 0.017421603 0.2013346 ;
	setAttr ".uvtk[476]" -type "float2" -0.078999639 0.14563203 ;
	setAttr ".uvtk[477]" -type "float2" -0.022374511 0.090076558 ;
	setAttr ".uvtk[478]" -type "float2" -0.1983906 -0.18814394 ;
	setAttr ".uvtk[479]" -type "float2" -0.25501585 -0.13258836 ;
	setAttr ".uvtk[480]" -type "float2" -0.35143903 -0.18829194 ;
	setAttr ".uvtk[481]" -type "float2" -0.29481375 -0.2438475 ;
	setAttr ".uvtk[482]" -type "float2" -0.0055471659 -0.076738246 ;
	setAttr ".uvtk[485]" -type "float2" -0.062172413 -0.021182675 ;
	setAttr ".uvtk[491]" -type "float2" -0.15859365 -0.076885231 ;
	setAttr ".uvtk[492]" -type "float2" -0.10196841 -0.13244084 ;
	setAttr ".uvtk[494]" -type "float2" 0.18729722 0.03466795 ;
	setAttr ".uvtk[498]" -type "float2" 0.17090565 0.050749879 ;
	setAttr ".uvtk[505]" -type "float2" 0.050209522 0.043740347 ;
	setAttr ".uvtk[506]" -type "float2" 0.034250736 0.034520965 ;
	setAttr ".uvtk[507]" -type "float2" 0.090875983 -0.021034617 ;
	setAttr ".uvtk[508]" -type "float2" 0.028110266 -0.41036612 ;
	setAttr ".uvtk[509]" -type "float2" -0.028514981 -0.35481054 ;
	setAttr ".uvtk[510]" -type "float2" -0.12493813 -0.41051412 ;
	setAttr ".uvtk[511]" -type "float2" -0.068312883 -0.4660697 ;
	setAttr ".uvtk[512]" -type "float2" 0.41379809 -0.18755427 ;
	setAttr ".uvtk[513]" -type "float2" 0.35717285 -0.13199866 ;
	setAttr ".uvtk[514]" -type "float2" 0.3089627 -0.1598497 ;
	setAttr ".uvtk[515]" -type "float2" 0.28906423 -0.21547902 ;
	setAttr ".uvtk[516]" -type "float2" 0.31737685 -0.24325682 ;
	setAttr ".uvtk[517]" -type "float2" 0.14136076 -0.52147728 ;
	setAttr ".uvtk[518]" -type "float2" 0.084735513 -0.4659217 ;
	setAttr ".uvtk[519]" -type "float2" -0.011687636 -0.52162528 ;
	setAttr ".uvtk[520]" -type "float2" 0.044937611 -0.57718086 ;
	setAttr ".uvtk[521]" -type "float2" 0.25461113 -0.63258833 ;
	setAttr ".uvtk[522]" -type "float2" 0.19798589 -0.57703274 ;
	setAttr ".uvtk[523]" -type "float2" 0.10156286 -0.63273644 ;
	setAttr ".uvtk[584]" -type "float2" 0.15818799 -0.68829191 ;
	setAttr ".uvtk[585]" -type "float2" 0.44745457 -0.52118272 ;
	setAttr ".uvtk[587]" -type "float2" 0.39082932 -0.4656271 ;
	setAttr ".uvtk[594]" -type "float2" 0.29440808 -0.52132964 ;
	setAttr ".uvtk[595]" -type "float2" 0.35103333 -0.57688522 ;
	setAttr ".uvtk[596]" -type "float2" 0.64029896 -0.40977648 ;
	setAttr ".uvtk[604]" -type "float2" 0.58367383 -0.35422102 ;
	setAttr ".uvtk[605]" -type "float2" 0.48725259 -0.40992355 ;
	setAttr ".uvtk[606]" -type "float2" 0.54387772 -0.46547902 ;
	setAttr ".uvtk[607]" -type "float2" -0.6513924 0.25630057 ;
	setAttr ".uvtk[608]" -type "float2" -0.70801759 0.31185609 ;
	setAttr ".uvtk[609]" -type "float2" -0.80444074 0.25615251 ;
	setAttr ".uvtk[610]" -type "float2" -0.74781561 0.20059696 ;
	setAttr ".uvtk[611]" -type "float2" -0.45854896 0.36770624 ;
	setAttr ".uvtk[612]" -type "float2" -0.51517415 0.42326179 ;
	setAttr ".uvtk[613]" -type "float2" -0.61159539 0.36755919 ;
	setAttr ".uvtk[614]" -type "float2" -0.5549702 0.31200367 ;
	setAttr ".uvtk[615]" -type "float2" -0.26570457 0.47911242 ;
	setAttr ".uvtk[616]" -type "float2" -0.32232976 0.53466797 ;
	setAttr ".uvtk[617]" -type "float2" -0.418751 0.4789654 ;
	setAttr ".uvtk[618]" -type "float2" -0.36212581 0.42340988 ;
	setAttr ".uvtk[619]" -type "float2" -0.47537619 0.53452092 ;
	setAttr ".uvtk[620]" -type "float2" -0.57179934 0.47881731 ;
	setAttr ".uvtk[621]" -type "float2" -0.37895495 0.59022349 ;
	setAttr ".uvtk[622]" -type "float2" -0.66822058 0.42311472 ;
	setAttr ".uvtk[623]" -type "float2" -0.76464272 0.36741155 ;
	setAttr ".uvtk[624]" -type "float2" -0.90086198 0.2004499 ;
	setAttr ".uvtk[625]" -type "float2" -0.86106592 0.31170803 ;
	setAttr ".uvtk[626]" -type "float2" -0.95748717 0.25600544 ;
	setAttr ".uvtk[627]" -type "float2" -0.84423685 0.14489438 ;
	setAttr ".uvtk[628]" -type "float2" 0.43062735 -0.35436797 ;
	setAttr ".uvtk[629]" -type "float2" 0.3342042 -0.41007161 ;
	setAttr ".uvtk[630]" -type "float2" 0.52704859 -0.29866543 ;
	setAttr ".uvtk[631]" -type "float2" 0.23778296 -0.46577418 ;
	setAttr ".uvtk[632]" -type "float2" 0.0051416159 -0.68843907 ;
	setAttr ".uvtk[633]" -type "float2" -0.051483631 -0.63288349 ;
	setAttr ".uvtk[634]" -type "float2" 0.061766744 -0.74399453 ;
	setAttr ".uvtk[635]" -type "float2" 0.34568948 -0.2710346 ;
	setAttr ".uvtk[636]" -type "float2" 0.4222132 -0.27096084 ;
	setAttr ".uvtk[637]" -type "float2" 0.47042334 -0.24310987 ;
	setAttr ".uvtk[638]" -type "float2" 0.18115771 -0.4102186 ;
	setAttr ".uvtk[639]" -type "float2" 0.12453246 -0.35466301 ;
	setAttr ".uvtk[640]" -type "float2" -0.10810888 -0.57732791 ;
	setAttr ".uvtk[641]" -type "float2" -0.16473413 -0.52177233 ;
	setAttr ".uvtk[642]" -type "float2" 0.067907214 -0.29910743 ;
	setAttr ".uvtk[643]" -type "float2" 0.011281967 -0.24355187 ;
	setAttr ".uvtk[644]" -type "float2" -0.085140228 -0.29925495 ;
	setAttr ".uvtk[645]" -type "float2" -0.22135937 -0.46621671 ;
	setAttr ".uvtk[646]" -type "float2" -0.18156338 -0.35495853 ;
	setAttr ".uvtk[647]" -type "float2" -0.27798462 -0.41066113 ;
	setAttr ".uvtk[648]" -type "float2" 0.051078081 -0.13229385 ;
	setAttr ".uvtk[649]" -type "float2" 0.14750123 -0.076590188 ;
	setAttr ".uvtk[650]" -type "float2" 0.24392247 -0.020887632 ;
	setAttr ".uvtk[651]" -type "float2" 0.20412636 -0.13214564 ;
	setAttr ".uvtk[652]" -type "float2" 0.10770321 -0.18784931 ;
	setAttr ".uvtk[653]" -type "float2" -0.14176536 -0.24369951 ;
	setAttr ".uvtk[654]" -type "float2" -0.045343161 -0.18799642 ;
	setAttr ".uvtk[655]" -type "float2" -0.33460975 -0.35510567 ;
	setAttr ".uvtk[656]" -type "float2" -0.23818851 -0.29940307 ;
	setAttr ".uvtk[657]" -type "float2" -0.39123499 -0.29955009 ;
	setAttr ".uvtk[658]" -type "float2" 0.090438306 0.12969717 ;
	setAttr ".uvtk[659]" -type "float2" -0.44786027 -0.24399452 ;
	setAttr ".uvtk[660]" -type "float2" -0.50448549 -0.18843894 ;
	setAttr ".uvtk[661]" -type "float2" -0.13562489 0.20118761 ;
	setAttr ".uvtk[662]" -type "float2" -0.23204803 0.14548394 ;
	setAttr ".uvtk[663]" -type "float2" -0.56111062 -0.13288347 ;
	setAttr ".uvtk[664]" -type "float2" -0.22056276 0.28452098 ;
	setAttr ".uvtk[665]" -type "float2" -0.14403903 0.28459477 ;
	setAttr ".uvtk[666]" -type "float2" -0.095828891 0.31244573 ;
	setAttr ".uvtk[667]" -type "float2" -0.38509452 0.14533696 ;
	setAttr ".uvtk[668]" -type "float2" -0.44171977 0.20089254 ;
	setAttr ".uvtk[669]" -type "float2" -0.32846928 0.089781396 ;
	setAttr ".uvtk[670]" -type "float2" -0.67436111 -0.021772299 ;
	setAttr ".uvtk[671]" -type "float2" -0.73098636 0.033783223 ;
	setAttr ".uvtk[672]" -type "float2" -0.61773586 -0.077327885 ;
	setAttr ".uvtk[673]" -type "float2" -0.49834496 0.25644809 ;
	setAttr ".uvtk[674]" -type "float2" -0.7876116 0.089338802 ;
	setAttr ".uvtk[675]" -type "float2" 0.057218552 0.31259331 ;
	setAttr ".uvtk[676]" -type "float2" -0.039203644 0.25689015 ;
	setAttr ".uvtk[677]" -type "float2" 0.1536417 0.36829683 ;
	setAttr ".uvtk[678]" -type "float2" 0.10682738 0.16471648 ;
	setAttr ".uvtk[679]" -type "float2" 0.17046893 0.20148224 ;
	setAttr ".uvtk[680]" -type "float2" 0.1138438 0.25703773 ;
	setAttr ".uvtk[681]" -type "float2" 0.21026695 0.31274125 ;
	setAttr ".uvtk[682]" -type "float2" 0.26689208 0.25718579 ;
	setAttr ".uvtk[683]" -type "float2" 0.22007787 0.053605299 ;
	setAttr ".uvtk[684]" -type "float2" 0.3005476 -0.076443084 ;
	setAttr ".uvtk[685]" -type "float2" 0.73672116 -0.35407332 ;
	setAttr ".uvtk[686]" -type "float2" 0.83314431 -0.2983698 ;
	setAttr ".uvtk[687]" -type "float2" -0.43023628 0.33992839 ;
	setAttr ".uvtk[688]" -type "float2" -0.35371166 0.34000269 ;
	setAttr ".uvtk[689]" -type "float2" -0.33482173 0.39662158 ;
	setAttr ".uvtk[690]" -type "float2" -0.34529853 0.25659513 ;
	setAttr ".uvtk[691]" -type "float2" -0.37361115 0.28437293 ;
	setAttr ".uvtk[692]" -type "float2" -0.45013481 0.28429911 ;
	setAttr ".uvtk[693]" -type "float2" -0.33688438 0.17318797 ;
	setAttr ".uvtk[694]" -type "float2" -0.31698591 0.22881731 ;
	setAttr ".uvtk[695]" -type "float2" -0.16393751 0.2289654 ;
	setAttr ".uvtk[696]" -type "float2" -0.24046123 0.22889158 ;
	setAttr ".uvtk[697]" -type "float2" -0.26036066 0.17326173 ;
	setAttr ".uvtk[698]" -type "float2" 0.13601583 -0.2156271 ;
	setAttr ".uvtk[699]" -type "float2" 0.21440971 -0.21447298 ;
	setAttr ".uvtk[700]" -type "float2" 0.23243898 -0.15992343 ;
	setAttr ".uvtk[701]" -type "float2" 0.2209537 -0.29896045 ;
	setAttr ".uvtk[702]" -type "float2" 0.19264108 -0.27118266 ;
	setAttr ".uvtk[703]" -type "float2" 0.11611736 -0.27125642 ;
	setAttr ".uvtk[704]" -type "float2" 0.22434485 -0.3852694 ;
	setAttr ".uvtk[705]" -type "float2" 0.24905759 -0.32653344 ;
	setAttr ".uvtk[706]" -type "float2" 0.40231472 -0.32659018 ;
	setAttr ".uvtk[707]" -type "float2" 0.325791 -0.326664 ;
	setAttr ".uvtk[708]" -type "float2" 0.30589157 -0.38229382 ;
	setAttr ".uvtk[709]" -type "float2" -0.0096273422 0.80358392 ;
	setAttr ".uvtk[710]" -type "float2" 1.0096265 -0.19641596 ;
	setAttr ".uvtk[711]" -type "float2" 0.0096265078 -0.77411586 ;
	setAttr ".uvtk[712]" -type "float2" -1.0096273 0.22588398 ;
	setAttr ".uvtk[713]" -type "float2" 1.0096275 -0.19641548 ;
	setAttr ".uvtk[714]" -type "float2" -0.0096263885 0.8035844 ;
	setAttr ".uvtk[715]" -type "float2" -1.0096264 0.22588451 ;
	setAttr ".uvtk[716]" -type "float2" 0.0096274614 -0.77411538 ;
createNode polyPlanarProj -n "chest:polyPlanarProj4";
	rename -uid "1A2A16C2-4D3B-2AA8-3FF2-519879F93315";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 36 "f[16]" "f[28]" "f[70:73]" "f[76:78]" "f[80:81]" "f[84:89]" "f[93]" "f[95:96]" "f[99:122]" "f[124]" "f[126]" "f[129:131]" "f[135]" "f[137:145]" "f[147:148]" "f[150:159]" "f[161]" "f[164]" "f[167]" "f[169]" "f[171]" "f[173:176]" "f[182:186]" "f[188:192]" "f[194]" "f[199]" "f[201:203]" "f[205:212]" "f[303:305]" "f[307]" "f[311:313]" "f[316]" "f[365]" "f[367]" "f[369]" "f[374]";
	setAttr ".ix" -type "matrix" 4.4408920985006262e-16 0 1 0 0 1 0 0 -1 0 4.4408920985006262e-16 0
		 2.2494800664525831 8.7534289649847317 -0.45720433994813275 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 2.277693510055542 8.8177003860473633 -0.45502263307571411 ;
	setAttr ".ro" -type "double3" 90.00000184029642 -7.8877756100295163e-13 -90.000009694165414 ;
	setAttr ".ps" -type "double2" 0.87145831912709326 1.6284628510475179 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweakUV -n "chest:polyTweakUV9";
	rename -uid "75E5F71B-47C4-94AA-25B9-AC8BC95D92AE";
	setAttr ".uopa" yes;
	setAttr -s 15 ".uvtk";
	setAttr ".uvtk[253]" -type "float2" 0.29811069 -0.63874853 ;
	setAttr ".uvtk[435]" -type "float2" 0.29811069 -0.39594916 ;
	setAttr ".uvtk[436]" -type "float2" 0.033448253 -0.39594916 ;
	setAttr ".uvtk[437]" -type "float2" 0.033448253 -0.63874853 ;
	setAttr ".uvtk[438]" -type "float2" -0.14654672 -0.14348149 ;
	setAttr ".uvtk[439]" -type "float2" 0.033448253 -0.14348149 ;
	setAttr ".uvtk[440]" -type "float2" 0.033448253 0.049463164 ;
	setAttr ".uvtk[441]" -type "float2" 0.20837367 -0.14348149 ;
	setAttr ".uvtk[442]" -type "float2" -0.22643533 -0.39594916 ;
	setAttr ".uvtk[588]" -type "float2" -0.22643533 -0.63874853 ;
	setAttr ".uvtk[590]" -type "float2" 0.033448253 -0.22435482 ;
	setAttr ".uvtk[591]" -type "float2" -0.21957377 -0.22435476 ;
	setAttr ".uvtk[597]" -type "float2" -0.22643557 -0.22988893 ;
	setAttr ".uvtk[599]" -type "float2" 0.28411275 -0.22435482 ;
	setAttr ".uvtk[600]" -type "float2" 0.29811069 -0.2414992 ;
createNode polyMapCut -n "chest:polyMapCut8";
	rename -uid "CBB4E36E-4C32-ADD2-7D33-DE8E692E9003";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 120 "e[164:166]" "e[171]" "e[179]" "e[183:184]" "e[192:193]" "e[195]" "e[197]" "e[200]" "e[204]" "e[207:208]" "e[215:216]" "e[221:222]" "e[224]" "e[226:227]" "e[231]" "e[233]" "e[235]" "e[245:246]" "e[248:249]" "e[251]" "e[259:260]" "e[262:264]" "e[266]" "e[283]" "e[299]" "e[316:317]" "e[319]" "e[321]" "e[330:331]" "e[333:334]" "e[343:344]" "e[346]" "e[349]" "e[365:366]" "e[369]" "e[372]" "e[374]" "e[378]" "e[383:387]" "e[394]" "e[396:397]" "e[399]" "e[403]" "e[412:414]" "e[421]" "e[431]" "e[433]" "e[435]" "e[442]" "e[444]" "e[447]" "e[449]" "e[451]" "e[453]" "e[455:456]" "e[458]" "e[466]" "e[468:473]" "e[475:477]" "e[479]" "e[482:488]" "e[494:495]" "e[499]" "e[503:504]" "e[506:508]" "e[511:516]" "e[531:532]" "e[534]" "e[546:551]" "e[553:560]" "e[562:570]" "e[572:577]" "e[579:589]" "e[592:594]" "e[596:598]" "e[600:602]" "e[619:622]" "e[624:625]" "e[628]" "e[636]" "e[638:639]" "e[641]" "e[644]" "e[646:647]" "e[649:650]" "e[654:655]" "e[657]" "e[661]" "e[663:664]" "e[666]" "e[671]" "e[673]" "e[677]" "e[679]" "e[682:683]" "e[685]" "e[689]" "e[691]" "e[693]" "e[695:697]" "e[700:701]" "e[703]" "e[707]" "e[709]" "e[711]" "e[713:718]" "e[720:721]" "e[725]" "e[727]" "e[731]" "e[733:734]" "e[737:739]" "e[743]" "e[745:748]" "e[750:751]" "e[755]" "e[757:758]" "e[761:763]" "e[776:778]" "e[793]";
createNode polyMapCut -n "chest:polyMapCut7";
	rename -uid "F0BCB6FA-411C-8E7F-6379-E098CF3225A8";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 120 "e[164:166]" "e[171]" "e[179]" "e[183:184]" "e[192:193]" "e[195]" "e[197]" "e[200]" "e[204]" "e[207:208]" "e[215:216]" "e[221:222]" "e[224]" "e[226:227]" "e[231]" "e[233]" "e[235]" "e[245:246]" "e[248:249]" "e[251]" "e[259:260]" "e[262:264]" "e[266]" "e[283]" "e[299]" "e[316:317]" "e[319]" "e[321]" "e[330:331]" "e[333:334]" "e[343:344]" "e[346]" "e[349]" "e[365:366]" "e[369]" "e[372]" "e[374]" "e[378]" "e[383:387]" "e[394]" "e[396:397]" "e[399]" "e[403]" "e[412:414]" "e[421]" "e[431]" "e[433]" "e[435]" "e[442]" "e[444]" "e[447]" "e[449]" "e[451]" "e[453]" "e[455:456]" "e[458]" "e[466]" "e[468:473]" "e[475:477]" "e[479]" "e[482:488]" "e[494:495]" "e[499]" "e[503:504]" "e[506:508]" "e[511:516]" "e[531:532]" "e[534]" "e[546:551]" "e[553:560]" "e[562:570]" "e[572:577]" "e[579:589]" "e[592:594]" "e[596:598]" "e[600:602]" "e[619:622]" "e[624:625]" "e[628]" "e[636]" "e[638:639]" "e[641]" "e[644]" "e[646:647]" "e[649:650]" "e[654:655]" "e[657]" "e[661]" "e[663:664]" "e[666]" "e[671]" "e[673]" "e[677]" "e[679]" "e[682:683]" "e[685]" "e[689]" "e[691]" "e[693]" "e[695:697]" "e[700:701]" "e[703]" "e[707]" "e[709]" "e[711]" "e[713:718]" "e[720:721]" "e[725]" "e[727]" "e[731]" "e[733:734]" "e[737:739]" "e[743]" "e[745:748]" "e[750:751]" "e[755]" "e[757:758]" "e[761:763]" "e[776:778]" "e[793]";
createNode polyMapCut -n "chest:polyMapCut6";
	rename -uid "5FCCD65B-4A18-959A-0111-F89F401108B4";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 120 "e[164:166]" "e[171]" "e[179]" "e[183:184]" "e[192:193]" "e[195]" "e[197]" "e[200]" "e[204]" "e[207:208]" "e[215:216]" "e[221:222]" "e[224]" "e[226:227]" "e[231]" "e[233]" "e[235]" "e[245:246]" "e[248:249]" "e[251]" "e[259:260]" "e[262:264]" "e[266]" "e[283]" "e[299]" "e[316:317]" "e[319]" "e[321]" "e[330:331]" "e[333:334]" "e[343:344]" "e[346]" "e[349]" "e[365:366]" "e[369]" "e[372]" "e[374]" "e[378]" "e[383:387]" "e[394]" "e[396:397]" "e[399]" "e[403]" "e[412:414]" "e[421]" "e[431]" "e[433]" "e[435]" "e[442]" "e[444]" "e[447]" "e[449]" "e[451]" "e[453]" "e[455:456]" "e[458]" "e[466]" "e[468:473]" "e[475:477]" "e[479]" "e[482:488]" "e[494:495]" "e[499]" "e[503:504]" "e[506:508]" "e[511:516]" "e[531:532]" "e[534]" "e[546:551]" "e[553:560]" "e[562:570]" "e[572:577]" "e[579:589]" "e[592:594]" "e[596:598]" "e[600:602]" "e[619:622]" "e[624:625]" "e[628]" "e[636]" "e[638:639]" "e[641]" "e[644]" "e[646:647]" "e[649:650]" "e[654:655]" "e[657]" "e[661]" "e[663:664]" "e[666]" "e[671]" "e[673]" "e[677]" "e[679]" "e[682:683]" "e[685]" "e[689]" "e[691]" "e[693]" "e[695:697]" "e[700:701]" "e[703]" "e[707]" "e[709]" "e[711]" "e[713:718]" "e[720:721]" "e[725]" "e[727]" "e[731]" "e[733:734]" "e[737:739]" "e[743]" "e[745:748]" "e[750:751]" "e[755]" "e[757:758]" "e[761:763]" "e[776:778]" "e[793]";
createNode polyMapCut -n "chest:polyMapCut5";
	rename -uid "AEA0AF93-423A-5A56-AD44-D690EAA7A957";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 122 "e[164:166]" "e[171]" "e[179]" "e[183:184]" "e[192:193]" "e[195]" "e[197]" "e[200]" "e[204]" "e[207:208]" "e[215:216]" "e[221:222]" "e[224]" "e[226:227]" "e[231]" "e[233]" "e[235]" "e[245:246]" "e[248:249]" "e[251:252]" "e[257]" "e[259:260]" "e[262:264]" "e[266]" "e[283]" "e[299]" "e[316:317]" "e[319]" "e[321]" "e[330:331]" "e[333:334]" "e[343:344]" "e[346]" "e[349]" "e[365:366]" "e[369]" "e[372]" "e[374]" "e[378]" "e[383:387]" "e[394]" "e[396:397]" "e[399]" "e[403]" "e[412:414]" "e[421]" "e[431]" "e[433]" "e[435]" "e[442]" "e[444]" "e[447]" "e[449]" "e[451]" "e[453]" "e[455:456]" "e[458]" "e[466]" "e[468:473]" "e[475:477]" "e[479]" "e[482:488]" "e[494:495]" "e[499]" "e[503:504]" "e[506:508]" "e[511:516]" "e[531:532]" "e[534]" "e[546:551]" "e[553:560]" "e[562:570]" "e[572:577]" "e[579:589]" "e[592:594]" "e[596:598]" "e[600:602]" "e[619:622]" "e[624:625]" "e[628]" "e[636]" "e[638:639]" "e[641]" "e[644]" "e[646:647]" "e[649:650]" "e[654:655]" "e[657]" "e[661]" "e[663:664]" "e[666]" "e[671]" "e[673]" "e[677]" "e[679]" "e[682:683]" "e[685]" "e[689]" "e[691]" "e[693]" "e[695:697]" "e[700:701]" "e[703]" "e[707]" "e[709]" "e[711]" "e[713:718]" "e[720:721]" "e[725]" "e[727]" "e[731]" "e[733:734]" "e[737:739]" "e[743]" "e[745:748]" "e[750:751]" "e[755]" "e[757:758]" "e[761:763]" "e[772:773]" "e[776:779]" "e[793]";
createNode polyTweakUV -n "chest:polyTweakUV8";
	rename -uid "539F1B8C-4E68-E158-D771-82B915E758B5";
	setAttr ".uopa" yes;
	setAttr -s 18 ".uvtk";
	setAttr ".uvtk[253]" -type "float2" 0.072502278 1.1073205 ;
	setAttr ".uvtk[262]" -type "float2" -2.9802322e-08 0 ;
	setAttr ".uvtk[263]" -type "float2" -2.9802322e-08 0 ;
	setAttr ".uvtk[435]" -type "float2" -0.17694077 1.0075284 ;
	setAttr ".uvtk[436]" -type "float2" -0.075882427 0.74924862 ;
	setAttr ".uvtk[437]" -type "float2" 0.17356062 0.84904075 ;
	setAttr ".uvtk[438]" -type "float2" -0.26551163 0.47072393 ;
	setAttr ".uvtk[439]" -type "float2" -0.33525705 0.64548284 ;
	setAttr ".uvtk[440]" -type "float2" -0.53348017 0.56618214 ;
	setAttr ".uvtk[441]" -type "float2" -0.39745498 0.82024175 ;
	setAttr ".uvtk[442]" -type "float2" 0.018061675 0.49096698 ;
	setAttr ".uvtk[588]" -type "float2" 0.26750475 0.5907591 ;
	setAttr ".uvtk[590]" -type "float2" -0.25217104 0.67872316 ;
	setAttr ".uvtk[591]" -type "float2" -0.15679216 0.43071249 ;
	setAttr ".uvtk[597]" -type "float2" -0.14657876 0.41645822 ;
	setAttr ".uvtk[599]" -type "float2" -0.34403992 0.92673188 ;
	setAttr ".uvtk[600]" -type "float2" -0.3415812 0.95030463 ;
	setAttr ".uvtk[601]" -type "float2" -2.9802322e-08 0 ;
createNode polyPlanarProj -n "chest:polyPlanarProj3";
	rename -uid "CDEC8409-4B47-0335-19CD-DFADEBEC2A23";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "f[74]" "f[195:197]" "f[371:372]" "f[376:377]";
	setAttr ".ix" -type "matrix" 4.4408920985006262e-16 0 1 0 0 1 0 0 -1 0 4.4408920985006262e-16 0
		 2.2494800664525831 8.7534289649847317 -0.45720433994813275 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 1.4111869335174561 9.0256080627441406 -0.45894524455070496 ;
	setAttr ".ro" -type "double3" 90.000000919819954 -47.487357704651281 -90.000000678025273 ;
	setAttr ".ps" -type "double2" 0.22763647585954772 0.23670199593274965 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode deleteComponent -n "chest:deleteComponent25";
	rename -uid "499901A5-4980-3D80-AA59-4E9BAE9049BC";
	setAttr ".dc" -type "componentList" 1 "e[203]";
createNode deleteComponent -n "chest:deleteComponent24";
	rename -uid "8E622E7B-4B2F-BB8D-5E0C-78ABC32E5893";
	setAttr ".dc" -type "componentList" 1 "e[231]";
createNode polySplit -n "chest:polySplit47";
	rename -uid "686D6ECA-41D2-B2EF-C96E-3685E7E676BC";
	setAttr -s 5 ".e[0:4]"  0 0.122965 0.67966598 0.87703502 0;
	setAttr -s 5 ".d[0:4]"  -2147483208 -2147483206 -2147483212 -2147482872 -2147483211;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "chest:polySplit46";
	rename -uid "E97C2E89-4DE9-A8D1-997F-38A92E8E560D";
	setAttr -s 9 ".e[0:8]"  0 0.74628103 0.71052599 0.67662501 0.566818
		 0.32337499 0.28947401 0.74628198 0;
	setAttr -s 9 ".d[0:8]"  -2147483307 -2147483394 -2147483420 -2147483210 -2147483212 -2147483206 
		-2147483448 -2147483391 -2147483417;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "chest:polyTweak22";
	rename -uid "534F871F-4FF4-49C0-CD80-0489C0CEB64A";
	setAttr ".uopa" yes;
	setAttr -s 34 ".tk";
	setAttr ".tk[75]" -type "float3" 0 -9.3132257e-10 0 ;
	setAttr ".tk[76]" -type "float3" 0 -9.3132257e-10 0 ;
	setAttr ".tk[99]" -type "float3" 0 0.028567331 -2.220446e-16 ;
	setAttr ".tk[102]" -type "float3" 0 0.028567331 -2.220446e-16 ;
	setAttr ".tk[133]" -type "float3" 0 0.028567331 -2.220446e-16 ;
	setAttr ".tk[160]" -type "float3" 0 -9.3132257e-10 0 ;
	setAttr ".tk[163]" -type "float3" 0 -9.3132257e-10 0 ;
	setAttr ".tk[195]" -type "float3" 0 -9.3132257e-10 0 ;
	setAttr ".tk[238]" -type "float3" 0 -9.3132257e-10 0 ;
	setAttr ".tk[239]" -type "float3" 0 -9.3132257e-10 0 ;
	setAttr ".tk[240]" -type "float3" 0 -9.3132257e-10 0 ;
	setAttr ".tk[241]" -type "float3" 0 -9.3132257e-10 0 ;
	setAttr ".tk[242]" -type "float3" 0 -9.3132257e-10 0 ;
	setAttr ".tk[243]" -type "float3" 0 0.028567331 -2.220446e-16 ;
	setAttr ".tk[244]" -type "float3" 0 0.028567331 -2.220446e-16 ;
	setAttr ".tk[245]" -type "float3" 0 0.028567331 -2.220446e-16 ;
	setAttr ".tk[246]" -type "float3" 0 -9.3132257e-10 0 ;
	setAttr ".tk[398]" -type "float3" 0 -1.8626451e-09 0 ;
	setAttr ".tk[399]" -type "float3" 0 -1.8626451e-09 0 ;
	setAttr ".tk[400]" -type "float3" 0 -1.8626451e-09 0 ;
	setAttr ".tk[401]" -type "float3" 0 -1.8626451e-09 0 ;
	setAttr ".tk[402]" -type "float3" 0 -1.8626451e-09 0 ;
	setAttr ".tk[403]" -type "float3" 0 -1.8626451e-09 0 ;
	setAttr ".tk[404]" -type "float3" 0 -1.8626451e-09 0 ;
	setAttr ".tk[405]" -type "float3" 0 -1.8626451e-09 0 ;
	setAttr ".tk[406]" -type "float3" 0 -1.8626451e-09 0 ;
	setAttr ".tk[407]" -type "float3" 0 -1.8626451e-09 0 ;
	setAttr ".tk[408]" -type "float3" 0 -1.8626451e-09 0 ;
	setAttr ".tk[409]" -type "float3" 0 -1.8626451e-09 0 ;
	setAttr ".tk[410]" -type "float3" 0 -1.8626451e-09 0 ;
	setAttr ".tk[411]" -type "float3" 0 -1.8626451e-09 0 ;
	setAttr ".tk[412]" -type "float3" 0 -1.8626451e-09 0 ;
	setAttr ".tk[413]" -type "float3" 0 -1.8626451e-09 0 ;
	setAttr ".tk[414]" -type "float3" 0 -1.8626451e-09 0 ;
createNode polyTweakUV -n "chest:polyTweakUV7";
	rename -uid "297DB094-4532-8812-BF29-4BAB1FBF574B";
	setAttr ".uopa" yes;
	setAttr -s 9 ".uvtk";
	setAttr ".uvtk[253]" -type "float2" 0.62613887 0.95804417 ;
	setAttr ".uvtk[435]" -type "float2" 0.62613887 0.52975345 ;
	setAttr ".uvtk[436]" -type "float2" 0 0.52975345 ;
	setAttr ".uvtk[437]" -type "float2" 0 0.95804417 ;
	setAttr ".uvtk[438]" -type "float2" -0.62613887 0.52975345 ;
	setAttr ".uvtk[439]" -type "float2" 0 -0.40154889 ;
	setAttr ".uvtk[440]" -type "float2" -0.62613887 0.10146271 ;
	setAttr ".uvtk[441]" -type "float2" 0.62613887 0.10146274 ;
	setAttr ".uvtk[442]" -type "float2" -0.62613887 0.95804417 ;
createNode polyPlanarProj -n "chest:polyPlanarProj2";
	rename -uid "722366A3-4EA6-67F6-69F4-ECAE1E9C0550";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "f[74]" "f[195:197]";
	setAttr ".ix" -type "matrix" 4.4408920985006262e-16 0 1 0 0 1 0 0 -1 0 4.4408920985006262e-16 0
		 2.2494800664525831 8.7534289649847317 -0.45720433994813275 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 1.4111869335174561 8.9662599563598633 -0.45502269268035889 ;
	setAttr ".ro" -type "double3" 180 -89.999999999999972 0 ;
	setAttr ".ps" -type "double2" 0.18094038963317877 0.26674364507198334 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweakUV -n "chest:polyTweakUV6";
	rename -uid "66698523-4547-8BF2-F0EA-E48E9CB07AEB";
	setAttr ".uopa" yes;
	setAttr -s 11 ".uvtk";
	setAttr ".uvtk[253]" -type "float2" 0 0.5161376 ;
	setAttr ".uvtk[266]" -type "float2" 0 1.4901161e-08 ;
	setAttr ".uvtk[268]" -type "float2" 0 -7.4505806e-09 ;
	setAttr ".uvtk[435]" -type "float2" 0 0.51613772 ;
	setAttr ".uvtk[436]" -type "float2" 0 0.51613772 ;
	setAttr ".uvtk[437]" -type "float2" 0 0.5161376 ;
	setAttr ".uvtk[438]" -type "float2" 0 0.51613772 ;
	setAttr ".uvtk[439]" -type "float2" 0 0.51613754 ;
	setAttr ".uvtk[440]" -type "float2" 0 0.5161376 ;
	setAttr ".uvtk[441]" -type "float2" 0 0.5161376 ;
	setAttr ".uvtk[442]" -type "float2" 0 0.5161376 ;
createNode polyMapCut -n "chest:polyMapCut4";
	rename -uid "39BEF7C4-4ED1-77CF-D344-3C8607B36A0C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 120 "e[164:166]" "e[171]" "e[177]" "e[179]" "e[183:184]" "e[192:193]" "e[195]" "e[197]" "e[200]" "e[203]" "e[205]" "e[208:209]" "e[216:217]" "e[222:223]" "e[225]" "e[227:228]" "e[231]" "e[233]" "e[235]" "e[237]" "e[247:248]" "e[250:251]" "e[253]" "e[257]" "e[261:262]" "e[264:266]" "e[268]" "e[285]" "e[301]" "e[318:319]" "e[321]" "e[323]" "e[331:333]" "e[335:336]" "e[345:346]" "e[348]" "e[351]" "e[367:368]" "e[371]" "e[374]" "e[376]" "e[380]" "e[385:389]" "e[396]" "e[398:399]" "e[405]" "e[414:416]" "e[423]" "e[433]" "e[435]" "e[442]" "e[444]" "e[446]" "e[449]" "e[451]" "e[453]" "e[455]" "e[457:458]" "e[460]" "e[468]" "e[470:475]" "e[477:479]" "e[481]" "e[484:490]" "e[496:497]" "e[501]" "e[505:506]" "e[508:510]" "e[513:518]" "e[533:534]" "e[536]" "e[548:553]" "e[555:562]" "e[564:572]" "e[574:579]" "e[581:592]" "e[594:600]" "e[602:604]" "e[621:624]" "e[626:627]" "e[630]" "e[638]" "e[640:641]" "e[643]" "e[646]" "e[648:649]" "e[651:652]" "e[656:657]" "e[659]" "e[663]" "e[665:666]" "e[668]" "e[673]" "e[675]" "e[679]" "e[681]" "e[684:685]" "e[687]" "e[691]" "e[693]" "e[695]" "e[697:699]" "e[702:703]" "e[705]" "e[709]" "e[711]" "e[713]" "e[715:720]" "e[722:723]" "e[727]" "e[729]" "e[733]" "e[735:736]" "e[739:741]" "e[745]" "e[747:750]" "e[752:753]" "e[757]" "e[759:760]" "e[763:765]";
createNode polyMapCut -n "chest:polyMapCut3";
	rename -uid "CFF87BAB-4D68-2BB0-72D2-F39DBA570D73";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 120 "e[164:166]" "e[171]" "e[177]" "e[179]" "e[183:184]" "e[192:193]" "e[195]" "e[197]" "e[200]" "e[203]" "e[205]" "e[208:209]" "e[216:217]" "e[222:223]" "e[225]" "e[227:228]" "e[231]" "e[233]" "e[235]" "e[237]" "e[247:248]" "e[250:251]" "e[253]" "e[257]" "e[261:262]" "e[264:266]" "e[268]" "e[285]" "e[301]" "e[318:319]" "e[321]" "e[323]" "e[331:333]" "e[335:336]" "e[345:346]" "e[348]" "e[351]" "e[367:368]" "e[371]" "e[374]" "e[376]" "e[380]" "e[385:389]" "e[396]" "e[398:399]" "e[405]" "e[414:416]" "e[423]" "e[433]" "e[435]" "e[442]" "e[444]" "e[446]" "e[449]" "e[451]" "e[453]" "e[455]" "e[457:458]" "e[460]" "e[468]" "e[470:475]" "e[477:479]" "e[481]" "e[484:490]" "e[496:497]" "e[501]" "e[505:506]" "e[508:510]" "e[513:518]" "e[533:534]" "e[536]" "e[548:553]" "e[555:562]" "e[564:572]" "e[574:579]" "e[581:592]" "e[594:600]" "e[602:604]" "e[621:624]" "e[626:627]" "e[630]" "e[638]" "e[640:641]" "e[643]" "e[646]" "e[648:649]" "e[651:652]" "e[656:657]" "e[659]" "e[663]" "e[665:666]" "e[668]" "e[673]" "e[675]" "e[679]" "e[681:682]" "e[684:685]" "e[687]" "e[691]" "e[693]" "e[695]" "e[697:700]" "e[702:703]" "e[705]" "e[709]" "e[711]" "e[713]" "e[715:720]" "e[722:723]" "e[727]" "e[729]" "e[733]" "e[735:736]" "e[739:741]" "e[745]" "e[747:750]" "e[752:753]" "e[757]" "e[759:760]" "e[763:765]";
createNode polyTweak -n "chest:polyTweak21";
	rename -uid "0A8E6A3E-4D12-3D51-3D11-1C948150D3D9";
	setAttr ".uopa" yes;
	setAttr -s 2 ".tk";
	setAttr ".tk[133]" -type "float3" -5.5511151e-17 -0.034028988 -2.220446e-16 ;
	setAttr ".tk[243]" -type "float3" -5.5511151e-17 -0.034028988 -2.220446e-16 ;
createNode polyTweakUV -n "chest:polyTweakUV5";
	rename -uid "1553A9AE-4B38-293D-A25C-BAB63B82C7F3";
	setAttr ".uopa" yes;
	setAttr -s 9 ".uvtk";
	setAttr ".uvtk[253]" -type "float2" -0.3591516 -0.014753778 ;
	setAttr ".uvtk[435]" -type "float2" -0.3591516 0.20931397 ;
	setAttr ".uvtk[436]" -type "float2" 8.9406967e-08 0.20931391 ;
	setAttr ".uvtk[437]" -type "float2" 5.9604645e-08 -0.014753778 ;
	setAttr ".uvtk[438]" -type "float2" 0.35915157 0.20931385 ;
	setAttr ".uvtk[439]" -type "float2" 1.1920929e-07 0.60580093 ;
	setAttr ".uvtk[440]" -type "float2" 0.35915157 0.43338385 ;
	setAttr ".uvtk[441]" -type "float2" -0.3591516 0.43338385 ;
	setAttr ".uvtk[442]" -type "float2" 0.35915157 -0.014753778 ;
createNode polyMapCut -n "chest:polyMapCut2";
	rename -uid "66963665-4FB5-B743-4CF1-DEA5D102AA88";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 108 "e[164:166]" "e[171]" "e[177]" "e[179]" "e[183:184]" "e[192:193]" "e[195]" "e[197]" "e[200]" "e[203]" "e[205]" "e[208:209]" "e[216:217]" "e[222:223]" "e[225]" "e[227:228]" "e[231]" "e[233]" "e[235]" "e[237]" "e[247:248]" "e[250:251]" "e[253]" "e[257]" "e[261:262]" "e[264:266]" "e[268]" "e[285]" "e[301]" "e[318:321]" "e[323]" "e[331:333]" "e[335:336]" "e[345:346]" "e[348]" "e[351]" "e[367:368]" "e[371]" "e[374:376]" "e[380]" "e[385:389]" "e[396]" "e[398:399]" "e[405]" "e[414:416]" "e[423]" "e[433]" "e[435]" "e[442]" "e[444]" "e[446]" "e[449]" "e[451]" "e[453]" "e[455]" "e[457:458]" "e[460]" "e[468]" "e[470:475]" "e[477:479]" "e[481]" "e[484:490]" "e[496:497]" "e[501]" "e[505:506]" "e[508:510]" "e[513:518]" "e[533:534]" "e[536]" "e[548:553]" "e[555:562]" "e[564:572]" "e[574:579]" "e[581:592]" "e[594:600]" "e[602:604]" "e[621:624]" "e[626:627]" "e[629:630]" "e[632]" "e[638]" "e[640:641]" "e[643]" "e[646]" "e[648:649]" "e[651:652]" "e[654]" "e[656:657]" "e[659]" "e[663]" "e[665:666]" "e[668]" "e[673:675]" "e[679:681]" "e[685:687]" "e[691:693]" "e[697:699]" "e[703:705]" "e[709:711]" "e[715:720]" "e[723]" "e[727:729]" "e[733:736]" "e[739:741]" "e[745:750]" "e[753]" "e[757:760]" "e[763:765]";
createNode polyMapCut -n "chest:polyMapCut1";
	rename -uid "510852D2-424A-1039-D06D-FC8659F8300E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 107 "e[164:166]" "e[171]" "e[174]" "e[177]" "e[179]" "e[183:184]" "e[192:193]" "e[195]" "e[197]" "e[200]" "e[203]" "e[205]" "e[208:209]" "e[211]" "e[216:218]" "e[222:223]" "e[225]" "e[227:228]" "e[231]" "e[233]" "e[237:238]" "e[247:248]" "e[250:251]" "e[254]" "e[257]" "e[261:266]" "e[297]" "e[301]" "e[318:321]" "e[323]" "e[330:336]" "e[346]" "e[351]" "e[363]" "e[368]" "e[370:371]" "e[374:376]" "e[380]" "e[385:387]" "e[389]" "e[396:399]" "e[405]" "e[414:417]" "e[423]" "e[433]" "e[435]" "e[442]" "e[444]" "e[446]" "e[451]" "e[455]" "e[457]" "e[468]" "e[470:473]" "e[477]" "e[484:485]" "e[487:489]" "e[497]" "e[505:506]" "e[508]" "e[513]" "e[515]" "e[533]" "e[548]" "e[550]" "e[552:553]" "e[555:556]" "e[558:562]" "e[564:566]" "e[568:571]" "e[574:576]" "e[579]" "e[581:582]" "e[584]" "e[587:590]" "e[592]" "e[594:598]" "e[600]" "e[602:604]" "e[621]" "e[623]" "e[626:627]" "e[629:630]" "e[632]" "e[635]" "e[638]" "e[640]" "e[643]" "e[648:649]" "e[652]" "e[654]" "e[656:657]" "e[662:663]" "e[665:666]" "e[668]" "e[673]" "e[679]" "e[682]" "e[685]" "e[691]" "e[695]" "e[697]" "e[700]" "e[703]" "e[709]" "e[713]" "e[715]";
createNode polyTweakUV -n "chest:polyTweakUV4";
	rename -uid "3BF28A91-44B6-5808-F9BC-99BF976378EC";
	setAttr ".uopa" yes;
	setAttr -s 9 ".uvtk";
	setAttr ".uvtk[253]" -type "float2" 1.0000002 1 ;
	setAttr ".uvtk[435]" -type "float2" 1.0000002 0.27784723 ;
	setAttr ".uvtk[436]" -type "float2" -2.3841858e-07 0.27784729 ;
	setAttr ".uvtk[437]" -type "float2" -2.0861626e-07 1 ;
	setAttr ".uvtk[438]" -type "float2" -1.0000002 0.27784735 ;
	setAttr ".uvtk[439]" -type "float2" -2.682209e-07 -1 ;
	setAttr ".uvtk[440]" -type "float2" -1.0000002 -0.44431299 ;
	setAttr ".uvtk[441]" -type "float2" 1.0000002 -0.44431311 ;
	setAttr ".uvtk[442]" -type "float2" -1.0000002 1 ;
createNode polyPlanarProj -n "chest:polyPlanarProj1";
	rename -uid "50043116-4935-2D18-180E-B59EE193A066";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "f[74]" "f[195:197]";
	setAttr ".ix" -type "matrix" 4.4408920985006262e-16 0 1 0 0 1 0 0 -1 0 4.4408920985006262e-16 0
		 2.2494800664525831 8.7534289649847317 -0.45720433994813275 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 1.4111870527267456 8.9832744598388672 -0.4550226628780365 ;
	setAttr ".ro" -type "double3" 179.9999899413846 -89.99999491969767 0 ;
	setAttr ".ps" -type "double2" 0.18094035983085566 0.23271419107914859 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweak -n "chest:polyTweak20";
	rename -uid "27471270-4219-E790-7987-239D6D200A28";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[403:406]" -type "float3"  0 -0.87145817 0 0 -0.87145817
		 0 0 -0.87145817 0 0 -0.87145817 0;
createNode groupParts -n "chest:groupParts2";
	rename -uid "192E32D8-4B40-1FC8-B04A-FBB60941237A";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 57 "f[0:2]" "f[4:7]" "f[9:11]" "f[13:23]" "f[25:27]" "f[29]" "f[32:34]" "f[36]" "f[40]" "f[42:43]" "f[45:48]" "f[52:69]" "f[74:75]" "f[79]" "f[82:83]" "f[90:92]" "f[94]" "f[97:98]" "f[123]" "f[125]" "f[127:128]" "f[132:134]" "f[136]" "f[146]" "f[149]" "f[160]" "f[162:163]" "f[165:166]" "f[168]" "f[170]" "f[172]" "f[177:181]" "f[187]" "f[193]" "f[195:198]" "f[200]" "f[204]" "f[213:302]" "f[306]" "f[308:310]" "f[314:315]" "f[317]" "f[320]" "f[323]" "f[326]" "f[329]" "f[332]" "f[335]" "f[338]" "f[342]" "f[344]" "f[347]" "f[350]" "f[353]" "f[357]" "f[359]" "f[362]";
createNode groupParts -n "chest:groupParts1";
	rename -uid "B9CB94AB-4DEC-3AAC-94FE-838ACC16532A";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 57 "f[3]" "f[8]" "f[12]" "f[24]" "f[28]" "f[30:31]" "f[35]" "f[37:39]" "f[41]" "f[44]" "f[49:51]" "f[70:73]" "f[76:78]" "f[80:81]" "f[84:89]" "f[93]" "f[95:96]" "f[99:122]" "f[124]" "f[126]" "f[129:131]" "f[135]" "f[137:145]" "f[147:148]" "f[150:159]" "f[161]" "f[164]" "f[167]" "f[169]" "f[171]" "f[173:176]" "f[182:186]" "f[188:192]" "f[194]" "f[199]" "f[201:203]" "f[205:212]" "f[303:305]" "f[307]" "f[311:313]" "f[316]" "f[318:319]" "f[321:322]" "f[324:325]" "f[327:328]" "f[330:331]" "f[333:334]" "f[336:337]" "f[339:341]" "f[343]" "f[345:346]" "f[348:349]" "f[351:352]" "f[354:356]" "f[358]" "f[360:361]" "f[363:368]";
	setAttr ".irc" -type "componentList" 57 "f[0:2]" "f[4:7]" "f[9:11]" "f[13:23]" "f[25:27]" "f[29]" "f[32:34]" "f[36]" "f[40]" "f[42:43]" "f[45:48]" "f[52:69]" "f[74:75]" "f[79]" "f[82:83]" "f[90:92]" "f[94]" "f[97:98]" "f[123]" "f[125]" "f[127:128]" "f[132:134]" "f[136]" "f[146]" "f[149]" "f[160]" "f[162:163]" "f[165:166]" "f[168]" "f[170]" "f[172]" "f[177:181]" "f[187]" "f[193]" "f[195:198]" "f[200]" "f[204]" "f[213:302]" "f[306]" "f[308:310]" "f[314:315]" "f[317]" "f[320]" "f[323]" "f[326]" "f[329]" "f[332]" "f[335]" "f[338]" "f[342]" "f[344]" "f[347]" "f[350]" "f[353]" "f[357]" "f[359]" "f[362]";
createNode groupId -n "chest:groupId1";
	rename -uid "A9DDB5B4-4D47-F2AC-28C2-4FA177EDEEEB";
	setAttr ".ihi" 0;
createNode groupId -n "chest:groupId3";
	rename -uid "8C56BAD7-4618-B060-2285-E1B7FCA1D8A5";
	setAttr ".ihi" 0;
createNode groupId -n "chest:groupId2";
	rename -uid "F62A8B1B-49D8-2E68-76BD-73BD63EBC42F";
	setAttr ".ihi" 0;
createNode polyTweakUV -n "chest:polyTweakUV35";
	rename -uid "0E66B41D-4E80-98CA-86A0-36BA67660DA3";
	setAttr ".uopa" yes;
	setAttr -s 84 ".uvtk[0:83]" -type "float2" 0.23994817 -0.051543236 0.25777817
		 -0.0057621747 0.28888249 0.032268271 0.33021665 0.058825672 0.37773448 0.071310297
		 0.42678452 0.068500087 0.47256553 0.050670162 0.51059604 0.019565716 0.53715342 -0.021768481
		 0.54963803 -0.069286227 0.54682785 -0.11833629 0.52899784 -0.16411722 0.49789351
		 -0.20214772 0.45655936 -0.22870517 0.40904158 -0.24118978 0.35999155 -0.2383796 0.31421053
		 -0.22054964 0.27617997 -0.18944514 0.24962266 -0.14811108 0.23713799 -0.10059333
		 0.53404158 -0.2286669 0.5215416 -0.2299192 0.50904161 -0.23117149 0.49654162 -0.23242378
		 0.48404163 -0.23367608 0.47154164 -0.23492837 0.45904166 -0.23618054 0.44654167 -0.23743284
		 0.43404168 -0.23868519 0.42154169 -0.23993748 0.4090417 -0.24118978 0.39654171 -0.24244207
		 0.38404173 -0.24369431 0.37154174 -0.2449466 0.35904175 -0.24619889 0.34654176 -0.24745119
		 0.33404177 -0.24870348 0.32154179 -0.24995577 0.3090418 -0.25120795 0.29654181 -0.2524603
		 0.28404182 -0.25371253 0.57161003 -0.6036669 0.55911005 -0.6049192 0.54661006 -0.60617149
		 0.53411007 -0.60742378 0.52161008 -0.60867608 0.50911009 -0.60992837 0.49661011 -0.61118054
		 0.48411012 -0.61243284 0.47161013 -0.61368519 0.45911014 -0.61493748 0.44661015 -0.61618978
		 0.43411016 -0.61744207 0.42161018 -0.61869431 0.40911019 -0.6199466 0.3966102 -0.62119889
		 0.38411021 -0.62245119 0.37161022 -0.62370348 0.35911024 -0.62495577 0.34661025 -0.62620795
		 0.33411026 -0.6274603 0.32161027 -0.62871253 0.3088237 -0.73904324 0.32665372 -0.69326216
		 0.3577581 -0.65523171 0.39909226 -0.62867433 0.44661003 -0.61618972 0.49566013 -0.6189999
		 0.5414412 -0.63682985 0.57947165 -0.6679343 0.60602897 -0.70926845 0.6185137 -0.75678623
		 0.61570352 -0.80583632 0.59787345 -0.85161722 0.56676906 -0.88964772 0.52543485 -0.91620517
		 0.47791719 -0.92868978 0.42886716 -0.9258796 0.38308614 -0.90804964 0.34505564 -0.87694514
		 0.31849825 -0.8356111 0.30601364 -0.78809333 0.39338797 -0.084939778 0.46226364 -0.77243978;
createNode polyCylinder -n "polyCylinder1";
	rename -uid "7BBE36EB-4D4C-9CEA-806F-E6BCDF33AEBF";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode groupId -n "groupId585";
	rename -uid "A559F88A-49C3-B650-572C-319C87315B4E";
	setAttr ".ihi" 0;
createNode shadingEngine -n "fragSG";
	rename -uid "B85EC144-425B-89BB-FA5E-1696986BD9F0";
	setAttr ".ihi" 0;
	setAttr -s 2 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 2 ".gn";
createNode materialInfo -n "materialInfo47";
	rename -uid "906B4C24-4340-1BAE-B805-F0983D5E12C1";
createNode aiStandardSurface -n "frag";
	rename -uid "16C4EE6F-4873-5939-6925-C5BFE41B6DDC";
	setAttr ".specular_roughness" 0.67832165956497192;
createNode file -n "file43";
	rename -uid "9C16609A-478F-33BA-04EE-2C90F7502B0D";
	setAttr ".ftn" -type "string" "C:/Users/kaden/GitHub/Essentials/DAGV1100and1200/Maya//sourceimages/frag.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture46";
	rename -uid "399A20F2-4D2B-89F1-5959-0B82C67DA340";
createNode groupId -n "groupId587";
	rename -uid "43D71BBB-453B-04AF-0CD7-609835F9A774";
	setAttr ".ihi" 0;
createNode shadingEngine -n "LongBricksSG";
	rename -uid "0E02EE99-4C50-32D4-7BB1-5D9A5735A4A0";
	setAttr ".ihi" 0;
	setAttr -s 29 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 22 ".gn";
createNode materialInfo -n "materialInfo13";
	rename -uid "C9F233AF-46DC-A937-E0CC-789ADC74C687";
createNode aiStandardSurface -n "LongBricks";
	rename -uid "08010B62-46BF-9D3D-5F26-2EA1B7E734B6";
	setAttr ".specular_roughness" 0.67832165956497192;
createNode file -n "file11";
	rename -uid "ED47B237-44B0-EC21-9EA6-6FA04D066DAC";
	setAttr ".ftn" -type "string" "C:/Users/10948158/Documents/GitHub/Essentials/DAGV1100and1200/Maya/sourceimages/long Textures.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture14";
	rename -uid "ABBAF669-4B58-11BE-9CC2-6BB8CC836B4A";
createNode polyTweakUV -n "polyTweakUV75";
	rename -uid "4E22A4A2-4233-6FA8-C5C7-4B90E9E10BF1";
	setAttr ".uopa" yes;
	setAttr -s 120 ".uvtk";
	setAttr ".uvtk[1]" -type "float2" 0.0010289878 0.0066359164 ;
	setAttr ".uvtk[223]" -type "float2" -0.00018358114 0.0074826591 ;
	setAttr ".uvtk[526]" -type "float2" 0.00091296923 0.0074826591 ;
	setAttr ".uvtk[542]" -type "float2" 0.0010289878 0.007059318 ;
	setAttr ".uvtk[560]" -type "float2" 0.0010289878 0.0074421586 ;
	setAttr ".uvtk[826]" -type "float2" 0.00091296923 0.0074826591 ;
	setAttr ".uvtk[828]" -type "float2" 0.0010289878 0.007059318 ;
	setAttr ".uvtk[904]" -type "float2" -0.010490468 0.001978789 ;
	setAttr ".uvtk[905]" -type "float2" -0.0098841991 0.001978789 ;
	setAttr ".uvtk[906]" -type "float2" -0.002608734 0.0074421586 ;
	setAttr ".uvtk[913]" -type "float2" -0.00023515034 0.0070672864 ;
	setAttr ".uvtk[914]" -type "float2" -0.0013689052 0.0070687803 ;
	setAttr ".uvtk[915]" -type "float2" -0.00018359604 0.0070496472 ;
	setAttr ".uvtk[916]" -type "float2" -0.00018358114 0.0066418471 ;
	setAttr ".uvtk[917]" -type "float2" -0.00018358114 0.0066359164 ;
	setAttr ".uvtk[918]" -type "float2" -0.00018359604 0.0062318491 ;
	setAttr ".uvtk[919]" -type "float2" -0.00018359604 0.0062125372 ;
	setAttr ".uvtk[920]" -type "float2" -0.00018358114 0.0058084624 ;
	setAttr ".uvtk[921]" -type "float2" -0.00018358114 0.0057891654 ;
	setAttr ".uvtk[922]" -type "float2" -0.00018357742 0.0053851055 ;
	setAttr ".uvtk[923]" -type "float2" -0.00018358114 0.0053657936 ;
	setAttr ".uvtk[924]" -type "float2" -0.00018358114 0.0049617039 ;
	setAttr ".uvtk[925]" -type "float2" -0.00018358114 0.0049424218 ;
	setAttr ".uvtk[926]" -type "float2" -0.00018357742 0.0045383619 ;
	setAttr ".uvtk[927]" -type "float2" -0.00018358114 0.00451905 ;
	setAttr ".uvtk[928]" -type "float2" -0.00018358114 0.0041149901 ;
	setAttr ".uvtk[929]" -type "float2" -0.00018358114 0.0040956782 ;
	setAttr ".uvtk[930]" -type "float2" -0.00018358114 0.0036915587 ;
	setAttr ".uvtk[931]" -type "float2" -0.00018358114 0.0036722766 ;
	setAttr ".uvtk[932]" -type "float2" -0.00018358114 0.0032682167 ;
	setAttr ".uvtk[933]" -type "float2" -0.00018358114 0.0032489346 ;
	setAttr ".uvtk[934]" -type "float2" -0.00018358114 0.0028447853 ;
	setAttr ".uvtk[935]" -type "float2" -0.00018358114 0.002825533 ;
	setAttr ".uvtk[936]" -type "float2" -0.00018359604 0.0024234992 ;
	setAttr ".uvtk[937]" -type "float2" -0.00024576741 0.0024021608 ;
	setAttr ".uvtk[938]" -type "float2" -0.0013961445 0.0024021608 ;
	setAttr ".uvtk[939]" -type "float2" -0.0068279374 0.0070679532 ;
	setAttr ".uvtk[940]" -type "float2" -0.0065365601 0.0070709744 ;
	setAttr ".uvtk[941]" -type "float2" -0.0062309378 0.0070701325 ;
	setAttr ".uvtk[942]" -type "float2" -0.0051000887 0.0070695924 ;
	setAttr ".uvtk[943]" -type "float2" -0.0050338977 0.0024021608 ;
	setAttr ".uvtk[944]" -type "float2" -0.0038678967 0.0024021608 ;
	setAttr ".uvtk[945]" -type "float2" -0.0051031583 0.0024021608 ;
	setAttr ".uvtk[946]" -type "float2" -0.0062929559 0.0024021608 ;
	setAttr ".uvtk[947]" -type "float2" -0.0074590351 0.0024021608 ;
	setAttr ".uvtk[948]" -type "float2" -0.0075284149 0.0024021608 ;
	setAttr ".uvtk[949]" -type "float2" -0.0086684423 0.0024022204 ;
	setAttr ".uvtk[950]" -type "float2" -0.0050038272 0.0070688026 ;
	setAttr ".uvtk[951]" -type "float2" -0.0039083385 0.0070727961 ;
	setAttr ".uvtk[952]" -type "float2" -0.0037043416 0.007059318 ;
	setAttr ".uvtk[953]" -type "float2" -0.0038213008 0.0024021608 ;
	setAttr ".uvtk[954]" -type "float2" -0.0026553001 0.0024022204 ;
	setAttr ".uvtk[955]" -type "float2" -0.002608719 0.0024022204 ;
	setAttr ".uvtk[956]" -type "float2" -0.0014427106 0.0024021608 ;
	setAttr ".uvtk[957]" -type "float2" -0.0014623802 0.0070695365 ;
	setAttr ".uvtk[958]" -type "float2" -0.002608734 0.007094563 ;
	setAttr ".uvtk[959]" -type "float2" -0.002608734 0.007070289 ;
	setAttr ".uvtk[960]" -type "float2" -0.0098181274 0.0023774249 ;
	setAttr ".uvtk[961]" -type "float2" -0.0088127749 0.0024021608 ;
	setAttr ".uvtk[962]" -type "float2" 0.0010289878 0.0074421586 ;
	setAttr ".uvtk[963]" -type "float2" -0.00012294832 0.0070949653 ;
	setAttr ".uvtk[964]" -type "float2" -0.00011741999 0.0066359164 ;
	setAttr ".uvtk[965]" -type "float2" -0.00011740881 0.0062125372 ;
	setAttr ".uvtk[966]" -type "float2" 0.0010289878 0.0066359164 ;
	setAttr ".uvtk[967]" -type "float2" -0.00011740881 0.0057891654 ;
	setAttr ".uvtk[968]" -type "float2" 0.0010289878 0.0062125521 ;
	setAttr ".uvtk[969]" -type "float2" -0.00011741254 0.0053658085 ;
	setAttr ".uvtk[970]" -type "float2" 0.0010289878 0.0057891654 ;
	setAttr ".uvtk[971]" -type "float2" -0.00011740881 0.0049424218 ;
	setAttr ".uvtk[972]" -type "float2" 0.0010289878 0.0053657936 ;
	setAttr ".uvtk[973]" -type "float2" -0.00011740136 0.00451905 ;
	setAttr ".uvtk[974]" -type "float2" 0.0010290027 0.004942392 ;
	setAttr ".uvtk[975]" -type "float2" -0.00011741626 0.0040956782 ;
	setAttr ".uvtk[976]" -type "float2" 0.0010289869 0.00451905 ;
	setAttr ".uvtk[977]" -type "float2" -0.00011741626 0.0036722766 ;
	setAttr ".uvtk[978]" -type "float2" 0.001028972 0.0040956782 ;
	setAttr ".uvtk[979]" -type "float2" -0.00011742371 0.0032489346 ;
	setAttr ".uvtk[980]" -type "float2" 0.0010289878 0.0036723064 ;
	setAttr ".uvtk[981]" -type "float2" -0.00011742371 0.002825533 ;
	setAttr ".uvtk[982]" -type "float2" 0.0010290027 0.0032489048 ;
	setAttr ".uvtk[983]" -type "float2" 0.0010290027 0.0028255926 ;
	setAttr ".uvtk[984]" -type "float2" -0.0067469943 0.0070962096 ;
	setAttr ".uvtk[985]" -type "float2" -0.0062464648 0.0070967497 ;
	setAttr ".uvtk[986]" -type "float2" -0.006164419 0.001978789 ;
	setAttr ".uvtk[987]" -type "float2" -0.0050338828 0.001978789 ;
	setAttr ".uvtk[988]" -type "float2" -0.0062464648 0.0023745042 ;
	setAttr ".uvtk[989]" -type "float2" -0.0050338828 0.0074826591 ;
	setAttr ".uvtk[990]" -type "float2" -0.0056401663 0.0074826591 ;
	setAttr ".uvtk[991]" -type "float2" -0.0062464648 0.0072709816 ;
	setAttr ".uvtk[992]" -type "float2" -0.0038213157 0.001978789 ;
	setAttr ".uvtk[993]" -type "float2" -0.0050338679 0.0023745638 ;
	setAttr ".uvtk[994]" -type "float2" -0.0039033466 0.0074826591 ;
	setAttr ".uvtk[995]" -type "float2" -0.0050338679 0.0070980089 ;
	setAttr ".uvtk[996]" -type "float2" -0.0038213157 0.0074421503 ;
	setAttr ".uvtk[997]" -type "float2" -0.002608719 0.001978789 ;
	setAttr ".uvtk[998]" -type "float2" -0.0038213157 0.0023745042 ;
	setAttr ".uvtk[999]" -type "float2" -0.002608734 0.0023744446 ;
	setAttr ".uvtk[1000]" -type "float2" -0.00018358859 0.001978789 ;
	setAttr ".uvtk[1001]" -type "float2" 0.00091296923 0.001978789 ;
	setAttr ".uvtk[1002]" -type "float2" -0.0013961669 0.001978789 ;
	setAttr ".uvtk[1003]" -type "float2" -0.0013961445 0.0023745042 ;
	setAttr ".uvtk[1004]" -type "float2" -0.0013961669 0.0074826647 ;
	setAttr ".uvtk[1005]" -type "float2" -0.0025266733 0.0074826591 ;
	setAttr ".uvtk[1006]" -type "float2" -0.00018358114 0.0074826758 ;
	setAttr ".uvtk[1007]" -type "float2" -0.0087536769 0.001978789 ;
	setAttr ".uvtk[1008]" -type "float2" -0.0013961669 0.007098035 ;
	setAttr ".uvtk[1009]" -type "float2" 0.0010289804 0.0020193201 ;
	setAttr ".uvtk[1010]" -type "float2" 0.0010289887 0.0024021608 ;
	setAttr ".uvtk[1011]" -type "float2" -0.00010007503 0.0023758751 ;
	setAttr ".uvtk[1012]" -type "float2" -0.0074590351 0.0023745042 ;
	setAttr ".uvtk[1013]" -type "float2" -0.0074590649 0.0020193201 ;
	setAttr ".uvtk[1014]" -type "float2" -0.0062464946 0.0020193798 ;
	setAttr ".uvtk[1015]" -type "float2" -0.0086716013 0.0020193201 ;
	setAttr ".uvtk[1016]" -type "float2" -0.0086716013 0.0023771864 ;
	setAttr ".uvtk[1107]" -type "float2" -0.0098841991 0.0024021608 ;
	setAttr ".uvtk[1108]" -type "float2" -0.0099102762 0.0023839814 ;
	setAttr ".uvtk[1109]" -type "float2" -0.0026950713 0.0070865387 ;
	setAttr ".uvtk[1110]" -type "float2" -0.0027251565 0.0070593143 ;
	setAttr ".uvtk[1111]" -type "float2" -0.0026839848 0.0070709372 ;
createNode polyBevel3 -n "polyBevel23";
	rename -uid "48551C32-4C25-4417-373A-9EBC4F86DC20";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 23 "e[1090]" "e[1092]" "e[1097]" "e[1102]" "e[1107]" "e[1112]" "e[1117]" "e[1122]" "e[1127]" "e[1132]" "e[1137]" "e[1153]" "e[1164]" "e[1166]" "e[1177]" "e[1182]" "e[1187]" "e[1195]" "e[1203]" "e[1210]" "e[1218]" "e[1223:1224]" "e[1238]";
	setAttr ".ix" -type "matrix" -0.41242627768937545 -0.66343009499461281 -0.62431168059449715 0
		 0.12193747927429394 -0.13059500756405371 0.058224823779534945 0 -0.63942142647533384 -0.27731768283902619 0.71710190499610482 0
		 1.9286558857227085 9.4948335891727815 -0.32025947154587436 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak113";
	rename -uid "ED9BB175-4228-3735-E870-ADA500D9332D";
	setAttr ".uopa" yes;
	setAttr -s 76 ".tk[538:613]" -type "float3"  -0.0052094189 -0.079133183
		 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605
		 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189
		 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183
		 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605
		 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189
		 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183
		 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605
		 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189
		 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183
		 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605
		 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189
		 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183
		 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605
		 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189
		 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183
		 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605
		 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189
		 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183
		 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605
		 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189
		 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183
		 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605
		 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189
		 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183
		 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605
		 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189
		 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183
		 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605
		 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189
		 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183
		 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605
		 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189 -0.079133183 -0.011730605 -0.0052094189
		 -0.079133183 -0.011730605;
createNode polyExtrudeFace -n "polyExtrudeFace94";
	rename -uid "49FB181B-4544-D2D2-CAB0-7889196C90D8";
	setAttr ".ics" -type "componentList" 30 "f[8:9]" "f[11:12]" "f[15]" "f[18]" "f[21]" "f[24]" "f[27]" "f[30]" "f[33]" "f[36]" "f[39]" "f[42:43]" "f[115]" "f[129:130]" "f[149:150]" "f[162]" "f[178:179]" "f[191]" "f[207]" "f[219]" "f[246:247]" "f[263:264]" "f[298]" "f[329]" "f[511]" "f[550]" "f[552]" "f[555]" "f[564:566]" "f[576]";
	setAttr ".ix" -type "matrix" -0.41242627768937545 -0.66343009499461281 -0.62431168059449715 0
		 0.12193747927429394 -0.13059500756405371 0.058224823779534945 0 -0.63942142647533384 -0.27731768283902619 0.71710190499610482 0
		 1.9286558857227085 9.4948335891727815 -0.32025947154587436 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 2.05955 9.6391058 -0.44360724 ;
	setAttr ".rs" 53289;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 1.6980404407225198 9.2497481777675201 -1.0154834560935104 ;
	setAttr ".cbx" -type "double3" 2.4210597215372038 10.02846379661071 0.1282690019970299 ;
	setAttr ".raf" no;
createNode polyQuad -n "polyQuad7";
	rename -uid "A459984A-47B6-C1F9-CD6D-2484262DE2D9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:1071]";
	setAttr ".ix" -type "matrix" -1 -1.2246467991473532e-16 0 0 2.3013565437675748e-17 -0.18792002276655351 0 0
		 0 0 1 0 1.6155579769958389e-15 64.220149489948852 0 1;
	setAttr ".ws" yes;
createNode polyTriangulate -n "polyTriangulate7";
	rename -uid "ACEDDEFF-4E84-A375-0EE2-0C8EAF85D06F";
	setAttr ".ics" -type "componentList" 1 "f[*]";
createNode polyTweakUV -n "polyTweakUV74";
	rename -uid "0996F7D1-4670-6BBC-BDB9-DC89AA527C85";
	setAttr ".uopa" yes;
	setAttr -s 73 ".uvtk";
	setAttr ".uvtk[723]" -type "float2" -0.35492906 0.44793504 ;
	setAttr ".uvtk[724]" -type "float2" -0.35310975 0.52009797 ;
	setAttr ".uvtk[725]" -type "float2" -0.54102314 0.52223194 ;
	setAttr ".uvtk[726]" -type "float2" -0.54855609 0.4502598 ;
	setAttr ".uvtk[727]" -type "float2" -0.37279266 0.38386858 ;
	setAttr ".uvtk[728]" -type "float2" -0.55742425 0.38596523 ;
	setAttr ".uvtk[729]" -type "float2" -0.39807874 0.33208418 ;
	setAttr ".uvtk[730]" -type "float2" -0.56719226 0.3267889 ;
	setAttr ".uvtk[731]" -type "float2" -0.41170549 0.2961235 ;
	setAttr ".uvtk[732]" -type "float2" -0.57210553 0.29720104 ;
	setAttr ".uvtk[733]" -type "float2" -0.41783035 0.26041365 ;
	setAttr ".uvtk[734]" -type "float2" -0.57608968 0.26249444 ;
	setAttr ".uvtk[735]" -type "float2" -0.42562234 0.19128239 ;
	setAttr ".uvtk[736]" -type "float2" -0.58405793 0.19308159 ;
	setAttr ".uvtk[737]" -type "float2" -0.44325176 0.12708721 ;
	setAttr ".uvtk[738]" -type "float2" -0.59295535 0.12878701 ;
	setAttr ".uvtk[742]" -type "float2" -0.46082258 0.062891245 ;
	setAttr ".uvtk[744]" -type "float2" -0.60182357 0.064492352 ;
	setAttr ".uvtk[746]" -type "float2" -0.44707406 0.048633609 ;
	setAttr ".uvtk[748]" -type "float2" -0.60134882 0.050385509 ;
	setAttr ".uvtk[750]" -type "float2" -0.41800576 0.031096816 ;
	setAttr ".uvtk[752]" -type "float2" -0.60042864 0.022171348 ;
	setAttr ".uvtk[754]" -type "float2" -0.39039153 0.0025798306 ;
	setAttr ".uvtk[756]" -type "float2" -0.5994792 -0.0060427301 ;
	setAttr ".uvtk[758]" -type "float2" -0.4007189 -0.040497448 ;
	setAttr ".uvtk[760]" -type "float2" -0.60392791 -0.038190067 ;
	setAttr ".uvtk[762]" -type "float2" -0.40950432 -0.072595291 ;
	setAttr ".uvtk[764]" -type "float2" -0.6083473 -0.070337407 ;
	setAttr ".uvtk[766]" -type "float2" -0.42350125 -0.10208014 ;
	setAttr ".uvtk[768]" -type "float2" -0.61326063 -0.099925525 ;
	setAttr ".uvtk[770]" -type "float2" -0.45149508 -0.16104957 ;
	setAttr ".uvtk[772]" -type "float2" -0.62302864 -0.15910152 ;
	setAttr ".uvtk[774]" -type "float2" -0.4691245 -0.22524476 ;
	setAttr ".uvtk[796]" -type "float2" -0.63192612 -0.22339606 ;
	setAttr ".uvtk[797]" -type "float2" -0.46242189 -0.26518083 ;
	setAttr ".uvtk[798]" -type "float2" -0.66944015 -0.2628299 ;
	setAttr ".uvtk[799]" -type "float2" 0.20109892 -0.23285529 ;
	setAttr ".uvtk[800]" -type "float2" -0.038098343 -0.23344311 ;
	setAttr ".uvtk[801]" -type "float2" -0.030276813 -0.27008796 ;
	setAttr ".uvtk[802]" -type "float2" 0.19801468 -0.27268028 ;
	setAttr ".uvtk[803]" -type "float2" 0.20999637 -0.16856101 ;
	setAttr ".uvtk[804]" -type "float2" -0.019033134 -0.16926405 ;
	setAttr ".uvtk[805]" -type "float2" 0.21976438 -0.10938469 ;
	setAttr ".uvtk[806]" -type "float2" 0.011398233 -0.10701884 ;
	setAttr ".uvtk[807]" -type "float2" 0.22467771 -0.079796843 ;
	setAttr ".uvtk[808]" -type "float2" 0.026889563 -0.077550702 ;
	setAttr ".uvtk[809]" -type "float2" 0.22909713 -0.047649305 ;
	setAttr ".uvtk[810]" -type "float2" 0.03640753 -0.045461189 ;
	setAttr ".uvtk[811]" -type "float2" 0.23354581 -0.015502077 ;
	setAttr ".uvtk[812]" -type "float2" 0.045925498 -0.013371717 ;
	setAttr ".uvtk[813]" -type "float2" 0.2325964 0.012711883 ;
	setAttr ".uvtk[814]" -type "float2" 0.013915956 0.015195161 ;
	setAttr ".uvtk[815]" -type "float2" 0.23167622 0.040926069 ;
	setAttr ".uvtk[816]" -type "float2" -0.018005639 0.043761313 ;
	setAttr ".uvtk[817]" -type "float2" 0.2312015 0.055033166 ;
	setAttr ".uvtk[818]" -type "float2" -0.033633113 0.055859495 ;
	setAttr ".uvtk[819]" -type "float2" 0.24006966 0.11932782 ;
	setAttr ".uvtk[820]" -type "float2" -0.014567912 0.12003831 ;
	setAttr ".uvtk[821]" -type "float2" 0.24896711 0.18362203 ;
	setAttr ".uvtk[822]" -type "float2" 0.0040906891 0.18640289 ;
	setAttr ".uvtk[823]" -type "float2" 0.25716764 0.25175539 ;
	setAttr ".uvtk[824]" -type "float2" 0.01337602 0.25488245 ;
	setAttr ".uvtk[825]" -type "float2" 0.26536816 0.31988859 ;
	setAttr ".uvtk[826]" -type "float2" 0.021678269 0.31365633 ;
	setAttr ".uvtk[827]" -type "float2" 0.27048448 0.34819722 ;
	setAttr ".uvtk[828]" -type "float2" 0.039483704 0.34263062 ;
	setAttr ".uvtk[829]" -type "float2" 0.27560079 0.37650579 ;
	setAttr ".uvtk[830]" -type "float2" 0.061402537 0.37831724 ;
	setAttr ".uvtk[831]" -type "float2" 0.28455606 0.44031954 ;
	setAttr ".uvtk[832]" -type "float2" 0.081316918 0.44211888 ;
	setAttr ".uvtk[833]" -type "float2" 0.29206014 0.51253194 ;
	setAttr ".uvtk[834]" -type "float2" 0.29200193 0.5127725 ;
	setAttr ".uvtk[835]" -type "float2" 0.08146745 0.51516312 ;
createNode polyPlanarProj -n "polyPlanarProj26";
	rename -uid "5F482D9E-4CA8-2B4E-155A-7898410397F4";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "f[355:371]" "f[374:390]";
	setAttr ".ix" -type "matrix" -1 -1.2246467991473532e-16 0 0 2.3013565437675748e-17 -0.18792002276655351 0 0
		 0 0 1 0 1.6155579769958389e-15 64.220149489948852 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -0.020892307162284851 64.220054626464844 0.083547294139862061 ;
	setAttr ".ro" -type "double3" -13.399716889717268 -0.44210684989122812 91.415506652631976 ;
	setAttr ".ps" -type "double2" 0.20794323908994272 0.91780159454269317 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode groupParts -n "groupParts108";
	rename -uid "2A77EA6C-4A78-AAA6-C1C1-45B156ED25B5";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 37 "f[2:4]" "f[7]" "f[11]" "f[14]" "f[17]" "f[20]" "f[23]" "f[26]" "f[29]" "f[32]" "f[35]" "f[38]" "f[41]" "f[44]" "f[54]" "f[72]" "f[93]" "f[121]" "f[135]" "f[149]" "f[163]" "f[178]" "f[192]" "f[206]" "f[220]" "f[233]" "f[247]" "f[249:269]" "f[271:335]" "f[337:408]" "f[509:510]" "f[513:514]" "f[521:522]" "f[531:532]" "f[536:537]" "f[540:541]" "f[545:547]";
createNode groupParts -n "groupParts107";
	rename -uid "CB374A52-4E3D-0F01-FE22-06B9D7049955";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 38 "f[0:1]" "f[5:6]" "f[8:10]" "f[12:13]" "f[15:16]" "f[18:19]" "f[21:22]" "f[24:25]" "f[27:28]" "f[30:31]" "f[33:34]" "f[36:37]" "f[39:40]" "f[42:43]" "f[45:53]" "f[55:71]" "f[73:92]" "f[94:120]" "f[122:134]" "f[136:148]" "f[150:162]" "f[164:177]" "f[179:191]" "f[193:205]" "f[207:219]" "f[221:232]" "f[234:246]" "f[248]" "f[270]" "f[336]" "f[409:508]" "f[511:512]" "f[515:520]" "f[523:530]" "f[533:535]" "f[538:539]" "f[542:544]" "f[548:549]";
	setAttr ".irc" -type "componentList" 37 "f[2:4]" "f[7]" "f[11]" "f[14]" "f[17]" "f[20]" "f[23]" "f[26]" "f[29]" "f[32]" "f[35]" "f[38]" "f[41]" "f[44]" "f[54]" "f[72]" "f[93]" "f[121]" "f[135]" "f[149]" "f[163]" "f[178]" "f[192]" "f[206]" "f[220]" "f[233]" "f[247]" "f[249:269]" "f[271:335]" "f[337:408]" "f[509:510]" "f[513:514]" "f[521:522]" "f[531:532]" "f[536:537]" "f[540:541]" "f[545:547]";
createNode polyTweakUV -n "polyTweakUV73";
	rename -uid "0215A692-4ABF-187D-3B73-8D854CD771D5";
	setAttr ".uopa" yes;
	setAttr -s 510 ".uvtk";
	setAttr ".uvtk[1]" -type "float2" -0.57232726 -0.64763331 ;
	setAttr ".uvtk[3]" -type "float2" -0.55309647 -0.60079497 ;
	setAttr ".uvtk[5]" -type "float2" -0.53386569 -0.55395669 ;
	setAttr ".uvtk[7]" -type "float2" -0.51463491 -0.50711828 ;
	setAttr ".uvtk[9]" -type "float2" -0.49540418 -0.46027994 ;
	setAttr ".uvtk[11]" -type "float2" -0.47617346 -0.41344166 ;
	setAttr ".uvtk[13]" -type "float2" -0.45694268 -0.3666034 ;
	setAttr ".uvtk[15]" -type "float2" -0.43771195 -0.31976512 ;
	setAttr ".uvtk[17]" -type "float2" -0.41848117 -0.27292684 ;
	setAttr ".uvtk[19]" -type "float2" -0.39925039 -0.22608851 ;
	setAttr ".uvtk[20]" -type "float2" 0.041525327 -0.35232729 ;
	setAttr ".uvtk[22]" -type "float2" -0.44783223 0.28649738 ;
	setAttr ".uvtk[26]" -type "float2" -0.13992837 -0.66096449 ;
	setAttr ".uvtk[27]" -type "float2" -0.12069758 -0.61412615 ;
	setAttr ".uvtk[28]" -type "float2" -0.10146686 -0.56728792 ;
	setAttr ".uvtk[29]" -type "float2" -0.082236074 -0.52044958 ;
	setAttr ".uvtk[30]" -type "float2" -0.063005336 -0.47361141 ;
	setAttr ".uvtk[31]" -type "float2" -0.043774553 -0.42677304 ;
	setAttr ".uvtk[32]" -type "float2" -0.024543779 -0.37993473 ;
	setAttr ".uvtk[33]" -type "float2" -0.0053130249 -0.33309633 ;
	setAttr ".uvtk[34]" -type "float2" -0.44783223 0.50637698 ;
	setAttr ".uvtk[44]" -type "float2" -0.18676671 -0.64173371 ;
	setAttr ".uvtk[45]" -type "float2" -0.16753593 -0.5948953 ;
	setAttr ".uvtk[46]" -type "float2" -0.14830521 -0.54805714 ;
	setAttr ".uvtk[47]" -type "float2" -0.12907441 -0.5012188 ;
	setAttr ".uvtk[48]" -type "float2" -0.10984369 -0.4543806 ;
	setAttr ".uvtk[49]" -type "float2" -0.090612911 -0.40754226 ;
	setAttr ".uvtk[50]" -type "float2" -0.071382128 -0.36070395 ;
	setAttr ".uvtk[51]" -type "float2" -0.4636246 0.50637698 ;
	setAttr ".uvtk[61]" -type "float2" -0.31052822 -0.80985624 ;
	setAttr ".uvtk[62]" -type "float2" -0.29129744 -0.76301795 ;
	setAttr ".uvtk[63]" -type "float2" -0.27206659 -0.71617949 ;
	setAttr ".uvtk[64]" -type "float2" -0.25283587 -0.66934127 ;
	setAttr ".uvtk[65]" -type "float2" -0.23360512 -0.62250292 ;
	setAttr ".uvtk[66]" -type "float2" -0.21437433 -0.57566458 ;
	setAttr ".uvtk[67]" -type "float2" -0.19514361 -0.52882636 ;
	setAttr ".uvtk[68]" -type "float2" -0.17591283 -0.48198804 ;
	setAttr ".uvtk[69]" -type "float2" -0.1566821 -0.43514982 ;
	setAttr ".uvtk[70]" -type "float2" -0.13745132 -0.38831148 ;
	setAttr ".uvtk[71]" -type "float2" -0.1182205 -0.34147316 ;
	setAttr ".uvtk[72]" -type "float2" -0.098989747 -0.29463482 ;
	setAttr ".uvtk[73]" -type "float2" -0.4636246 0.28649738 ;
	setAttr ".uvtk[87]" -type "float2" -0.35736653 -0.79062551 ;
	setAttr ".uvtk[88]" -type "float2" -0.33813575 -0.74378717 ;
	setAttr ".uvtk[89]" -type "float2" -0.31890491 -0.69694871 ;
	setAttr ".uvtk[90]" -type "float2" -0.29967418 -0.65011054 ;
	setAttr ".uvtk[91]" -type "float2" -0.2804434 -0.60327214 ;
	setAttr ".uvtk[92]" -type "float2" -0.26121262 -0.55643374 ;
	setAttr ".uvtk[93]" -type "float2" -0.24198189 -0.50959557 ;
	setAttr ".uvtk[94]" -type "float2" -0.22275111 -0.46275726 ;
	setAttr ".uvtk[95]" -type "float2" -0.20352039 -0.41591904 ;
	setAttr ".uvtk[96]" -type "float2" -0.1842896 -0.36908069 ;
	setAttr ".uvtk[97]" -type "float2" -0.16505882 -0.32224238 ;
	setAttr ".uvtk[98]" -type "float2" -0.1458281 -0.27540416 ;
	setAttr ".uvtk[99]" -type "float2" -0.1265973 -0.22856578 ;
	setAttr ".uvtk[100]" -type "float2" 0.46802494 0.28649738 ;
	setAttr ".uvtk[115]" -type "float2" 0.48891246 0.28649738 ;
	setAttr ".uvtk[116]" -type "float2" -0.37659732 -0.83746386 ;
	setAttr ".uvtk[117]" -type "float2" -0.38497412 -0.72455639 ;
	setAttr ".uvtk[118]" -type "float2" -0.36574328 -0.67771792 ;
	setAttr ".uvtk[119]" -type "float2" -0.34651256 -0.6308797 ;
	setAttr ".uvtk[120]" -type "float2" -0.32728177 -0.58404136 ;
	setAttr ".uvtk[121]" -type "float2" -0.30805099 -0.53720301 ;
	setAttr ".uvtk[122]" -type "float2" -0.28882027 -0.49036479 ;
	setAttr ".uvtk[123]" -type "float2" -0.26958948 -0.44352648 ;
	setAttr ".uvtk[124]" -type "float2" -0.25035873 -0.39668825 ;
	setAttr ".uvtk[125]" -type "float2" -0.23112795 -0.34984991 ;
	setAttr ".uvtk[126]" -type "float2" -0.21189716 -0.3030116 ;
	setAttr ".uvtk[127]" -type "float2" -0.19266644 -0.25617337 ;
	setAttr ".uvtk[128]" -type "float2" 0.48891246 0.50637698 ;
	setAttr ".uvtk[129]" -type "float2" -0.17343566 -0.20933504 ;
	setAttr ".uvtk[130]" -type "float2" 0.46802494 0.50637698 ;
	setAttr ".uvtk[145]" -type "float2" -0.44426841 0.50637698 ;
	setAttr ".uvtk[146]" -type "float2" -0.43181244 -0.7053256 ;
	setAttr ".uvtk[147]" -type "float2" -0.41258159 -0.65848714 ;
	setAttr ".uvtk[148]" -type "float2" -0.39335087 -0.61164898 ;
	setAttr ".uvtk[149]" -type "float2" -0.37412009 -0.56481057 ;
	setAttr ".uvtk[150]" -type "float2" -0.3548893 -0.51797217 ;
	setAttr ".uvtk[151]" -type "float2" -0.33565858 -0.47113401 ;
	setAttr ".uvtk[152]" -type "float2" -0.3164278 -0.42429569 ;
	setAttr ".uvtk[153]" -type "float2" -0.29719704 -0.37745741 ;
	setAttr ".uvtk[154]" -type "float2" -0.27796629 -0.33061913 ;
	setAttr ".uvtk[155]" -type "float2" -0.25873551 -0.28378081 ;
	setAttr ".uvtk[156]" -type "float2" -0.23950474 -0.2369425 ;
	setAttr ".uvtk[157]" -type "float2" -0.44426841 0.28649738 ;
	setAttr ".uvtk[158]" -type "float2" -0.22027399 -0.19010423 ;
	setAttr ".uvtk[159]" -type "float2" -0.42338085 0.28649738 ;
	setAttr ".uvtk[174]" -type "float2" -0.42338085 0.50637698 ;
	setAttr ".uvtk[175]" -type "float2" -0.49788141 -0.73293322 ;
	setAttr ".uvtk[176]" -type "float2" -0.47865063 -0.68609488 ;
	setAttr ".uvtk[177]" -type "float2" -0.45941979 -0.63925642 ;
	setAttr ".uvtk[178]" -type "float2" -0.44018906 -0.59241825 ;
	setAttr ".uvtk[179]" -type "float2" -0.42095828 -0.54557985 ;
	setAttr ".uvtk[180]" -type "float2" -0.4017275 -0.49874145 ;
	setAttr ".uvtk[181]" -type "float2" -0.38249677 -0.45190328 ;
	setAttr ".uvtk[182]" -type "float2" -0.36326599 -0.40506497 ;
	setAttr ".uvtk[183]" -type "float2" -0.34403527 -0.35822675 ;
	setAttr ".uvtk[184]" -type "float2" -0.32480448 -0.3113884 ;
	setAttr ".uvtk[185]" -type "float2" -0.3055737 -0.26455009 ;
	setAttr ".uvtk[186]" -type "float2" -0.28634298 -0.21771176 ;
	setAttr ".uvtk[187]" -type "float2" 0.50826859 0.28649738 ;
	setAttr ".uvtk[188]" -type "float2" -0.2671122 -0.17087351 ;
	setAttr ".uvtk[189]" -type "float2" 0.50826859 0.50637698 ;
	setAttr ".uvtk[204]" -type "float2" 0.49247634 0.50637698 ;
	setAttr ".uvtk[205]" -type "float2" -0.54471976 -0.71370238 ;
	setAttr ".uvtk[206]" -type "float2" -0.52548891 -0.6668641 ;
	setAttr ".uvtk[207]" -type "float2" -0.50625813 -0.62002563 ;
	setAttr ".uvtk[208]" -type "float2" -0.48702744 -0.57318741 ;
	setAttr ".uvtk[209]" -type "float2" -0.46779665 -0.52634907 ;
	setAttr ".uvtk[210]" -type "float2" -0.44856587 -0.47951075 ;
	setAttr ".uvtk[211]" -type "float2" -0.42933515 -0.4326725 ;
	setAttr ".uvtk[212]" -type "float2" -0.41010436 -0.38583419 ;
	setAttr ".uvtk[213]" -type "float2" -0.39087364 -0.33899596 ;
	setAttr ".uvtk[214]" -type "float2" -0.37164286 -0.29215762 ;
	setAttr ".uvtk[215]" -type "float2" -0.35241207 -0.24531928 ;
	setAttr ".uvtk[216]" -type "float2" -0.33318129 -0.19848095 ;
	setAttr ".uvtk[217]" -type "float2" 0.49247634 0.28649738 ;
	setAttr ".uvtk[218]" -type "float2" 0.52956557 0.28649738 ;
	setAttr ".uvtk[231]" -type "float2" -0.56395048 -0.76054078 ;
	setAttr ".uvtk[253]" -type "float2" 0.52956557 0.50637698 ;
	setAttr ".uvtk[254]" -type "float2" 0.55581963 0.28649738 ;
	setAttr ".uvtk[255]" -type "float2" 0.55581963 0.50637698 ;
	setAttr ".uvtk[256]" -type "float2" 0.58786243 0.28649738 ;
	setAttr ".uvtk[257]" -type "float2" 0.58786243 0.50637698 ;
	setAttr ".uvtk[258]" -type "float2" 0.62587547 0.28649738 ;
	setAttr ".uvtk[259]" -type "float2" 0.62587547 0.50637698 ;
	setAttr ".uvtk[260]" -type "float2" 0.66865671 0.28649738 ;
	setAttr ".uvtk[261]" -type "float2" 0.66865671 0.50637698 ;
	setAttr ".uvtk[262]" -type "float2" -0.62401271 0.28649738 ;
	setAttr ".uvtk[263]" -type "float2" -0.58123136 0.28649738 ;
	setAttr ".uvtk[264]" -type "float2" -0.58123136 0.50637698 ;
	setAttr ".uvtk[265]" -type "float2" -0.54321837 0.28649738 ;
	setAttr ".uvtk[266]" -type "float2" -0.54321837 0.50637698 ;
	setAttr ".uvtk[267]" -type "float2" -0.51117551 0.28649738 ;
	setAttr ".uvtk[268]" -type "float2" -0.51117551 0.50637698 ;
	setAttr ".uvtk[269]" -type "float2" -0.48492151 0.28649738 ;
	setAttr ".uvtk[270]" -type "float2" -0.48492151 0.50637698 ;
	setAttr ".uvtk[271]" -type "float2" -0.18875617 0.50637698 ;
	setAttr ".uvtk[272]" -type "float2" -0.18875617 0.28649738 ;
	setAttr ".uvtk[273]" -type "float2" -0.17768741 0.28649738 ;
	setAttr ".uvtk[274]" -type "float2" -0.17768741 0.50637698 ;
	setAttr ".uvtk[275]" -type "float2" -0.21332359 0.50637698 ;
	setAttr ".uvtk[276]" -type "float2" -0.21332359 0.28649738 ;
	setAttr ".uvtk[277]" -type "float2" -0.24107862 0.50637698 ;
	setAttr ".uvtk[278]" -type "float2" -0.24107862 0.28649738 ;
	setAttr ".uvtk[279]" -type "float2" -0.27156925 0.50637698 ;
	setAttr ".uvtk[280]" -type "float2" -0.27156925 0.28649738 ;
	setAttr ".uvtk[281]" -type "float2" -0.30382425 0.50637698 ;
	setAttr ".uvtk[304]" -type "float2" -0.30382425 0.28649738 ;
	setAttr ".uvtk[323]" -type "float2" 0.33220002 0.50637698 ;
	setAttr ".uvtk[326]" -type "float2" -0.35317808 -0.84707928 ;
	setAttr ".uvtk[327]" -type "float2" 0.33220002 0.28649738 ;
	setAttr ".uvtk[328]" -type "float2" -0.32014358 -0.83327538 ;
	setAttr ".uvtk[329]" -type "float2" -0.28710908 -0.81947166 ;
	setAttr ".uvtk[330]" -type "float2" -0.26787829 -0.77263331 ;
	setAttr ".uvtk[331]" -type "float2" -0.26426005 -0.71938467 ;
	setAttr ".uvtk[332]" -type "float2" -0.26245123 -0.69276035 ;
	setAttr ".uvtk[333]" -type "float2" -0.24322048 -0.64592201 ;
	setAttr ".uvtk[334]" -type "float2" -0.19253597 -0.6557852 ;
	setAttr ".uvtk[335]" -type "float2" -0.14185145 -0.66564828 ;
	setAttr ".uvtk[336]" -type "float2" -0.11650925 -0.67057985 ;
	setAttr ".uvtk[337]" -type "float2" -0.097278468 -0.62374145 ;
	setAttr ".uvtk[338]" -type "float2" -0.078047745 -0.57690328 ;
	setAttr ".uvtk[339]" -type "float2" -0.043204136 -0.53647524 ;
	setAttr ".uvtk[340]" -type "float2" -0.025782334 -0.51626128 ;
	setAttr ".uvtk[341]" -type "float2" -0.023973392 -0.48963708 ;
	setAttr ".uvtk[342]" -type "float2" -0.020355452 -0.4363884 ;
	setAttr ".uvtk[343]" -type "float2" -0.0011246663 -0.38955009 ;
	setAttr ".uvtk[344]" -type "float2" 0.34846824 0.28649738 ;
	setAttr ".uvtk[345]" -type "float2" 0.084175177 -0.31510431 ;
	setAttr ".uvtk[350]" -type "float2" 0.34846824 0.50637698 ;
	setAttr ".uvtk[351]" -type "float2" -0.33645666 0.50637698 ;
	setAttr ".uvtk[352]" -type "float2" -0.33645666 0.28649738 ;
	setAttr ".uvtk[353]" -type "float2" 0.38110071 0.28649738 ;
	setAttr ".uvtk[354]" -type "float2" 0.38110071 0.50637698 ;
	setAttr ".uvtk[355]" -type "float2" -0.36798221 0.50637698 ;
	setAttr ".uvtk[356]" -type "float2" -0.36798221 0.28649738 ;
	setAttr ".uvtk[357]" -type "float2" 0.41262618 0.28649738 ;
	setAttr ".uvtk[358]" -type "float2" 0.41262618 0.50637698 ;
	setAttr ".uvtk[359]" -type "float2" -0.39719355 0.50637698 ;
	setAttr ".uvtk[360]" -type "float2" -0.39719355 0.28649738 ;
	setAttr ".uvtk[361]" -type "float2" 0.44183761 0.28649738 ;
	setAttr ".uvtk[362]" -type "float2" 0.44183761 0.50637698 ;
	setAttr ".uvtk[363]" -type "float2" 0.50826859 -0.37328437 ;
	setAttr ".uvtk[364]" -type "float2" 0.50826859 -0.15336901 ;
	setAttr ".uvtk[365]" -type "float2" 0.49247634 -0.15336901 ;
	setAttr ".uvtk[367]" -type "float2" 0.49247634 -0.37328437 ;
	setAttr ".uvtk[368]" -type "float2" 0.52956557 -0.37328437 ;
	setAttr ".uvtk[369]" -type "float2" 0.52956557 -0.15336901 ;
	setAttr ".uvtk[370]" -type "float2" 0.55581963 -0.37328437 ;
	setAttr ".uvtk[371]" -type "float2" 0.55581963 -0.15336901 ;
	setAttr ".uvtk[372]" -type "float2" 0.58786243 -0.37328437 ;
	setAttr ".uvtk[373]" -type "float2" 0.58786243 -0.15336901 ;
	setAttr ".uvtk[374]" -type "float2" 0.62587547 -0.37328437 ;
	setAttr ".uvtk[375]" -type "float2" 0.62587547 -0.15336901 ;
	setAttr ".uvtk[376]" -type "float2" 0.66865671 -0.37328437 ;
	setAttr ".uvtk[377]" -type "float2" 0.66865671 -0.15336901 ;
	setAttr ".uvtk[378]" -type "float2" -0.58123136 -0.37328437 ;
	setAttr ".uvtk[379]" -type "float2" -0.58123136 -0.15336901 ;
	setAttr ".uvtk[380]" -type "float2" -0.54321837 -0.37328437 ;
	setAttr ".uvtk[381]" -type "float2" -0.54321837 -0.15336901 ;
	setAttr ".uvtk[382]" -type "float2" -0.51117551 -0.37328437 ;
	setAttr ".uvtk[384]" -type "float2" -0.51117551 -0.15336901 ;
	setAttr ".uvtk[385]" -type "float2" -0.48492151 -0.37328437 ;
	setAttr ".uvtk[386]" -type "float2" -0.48492151 -0.15336901 ;
	setAttr ".uvtk[387]" -type "float2" -0.4636246 -0.37328437 ;
	setAttr ".uvtk[388]" -type "float2" -0.4636246 -0.15336901 ;
	setAttr ".uvtk[389]" -type "float2" -0.44783223 -0.37328437 ;
	setAttr ".uvtk[390]" -type "float2" -0.44783223 -0.15336901 ;
	setAttr ".uvtk[391]" -type "float2" -0.44426841 -0.15336901 ;
	setAttr ".uvtk[392]" -type "float2" -0.44426841 -0.37328437 ;
	setAttr ".uvtk[393]" -type "float2" -0.42338085 -0.37328437 ;
	setAttr ".uvtk[394]" -type "float2" -0.42338085 -0.15336901 ;
	setAttr ".uvtk[395]" -type "float2" -0.39719355 -0.15336901 ;
	setAttr ".uvtk[396]" -type "float2" -0.39719355 -0.37328437 ;
	setAttr ".uvtk[397]" -type "float2" -0.36798221 -0.15336901 ;
	setAttr ".uvtk[398]" -type "float2" -0.36798221 -0.37328437 ;
	setAttr ".uvtk[399]" -type "float2" -0.33645666 -0.15336901 ;
	setAttr ".uvtk[401]" -type "float2" -0.14185145 -0.66564828 ;
	setAttr ".uvtk[402]" -type "float2" -0.11650925 -0.67057985 ;
	setAttr ".uvtk[403]" -type "float2" -0.097278468 -0.62374145 ;
	setAttr ".uvtk[404]" -type "float2" -0.078047745 -0.57690328 ;
	setAttr ".uvtk[405]" -type "float2" -0.043204136 -0.53647524 ;
	setAttr ".uvtk[406]" -type "float2" -0.025782334 -0.51626128 ;
	setAttr ".uvtk[407]" -type "float2" -0.023973392 -0.48963708 ;
	setAttr ".uvtk[408]" -type "float2" -0.020355452 -0.4363884 ;
	setAttr ".uvtk[409]" -type "float2" -0.0011246663 -0.38955009 ;
	setAttr ".uvtk[410]" -type "float2" 0.041525327 -0.35232729 ;
	setAttr ".uvtk[411]" -type "float2" -0.0053130249 -0.33309633 ;
	setAttr ".uvtk[412]" -type "float2" -0.19253597 -0.6557852 ;
	setAttr ".uvtk[413]" -type "float2" -0.05215136 -0.3138656 ;
	setAttr ".uvtk[414]" -type "float2" -0.28710908 -0.81947166 ;
	setAttr ".uvtk[415]" -type "float2" -0.26787829 -0.77263331 ;
	setAttr ".uvtk[416]" -type "float2" -0.31052822 -0.80985624 ;
	setAttr ".uvtk[417]" -type "float2" -0.26426005 -0.71938467 ;
	setAttr ".uvtk[418]" -type "float2" -0.26245123 -0.69276035 ;
	setAttr ".uvtk[419]" -type "float2" -0.24322048 -0.64592201 ;
	setAttr ".uvtk[420]" -type "float2" -0.098989747 -0.29463482 ;
	setAttr ".uvtk[421]" -type "float2" -0.35736653 -0.79062551 ;
	setAttr ".uvtk[422]" -type "float2" -0.25283587 -0.66934127 ;
	setAttr ".uvtk[423]" -type "float2" -0.1458281 -0.27540416 ;
	setAttr ".uvtk[424]" -type "float2" -0.40420491 -0.77139467 ;
	setAttr ".uvtk[425]" -type "float2" -0.19266644 -0.25617337 ;
	setAttr ".uvtk[426]" -type "float2" -0.45104322 -0.75216395 ;
	setAttr ".uvtk[427]" -type "float2" -0.23950474 -0.2369425 ;
	setAttr ".uvtk[428]" -type "float2" -0.49788141 -0.73293322 ;
	setAttr ".uvtk[429]" -type "float2" -0.28634298 -0.21771176 ;
	setAttr ".uvtk[430]" -type "float2" -0.52548891 -0.6668641 ;
	setAttr ".uvtk[431]" -type "float2" -0.54471976 -0.71370238 ;
	setAttr ".uvtk[432]" -type "float2" -0.50625813 -0.62002563 ;
	setAttr ".uvtk[433]" -type "float2" -0.48702744 -0.57318741 ;
	setAttr ".uvtk[434]" -type "float2" -0.46779665 -0.52634907 ;
	setAttr ".uvtk[435]" -type "float2" -0.44856587 -0.47951075 ;
	setAttr ".uvtk[436]" -type "float2" -0.42933515 -0.4326725 ;
	setAttr ".uvtk[437]" -type "float2" -0.41010436 -0.38583419 ;
	setAttr ".uvtk[438]" -type "float2" -0.39087364 -0.33899596 ;
	setAttr ".uvtk[439]" -type "float2" -0.37164286 -0.29215762 ;
	setAttr ".uvtk[440]" -type "float2" -0.35241207 -0.24531928 ;
	setAttr ".uvtk[441]" -type "float2" -0.33318129 -0.19848095 ;
	setAttr ".uvtk[465]" -type "float2" -0.33645666 -0.37328437 ;
	setAttr ".uvtk[466]" -type "float2" -0.30382425 -0.15336901 ;
	setAttr ".uvtk[522]" -type "float2" 0.060756095 -0.30548894 ;
	setAttr ".uvtk[526]" -type "float2" -0.30382425 -0.37328437 ;
	setAttr ".uvtk[527]" -type "float2" -0.27156925 -0.15336901 ;
	setAttr ".uvtk[528]" -type "float2" -0.27156925 -0.33878651 ;
	setAttr ".uvtk[529]" -type "float2" -0.27370977 -0.37328437 ;
	setAttr ".uvtk[530]" -type "float2" -0.40420491 -0.77139467 ;
	setAttr ".uvtk[531]" -type "float2" -0.18875617 -0.37328437 ;
	setAttr ".uvtk[532]" -type "float2" -0.18875617 -0.15336901 ;
	setAttr ".uvtk[533]" -type "float2" -0.21332359 -0.15336901 ;
	setAttr ".uvtk[534]" -type "float2" -0.47344312 -0.79770112 ;
	setAttr ".uvtk[535]" -type "float2" -0.51711214 -0.77977157 ;
	setAttr ".uvtk[536]" -type "float2" -0.60630709 -0.74315012 ;
	setAttr ".uvtk[541]" -type "float2" -0.31395057 -0.15164272 ;
	setAttr ".uvtk[545]" -type "float2" -0.21332359 -0.33878651 ;
	setAttr ".uvtk[547]" -type "float2" -0.17768741 -0.37328437 ;
	setAttr ".uvtk[548]" -type "float2" -0.17768741 -0.15336901 ;
	setAttr ".uvtk[549]" -type "float2" -0.45104322 -0.75216395 ;
	setAttr ".uvtk[550]" -type "float2" 0.33220002 -0.15336901 ;
	setAttr ".uvtk[551]" -type "float2" 0.33220002 -0.37328437 ;
	setAttr ".uvtk[552]" -type "float2" -0.59155804 -0.69447166 ;
	setAttr ".uvtk[554]" -type "float2" -0.362629 -0.13689367 ;
	setAttr ".uvtk[555]" -type "float2" -0.38001966 -0.17925017 ;
	setAttr ".uvtk[557]" -type "float2" 0.34846824 -0.37328437 ;
	setAttr ".uvtk[561]" -type "float2" 0.34846824 -0.15336901 ;
	setAttr ".uvtk[562]" -type "float2" 0.37891179 -0.37328437 ;
	setAttr ".uvtk[564]" -type "float2" 0.013917729 -0.28625816 ;
	setAttr ".uvtk[565]" -type "float2" -0.032920614 -0.26702738 ;
	setAttr ".uvtk[566]" -type "float2" -0.079758994 -0.24779657 ;
	setAttr ".uvtk[567]" -type "float2" -0.081599109 -0.25227833 ;
	setAttr ".uvtk[568]" -type "float2" -0.42343569 -0.81823307 ;
	setAttr ".uvtk[569]" -type "float2" -0.46843389 -0.79452056 ;
	setAttr ".uvtk[570]" -type "float2" -0.60894871 -0.73682827 ;
	setAttr ".uvtk[572]" -type "float2" -0.35630712 -0.13425206 ;
	setAttr ".uvtk[574]" -type "float2" -0.034760728 -0.27150911 ;
	setAttr ".uvtk[575]" -type "float2" 0.012077615 -0.29073989 ;
	setAttr ".uvtk[576]" -type "float2" -0.05215136 -0.3138656 ;
	setAttr ".uvtk[578]" -type "float2" 0.38110071 -0.33878651 ;
	setAttr ".uvtk[579]" -type "float2" 0.38110071 -0.15336901 ;
	setAttr ".uvtk[583]" -type "float2" 0.017086847 -0.28755933 ;
	setAttr ".uvtk[584]" -type "float2" -0.082928084 -0.2464954 ;
	setAttr ".uvtk[585]" -type "float2" -0.42026654 -0.81953424 ;
	setAttr ".uvtk[586]" -type "float2" -0.42159557 -0.81375128 ;
	setAttr ".uvtk[587]" -type "float2" -0.470274 -0.79900229 ;
	setAttr ".uvtk[590]" -type "float2" 0.41262618 -0.33878651 ;
	setAttr ".uvtk[591]" -type "float2" 0.41262618 -0.15336901 ;
	setAttr ".uvtk[592]" -type "float2" 0.44183761 -0.37328437 ;
	setAttr ".uvtk[593]" -type "float2" 0.46802494 -0.37328437 ;
	setAttr ".uvtk[594]" -type "float2" 0.46802494 -0.15336901 ;
	setAttr ".uvtk[595]" -type "float2" 0.44183761 -0.15336901 ;
	setAttr ".uvtk[596]" -type "float2" 0.48891246 -0.37328437 ;
	setAttr ".uvtk[597]" -type "float2" 0.48891246 -0.15336901 ;
	setAttr ".uvtk[598]" -type "float2" 0.50826859 -0.14415526 ;
	setAttr ".uvtk[599]" -type "float2" 0.50826859 0.066546291 ;
	setAttr ".uvtk[600]" -type "float2" 0.49096933 0.066546291 ;
	setAttr ".uvtk[601]" -type "float2" 0.49096933 -0.14415526 ;
	setAttr ".uvtk[602]" -type "float2" 0.52956557 -0.14415526 ;
	setAttr ".uvtk[603]" -type "float2" 0.52956557 0.066546291 ;
	setAttr ".uvtk[604]" -type "float2" 0.55581963 -0.14415526 ;
	setAttr ".uvtk[605]" -type "float2" 0.55581963 0.066546291 ;
	setAttr ".uvtk[606]" -type "float2" 0.58786243 -0.14415526 ;
	setAttr ".uvtk[607]" -type "float2" 0.58786243 0.066546291 ;
	setAttr ".uvtk[608]" -type "float2" 0.62587547 -0.14415526 ;
	setAttr ".uvtk[609]" -type "float2" 0.62587547 0.066546291 ;
	setAttr ".uvtk[610]" -type "float2" 0.66865671 -0.14415526 ;
	setAttr ".uvtk[611]" -type "float2" 0.66865671 0.066546291 ;
	setAttr ".uvtk[612]" -type "float2" -0.62401271 -0.14415526 ;
	setAttr ".uvtk[613]" -type "float2" -0.58123136 -0.14415526 ;
	setAttr ".uvtk[614]" -type "float2" -0.58123136 0.066546291 ;
	setAttr ".uvtk[615]" -type "float2" -0.54321837 -0.14415526 ;
	setAttr ".uvtk[616]" -type "float2" -0.54321837 0.066546291 ;
	setAttr ".uvtk[617]" -type "float2" -0.51117563 -0.14415526 ;
	setAttr ".uvtk[618]" -type "float2" -0.51117563 0.066546291 ;
	setAttr ".uvtk[619]" -type "float2" -0.48492151 -0.14415526 ;
	setAttr ".uvtk[620]" -type "float2" -0.48492151 0.066546291 ;
	setAttr ".uvtk[621]" -type "float2" -0.4636246 -0.14415526 ;
	setAttr ".uvtk[622]" -type "float2" -0.4636246 0.066546291 ;
	setAttr ".uvtk[623]" -type "float2" -0.44632524 0.066546291 ;
	setAttr ".uvtk[624]" -type "float2" -0.44632524 -0.14415526 ;
	setAttr ".uvtk[625]" -type "float2" -0.42338085 -0.14415526 ;
	setAttr ".uvtk[626]" -type "float2" -0.42338085 0.066546291 ;
	setAttr ".uvtk[627]" -type "float2" -0.39719355 0.066546291 ;
	setAttr ".uvtk[628]" -type "float2" -0.39719355 -0.14415526 ;
	setAttr ".uvtk[629]" -type "float2" -0.36798221 0.066546291 ;
	setAttr ".uvtk[630]" -type "float2" -0.36798221 -0.14415526 ;
	setAttr ".uvtk[631]" -type "float2" -0.33645666 0.066546291 ;
	setAttr ".uvtk[632]" -type "float2" -0.33645666 -0.14415526 ;
	setAttr ".uvtk[633]" -type "float2" -0.30382425 0.066546291 ;
	setAttr ".uvtk[634]" -type "float2" -0.30382425 -0.14415526 ;
	setAttr ".uvtk[635]" -type "float2" -0.27156925 0.066546291 ;
	setAttr ".uvtk[636]" -type "float2" -0.27156925 -0.14415526 ;
	setAttr ".uvtk[637]" -type "float2" -0.24107862 0.066546291 ;
	setAttr ".uvtk[638]" -type "float2" -0.24107862 -0.14415526 ;
	setAttr ".uvtk[639]" -type "float2" -0.21332359 0.066546291 ;
	setAttr ".uvtk[640]" -type "float2" -0.21332359 -0.14415526 ;
	setAttr ".uvtk[641]" -type "float2" -0.18875611 0.066546291 ;
	setAttr ".uvtk[642]" -type "float2" -0.18875611 -0.14415526 ;
	setAttr ".uvtk[643]" -type "float2" -0.17768741 -0.14415526 ;
	setAttr ".uvtk[644]" -type "float2" -0.17768741 0.066546291 ;
	setAttr ".uvtk[645]" -type "float2" 0.34846824 0.066546291 ;
	setAttr ".uvtk[646]" -type "float2" 0.33220002 0.066546291 ;
	setAttr ".uvtk[647]" -type "float2" 0.33220002 -0.14415526 ;
	setAttr ".uvtk[648]" -type "float2" 0.34846824 -0.14415526 ;
	setAttr ".uvtk[649]" -type "float2" 0.38110071 -0.14415526 ;
	setAttr ".uvtk[650]" -type "float2" 0.38110071 0.066546291 ;
	setAttr ".uvtk[651]" -type "float2" 0.41262618 -0.14415526 ;
	setAttr ".uvtk[652]" -type "float2" 0.41262618 0.066546291 ;
	setAttr ".uvtk[653]" -type "float2" 0.44183761 -0.14415526 ;
	setAttr ".uvtk[654]" -type "float2" 0.44183761 0.066546291 ;
	setAttr ".uvtk[655]" -type "float2" 0.46802494 -0.14415526 ;
	setAttr ".uvtk[656]" -type "float2" 0.46802494 0.066546291 ;
	setAttr ".uvtk[657]" -type "float2" 0.50826859 0.27728364 ;
	setAttr ".uvtk[658]" -type "float2" 0.49096933 0.27728364 ;
	setAttr ".uvtk[659]" -type "float2" 0.52956557 0.27728364 ;
	setAttr ".uvtk[660]" -type "float2" 0.55581963 0.27728364 ;
	setAttr ".uvtk[661]" -type "float2" 0.58786243 0.27728364 ;
	setAttr ".uvtk[662]" -type "float2" 0.62587547 0.27728364 ;
	setAttr ".uvtk[663]" -type "float2" 0.66865671 0.27728364 ;
	setAttr ".uvtk[664]" -type "float2" -0.58123136 0.27728364 ;
	setAttr ".uvtk[665]" -type "float2" -0.54321837 0.27728364 ;
	setAttr ".uvtk[666]" -type "float2" -0.51117563 0.27728364 ;
	setAttr ".uvtk[667]" -type "float2" -0.48492151 0.27728364 ;
	setAttr ".uvtk[668]" -type "float2" -0.4636246 0.27728364 ;
	setAttr ".uvtk[669]" -type "float2" -0.44632524 0.27728364 ;
	setAttr ".uvtk[670]" -type "float2" -0.42338085 0.27728364 ;
	setAttr ".uvtk[671]" -type "float2" -0.39719355 0.27728364 ;
	setAttr ".uvtk[672]" -type "float2" -0.36798221 0.27728364 ;
	setAttr ".uvtk[673]" -type "float2" -0.33645666 0.27728364 ;
	setAttr ".uvtk[674]" -type "float2" -0.30382425 0.27728364 ;
	setAttr ".uvtk[675]" -type "float2" -0.27156925 0.27728364 ;
	setAttr ".uvtk[676]" -type "float2" -0.24107862 0.27728364 ;
	setAttr ".uvtk[677]" -type "float2" -0.21332359 0.27728364 ;
	setAttr ".uvtk[678]" -type "float2" -0.18875611 0.27728364 ;
	setAttr ".uvtk[679]" -type "float2" -0.17768741 0.27728364 ;
	setAttr ".uvtk[680]" -type "float2" 0.34846824 0.27728364 ;
	setAttr ".uvtk[681]" -type "float2" 0.33220002 0.27728364 ;
	setAttr ".uvtk[682]" -type "float2" 0.38110071 0.27728364 ;
	setAttr ".uvtk[683]" -type "float2" 0.41262618 0.27728364 ;
	setAttr ".uvtk[684]" -type "float2" 0.44183761 0.27728364 ;
	setAttr ".uvtk[685]" -type "float2" 0.46802494 0.27728364 ;
	setAttr ".uvtk[686]" -type "float2" 0.23775807 0.095258832 ;
	setAttr ".uvtk[687]" -type "float2" 0.16593391 0.064796358 ;
	setAttr ".uvtk[688]" -type "float2" 0.15571275 -0.15490466 ;
	setAttr ".uvtk[689]" -type "float2" 0.22906059 -0.12787056 ;
	setAttr ".uvtk[690]" -type "float2" 0.31293401 -0.1633327 ;
	setAttr ".uvtk[691]" -type "float2" 0.31293401 0.055296991 ;
	setAttr ".uvtk[692]" -type "float2" 0.29108441 0.04411909 ;
	setAttr ".uvtk[693]" -type "float2" 0.29108441 -0.17326069 ;
	setAttr ".uvtk[694]" -type "float2" 0.27770987 0.054082785 ;
	setAttr ".uvtk[695]" -type "float2" 0.27770987 -0.16440403 ;
	setAttr ".uvtk[696]" -type "float2" 0.27479106 0.074867249 ;
	setAttr ".uvtk[697]" -type "float2" 0.27479106 -0.1459766 ;
	setAttr ".uvtk[698]" -type "float2" 0.272623 0.085259452 ;
	setAttr ".uvtk[699]" -type "float2" 0.272623 -0.13672715 ;
	setAttr ".uvtk[700]" -type "float2" 0.25796756 0.09025915 ;
	setAttr ".uvtk[701]" -type "float2" 0.25796756 -0.13229883 ;
	setAttr ".uvtk[702]" -type "float2" 0.11969095 0.034333974 ;
	setAttr ".uvtk[703]" -type "float2" 0.11969095 -0.181903 ;
	setAttr ".uvtk[704]" -type "float2" 0.10330901 0.019156367 ;
	setAttr ".uvtk[705]" -type "float2" 0.050534308 0.029120058 ;
	setAttr ".uvtk[706]" -type "float2" 0.050534308 -0.18654561 ;
	setAttr ".uvtk[707]" -type "float2" 0.10330901 -0.1954022 ;
	setAttr ".uvtk[708]" -type "float2" -0.0058902502 0.039083634 ;
	setAttr ".uvtk[709]" -type "float2" -0.0058902502 -0.17768896 ;
	setAttr ".uvtk[710]" -type "float2" -0.16458923 0.079581261 ;
	setAttr ".uvtk[711]" -type "float2" -0.17198128 0.072795957 ;
	setAttr ".uvtk[712]" -type "float2" -0.17198128 -0.14783365 ;
	setAttr ".uvtk[713]" -type "float2" -0.16436827 -0.1420483 ;
	setAttr ".uvtk[714]" -type "float2" -0.053272545 0.039512191 ;
	setAttr ".uvtk[715]" -type "float2" -0.090067148 0.04022643 ;
	setAttr ".uvtk[716]" -type "float2" -0.084858716 -0.17783189 ;
	setAttr ".uvtk[717]" -type "float2" -0.05292064 -0.17790329 ;
	setAttr ".uvtk[718]" -type "float2" -0.10450864 0.052011464 ;
	setAttr ".uvtk[719]" -type "float2" -0.13750577 0.06904617 ;
	setAttr ".uvtk[720]" -type "float2" -0.13750577 -0.15111917 ;
	setAttr ".uvtk[721]" -type "float2" -0.099436402 -0.16797531 ;
	setAttr ".uvtk[722]" -type "float2" -0.17198128 -0.33835796 ;
	setAttr ".uvtk[723]" -type "float2" -0.1641382 -0.33835796 ;
	setAttr ".uvtk[724]" -type "float2" -0.13750577 -0.33835796 ;
	setAttr ".uvtk[725]" -type "float2" -0.094606936 -0.33835796 ;
	setAttr ".uvtk[726]" -type "float2" -0.071294129 -0.33835796 ;
	setAttr ".uvtk[727]" -type "float2" -0.052607119 -0.33835796 ;
	setAttr ".uvtk[728]" -type "float2" -0.0058902502 -0.33835796 ;
	setAttr ".uvtk[729]" -type "float2" 0.050534308 -0.33835796 ;
	setAttr ".uvtk[730]" -type "float2" 0.10330901 -0.33835796 ;
	setAttr ".uvtk[731]" -type "float2" 0.11969095 -0.33835796 ;
	setAttr ".uvtk[732]" -type "float2" 0.16593391 -0.33835796 ;
	setAttr ".uvtk[733]" -type "float2" 0.23775807 -0.33835796 ;
	setAttr ".uvtk[734]" -type "float2" 0.25796756 -0.33835796 ;
	setAttr ".uvtk[735]" -type "float2" 0.272623 -0.33835796 ;
	setAttr ".uvtk[736]" -type "float2" 0.27479106 -0.33835796 ;
	setAttr ".uvtk[737]" -type "float2" 0.27770987 -0.33835796 ;
	setAttr ".uvtk[738]" -type "float2" 0.29108441 -0.33835796 ;
	setAttr ".uvtk[739]" -type "float2" 0.31293401 -0.37328437 ;
	setAttr ".uvtk[740]" -type "float2" 0.31293401 0.50637698 ;
	setAttr ".uvtk[741]" -type "float2" 0.31293401 0.2748552 ;
	setAttr ".uvtk[742]" -type "float2" 0.29108441 0.50637698 ;
	setAttr ".uvtk[743]" -type "float2" 0.29874358 0.26324877 ;
	setAttr ".uvtk[744]" -type "float2" 0.27770987 0.50637698 ;
	setAttr ".uvtk[745]" -type "float2" 0.28670725 0.27353388 ;
	setAttr ".uvtk[746]" -type "float2" 0.27479109 0.50637698 ;
	setAttr ".uvtk[747]" -type "float2" 0.27479106 0.29506829 ;
	setAttr ".uvtk[748]" -type "float2" 0.272623 0.50637698 ;
	setAttr ".uvtk[749]" -type "float2" 0.272623 0.3058176 ;
	setAttr ".uvtk[750]" -type "float2" 0.25796756 0.50637698 ;
	setAttr ".uvtk[751]" -type "float2" 0.25796756 0.3109602 ;
	setAttr ".uvtk[752]" -type "float2" 0.23775807 0.50637698 ;
	setAttr ".uvtk[753]" -type "float2" 0.23775807 0.31613848 ;
	setAttr ".uvtk[754]" -type "float2" 0.16593391 0.50637698 ;
	setAttr ".uvtk[755]" -type "float2" 0.16593391 0.28464031 ;
	setAttr ".uvtk[756]" -type "float2" 0.11969095 0.50637698 ;
	setAttr ".uvtk[757]" -type "float2" 0.11969095 0.25317791 ;
	setAttr ".uvtk[758]" -type "float2" 0.10330901 0.50637698 ;
	setAttr ".uvtk[759]" -type "float2" 0.1061883 0.2374289 ;
	setAttr ".uvtk[760]" -type "float2" 0.050534308 0.50637698 ;
	setAttr ".uvtk[761]" -type "float2" 0.051633418 0.24778542 ;
	setAttr ".uvtk[762]" -type "float2" -0.0058902502 0.50637698 ;
	setAttr ".uvtk[763]" -type "float2" -0.0058902502 0.25807056 ;
	setAttr ".uvtk[764]" -type "float2" -0.054038763 0.50637698 ;
	setAttr ".uvtk[765]" -type "float2" -0.053631246 0.259249 ;
	setAttr ".uvtk[766]" -type "float2" -0.090850174 0.50637698 ;
	setAttr ".uvtk[767]" -type "float2" -0.0855757 0.26049894 ;
	setAttr ".uvtk[768]" -type "float2" -0.11464083 0.50637698 ;
	setAttr ".uvtk[769]" -type "float2" -0.10950464 0.27339098 ;
	setAttr ".uvtk[770]" -type "float2" -0.13750577 0.50637698 ;
	setAttr ".uvtk[771]" -type "float2" -0.13865954 0.28903297 ;
	setAttr ".uvtk[772]" -type "float2" -0.16501576 0.50637698 ;
	setAttr ".uvtk[773]" -type "float2" -0.16595149 0.30021086 ;
	setAttr ".uvtk[774]" -type "float2" -0.17236137 0.50637698 ;
	setAttr ".uvtk[775]" -type "float2" -0.17198128 0.50637698 ;
	setAttr ".uvtk[776]" -type "float2" -0.17198128 0.29288983 ;
	setAttr ".uvtk[777]" -type "float2" -0.17254812 0.50637698 ;
	setAttr ".uvtk[778]" -type "float2" 0.4146865 -0.37328437 ;
	setAttr ".uvtk[779]" -type "float2" -0.24107862 -0.15336901 ;
	setAttr ".uvtk[780]" -type "float2" -0.24107862 -0.33878651 ;
	setAttr ".uvtk[781]" -type "float2" -0.27097976 -0.37328437 ;
	setAttr ".uvtk[782]" -type "float2" 0.38146275 -0.37328437 ;
	setAttr ".uvtk[783]" -type "float2" 0.41342369 -0.37328437 ;
	setAttr ".uvtk[784]" -type "float2" -0.62401271 0.50637698 ;
	setAttr ".uvtk[785]" -type "float2" -0.66865671 0.50637698 ;
	setAttr ".uvtk[786]" -type "float2" -0.66865671 0.28649738 ;
	setAttr ".uvtk[787]" -type "float2" -0.62401271 -0.15336901 ;
	setAttr ".uvtk[788]" -type "float2" -0.66865671 -0.15336901 ;
	setAttr ".uvtk[789]" -type "float2" -0.66865671 -0.37328437 ;
	setAttr ".uvtk[790]" -type "float2" -0.62401271 -0.37328437 ;
	setAttr ".uvtk[791]" -type "float2" -0.66865671 0.066546291 ;
	setAttr ".uvtk[792]" -type "float2" -0.66865671 -0.14415526 ;
	setAttr ".uvtk[793]" -type "float2" -0.62401271 0.27728364 ;
	setAttr ".uvtk[794]" -type "float2" -0.66865671 0.27728364 ;
	setAttr ".uvtk[795]" -type "float2" -0.62401271 0.066546291 ;
createNode polyCylProj -n "polyCylProj14";
	rename -uid "39D5B5A6-43E2-1FDB-2344-458F6B34835F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 37 "f[2:4]" "f[7]" "f[11]" "f[14]" "f[17]" "f[20]" "f[23]" "f[26]" "f[29]" "f[32]" "f[35]" "f[38]" "f[41]" "f[44]" "f[54]" "f[72]" "f[93]" "f[121]" "f[135]" "f[149]" "f[163]" "f[178]" "f[192]" "f[206]" "f[220]" "f[233]" "f[247]" "f[249:269]" "f[271:335]" "f[337:408]" "f[509:510]" "f[513:514]" "f[521:522]" "f[531:532]" "f[536:537]" "f[540:541]" "f[545:547]";
	setAttr ".ix" -type "matrix" -1 -1.2246467991473532e-16 0 0 2.3013565437675748e-17 -0.18792002276655351 0 0
		 0 0 1 0 1.6155579769958389e-15 64.220149489948852 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 0 64.220146179199219 -0.13461539149284363 ;
	setAttr ".ps" -type "double2" 180 0.18792724609375 ;
	setAttr ".r" 1;
createNode polyQuad -n "polyQuad6";
	rename -uid "DB8488C5-4609-8F6C-0C49-75B98AAD2299";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 10 "f[0:2]" "f[6:8]" "f[10:12]" "f[122:124]" "f[168:170]" "f[272:277]" "f[280:282]" "f[484:489]" "f[501:503]" "f[526:549]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.18792002276655351 0 0 0 0 1 0 0 64.220143755084877 0 1;
	setAttr ".ws" yes;
createNode polyTriangulate -n "polyTriangulate6";
	rename -uid "C46A4541-411E-D2B8-50D6-84BDB24059D4";
	setAttr ".ics" -type "componentList" 10 "f[0]" "f[4]" "f[6]" "f[116]" "f[160]" "f[262:263]" "f[266]" "f[468:469]" "f[481]" "f[504:511]";
createNode polyBevel3 -n "polyBevel22";
	rename -uid "4A220C57-429E-57F4-F25D-2DBD2681921A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[2:3]" "e[84]" "e[108]" "e[239]" "e[323]" "e[348]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.18792002276655351 0 0 0 0 1 0 0 64.220143755084877 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.19999999999999996;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak112";
	rename -uid "83BC6ABE-4C7A-5605-7B95-28B31F8B2A35";
	setAttr ".uopa" yes;
	setAttr -s 10 ".tk";
	setAttr ".tk[273]" -type "float3" 0 0 -0.032175489 ;
	setAttr ".tk[279]" -type "float3" -0.01313648 0 0 ;
	setAttr ".tk[280]" -type "float3" -0.01313648 0 0 ;
	setAttr ".tk[300]" -type "float3" 0 0 -0.032175489 ;
	setAttr ".tk[306]" -type "float3" 0 0 -0.0031167492 ;
	setAttr ".tk[307]" -type "float3" 0 0 -0.0031167492 ;
	setAttr ".tk[312]" -type "float3" 0 0 -0.010947183 ;
	setAttr ".tk[313]" -type "float3" 0 0 -0.010947183 ;
	setAttr ".tk[320]" -type "float3" 0 0 -0.016583266 ;
	setAttr ".tk[321]" -type "float3" 0 0 -0.016583266 ;
createNode polyQuad -n "polyQuad5";
	rename -uid "30E08B2B-4F69-0FCB-574E-E0949D9C533A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 8 "f[301:302]" "f[331:332]" "f[340:341]" "f[375:378]" "f[413:414]" "f[479:480]" "f[509:510]" "f[520:525]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.18792002276655351 0 0 0 0 1 0 0 64.220143755084877 0 1;
	setAttr ".ws" yes;
createNode polyTriangulate -n "polyTriangulate5";
	rename -uid "C17165BB-4673-7022-0268-B483C83DF252";
	setAttr ".ics" -type "componentList" 8 "f[301]" "f[330]" "f[338]" "f[372:373]" "f[408]" "f[473]" "f[502]" "f[512]";
createNode polyCloseBorder -n "polyCloseBorder3";
	rename -uid "B537340C-4C8B-FEED-55B8-81BF1AEC48DD";
	setAttr ".ics" -type "componentList" 5 "e[500]" "e[519:520]" "e[591]" "e[912:913]" "e[1007:1008]";
createNode deleteComponent -n "deleteComponent12";
	rename -uid "CA9B5545-4039-7474-A00A-9C957F99D9E3";
	setAttr ".dc" -type "componentList" 4 "f[338]" "f[410]" "f[475]" "f[505]";
createNode polyQuad -n "polyQuad4";
	rename -uid "16B3B379-4474-F3B0-0529-C6BA2130F3D7";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[512:517]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.18792002276655351 0 0 0 0 1 0 0 64.220143755084877 0 1;
	setAttr ".ws" yes;
createNode polyTriangulate -n "polyTriangulate4";
	rename -uid "04F36D62-4B65-C0BF-DADE-7C9F705EE3DA";
	setAttr ".ics" -type "componentList" 1 "f[512]";
createNode polyCloseBorder -n "polyCloseBorder2";
	rename -uid "AF1E825D-4930-D680-F73E-5091B147481C";
	setAttr ".ics" -type "componentList" 6 "e[503]" "e[539]" "e[558]" "e[576]" "e[911:912]" "e[1008:1009]";
createNode deleteComponent -n "deleteComponent11";
	rename -uid "96D1CB7B-4C56-A68D-CE56-7182277197AC";
	setAttr ".dc" -type "componentList" 1 "f[504]";
createNode deleteComponent -n "deleteComponent10";
	rename -uid "5D2A6D5D-4289-56C7-84ED-A5ABA28F424F";
	setAttr ".dc" -type "componentList" 1 "f[474]";
createNode deleteComponent -n "deleteComponent9";
	rename -uid "B06DB539-4018-26DE-EBF4-409DE8FA1F30";
	setAttr ".dc" -type "componentList" 1 "f[393]";
createNode deleteComponent -n "deleteComponent8";
	rename -uid "FC3C744C-466D-F953-33A3-138C26A82224";
	setAttr ".dc" -type "componentList" 1 "f[355]";
createNode polyTweak -n "polyTweak111";
	rename -uid "D60DF453-424A-C3EA-43E6-11BC538EED51";
	setAttr ".uopa" yes;
	setAttr -s 90 ".tk[429:518]" -type "float3"  -0.017729275 6.3942804e-07
		 0.015311643 -0.017729275 0.010477028 0.015311643 -0.02095278 6.3942804e-07 0.015311643
		 -0.02095278 0.010477028 0.015311643 -0.014505768 6.3942804e-07 0.015311643 -0.014505768
		 0.010477028 0.015311643 -0.011282265 6.3942804e-07 0.015311643 -0.011282265 0.010477028
		 0.015311643 -0.0080587594 6.3942804e-07 0.015311643 -0.0080587594 0.010477028 0.015311643
		 -0.0048352554 6.3942804e-07 0.015311643 -0.0048352554 0.010477028 0.015311643 -0.0016117513
		 6.3942804e-07 0.015311643 -0.0016117513 0.010477028 0.015311643 0.0016117522 6.3942804e-07
		 0.015311643 0.0016117522 0.010477028 0.015311643 0.0048352564 6.3942804e-07 0.015311643
		 0.0048352564 0.010477028 0.015311643 0.0080587603 6.3942804e-07 0.015311643 0.0080587603
		 0.010477028 0.015311643 0.011282264 6.3942804e-07 0.015311643 0.011282264 0.010477028
		 0.015311643 0.014505768 6.3942804e-07 0.015311643 0.014505768 0.010477028 0.015311643
		 0.017729275 6.3942804e-07 0.015311643 0.017729275 0.010477028 0.015311643 0.02095278
		 6.3942804e-07 0.015311643 0.02095278 0.010477028 0.015311643 0.02095278 0.010477028
		 0.012088139 0.02095278 6.3942804e-07 0.012088139 0.02095278 6.3942804e-07 0.0088646375
		 0.02095278 0.010477028 0.0088646375 0.02095278 6.3942804e-07 0.0056411321 0.02095278
		 0.010477028 0.0056411321 0.02095278 6.3942804e-07 0.0024176282 0.02095278 0.010477028
		 0.0024176282 0.02095278 6.3942804e-07 -0.00080587598 0.02095278 0.010477028 -0.00080587564
		 0.02095278 6.3942804e-07 -0.0040293792 0.02095278 0.010477028 -0.0040293792 0.02095278
		 6.3942804e-07 -0.0072528841 0.02095278 0.010477028 -0.0072528841 0.02095278 6.3942804e-07
		 -0.010476389 0.02095278 0.010477028 -0.010476389 0.02095278 6.3942804e-07 -0.013699893
		 0.02095278 0.010477028 -0.013699893 0.02095278 0.010477028 -0.015311643 0.02095278
		 6.3942804e-07 -0.015311643 -0.02095278 6.3942804e-07 -0.002417628 -0.02095278 0.010477028
		 -0.002417628 -0.02095278 0.010477028 -0.00080587564 -0.02095278 6.3942804e-07 -0.00080587598
		 -0.02095278 0.010477028 0.0024176282 -0.02095278 6.3942804e-07 0.0024176282 -0.02095278
		 0.010477028 0.0056411321 -0.02095278 6.3942804e-07 0.0056411321 -0.02095278 0.010477028
		 0.0088646375 -0.02095278 6.3942804e-07 0.0088646375 -0.02095278 0.010477028 0.012088139
		 -0.02095278 6.3942804e-07 0.012088139 -0.017729275 -0.010478305 0.015311643 -0.02095278
		 -0.010478305 0.015311643 -0.014505768 -0.010478305 0.015311643 -0.011282265 -0.010478305
		 0.015311643 -0.0080587594 -0.010478305 0.015311643 -0.0048352554 -0.010478305 0.015311643
		 -0.0016117513 -0.010478305 0.015311643 0.0016117522 -0.010478305 0.015311643 0.0048352564
		 -0.010478305 0.015311643 0.0080587603 -0.010478305 0.015311643 0.011282264 -0.010478305
		 0.015311643 0.014505768 -0.010478305 0.015311643 0.017729275 -0.010478305 0.015311643
		 0.02095278 -0.010478305 0.015311643 0.02095278 -0.010478305 0.012088139 0.02095278
		 -0.010478305 0.0088646375 0.02095278 -0.010478305 0.0056411321 0.02095278 -0.010478305
		 0.0024176282 0.02095278 -0.010478305 -0.00080587598 0.02095278 -0.010478305 -0.0040293792
		 0.02095278 -0.010478305 -0.0072528841 0.02095278 -0.010478305 -0.010476389 0.02095278
		 -0.010478305 -0.013699893 0.02095278 -0.010478305 -0.015311643 -0.02095278 -0.010478305
		 -0.002417628 -0.02095278 -0.010478305 -0.00080587598 -0.02095278 -0.010478305 0.0024176282
		 -0.02095278 -0.010478305 0.0056411321 -0.02095278 -0.010478305 0.0088646375 -0.02095278
		 -0.010478305 0.012088139;
createNode polyExtrudeFace -n "polyExtrudeFace93";
	rename -uid "6D6C4002-4EEB-E185-5DC3-A5A27C94BA88";
	setAttr ".ics" -type "componentList" 1 "f[278:335]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.18792002276655351 0 0 0 0 1 0 0 64.220143755084877 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 64.220146 -0.13461539 ;
	setAttr ".rs" 52767;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.5 64.17316374939324 -0.5 ;
	setAttr ".cbx" -type "double3" 0.5 64.267129495640489 0.23076921701431274 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak110";
	rename -uid "235C36FB-45DD-4307-88BB-35911DC7111A";
	setAttr ".uopa" yes;
	setAttr -s 267 ".tk";
	setAttr ".tk[28]" -type "float3" 0 0.039676726 0 ;
	setAttr ".tk[33]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[34]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[35]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[36]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[37]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[38]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[39]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[40]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[51]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[52]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[53]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[54]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[55]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[56]" -type "float3" 0 0.039676711 0 ;
	setAttr ".tk[57]" -type "float3" 0 1.1175871e-08 0 ;
	setAttr ".tk[58]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[69]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[70]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[71]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[72]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[73]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[74]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[75]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[76]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[77]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[78]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[79]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[80]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[95]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[96]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[97]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[98]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[99]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[100]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[101]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[102]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[103]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[104]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[105]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[106]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[123]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[124]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[125]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[126]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[127]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[128]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[129]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[130]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[131]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[132]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[133]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[134]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[151]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[152]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[153]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[154]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[155]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[156]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[157]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[158]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[159]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[160]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[161]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[162]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[179]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[180]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[181]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[182]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[183]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[184]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[185]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[186]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[187]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[188]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[189]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[190]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[207]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[208]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[209]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[210]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[211]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[212]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[213]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[214]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[215]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[216]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[217]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[218]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[279]" -type "float3" 0 0.039676726 0 ;
	setAttr ".tk[280]" -type "float3" 0 0.039676741 0 ;
	setAttr ".tk[281]" -type "float3" 0 0.039676726 0 ;
	setAttr ".tk[282]" -type "float3" 0 0.039676726 0 ;
	setAttr ".tk[283]" -type "float3" 0 0.039676726 0 ;
	setAttr ".tk[284]" -type "float3" 0 0.039676726 0 ;
	setAttr ".tk[285]" -type "float3" 0 0.039676726 0 ;
	setAttr ".tk[286]" -type "float3" 0 0.039676726 0 ;
	setAttr ".tk[287]" -type "float3" 0 0.039676726 0 ;
	setAttr ".tk[288]" -type "float3" 0 0.039676726 0 ;
	setAttr ".tk[289]" -type "float3" 0 0.039676726 0 ;
	setAttr ".tk[290]" -type "float3" 0 0.039676726 0 ;
	setAttr ".tk[291]" -type "float3" 0 0.039676726 0 ;
	setAttr ".tk[292]" -type "float3" 0 0.039676726 0 ;
	setAttr ".tk[293]" -type "float3" 0 0.039676726 0 ;
	setAttr ".tk[294]" -type "float3" 0 1.4901161e-08 0 ;
	setAttr ".tk[338]" -type "float3" -6.9849193e-10 -7.4505815e-09 -4.6566129e-10 ;
	setAttr ".tk[339]" -type "float3" -2.3283064e-10 -7.4505815e-09 4.6566129e-10 ;
	setAttr ".tk[340]" -type "float3" -2.3283064e-10 -7.4505815e-09 -4.6566129e-10 ;
	setAttr ".tk[341]" -type "float3" -4.6566129e-10 -7.4505815e-09 4.6566129e-10 ;
	setAttr ".tk[342]" -type "float3" -4.6566129e-10 -1.1175871e-08 -4.6566129e-10 ;
	setAttr ".tk[343]" -type "float3" -1.1641532e-10 -1.1175871e-08 4.6566129e-10 ;
	setAttr ".tk[344]" -type "float3" -1.1641532e-10 -1.1175871e-08 -4.6566129e-10 ;
	setAttr ".tk[345]" -type "float3" -4.6566129e-10 -1.1175871e-08 -4.6566129e-10 ;
	setAttr ".tk[346]" -type "float3" -2.3283064e-10 -1.1175871e-08 -4.6566129e-10 ;
	setAttr ".tk[347]" -type "float3" -2.3283064e-10 -1.1175871e-08 0 ;
	setAttr ".tk[348]" -type "float3" 0 -1.1175871e-08 -4.6566129e-10 ;
	setAttr ".tk[349]" -type "float3" 0 -1.1175871e-08 -4.6566129e-10 ;
	setAttr ".tk[350]" -type "float3" -2.7939677e-09 -1.1175871e-08 4.6566129e-10 ;
	setAttr ".tk[351]" -type "float3" -2.7939677e-09 -1.1175871e-08 -4.6566129e-10 ;
	setAttr ".tk[352]" -type "float3" -2.7939677e-09 -1.1175871e-08 4.6566129e-10 ;
	setAttr ".tk[353]" -type "float3" -2.7939677e-09 0.034107897 -4.6566129e-10 ;
	setAttr ".tk[354]" -type "float3" 1.8626451e-09 0.034107897 -4.6566129e-10 ;
	setAttr ".tk[355]" -type "float3" 1.8626451e-09 0.034107897 0 ;
	setAttr ".tk[356]" -type "float3" -2.3283064e-10 0.034107897 -2.3283064e-10 ;
	setAttr ".tk[357]" -type "float3" 2.3283064e-10 0.034107901 -2.3283064e-10 ;
	setAttr ".tk[358]" -type "float3" -4.6566129e-10 0.034107901 -2.3283064e-10 ;
	setAttr ".tk[359]" -type "float3" -1.1641532e-10 0.034107901 -2.3283064e-10 ;
	setAttr ".tk[360]" -type "float3" -2.3283064e-10 0.034107901 -2.3283064e-10 ;
	setAttr ".tk[361]" -type "float3" 0 0.034107901 -2.3283064e-10 ;
	setAttr ".tk[362]" -type "float3" -2.7939677e-09 0.034107901 -2.3283064e-10 ;
	setAttr ".tk[363]" -type "float3" -2.7939677e-09 0.034107901 -2.3283064e-10 ;
	setAttr ".tk[364]" -type "float3" 1.8626451e-09 0.034107901 -2.3283064e-10 ;
	setAttr ".tk[365]" -type "float3" -1.8626451e-09 0.034107901 -2.3283064e-10 ;
	setAttr ".tk[366]" -type "float3" 9.3132257e-10 0.034107901 -2.3283064e-10 ;
	setAttr ".tk[367]" -type "float3" 9.3132257e-10 0.034107901 0 ;
	setAttr ".tk[368]" -type "float3" -2.7939677e-09 0.034107901 -1.8626451e-09 ;
	setAttr ".tk[369]" -type "float3" -9.3132257e-10 0.034107901 -1.8626451e-09 ;
	setAttr ".tk[370]" -type "float3" 2.7939677e-09 0.034107901 -1.8626451e-09 ;
	setAttr ".tk[371]" -type "float3" 2.7939677e-09 0.034107901 -1.8626451e-09 ;
	setAttr ".tk[372]" -type "float3" -1.1641532e-09 0.034107901 -1.8626451e-09 ;
	setAttr ".tk[373]" -type "float3" -9.3132257e-10 0.034107901 -1.8626451e-09 ;
	setAttr ".tk[374]" -type "float3" -4.6566129e-10 0.034107901 -1.8626451e-09 ;
	setAttr ".tk[375]" -type "float3" -1.1641532e-10 0.034107901 -1.8626451e-09 ;
	setAttr ".tk[376]" -type "float3" -2.3283064e-10 0.034107901 -1.8626451e-09 ;
	setAttr ".tk[377]" -type "float3" -1.8626451e-09 0.034107901 -1.8626451e-09 ;
	setAttr ".tk[378]" -type "float3" 9.3132257e-10 0.034107901 -1.8626451e-09 ;
	setAttr ".tk[379]" -type "float3" 9.3132257e-10 0.034107901 -1.8626451e-09 ;
	setAttr ".tk[380]" -type "float3" 1.8626451e-09 0.034107901 -1.8626451e-09 ;
	setAttr ".tk[381]" -type "float3" 9.3132257e-10 0.034107901 -1.8626451e-09 ;
	setAttr ".tk[382]" -type "float3" -1.8626451e-09 0.034107901 -1.8626451e-09 ;
	setAttr ".tk[383]" -type "float3" 0 0.034107901 -1.8626451e-09 ;
	setAttr ".tk[384]" -type "float3" -4.6566129e-10 0.034107901 -1.8626451e-09 ;
	setAttr ".tk[385]" -type "float3" 0 0.034107901 -1.8626451e-09 ;
	setAttr ".tk[386]" -type "float3" 2.3283064e-10 0.034107901 -1.8626451e-09 ;
	setAttr ".tk[387]" -type "float3" 4.6566129e-10 0.034107901 -1.8626451e-09 ;
	setAttr ".tk[388]" -type "float3" 1.7462298e-09 0.034107901 -1.8626451e-09 ;
	setAttr ".tk[389]" -type "float3" 1.6298145e-09 0.034107901 -1.8626451e-09 ;
	setAttr ".tk[390]" -type "float3" 0 0.034107901 -1.8626451e-09 ;
	setAttr ".tk[391]" -type "float3" 9.3132257e-10 0.034107901 -1.8626451e-09 ;
	setAttr ".tk[392]" -type "float3" 9.3132257e-10 0.034107901 -1.8626451e-09 ;
	setAttr ".tk[393]" -type "float3" 1.8626451e-09 0.034107901 -1.8626451e-09 ;
	setAttr ".tk[394]" -type "float3" -1.8626451e-09 0.034107901 -2.7939677e-09 ;
	setAttr ".tk[395]" -type "float3" -4.6566129e-09 0.034107901 -2.7939677e-09 ;
	setAttr ".tk[396]" -type "float3" -2.7939677e-09 0.034107901 -1.8626451e-09 ;
	setAttr ".tk[397]" -type "float3" -3.259629e-09 0.034107901 -1.8626451e-09 ;
	setAttr ".tk[398]" -type "float3" -3.0267984e-09 0.034107901 -9.3132257e-10 ;
	setAttr ".tk[399]" -type "float3" -3.3178367e-09 0.034107901 -9.3132257e-10 ;
	setAttr ".tk[400]" -type "float3" -2.0954758e-09 0.034107901 -9.3132257e-10 ;
	setAttr ".tk[401]" -type "float3" -2.3283064e-09 0.034107901 -9.3132257e-10 ;
	setAttr ".tk[402]" -type "float3" -3.7252903e-09 0.034107901 -9.3132257e-10 ;
	setAttr ".tk[403]" -type "float3" -2.7939677e-09 0.034107901 -9.3132257e-10 ;
	setAttr ".tk[404]" -type "float3" -2.7939677e-09 0.034107901 -9.3132257e-10 ;
	setAttr ".tk[405]" -type "float3" -1.8626451e-09 0.034107901 -9.3132257e-10 ;
	setAttr ".tk[406]" -type "float3" -1.8626451e-09 0.034107901 -6.9849193e-10 ;
	setAttr ".tk[407]" -type "float3" -4.6566129e-09 0.034107901 -6.9849193e-10 ;
	setAttr ".tk[408]" -type "float3" -2.7939677e-09 0.034107901 -6.9849193e-10 ;
	setAttr ".tk[409]" -type "float3" -3.259629e-09 0.034107901 -6.9849193e-10 ;
	setAttr ".tk[410]" -type "float3" -3.0267984e-09 0.034107901 -6.9849193e-10 ;
	setAttr ".tk[411]" -type "float3" -3.3178367e-09 0.034107901 -6.9849193e-10 ;
	setAttr ".tk[412]" -type "float3" -2.0954758e-09 0.034107901 -1.6298145e-09 ;
	setAttr ".tk[413]" -type "float3" -2.3283064e-09 0.034107901 -1.6298145e-09 ;
	setAttr ".tk[414]" -type "float3" -3.7252903e-09 0.034107901 1.1641532e-09 ;
	setAttr ".tk[415]" -type "float3" -2.7939677e-09 0.034107901 1.1641532e-09 ;
	setAttr ".tk[416]" -type "float3" 9.3132257e-10 0.034107901 -6.9849193e-10 ;
	setAttr ".tk[417]" -type "float3" 1.8626451e-09 0.034107901 -6.9849193e-10 ;
	setAttr ".tk[418]" -type "float3" 3.7252903e-09 0.034107901 -1.3969839e-09 ;
	setAttr ".tk[419]" -type "float3" 9.3132257e-10 0.034107901 -1.3969839e-09 ;
	setAttr ".tk[420]" -type "float3" 2.7939677e-09 0.034107901 -1.3969839e-09 ;
	setAttr ".tk[421]" -type "float3" 2.3283064e-09 0.034107901 -1.3969839e-09 ;
	setAttr ".tk[422]" -type "float3" 2.5611371e-09 0.034107901 -1.3969839e-09 ;
	setAttr ".tk[423]" -type "float3" 2.3865141e-09 0.034107901 -1.3969839e-09 ;
	setAttr ".tk[424]" -type "float3" 1.8044375e-09 0.034107901 -1.3969839e-09 ;
	setAttr ".tk[425]" -type "float3" 3.4924597e-09 0.034107901 -1.3969839e-09 ;
	setAttr ".tk[426]" -type "float3" 1.8626451e-09 0.034107901 -1.3969839e-09 ;
	setAttr ".tk[427]" -type "float3" 9.3132257e-10 0.034107901 -1.3969839e-09 ;
	setAttr ".tk[428]" -type "float3" -2.7939677e-09 0.034107901 -1.3969839e-09 ;
	setAttr ".tk[429]" -type "float3" 1.8626451e-09 0.034107901 -1.3969839e-09 ;
	setAttr ".tk[430]" -type "float3" 0 0.034107901 -4.6566129e-09 ;
	setAttr ".tk[431]" -type "float3" -1.8626451e-09 0.034107901 -4.6566129e-09 ;
	setAttr ".tk[432]" -type "float3" -4.6566129e-10 0.034107901 -4.6566129e-09 ;
	setAttr ".tk[433]" -type "float3" 0 0.034107901 -4.6566129e-09 ;
	setAttr ".tk[434]" -type "float3" -2.3283064e-10 0.034107901 -4.6566129e-09 ;
	setAttr ".tk[435]" -type "float3" -4.6566129e-10 0.034107901 -4.6566129e-09 ;
	setAttr ".tk[436]" -type "float3" -1.1641532e-10 0.034107901 -4.6566129e-09 ;
	setAttr ".tk[437]" -type "float3" -2.3283064e-10 0.034107901 -4.6566129e-09 ;
	setAttr ".tk[438]" -type "float3" 0 0.034107901 -4.6566129e-09 ;
	setAttr ".tk[439]" -type "float3" 9.3132257e-10 0.034107901 -4.6566129e-09 ;
	setAttr ".tk[440]" -type "float3" 9.3132257e-10 0.034107901 -4.6566129e-09 ;
	setAttr ".tk[441]" -type "float3" -1.8626451e-09 0.034107901 -4.6566129e-09 ;
	setAttr ".tk[442]" -type "float3" -1.8626451e-09 0.034107901 -9.3132257e-10 ;
	setAttr ".tk[443]" -type "float3" -1.8626451e-09 0.034107901 -1.3969839e-09 ;
	setAttr ".tk[444]" -type "float3" -2.7939677e-09 0.034107901 4.6566129e-10 ;
	setAttr ".tk[445]" -type "float3" -4.6566129e-09 0.034107901 4.6566129e-10 ;
	setAttr ".tk[446]" -type "float3" -3.7252903e-09 0.034107901 -4.6566129e-10 ;
	setAttr ".tk[447]" -type "float3" -2.3283064e-09 0.034107901 -4.6566129e-10 ;
	setAttr ".tk[448]" -type "float3" -2.0954758e-09 0.034107901 4.6566129e-10 ;
	setAttr ".tk[449]" -type "float3" -3.3178367e-09 0.034107901 4.6566129e-10 ;
	setAttr ".tk[450]" -type "float3" -3.0267984e-09 0.034107901 -4.6566129e-10 ;
	setAttr ".tk[451]" -type "float3" -3.4924597e-09 0.034107901 1.3969839e-09 ;
	setAttr ".tk[452]" -type "float3" 3.0267984e-09 0.034107901 -2.3283064e-10 ;
	setAttr ".tk[453]" -type "float3" 2.7939677e-09 0.034107901 0 ;
	setAttr ".tk[454]" -type "float3" 2.3283064e-09 0.034107901 0 ;
	setAttr ".tk[455]" -type "float3" 2.7939677e-09 0.034107901 0 ;
	setAttr ".tk[456]" -type "float3" 2.7939677e-09 0.034107901 0 ;
	setAttr ".tk[457]" -type "float3" 3.7252903e-09 -7.4505806e-09 -2.0954758e-09 ;
	setAttr ".tk[458]" -type "float3" -1.8626451e-09 -6.9849193e-09 -2.3283064e-10 ;
	setAttr ".tk[459]" -type "float3" 2.3283064e-10 0 2.3283064e-10 ;
	setAttr ".tk[460]" -type "float3" 2.3283064e-10 0 2.3283064e-10 ;
	setAttr ".tk[461]" -type "float3" 4.6566129e-10 0 0 ;
	setAttr ".tk[464]" -type "float3" -9.3132257e-10 0 -2.3283064e-10 ;
	setAttr ".tk[465]" -type "float3" -9.3132257e-10 0 -2.3283064e-10 ;
	setAttr ".tk[466]" -type "float3" -9.3132257e-10 0 -2.3283064e-10 ;
	setAttr ".tk[467]" -type "float3" -9.3132257e-10 0 -2.3283064e-10 ;
	setAttr ".tk[472]" -type "float3" 9.3132257e-10 0 0 ;
	setAttr ".tk[473]" -type "float3" 9.3132257e-10 0 0 ;
	setAttr ".tk[474]" -type "float3" -6.9849193e-10 0 0 ;
	setAttr ".tk[475]" -type "float3" -6.9849193e-10 0 0 ;
	setAttr ".tk[476]" -type "float3" 4.6566129e-10 0 0 ;
	setAttr ".tk[479]" -type "float3" 4.6566129e-10 0 0 ;
	setAttr ".tk[480]" -type "float3" -1.7462298e-10 0 0 ;
	setAttr ".tk[481]" -type "float3" -1.7462298e-10 0 0 ;
	setAttr ".tk[482]" -type "float3" 9.3132257e-10 0 1.3969839e-09 ;
	setAttr ".tk[483]" -type "float3" 9.3132257e-10 0 0 ;
	setAttr ".tk[484]" -type "float3" 9.3132257e-10 0 0 ;
	setAttr ".tk[485]" -type "float3" -4.6566129e-10 0 0 ;
	setAttr ".tk[486]" -type "float3" 2.3283064e-10 0 1.8626451e-09 ;
	setAttr ".tk[487]" -type "float3" 4.6566129e-10 0 -4.6566129e-10 ;
	setAttr ".tk[488]" -type "float3" 0 0 -4.6566129e-10 ;
	setAttr ".tk[489]" -type "float3" 2.3283064e-10 0 0 ;
	setAttr ".tk[490]" -type "float3" -2.3283064e-10 0 0 ;
	setAttr ".tk[491]" -type "float3" 1.3969839e-09 0 -4.6566129e-10 ;
	setAttr ".tk[492]" -type "float3" 1.3969839e-09 0 -4.6566129e-10 ;
	setAttr ".tk[493]" -type "float3" -2.3283064e-10 0 9.3132257e-10 ;
	setAttr ".tk[494]" -type "float3" 9.3132257e-10 0 0 ;
	setAttr ".tk[495]" -type "float3" 9.3132257e-10 0 9.3132257e-10 ;
	setAttr ".tk[496]" -type "float3" 1.3969839e-09 0 -4.6566129e-10 ;
	setAttr ".tk[497]" -type "float3" 1.8626451e-09 0 0 ;
	setAttr ".tk[498]" -type "float3" 2.3283064e-10 0 4.6566129e-10 ;
	setAttr ".tk[499]" -type "float3" 2.3283064e-10 0 -4.6566129e-10 ;
	setAttr ".tk[500]" -type "float3" -1.7462298e-10 0 0 ;
	setAttr ".tk[502]" -type "float3" 4.6566129e-10 0 -4.6566129e-10 ;
	setAttr ".tk[503]" -type "float3" -6.9849193e-10 0 0 ;
	setAttr ".tk[504]" -type "float3" 2.3283064e-10 0 2.3283064e-10 ;
	setAttr ".tk[505]" -type "float3" 4.6566129e-10 0 0 ;
	setAttr ".tk[506]" -type "float3" 9.3132257e-10 0 0 ;
	setAttr ".tk[509]" -type "float3" -9.3132257e-10 0 -2.3283064e-10 ;
	setAttr ".tk[510]" -type "float3" -9.3132257e-10 0 -2.3283064e-10 ;
createNode polyExtrudeFace -n "polyExtrudeFace92";
	rename -uid "9BF47A1E-4BFA-A356-5BEC-5989D098F0FD";
	setAttr ".ics" -type "componentList" 8 "f[44:51]" "f[63:70]" "f[82:92]" "f[109:119]" "f[137:147]" "f[165:175]" "f[193:203]" "f[221:231]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.18792002276655351 0 0 0 0 1 0 0 64.220143755084877 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 64.126183 -0.11538463 ;
	setAttr ".rs" 58096;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.42307692766189575 64.126183743701603 -0.42307692766189575 ;
	setAttr ".cbx" -type "double3" 0.42307692766189575 64.126183743701603 0.19230766594409943 ;
	setAttr ".raf" no;
createNode polySplit -n "polySplit56";
	rename -uid "727FF417-4527-053F-1912-2D81AB3DF30A";
	setAttr -s 20 ".e[0:19]"  1 0.49231499 0.51688701 0.503048 0.48727
		 0.472581 0.47058901 0.53137702 0.54189199 0.448024 0.53642702 0.50211298 0.53728402
		 0.46957001 0.52373898 0.489703 0.48526499 0.474051 0.486702 1;
	setAttr -s 20 ".d[0:19]"  -2147482953 -2147482933 -2147482879 -2147482880 -2147482881 -2147482882 
		-2147482883 -2147482940 -2147482941 -2147482886 -2147482943 -2147482944 -2147482889 -2147482945 -2147482891 -2147482947 -2147482893 -2147482894 
		-2147482895 -2147482976;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit55";
	rename -uid "BE73FFFA-4494-24A1-787D-15BCDFFB4FA1";
	setAttr -s 20 ".e[0:19]"  1 0.32647499 0.31981799 0.325726 0.661452
		 0.34523499 0.65148598 0.35183799 0.66774702 0.68579501 0.30570099 0.68875998 0.68307799
		 0.317765 0.31865001 0.326177 0.334885 0.34176701 0.66276699 1;
	setAttr -s 20 ".d[0:19]"  -2147482975 -2147482915 -2147482916 -2147482917 -2147482947 -2147482919 
		-2147482945 -2147482921 -2147482944 -2147482943 -2147482924 -2147482941 -2147482940 -2147482927 -2147482928 -2147482929 -2147482930 -2147482931 
		-2147482933 -2147482954;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit54";
	rename -uid "3AA783D9-4922-0347-FAD0-42B28ED49A43";
	setAttr -s 20 ".e[0:19]"  1 0.74370998 0.26284799 0.252516 0.23336101
		 0.222186 0.222093 0.77767402 0.78773701 0.2022 0.78245401 0.75176102 0.27893201 0.72610003
		 0.26886901 0.74161398 0.23742101 0.227358 0.23867901 1;
	setAttr -s 20 ".d[0:19]"  -2147482955 -2147482933 -2147482934 -2147482937 -2147482935 -2147482939 
		-2147482938 -2147482940 -2147482941 -2147482942 -2147482943 -2147482944 -2147482946 -2147482945 -2147482948 -2147482947 -2147482949 -2147482950 
		-2147482951 -2147482974;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit53";
	rename -uid "8C1A8B85-4FF5-6B22-C6F4-64B7658F4324";
	setAttr -s 2 ".e[0:1]"  0 1;
	setAttr -s 2 ".d[0:1]"  -2147483590 -2147482957;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit52";
	rename -uid "EBDD3A60-4A6E-5EDB-DA2B-29B8CB8AEB7F";
	setAttr -s 2 ".e[0:1]"  1 1;
	setAttr -s 2 ".d[0:1]"  -2147482958 -2147482991;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit51";
	rename -uid "AB2E265D-4411-F50C-65B2-A68F87F3D11C";
	setAttr -s 2 ".e[0:1]"  1 0.5;
	setAttr -s 2 ".d[0:1]"  -2147482960 -2147482989;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit50";
	rename -uid "1AEA2868-46F3-26A4-F75C-D7BF09507EBF";
	setAttr -s 2 ".e[0:1]"  1 1;
	setAttr -s 2 ".d[0:1]"  -2147482959 -2147482990;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit49";
	rename -uid "9A152FBF-4CAF-2327-D59C-A1AB0DC775B6";
	setAttr -s 2 ".e[0:1]"  1 1;
	setAttr -s 2 ".d[0:1]"  -2147482962 -2147482988;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit48";
	rename -uid "B6634B5F-4429-F4E2-71A3-D59E887BF403";
	setAttr -s 2 ".e[0:1]"  1 1;
	setAttr -s 2 ".d[0:1]"  -2147482961 -2147482989;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit47";
	rename -uid "3C0F3A2C-45B3-6B48-68E0-A5BA3D70F91F";
	setAttr -s 2 ".e[0:1]"  1 1;
	setAttr -s 2 ".d[0:1]"  -2147482987 -2147482963;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit46";
	rename -uid "D49589BB-44C7-4919-F449-468AB486652E";
	setAttr -s 2 ".e[0:1]"  1 1;
	setAttr -s 2 ".d[0:1]"  -2147482986 -2147482964;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit45";
	rename -uid "3AE2EDD8-43E1-F414-0315-99B2D9E77ECB";
	setAttr -s 2 ".e[0:1]"  1 1;
	setAttr -s 2 ".d[0:1]"  -2147482965 -2147482985;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit44";
	rename -uid "2CFE37BB-4622-41F9-F208-2DA5FD9EAF45";
	setAttr -s 2 ".e[0:1]"  1 1;
	setAttr -s 2 ".d[0:1]"  -2147482984 -2147482966;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit43";
	rename -uid "2D7EB30E-4DD3-2D6B-88BD-32880363B664";
	setAttr -s 2 ".e[0:1]"  1 1;
	setAttr -s 2 ".d[0:1]"  -2147482983 -2147482967;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit42";
	rename -uid "80A1B0C6-4F7B-8E34-081C-C8B06032A6E4";
	setAttr -s 2 ".e[0:1]"  0 0;
	setAttr -s 2 ".d[0:1]"  -2147483470 -2147483508;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit41";
	rename -uid "B5D7AC51-4287-6DAB-40AA-3BAA505F43B0";
	setAttr -s 2 ".e[0:1]"  1 0;
	setAttr -s 2 ".d[0:1]"  -2147483508 -2147483007;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit40";
	rename -uid "A7061615-4FCB-E17D-3A86-4BAB6AF4EB4D";
	setAttr -s 2 ".e[0:1]"  1 1;
	setAttr -s 2 ".d[0:1]"  -2147482981 -2147482969;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit39";
	rename -uid "FE09DB52-4AF0-01A3-CC0B-59A87B31BD5C";
	setAttr -s 2 ".e[0:1]"  0 1;
	setAttr -s 2 ".d[0:1]"  -2147482997 -2147483470;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit38";
	rename -uid "8F42DC6D-4060-3C19-6166-D9985E9EB240";
	setAttr -s 2 ".e[0:1]"  1 1;
	setAttr -s 2 ".d[0:1]"  -2147482970 -2147482980;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit37";
	rename -uid "03A15C8F-4270-ED27-23CC-4694836F476E";
	setAttr -s 2 ".e[0:1]"  1 1;
	setAttr -s 2 ".d[0:1]"  -2147482971 -2147482979;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit36";
	rename -uid "3B288EDB-4062-910C-E711-E09A3E8513CB";
	setAttr -s 2 ".e[0:1]"  1 1;
	setAttr -s 2 ".d[0:1]"  -2147482972 -2147482978;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyCloseBorder -n "polyCloseBorder1";
	rename -uid "39B5E088-4640-E309-1175-B7A6502C4F25";
	setAttr ".ics" -type "componentList" 8 "e[58]" "e[140]" "e[178]" "e[633]" "e[641]" "e[651]" "e[655]" "e[657:696]";
createNode deleteComponent -n "deleteComponent7";
	rename -uid "2C85B8E1-4F7C-42EC-B26E-589EDA0D4A0B";
	setAttr ".dc" -type "componentList" 22 "f[0]" "f[9]" "f[13]" "f[17]" "f[21]" "f[25]" "f[29]" "f[33]" "f[37]" "f[41]" "f[45]" "f[49]" "f[53:148]" "f[152:168]" "f[188:196]" "f[216:221]" "f[248]" "f[413:435]" "f[465:487]" "f[517:539]" "f[546]" "f[548:587]";
createNode polySplit -n "polySplit35";
	rename -uid "F63374BC-44F6-24D6-9786-929CD5CF904E";
	setAttr -s 47 ".e[0:46]"  0.5 0.96962303 0.015664499 0.53132898 0.5
		 1 0.25 0.5 0.5 0.5 0.1 0.30000001 0.5 1 0.5 0.83333302 0.5 0.5 0.5 0.5 0.5 0.5 0.5
		 0.5 0.5 0.5 0.5 0.166667 0.5 1 0.5 0.69999999 0.89999998 0.5 0.5 0.5 0.83333302 0.5
		 0.83333302 0.5 0.5 1 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 47 ".d[0:46]"  -2147483403 -2147483344 -2147483345 -2147483343 -2147483341 -2147483338 
		-2147483337 -2147483335 -2147483333 -2147483331 -2147483272 -2147483216 -2147483160 -2147483160 -2147483158 -2147483215 -2147483213 -2147483211 
		-2147483152 -2147483153 -2147482566 -2147482670 -2147482774 -2147483095 -2147483149 -2147483204 -2147483203 -2147483201 -2147483198 -2147483198 
		-2147483196 -2147483252 -2147483308 -2147483309 -2147483307 -2147483305 -2147483303 -2147483356 -2147483301 -2147483299 -2147483297 -2147483350 
		-2147483349 -2147482822 -2147482718 -2147482614 -2147483403;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplitRing -n "polySplitRing48";
	rename -uid "3179BA63-45FD-BA6B-3F91-EFBD62226B1E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 50 "e[4:5]" "e[8:9]" "e[16]" "e[19]" "e[24]" "e[27]" "e[32]" "e[35]" "e[40]" "e[43]" "e[48]" "e[51]" "e[56]" "e[59]" "e[64]" "e[67]" "e[72]" "e[75]" "e[80]" "e[83]" "e[88]" "e[91]" "e[96]" "e[99]" "e[104]" "e[107]" "e[134]" "e[162]" "e[190]" "e[218]" "e[246]" "e[274]" "e[302]" "e[330]" "e[358]" "e[386]" "e[414]" "e[442]" "e[470]" "e[498]" "e[526]" "e[554]" "e[582]" "e[610]" "e[638]" "e[666]" "e[694]" "e[722]" "e[750]" "e[778]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.18792002276655351 0 0 0 0 1 0 0 64.220143755084877 0 1;
	setAttr ".wt" 0.29860639572143555;
	setAttr ".re" 9;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".div" 3;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing47";
	rename -uid "1FCA4207-460D-13FC-F2EF-D48BFECB38D5";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 26 "e[6:7]" "e[10:11]" "e[14]" "e[18]" "e[22]" "e[26]" "e[30]" "e[34]" "e[38]" "e[42]" "e[46]" "e[50]" "e[54]" "e[58]" "e[62]" "e[66]" "e[70]" "e[74]" "e[78]" "e[82]" "e[86]" "e[90]" "e[94]" "e[98]" "e[102]" "e[106]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.18792002276655351 0 0 0 0 1 0 0 64.220143755084877 0 1;
	setAttr ".wt" 0.79379487037658691;
	setAttr ".dr" no;
	setAttr ".re" 18;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".div" 12;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing46";
	rename -uid "3848A23F-4452-2BF6-A769-EC8A25B393BF";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:3]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.18792002276655351 0 0 0 0 1 0 0 64.220143755084877 0 1;
	setAttr ".wt" 0.90430879592895508;
	setAttr ".dr" no;
	setAttr ".re" 1;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".div" 12;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polyCube -n "polyCube10";
	rename -uid "8AA85D87-49AC-7302-1619-2DBA4EB3F6ED";
	setAttr ".cuv" 4;
createNode groupId -n "groupId586";
	rename -uid "4E883540-4BC6-D460-E36C-99A08210F632";
	setAttr ".ihi" 0;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "E2EB2D73-4153-95C1-963B-BDA898D2F307";
	setAttr -s 64 ".lnk";
	setAttr -s 453 ".ign";
	setAttr -s 60 ".slnk";
select -ne :time1;
	setAttr ".o" 1;
	setAttr ".unw" 1;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -s 60 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 54 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderUtilityList1;
	setAttr -s 65 ".u";
select -ne :defaultRenderingList1;
	setAttr -s 6 ".r";
select -ne :lightList1;
	setAttr -s 34 ".l";
select -ne :defaultTextureList1;
	setAttr -s 62 ".tx";
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr -s 45 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 43 ".gn";
select -ne :initialParticleSE;
	setAttr ".ro" yes;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr ".ren" -type "string" "arnold";
	setAttr ".outf" 51;
	setAttr ".imfkey" -type "string" "exr";
	setAttr ".dss" -type "string" "openPBR_shader1";
select -ne :defaultResolution;
	setAttr ".w" 1920;
	setAttr ".h" 1080;
	setAttr ".pa" 1;
	setAttr ".dar" 1.7769999504089355;
select -ne :defaultLightSet;
	setAttr -s 34 ".dsm";
select -ne :defaultColorMgtGlobals;
	setAttr ".cfe" yes;
	setAttr ".cfp" -type "string" "<MAYA_RESOURCES>/OCIO-configs/Maya2022-default/config.ocio";
	setAttr ".vtn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".vn" -type "string" "ACES 1.0 SDR-video";
	setAttr ".dn" -type "string" "sRGB";
	setAttr ".wsn" -type "string" "ACEScg";
	setAttr ".otn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".potn" -type "string" "ACES 1.0 SDR-video (sRGB)";
select -ne :hardwareRenderGlobals;
	setAttr ".ctrs" 256;
	setAttr ".btrs" 512;
select -ne :ikSystem;
	setAttr -s 4 ".sol";
connectAttr "chest:polyTweakUV46.out" "chestRN.phl[1]";
connectAttr "chestRN.phl[2]" "polyCylProj5.mp";
connectAttr "chestRN.phl[3]" "chest:polyPlanarProj18.mp";
connectAttr "chestRN.phl[4]" "chest:polyPlanarProj19.mp";
connectAttr "chestRN.phl[5]" "chest:polyCylProj3.mp";
connectAttr "chestRN.phl[6]" "chest:polyCylProj4.mp";
connectAttr "chestRN.phl[7]" "chest:polyPlanarProj20.mp";
connectAttr "chestRN.phl[8]" "chest:polyPlanarProj22.mp";
connectAttr "chestRN.phl[9]" "ChestTopSG.dsm" -na;
connectAttr "groupId73.id" "chestRN.phl[10]";
connectAttr "ChestTopSG.mwc" "chestRN.phl[11]";
connectAttr "chestRN.phl[12]" "aiStandardSurface1SG.dsm" -na;
connectAttr "groupId75.id" "chestRN.phl[13]";
connectAttr "aiStandardSurface1SG.mwc" "chestRN.phl[14]";
connectAttr "chestRN.phl[15]" "ChestSideSG.dsm" -na;
connectAttr "groupId76.id" "chestRN.phl[16]";
connectAttr "ChestSideSG.mwc" "chestRN.phl[17]";
connectAttr "chest:polyTweakUV46.uvtk[0]" "chestRN.phl[18]";
connectAttr "chestRN.phl[19]" ":initialShadingGroup.dsm" -na;
connectAttr "groupId74.id" "chestRN.phl[20]";
connectAttr "chest:polyTweakUV47.out" "chestRN.phl[21]";
connectAttr "chestRN.phl[22]" "chest:polyPlanarProj1.mp";
connectAttr "chestRN.phl[23]" "chest:polyPlanarProj2.mp";
connectAttr "chestRN.phl[24]" "chest:polyPlanarProj3.mp";
connectAttr "chestRN.phl[25]" "chest:polyPlanarProj4.mp";
connectAttr "chestRN.phl[26]" "chest:polyPlanarProj5.mp";
connectAttr "chestRN.phl[27]" "chest:polyPlanarProj6.mp";
connectAttr "chestRN.phl[28]" "chest:polyPlanarProj7.mp";
connectAttr "chestRN.phl[29]" "chest:polySplitRing10.mp";
connectAttr "chestRN.phl[30]" "chest:polyPlanarProj8.mp";
connectAttr "chestRN.phl[31]" "chest:polyPlanarProj9.mp";
connectAttr "chestRN.phl[32]" "chest:polyPlanarProj10.mp";
connectAttr "chestRN.phl[33]" "chest:polyPlanarProj11.mp";
connectAttr "chestRN.phl[34]" "chest:polyPlanarProj12.mp";
connectAttr "chestRN.phl[35]" "chest:polyExtrudeFace18.mp";
connectAttr "chestRN.phl[36]" "chest:polyPlanarProj13.mp";
connectAttr "chestRN.phl[37]" "chest:polyCylProj1.mp";
connectAttr "chestRN.phl[38]" "chest:polyCylProj2.mp";
connectAttr "chestRN.phl[39]" "chest:polyPlanarProj14.mp";
connectAttr "chestRN.phl[40]" "chest:polyPlanarProj15.mp";
connectAttr "chestRN.phl[41]" "chest:polyPlanarProj16.mp";
connectAttr "chestRN.phl[42]" "chest:polyPlanarProj17.mp";
connectAttr "chestRN.phl[43]" "chest:polyPlanarProj21.mp";
connectAttr "chestRN.phl[44]" "polyPlanarProj2.mp";
connectAttr "chestRN.phl[45]" "ChestSideSG.dsm" -na;
connectAttr "chest:groupId1.id" "chestRN.phl[46]";
connectAttr "ChestSideSG.mwc" "chestRN.phl[47]";
connectAttr "chestRN.phl[48]" "aiStandardSurface1SG.dsm" -na;
connectAttr "chest:groupId3.id" "chestRN.phl[49]";
connectAttr "aiStandardSurface1SG.mwc" "chestRN.phl[50]";
connectAttr "chest:polyTweakUV47.uvtk[0]" "chestRN.phl[51]";
connectAttr "chestRN.phl[52]" ":initialShadingGroup.dsm" -na;
connectAttr "chest:groupId2.id" "chestRN.phl[53]";
connectAttr "chestRN.phl[54]" "groupParts11.ig";
connectAttr "chestRN.phl[55]" "chest:groupParts1.ig";
connectAttr "groupId585.id" "FragmentShape.iog.og[1].gid";
connectAttr "fragSG.mwc" "FragmentShape.iog.og[1].gco";
connectAttr "groupId587.id" "FragmentShape.iog.og[2].gid";
connectAttr "LongBricksSG.mwc" "FragmentShape.iog.og[2].gco";
connectAttr "polyTweakUV75.out" "FragmentShape.i";
connectAttr "groupId586.id" "FragmentShape.ciog.cog[1].cgid";
connectAttr "polyTweakUV75.uvtk[0]" "FragmentShape.uvst[0].uvtw";
connectAttr "chest:polyTweakUV35.out" "pCylinderShape1.i";
connectAttr "chest:polyTweakUV35.uvtk[0]" "pCylinderShape1.uvst[0].uvtw";
connectAttr "chestRNfosterParent1.msg" "chestRN.fp";
connectAttr "chest:polyPlanarProj22.out" "chest:polyTweakUV46.ip";
connectAttr "chest:polyTweak24.out" "chest:polyPlanarProj22.ip";
connectAttr "chest:polyTweakUV43.out" "chest:polyTweak24.ip";
connectAttr "chest:polyPlanarProj20.out" "chest:polyTweakUV43.ip";
connectAttr "chest:groupParts8.og" "chest:polyPlanarProj20.ip";
connectAttr "chest:groupParts7.og" "chest:groupParts8.ig";
connectAttr "groupId75.id" "chest:groupParts8.gi";
connectAttr "chest:polyTweakUV42.out" "chest:groupParts7.ig";
connectAttr "groupId73.id" "chest:groupParts7.gi";
connectAttr "chest:polyMapSew3.out" "chest:polyTweakUV42.ip";
connectAttr "chest:polyTweakUV41.out" "chest:polyMapSew3.ip";
connectAttr "chest:polySplit49.out" "chest:polyTweakUV41.ip";
connectAttr "chest:polySplit48.out" "chest:polySplit49.ip";
connectAttr "chest:polyTweakUV40.out" "chest:polySplit48.ip";
connectAttr "chest:polyCylProj4.out" "chest:polyTweakUV40.ip";
connectAttr "chest:polyTweakUV39.out" "chest:polyCylProj4.ip";
connectAttr "chest:polyCylProj3.out" "chest:polyTweakUV39.ip";
connectAttr "chest:polyMapCut44.out" "chest:polyCylProj3.ip";
connectAttr "chest:polyMapCut43.out" "chest:polyMapCut44.ip";
connectAttr "chest:polyMapCut42.out" "chest:polyMapCut43.ip";
connectAttr "chest:polyTweakUV38.out" "chest:polyMapCut42.ip";
connectAttr "chest:polyMapCut41.out" "chest:polyTweakUV38.ip";
connectAttr "chest:polyMapCut40.out" "chest:polyMapCut41.ip";
connectAttr "chest:polyMapCut39.out" "chest:polyMapCut40.ip";
connectAttr "chest:polyMapCut38.out" "chest:polyMapCut39.ip";
connectAttr "chest:polyMapCut37.out" "chest:polyMapCut38.ip";
connectAttr "chest:polyMapCut36.out" "chest:polyMapCut37.ip";
connectAttr "chest:polyMapCut35.out" "chest:polyMapCut36.ip";
connectAttr "chest:polyMapCut34.out" "chest:polyMapCut35.ip";
connectAttr "chest:polyMapCut33.out" "chest:polyMapCut34.ip";
connectAttr "chest:polyMapCut32.out" "chest:polyMapCut33.ip";
connectAttr "chest:polyMapCut31.out" "chest:polyMapCut32.ip";
connectAttr "chest:polyMapCut30.out" "chest:polyMapCut31.ip";
connectAttr "chest:polyMapCut29.out" "chest:polyMapCut30.ip";
connectAttr "chest:polyMapCut28.out" "chest:polyMapCut29.ip";
connectAttr "chest:polyMapCut27.out" "chest:polyMapCut28.ip";
connectAttr "chest:polyMapCut26.out" "chest:polyMapCut27.ip";
connectAttr "chest:polyMapCut25.out" "chest:polyMapCut26.ip";
connectAttr "chest:polyMapCut24.out" "chest:polyMapCut25.ip";
connectAttr "chest:polyMapCut23.out" "chest:polyMapCut24.ip";
connectAttr "chest:polyMapCut22.out" "chest:polyMapCut23.ip";
connectAttr "chest:polyMapCut21.out" "chest:polyMapCut22.ip";
connectAttr "chest:polyMapCut20.out" "chest:polyMapCut21.ip";
connectAttr "chest:polyMapCut19.out" "chest:polyMapCut20.ip";
connectAttr "chest:polyMapCut18.out" "chest:polyMapCut19.ip";
connectAttr "chest:polyMapCut17.out" "chest:polyMapCut18.ip";
connectAttr "chest:polyMapCut16.out" "chest:polyMapCut17.ip";
connectAttr "chest:polyMapCut15.out" "chest:polyMapCut16.ip";
connectAttr "chest:polyMapCut14.out" "chest:polyMapCut15.ip";
connectAttr "chest:polyMapCut13.out" "chest:polyMapCut14.ip";
connectAttr "chest:polyTweakUV37.out" "chest:polyMapCut13.ip";
connectAttr "chest:polyPlanarProj19.out" "chest:polyTweakUV37.ip";
connectAttr "chest:polyTweakUV36.out" "chest:polyPlanarProj19.ip";
connectAttr "chest:polyPlanarProj18.out" "chest:polyTweakUV36.ip";
connectAttr "chest:polyTweakUV3.out" "chest:polyPlanarProj18.ip";
connectAttr "chest:polyMapSew1.out" "chest:polyTweakUV3.ip";
connectAttr "chest:polyTweakUV2.out" "chest:polyMapSew1.ip";
connectAttr "chest:polyTweakUV1.out" "chest:polyTweakUV2.ip";
connectAttr "polyCylProj5.out" "chest:polyTweakUV1.ip";
connectAttr "polyTweakUV29.out" "polyCylProj5.ip";
connectAttr "polyMapCut53.out" "polyTweakUV29.ip";
connectAttr "polyMapCut52.out" "polyMapCut53.ip";
connectAttr "polyMapCut51.out" "polyMapCut52.ip";
connectAttr "polyMapCut50.out" "polyMapCut51.ip";
connectAttr "polyMapCut49.out" "polyMapCut50.ip";
connectAttr "polyMapCut48.out" "polyMapCut49.ip";
connectAttr "polyMapCut47.out" "polyMapCut48.ip";
connectAttr "polyMapCut46.out" "polyMapCut47.ip";
connectAttr "polyMapCut45.out" "polyMapCut46.ip";
connectAttr "polyMapCut44.out" "polyMapCut45.ip";
connectAttr "polyMapCut43.out" "polyMapCut44.ip";
connectAttr "polyMapCut42.out" "polyMapCut43.ip";
connectAttr "polyMapCut41.out" "polyMapCut42.ip";
connectAttr "polyMapCut40.out" "polyMapCut41.ip";
connectAttr "polyMapCut39.out" "polyMapCut40.ip";
connectAttr "polyTweakUV28.out" "polyMapCut39.ip";
connectAttr "polyMapSew2.out" "polyTweakUV28.ip";
connectAttr "chest:polyTweak19.out" "polyMapSew2.ip";
connectAttr "polyTweakUV27.out" "chest:polyTweak19.ip";
connectAttr "groupParts13.og" "polyTweakUV27.ip";
connectAttr "groupParts12.og" "groupParts13.ig";
connectAttr "groupId76.id" "groupParts13.gi";
connectAttr "groupParts11.og" "groupParts12.ig";
connectAttr "groupId75.id" "groupParts12.gi";
connectAttr "groupId73.id" "groupParts11.gi";
connectAttr "ChestTop.out" "ChestTopSG.ss";
connectAttr "groupId73.msg" "ChestTopSG.gn" -na;
connectAttr "ChestTopSG.msg" "materialInfo21.sg";
connectAttr "ChestTop.msg" "materialInfo21.m";
connectAttr "file18.msg" "materialInfo21.t" -na;
connectAttr "file18.oc" "ChestTop.base_color";
connectAttr ":defaultColorMgtGlobals.cme" "file18.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "file18.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "file18.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "file18.ws";
connectAttr "place2dTexture21.c" "file18.c";
connectAttr "place2dTexture21.tf" "file18.tf";
connectAttr "place2dTexture21.rf" "file18.rf";
connectAttr "place2dTexture21.mu" "file18.mu";
connectAttr "place2dTexture21.mv" "file18.mv";
connectAttr "place2dTexture21.s" "file18.s";
connectAttr "place2dTexture21.wu" "file18.wu";
connectAttr "place2dTexture21.wv" "file18.wv";
connectAttr "place2dTexture21.re" "file18.re";
connectAttr "place2dTexture21.of" "file18.of";
connectAttr "place2dTexture21.r" "file18.ro";
connectAttr "place2dTexture21.n" "file18.n";
connectAttr "place2dTexture21.vt1" "file18.vt1";
connectAttr "place2dTexture21.vt2" "file18.vt2";
connectAttr "place2dTexture21.vt3" "file18.vt3";
connectAttr "place2dTexture21.vc1" "file18.vc1";
connectAttr "place2dTexture21.o" "file18.uv";
connectAttr "place2dTexture21.ofs" "file18.fs";
connectAttr "pCylinderShape3.iog" "aiStandardSurface1SG.dsm" -na;
connectAttr "pCylinderShape1.iog" "aiStandardSurface1SG.dsm" -na;
connectAttr "ChestGold.out" "aiStandardSurface1SG.ss";
connectAttr "groupId75.msg" "aiStandardSurface1SG.gn" -na;
connectAttr "chest:groupId3.msg" "aiStandardSurface1SG.gn" -na;
connectAttr "aiStandardSurface1SG.msg" "materialInfo19.sg";
connectAttr "ChestGold.msg" "materialInfo19.m";
connectAttr "file17.msg" "materialInfo19.t" -na;
connectAttr "file17.oc" "ChestGold.base_color";
connectAttr ":defaultColorMgtGlobals.cme" "file17.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "file17.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "file17.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "file17.ws";
connectAttr "place2dTexture20.c" "file17.c";
connectAttr "place2dTexture20.tf" "file17.tf";
connectAttr "place2dTexture20.rf" "file17.rf";
connectAttr "place2dTexture20.mu" "file17.mu";
connectAttr "place2dTexture20.mv" "file17.mv";
connectAttr "place2dTexture20.s" "file17.s";
connectAttr "place2dTexture20.wu" "file17.wu";
connectAttr "place2dTexture20.wv" "file17.wv";
connectAttr "place2dTexture20.re" "file17.re";
connectAttr "place2dTexture20.of" "file17.of";
connectAttr "place2dTexture20.r" "file17.ro";
connectAttr "place2dTexture20.n" "file17.n";
connectAttr "place2dTexture20.vt1" "file17.vt1";
connectAttr "place2dTexture20.vt2" "file17.vt2";
connectAttr "place2dTexture20.vt3" "file17.vt3";
connectAttr "place2dTexture20.vc1" "file17.vc1";
connectAttr "place2dTexture20.o" "file17.uv";
connectAttr "place2dTexture20.ofs" "file17.fs";
connectAttr "ChestSide.out" "ChestSideSG.ss";
connectAttr "groupId76.msg" "ChestSideSG.gn" -na;
connectAttr "chest:groupId1.msg" "ChestSideSG.gn" -na;
connectAttr "ChestSideSG.msg" "materialInfo22.sg";
connectAttr "ChestSide.msg" "materialInfo22.m";
connectAttr "file19.msg" "materialInfo22.t" -na;
connectAttr "file19.oc" "ChestSide.base_color";
connectAttr ":defaultColorMgtGlobals.cme" "file19.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "file19.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "file19.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "file19.ws";
connectAttr "place2dTexture22.c" "file19.c";
connectAttr "place2dTexture22.tf" "file19.tf";
connectAttr "place2dTexture22.rf" "file19.rf";
connectAttr "place2dTexture22.mu" "file19.mu";
connectAttr "place2dTexture22.mv" "file19.mv";
connectAttr "place2dTexture22.s" "file19.s";
connectAttr "place2dTexture22.wu" "file19.wu";
connectAttr "place2dTexture22.wv" "file19.wv";
connectAttr "place2dTexture22.re" "file19.re";
connectAttr "place2dTexture22.of" "file19.of";
connectAttr "place2dTexture22.r" "file19.ro";
connectAttr "place2dTexture22.n" "file19.n";
connectAttr "place2dTexture22.vt1" "file19.vt1";
connectAttr "place2dTexture22.vt2" "file19.vt2";
connectAttr "place2dTexture22.vt3" "file19.vt3";
connectAttr "place2dTexture22.vc1" "file19.vc1";
connectAttr "place2dTexture22.o" "file19.uv";
connectAttr "place2dTexture22.ofs" "file19.fs";
connectAttr "polyPlanarProj2.out" "chest:polyTweakUV47.ip";
connectAttr "chest:polyTweakUV45.out" "polyPlanarProj2.ip";
connectAttr "chest:polyMapCut45.out" "chest:polyTweakUV45.ip";
connectAttr "chest:polyTweakUV44.out" "chest:polyMapCut45.ip";
connectAttr "chest:polyPlanarProj21.out" "chest:polyTweakUV44.ip";
connectAttr "chest:polyTweakUV34.out" "chest:polyPlanarProj21.ip";
connectAttr "chest:polyPlanarProj17.out" "chest:polyTweakUV34.ip";
connectAttr "chest:polyTweakUV33.out" "chest:polyPlanarProj17.ip";
connectAttr "chest:polyPlanarProj16.out" "chest:polyTweakUV33.ip";
connectAttr "chest:polyTweakUV32.out" "chest:polyPlanarProj16.ip";
connectAttr "chest:polyPlanarProj15.out" "chest:polyTweakUV32.ip";
connectAttr "chest:polyTweakUV31.out" "chest:polyPlanarProj15.ip";
connectAttr "chest:polyPlanarProj14.out" "chest:polyTweakUV31.ip";
connectAttr "chest:polyTweakUV30.out" "chest:polyPlanarProj14.ip";
connectAttr "chest:polyCylProj2.out" "chest:polyTweakUV30.ip";
connectAttr "chest:polyMapCut12.out" "chest:polyCylProj2.ip";
connectAttr "chest:polyMapCut11.out" "chest:polyMapCut12.ip";
connectAttr "chest:polyTweakUV29.out" "chest:polyMapCut11.ip";
connectAttr "chest:polyCylProj1.out" "chest:polyTweakUV29.ip";
connectAttr "chest:polyTweakUV28.out" "chest:polyCylProj1.ip";
connectAttr "chest:polyPlanarProj13.out" "chest:polyTweakUV28.ip";
connectAttr "chest:polyTweak23.out" "chest:polyPlanarProj13.ip";
connectAttr "chest:groupParts6.og" "chest:polyTweak23.ip";
connectAttr "chest:groupParts5.og" "chest:groupParts6.ig";
connectAttr "chest:groupId3.id" "chest:groupParts6.gi";
connectAttr "chest:polyExtrudeFace18.out" "chest:groupParts5.ig";
connectAttr "chest:groupId1.id" "chest:groupParts5.gi";
connectAttr "chest:polyTweakUV27.out" "chest:polyExtrudeFace18.ip";
connectAttr "chest:polyMapCut10.out" "chest:polyTweakUV27.ip";
connectAttr "chest:polyTweakUV26.out" "chest:polyMapCut10.ip";
connectAttr "chest:polyPlanarProj12.out" "chest:polyTweakUV26.ip";
connectAttr "chest:polyTweakUV25.out" "chest:polyPlanarProj12.ip";
connectAttr "chest:polyPlanarProj11.out" "chest:polyTweakUV25.ip";
connectAttr "chest:polyTweakUV24.out" "chest:polyPlanarProj11.ip";
connectAttr "chest:polyPlanarProj10.out" "chest:polyTweakUV24.ip";
connectAttr "chest:polyTweakUV23.out" "chest:polyPlanarProj10.ip";
connectAttr "chest:polyMapCut9.out" "chest:polyTweakUV23.ip";
connectAttr "chest:polyTweakUV22.out" "chest:polyMapCut9.ip";
connectAttr "chest:polyPlanarProj9.out" "chest:polyTweakUV22.ip";
connectAttr "chest:polyTweakUV21.out" "chest:polyPlanarProj9.ip";
connectAttr "chest:polyTweakUV20.out" "chest:polyTweakUV21.ip";
connectAttr "chest:polyTweakUV19.out" "chest:polyTweakUV20.ip";
connectAttr "chest:polyTweakUV18.out" "chest:polyTweakUV19.ip";
connectAttr "chest:polyPlanarProj8.out" "chest:polyTweakUV18.ip";
connectAttr "chest:polyTweakUV17.out" "chest:polyPlanarProj8.ip";
connectAttr "chest:polyTweakUV16.out" "chest:polyTweakUV17.ip";
connectAttr "chest:polyTweakUV15.out" "chest:polyTweakUV16.ip";
connectAttr "chest:polyMapSew2.out" "chest:polyTweakUV15.ip";
connectAttr "chest:polyTweakUV14.out" "chest:polyMapSew2.ip";
connectAttr "chest:groupParts4.og" "chest:polyTweakUV14.ip";
connectAttr "chest:groupParts3.og" "chest:groupParts4.ig";
connectAttr "chest:groupId3.id" "chest:groupParts4.gi";
connectAttr "chest:polySplitRing10.out" "chest:groupParts3.ig";
connectAttr "chest:groupId1.id" "chest:groupParts3.gi";
connectAttr "chest:polyTweakUV13.out" "chest:polySplitRing10.ip";
connectAttr "chest:polyPlanarProj7.out" "chest:polyTweakUV13.ip";
connectAttr "chest:polyTweakUV12.out" "chest:polyPlanarProj7.ip";
connectAttr "chest:polyPlanarProj6.out" "chest:polyTweakUV12.ip";
connectAttr "chest:polyTweakUV11.out" "chest:polyPlanarProj6.ip";
connectAttr "chest:polyPlanarProj5.out" "chest:polyTweakUV11.ip";
connectAttr "chest:polyTweakUV10.out" "chest:polyPlanarProj5.ip";
connectAttr "chest:polyPlanarProj4.out" "chest:polyTweakUV10.ip";
connectAttr "chest:polyTweakUV9.out" "chest:polyPlanarProj4.ip";
connectAttr "chest:polyMapCut8.out" "chest:polyTweakUV9.ip";
connectAttr "chest:polyMapCut7.out" "chest:polyMapCut8.ip";
connectAttr "chest:polyMapCut6.out" "chest:polyMapCut7.ip";
connectAttr "chest:polyMapCut5.out" "chest:polyMapCut6.ip";
connectAttr "chest:polyTweakUV8.out" "chest:polyMapCut5.ip";
connectAttr "chest:polyPlanarProj3.out" "chest:polyTweakUV8.ip";
connectAttr "chest:deleteComponent25.og" "chest:polyPlanarProj3.ip";
connectAttr "chest:deleteComponent24.og" "chest:deleteComponent25.ig";
connectAttr "chest:polySplit47.out" "chest:deleteComponent24.ig";
connectAttr "chest:polySplit46.out" "chest:polySplit47.ip";
connectAttr "chest:polyTweak22.out" "chest:polySplit46.ip";
connectAttr "chest:polyTweakUV7.out" "chest:polyTweak22.ip";
connectAttr "chest:polyPlanarProj2.out" "chest:polyTweakUV7.ip";
connectAttr "chest:polyTweakUV6.out" "chest:polyPlanarProj2.ip";
connectAttr "chest:polyMapCut4.out" "chest:polyTweakUV6.ip";
connectAttr "chest:polyMapCut3.out" "chest:polyMapCut4.ip";
connectAttr "chest:polyTweak21.out" "chest:polyMapCut3.ip";
connectAttr "chest:polyTweakUV5.out" "chest:polyTweak21.ip";
connectAttr "chest:polyMapCut2.out" "chest:polyTweakUV5.ip";
connectAttr "chest:polyMapCut1.out" "chest:polyMapCut2.ip";
connectAttr "chest:polyTweakUV4.out" "chest:polyMapCut1.ip";
connectAttr "chest:polyPlanarProj1.out" "chest:polyTweakUV4.ip";
connectAttr "chest:polyTweak20.out" "chest:polyPlanarProj1.ip";
connectAttr "chest:groupParts2.og" "chest:polyTweak20.ip";
connectAttr "chest:groupParts1.og" "chest:groupParts2.ig";
connectAttr "chest:groupId3.id" "chest:groupParts2.gi";
connectAttr "chest:groupId1.id" "chest:groupParts1.gi";
connectAttr "polyCylinder1.out" "chest:polyTweakUV35.ip";
connectAttr "frag.out" "fragSG.ss";
connectAttr "FragmentShape.iog.og[1]" "fragSG.dsm" -na;
connectAttr "FragmentShape.ciog.cog[1]" "fragSG.dsm" -na;
connectAttr "groupId585.msg" "fragSG.gn" -na;
connectAttr "groupId586.msg" "fragSG.gn" -na;
connectAttr "fragSG.msg" "materialInfo47.sg";
connectAttr "frag.msg" "materialInfo47.m";
connectAttr "file43.msg" "materialInfo47.t" -na;
connectAttr "file43.oc" "frag.base_color";
connectAttr ":defaultColorMgtGlobals.cme" "file43.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "file43.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "file43.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "file43.ws";
connectAttr "place2dTexture46.c" "file43.c";
connectAttr "place2dTexture46.tf" "file43.tf";
connectAttr "place2dTexture46.rf" "file43.rf";
connectAttr "place2dTexture46.mu" "file43.mu";
connectAttr "place2dTexture46.mv" "file43.mv";
connectAttr "place2dTexture46.s" "file43.s";
connectAttr "place2dTexture46.wu" "file43.wu";
connectAttr "place2dTexture46.wv" "file43.wv";
connectAttr "place2dTexture46.re" "file43.re";
connectAttr "place2dTexture46.of" "file43.of";
connectAttr "place2dTexture46.r" "file43.ro";
connectAttr "place2dTexture46.n" "file43.n";
connectAttr "place2dTexture46.vt1" "file43.vt1";
connectAttr "place2dTexture46.vt2" "file43.vt2";
connectAttr "place2dTexture46.vt3" "file43.vt3";
connectAttr "place2dTexture46.vc1" "file43.vc1";
connectAttr "place2dTexture46.o" "file43.uv";
connectAttr "place2dTexture46.ofs" "file43.fs";
connectAttr "Statue:pCubeShape13.iog" "LongBricksSG.dsm" -na;
connectAttr "pCubeShape10.iog" "LongBricksSG.dsm" -na;
connectAttr "pCubeShape11.iog.og[1]" "LongBricksSG.dsm" -na;
connectAttr "pCubeShape12.iog.og[1]" "LongBricksSG.dsm" -na;
connectAttr "Statue:pSphereShape1.iog.og[2]" "LongBricksSG.dsm" -na;
connectAttr "Statue:pCubeShape10.iog.og[2]" "LongBricksSG.dsm" -na;
connectAttr "|BigPillartogetherShape.ciog.cog[0]" "LongBricksSG.dsm" -na;
connectAttr "|BigPillartogetherShape.iog.og[0]" "LongBricksSG.dsm" -na;
connectAttr "|BigPillartogetherShape.iog.og[0]" "LongBricksSG.dsm" -na;
connectAttr "|BigPillartogetherShape.ciog.cog[1]" "LongBricksSG.dsm" -na;
connectAttr "Statue:pCube1Shape.iog.og[2]" "LongBricksSG.dsm" -na;
connectAttr "pCubeShape13.iog.og[1]" "LongBricksSG.dsm" -na;
connectAttr "pCubeShape14.iog.og[1]" "LongBricksSG.dsm" -na;
connectAttr "pCubeShape16.iog.og[1]" "LongBricksSG.dsm" -na;
connectAttr "pCube1Shape.iog.og[2]" "LongBricksSG.dsm" -na;
connectAttr "pCube17Shape.iog.og[2]" "LongBricksSG.dsm" -na;
connectAttr "pCube1Shape2.iog.og[2]" "LongBricksSG.dsm" -na;
connectAttr "pCubeShape18.iog.og[1]" "LongBricksSG.dsm" -na;
connectAttr "pCube19Shape.iog.og[2]" "LongBricksSG.dsm" -na;
connectAttr "FragmentShape.iog.og[2]" "LongBricksSG.dsm" -na;
connectAttr "pSphereShape1.iog" "LongBricksSG.dsm" -na;
connectAttr "pSphereShape2.iog" "LongBricksSG.dsm" -na;
connectAttr "Rock:pSphereShape2.iog" "LongBricksSG.dsm" -na;
connectAttr "LongBricks.out" "LongBricksSG.ss";
connectAttr "groupId66.msg" "LongBricksSG.gn" -na;
connectAttr "groupId68.msg" "LongBricksSG.gn" -na;
connectAttr "Statue:groupId25.msg" "LongBricksSG.gn" -na;
connectAttr "Statue:groupId32.msg" "LongBricksSG.gn" -na;
connectAttr "Statue:groupId33.msg" "LongBricksSG.gn" -na;
connectAttr "Statue:groupId34.msg" "LongBricksSG.gn" -na;
connectAttr "Statue:groupId35.msg" "LongBricksSG.gn" -na;
connectAttr "Statue:groupId44.msg" "LongBricksSG.gn" -na;
connectAttr "Statue:groupId45.msg" "LongBricksSG.gn" -na;
connectAttr "groupId201.msg" "LongBricksSG.gn" -na;
connectAttr "groupId224.msg" "LongBricksSG.gn" -na;
connectAttr "groupId228.msg" "LongBricksSG.gn" -na;
connectAttr "Statue:groupId64.msg" "LongBricksSG.gn" -na;
connectAttr "groupId353.msg" "LongBricksSG.gn" -na;
connectAttr "groupId357.msg" "LongBricksSG.gn" -na;
connectAttr "groupId365.msg" "LongBricksSG.gn" -na;
connectAttr "groupId370.msg" "LongBricksSG.gn" -na;
connectAttr "groupId380.msg" "LongBricksSG.gn" -na;
connectAttr "groupId390.msg" "LongBricksSG.gn" -na;
connectAttr "groupId411.msg" "LongBricksSG.gn" -na;
connectAttr "groupId418.msg" "LongBricksSG.gn" -na;
connectAttr "groupId587.msg" "LongBricksSG.gn" -na;
connectAttr "LongBricksSG.msg" "materialInfo13.sg";
connectAttr "LongBricks.msg" "materialInfo13.m";
connectAttr "file11.msg" "materialInfo13.t" -na;
connectAttr "file11.oc" "LongBricks.base_color";
connectAttr ":defaultColorMgtGlobals.cme" "file11.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "file11.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "file11.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "file11.ws";
connectAttr "place2dTexture14.c" "file11.c";
connectAttr "place2dTexture14.tf" "file11.tf";
connectAttr "place2dTexture14.rf" "file11.rf";
connectAttr "place2dTexture14.mu" "file11.mu";
connectAttr "place2dTexture14.mv" "file11.mv";
connectAttr "place2dTexture14.s" "file11.s";
connectAttr "place2dTexture14.wu" "file11.wu";
connectAttr "place2dTexture14.wv" "file11.wv";
connectAttr "place2dTexture14.re" "file11.re";
connectAttr "place2dTexture14.of" "file11.of";
connectAttr "place2dTexture14.r" "file11.ro";
connectAttr "place2dTexture14.n" "file11.n";
connectAttr "place2dTexture14.vt1" "file11.vt1";
connectAttr "place2dTexture14.vt2" "file11.vt2";
connectAttr "place2dTexture14.vt3" "file11.vt3";
connectAttr "place2dTexture14.vc1" "file11.vc1";
connectAttr "place2dTexture14.o" "file11.uv";
connectAttr "place2dTexture14.ofs" "file11.fs";
connectAttr "polyBevel23.out" "polyTweakUV75.ip";
connectAttr "polyTweak113.out" "polyBevel23.ip";
connectAttr "FragmentShape.wm" "polyBevel23.mp";
connectAttr "polyExtrudeFace94.out" "polyTweak113.ip";
connectAttr "polyQuad7.out" "polyExtrudeFace94.ip";
connectAttr "FragmentShape.wm" "polyExtrudeFace94.mp";
connectAttr "polyTriangulate7.out" "polyQuad7.ip";
connectAttr "FragmentShape.wm" "polyQuad7.mp";
connectAttr "polyTweakUV74.out" "polyTriangulate7.ip";
connectAttr "polyPlanarProj26.out" "polyTweakUV74.ip";
connectAttr "groupParts108.og" "polyPlanarProj26.ip";
connectAttr "FragmentShape.wm" "polyPlanarProj26.mp";
connectAttr "groupParts107.og" "groupParts108.ig";
connectAttr "groupId587.id" "groupParts108.gi";
connectAttr "polyTweakUV73.out" "groupParts107.ig";
connectAttr "groupId585.id" "groupParts107.gi";
connectAttr "polyCylProj14.out" "polyTweakUV73.ip";
connectAttr "polyQuad6.out" "polyCylProj14.ip";
connectAttr "FragmentShape.wm" "polyCylProj14.mp";
connectAttr "polyTriangulate6.out" "polyQuad6.ip";
connectAttr "FragmentShape.wm" "polyQuad6.mp";
connectAttr "polyBevel22.out" "polyTriangulate6.ip";
connectAttr "polyTweak112.out" "polyBevel22.ip";
connectAttr "FragmentShape.wm" "polyBevel22.mp";
connectAttr "polyQuad5.out" "polyTweak112.ip";
connectAttr "polyTriangulate5.out" "polyQuad5.ip";
connectAttr "FragmentShape.wm" "polyQuad5.mp";
connectAttr "polyCloseBorder3.out" "polyTriangulate5.ip";
connectAttr "deleteComponent12.og" "polyCloseBorder3.ip";
connectAttr "polyQuad4.out" "deleteComponent12.ig";
connectAttr "polyTriangulate4.out" "polyQuad4.ip";
connectAttr "FragmentShape.wm" "polyQuad4.mp";
connectAttr "polyCloseBorder2.out" "polyTriangulate4.ip";
connectAttr "deleteComponent11.og" "polyCloseBorder2.ip";
connectAttr "deleteComponent10.og" "deleteComponent11.ig";
connectAttr "deleteComponent9.og" "deleteComponent10.ig";
connectAttr "deleteComponent8.og" "deleteComponent9.ig";
connectAttr "polyTweak111.out" "deleteComponent8.ig";
connectAttr "polyExtrudeFace93.out" "polyTweak111.ip";
connectAttr "polyTweak110.out" "polyExtrudeFace93.ip";
connectAttr "FragmentShape.wm" "polyExtrudeFace93.mp";
connectAttr "polyExtrudeFace92.out" "polyTweak110.ip";
connectAttr "polySplit56.out" "polyExtrudeFace92.ip";
connectAttr "FragmentShape.wm" "polyExtrudeFace92.mp";
connectAttr "polySplit55.out" "polySplit56.ip";
connectAttr "polySplit54.out" "polySplit55.ip";
connectAttr "polySplit53.out" "polySplit54.ip";
connectAttr "polySplit52.out" "polySplit53.ip";
connectAttr "polySplit51.out" "polySplit52.ip";
connectAttr "polySplit50.out" "polySplit51.ip";
connectAttr "polySplit49.out" "polySplit50.ip";
connectAttr "polySplit48.out" "polySplit49.ip";
connectAttr "polySplit47.out" "polySplit48.ip";
connectAttr "polySplit46.out" "polySplit47.ip";
connectAttr "polySplit45.out" "polySplit46.ip";
connectAttr "polySplit44.out" "polySplit45.ip";
connectAttr "polySplit43.out" "polySplit44.ip";
connectAttr "polySplit42.out" "polySplit43.ip";
connectAttr "polySplit41.out" "polySplit42.ip";
connectAttr "polySplit40.out" "polySplit41.ip";
connectAttr "polySplit39.out" "polySplit40.ip";
connectAttr "polySplit38.out" "polySplit39.ip";
connectAttr "polySplit37.out" "polySplit38.ip";
connectAttr "polySplit36.out" "polySplit37.ip";
connectAttr "polyCloseBorder1.out" "polySplit36.ip";
connectAttr "deleteComponent7.og" "polyCloseBorder1.ip";
connectAttr "polySplit35.out" "deleteComponent7.ig";
connectAttr "polySplitRing48.out" "polySplit35.ip";
connectAttr "polySplitRing47.out" "polySplitRing48.ip";
connectAttr "FragmentShape.wm" "polySplitRing48.mp";
connectAttr "polySplitRing46.out" "polySplitRing47.ip";
connectAttr "FragmentShape.wm" "polySplitRing47.mp";
connectAttr "polyCube10.out" "polySplitRing46.ip";
connectAttr "FragmentShape.wm" "polySplitRing46.mp";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "LongBricksSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "aiStandardSurface1SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "ChestTopSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "ChestSideSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "fragSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "LongBricksSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "aiStandardSurface1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "ChestTopSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "ChestSideSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "fragSG.message" ":defaultLightSet.message";
connectAttr "LongBricksSG.pa" ":renderPartition.st" -na;
connectAttr "aiStandardSurface1SG.pa" ":renderPartition.st" -na;
connectAttr "ChestTopSG.pa" ":renderPartition.st" -na;
connectAttr "ChestSideSG.pa" ":renderPartition.st" -na;
connectAttr "fragSG.pa" ":renderPartition.st" -na;
connectAttr "LongBricks.msg" ":defaultShaderList1.s" -na;
connectAttr "ChestGold.msg" ":defaultShaderList1.s" -na;
connectAttr "ChestTop.msg" ":defaultShaderList1.s" -na;
connectAttr "ChestSide.msg" ":defaultShaderList1.s" -na;
connectAttr "frag.msg" ":defaultShaderList1.s" -na;
connectAttr "place2dTexture14.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture20.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture21.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture22.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture46.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "file11.msg" ":defaultTextureList1.tx" -na;
connectAttr "file17.msg" ":defaultTextureList1.tx" -na;
connectAttr "file18.msg" ":defaultTextureList1.tx" -na;
connectAttr "file19.msg" ":defaultTextureList1.tx" -na;
connectAttr "file43.msg" ":defaultTextureList1.tx" -na;
connectAttr "groupId74.msg" ":initialShadingGroup.gn" -na;
connectAttr "chest:groupId2.msg" ":initialShadingGroup.gn" -na;
// End of TreasureChest.ma
