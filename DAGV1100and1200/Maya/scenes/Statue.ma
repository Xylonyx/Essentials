//Maya ASCII 2027 scene
//Name: Statue.ma
//Last modified: Wed, Dec 02, 2026 01:56:11 PM
//Codeset: 1252
requires maya "2027";
requires "stereoCamera" "10.0";
requires "mtoa" "5.6.2";
requires -nodeType "UsdDefaultSettings" -dataType "pxrUsdStageData" "mayaUsdPlugin" "0.37.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202607171511-52c21617ee";
fileInfo "osv" "Windows 11 Pro v2009 (Build: 26200)";
fileInfo "UUID" "D3D965CD-4580-60E6-57A6-298DC6190D77";
createNode transform -s -n "persp";
	rename -uid "811CD10B-426A-B0C5-2170-7598D50D10BE";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -3.4701640618751108 3.041834165877253 0.039774601250610497 ;
	setAttr ".r" -type "double3" -8.7383526886272005 -1170.5999999997027 0 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "FE48CCF8-461A-C10F-04B1-238A9296CBEE";
	setAttr -k off ".v" no;
	setAttr ".fl" 33.326441001548908;
	setAttr ".coi" 3.549226676567522;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" 0 2.1602304491129951 0 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "ACB6EB76-49A4-10E5-04FB-8E96ABDB8149";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "2D7F15CC-4ED2-77CC-2E71-5B84960AFC58";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "E69F5F79-4880-AF2B-3589-73957A13DE18";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "B8017B20-40C9-ABFF-4814-BBA700D6A86F";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "CE48F899-4BE9-A281-4544-18A98938B40B";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "EB71718A-4611-6B30-4E7C-A6B9E66D35D5";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "pCube1";
	rename -uid "25B8A8C6-4375-77D2-7B15-728051E34FA1";
	setAttr ".t" -type "double3" 0 2.1602304491129951 0 ;
createNode mesh -n "pCubeShape1" -p "pCube1";
	rename -uid "4D3D5D36-4F3D-6BBF-AFAE-CFBCC4D42ADF";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 20 ".pt[0:19]" -type "float3"  0 0.1039908 0 0 0.1039908 
		0 0 -0.1039908 0 0 -0.1039908 0 0 0.1039908 0 0 0.1039908 0 0 -0.1039908 0 0 -0.1039908 
		0 0 -0.1039908 0 0 -0.1039908 0 0 0.1039908 0 0 0.1039908 0 0 -0.1039908 0 0 -0.1039908 
		0 0 0.1039908 0 0 0.1039908 0 0 -0.1039908 0 0 -0.1039908 0 0 -0.1039908 0 0 -0.1039908 
		0;
createNode transform -n "pCube2";
	rename -uid "D4A63A91-433D-EFEB-3057-BEB7306E2879";
	setAttr ".t" -type "double3" 0 2.1370063110678732 0 ;
createNode mesh -n "pCubeShape2" -p "pCube2";
	rename -uid "5CA9BC47-4245-FA86-3522-0F86A12133DB";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999997019767761 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 32 ".pt";
	setAttr ".pt[0]" -type "float3" -0.1721548 0 0.15494104 ;
	setAttr ".pt[1]" -type "float3" -0.15494104 0 0.1721548 ;
	setAttr ".pt[4]" -type "float3" 0.1721548 0 0.15494104 ;
	setAttr ".pt[5]" -type "float3" 0.15494104 0 0.1721548 ;
	setAttr ".pt[10]" -type "float3" -0.1721548 0 -0.15494104 ;
	setAttr ".pt[11]" -type "float3" -0.15494104 0 -0.1721548 ;
	setAttr ".pt[14]" -type "float3" 0.1721548 0 -0.15494104 ;
	setAttr ".pt[15]" -type "float3" 0.15494104 0 -0.1721548 ;
	setAttr ".pt[20]" -type "float3" 0.15494104 0 -0.1721548 ;
	setAttr ".pt[21]" -type "float3" -0.15494104 0 -0.1721548 ;
	setAttr ".pt[22]" -type "float3" -0.1721548 0 -0.15494104 ;
	setAttr ".pt[23]" -type "float3" -0.1721548 0 0.15494104 ;
	setAttr ".pt[24]" -type "float3" -0.15494104 0 0.1721548 ;
	setAttr ".pt[25]" -type "float3" 0.15494104 0 0.1721548 ;
	setAttr ".pt[26]" -type "float3" 0.1721548 0 0.15494104 ;
	setAttr ".pt[27]" -type "float3" 0.1721548 0 -0.15494104 ;
	setAttr ".pt[28]" -type "float3" 0.053528219 0 -0.059475139 ;
	setAttr ".pt[29]" -type "float3" -0.053528219 0 -0.059475139 ;
	setAttr ".pt[30]" -type "float3" -0.059475139 0 -0.053528219 ;
	setAttr ".pt[31]" -type "float3" -0.059475139 0 0.053528219 ;
	setAttr ".pt[32]" -type "float3" -0.053528219 0 0.059475139 ;
	setAttr ".pt[33]" -type "float3" 0.053528219 0 0.059475139 ;
	setAttr ".pt[34]" -type "float3" 0.059475139 0 0.053528219 ;
	setAttr ".pt[35]" -type "float3" 0.059475139 0 -0.053528219 ;
	setAttr ".pt[36]" -type "float3" 0.021303315 0 -0.023670087 ;
	setAttr ".pt[37]" -type "float3" -0.021303315 0 -0.023670087 ;
	setAttr ".pt[38]" -type "float3" -0.023670087 0 -0.021303315 ;
	setAttr ".pt[39]" -type "float3" -0.023670087 0 0.021303315 ;
	setAttr ".pt[40]" -type "float3" -0.021303315 0 0.023670087 ;
	setAttr ".pt[41]" -type "float3" 0.021303315 0 0.023670087 ;
	setAttr ".pt[42]" -type "float3" 0.023670087 0 0.021303315 ;
	setAttr ".pt[43]" -type "float3" 0.023670087 0 -0.021303315 ;
createNode mesh -n "polySurfaceShape1" -p "pCube2";
	rename -uid "B6EB7E1B-4111-99EE-8985-3294F0DDAA26";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 2 "f[1]" "f[8:9]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "f[0]" "f[6:7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "f[4]" "f[10:17]";
	setAttr ".pv" -type "double2" 0.5 0.875 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 30 ".uvst[0].uvsp[0:29]" -type "float2" 0.375 0.26249874
		 0.625 0.26249874 0.375 0.48750126 0.625 0.76249874 0.625 0.98750126 0.6125012 1 0.38749874
		 1 0.375 0.98750126 0.38749874 0.25 0.61250126 -1.8626451e-09 0.13749875 0.25 0.13749875
		 9.3132257e-10 0.36250126 -1.8626451e-09 0.38749874 0.75 0.61250126 0.5 0.63749874
		 0.25 0.86250126 -1.8626451e-09 0.86250126 0.25 0.38749874 9.3132257e-10 0.36250123
		 0.25 0.63749874 9.3132257e-10 0.6125012 0.25 0.38749874 0.5 0.375 0.76249874 0.625
		 0.48750126 0.6125012 0.75 0.6125012 0.26249874 0.6125012 0.48750126 0.38749874 0.26249874
		 0.38749874 0.48750126;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 20 ".pt[0:19]" -type "float3"  -0.066943452 -0.17699695 
		0.060249783 -0.060249783 -0.17699695 0.066943452 -0.066943452 -0.1039908 0.060249783 
		-0.060249783 -0.1039908 0.066943452 0.066943452 -0.17699695 0.060249783 0.060249783 
		-0.17699695 0.066943452 0.066943452 -0.1039908 0.060249783 0.060249783 -0.1039908 
		0.066943452 -0.066943452 -0.1039908 -0.060249783 -0.060249783 -0.1039908 -0.066943452 
		-0.066943452 -0.17699695 -0.060249783 -0.060249783 -0.17699695 -0.066943452 0.060249783 
		-0.1039908 -0.066943452 0.066943452 -0.1039908 -0.060249783 0.066943452 -0.17699695 
		-0.060249783 0.060249783 -0.17699695 -0.066943452 0.060249783 -0.1039908 0.060249783 
		0.060249783 -0.1039908 -0.060249783 -0.060249783 -0.1039908 0.060249783 -0.060249783 
		-0.1039908 -0.060249783;
	setAttr -s 20 ".vt[0:19]"  -0.5 -0.1554904 0.45000499 -0.45000499 -0.1554904 0.5
		 -0.5 0.1554904 0.45000499 -0.45000499 0.1554904 0.5 0.5 -0.1554904 0.45000499 0.45000499 -0.1554904 0.5
		 0.5 0.1554904 0.45000499 0.45000499 0.1554904 0.5 -0.5 0.1554904 -0.45000499 -0.45000499 0.1554904 -0.5
		 -0.5 -0.1554904 -0.45000499 -0.45000499 -0.1554904 -0.5 0.45000499 0.1554904 -0.5
		 0.5 0.1554904 -0.45000499 0.5 -0.1554904 -0.45000499 0.45000499 -0.1554904 -0.5 0.45000499 0.1554904 0.45000499
		 0.45000499 0.1554904 -0.45000499 -0.45000502 0.1554904 0.45000499 -0.45000502 0.1554904 -0.45000499;
	setAttr -s 36 ".ed[0:35]"  1 5 0 1 0 0 2 8 0 3 7 0 3 2 0 4 5 0 6 13 0
		 7 6 0 9 12 0 9 8 0 10 0 0 11 15 0 11 10 0 13 12 0 14 4 0 15 14 0 0 2 0 3 1 0 5 7 0
		 6 4 0 8 10 0 11 9 0 12 15 0 14 13 0 2 18 1 8 19 1 16 6 1 17 13 1 7 16 1 16 17 1 17 12 1
		 18 16 1 19 17 1 3 18 1 18 19 1 19 9 1;
	setAttr -s 18 -ch 72 ".fc[0:17]" -type "polyFaces" 
		f 4 17 0 18 -4
		mu 0 4 8 18 9 21
		f 4 21 8 22 -12
		mu 0 4 13 22 14 25
		f 4 19 -15 23 -7
		mu 0 4 15 20 16 17
		f 4 20 10 16 2
		mu 0 4 10 11 12 19
		f 3 25 35 9
		mu 0 3 2 29 22
		f 8 -13 11 15 14 5 -1 1 -11
		mu 0 8 23 13 25 3 4 5 6 7
		f 4 -2 -18 4 -17
		mu 0 4 12 18 8 19
		f 4 -6 -20 -8 -19
		mu 0 4 9 20 15 21
		f 4 -10 -22 12 -21
		mu 0 4 2 22 13 23
		f 4 -14 -24 -16 -23
		mu 0 4 14 24 3 25
		f 3 -5 33 -25
		mu 0 3 0 8 28
		f 4 24 34 -26 -3
		mu 0 4 0 28 29 2
		f 3 -29 7 -27
		mu 0 3 26 21 1
		f 4 -30 26 6 -28
		mu 0 4 27 26 1 24
		f 3 -31 27 13
		mu 0 3 14 27 24
		f 4 -34 3 28 -32
		mu 0 4 28 8 21 26
		f 4 -35 31 29 -33
		mu 0 4 29 28 26 27
		f 4 -36 32 30 -9
		mu 0 4 22 29 27 14;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube3";
	rename -uid "C48A8C00-4F5C-5EB5-5654-B4AA61C2B235";
	setAttr ".t" -type "double3" -0.782772412538149 1.7505892273262833 0 ;
createNode mesh -n "pCubeShape3" -p "pCube3";
	rename -uid "0B5E2376-4AC4-7637-6A4C-688E259AE37E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.25 0.10062558203935623 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 5 ".pt";
	setAttr ".pt[12]" -type "float3" -0.30063853 0 0 ;
	setAttr ".pt[13]" -type "float3" -0.30063853 0 0 ;
	setAttr ".pt[14]" -type "float3" -0.30063853 0 0 ;
	setAttr ".pt[15]" -type "float3" -0.30063853 0 0 ;
createNode transform -n "pCube4";
	rename -uid "AF35976D-43A3-DEFE-3D1C-B8A34F4B80B0";
	setAttr ".t" -type "double3" -1.0831977723740376 1.9246886831478551 -0.39332508970033214 ;
createNode transform -n "pCube5" -p "pCube4";
	rename -uid "8E052D44-4E25-9DA9-AA68-B1A0873F7523";
createNode mesh -n "pCubeShape5" -p "pCube5";
	rename -uid "9097CDC0-48CC-B2F1-A46B-2982FE67B3B9";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform1" -p "pCube4";
	rename -uid "7AB06F77-40BA-481C-B964-DB9E2B632120";
	setAttr ".v" no;
createNode mesh -n "pCubeShape4" -p "transform1";
	rename -uid "8B65EDCA-4487-8846-7385-E6927C0E386E";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 5 ".ciog[0].cog";
	setAttr ".pv" -type "double2" 0.5387263298034668 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube6";
	rename -uid "9F2E14B4-4A0C-01C7-856A-3FBA514AC567";
	setAttr ".t" -type "double3" -1.0831977723740376 1.9246886831478551 -0.39332508970033214 ;
createNode mesh -n "pCubeShape6" -p "pCube6";
	rename -uid "5BAF10FD-43A0-0FFC-8912-289712D00DD4";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCylinder1";
	rename -uid "DC0323D7-4B85-2F08-14CD-3FA705B7BBDB";
	setAttr ".t" -type "double3" 0 2.7981821803680247 0 ;
createNode mesh -n "pCylinderShape1" -p "pCylinder1";
	rename -uid "4744C960-487F-D63E-2EEC-8F9F4F8109C5";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999998509883881 0.84374997019767761 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 22 ".pt";
	setAttr ".pt[61]" -type "float3" -0.013211384 0.15610778 0.0042926446 ;
	setAttr ".pt[62]" -type "float3" -0.011238322 0.15610778 0.0081650913 ;
	setAttr ".pt[63]" -type "float3" -1.0396004e-09 0.15610778 5.400568e-09 ;
	setAttr ".pt[64]" -type "float3" -0.0081651062 0.15610778 0.011238307 ;
	setAttr ".pt[65]" -type "float3" -0.0042926446 0.15610778 0.013211384 ;
	setAttr ".pt[66]" -type "float3" -1.0396004e-09 0.15610778 0.013891295 ;
	setAttr ".pt[67]" -type "float3" 0.0042926297 0.15610778 0.013211384 ;
	setAttr ".pt[68]" -type "float3" 0.0081650913 0.15610778 0.011238307 ;
	setAttr ".pt[69]" -type "float3" 0.011238322 0.15610778 0.0081650913 ;
	setAttr ".pt[70]" -type "float3" 0.013211384 0.15610778 0.0042926446 ;
	setAttr ".pt[71]" -type "float3" 0.013891295 0.15610778 5.400568e-09 ;
	setAttr ".pt[72]" -type "float3" 0.013211384 0.15610778 -0.0042926371 ;
	setAttr ".pt[73]" -type "float3" 0.011238322 0.15610778 -0.0081651062 ;
	setAttr ".pt[74]" -type "float3" 0.0081650913 0.15610778 -0.011238322 ;
	setAttr ".pt[75]" -type "float3" 0.0042926297 0.15610778 -0.013211384 ;
	setAttr ".pt[76]" -type "float3" -5.5065641e-10 0.15610778 -0.013891295 ;
	setAttr ".pt[77]" -type "float3" -0.0042926446 0.15610778 -0.013211355 ;
	setAttr ".pt[78]" -type "float3" -0.0081651062 0.15610778 -0.011238322 ;
	setAttr ".pt[79]" -type "float3" -0.011238277 0.15610778 -0.0081651062 ;
	setAttr ".pt[80]" -type "float3" -0.013211384 0.15610778 -0.0042926371 ;
	setAttr ".pt[81]" -type "float3" -0.013891354 0.15610778 5.400568e-09 ;
createNode transform -n "pCylinder2";
	rename -uid "A645FF6E-4C0C-60A1-023B-85B239B0CF00";
	setAttr ".t" -type "double3" -0.12141509276202495 3.1798122571468408 -0.38469748172077045 ;
	setAttr ".r" -type "double3" 35.875956148162537 26.054574074496681 -20.288626343784795 ;
	setAttr ".rpt" -type "double3" -5.7102568643960027e-16 -1.3637947517123645e-15 -9.9507768341276217e-16 ;
createNode transform -n "pCylinder3" -p "pCylinder2";
	rename -uid "2E1A459B-4EF2-9D05-14B9-2896713DA186";
createNode mesh -n "pCylinderShape3" -p "pCylinder3";
	rename -uid "F2140792-441A-8763-2EB6-4ABD2B571D2F";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.6524263322353363 0.13210803270339966 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 81 ".pt";
	setAttr ".pt[20]" -type "float3" -0.030497614 0.061751306 0.058958944 ;
	setAttr ".pt[21]" -type "float3" -0.028435104 0.061751306 0.063006774 ;
	setAttr ".pt[22]" -type "float3" -0.025222825 0.061751306 0.066219106 ;
	setAttr ".pt[23]" -type "float3" -0.021174926 0.061751306 0.068281621 ;
	setAttr ".pt[24]" -type "float3" -0.016687829 0.061751306 0.068992436 ;
	setAttr ".pt[25]" -type "float3" -0.012200721 0.061751306 0.068281673 ;
	setAttr ".pt[26]" -type "float3" -0.0081528984 0.061751306 0.066219226 ;
	setAttr ".pt[27]" -type "float3" -0.00494048 0.061751306 0.063006826 ;
	setAttr ".pt[28]" -type "float3" -0.0028779507 0.061751306 0.058959156 ;
	setAttr ".pt[29]" -type "float3" -0.0021672845 0.061751306 0.054471985 ;
	setAttr ".pt[30]" -type "float3" -0.0028779581 0.061751306 0.049984761 ;
	setAttr ".pt[31]" -type "float3" -0.0049405098 0.061751306 0.045936711 ;
	setAttr ".pt[32]" -type "float3" -0.0081528723 0.061751306 0.04272446 ;
	setAttr ".pt[33]" -type "float3" -0.012200732 0.061751306 0.040661953 ;
	setAttr ".pt[34]" -type "float3" -0.01668781 0.061751306 0.03995166 ;
	setAttr ".pt[35]" -type "float3" -0.021174973 0.061751306 0.040662102 ;
	setAttr ".pt[36]" -type "float3" -0.025222871 0.061751306 0.042724647 ;
	setAttr ".pt[37]" -type "float3" -0.028435063 0.061751306 0.045936838 ;
	setAttr ".pt[38]" -type "float3" -0.030497629 0.061751306 0.049984843 ;
	setAttr ".pt[39]" -type "float3" -0.031208348 0.061751306 0.054471809 ;
	setAttr ".pt[40]" -type "float3" -0.01668781 0.061751306 0.05447216 ;
	setAttr ".pt[121]" -type "float3" 0.034191296 -0.073622376 0.073877029 ;
	setAttr ".pt[122]" -type "float3" 0.026877537 -0.057874061 0.058074236 ;
	setAttr ".pt[123]" -type "float3" 0.0096799312 -0.020843307 0.020915397 ;
	setAttr ".pt[124]" -type "float3" 0.00072295126 -0.0015566945 0.0015620798 ;
	setAttr ".pt[136]" -type "float3" -0.00018916327 0.00040731576 -0.00040872465 ;
	setAttr ".pt[137]" -type "float3" 0.0022030477 -0.0047437167 0.0047601205 ;
	setAttr ".pt[138]" -type "float3" 0.013794081 -0.029702099 0.029804831 ;
	setAttr ".pt[139]" -type "float3" 0.027969223 -0.060224704 0.060433019 ;
	setAttr ".pt[140]" -type "float3" 0.034191296 -0.073622376 0.073877029 ;
	setAttr ".pt[141]" -type "float3" 0.022548145 -0.048551805 0.048719715 ;
	setAttr ".pt[142]" -type "float3" 0.016495803 -0.035519574 0.035642438 ;
	setAttr ".pt[143]" -type "float3" 0.0067335959 -0.014499117 0.014549262 ;
	setAttr ".pt[144]" -type "float3" 0.0009938837 -0.0021400792 0.0021474808 ;
	setAttr ".pt[155]" -type "float3" -3.2147153e-05 6.9220841e-05 -6.9460257e-05 ;
	setAttr ".pt[156]" -type "float3" -0.00039957298 0.00086038036 -0.00086335611 ;
	setAttr ".pt[157]" -type "float3" 0.0026116236 -0.0056234766 0.00564293 ;
	setAttr ".pt[158]" -type "float3" 0.01079052 -0.023234675 0.023315046 ;
	setAttr ".pt[159]" -type "float3" 0.020036668 -0.043143936 0.043293163 ;
	setAttr ".pt[160]" -type "float3" 0.023137162 -0.04982008 0.049992401 ;
	setAttr ".pt[161]" -type "float3" 0.0026756597 -0.005761364 0.0057812878 ;
	setAttr ".pt[162]" -type "float3" 0.0018860806 -0.0040612007 0.0040752478 ;
	setAttr ".pt[163]" -type "float3" 0.00062162243 -0.0013385111 0.0013431411 ;
	setAttr ".pt[164]" -type "float3" -0.00041377774 0.00089096738 -0.00089404895 ;
	setAttr ".pt[165]" -type "float3" -0.00086519262 0.001862976 -0.0018694191 ;
	setAttr ".pt[166]" -type "float3" -0.00058974384 0.0012698658 -0.0012742579 ;
	setAttr ".pt[167]" -type "float3" -0.00024823967 0.00053452206 -0.00053637085 ;
	setAttr ".pt[168]" -type "float3" -8.6909829e-05 0.00018713853 -0.00018778577 ;
	setAttr ".pt[169]" -type "float3" -3.2147153e-05 6.9220841e-05 -6.9460257e-05 ;
	setAttr ".pt[170]" -type "float3" -1.7827975e-05 3.8388072e-05 -3.8520844e-05 ;
	setAttr ".pt[171]" -type "float3" -3.2147153e-05 6.9220841e-05 -6.9460257e-05 ;
	setAttr ".pt[172]" -type "float3" -0.00012619735 0.00027173446 -0.00027267422 ;
	setAttr ".pt[173]" -type "float3" -0.00034169079 0.00073574571 -0.00073829031 ;
	setAttr ".pt[174]" -type "float3" -0.00073772128 0.0015884984 -0.0015939925 ;
	setAttr ".pt[175]" -type "float3" -0.0013371266 0.002879167 -0.0028891249 ;
	setAttr ".pt[176]" -type "float3" -0.0013838178 0.0029797051 -0.0029900111 ;
	setAttr ".pt[177]" -type "float3" -0.00063246116 0.0013618474 -0.0013665585 ;
	setAttr ".pt[178]" -type "float3" 0.00064858381 -0.0013965615 0.0014013919 ;
	setAttr ".pt[179]" -type "float3" 0.0017943399 -0.0038636595 0.0038770265 ;
	setAttr ".pt[180]" -type "float3" 0.0022247946 -0.0047905417 0.0048071067 ;
	setAttr ".pt[181]" -type "float3" 0.00077641092 -0.0016718096 0.0016775908 ;
	setAttr ".pt[182]" -type "float3" -0.00038597154 0.00083108793 -0.00083396211 ;
	setAttr ".pt[183]" -type "float3" -0.0040840362 0.0087939491 -0.0088243661 ;
	setAttr ".pt[184]" -type "float3" -0.0019230365 0.0041407766 -0.0041551008 ;
	setAttr ".pt[185]" -type "float3" -0.0027955684 0.0060195564 -0.0060403752 ;
	setAttr ".pt[186]" -type "float3" -0.0028725401 0.0061852946 -0.0062066889 ;
	setAttr ".pt[187]" -type "float3" -0.0023349845 0.0050278036 -0.0050451937 ;
	setAttr ".pt[188]" -type "float3" -0.0015224433 0.0032782012 -0.0032895394 ;
	setAttr ".pt[189]" -type "float3" -0.0010102276 0.0021752715 -0.0021827959 ;
	setAttr ".pt[190]" -type "float3" -0.00075031532 0.0016156163 -0.001621204 ;
	setAttr ".pt[191]" -type "float3" -0.00067798386 0.0014598684 -0.0014649179 ;
	setAttr ".pt[192]" -type "float3" -0.00077822071 0.0016757032 -0.001681499 ;
	setAttr ".pt[193]" -type "float3" -0.0011454194 0.0024663741 -0.0024749043 ;
	setAttr ".pt[194]" -type "float3" -0.001760512 0.0037908212 -0.0038039321 ;
	setAttr ".pt[195]" -type "float3" -0.0026711274 0.0057516024 -0.0057714949 ;
	setAttr ".pt[196]" -type "float3" -0.0037104622 0.00798955 -0.0080171851 ;
	setAttr ".pt[197]" -type "float3" -0.0040837196 0.0087932693 -0.0088236816 ;
	setAttr ".pt[198]" -type "float3" -0.003534761 0.007611223 -0.0076375459 ;
	setAttr ".pt[199]" -type "float3" -0.0021708948 0.0046744812 -0.004690649 ;
	setAttr ".pt[200]" -type "float3" -0.00079841196 0.0017191826 -0.0017251269 ;
	setAttr ".pt[201]" -type "float3" 0.00023762493 -0.00051166618 0.00051343103 ;
createNode transform -n "transform2" -p "pCylinder2";
	rename -uid "C0B2CDC6-44EA-9004-05B4-788886A67B4A";
	setAttr ".v" no;
createNode mesh -n "pCylinderShape2" -p "transform2";
	rename -uid "C3E89071-4C3C-1F73-85F7-92A994B483FA";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999998509883881 0.15624996274709702 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube7";
	rename -uid "00219BFF-4255-E1A8-7ABA-B9AF3BEC1C65";
	setAttr ".t" -type "double3" -0.5367364716097246 2.8383406708820544 -0.077860876366050685 ;
	setAttr ".r" -type "double3" 0 -3.8669817629436944 0 ;
	setAttr ".s" -type "double3" 0.14125104162962943 0.13659520874764122 0.13065048047742675 ;
createNode transform -n "pCube8" -p "pCube7";
	rename -uid "8E7EC6E4-4AB9-1E21-692B-73AD72C88991";
	setAttr ".t" -type "double3" -0.031648913894683633 -0.0031843345388728713 0.12984310123827691 ;
	setAttr ".r" -type "double3" -2.5115542923254726 0.16843794640116619 3.8343527725860977 ;
createNode mesh -n "pCubeShape8" -p "pCube8";
	rename -uid "52C42DC0-4823-3EC9-F9A5-8DAD65A4C463";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform3" -p "pCube7";
	rename -uid "B7B07960-47C0-DC8E-BA80-B4B630FF6F6A";
	setAttr ".v" no;
createNode mesh -n "pCubeShape7" -p "transform3";
	rename -uid "2E6AA8D2-4CC8-838F-0D88-C09F341CABE5";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCylinder4";
	rename -uid "B9524969-43E0-A7F5-FE0A-EE98F8B41D33";
	setAttr ".t" -type "double3" -0.12141509276202551 3.1798122571468395 -0.38469748172077145 ;
	setAttr ".r" -type "double3" 35.875956148162551 26.054574074496685 -20.288626343784788 ;
createNode mesh -n "pCylinderShape4" -p "pCylinder4";
	rename -uid "D2272617-4E8A-5B75-635D-76AEAA689E6A";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.84375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 81 ".pt";
	setAttr ".pt[20]" -type "float3" 0.067118838 -0.017761946 -0.050392389 ;
	setAttr ".pt[21]" -type "float3" 0.070974037 -0.019910991 -0.049315482 ;
	setAttr ".pt[22]" -type "float3" 0.075001061 -0.020887494 -0.047453284 ;
	setAttr ".pt[23]" -type "float3" 0.078806072 -0.020596325 -0.044988185 ;
	setAttr ".pt[24]" -type "float3" 0.082016408 -0.019066095 -0.042161435 ;
	setAttr ".pt[25]" -type "float3" 0.084317714 -0.016445994 -0.039249569 ;
	setAttr ".pt[26]" -type "float3" 0.085484833 -0.012992918 -0.036537796 ;
	setAttr ".pt[27]" -type "float3" 0.085403547 -0.0090448856 -0.034291536 ;
	setAttr ".pt[28]" -type "float3" 0.084081948 -0.0049883723 -0.032730579 ;
	setAttr ".pt[29]" -type "float3" 0.081648961 -0.0012205243 -0.032007754 ;
	setAttr ".pt[30]" -type "float3" 0.078343153 0.0018903315 -0.03219372 ;
	setAttr ".pt[31]" -type "float3" 0.074487776 0.0040390491 -0.033270687 ;
	setAttr ".pt[32]" -type "float3" 0.070460781 0.005015552 -0.035132885 ;
	setAttr ".pt[33]" -type "float3" 0.066655904 0.0047245026 -0.037597984 ;
	setAttr ".pt[34]" -type "float3" 0.063445754 0.0031937063 -0.040424734 ;
	setAttr ".pt[35]" -type "float3" 0.061144322 0.00057390332 -0.0433366 ;
	setAttr ".pt[36]" -type "float3" 0.059977204 -0.002879113 -0.046048373 ;
	setAttr ".pt[37]" -type "float3" 0.060058467 -0.0068268478 -0.048294634 ;
	setAttr ".pt[38]" -type "float3" 0.061380208 -0.01088351 -0.04985556 ;
	setAttr ".pt[39]" -type "float3" 0.063812956 -0.014651358 -0.050578415 ;
	setAttr ".pt[40]" -type "float3" 0.072731227 -0.0079360604 -0.041293085 ;
	setAttr ".pt[121]" -type "float3" 0.034191296 -0.073622376 0.073877029 ;
	setAttr ".pt[122]" -type "float3" 0.027064938 -0.058277544 0.058479127 ;
	setAttr ".pt[123]" -type "float3" 0.010719126 -0.023080951 0.023160782 ;
	setAttr ".pt[124]" -type "float3" 0.0012032405 -0.0025908768 0.0025998387 ;
	setAttr ".pt[136]" -type "float3" -0.00018916455 0.00040731841 -0.00040872718 ;
	setAttr ".pt[137]" -type "float3" 0.0022030312 -0.0047436771 0.0047600828 ;
	setAttr ".pt[138]" -type "float3" 0.013794105 -0.029702147 0.029804874 ;
	setAttr ".pt[139]" -type "float3" 0.027969213 -0.060224704 0.060433008 ;
	setAttr ".pt[140]" -type "float3" 0.034191296 -0.073622376 0.073877029 ;
	setAttr ".pt[141]" -type "float3" 0.02260815 -0.048680995 0.048849352 ;
	setAttr ".pt[142]" -type "float3" 0.016960891 -0.036521032 0.03664735 ;
	setAttr ".pt[143]" -type "float3" 0.007570677 -0.016301557 0.016357934 ;
	setAttr ".pt[144]" -type "float3" 0.0014248295 -0.0030680138 0.003078626 ;
	setAttr ".pt[155]" -type "float3" -3.2149637e-05 6.9226189e-05 -6.9465641e-05 ;
	setAttr ".pt[156]" -type "float3" -0.00039957068 0.00086037541 -0.00086335104 ;
	setAttr ".pt[157]" -type "float3" 0.0026116264 -0.0056234812 0.0056429333 ;
	setAttr ".pt[158]" -type "float3" 0.010790515 -0.023234684 0.023315042 ;
	setAttr ".pt[159]" -type "float3" 0.020036677 -0.043143969 0.043293182 ;
	setAttr ".pt[160]" -type "float3" 0.023137186 -0.049820144 0.049992487 ;
	setAttr ".pt[161]" -type "float3" 0.0028346928 -0.0061038006 0.0061249086 ;
	setAttr ".pt[162]" -type "float3" 0.0022958971 -0.0049436376 0.0049607391 ;
	setAttr ".pt[163]" -type "float3" 0.0011621446 -0.0025023879 0.0025110417 ;
	setAttr ".pt[164]" -type "float3" 9.098999e-05 -0.0001959247 0.00019660282 ;
	setAttr ".pt[165]" -type "float3" -0.00049710338 0.001070388 -0.0010740903 ;
	setAttr ".pt[166]" -type "float3" -0.00035751573 0.00076982053 -0.00077248318 ;
	setAttr ".pt[167]" -type "float3" -0.00012330126 0.00026549835 -0.0002664167 ;
	setAttr ".pt[168]" -type "float3" -3.2149637e-05 6.9226189e-05 -6.9465641e-05 ;
	setAttr ".pt[171]" -type "float3" -3.2149637e-05 6.9226189e-05 -6.9465641e-05 ;
	setAttr ".pt[172]" -type "float3" -0.00012330126 0.00026549835 -0.0002664167 ;
	setAttr ".pt[173]" -type "float3" -0.00034168953 0.00073574309 -0.00073828769 ;
	setAttr ".pt[174]" -type "float3" -0.00073771708 0.001588489 -0.001593983 ;
	setAttr ".pt[175]" -type "float3" -0.0013371395 0.0028791949 -0.0028891531 ;
	setAttr ".pt[176]" -type "float3" -0.0013838159 0.0029797009 -0.0029900069 ;
	setAttr ".pt[177]" -type "float3" -0.00063245709 0.0013618371 -0.0013665477 ;
	setAttr ".pt[178]" -type "float3" 0.0006485965 -0.001396589 0.0014014182 ;
	setAttr ".pt[179]" -type "float3" 0.0017943652 -0.0038637209 0.0038770835 ;
	setAttr ".pt[180]" -type "float3" 0.0022248162 -0.0047905827 0.0048071556 ;
	setAttr ".pt[181]" -type "float3" 0.00098538527 -0.0021217773 0.0021291154 ;
	setAttr ".pt[182]" -type "float3" 0.00023664093 -0.00050955208 0.00051131489 ;
	setAttr ".pt[183]" -type "float3" -0.0039752568 0.0085597187 -0.0085893264 ;
	setAttr ".pt[184]" -type "float3" -0.0010232257 0.0022032608 -0.0022108804 ;
	setAttr ".pt[185]" -type "float3" -0.0018584798 0.004001772 -0.0040156147 ;
	setAttr ".pt[186]" -type "float3" -0.0021031566 0.0045286207 -0.0045442847 ;
	setAttr ".pt[187]" -type "float3" -0.0017730156 0.0038177455 -0.0038309502 ;
	setAttr ".pt[188]" -type "float3" -0.0011334977 0.0024407029 -0.0024491448 ;
	setAttr ".pt[189]" -type "float3" -0.00076214538 0.0016410885 -0.0016467649 ;
	setAttr ".pt[190]" -type "float3" -0.00060280226 0.0012979839 -0.001302473 ;
	setAttr ".pt[191]" -type "float3" -0.00061020441 0.0013139222 -0.0013184667 ;
	setAttr ".pt[192]" -type "float3" -0.00077822187 0.0016757059 -0.0016815019 ;
	setAttr ".pt[193]" -type "float3" -0.0011454223 0.0024663804 -0.0024749108 ;
	setAttr ".pt[194]" -type "float3" -0.0017605209 0.0037908412 -0.0038039526 ;
	setAttr ".pt[195]" -type "float3" -0.0026711372 0.0057516252 -0.0057715187 ;
	setAttr ".pt[196]" -type "float3" -0.0037104783 0.0079895854 -0.0080172205 ;
	setAttr ".pt[197]" -type "float3" -0.0040837238 0.0087932786 -0.0088236909 ;
	setAttr ".pt[198]" -type "float3" -0.0035347657 0.0076112347 -0.0076375594 ;
	setAttr ".pt[199]" -type "float3" -0.0021709339 0.0046745623 -0.0046907268 ;
	setAttr ".pt[200]" -type "float3" -0.00079842366 0.0017192058 -0.0017251478 ;
	setAttr ".pt[201]" -type "float3" 0.00023758675 -0.00051158608 0.0005133528 ;
createNode transform -n "pCube9";
	rename -uid "F1E5F685-43ED-EA31-ED10-F988712818C6";
	setAttr ".t" -type "double3" -0.55964577317651742 2.8479724533883601 -0.079409412922537073 ;
	setAttr ".r" -type "double3" 2.8458612562624106 -3.8669817629436891 -1.2452391975514091e-17 ;
	setAttr ".s" -type "double3" 0.14125104162962943 0.13659520874764122 0.13065048047742675 ;
createNode mesh -n "pCubeShape9" -p "pCube9";
	rename -uid "94874C5D-4A6A-9271-5D66-869288931184";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCylinder5";
	rename -uid "5968505C-4BE1-35C6-1E95-1985B073CD0B";
	setAttr ".t" -type "double3" -0.4803805310799692 2.802971613238002 0 ;
	setAttr ".r" -type "double3" 0 0 4.3299468470386984 ;
	setAttr ".s" -type "double3" 0.178831289476613 0.35236444755947993 0.178831289476613 ;
createNode mesh -n "pCylinderShape5" -p "pCylinder5";
	rename -uid "714BC5D6-49C8-AA9E-25F1-A09ACEA6239F";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999998509883881 0.84374997019767761 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 22 ".pt";
	setAttr ".pt[161]" -type "float3" -0.66480076 -0.63408148 0.2160069 ;
	setAttr ".pt[162]" -type "float3" -0.56551361 -0.63408148 0.41086924 ;
	setAttr ".pt[163]" -type "float3" -1.7022572e-09 -0.63408148 -4.3916458e-08 ;
	setAttr ".pt[164]" -type "float3" -0.41086921 -0.63408148 0.56551349 ;
	setAttr ".pt[165]" -type "float3" -0.21600696 -0.63408148 0.66480076 ;
	setAttr ".pt[166]" -type "float3" -1.6996147e-09 -0.63408148 0.69901288 ;
	setAttr ".pt[167]" -type "float3" 0.21600692 -0.63408148 0.66480076 ;
	setAttr ".pt[168]" -type "float3" 0.41086912 -0.63408148 0.56551373 ;
	setAttr ".pt[169]" -type "float3" 0.56551373 -0.63408148 0.41086912 ;
	setAttr ".pt[170]" -type "float3" 0.66480076 -0.63408148 0.2160069 ;
	setAttr ".pt[171]" -type "float3" 0.69901276 -0.63408148 -4.3931792e-08 ;
	setAttr ".pt[172]" -type "float3" 0.66480076 -0.63408148 -0.21600693 ;
	setAttr ".pt[173]" -type "float3" 0.56551349 -0.63408148 -0.41086918 ;
	setAttr ".pt[174]" -type "float3" 0.410869 -0.63408148 -0.56551349 ;
	setAttr ".pt[175]" -type "float3" 0.21600685 -0.63408148 -0.66480064 ;
	setAttr ".pt[176]" -type "float3" 1.7771367e-08 -0.63408148 -0.69901276 ;
	setAttr ".pt[177]" -type "float3" -0.21600685 -0.63408148 -0.66480064 ;
	setAttr ".pt[178]" -type "float3" -0.41086888 -0.63408148 -0.56551343 ;
	setAttr ".pt[179]" -type "float3" -0.56551325 -0.63408148 -0.41086888 ;
	setAttr ".pt[180]" -type "float3" -0.66480052 -0.63408148 -0.21600682 ;
	setAttr ".pt[181]" -type "float3" -0.69901276 -0.63408148 -4.3931792e-08 ;
createNode transform -n "pCylinder6";
	rename -uid "2CEDDD86-44CA-3C8B-F0E7-D08D33971213";
	setAttr ".t" -type "double3" 0 3.8154167560168277 0 ;
	setAttr ".s" -type "double3" 0.23284433184347447 0.14898924130404678 0.23284433184347447 ;
createNode mesh -n "pCylinderShape6" -p "pCylinder6";
	rename -uid "4A04C925-4D2C-D759-7512-C0AD5E415287";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999998509883881 0.15624996274709702 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 43 ".pt";
	setAttr ".pt[0]" -type "float3" -0.081714749 1.2455121 0.02655077 ;
	setAttr ".pt[1]" -type "float3" -0.069510698 1.2455121 0.050502539 ;
	setAttr ".pt[2]" -type "float3" -0.050502539 1.2455121 0.069510698 ;
	setAttr ".pt[3]" -type "float3" -0.02655077 1.2455121 0.081714749 ;
	setAttr ".pt[4]" -type "float3" -8.9621499e-10 1.2455121 0.085919976 ;
	setAttr ".pt[5]" -type "float3" 0.02655077 1.2455121 0.081714749 ;
	setAttr ".pt[6]" -type "float3" 0.050502539 1.2455121 0.069510698 ;
	setAttr ".pt[7]" -type "float3" 0.069510698 1.2455121 0.050502539 ;
	setAttr ".pt[8]" -type "float3" 0.08171469 1.2455121 0.02655077 ;
	setAttr ".pt[9]" -type "float3" 0.085920155 1.2455121 -4.0789994e-09 ;
	setAttr ".pt[10]" -type "float3" 0.08171469 1.2455121 -0.02655077 ;
	setAttr ".pt[11]" -type "float3" 0.069510698 1.2455121 -0.050502539 ;
	setAttr ".pt[12]" -type "float3" 0.050502539 1.2455121 -0.069510698 ;
	setAttr ".pt[13]" -type "float3" 0.02655077 1.2455121 -0.081714749 ;
	setAttr ".pt[14]" -type "float3" 1.6644002e-09 1.2455121 -0.085920095 ;
	setAttr ".pt[15]" -type "float3" -0.02655077 1.2455121 -0.081714749 ;
	setAttr ".pt[16]" -type "float3" -0.050502539 1.2455121 -0.069510698 ;
	setAttr ".pt[17]" -type "float3" -0.069510698 1.2455121 -0.050502539 ;
	setAttr ".pt[18]" -type "float3" -0.081714571 1.2455121 -0.02655077 ;
	setAttr ".pt[19]" -type "float3" -0.085919797 1.2455121 -4.0789994e-09 ;
	setAttr ".pt[40]" -type "float3" -8.962151e-10 1.2455121 -4.0789994e-09 ;
	setAttr ".pt[81]" -type "float3" -0.16874349 0.11461592 0.054828048 ;
	setAttr ".pt[82]" -type "float3" -0.14354187 0.11461592 0.10428923 ;
	setAttr ".pt[83]" -type "float3" -4.1429034e-09 0.11461592 -9.9499546e-09 ;
	setAttr ".pt[84]" -type "float3" -0.10428923 0.11461592 0.14354187 ;
	setAttr ".pt[85]" -type "float3" -0.054828048 0.11461592 0.16874343 ;
	setAttr ".pt[86]" -type "float3" -4.1429038e-09 0.11461592 0.17742753 ;
	setAttr ".pt[87]" -type "float3" 0.054828048 0.11461592 0.16874343 ;
	setAttr ".pt[88]" -type "float3" 0.10428923 0.11461592 0.14354187 ;
	setAttr ".pt[89]" -type "float3" 0.14354187 0.11461592 0.1042892 ;
	setAttr ".pt[90]" -type "float3" 0.16874343 0.11461592 0.054828048 ;
	setAttr ".pt[91]" -type "float3" 0.17742753 0.11461592 -9.9499546e-09 ;
	setAttr ".pt[92]" -type "float3" 0.16874343 0.11461592 -0.054828048 ;
	setAttr ".pt[93]" -type "float3" 0.14354187 0.11461592 -0.10428923 ;
	setAttr ".pt[94]" -type "float3" 0.10428923 0.11461592 -0.14354187 ;
	setAttr ".pt[95]" -type "float3" 0.054828048 0.11461592 -0.16874343 ;
	setAttr ".pt[96]" -type "float3" 1.1448407e-09 0.11461592 -0.17742753 ;
	setAttr ".pt[97]" -type "float3" -0.054828048 0.11461592 -0.16874343 ;
	setAttr ".pt[98]" -type "float3" -0.1042892 0.11461592 -0.14354187 ;
	setAttr ".pt[99]" -type "float3" -0.14354181 0.11461592 -0.10428923 ;
	setAttr ".pt[100]" -type "float3" -0.16874343 0.11461592 -0.054828048 ;
	setAttr ".pt[101]" -type "float3" -0.17742753 0.11461592 -9.9499546e-09 ;
createNode transform -n "pPlane1";
	rename -uid "287EA083-46AC-33FF-56D6-CE9C76E4919A";
	setAttr ".t" -type "double3" 0 3.2711234158516995 0 ;
	setAttr ".s" -type "double3" 0.77723490223250302 0.77723490223250302 0.77723490223250302 ;
createNode mesh -n "pPlaneShape1" -p "pPlane1";
	rename -uid "771C159C-4F89-B323-B204-6EBD61957C8A";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.60000002384185791 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 22 ".pt";
	setAttr ".pt[1]" -type "float3" 0 -0.0042484505 0 ;
	setAttr ".pt[2]" -type "float3" 0 -0.015832122 0 ;
	setAttr ".pt[14]" -type "float3" 0 -0.065041341 0 ;
	setAttr ".pt[15]" -type "float3" 0.031331528 0 0 ;
	setAttr ".pt[24]" -type "float3" 0 -0.027135052 0 ;
	setAttr ".pt[25]" -type "float3" 0 -0.070110448 0 ;
	setAttr ".pt[36]" -type "float3" 0.0018562645 -0.039141368 0 ;
	setAttr ".pt[47]" -type "float3" 0.021628125 -0.10234506 0 ;
	setAttr ".pt[52]" -type "float3" 0 -0.015755557 0 ;
	setAttr ".pt[56]" -type "float3" 0.03494579 -0.16536474 0 ;
	setAttr ".pt[67]" -type "float3" 0.021628125 -0.10234506 0 ;
	setAttr ".pt[78]" -type "float3" 0.0018562645 -0.039141368 0 ;
	setAttr ".pt[79]" -type "float3" 0.031331528 0 0 ;
	setAttr ".pt[88]" -type "float3" 0 -0.027135052 0 ;
	setAttr ".pt[89]" -type "float3" 0 -0.070110448 0 ;
	setAttr ".pt[97]" -type "float3" 0 -0.065041341 0 ;
	setAttr ".pt[99]" -type "float3" 0 -0.0041305493 0 ;
	setAttr ".pt[100]" -type "float3" 0 -0.015832122 0 ;
	setAttr ".pt[110]" -type "float3" 0.01742336 0 0 ;
	setAttr ".pt[111]" -type "float3" 0.00036663227 0 0 ;
	setAttr ".pt[113]" -type "float3" 0.00036663227 0 0 ;
	setAttr ".pt[114]" -type "float3" 0.01742336 0 0 ;
createNode transform -n "pCylinder7";
	rename -uid "2D4E9C59-445F-FD95-28DD-2EB55C514050";
	setAttr ".t" -type "double3" 0 3.695178575117279 0 ;
	setAttr ".s" -type "double3" 0.1747254822202626 0.18526858915035629 0.1747254822202626 ;
createNode mesh -n "pCylinderShape7" -p "pCylinder7";
	rename -uid "D5CDC1D4-4C1E-FBA8-72CC-808FCF26A8E7";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.48437489569187164 0.4791666567325592 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 13 ".pt";
	setAttr ".pt[141]" -type "float3" -0.077978939 0 0 ;
	setAttr ".pt[161]" -type "float3" -0.077978924 0 0 ;
	setAttr ".pt[181]" -type "float3" -0.077978939 0 0 ;
	setAttr ".pt[201]" -type "float3" -0.077978931 0 0 ;
	setAttr ".pt[285]" -type "float3" -0.077978939 0 0 ;
	setAttr ".pt[286]" -type "float3" -0.077978924 0 0 ;
	setAttr ".pt[287]" -type "float3" -0.077978939 0 0 ;
	setAttr ".pt[291]" -type "float3" -0.077978939 0 0 ;
	setAttr ".pt[292]" -type "float3" -0.077978939 0 0 ;
	setAttr ".pt[293]" -type "float3" -0.077978939 0 0 ;
	setAttr ".pt[298]" -type "float3" -0.077978939 0 0 ;
	setAttr ".pt[299]" -type "float3" -0.077978939 0 0 ;
createNode transform -n "pCylinder8";
	rename -uid "09650DC4-4926-5DF3-27E0-A9AEEE21CD9D";
	setAttr ".t" -type "double3" 0 3.6397140838903694 0 ;
	setAttr ".s" -type "double3" 0.20726715914426719 0.26633666375843046 0.20726715914426719 ;
createNode mesh -n "pCylinderShape8" -p "pCylinder8";
	rename -uid "C1580CBF-4E0E-5056-27D2-4FA9677A56A7";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999988079071045 0.61960309743881226 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 17 ".pt[59:75]" -type "float3"  0.055017591 -7.7715612e-16 
		0.035257712 0.04185145 -7.7715612e-16 0.048564687 0.022646522 -7.7715612e-16 0.05711782 
		0.0042741396 -7.7715612e-16 0.060079854 -0.014091427 -7.7715612e-16 0.057160858 -0.030652434 
		-7.7715612e-16 0.048646562 -0.043787774 -7.7715612e-16 0.035370398 -0.05221165 -7.7715612e-16 
		0.018631924 -0.055099458 -7.7715612e-16 6.9631191e-05 -0.05216857 -7.7715612e-16 
		-0.018499468 -0.043705873 -7.7715612e-16 -0.035257712 -0.030539736 -7.7715612e-16 
		-0.048564687 -0.013958959 -7.7715612e-16 -0.05711782 0.004413418 -7.7715612e-16 -0.060079854 
		0.022778979 -7.7715612e-16 -0.057160862 0.041964121 -7.7715612e-16 -0.048646558 0.055099454 
		-7.7715612e-16 -0.035370398;
createNode transform -n "pCylinder9";
	rename -uid "7E17AAD0-4199-F93F-9DD9-278EF41CFC54";
	setAttr ".t" -type "double3" -0.075723817296025897 3.3483082153263783 0 ;
	setAttr ".r" -type "double3" 0 179.99999999999994 -0.13637533437159513 ;
	setAttr ".s" -type "double3" 0.20726715914426719 0.26633666375843046 0.20726715914426719 ;
createNode mesh -n "pCylinderShape9" -p "pCylinder9";
	rename -uid "3458A540-4468-5AA0-5FA1-F9BA31610891";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.61249977350234985 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 10 ".pt";
	setAttr ".pt[0]" -type "float3" 0.20808831 -0.083008491 0 ;
	setAttr ".pt[18]" -type "float3" 0.20808831 -0.083008491 0 ;
	setAttr ".pt[19]" -type "float3" 0.20808831 -0.083008491 -2.0556473e-16 ;
	setAttr ".pt[40]" -type "float3" 0.10707278 -0.082821377 -1.0716616e-16 ;
	setAttr ".pt[84]" -type "float3" -0.080241524 0.046919566 8.0230961e-17 ;
	setAttr ".pt[117]" -type "float3" 0.048136193 -8.9163164e-05 0 ;
	setAttr ".pt[118]" -type "float3" 0.067551903 -0.00012512703 -6.4618449e-17 ;
	setAttr ".pt[119]" -type "float3" 0.048136193 -8.9163164e-05 0 ;
	setAttr ".pt[127]" -type "float3" -0.080241524 0.046919566 6.9388939e-17 ;
	setAttr ".pt[129]" -type "float3" -0.080241524 0.046919566 6.9388939e-17 ;
createNode mesh -n "polySurfaceShape2" -p "pCylinder9";
	rename -uid "B3DDDEE4-4A80-00AA-A51E-BAA8226DDB69";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 10 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "bottom";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[16:35]";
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
	setAttr ".gtag[7].gtagcmp" -type "componentList" 1 "f[0:15]";
	setAttr ".gtag[8].gtagnm" -type "string" "top";
	setAttr ".gtag[8].gtagcmp" -type "componentList" 1 "f[36:55]";
	setAttr ".gtag[9].gtagnm" -type "string" "topRing";
	setAttr ".gtag[9].gtagcmp" -type "componentList" 1 "e[20:39]";
	setAttr ".pv" -type "double2" 0.49999998509883881 0.15624996274709702 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 78 ".uvst[0].uvsp[0:77]" -type "float2" 0.64860266 0.10796607
		 0.62640899 0.064408496 0.59184152 0.029841021 0.54828393 0.0076473355 0.5 -7.4505806e-08
		 0.45171607 0.0076473504 0.40815851 0.029841051 0.37359107 0.064408526 0.3513974 0.1079661
		 0.34374997 0.15625 0.3513974 0.2045339 0.37359107 0.24809146 0.40815854 0.28265893
		 0.4517161 0.3048526 0.5 0.3125 0.54828387 0.3048526 0.59184146 0.28265893 0.62640893
		 0.24809146 0.6486026 0.2045339 0.65625 0.15625 0.375 0.3125 0.38749999 0.3125 0.39999998
		 0.3125 0.41249996 0.3125 0.42499995 0.3125 0.43749994 0.3125 0.44999993 0.3125 0.46249992
		 0.3125 0.51249987 0.3125 0.52499986 0.3125 0.53749985 0.3125 0.54999983 0.3125 0.56249982
		 0.3125 0.57499981 0.3125 0.5874998 0.3125 0.59999979 0.3125 0.61249977 0.3125 0.62499976
		 0.3125 0.375 0.6875 0.38749999 0.6875 0.39999998 0.6875 0.41249996 0.6875 0.42499995
		 0.6875 0.43749994 0.6875 0.44999993 0.6875 0.46249992 0.6875 0.51249987 0.6875 0.52499986
		 0.6875 0.53749985 0.6875 0.54999983 0.6875 0.56249982 0.6875 0.57499981 0.6875 0.5874998
		 0.6875 0.59999979 0.6875 0.61249977 0.6875 0.62499976 0.6875 0.64860266 0.79546607
		 0.62640899 0.75190848 0.59184152 0.71734101 0.54828393 0.69514734 0.5 0.68749994
		 0.45171607 0.69514734 0.40815851 0.71734107 0.37359107 0.75190854 0.3513974 0.79546607
		 0.34374997 0.84375 0.3513974 0.89203393 0.37359107 0.93559146 0.40815854 0.97015893
		 0.4517161 0.9923526 0.5 1 0.54828387 0.9923526 0.59184146 0.97015893 0.62640893 0.93559146
		 0.6486026 0.89203393 0.65625 0.84375 0.5 0.15625 0.5 0.84375;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 42 ".pt[0:41]" -type "float3"  -0.47826484 1.2349403 0.14291786 
		-0.40796649 1.2349403 0.269306 -0.29784682 1.2349403 0.36933246 -0.15868479 1.2349403 
		0.43320596 -0.0041025807 1.2349403 0.45467463 0.15076821 1.2349403 0.43163618 0.29076767 
		1.2349403 0.3663463 0.40219167 1.2349403 0.265196 0.48310155 1.2349403 0.14111224 
		0.50895566 1.2349403 -0.0025957169 0.48495507 1.2349403 -0.14604957 0.40565681 1.2349403 
		-0.26930586 0.29553702 1.2349403 -0.36933225 0.15637504 1.2349403 -0.43320584 0.0017929144 
		1.2349403 -0.45467436 -0.15307781 1.2349403 -0.43163607 -0.29307729 1.2349403 -0.36634603 
		-0.40450108 1.2349403 -0.26519594 -0.47644261 1.2349403 -0.13808635 -0.50185996 1.2349403 
		0.0025400342 -0.45364326 -7.7715612e-16 0.13131616 -0.385892 -7.7715612e-16 0.24977809 
		-0.28036696 -7.7715612e-16 0.34379011 -0.14739762 -7.7715612e-16 0.4041495 -5.2594708e-17 
		-7.7715612e-16 0.42494783 0.14739762 -7.7715612e-16 0.40414947 0.28036687 -7.7715612e-16 
		0.34379005 0.38589188 -7.7715612e-16 0.24977803 0.45364302 -7.7715612e-16 0.13131607 
		0.47698849 -7.7715612e-16 -5.2594701e-17 0.45364302 -7.7715612e-16 -0.13131607 0.38589185 
		-7.7715612e-16 -0.24977803 0.28036687 -7.7715612e-16 -0.34378996 0.14739755 -7.7715612e-16 
		-0.40414926 1.4215363e-08 -7.7715612e-16 -0.42494768 -0.14739752 -7.7715612e-16 -0.40414923 
		-0.28036684 -7.7715612e-16 -0.34378994 -0.3858918 -7.7715612e-16 -0.24977802 -0.4536429 
		-7.7715612e-16 -0.13131604 -0.47698843 -7.7715612e-16 5.2594691e-17 -0.00034860201 
		1.2349403 -1.2324559e-08 0 -7.7715612e-16 0;
	setAttr -s 42 ".vt[0:41]"  1.14028943 -1 -0.39639729 0.97227734 -1 -0.74694765
		 0.7090919 -1 -1.024381161 0.37649539 -1 -1.20154119 0.0070450739 -1 -1.26108611 -0.36309487 -1 -1.19718695
		 -0.69769257 -1 -1.016098857 -0.96399498 -1 -0.73554826 -1.13593483 -1 -0.38299665
		 -1.19668198 -1 0.0070450921 -1.14028907 -1 0.39639717 -0.97227699 -1 0.74694741 -0.70909166 -1 1.024380803
		 -0.3764953 -1 1.20154083 -0.0070451126 -1 1.26108575 0.36309469 -1 1.19718659 0.69769233 -1 1.016098619
		 0.96399474 -1 0.73554814 1.13593459 -1 0.38299659 1.19668174 -1 -0.0070450567 0.95105714 1 -0.30901718
		 0.80901754 1 -0.5877856 0.5877856 1 -0.80901748 0.30901715 1 -0.95105702 0 1 -1.000000476837
		 -0.30901715 1 -0.95105696 -0.58778548 1 -0.8090173 -0.80901724 1 -0.58778542 -0.95105678 1 -0.30901706
		 -1.000000238419 1 0 -0.95105678 1 0.30901706 -0.80901718 1 0.58778536 -0.58778536 1 0.80901712
		 -0.30901706 1 0.95105666 -2.9802322e-08 1 1.000000119209 0.30901697 1 0.9510566 0.58778524 1 0.80901706
		 0.809017 1 0.5877853 0.95105654 1 0.309017 1 1 0 -2.6635787e-09 -1 1.6846775e-08
		 0 1 0;
	setAttr -s 97 ".ed[0:96]"  0 1 0 1 2 0 2 3 0 3 4 0 4 5 0 5 6 0 6 7 0
		 7 8 0 8 9 0 9 10 0 10 11 0 11 12 0 12 13 0 13 14 0 14 15 0 15 16 0 16 17 0 17 18 0
		 18 19 0 19 0 0 20 21 0 21 22 0 22 23 0 23 24 0 24 25 0 25 26 0 26 27 0 27 28 0 28 29 0
		 29 30 0 30 31 0 31 32 0 32 33 0 33 34 0 34 35 0 35 36 0 36 37 0 37 38 0 38 39 0 39 20 0
		 0 20 1 1 21 1 2 22 1 3 23 1 4 24 1 5 25 1 6 26 1 7 27 0 11 31 0 12 32 1 13 33 1 14 34 1
		 15 35 1 16 36 1 17 37 1 18 38 1 19 39 1 40 0 1 40 1 1 40 2 1 40 3 1 40 4 1 40 5 1
		 40 6 1 40 7 1 40 8 1 40 9 1 40 10 1 40 11 1 40 12 1 40 13 1 40 14 1 40 15 1 40 16 1
		 40 17 1 40 18 1 40 19 1 20 41 1 21 41 1 22 41 1 23 41 1 24 41 1 25 41 1 26 41 1 27 41 1
		 28 41 1 29 41 1 30 41 1 31 41 1 32 41 1 33 41 1 34 41 1 35 41 1 36 41 1 37 41 1 38 41 1
		 39 41 1;
	setAttr -s 56 -ch 184 ".fc[0:55]" -type "polyFaces" 
		f 4 0 41 -21 -41
		mu 0 4 20 21 39 38
		f 4 1 42 -22 -42
		mu 0 4 21 22 40 39
		f 4 2 43 -23 -43
		mu 0 4 22 23 41 40
		f 4 3 44 -24 -44
		mu 0 4 23 24 42 41
		f 4 4 45 -25 -45
		mu 0 4 24 25 43 42
		f 4 5 46 -26 -46
		mu 0 4 25 26 44 43
		f 4 6 47 -27 -47
		mu 0 4 26 27 45 44
		f 4 11 49 -32 -49
		mu 0 4 28 29 47 46
		f 4 12 50 -33 -50
		mu 0 4 29 30 48 47
		f 4 13 51 -34 -51
		mu 0 4 30 31 49 48
		f 4 14 52 -35 -52
		mu 0 4 31 32 50 49
		f 4 15 53 -36 -53
		mu 0 4 32 33 51 50
		f 4 16 54 -37 -54
		mu 0 4 33 34 52 51
		f 4 17 55 -38 -55
		mu 0 4 34 35 53 52
		f 4 18 56 -39 -56
		mu 0 4 35 36 54 53
		f 4 19 40 -40 -57
		mu 0 4 36 37 55 54
		f 3 -1 -58 58
		mu 0 3 1 0 76
		f 3 -2 -59 59
		mu 0 3 2 1 76
		f 3 -3 -60 60
		mu 0 3 3 2 76
		f 3 -4 -61 61
		mu 0 3 4 3 76
		f 3 -5 -62 62
		mu 0 3 5 4 76
		f 3 -6 -63 63
		mu 0 3 6 5 76
		f 3 -7 -64 64
		mu 0 3 7 6 76
		f 3 -8 -65 65
		mu 0 3 8 7 76
		f 3 -9 -66 66
		mu 0 3 9 8 76
		f 3 -10 -67 67
		mu 0 3 10 9 76
		f 3 -11 -68 68
		mu 0 3 11 10 76
		f 3 -12 -69 69
		mu 0 3 12 11 76
		f 3 -13 -70 70
		mu 0 3 13 12 76
		f 3 -14 -71 71
		mu 0 3 14 13 76
		f 3 -15 -72 72
		mu 0 3 15 14 76
		f 3 -16 -73 73
		mu 0 3 16 15 76
		f 3 -17 -74 74
		mu 0 3 17 16 76
		f 3 -18 -75 75
		mu 0 3 18 17 76
		f 3 -19 -76 76
		mu 0 3 19 18 76
		f 3 -20 -77 57
		mu 0 3 0 19 76
		f 3 20 78 -78
		mu 0 3 74 73 77
		f 3 21 79 -79
		mu 0 3 73 72 77
		f 3 22 80 -80
		mu 0 3 72 71 77
		f 3 23 81 -81
		mu 0 3 71 70 77
		f 3 24 82 -82
		mu 0 3 70 69 77
		f 3 25 83 -83
		mu 0 3 69 68 77
		f 3 26 84 -84
		mu 0 3 68 67 77
		f 3 27 85 -85
		mu 0 3 67 66 77
		f 3 28 86 -86
		mu 0 3 66 65 77
		f 3 29 87 -87
		mu 0 3 65 64 77
		f 3 30 88 -88
		mu 0 3 64 63 77
		f 3 31 89 -89
		mu 0 3 63 62 77
		f 3 32 90 -90
		mu 0 3 62 61 77
		f 3 33 91 -91
		mu 0 3 61 60 77
		f 3 34 92 -92
		mu 0 3 60 59 77
		f 3 35 93 -93
		mu 0 3 59 58 77
		f 3 36 94 -94
		mu 0 3 58 57 77
		f 3 37 95 -95
		mu 0 3 57 56 77
		f 3 38 96 -96
		mu 0 3 56 75 77
		f 3 39 77 -97
		mu 0 3 75 74 77;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "8D03DF59-45B9-99AE-6D19-3CB8488952DF";
	setAttr -s 2 ".lnk";
	setAttr -s 2 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "3206860E-4DDF-7116-6447-349A42DDA8B6";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "7EA70739-43A1-CE4C-80FD-AAA7B3B0449F";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "E0E87D9C-4475-D003-73F7-7CB157AC611A";
createNode displayLayerManager -n "layerManager";
	rename -uid "E192DEA0-4916-D07A-9606-4C9A085CE563";
createNode displayLayer -n "defaultLayer";
	rename -uid "4B0A3C82-4335-5E84-46B9-6AAF3B087DA8";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "0FC6110E-4F6E-E562-7F67-76934AD3C5DA";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "D407DF19-4674-F103-C6CD-859BB6E4EDBF";
	setAttr ".g" yes;
createNode polyCube -n "polyCube1";
	rename -uid "9C4C7A58-411D-A305-F8F5-E09AAE5AC567";
	setAttr ".cuv" 4;
createNode polyBevel3 -n "polyBevel1";
	rename -uid "D56E0861-4876-C24D-C87C-4092BBCDA247";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[4:5]" "e[8:9]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 2.1602304491129951 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.099999999999999978;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak1";
	rename -uid "D49AC4B5-40C1-DE7F-3018-2A96362CAB70";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[0:7]" -type "float3"  0 0.3445096 0 0 0.3445096
		 0 0 -0.3445096 0 0 -0.3445096 0 0 -0.3445096 0 0 -0.3445096 0 0 0.3445096 0 0 0.3445096
		 0;
createNode polySplit -n "polySplit1";
	rename -uid "58BB2A9E-41C9-E6CB-6A62-C9B57EDB092E";
	setAttr -s 2 ".e[0:1]"  0 1;
	setAttr -s 2 ".d[0:1]"  -2147483646 -2147483641;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit2";
	rename -uid "74EC48C7-47D8-1258-8C1E-818E601D3EAF";
	setAttr -s 2 ".e[0:1]"  1 1;
	setAttr -s 2 ".d[0:1]"  -2147483639 -2147483642;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit3";
	rename -uid "968FD00D-42F6-33CF-C8A0-D1A6772D1003";
	setAttr -s 4 ".e[0:3]"  1 0.95000499 0.95000499 1;
	setAttr -s 4 ".d[0:3]"  -2147483645 -2147483624 -2147483623 -2147483635;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit4";
	rename -uid "C64BFBC4-48A0-6409-5D85-488628B656B3";
	setAttr -s 4 ".e[0:3]"  0 0.052625999 0.052625999 0;
	setAttr -s 4 ".d[0:3]"  -2147483644 -2147483624 -2147483623 -2147483640;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplitRing -n "polySplitRing1";
	rename -uid "33B900D5-4E74-4C06-D986-16A86EC7CD08";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[16:23]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 2.1370063110678732 0 1;
	setAttr ".wt" 0.48378655314445496;
	setAttr ".re" 22;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".div" 4;
	setAttr ".p[0]"  0 0 1;
	setAttr ".uem" no;
	setAttr ".fq" yes;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "42C66ADE-445E-53C5-C960-EAA772978110";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 292\n            -height 369\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 291\n            -height 369\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 292\n            -height 369\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 590\n            -height 785\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
		+ "        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n"
		+ "            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n"
		+ "            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n"
		+ "            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n"
		+ "            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n"
		+ "                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n"
		+ "                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -showRowButtons 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n"
		+ "                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 0\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n"
		+ "                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n"
		+ "                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            cameraSequencer -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -showThumbnail 1\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n"
		+ "                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -showNamespace 1\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n"
		+ "                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n"
		+ "                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n"
		+ "                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"Stereo\" (localizedPanelLabel(\"Stereo\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Stereo\")) -mbv $menusOkayInPanels  $panelName;\n{ string $editorName = ($panelName+\"Editor\");\n            stereoCameraView -e \n                -camera \"|persp\" \n                -useInteractiveMode 0\n                -displayLights \"default\" \n                -displayAppearance \"wireframe\" \n                -activeOnly 0\n                -ignorePanZoom 0\n                -wireframeOnShaded 0\n                -headsUpDisplay 1\n                -holdOuts 1\n                -selectionHiliteDisplay 1\n                -useDefaultMaterial 0\n                -bufferMode \"double\" \n                -twoSidedLighting 1\n                -backfaceCulling 0\n                -xray 0\n                -jointXray 0\n                -activeComponentsXray 0\n                -displayTextures 0\n                -smoothWireframe 0\n                -lineWidth 1\n                -textureAnisotropic 0\n                -textureHilight 1\n                -textureSampling 2\n"
		+ "                -textureDisplay \"modulate\" \n                -textureMaxSize 32768\n                -fogging 0\n                -fogSource \"fragment\" \n                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n                -lowQualityLighting 0\n                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n"
		+ "                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n"
		+ "                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n            stereoCameraView -e \n                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n"
		+ "\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 590\\n    -height 785\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 590\\n    -height 785\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "98756351-40DF-F299-E0BD-16AD7CE8224B";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 120 -ast 1 -aet 200 ";
	setAttr ".st" 6;
createNode polyCube -n "polyCube2";
	rename -uid "3BC2560F-4840-E86C-B6D1-72BBCAE60D78";
	setAttr ".cuv" 4;
createNode polySplitRing -n "polySplitRing2";
	rename -uid "49292AD2-4199-1038-3DD1-0C8E311A99F3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[4:5]" "e[8:9]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -0.782772412538149 1.7505892273262833 0 1;
	setAttr ".wt" 0.80500465631484985;
	setAttr ".dr" no;
	setAttr ".re" 4;
	setAttr ".sma" 29.999999999999996;
	setAttr ".div" 1;
	setAttr ".p[0]"  0 0 1;
	setAttr ".uem" no;
	setAttr ".fq" yes;
createNode polyTweak -n "polyTweak2";
	rename -uid "298F1FAC-4654-2337-CC0F-158D73B70CA8";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[0:7]" -type "float3"  0.51128387 0.082883157 -0.1126454
		 0.0056219385 0.082883157 -0.1126454 0.51128387 -0.082883157 -0.1126454 0.0056219385
		 -0.082883157 -0.1126454 0.51128387 -0.082883157 0.1126454 0.0056219385 -0.082883157
		 0.1126454 0.51128387 0.082883157 0.1126454 0.0056219385 0.082883157 0.1126454;
createNode polyExtrudeFace -n "polyExtrudeFace1";
	rename -uid "584B1F87-4910-A884-ECD5-ADBE17D2987A";
	setAttr ".ics" -type "componentList" 1 "f[5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -0.782772412538149 1.7505892273262833 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.77148855 1.8916974 0 ;
	setAttr ".rs" 65398;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.77148853802643025 1.7783603724316452 -0.38735461235046387 ;
	setAttr ".cbx" -type "double3" -0.77148853802643025 2.00503439272202 0.38735461235046387 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak3";
	rename -uid "2C756179-4987-1BCA-CD3E-C486F10BC4BC";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk";
	setAttr ".tk[0]" -type "float3" 0 0.444888 0 ;
	setAttr ".tk[1]" -type "float3" 0 0.444888 0 ;
	setAttr ".tk[6]" -type "float3" 0 0.444888 0 ;
	setAttr ".tk[7]" -type "float3" 0 0.444888 0 ;
createNode polyCube -n "polyCube3";
	rename -uid "5EB0D85A-49BC-D8E0-B05A-A198D7ED5B48";
	setAttr ".cuv" 4;
createNode polySplitRing -n "polySplitRing3";
	rename -uid "837FABEE-4358-DE60-2148-1D8568C5DFD3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:3]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -1.0831977723740376 1.9246886831478551 -0.39332508970033214 1;
	setAttr ".wt" 0.65490537881851196;
	setAttr ".dr" no;
	setAttr ".re" 1;
	setAttr ".sma" 29.999999999999996;
	setAttr ".div" 1;
	setAttr ".p[0]"  0 0 1;
	setAttr ".uem" no;
	setAttr ".fq" yes;
createNode polyTweak -n "polyTweak4";
	rename -uid "228AAC69-43DE-681C-4E04-59A3903E89D0";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[0:7]" -type "float3"  0.45406041 1.1990409e-14 -0.44706482
		 -3.9968029e-15 3.9968029e-15 -0.44706482 0.45406041 -0.20128258 -0.44706482 -3.9968029e-15
		 -0.20128258 -0.44706482 0.45406041 -0.20128258 0.44706482 -3.9968029e-15 -0.20128258
		 0.44706482 0.45406041 1.1990409e-14 0.44706482 -3.9968029e-15 3.9968029e-15 0.44706482;
createNode polyMirror -n "polyMirror1";
	rename -uid "01D190CF-42EB-34BC-21FC-69B5D939F3CB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -1.0831977723740376 1.9246886831478551 -0.39332508970033214 1;
	setAttr ".ws" yes;
	setAttr ".a" 2;
	setAttr ".ad" 0;
	setAttr ".mm" 0;
	setAttr ".cm" yes;
	setAttr ".fnf" 10;
	setAttr ".lnf" 19;
createNode polyTweak -n "polyTweak5";
	rename -uid "9A5D7D13-4138-F0E9-9D50-49B006AAB9B6";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk";
	setAttr ".tk[0]" -type "float3" 0 0.33351997 0 ;
	setAttr ".tk[1]" -type "float3" 0 0.33351997 0 ;
	setAttr ".tk[2]" -type "float3" 0 -0.094887637 0 ;
	setAttr ".tk[4]" -type "float3" 0 -0.094887637 0 ;
	setAttr ".tk[6]" -type "float3" 0 0.33351997 0 ;
	setAttr ".tk[7]" -type "float3" 0 0.33351997 0 ;
	setAttr ".tk[10]" -type "float3" 0 0.33351997 0 ;
	setAttr ".tk[11]" -type "float3" 0 0.33351997 0 ;
createNode polySeparate -n "polySeparate1";
	rename -uid "974DACDA-472F-48A8-B3FA-94ABDF9ECA71";
	setAttr ".ic" 2;
	setAttr -s 2 ".out";
	setAttr ".uss" yes;
	setAttr ".inp" yes;
createNode groupId -n "groupId1";
	rename -uid "B7947D87-4AB6-D1A9-82EC-AA9A529A92FE";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts1";
	rename -uid "2478AAB3-4E72-C651-79F0-4EA03EF608EE";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:19]";
createNode groupId -n "groupId2";
	rename -uid "FF5ECCBF-4D47-BC16-DFAE-7D9E88DE6323";
	setAttr ".ihi" 0;
createNode groupId -n "groupId3";
	rename -uid "9BBF9202-4B54-F02A-09C7-E2BAB3203563";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts2";
	rename -uid "67916FDE-4262-EFDE-E65C-5BA95A609854";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:19]";
createNode groupId -n "groupId4";
	rename -uid "2939A233-468C-239C-DC28-54A6AAC32A73";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts3";
	rename -uid "B24AE407-4184-D6E7-B559-A4A29C37C5B6";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:19]";
createNode polyCylinder -n "polyCylinder1";
	rename -uid "3D71A577-4124-5CED-53D7-A2BC4CB98D59";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polyExtrudeFace -n "polyExtrudeFace2";
	rename -uid "737D0D37-4FE8-05FC-204B-7D8CBFBFB82E";
	setAttr ".ics" -type "componentList" 1 "f[40:59]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 2.7981821803680247 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -2.9802322e-08 3.2355096 0 ;
	setAttr ".rs" 43005;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.28831356763839722 3.2355096249213999 -0.28831356763839722 ;
	setAttr ".cbx" -type "double3" 0.28831350803375244 3.2355096249213999 0.28831356763839722 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak6";
	rename -uid "0E12B753-4FA5-03BA-EC5F-9ABFD345B6F1";
	setAttr ".uopa" yes;
	setAttr -s 42 ".tk[0:41]" -type "float3"  -0.53155726 0.32706845 0.17271349
		 -0.45216885 0.32706845 0.32852003 -0.32852003 0.32706845 0.45216879 -0.17271346 0.32706845
		 0.53155714 0 0.32706845 0.55891234 0.17271346 0.32706845 0.53155619 0.32851991 0.32706845
		 0.45216861 0.45216855 0.32706845 0.32851985 0.5315569 0.32706845 0.17271337 0.5589121
		 0.32706845 0 0.5315569 0.32706845 -0.17271337 0.45216849 0.32706845 -0.32851979 0.32851979
		 0.32706845 -0.45216843 0.17271337 0.32706845 -0.53155679 1.6656873e-08 0.32706845
		 -0.55891198 -0.17271328 0.32706845 -0.53155673 -0.32851967 0.32706845 -0.45216838
		 -0.45216924 0.32706845 -0.32851973 -0.53155667 0.32706845 -0.17271331 -0.55891192
		 0.32706845 0 -0.67685479 -0.56267256 0.21992348 -0.57576668 -0.56267256 0.41831899
		 -0.41831899 -0.56267256 0.57576662 -0.21992345 -0.56267256 0.67685461 -1.0322298e-08
		 -0.56267256 0.71168691 0.21992345 -0.56267256 0.67685425 0.41831887 -0.56267256 0.57576644
		 0.57576632 -0.56267256 0.41831881 0.67685437 -0.56267256 0.21992336 0.71168667 -0.56267256
		 0 0.67685437 -0.56267256 -0.21992336 0.57576627 -0.56267256 -0.41831875 0.41831875
		 -0.56267256 -0.57576627 0.21992336 -0.56267256 -0.67685425 1.0887619e-08 -0.56267256
		 -0.71168655 -0.21992327 -0.56267256 -0.67685425 -0.41831863 -0.56267256 -0.57576621
		 -0.57576668 -0.56267256 -0.41831869 -0.67685419 -0.56267256 -0.2199233 -0.71168649
		 -0.56267256 0 0 0.32706845 0 -1.0322298e-08 -0.56267256 0;
createNode polyCylinder -n "polyCylinder2";
	rename -uid "E6890EF6-499E-7DC7-208F-1EB19B7B9C4A";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polyExtrudeFace -n "polyExtrudeFace3";
	rename -uid "5B1FABBE-440D-234E-697C-769A31206B4A";
	setAttr ".ics" -type "componentList" 1 "f[20:39]";
	setAttr ".ix" -type "matrix" 0.84263884920237297 -0.31151143039707502 -0.43922704669324364 0
		 0.52239833071905895 0.67076184470666855 0.5264774750619895 0 0.13061299275662139 -0.67308184971641849 0.72794304015182631 0
		 -0.12141509276202551 3.1798122571468395 -0.38469748172077145 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.2256889 3.0459242 -0.48978552 ;
	setAttr ".rs" 54826;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.2938994819782943 2.9863134785183103 -0.55835624080929613 ;
	setAttr ".cbx" -type "double3" -0.15747832510608181 3.1055349363399531 -0.42121478709571819 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak7";
	rename -uid "7199FBFB-4408-342A-DAED-E8B796817E4D";
	setAttr ".uopa" yes;
	setAttr -s 42 ".tk[0:41]" -type "float3"  -0.87407035 0.80039406 0.2840026
		 -0.74352884 0.80039406 0.540205 -0.540205 0.80039406 0.74352878 -0.2840026 0.80039406
		 0.87407023 -1.5821617e-16 0.80039406 0.91905171 0.2840026 0.80039406 0.87407017 0.54020488
		 0.80039406 0.7435286 0.74352854 0.80039406 0.54020482 0.87406999 0.80039406 0.28400248
		 0.91905147 0.80039406 2.5852981e-11 0.87406999 0.80039406 -0.28400248 0.74352849
		 0.80039406 -0.54020476 0.54020476 0.80039406 -0.74352843 0.28400248 0.80039406 -0.87406987
		 2.7389861e-08 0.80039406 -0.91905135 -0.28400242 0.80039406 -0.87406981 -0.54020464
		 0.80039406 -0.74352837 -0.74352831 0.80039406 -0.5402047 -0.87406975 0.80039406 -0.28400242
		 -0.91905123 0.80039406 2.5852981e-11 -0.87407035 -0.78859127 0.2840026 -0.74352884
		 -0.78859127 0.540205 -0.540205 -0.78859127 0.74352878 -0.2840026 -0.78859127 0.87407023
		 0 -0.78859127 0.91905171 0.2840026 -0.78859127 0.87407017 0.54020488 -0.78859127
		 0.7435286 0.74352854 -0.78859127 0.54020482 0.87406999 -0.78859127 0.28400248 0.91905147
		 -0.78859127 0 0.87406999 -0.78859127 -0.28400248 0.74352849 -0.78859127 -0.54020476
		 0.54020476 -0.78859127 -0.74352843 0.28400248 -0.78859127 -0.87406987 2.7389861e-08
		 -0.78859127 -0.91905135 -0.28400242 -0.78859127 -0.87406981 -0.54020464 -0.78859127
		 -0.74352837 -0.74352831 -0.78859127 -0.5402047 -0.87406975 -0.78859127 -0.28400242
		 -0.91905123 -0.78859127 0 -1.5821617e-16 0.80039406 2.5852981e-11 0 -0.78859127 0;
createNode polyExtrudeFace -n "polyExtrudeFace4";
	rename -uid "9E45BEC4-4B91-F794-54D4-8B95527DBAB0";
	setAttr ".ics" -type "componentList" 1 "f[20:39]";
	setAttr ".ix" -type "matrix" 0.84263884920237297 -0.31151143039707502 -0.43922704669324364 0
		 0.52239833071905895 0.67076184470666855 0.5264774750619895 0 0.13061299275662139 -0.67308184971641849 0.72794304015182631 0
		 -0.12141509276202551 3.1798122571468395 -0.38469748172077145 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.2650454 3.0133228 -0.50389385 ;
	setAttr ".rs" 43217;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.30898494735791759 2.9450966608613438 -0.58389258521387977 ;
	setAttr ".cbx" -type "double3" -0.22110583750374962 3.0815490749682244 -0.42389511397758384 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak8";
	rename -uid "78745E5F-4BFC-A271-5D36-F7B5293EC739";
	setAttr ".uopa" yes;
	setAttr -s 22 ".tk";
	setAttr ".tk[41]" -type "float3" -0.027065516 -0.089976251 0.0094158472 ;
	setAttr ".tk[42]" -type "float3" -0.026475903 -0.087586969 0.0092502348 ;
	setAttr ".tk[43]" -type "float3" -0.016810853 -0.049855232 0.0065329866 ;
	setAttr ".tk[44]" -type "float3" -0.024940316 -0.081504315 0.0088186897 ;
	setAttr ".tk[45]" -type "float3" -0.022608947 -0.07232362 0.008163318 ;
	setAttr ".tk[46]" -type "float3" -0.019710055 -0.060943455 0.0073483884 ;
	setAttr ".tk[47]" -type "float3" -0.016527362 -0.048478052 0.0064537302 ;
	setAttr ".tk[48]" -type "float3" -0.013372224 -0.036147296 0.0055667199 ;
	setAttr ".tk[49]" -type "float3" -0.010553814 -0.025158614 0.0047743432 ;
	setAttr ".tk[50]" -type "float3" -0.0083478615 -0.016587138 0.0041540936 ;
	setAttr ".tk[51]" -type "float3" -0.006970495 -0.011272162 0.0037667404 ;
	setAttr ".tk[52]" -type "float3" -0.0065560788 -0.009734109 0.0036501084 ;
	setAttr ".tk[53]" -type "float3" -0.0071457103 -0.012123406 0.0038157217 ;
	setAttr ".tk[54]" -type "float3" -0.008681301 -0.018206105 0.0042472407 ;
	setAttr ".tk[55]" -type "float3" -0.011012737 -0.027386725 0.0049026012 ;
	setAttr ".tk[56]" -type "float3" -0.013911771 -0.038766906 0.0057175457 ;
	setAttr ".tk[57]" -type "float3" -0.017094517 -0.051232308 0.0066122264 ;
	setAttr ".tk[58]" -type "float3" -0.02024948 -0.063563108 0.0074992254 ;
	setAttr ".tk[59]" -type "float3" -0.023067705 -0.074551731 0.0082916021 ;
	setAttr ".tk[60]" -type "float3" -0.025273766 -0.083123326 0.0089118779 ;
	setAttr ".tk[61]" -type "float3" -0.026651282 -0.088438153 0.0092992662 ;
createNode polyExtrudeFace -n "polyExtrudeFace5";
	rename -uid "F8B65A61-45AE-0341-97AF-CCB3604ACCE9";
	setAttr ".ics" -type "componentList" 1 "f[20:39]";
	setAttr ".ix" -type "matrix" 0.84263884920237297 -0.31151143039707502 -0.43922704669324364 0
		 0.52239833071905895 0.67076184470666855 0.5264774750619895 0 0.13061299275662139 -0.67308184971641849 0.72794304015182631 0
		 -0.12141509276202551 3.1798122571468395 -0.38469748172077145 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.31081209 2.9890506 -0.49483463 ;
	setAttr ".rs" 33997;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.33330662767493646 2.9014117762332012 -0.58217119887631663 ;
	setAttr ".cbx" -type "double3" -0.28831751957853535 3.07668968772566 -0.40749804740877321 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak9";
	rename -uid "D75FB9FA-43DE-B63F-1D5E-05B698C8C516";
	setAttr ".uopa" yes;
	setAttr -s 22 ".tk";
	setAttr ".tk[61]" -type "float3" -0.056759976 -0.072568417 0.032639042 ;
	setAttr ".tk[62]" -type "float3" -0.052033998 -0.071205884 0.028277278 ;
	setAttr ".tk[63]" -type "float3" -0.034982637 -0.035419375 0.016954137 ;
	setAttr ".tk[64]" -type "float3" -0.045639034 -0.066340506 0.022807274 ;
	setAttr ".tk[65]" -type "float3" -0.038200732 -0.058448017 0.016764067 ;
	setAttr ".tk[66]" -type "float3" -0.030447662 -0.04830125 0.010739587 ;
	setAttr ".tk[67]" -type "float3" -0.023138441 -0.036893666 0.0053233877 ;
	setAttr ".tk[68]" -type "float3" -0.016988426 -0.025341749 0.0010457076 ;
	setAttr ".tk[69]" -type "float3" -0.012599923 -0.014776468 -0.001674667 ;
	setAttr ".tk[70]" -type "float3" -0.010402381 -0.0062317848 -0.0025716387 ;
	setAttr ".tk[71]" -type "float3" -0.010611169 -0.00054384768 -0.0015572621 ;
	setAttr ".tk[72]" -type "float3" -0.013205327 0.001729846 0.0012691859 ;
	setAttr ".tk[73]" -type "float3" -0.017931245 0.0003670305 0.0056309476 ;
	setAttr ".tk[74]" -type "float3" -0.024326153 -0.0044983029 0.011101007 ;
	setAttr ".tk[75]" -type "float3" -0.031764403 -0.012390867 0.017144158 ;
	setAttr ".tk[76]" -type "float3" -0.039517816 -0.02253747 0.023168683 ;
	setAttr ".tk[77]" -type "float3" -0.046827003 -0.033945084 0.028584808 ;
	setAttr ".tk[78]" -type "float3" -0.052976906 -0.04549706 0.032862552 ;
	setAttr ".tk[79]" -type "float3" -0.05736525 -0.05606243 0.035582922 ;
	setAttr ".tk[80]" -type "float3" -0.059562795 -0.064607114 0.036479913 ;
	setAttr ".tk[81]" -type "float3" -0.059354264 -0.070294857 0.035465531 ;
createNode polyExtrudeFace -n "polyExtrudeFace6";
	rename -uid "9E80DDE8-464C-2C2C-FDA8-0397E6B5DC0A";
	setAttr ".ics" -type "componentList" 1 "f[20:39]";
	setAttr ".ix" -type "matrix" 0.84263884920237297 -0.31151143039707502 -0.43922704669324364 0
		 0.52239833071905895 0.67076184470666855 0.5264774750619895 0 0.13061299275662139 -0.67308184971641849 0.72794304015182631 0
		 -0.12141509276202551 3.1798122571468395 -0.38469748172077145 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.35823354 2.9852042 -0.46253598 ;
	setAttr ".rs" 43898;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.42040196339781438 2.898415736310302 -0.5301942886661658 ;
	setAttr ".cbx" -type "double3" -0.296065141800337 3.071992758678403 -0.39487769405890277 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak10";
	rename -uid "81222F1D-4F78-BD14-5231-7B9D826EB435";
	setAttr ".uopa" yes;
	setAttr -s 22 ".tk";
	setAttr ".tk[81]" -type "float3" -0.075753257 -0.01988402 0.029065967 ;
	setAttr ".tk[82]" -type "float3" -0.08515396 -0.023811191 0.032846622 ;
	setAttr ".tk[83]" -type "float3" -0.052947551 -0.010348529 0.01990683 ;
	setAttr ".tk[84]" -type "float3" -0.091402076 -0.026420504 0.035360716 ;
	setAttr ".tk[85]" -type "float3" -0.093886033 -0.027456671 0.036362104 ;
	setAttr ".tk[86]" -type "float3" -0.092362672 -0.026818097 0.03575249 ;
	setAttr ".tk[87]" -type "float3" -0.086981133 -0.024567187 0.033592127 ;
	setAttr ".tk[88]" -type "float3" -0.078267843 -0.020924717 0.030091774 ;
	setAttr ".tk[89]" -type "float3" -0.067076474 -0.016247034 0.025594616 ;
	setAttr ".tk[90]" -type "float3" -0.054501832 -0.010991767 0.020540709 ;
	setAttr ".tk[91]" -type "float3" -0.041774943 -0.0056734234 0.01542489 ;
	setAttr ".tk[92]" -type "float3" -0.030141637 -0.00081282854 0.010747574 ;
	setAttr ".tk[93]" -type "float3" -0.020741269 0.0031141192 0.0069669634 ;
	setAttr ".tk[94]" -type "float3" -0.01449313 0.0057234019 0.0044528171 ;
	setAttr ".tk[95]" -type "float3" -0.01200904 0.006759584 0.0034516081 ;
	setAttr ".tk[96]" -type "float3" -0.013532281 0.0061211288 0.0040611774 ;
	setAttr ".tk[97]" -type "float3" -0.018914081 0.0038702786 0.0062216446 ;
	setAttr ".tk[98]" -type "float3" -0.027627148 0.00022768974 0.0097218156 ;
	setAttr ".tk[99]" -type "float3" -0.038818639 -0.004450202 0.014218986 ;
	setAttr ".tk[100]" -type "float3" -0.051393278 -0.0097053945 0.019272968 ;
	setAttr ".tk[101]" -type "float3" -0.064120114 -0.0150235 0.02438879 ;
createNode polyExtrudeFace -n "polyExtrudeFace7";
	rename -uid "2BDF0F6E-42BD-0CE9-6FE4-4883DB7B04D9";
	setAttr ".ics" -type "componentList" 1 "f[20:39]";
	setAttr ".ix" -type "matrix" 0.84263884920237297 -0.31151143039707502 -0.43922704669324364 0
		 0.52239833071905895 0.67076184470666855 0.5264774750619895 0 0.13061299275662139 -0.67308184971641849 0.72794304015182631 0
		 -0.12141509276202551 3.1798122571468395 -0.38469748172077145 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.38751259 2.9603455 -0.4159008 ;
	setAttr ".rs" 46271;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.48181020082206566 2.8678908502924321 -0.47454489019650931 ;
	setAttr ".cbx" -type "double3" -0.2932149651742133 3.0527999813336231 -0.35725672332275071 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak11";
	rename -uid "8FD969D9-4C42-160D-1BCD-96A2E5FE400D";
	setAttr ".uopa" yes;
	setAttr -s 22 ".tk";
	setAttr ".tk[101]" -type "float3" -0.037038743 -0.020085961 0.052736789 ;
	setAttr ".tk[102]" -type "float3" -0.047922447 -0.022291899 0.058179855 ;
	setAttr ".tk[103]" -type "float3" -0.037411049 -0.007417351 0.046855509 ;
	setAttr ".tk[104]" -type "float3" -0.057776988 -0.023042172 0.062514424 ;
	setAttr ".tk[105]" -type "float3" -0.065638185 -0.022262841 0.06531626 ;
	setAttr ".tk[106]" -type "float3" -0.070736483 -0.020030439 0.066310942 ;
	setAttr ".tk[107]" -type "float3" -0.072572306 -0.016563326 0.065401256 ;
	setAttr ".tk[108]" -type "float3" -0.070966572 -0.012200922 0.062676013 ;
	setAttr ".tk[109]" -type "float3" -0.066076294 -0.007370621 0.058402359 ;
	setAttr ".tk[110]" -type "float3" -0.058379784 -0.0025442094 0.052998215 ;
	setAttr ".tk[111]" -type "float3" -0.048630565 0.0018049926 0.046992928 ;
	setAttr ".tk[112]" -type "float3" -0.037783414 0.0052512288 0.040974021 ;
	setAttr ".tk[113]" -type "float3" -0.026899919 0.0074574053 0.035531044 ;
	setAttr ".tk[114]" -type "float3" -0.017045349 0.0082074702 0.031196415 ;
	setAttr ".tk[115]" -type "float3" -0.0091837943 0.007428363 0.028394699 ;
	setAttr ".tk[116]" -type "float3" -0.0040857196 0.0051957518 0.027399898 ;
	setAttr ".tk[117]" -type "float3" -0.0022499263 0.0017287135 0.028309643 ;
	setAttr ".tk[118]" -type "float3" -0.0038556904 -0.0026338696 0.031034857 ;
	setAttr ".tk[119]" -type "float3" -0.0087462217 -0.0074644685 0.03530854 ;
	setAttr ".tk[120]" -type "float3" -0.016442537 -0.012290478 0.040712655 ;
	setAttr ".tk[121]" -type "float3" -0.026191413 -0.016639531 0.046718001 ;
createNode polyExtrudeFace -n "polyExtrudeFace8";
	rename -uid "CC1DF777-419C-B099-8554-7F9255A71AAD";
	setAttr ".ics" -type "componentList" 1 "f[20:39]";
	setAttr ".ix" -type "matrix" 0.84263884920237297 -0.31151143039707502 -0.43922704669324364 0
		 0.52239833071905895 0.67076184470666855 0.5264774750619895 0 0.13061299275662139 -0.67308184971641849 0.72794304015182631 0
		 -0.12141509276202551 3.1798122571468395 -0.38469748172077145 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.53790098 2.8375163 -0.11500216 ;
	setAttr ".rs" 39646;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.66333656816943698 2.7063382046490121 -0.13588969743671248 ;
	setAttr ".cbx" -type "double3" -0.41246539763879797 2.9686942816425654 -0.094114618240086712 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak12";
	rename -uid "8894A5F4-470D-1BAE-3303-5AA3668CC17D";
	setAttr ".uopa" yes;
	setAttr -s 42 ".tk";
	setAttr ".tk[81]" -type "float3" 0.0019923076 -0.012081563 0.00053704157 ;
	setAttr ".tk[82]" -type "float3" 0.00071237981 -0.012116343 -0.001031097 ;
	setAttr ".tk[83]" -type "float3" -0.00056958199 -0.011527061 -0.0024894688 ;
	setAttr ".tk[84]" -type "float3" -0.0017281175 -0.010371387 -0.0036953632 ;
	setAttr ".tk[85]" -type "float3" -0.0026499033 -0.0087623298 -0.0045307502 ;
	setAttr ".tk[86]" -type "float3" -0.003244549 -0.0068576038 -0.0049137771 ;
	setAttr ".tk[87]" -type "float3" -0.0034539402 -0.0048434436 -0.004807014 ;
	setAttr ".tk[88]" -type "float3" -0.0032575577 -0.0029172599 -0.0042209029 ;
	setAttr ".tk[89]" -type "float3" -0.002674669 -0.0012672246 -0.0032127928 ;
	setAttr ".tk[90]" -type "float3" -0.0017622262 -5.5223703e-05 -0.0018813685 ;
	setAttr ".tk[91]" -type "float3" -0.00060963631 0.00060021877 -0.00035699457 ;
	setAttr ".tk[92]" -type "float3" 0.00067024678 0.00063499808 0.0012111068 ;
	setAttr ".tk[93]" -type "float3" 0.0019522309 4.5672059e-05 0.0026694909 ;
	setAttr ".tk[94]" -type "float3" 0.0031108111 -0.0011100471 0.003875412 ;
	setAttr ".tk[95]" -type "float3" 0.0040325299 -0.0027191341 0.0047107637 ;
	setAttr ".tk[96]" -type "float3" 0.0046271905 -0.0046238601 0.0050938055 ;
	setAttr ".tk[97]" -type "float3" 0.004836604 -0.0066380203 0.0049870536 ;
	setAttr ".tk[98]" -type "float3" 0.0046401992 -0.008564204 0.0044009015 ;
	setAttr ".tk[99]" -type "float3" 0.0040573105 -0.01021412 0.0033928156 ;
	setAttr ".tk[100]" -type "float3" 0.0031448975 -0.011426121 0.0020614117 ;
	setAttr ".tk[121]" -type "float3" -0.23919418 -0.015132427 0.33436689 ;
	setAttr ".tk[122]" -type "float3" -0.2474376 -0.015415609 0.32882747 ;
	setAttr ".tk[123]" -type "float3" -0.22062358 -0.002535224 0.28206894 ;
	setAttr ".tk[124]" -type "float3" -0.2530565 -0.014437854 0.31871164 ;
	setAttr ".tk[125]" -type "float3" -0.25550041 -0.012294918 0.30500832 ;
	setAttr ".tk[126]" -type "float3" -0.25453031 -0.00919649 0.28905934 ;
	setAttr ".tk[127]" -type "float3" -0.25024119 -0.0054465532 0.27242669 ;
	setAttr ".tk[128]" -type "float3" -0.24305308 -0.0014114082 0.25673768 ;
	setAttr ".tk[129]" -type "float3" -0.23366949 0.0025135279 0.24352857 ;
	setAttr ".tk[130]" -type "float3" -0.22300851 0.0059445649 0.23409164 ;
	setAttr ".tk[131]" -type "float3" -0.21211416 0.0085457563 0.22935089 ;
	setAttr ".tk[132]" -type "float3" -0.20205268 0.010061905 0.22977087 ;
	setAttr ".tk[133]" -type "float3" -0.19380957 0.010345101 0.23530999 ;
	setAttr ".tk[134]" -type "float3" -0.18819103 0.0093670934 0.24542627 ;
	setAttr ".tk[135]" -type "float3" -0.18574637 0.0072246492 0.25912979 ;
	setAttr ".tk[136]" -type "float3" -0.18671674 0.0041263998 0.27507824 ;
	setAttr ".tk[137]" -type "float3" -0.19100577 0.00037622452 0.291711 ;
	setAttr ".tk[138]" -type "float3" -0.19819403 -0.0036591291 0.30740038 ;
	setAttr ".tk[139]" -type "float3" -0.20757771 -0.0075843334 0.32060936 ;
	setAttr ".tk[140]" -type "float3" -0.21823856 -0.011015207 0.33004618 ;
	setAttr ".tk[141]" -type "float3" -0.22913274 -0.013616294 0.33478695 ;
createNode polyExtrudeFace -n "polyExtrudeFace9";
	rename -uid "ABDD502F-413E-64C7-B1BD-689914A84763";
	setAttr ".ics" -type "componentList" 1 "f[20:39]";
	setAttr ".ix" -type "matrix" 0.84263884920237297 -0.31151143039707502 -0.43922704669324364 0
		 0.52239833071905895 0.67076184470666855 0.5264774750619895 0 0.13061299275662139 -0.67308184971641849 0.72794304015182631 0
		 -0.12141509276202551 3.1798122571468395 -0.38469748172077145 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.53205758 2.8405197 -0.15331027 ;
	setAttr ".rs" 51618;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.62733488173348928 2.7399947613980253 -0.1759058801808964 ;
	setAttr ".cbx" -type "double3" -0.43678033742021921 2.9410443790445568 -0.13071464745397743 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak13";
	rename -uid "88FF5368-439D-316F-4256-82ADD320118C";
	setAttr ".uopa" yes;
	setAttr -s 22 ".tk";
	setAttr ".tk[141]" -type "float3" 0.022815168 0.0090527833 -0.047257185 ;
	setAttr ".tk[142]" -type "float3" 0.031447798 0.0093052089 -0.042586863 ;
	setAttr ".tk[143]" -type "float3" 0.020814329 -0.015101284 -0.029144377 ;
	setAttr ".tk[144]" -type "float3" 0.039039224 0.007168889 -0.036600739 ;
	setAttr ".tk[145]" -type "float3" 0.044847071 0.0028524101 -0.029884815 ;
	setAttr ".tk[146]" -type "float3" 0.048302293 -0.0032218099 -0.023095965 ;
	setAttr ".tk[147]" -type "float3" 0.049066842 -0.010458618 -0.016899616 ;
	setAttr ".tk[148]" -type "float3" 0.047065675 -0.018149793 -0.011901826 ;
	setAttr ".tk[149]" -type "float3" 0.042495131 -0.025542378 -0.0085917413 ;
	setAttr ".tk[150]" -type "float3" 0.035802096 -0.03191328 -0.007293433 ;
	setAttr ".tk[151]" -type "float3" 0.027641863 -0.036638439 -0.0081340373 ;
	setAttr ".tk[152]" -type "float3" 0.018813372 -0.039255455 -0.011031508 ;
	setAttr ".tk[153]" -type "float3" 0.010181069 -0.039507896 -0.015701681 ;
	setAttr ".tk[154]" -type "float3" 0.0025895238 -0.037371248 -0.021687776 ;
	setAttr ".tk[155]" -type "float3" -0.003218621 -0.033054888 -0.028403997 ;
	setAttr ".tk[156]" -type "float3" -0.0066736639 -0.026980937 -0.035192549 ;
	setAttr ".tk[157]" -type "float3" -0.0074379742 -0.019744217 -0.041388959 ;
	setAttr ".tk[158]" -type "float3" -0.0054369867 -0.012052745 -0.046386987 ;
	setAttr ".tk[159]" -type "float3" -0.0008662343 -0.0046599507 -0.049697071 ;
	setAttr ".tk[160]" -type "float3" 0.0058266819 0.0017107725 -0.05099529 ;
	setAttr ".tk[161]" -type "float3" 0.013986677 0.0064359605 -0.050154686 ;
createNode polyExtrudeFace -n "polyExtrudeFace10";
	rename -uid "D6C85F8D-4B66-1B24-AD60-1F80A13AAFB4";
	setAttr ".ics" -type "componentList" 1 "f[20:39]";
	setAttr ".ix" -type "matrix" 0.84263884920237297 -0.31151143039707502 -0.43922704669324364 0
		 0.52239833071905895 0.67076184470666855 0.5264774750619895 0 0.13061299275662139 -0.67308184971641849 0.72794304015182631 0
		 -0.12141509276202551 3.1798122571468395 -0.38469748172077145 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.53205776 2.8405194 -0.15331022 ;
	setAttr ".rs" 40619;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.57235587190588932 2.7980018998937211 -0.16286705134782137 ;
	setAttr ".cbx" -type "double3" -0.49175970319533702 2.8830369760747545 -0.14375340057393346 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak14";
	rename -uid "B08AF32B-4F11-C0F7-6C6F-D88904C83016";
	setAttr ".uopa" yes;
	setAttr -s 22 ".tk";
	setAttr ".tk[161]" -type "float3" -0.0034343302 0.050732046 -0.024685293 ;
	setAttr ".tk[162]" -type "float3" 0.011613548 0.052123874 -0.013872027 ;
	setAttr ".tk[164]" -type "float3" 0.025524765 0.048413724 -0.001701504 ;
	setAttr ".tk[165]" -type "float3" 0.036937475 0.039964169 0.010635793 ;
	setAttr ".tk[166]" -type "float3" 0.044734418 0.027602434 0.021932214 ;
	setAttr ".tk[167]" -type "float3" 0.048152536 0.012539357 0.031081468 ;
	setAttr ".tk[168]" -type "float3" 0.04685694 -0.0037512183 0.03718853 ;
	setAttr ".tk[169]" -type "float3" 0.040975034 -0.019674867 0.039655238 ;
	setAttr ".tk[170]" -type "float3" 0.031081796 -0.03367272 0.038240254 ;
	setAttr ".tk[171]" -type "float3" 0.018146217 -0.044374496 0.033081591 ;
	setAttr ".tk[172]" -type "float3" 0.0034341812 -0.050732553 0.024685293 ;
	setAttr ".tk[173]" -type "float3" -0.011613369 -0.052124202 0.013872653 ;
	setAttr ".tk[174]" -type "float3" -0.025524437 -0.048413664 0.0017020702 ;
	setAttr ".tk[175]" -type "float3" -0.036937624 -0.039964408 -0.010635823 ;
	setAttr ".tk[176]" -type "float3" -0.044734418 -0.027602822 -0.021932185 ;
	setAttr ".tk[177]" -type "float3" -0.048152238 -0.012539506 -0.031081468 ;
	setAttr ".tk[178]" -type "float3" -0.04685694 0.0037517846 -0.03718853 ;
	setAttr ".tk[179]" -type "float3" -0.040974677 0.019674927 -0.039655209 ;
	setAttr ".tk[180]" -type "float3" -0.031081527 0.033672482 -0.038239986 ;
	setAttr ".tk[181]" -type "float3" -0.018146247 0.044374466 -0.033081621 ;
createNode polyCube -n "polyCube4";
	rename -uid "C4A8A8FB-4A90-B528-4B00-118A249B9389";
	setAttr ".cuv" 4;
createNode polyExtrudeFace -n "polyExtrudeFace11";
	rename -uid "5DE3C174-426A-E0FC-C25B-368593A362C2";
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 0.15667771011757828 0 0 0 0 0.15667771011757828 0 0
		 0 0 0.15667771011757828 0 -0.53551772578095025 2.8286737237979378 0.1531352674671799 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.53551775 2.8286738 0.23147412 ;
	setAttr ".rs" 62175;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.61385658083973937 2.7503348687391487 0.23147412252596905 ;
	setAttr ".cbx" -type "double3" -0.45717887072216112 2.9070125788567269 0.23147412252596905 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak15";
	rename -uid "796D8A0A-4A63-2FE0-BAD6-19AD7C9703D8";
	setAttr ".uopa" yes;
	setAttr -s 5 ".tk";
	setAttr ".tk[4]" -type "float3" 0.1735647 -0.1735647 0 ;
	setAttr ".tk[5]" -type "float3" -0.1735647 -0.1735647 0 ;
	setAttr ".tk[6]" -type "float3" 0.1735647 0.1735647 0 ;
	setAttr ".tk[7]" -type "float3" -0.1735647 0.1735647 0 ;
createNode polyBevel3 -n "polyBevel2";
	rename -uid "6E56FD9F-47B7-8871-58DB-72BEB0F30D2B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "e[6:7]" "e[10:13]" "e[15]" "e[17]";
	setAttr ".ix" -type "matrix" 0.15667771011757828 0 0 0 0 0.15667771011757828 0 0
		 0 0 0.15667771011757828 0 -0.53551772578095025 2.8286737237979378 0.1531352674671799 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.4;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak16";
	rename -uid "966AE954-4102-DF3E-F296-D484EA7E33EF";
	setAttr ".uopa" yes;
	setAttr -s 6 ".tk";
	setAttr ".tk[8]" -type "float3" 0.14640522 0.14640522 0.33351016 ;
	setAttr ".tk[9]" -type "float3" -0.14640522 0.14640522 0.33351016 ;
	setAttr ".tk[10]" -type "float3" -0.14640522 -0.14640522 0.33351016 ;
	setAttr ".tk[11]" -type "float3" 0.14640522 -0.14640522 0.33351016 ;
createNode polyMirror -n "polyMirror2";
	rename -uid "F350B3D7-4C1B-07B8-5EAB-D685F7799118";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".ix" -type "matrix" 0.84263884920237297 -0.31151143039707502 -0.43922704669324364 0
		 0.52239833071905895 0.67076184470666855 0.5264774750619895 0 0.13061299275662139 -0.67308184971641849 0.72794304015182631 0
		 -0.12141509276202551 3.1798122571468395 -0.38469748172077145 1;
	setAttr ".ws" yes;
	setAttr ".a" 2;
	setAttr ".ad" 0;
	setAttr ".mm" 0;
	setAttr ".cm" yes;
	setAttr ".fnf" 220;
	setAttr ".lnf" 439;
createNode polyTweak -n "polyTweak17";
	rename -uid "C81B2374-44BB-83FF-B4CD-398E031A2F1D";
	setAttr ".uopa" yes;
	setAttr -s 22 ".tk";
	setAttr ".tk[181]" -type "float3" -0.038154572 0.0218831 0.050281614 ;
	setAttr ".tk[182]" -type "float3" -0.038154572 0.0218831 0.050281614 ;
	setAttr ".tk[183]" -type "float3" -0.038154572 0.0218831 0.050281614 ;
	setAttr ".tk[184]" -type "float3" -0.038154572 0.0218831 0.050281614 ;
	setAttr ".tk[185]" -type "float3" -0.038154572 0.0218831 0.050281614 ;
	setAttr ".tk[186]" -type "float3" -0.038154572 0.0218831 0.050281614 ;
	setAttr ".tk[187]" -type "float3" -0.038154572 0.0218831 0.050281614 ;
	setAttr ".tk[188]" -type "float3" -0.038154572 0.0218831 0.050281614 ;
	setAttr ".tk[189]" -type "float3" -0.038154572 0.0218831 0.050281614 ;
	setAttr ".tk[190]" -type "float3" -0.038154572 0.0218831 0.050281614 ;
	setAttr ".tk[191]" -type "float3" -0.038154572 0.0218831 0.050281614 ;
	setAttr ".tk[192]" -type "float3" -0.038154572 0.0218831 0.050281614 ;
	setAttr ".tk[193]" -type "float3" -0.038154572 0.0218831 0.050281614 ;
	setAttr ".tk[194]" -type "float3" -0.038154572 0.0218831 0.050281614 ;
	setAttr ".tk[195]" -type "float3" -0.038154572 0.0218831 0.050281614 ;
	setAttr ".tk[196]" -type "float3" -0.038154572 0.0218831 0.050281614 ;
	setAttr ".tk[197]" -type "float3" -0.038154572 0.0218831 0.050281614 ;
	setAttr ".tk[198]" -type "float3" -0.038154572 0.0218831 0.050281614 ;
	setAttr ".tk[199]" -type "float3" -0.038154572 0.0218831 0.050281614 ;
	setAttr ".tk[200]" -type "float3" -0.038154572 0.0218831 0.050281614 ;
	setAttr ".tk[201]" -type "float3" -0.038154572 0.0218831 0.050281614 ;
createNode polySeparate -n "polySeparate2";
	rename -uid "974AD1B6-404C-C356-D5A5-0D8B644E7782";
	setAttr ".ic" 2;
	setAttr -s 2 ".out";
	setAttr ".uss" yes;
	setAttr ".inp" yes;
createNode groupId -n "groupId5";
	rename -uid "BF01EBF7-44F6-5FED-6B6D-F7B63BCA624D";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts4";
	rename -uid "E8DD3171-4FF6-EECD-8628-968D69C33AC2";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:439]";
createNode groupId -n "groupId6";
	rename -uid "AA2D47A9-40CB-8F01-6F4D-3396069F9FD5";
	setAttr ".ihi" 0;
createNode groupId -n "groupId7";
	rename -uid "8BD4F542-47A8-2A74-1C00-D487C66461D1";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts5";
	rename -uid "44A792C0-4D2A-5396-2220-7FBEEFB8CA59";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:439]";
createNode groupId -n "groupId8";
	rename -uid "1D54B334-42CC-5B0F-D4E4-7595B0B662D7";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts6";
	rename -uid "C9440DCD-4D71-A3F0-16A9-148C8C60D7A4";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:439]";
createNode polyMirror -n "polyMirror3";
	rename -uid "AB1C51B9-44D2-C416-D9DD-F787F1B77DA8";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".ix" -type "matrix" 0.14092945662822912 0 0.0095260178420676165 0 0 0.13659520874764122 0 0
		 -0.0088111124261019674 0 0.13035302968016149 0 -0.5367364716097246 2.8383406708820544 -0.077860876366050685 1;
	setAttr ".ws" yes;
	setAttr ".a" 2;
	setAttr ".ad" 0;
	setAttr ".mm" 0;
	setAttr ".cm" yes;
	setAttr ".fnf" 17;
	setAttr ".lnf" 33;
createNode polySeparate -n "polySeparate3";
	rename -uid "566D4E49-4CD9-252F-89BD-A290FD17E209";
	setAttr ".ic" 2;
	setAttr -s 2 ".out";
	setAttr ".uss" yes;
	setAttr ".inp" yes;
createNode groupId -n "groupId9";
	rename -uid "159DCF33-4F71-91EC-20E9-5EBA7E17E282";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts7";
	rename -uid "31766322-4B8E-EA46-87AB-8DA608028937";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:33]";
createNode groupId -n "groupId10";
	rename -uid "6E842F4C-418C-7058-CED1-FCB7C46F7BD5";
	setAttr ".ihi" 0;
createNode groupId -n "groupId11";
	rename -uid "D3DED410-4EDD-3E8C-045B-6C9789062B60";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts8";
	rename -uid "6F0D00D6-429A-1041-4C2C-CD9113A2CF8B";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:33]";
createNode groupId -n "groupId12";
	rename -uid "0D6FC4EA-4424-3695-A369-5C963D628FC1";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts9";
	rename -uid "2E7CE964-4133-7237-1257-02893FDC5672";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:33]";
createNode polyCylinder -n "polyCylinder3";
	rename -uid "C99C41E8-4CCF-FCE5-9CE6-1BA4C082BBBD";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polySplitRing -n "polySplitRing4";
	rename -uid "4643AC2E-497B-FAE2-565B-75BD0E323580";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[40:59]";
	setAttr ".ix" -type "matrix" 0.178831289476613 0 0 0 0 0.35236444755947993 0 0 0 0 0.178831289476613 0
		 0 3.994643379181547 0 1;
	setAttr ".wt" 0.87756150960922241;
	setAttr ".dr" no;
	setAttr ".re" 50;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".div" 6;
	setAttr ".p[0]"  0 0 1;
	setAttr ".uem" no;
	setAttr ".fq" yes;
createNode polyTweak -n "polyTweak18";
	rename -uid "71070378-4490-BC13-9023-8B9E2C3B8BC2";
	setAttr ".uopa" yes;
	setAttr -s 21 ".tk";
	setAttr ".tk[20]" -type "float3" -0.11058897 0 0.035932481 ;
	setAttr ".tk[21]" -type "float3" -0.0940727 0 0.068347633 ;
	setAttr ".tk[22]" -type "float3" -0.068347692 0 0.09407258 ;
	setAttr ".tk[23]" -type "float3" -0.035932481 0 0.11058885 ;
	setAttr ".tk[24]" -type "float3" 1.3428461e-09 0 0.11628044 ;
	setAttr ".tk[25]" -type "float3" 0.035932511 0 0.11058885 ;
	setAttr ".tk[26]" -type "float3" 0.068347692 0 0.094072282 ;
	setAttr ".tk[27]" -type "float3" 0.094072282 0 0.068347573 ;
	setAttr ".tk[28]" -type "float3" 0.11058873 0 0.035932362 ;
	setAttr ".tk[29]" -type "float3" 0.11628044 0 -7.7971736e-09 ;
	setAttr ".tk[30]" -type "float3" 0.11058873 0 -0.035932481 ;
	setAttr ".tk[31]" -type "float3" 0.094072461 0 -0.068347633 ;
	setAttr ".tk[32]" -type "float3" 0.068347692 0 -0.094072521 ;
	setAttr ".tk[33]" -type "float3" 0.0359326 0 -0.11058873 ;
	setAttr ".tk[34]" -type "float3" 4.8082711e-09 0 -0.11628032 ;
	setAttr ".tk[35]" -type "float3" -0.035932481 0 -0.11058861 ;
	setAttr ".tk[36]" -type "float3" -0.068347692 0 -0.094072521 ;
	setAttr ".tk[37]" -type "float3" -0.094072402 0 -0.068347812 ;
	setAttr ".tk[38]" -type "float3" -0.11058861 0 -0.0359326 ;
	setAttr ".tk[39]" -type "float3" -0.1162802 0 -7.7971762e-09 ;
	setAttr ".tk[41]" -type "float3" 1.3428455e-09 0 -7.7971736e-09 ;
createNode polyExtrudeFace -n "polyExtrudeFace12";
	rename -uid "BF8D606E-4547-E71E-5ABF-FCBDB13855AE";
	setAttr ".ics" -type "componentList" 1 "f[40:59]";
	setAttr ".ix" -type "matrix" 0.178831289476613 0 0 0 0 0.35236444755947993 0 0 0 0 0.178831289476613 0
		 0 3.994643379181547 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 4.3470078 -2.1318352e-08 ;
	setAttr ".rs" 58915;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.18317358174857426 4.3470078267410273 -0.18317362438527621 ;
	setAttr ".cbx" -type "double3" 0.18317358174857426 4.3470078267410273 0.18317358174857426 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak19";
	rename -uid "DF90782E-4C62-1429-0635-AEB4D2F3F8D2";
	setAttr ".uopa" yes;
	setAttr -s 162 ".tk[0:161]" -type "float3"  -0.86317527 0 0.28046256 -0.7342608
		 0 0.53347158 -0.53347164 0 0.73426068 -0.28046256 0 0.86317503 1.0481277e-08 0 0.90759599
		 0.28046256 0 0.86317503 0.53347152 0 0.7342605 0.73426056 0 0.53347141 0.86317492
		 0 0.2804625 0.90759587 0 -6.0859023e-08 0.86317492 0 -0.28046256 0.7342605 0 -0.53347147
		 0.53347141 0 -0.7342605 0.28046256 0 -0.8631748 3.752973e-08 0 -0.90759581 -0.28046247
		 0 -0.8631748 -0.53347129 0 -0.73426044 -0.73426026 0 -0.53347141 -0.86317468 0 -0.28046256
		 -0.90759563 0 -6.0859023e-08 0.13368237 0 -0.043435931 0.11371726 0 -0.082619548
		 0.082619548 0 -0.11371726 0.043435931 0 -0.13368237 3.1843992e-09 0 -0.1405617 -0.043435931
		 0 -0.13368237 -0.082619429 0 -0.11371726 -0.11371726 0 -0.082619429 -0.13368237 0
		 -0.043435931 -0.1405617 0 1.2779529e-08 -0.13368237 0 0.043435931 -0.11371726 0 0.082619429
		 -0.082619429 0 0.11371726 -0.043435931 0 0.13368237 -1.0046559e-09 0 0.1405617 0.043435931
		 0 0.13368237 0.082619429 0 0.1137172 0.11371714 0 0.082619429 0.13368237 0 0.043435931
		 0.1405617 0 1.2779528e-08 1.0481277e-08 0 -6.0859023e-08 3.1885414e-09 0 1.2755491e-08
		 0.14910775 0 -0.048447818 0.15678084 0 -9.7762687e-09 0.14910775 0 0.048447818 0.12683845
		 0 0.09215343 0.09215343 0 0.12683845 0.048447818 0 0.14910775 2.9635825e-09 0 0.15678084
		 -0.048447818 0 0.14910775 -0.09215337 0 0.12683845 -0.12683845 0 0.0921534 -0.14910775
		 0 0.048447818 -0.15678084 0 -9.7762687e-09 -0.14910775 0 -0.048447818 -0.12683845
		 0 -0.09215346 -0.0921534 0 -0.12683845 -0.048447818 0 -0.14910775 7.6360145e-09 0
		 -0.15678084 0.048447818 0 -0.14910775 0.092153519 0 -0.12683845 0.12683845 0 -0.09215343
		 0.32924181 0 -0.10697727 0.34618586 0 -2.3213554e-08 0.32924181 0 0.10697727 0.28007019
		 0 0.2034826 0.2034826 0 0.28007019 0.10697727 0 0.32924181 3.9978891e-09 0 0.34618592
		 -0.10697727 0 0.32924187 -0.2034826 0 0.28007019 -0.28007019 0 0.2034826 -0.32924205
		 0 0.10697727 -0.34618586 0 -2.3213554e-08 -0.32924169 0 -0.10697721 -0.28007007 0
		 -0.20348257 -0.20348254 0 -0.28007007 -0.10697721 0 -0.32924175 1.4315019e-08 0 -0.34618586
		 0.10697721 0 -0.32924175 0.2034826 0 -0.28007013 0.28007013 0 -0.2034826 0.47468194
		 0 -0.15423368 0.49911022 0 -3.3467959e-08 0.47468194 0 0.15423368 0.40378913 0 0.29336959
		 0.29336968 0 0.40378913 0.15423368 0 0.47468194 5.7639249e-09 0 0.49911028 -0.15423368
		 0 0.47468206 -0.29336977 0 0.40378913 -0.40378913 0 0.29336977 -0.47468206 0 0.15423368
		 -0.4991101 0 -3.3467959e-08 -0.47468188 0 -0.15423366 -0.40378907 0 -0.29336956 -0.29336956
		 0 -0.40378907 -0.15423365 0 -0.47468194 2.0638568e-08 0 -0.49911016 0.15423366 0
		 -0.47468197 0.29336956 0 -0.40378907 0.40378907 0 -0.29336968 0.61633158 0 -0.20025831
		 0.64804959 0 -4.3455085e-08 0.61633158 0 0.20025831 0.52428305 0 0.38091397 0.38091397
		 0 0.52428305 0.20025831 0 0.6163317 7.4839344e-09 0 0.64804959 -0.20025831 0 0.6163317
		 -0.38091409 0 0.52428305 -0.52428317 0 0.38091403 -0.61633193 0 0.20025831 -0.64804935
		 0 -4.3455085e-08 -0.61633146 0 -0.20025831 -0.52428281 0 -0.38091391 -0.38091385
		 0 -0.52428281 -0.20025828 0 -0.61633158 2.6797309e-08 0 -0.64804947 0.20025831 0
		 -0.61633164 0.38091397 0 -0.52428293 0.52428293 0 -0.38091397 0.73749024 0 -0.23962511
		 0.77544284 0 -5.1997489e-08 0.73749024 0 0.23962501 0.62734646 0 0.45579401 0.4557941
		 0 0.62734646 0.23962511 0 0.73749042 8.9551255e-09 0 0.77544296 -0.23962513 0 0.73749042
		 -0.45579419 0 0.62734658 -0.62734669 0 0.45579413 -0.73749053 0 0.2396251 -0.77544278
		 0 -5.1997489e-08 -0.73749006 0 -0.23962501 -0.62734634 0 -0.45579392 -0.45579386
		 0 -0.6273464 -0.23962495 0 -0.73749018 3.2065117e-08 0 -0.77544284 0.23962504 0 -0.7374903
		 0.45579398 0 -0.6273464 0.6273464 0 -0.45579404 0.82340586 0 -0.26754081 0.86578023
		 0 -5.8055068e-08 0.82340586 0 0.26754069 0.70043099 0 0.50889277 0.50889289 0 0.70043099
		 0.26754081 0 0.82340598 9.9983737e-09 0 0.86578029 -0.26754084 0 0.82340604 -0.50889295
		 0 0.70043111 -0.70043123 0 0.50889289 -0.82340622 0 0.26754081 -0.86578 0 -5.8055068e-08
		 -0.82340562 0 -0.26754075 -0.70043075 0 -0.50889277 -0.50889271 0 -0.70043087 -0.26754066
		 0 -0.82340574 3.5800628e-08 0 -0.86578012 0.26754075 0 -0.8234058 0.50889277 0 -0.70043087
		 0.70043087 0 -0.50889277;
createNode polyExtrudeFace -n "polyExtrudeFace13";
	rename -uid "AD407734-4F5B-C04B-5E1B-838AA5DE10E4";
	setAttr ".ics" -type "componentList" 1 "f[40:59]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 2.7981821803680247 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -2.9802322e-08 3.2256405 0 ;
	setAttr ".rs" 60006;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.24411702156066895 3.2256405262580699 -0.24411702156066895 ;
	setAttr ".cbx" -type "double3" 0.24411696195602417 3.2256405262580699 0.24411702156066895 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak20";
	rename -uid "0B09A43D-49AD-9061-D8AC-98AA4ABC1CCE";
	setAttr ".uopa" yes;
	setAttr -s 41 ".tk";
	setAttr ".tk[20]" -type "float3" 0 -0.18830265 0 ;
	setAttr ".tk[21]" -type "float3" 0 -0.18830265 0 ;
	setAttr ".tk[22]" -type "float3" 0 -0.18830265 0 ;
	setAttr ".tk[23]" -type "float3" 0 -0.18830265 0 ;
	setAttr ".tk[24]" -type "float3" 0 -0.18830265 0 ;
	setAttr ".tk[25]" -type "float3" 0 -0.18830265 0 ;
	setAttr ".tk[26]" -type "float3" 0 -0.18830265 0 ;
	setAttr ".tk[27]" -type "float3" 0 -0.18830265 0 ;
	setAttr ".tk[28]" -type "float3" 0 -0.18830265 0 ;
	setAttr ".tk[29]" -type "float3" 0 -0.18830265 0 ;
	setAttr ".tk[30]" -type "float3" 0 -0.18830265 0 ;
	setAttr ".tk[31]" -type "float3" 0 -0.18830265 0 ;
	setAttr ".tk[32]" -type "float3" 0 -0.18830265 0 ;
	setAttr ".tk[33]" -type "float3" 0 -0.18830265 0 ;
	setAttr ".tk[34]" -type "float3" 0 -0.18830265 0 ;
	setAttr ".tk[35]" -type "float3" 0 -0.18830265 0 ;
	setAttr ".tk[36]" -type "float3" 0 -0.18830265 0 ;
	setAttr ".tk[37]" -type "float3" 0 -0.18830265 0 ;
	setAttr ".tk[38]" -type "float3" 0 -0.18830265 0 ;
	setAttr ".tk[39]" -type "float3" 0 -0.18830265 0 ;
	setAttr ".tk[41]" -type "float3" -0.042033389 -0.0098690437 0.013657471 ;
	setAttr ".tk[42]" -type "float3" -0.035755798 -0.0098690437 0.025978105 ;
	setAttr ".tk[43]" -type "float3" 0 -0.0098690437 0 ;
	setAttr ".tk[44]" -type "float3" -0.025978103 -0.0098690437 0.035755798 ;
	setAttr ".tk[45]" -type "float3" -0.013657466 -0.0098690437 0.042033397 ;
	setAttr ".tk[46]" -type "float3" 0 -0.0098690437 0.044196554 ;
	setAttr ".tk[47]" -type "float3" 0.013657466 -0.0098690437 0.042033445 ;
	setAttr ".tk[48]" -type "float3" 0.025978103 -0.0098690437 0.035755798 ;
	setAttr ".tk[49]" -type "float3" 0.035755798 -0.0098690437 0.025978105 ;
	setAttr ".tk[50]" -type "float3" 0.042033389 -0.0098690437 0.013657471 ;
	setAttr ".tk[51]" -type "float3" 0.044196546 -0.0098690437 0 ;
	setAttr ".tk[52]" -type "float3" 0.042033389 -0.0098690437 -0.013657473 ;
	setAttr ".tk[53]" -type "float3" 0.035755798 -0.0098690437 -0.025978103 ;
	setAttr ".tk[54]" -type "float3" 0.025978103 -0.0098690437 -0.035755798 ;
	setAttr ".tk[55]" -type "float3" 0.013657466 -0.0098690437 -0.042033397 ;
	setAttr ".tk[56]" -type "float3" 0 -0.0098690437 -0.044196554 ;
	setAttr ".tk[57]" -type "float3" -0.013657466 -0.0098690437 -0.042033389 ;
	setAttr ".tk[58]" -type "float3" -0.025978103 -0.0098690437 -0.035755798 ;
	setAttr ".tk[59]" -type "float3" -0.035755724 -0.0098690437 -0.025978103 ;
	setAttr ".tk[60]" -type "float3" -0.042033389 -0.0098690437 -0.013657473 ;
	setAttr ".tk[61]" -type "float3" -0.044196546 -0.0098690437 0 ;
createNode polyCylinder -n "polyCylinder4";
	rename -uid "69D24756-4E1A-4362-D35F-368EF6D25AEC";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polyExtrudeFace -n "polyExtrudeFace14";
	rename -uid "7BA04610-47F1-EC77-C413-17A79C03F0F4";
	setAttr ".ics" -type "componentList" 1 "f[40:59]";
	setAttr ".ix" -type "matrix" 0.22143627856914277 0 0 0 0 0.14898924130404678 0 0
		 0 0 0.22143627856914277 0 0 4.1478636385765579 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -2.6397261e-08 4.2968531 -3.9595893e-08 ;
	setAttr ".rs" 39155;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.22143633136366567 4.2968528798806052 -0.22143638415818856 ;
	setAttr ".cbx" -type "double3" 0.22143627856914277 4.2968528798806052 0.22143630496640423 ;
	setAttr ".raf" no;
createNode polyExtrudeFace -n "polyExtrudeFace15";
	rename -uid "25316DD8-44F5-E562-E6C6-DDA72F298E27";
	setAttr ".ics" -type "componentList" 1 "f[40:59]";
	setAttr ".ix" -type "matrix" 0.22143627856914277 0 0 0 0 0.14898924130404678 0 0
		 0 0 0.22143627856914277 0 0 4.1478636385765579 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -3.2996578e-08 4.2968531 -3.9595893e-08 ;
	setAttr ".rs" 59937;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.19731578092012231 4.2968531640550305 -0.19731583371464523 ;
	setAttr ".cbx" -type "double3" 0.1973157149269687 4.2968531640550305 0.19731575452286088 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak21";
	rename -uid "4D45881B-4C2D-1445-1726-B0A6539A342E";
	setAttr ".uopa" yes;
	setAttr -s 22 ".tk";
	setAttr ".tk[41]" -type "float3" -0.10359645 0 0.033660531 ;
	setAttr ".tk[42]" -type "float3" -0.088124454 0 0.064026177 ;
	setAttr ".tk[43]" -type "float3" 6.8983858e-10 0 -5.8433391e-09 ;
	setAttr ".tk[44]" -type "float3" -0.064026177 0 0.088124454 ;
	setAttr ".tk[45]" -type "float3" -0.033660531 0 0.10359651 ;
	setAttr ".tk[46]" -type "float3" 6.8983907e-10 0 0.10892773 ;
	setAttr ".tk[47]" -type "float3" 0.033660531 0 0.10359645 ;
	setAttr ".tk[48]" -type "float3" 0.064026117 0 0.088124394 ;
	setAttr ".tk[49]" -type "float3" 0.088124394 0 0.064026117 ;
	setAttr ".tk[50]" -type "float3" 0.10359645 0 0.033660531 ;
	setAttr ".tk[51]" -type "float3" 0.10892773 0 -5.8433391e-09 ;
	setAttr ".tk[52]" -type "float3" 0.10359645 0 -0.033660531 ;
	setAttr ".tk[53]" -type "float3" 0.088124394 0 -0.064026117 ;
	setAttr ".tk[54]" -type "float3" 0.064026117 0 -0.088124394 ;
	setAttr ".tk[55]" -type "float3" 0.033660591 0 -0.10359645 ;
	setAttr ".tk[56]" -type "float3" 3.9361385e-09 0 -0.10892773 ;
	setAttr ".tk[57]" -type "float3" -0.033660531 0 -0.10359645 ;
	setAttr ".tk[58]" -type "float3" -0.064026117 0 -0.088124394 ;
	setAttr ".tk[59]" -type "float3" -0.088124394 0 -0.064026117 ;
	setAttr ".tk[60]" -type "float3" -0.10359645 0 -0.033660591 ;
	setAttr ".tk[61]" -type "float3" -0.10892773 0 -5.8433391e-09 ;
createNode polyExtrudeFace -n "polyExtrudeFace16";
	rename -uid "A6205024-4F0E-48AC-1CD2-17A77E31870F";
	setAttr ".ics" -type "componentList" 1 "f[40:59]";
	setAttr ".ix" -type "matrix" 0.22143627856914277 0 0 0 0 0.14898924130404678 0 0
		 0 0 0.22143627856914277 0 0 4.1478636385765579 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -3.2996578e-08 4.2521815 -3.9595893e-08 ;
	setAttr ".rs" 61603;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.19731576772149159 4.2521814238785405 -0.19731582051601448 ;
	setAttr ".cbx" -type "double3" 0.19731570172833796 4.2521814238785405 0.19731574132423013 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak22";
	rename -uid "1EA68551-449B-F662-2CBA-2FA78CA1E2CB";
	setAttr ".uopa" yes;
	setAttr -s 62 ".tk";
	setAttr ".tk[20]" -type "float3" 0.098437488 0.11042464 -0.040524334 ;
	setAttr ".tk[21]" -type "float3" 0.079810321 0.11042464 -0.077081919 ;
	setAttr ".tk[22]" -type "float3" 0.030789912 0.69912028 -0.27142233 ;
	setAttr ".tk[23]" -type "float3" 0.014240324 0.11042368 -0.12472171 ;
	setAttr ".tk[24]" -type "float3" 4.1488207e-10 0 -0.092807651 ;
	setAttr ".tk[25]" -type "float3" -0.014240295 0.11042476 -0.12472188 ;
	setAttr ".tk[26]" -type "float3" -0.030789673 0.69912028 -0.27142239 ;
	setAttr ".tk[27]" -type "float3" -0.079809785 0.1104244 -0.0770818 ;
	setAttr ".tk[28]" -type "float3" -0.09843725 0.11042476 -0.040524364 ;
	setAttr ".tk[29]" -type "float3" -0.16908622 0.69912028 2.2277797e-08 ;
	setAttr ".tk[30]" -type "float3" -0.09843725 0.11042476 0.040524364 ;
	setAttr ".tk[31]" -type "float3" -0.079810321 0.11042511 0.077082157 ;
	setAttr ".tk[32]" -type "float3" -0.030789673 0.69912028 0.27142233 ;
	setAttr ".tk[33]" -type "float3" -0.014240384 0.11042464 0.12472141 ;
	setAttr ".tk[34]" -type "float3" -2.3510012e-09 0 0.092807651 ;
	setAttr ".tk[35]" -type "float3" 0.014240295 0.11042476 0.12472188 ;
	setAttr ".tk[36]" -type "float3" 0.030789614 0.69912028 0.27142239 ;
	setAttr ".tk[37]" -type "float3" 0.079810321 0.110425 0.077081978 ;
	setAttr ".tk[38]" -type "float3" 0.09843725 0.11042464 0.040524334 ;
	setAttr ".tk[39]" -type "float3" 0.16908538 0.69912028 4.8761258e-08 ;
	setAttr ".tk[41]" -type "float3" 0.088866115 0.18190801 -0.042943239 ;
	setAttr ".tk[42]" -type "float3" 0.069127083 0.18190742 -0.081682324 ;
	setAttr ".tk[43]" -type "float3" 0.0093092918 0.69912028 -0.24185705 ;
	setAttr ".tk[44]" -type "float3" -0.00035628676 0.18190801 -0.13216531 ;
	setAttr ".tk[45]" -type "float3" 4.7890419e-10 0 -0.082698166 ;
	setAttr ".tk[46]" -type "float3" 0.00035628676 0.18190801 -0.13216531 ;
	setAttr ".tk[47]" -type "float3" -0.0093087554 0.69912028 -0.24185705 ;
	setAttr ".tk[48]" -type "float3" -0.069127083 0.18190777 -0.081682324 ;
	setAttr ".tk[49]" -type "float3" -0.088865995 0.18190801 -0.042943239 ;
	setAttr ".tk[50]" -type "float3" -0.13254136 0.69912028 2.0980119e-08 ;
	setAttr ".tk[51]" -type "float3" -0.088865995 0.18190801 0.042943239 ;
	setAttr ".tk[52]" -type "float3" -0.069127083 0.18190801 0.081682324 ;
	setAttr ".tk[53]" -type "float3" -0.0093087554 0.69912028 0.24185699 ;
	setAttr ".tk[54]" -type "float3" 0.00035628676 0.18190801 0.13216466 ;
	setAttr ".tk[55]" -type "float3" -1.9856969e-09 0 0.082698166 ;
	setAttr ".tk[56]" -type "float3" -0.00035628676 0.18190837 0.13216537 ;
	setAttr ".tk[57]" -type "float3" 0.0093087554 0.69912028 0.24185705 ;
	setAttr ".tk[58]" -type "float3" 0.069127083 0.18190801 0.081682324 ;
	setAttr ".tk[59]" -type "float3" 0.088865995 0.18190801 0.042943239 ;
	setAttr ".tk[60]" -type "float3" 0.1325413 0.69912028 2.9253178e-08 ;
	setAttr ".tk[61]" -type "float3" 0 -0.29983389 0 ;
	setAttr ".tk[62]" -type "float3" 0 -0.29983389 0 ;
	setAttr ".tk[63]" -type "float3" 0 -0.29983389 4.9107056e-09 ;
	setAttr ".tk[64]" -type "float3" 0 -0.29983389 0 ;
	setAttr ".tk[65]" -type "float3" 0 -0.29983389 0 ;
	setAttr ".tk[66]" -type "float3" 0 -0.29983389 0 ;
	setAttr ".tk[67]" -type "float3" 0 -0.29983389 0 ;
	setAttr ".tk[68]" -type "float3" 0 -0.29983389 0 ;
	setAttr ".tk[69]" -type "float3" 0 -0.29983389 0 ;
	setAttr ".tk[70]" -type "float3" 0 -0.29983389 0 ;
	setAttr ".tk[71]" -type "float3" 0 -0.29983389 4.9107056e-09 ;
	setAttr ".tk[72]" -type "float3" 0 -0.29983389 0 ;
	setAttr ".tk[73]" -type "float3" 0 -0.29983389 0 ;
	setAttr ".tk[74]" -type "float3" 0 -0.29983389 0 ;
	setAttr ".tk[75]" -type "float3" 0 -0.29983389 0 ;
	setAttr ".tk[76]" -type "float3" 0 -0.29983389 0 ;
	setAttr ".tk[77]" -type "float3" 0 -0.29983389 0 ;
	setAttr ".tk[78]" -type "float3" 0 -0.29983389 0 ;
	setAttr ".tk[79]" -type "float3" 0 -0.29983389 0 ;
	setAttr ".tk[80]" -type "float3" 0 -0.29983389 0 ;
	setAttr ".tk[81]" -type "float3" 0 -0.29983389 4.9107056e-09 ;
createNode polyPlane -n "polyPlane1";
	rename -uid "9547F763-4D73-DC7E-E580-05A4CB640380";
	setAttr ".cuv" 2;
createNode polyExtrudeEdge -n "polyExtrudeEdge1";
	rename -uid "4DFB5933-4815-A719-4013-61BB704F0C0D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "e[64]" "e[85]" "e[106]" "e[127]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 3.781944912631253 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.41768622 3.4980628 0 ;
	setAttr ".rs" 41621;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.41768622398376465 3.4980628311226165 -0.19999998807907104 ;
	setAttr ".cbx" -type "double3" -0.41768622398376465 3.4980628311226165 0.19999998807907104 ;
createNode polyTweak -n "polyTweak23";
	rename -uid "2F6B15D2-47EC-EF94-4026-839C32F5658D";
	setAttr ".uopa" yes;
	setAttr -s 121 ".tk[0:120]" -type "float3"  0.082313776 -0.28388208 0
		 0.012676597 -0.041657213 0 0 0.0993466 0 0 0.22163406 0 0 0.31724137 0 -2.2658495e-09
		 0.35324353 0 0 0.31724137 0 0 0.22163406 0 0 0.0993466 0 0 -0.0075058346 0 0 -0.06212505
		 0 0.082313776 -0.28388208 0 0.011029869 -0.031631704 0 0 0.10493553 0 0 0.22722301
		 0 0 0.32283035 0 -2.0707673e-09 0.35883251 0 0 0.32283035 0 0 0.22722301 0 0 0.10493553
		 0 0 -0.0019168784 0 0 -0.06212505 0 0.082313776 -0.28388208 0 0.010554671 -0.028747933
		 0 0 0.11977766 0 0 0.2420651 0 0 0.33767247 0 -1.5527035e-09 0.37367463 0 0 0.33767247
		 0 0 0.2420651 0 0 0.11977766 0 0 -0.00031369086 0 0 -0.06212505 0 0.082313776 -0.28388208
		 0 0.010554671 -0.028747933 0 0 0.13051255 0 0 0.26104909 0 0 0.35665643 0 -8.9007379e-10
		 0.39265859 0 0 0.35665643 0 0 0.26104909 0 0 0.13051255 0 0 -0.00031369086 0 0 -0.06212505
		 0 0.082313776 -0.28388208 0 0.010554671 -0.028747933 0 0 0.13051255 0 0 0.27763674
		 0 0 0.37324408 0 -3.1107897e-10 0.40924624 0 0 0.37324408 0 0 0.27763674 0 0 0.13051255
		 0 0 -0.00031369086 0 0 -0.06212505 0 0.082313776 -0.28388208 -1.4976338e-17 0.010554671
		 -0.028747933 -1.5238808e-17 0 0.13051255 -9.0990256e-18 0 0.27928695 -1.957896e-18
		 0 0.38172317 -1.1676532e-19 -1.5116993e-11 0.41772532 -1.1676532e-19 0 0.38172317
		 -1.1676532e-19 0 0.27928695 -1.957896e-18 0 0.13051255 -9.0990256e-18 0 -0.00031369086
		 -1.5562599e-17 0 -0.06212505 -1.7501669e-17 0.082313776 -0.28388208 0 0.010554671
		 -0.028747933 0 0 0.13051255 0 0 0.27763674 0 0 0.37324408 0 -3.1107897e-10 0.40924624
		 0 0 0.37324408 0 0 0.27763674 0 0 0.13051255 0 0 -0.00031369086 0 0 -0.06212505 0
		 0.082313776 -0.28388208 0 0.010554671 -0.028747933 0 0 0.13051255 0 0 0.26104909
		 0 0 0.35665643 0 -8.9007379e-10 0.39265859 0 0 0.35665643 0 0 0.26104909 0 0 0.13051255
		 0 0 -0.00031369086 0 0 -0.06212505 0 0.082313776 -0.28388208 0 0.010554671 -0.028747933
		 0 0 0.11977766 0 0 0.2420651 0 0 0.33767247 0 -1.5527035e-09 0.37367463 0 0 0.33767247
		 0 0 0.2420651 0 0 0.11977766 0 0 -0.00031369086 0 0 -0.06212505 0 0.082313776 -0.28388208
		 0 0.011029869 -0.031631708 0 0 0.10493552 0 0 0.22722301 0 0 0.32283035 0 -2.0707673e-09
		 0.35883251 0 0 0.32283035 0 0 0.22722301 0 0 0.10493552 0 0 -0.0019168819 0 0 -0.06212505
		 0 0.082313776 -0.28388208 0 0.012676597 -0.041657213 0 0 0.0993466 0 0 0.22163406
		 0 0 0.31724137 0 -2.2658495e-09 0.35324353 0 0 0.31724137 0 0 0.22163406 0 0 0.0993466
		 0 0 -0.0075058346 0 0 -0.06212505 0;
createNode polyTweak -n "polyTweak24";
	rename -uid "279BF431-4D17-702D-3B8E-088BC57CB3DE";
	setAttr ".uopa" yes;
	setAttr -s 126 ".tk[0:125]" -type "float3"  0 0.19105633 0 0 -0.0088241817
		 0 -0.00032749772 -0.092147134 6.1154366e-05 -0.0066290051 -0.12813368 0.0012373328
		 -0.013658233 -0.17662282 0.0025491714 -0.018141894 -0.21411717 0.0029701591 -0.029169587
		 -0.1891697 0.0025491714 -0.053340398 -0.1313511 0.0012373328 -0.11611481 -0.16611014
		 6.1154366e-05 -0.20339961 -0.49313563 0 -0.26809236 -0.67191398 0 0 0.15709616 0
		 0.0039183199 -0.015640311 -0.00030064583 -0.00057250261 -0.073372379 6.2137842e-05
		 -0.0067201704 -0.11147163 0.0012376904 -0.013658233 -0.18991955 0.0025492311 -0.017540395
		 -0.23130733 0.0029698014 -0.028682956 -0.19194011 0.0025492311 -0.052875623 -0.12076598
		 0.0012373328 -0.12451131 -0.16958246 6.1243773e-05 -0.16670977 -0.4866325 0 -0.23167476
		 -0.67191398 0 -0.0048021674 0.014393233 0 0.067815781 -0.029135264 -0.0053199828
		 -0.0042627156 -0.024245569 6.6250563e-05 -0.008835718 -0.073131025 0.0011130571 -0.013052188
		 -0.16464375 0.0022497773 -0.013906654 -0.20454784 0.0026015043 -0.013099074 -0.1785219
		 0.0022468865 -0.019429827 -0.097022936 0.001100868 -0.083120108 -0.14200503 5.1051378e-05
		 -0.08149454 -0.48466164 0 -0.14645208 -0.67191398 0 -0.036890775 -0.33328211 0 -0.0019433498
		 0.01118784 -0.0002707988 -0.010446668 0.020775173 4.0352345e-05 -0.011285841 -0.031932749
		 0.00068940222 -0.011494651 -0.11770909 0.0014728606 -0.0075389505 -0.15176086 0.0017028898
		 -0.00049758703 -0.11959007 0.001455918 0.0064004511 -0.042303052 0.00065369904 -0.014502057
		 -0.088649422 -3.0398369e-06 -0.0040414594 -0.48466164 0 -0.068658769 -0.67191398
		 0 -0.088563204 -0.80010438 0 -0.0099078119 0.021378782 3.708899e-05 -0.016315311
		 0.035143554 6.0997903e-05 -0.012939945 -0.014900595 0.00024756044 -0.0086411387 -0.085031442
		 0.00062958151 0.0013932351 -0.11319615 0.00073473901 0.012466684 -0.078742832 0.00059622526
		 0.018946499 -0.013281398 0.00018725544 0.037088066 -0.048673864 -3.7357211e-05 0.017622471
		 -0.48403186 -4.3213367e-07 -0.047330022 -0.67191398 0 -0.088563204 -0.80010438 0
		 -0.011621952 0.025077557 4.345745e-05 -0.01867193 0.039813444 7.0523427e-05 -0.014060989
		 -0.012291968 0.00011541689 -0.0061187148 -0.078867592 0.00017340301 0.0061250888
		 -0.10512169 0.00018685937 0.018255003 -0.068522826 0.0001342818 0.024041519 -0.0082954466
		 4.3874137e-05 0.040197521 -0.042736508 -3.9215141e-05 0.018226624 -0.48332909 -9.2598646e-07
		 -0.047330022 -0.67191398 9.4524344e-10 -0.088563204 -0.80010438 0 -0.0099077821 0.021378679
		 3.708899e-05 -0.016315132 0.035143718 6.0997903e-05 -0.012956142 -0.014897734 0.00024766475
		 -0.008668758 -0.085362189 0.00062996894 0.001428938 -0.11386585 0.00073517114 0.012545422
		 -0.078868009 0.00059643388 0.01896888 -0.013272852 0.00018725544 0.037080586 -0.048427686
		 -3.734231e-05 0.017621338 -0.4840332 -4.3213367e-07 -0.047330022 -0.67191398 0 -0.036890835
		 -0.33328223 0 -0.0019561052 0.011191783 0.00031280518 -0.010446578 0.020775367 4.0352345e-05
		 -0.011364654 -0.032591879 0.00068995357 -0.011620402 -0.11917312 0.0014744252 -0.0074626445
		 -0.15264063 0.0017046034 -0.0002592206 -0.11863688 0.0014568865 0.0065212846 -0.040073637
		 0.00065387785 -0.0095592495 -0.081388645 0.00010994634 -0.0040414594 -0.48466164
		 0 -0.068658769 -0.67191398 0 -0.0048021674 0.014393233 0 0.067815363 -0.029136918
		 0.0053315163 -0.0042683482 -0.024233427 6.6250563e-05 -0.0089385659 -0.073361278
		 0.0011134446 -0.013176702 -0.1642677 0.0022510588 -0.013921428 -0.20451331 0.0026030838
		 -0.011366949 -0.17767072 0.0024047196 -0.014488602 -0.099210441 0.0017889356 -0.078564361
		 -0.14453405 0.0037160607 -0.08149454 -0.48466164 0 -0.14645208 -0.67191398 0 0 0.15709616
		 0 0.0039131343 -0.015638746 0.0003002286 -0.00057435036 -0.073368356 6.2137842e-05
		 -0.0067442209 -0.10962079 0.0012376904 -0.013658233 -0.18856429 0.0025492311 -0.016299015
		 -0.23145857 0.003461479 -0.023245845 -0.19462295 0.0041341805 -0.055985324 -0.14782108
		 0.0055479333 -0.12589081 -0.19207676 0.0081785768 -0.16670977 -0.4866325 0 -0.23167476
		 -0.67191398 0 0 0.19105633 0 0 -0.0088241817 0 -0.00032749772 -0.092147134 6.1243773e-05
		 -0.0066290051 -0.12657049 0.0012373328 -0.013658233 -0.17448409 0.0025492311 -0.016610747
		 -0.21401091 0.003601661 -0.02916179 -0.21068011 0.0056600217 -0.059501417 -0.15101528
		 0.0070629558 -0.11729367 -0.20576429 0.0098617207 -0.20339961 -0.49313563 0 -0.26809236
		 -0.67191398 0 -0.036890775 -0.33328211 0 -0.088563204 -0.80010438 0 -0.088563204
		 -0.80010438 0 -0.088563204 -0.80010438 0 -0.036890835 -0.33328223 0;
createNode deleteComponent -n "deleteComponent1";
	rename -uid "67D589FA-4872-E654-EA3E-87AA8DEAD759";
	setAttr ".dc" -type "componentList" 2 "f[43:44]" "f[53:54]";
createNode deleteComponent -n "deleteComponent2";
	rename -uid "11EE8ABC-4BB7-DEFD-CD8A-6BA28E1C689F";
	setAttr ".dc" -type "componentList" 1 "f[51]";
createNode deleteComponent -n "deleteComponent3";
	rename -uid "C56E5B3B-4ADB-D64A-4338-97B7776D31AF";
	setAttr ".dc" -type "componentList" 1 "f[43]";
createNode polyTweak -n "polyTweak25";
	rename -uid "A36C84F3-4B17-8CDF-F9B8-A79EF71C818C";
	setAttr ".uopa" yes;
	setAttr -s 54 ".tk";
	setAttr ".tk[36]" -type "float3" 0 -0.0084850462 0 ;
	setAttr ".tk[37]" -type "float3" 0 4.6566129e-10 0 ;
	setAttr ".tk[38]" -type "float3" 0 -2.3283064e-10 0 ;
	setAttr ".tk[39]" -type "float3" 0 2.3283064e-10 0 ;
	setAttr ".tk[40]" -type "float3" 0 -0.035596143 0 ;
	setAttr ".tk[46]" -type "float3" 0 -2.3283064e-10 0 ;
	setAttr ".tk[47]" -type "float3" 0 -0.056556191 0 ;
	setAttr ".tk[48]" -type "float3" 0 -0.056556199 0.033390701 ;
	setAttr ".tk[49]" -type "float3" 0 -0.056556199 0.033390701 ;
	setAttr ".tk[50]" -type "float3" 0 -0.056556191 0 ;
	setAttr ".tk[51]" -type "float3" 0 -0.03348019 0 ;
	setAttr ".tk[52]" -type "float3" 0 0.0021159537 0 ;
	setAttr ".tk[57]" -type "float3" 0 1.8626451e-09 0 ;
	setAttr ".tk[58]" -type "float3" 0 -0.056556199 0 ;
	setAttr ".tk[59]" -type "float3" 0 -0.056556191 0 ;
	setAttr ".tk[60]" -type "float3" 0 -0.03348019 0 ;
	setAttr ".tk[61]" -type "float3" 0 0.0021159537 0 ;
	setAttr ".tk[67]" -type "float3" 0 -0.056556199 0 ;
	setAttr ".tk[68]" -type "float3" 0 -0.056556199 -0.039929312 ;
	setAttr ".tk[69]" -type "float3" 0 -0.056556199 -0.039929312 ;
	setAttr ".tk[70]" -type "float3" 0 -0.056556199 0 ;
	setAttr ".tk[71]" -type "float3" 0 -0.03348019 0 ;
	setAttr ".tk[72]" -type "float3" 0 0.0021159537 0 ;
	setAttr ".tk[78]" -type "float3" 0 -0.012384907 0 ;
	setAttr ".tk[79]" -type "float3" 0 -0.012384907 0 ;
	setAttr ".tk[82]" -type "float3" 0 -0.035596143 0 ;
	setAttr ".tk[89]" -type "float3" 0 -9.3132257e-10 0 ;
	setAttr ".tk[90]" -type "float3" 0 9.3132257e-10 0 ;
	setAttr ".tk[93]" -type "float3" 0 -2.3283064e-10 0 ;
createNode deleteComponent -n "deleteComponent4";
	rename -uid "4820EE7C-41AF-D592-CDE8-679F959CF7CF";
	setAttr ".dc" -type "componentList" 4 "f[8:9]" "f[19]" "f[83]" "f[92:93]";
createNode polyTweak -n "polyTweak26";
	rename -uid "8F702CFA-4EC7-0679-1FF5-EBA80C0B3103";
	setAttr ".uopa" yes;
	setAttr -s 18 ".tk";
	setAttr ".tk[0]" -type "float3" 0.060086019 -0.075323328 0 ;
	setAttr ".tk[1]" -type "float3" 0.060086019 -0.075323328 0 ;
	setAttr ".tk[2]" -type "float3" 0.060086019 -0.075323328 0 ;
	setAttr ".tk[3]" -type "float3" 0.060086019 0 0 ;
	setAttr ".tk[7]" -type "float3" -0.015171543 -0.03684549 0 ;
	setAttr ".tk[9]" -type "float3" 0.060086019 -0.075323328 0 ;
	setAttr ".tk[10]" -type "float3" 0.060086019 -0.075323328 0 ;
	setAttr ".tk[11]" -type "float3" 0.060086019 -0.075323328 0 ;
	setAttr ".tk[12]" -type "float3" 0.060086019 0 0 ;
	setAttr ".tk[94]" -type "float3" 0.060086019 -0.075323313 0 ;
	setAttr ".tk[95]" -type "float3" 0.060086019 -0.075323313 0 ;
	setAttr ".tk[96]" -type "float3" 0.060086019 -0.075323313 0 ;
	setAttr ".tk[97]" -type "float3" 0.060086019 0 0 ;
	setAttr ".tk[104]" -type "float3" 0.060086019 -0.075323313 0 ;
	setAttr ".tk[105]" -type "float3" 0.060086019 -0.075323313 0 ;
	setAttr ".tk[106]" -type "float3" 0.060086019 -0.075323313 0 ;
	setAttr ".tk[107]" -type "float3" 0.060086019 0 0 ;
	setAttr ".tk[111]" -type "float3" -0.015171543 -0.03684549 0 ;
createNode deleteComponent -n "deleteComponent5";
	rename -uid "FF64810D-4F73-3D94-03F0-F895A8EDA69E";
	setAttr ".dc" -type "componentList" 1 "f[0:1]";
createNode deleteComponent -n "deleteComponent6";
	rename -uid "32268B7C-4748-5FE9-5BD4-0DA9DBF4F8FF";
	setAttr ".dc" -type "componentList" 1 "f[78:79]";
createNode deleteComponent -n "deleteComponent7";
	rename -uid "43FB5289-4753-905E-6F05-F186641F0FF3";
	setAttr ".dc" -type "componentList" 2 "f[6:7]" "f[69:70]";
createNode polySplit -n "polySplit5";
	rename -uid "13D5C3F8-413D-4061-1579-9AB3A2EE3D0B";
	setAttr -s 7 ".e[0:6]"  0 0.57417297 0.76925403 0.77548701 0.76925099
		 0.57416701 0;
	setAttr -s 7 ".d[0:6]"  -2147483501 -2147483522 -2147483543 -2147483559 -2147483578 -2147483599 
		-2147483619;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak27";
	rename -uid "46475EFF-45D3-42FF-DD50-3DBDCB1054AA";
	setAttr ".uopa" yes;
	setAttr -s 22 ".tk";
	setAttr ".tk[7]" -type "float3" 0.0084950421 0 0 ;
	setAttr ".tk[15]" -type "float3" 0.026749181 0 0 ;
	setAttr ".tk[16]" -type "float3" 0.026749181 0 0 ;
	setAttr ".tk[17]" -type "float3" 0.0050175339 0 0 ;
	setAttr ".tk[26]" -type "float3" 0.026749181 0 0 ;
	setAttr ".tk[27]" -type "float3" 0.026749181 0 0 ;
	setAttr ".tk[28]" -type "float3" 0.0011606797 0 0 ;
	setAttr ".tk[38]" -type "float3" 0.014835882 0 0 ;
	setAttr ".tk[49]" -type "float3" 0.00034749252 0 0 ;
	setAttr ".tk[58]" -type "float3" 0.01483 0 0 ;
	setAttr ".tk[68]" -type "float3" 0.026749181 0 0 ;
	setAttr ".tk[69]" -type "float3" 0.026749181 0 0 ;
	setAttr ".tk[70]" -type "float3" 0.0011606797 0 0 ;
	setAttr ".tk[79]" -type "float3" 0.026749181 0 0 ;
	setAttr ".tk[80]" -type "float3" 0.026749181 0 0 ;
	setAttr ".tk[81]" -type "float3" 0.0050175339 0 0 ;
	setAttr ".tk[90]" -type "float3" 0.0084950421 0 0 ;
	setAttr ".tk[105]" -type "float3" 0.026749181 0 0 ;
	setAttr ".tk[109]" -type "float3" 0.026749181 0 0 ;
createNode polyCylinder -n "polyCylinder5";
	rename -uid "D274CC96-4B5F-49C8-EDEA-258E78DEE6B5";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polyExtrudeFace -n "polyExtrudeFace17";
	rename -uid "7F2C7F77-4213-180B-3CE3-60A559E6B50E";
	setAttr ".ics" -type "componentList" 1 "f[20:39]";
	setAttr ".ix" -type "matrix" 0.1747254822202626 0 0 0 0 0.18526858915035629 0 0 0 0 0.1747254822202626 0
		 0 3.695178575117279 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -2.0828901e-08 3.5099099 -3.1243349e-08 ;
	setAttr ".rs" 45348;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.17472552387806381 3.5099099859669227 -0.17472556553586502 ;
	setAttr ".cbx" -type "double3" 0.1747254822202626 3.5099099859669227 0.17472550304916321 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak28";
	rename -uid "9AC0B69B-46F2-19B3-3115-E2B82A3AB5E2";
	setAttr ".uopa" yes;
	setAttr -s 23 ".tk";
	setAttr ".tk[20]" -type "float3" 0.084945977 -0.47510961 -0.027600646 ;
	setAttr ".tk[21]" -type "float3" 0.072259367 -0.47510961 -0.052499473 ;
	setAttr ".tk[22]" -type "float3" 0.052499473 -0.47510961 -0.072259367 ;
	setAttr ".tk[23]" -type "float3" 0.027600646 -0.47510961 -0.084945977 ;
	setAttr ".tk[24]" -type "float3" -1.031474e-09 -0.47510961 -0.089317441 ;
	setAttr ".tk[25]" -type "float3" -0.027600646 -0.47510961 -0.084945917 ;
	setAttr ".tk[26]" -type "float3" -0.052499473 -0.47510961 -0.072259367 ;
	setAttr ".tk[27]" -type "float3" -0.072259367 -0.47510961 -0.052499473 ;
	setAttr ".tk[28]" -type "float3" -0.084945977 -0.47510961 -0.027600646 ;
	setAttr ".tk[29]" -type "float3" -0.089317441 -0.47510961 5.9892034e-09 ;
	setAttr ".tk[30]" -type "float3" -0.084945977 -0.47510961 0.027600646 ;
	setAttr ".tk[31]" -type "float3" -0.072259367 -0.47510961 0.052499473 ;
	setAttr ".tk[32]" -type "float3" -0.052499473 -0.47510961 0.072259367 ;
	setAttr ".tk[33]" -type "float3" -0.027600646 -0.47510961 0.084945977 ;
	setAttr ".tk[34]" -type "float3" -3.6933407e-09 -0.47510961 0.089317441 ;
	setAttr ".tk[35]" -type "float3" 0.027600646 -0.47510961 0.084945917 ;
	setAttr ".tk[36]" -type "float3" 0.052499473 -0.47510961 0.072259367 ;
	setAttr ".tk[37]" -type "float3" 0.072259367 -0.47510961 0.052499473 ;
	setAttr ".tk[38]" -type "float3" 0.084945977 -0.47510961 0.027600646 ;
	setAttr ".tk[39]" -type "float3" 0.089317441 -0.47510961 5.9892042e-09 ;
	setAttr ".tk[41]" -type "float3" -1.031474e-09 -0.47510961 5.9892042e-09 ;
createNode polyExtrudeFace -n "polyExtrudeFace18";
	rename -uid "0892BEE8-4974-E39F-F96E-5FBE65C64ABC";
	setAttr ".ics" -type "componentList" 1 "f[20:39]";
	setAttr ".ix" -type "matrix" 0.1747254822202626 0 0 0 0 0.18526858915035629 0 0 0 0 0.1747254822202626 0
		 0 3.695178575117279 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -3.1243349e-08 3.4922848 -3.6450576e-08 ;
	setAttr ".rs" 49382;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.14909739463068478 3.4922848832719047 -0.14909742587403568 ;
	setAttr ".cbx" -type "double3" 0.14909733214398296 3.4922848832719047 0.14909735297288357 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak29";
	rename -uid "EE8ECE54-4DF2-2E1E-A476-A2BE09771D3C";
	setAttr ".uopa" yes;
	setAttr -s 22 ".tk";
	setAttr ".tk[41]" -type "float3" -0.13949788 -0.095132694 0.045325577 ;
	setAttr ".tk[42]" -type "float3" -0.11866397 -0.095132694 0.086214602 ;
	setAttr ".tk[43]" -type "float3" -7.1033757e-10 -0.095132694 -1.049114e-08 ;
	setAttr ".tk[44]" -type "float3" -0.086214602 -0.095132694 0.11866391 ;
	setAttr ".tk[45]" -type "float3" -0.045325577 -0.095132694 0.13949788 ;
	setAttr ".tk[46]" -type "float3" -7.1033762e-10 -0.095132694 0.14667672 ;
	setAttr ".tk[47]" -type "float3" 0.045325577 -0.095132694 0.13949788 ;
	setAttr ".tk[48]" -type "float3" 0.086214602 -0.095132694 0.11866391 ;
	setAttr ".tk[49]" -type "float3" 0.11866391 -0.095132694 0.086214602 ;
	setAttr ".tk[50]" -type "float3" 0.13949788 -0.095132694 0.045325577 ;
	setAttr ".tk[51]" -type "float3" 0.14667666 -0.095132694 -1.049114e-08 ;
	setAttr ".tk[52]" -type "float3" 0.13949788 -0.095132694 -0.045325577 ;
	setAttr ".tk[53]" -type "float3" 0.11866391 -0.095132694 -0.086214602 ;
	setAttr ".tk[54]" -type "float3" 0.086214602 -0.095132694 -0.11866391 ;
	setAttr ".tk[55]" -type "float3" 0.045325577 -0.095132694 -0.13949788 ;
	setAttr ".tk[56]" -type "float3" 3.660972e-09 -0.095132694 -0.14667666 ;
	setAttr ".tk[57]" -type "float3" -0.045325577 -0.095132694 -0.13949788 ;
	setAttr ".tk[58]" -type "float3" -0.086214602 -0.095132694 -0.11866391 ;
	setAttr ".tk[59]" -type "float3" -0.11866391 -0.095132694 -0.086214602 ;
	setAttr ".tk[60]" -type "float3" -0.13949788 -0.095132694 -0.045325577 ;
	setAttr ".tk[61]" -type "float3" -0.14667666 -0.095132694 -1.049114e-08 ;
createNode polyExtrudeFace -n "polyExtrudeFace19";
	rename -uid "1A3B5F3D-4E35-34EC-4C6A-718E87F2DE5D";
	setAttr ".ics" -type "componentList" 1 "f[20:39]";
	setAttr ".ix" -type "matrix" 0.1747254822202626 0 0 0 0 0.18526858915035629 0 0 0 0 0.1747254822202626 0
		 0 3.695178575117279 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -1.0414451e-08 3.4704454 -2.0828901e-08 ;
	setAttr ".rs" 64378;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.12673666377737414 3.4704454023495241 -0.12673668460627474 ;
	setAttr ".cbx" -type "double3" 0.12673664294847353 3.4704454023495241 0.12673664294847353 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak30";
	rename -uid "43705F0D-4066-502B-3A40-F79B40BE01C1";
	setAttr ".uopa" yes;
	setAttr -s 22 ".tk";
	setAttr ".tk[61]" -type "float3" -0.1217131 -0.11788004 0.039546996 ;
	setAttr ".tk[62]" -type "float3" -0.10353523 -0.11788004 0.07522279 ;
	setAttr ".tk[63]" -type "float3" -1.8174934e-10 -0.11788004 -8.3909679e-09 ;
	setAttr ".tk[64]" -type "float3" -0.07522282 -0.11788004 0.10353523 ;
	setAttr ".tk[65]" -type "float3" -0.039546967 -0.11788004 0.1217131 ;
	setAttr ".tk[66]" -type "float3" -1.8174939e-10 -0.11788004 0.12797642 ;
	setAttr ".tk[67]" -type "float3" 0.039546967 -0.11788004 0.1217131 ;
	setAttr ".tk[68]" -type "float3" 0.075222671 -0.11788004 0.10353523 ;
	setAttr ".tk[69]" -type "float3" 0.10353523 -0.11788004 0.075222611 ;
	setAttr ".tk[70]" -type "float3" 0.1217131 -0.11788004 0.039546892 ;
	setAttr ".tk[71]" -type "float3" 0.12797642 -0.11788004 -8.3909679e-09 ;
	setAttr ".tk[72]" -type "float3" 0.1217131 -0.11788004 -0.039546981 ;
	setAttr ".tk[73]" -type "float3" 0.10353523 -0.11788004 -0.075222611 ;
	setAttr ".tk[74]" -type "float3" 0.075222552 -0.11788004 -0.10353523 ;
	setAttr ".tk[75]" -type "float3" 0.039546952 -0.11788004 -0.1217131 ;
	setAttr ".tk[76]" -type "float3" 3.6322501e-09 -0.11788004 -0.12797624 ;
	setAttr ".tk[77]" -type "float3" -0.039546892 -0.11788004 -0.1217131 ;
	setAttr ".tk[78]" -type "float3" -0.075222552 -0.11788004 -0.10353518 ;
	setAttr ".tk[79]" -type "float3" -0.10353506 -0.11788004 -0.075222611 ;
	setAttr ".tk[80]" -type "float3" -0.12171304 -0.11788004 -0.039546981 ;
	setAttr ".tk[81]" -type "float3" -0.12797618 -0.11788004 -8.3909679e-09 ;
createNode polySplitRing -n "polySplitRing5";
	rename -uid "3BC86BC4-4A0B-05F3-738F-0AA5AC34E5A5";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[40:59]";
	setAttr ".ix" -type "matrix" 0.1747254822202626 0 0 0 0 0.18526858915035629 0 0 0 0 0.1747254822202626 0
		 0 3.695178575117279 0 1;
	setAttr ".wt" 0.10740198940038681;
	setAttr ".re" 49;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".div" 8;
	setAttr ".p[0]"  0 0 1;
	setAttr ".uem" no;
	setAttr ".fq" yes;
createNode polyTweak -n "polyTweak31";
	rename -uid "AE07E305-4597-A6C7-52B7-038E4993B0BE";
	setAttr ".uopa" yes;
	setAttr -s 22 ".tk";
	setAttr ".tk[81]" -type "float3" 0 -0.37230399 0 ;
	setAttr ".tk[82]" -type "float3" 0 -0.37230399 0 ;
	setAttr ".tk[83]" -type "float3" -9.0989867e-24 -0.37230399 -1.6543612e-23 ;
	setAttr ".tk[84]" -type "float3" 0 -0.37230399 0 ;
	setAttr ".tk[85]" -type "float3" 0 -0.37230399 0 ;
	setAttr ".tk[86]" -type "float3" -9.0989867e-24 -0.37230399 0 ;
	setAttr ".tk[87]" -type "float3" 0 -0.37230399 0 ;
	setAttr ".tk[88]" -type "float3" 0 -0.37230399 0 ;
	setAttr ".tk[89]" -type "float3" 0 -0.37230399 0 ;
	setAttr ".tk[90]" -type "float3" 0 -0.37230399 0 ;
	setAttr ".tk[91]" -type "float3" 0 -0.37230399 -1.6543612e-23 ;
	setAttr ".tk[92]" -type "float3" 0 -0.37230399 0 ;
	setAttr ".tk[93]" -type "float3" 0 -0.37230399 0 ;
	setAttr ".tk[94]" -type "float3" 0 -0.37230399 0 ;
	setAttr ".tk[95]" -type "float3" 0 -0.37230399 0 ;
	setAttr ".tk[96]" -type "float3" -9.9261674e-24 -0.37230399 0 ;
	setAttr ".tk[97]" -type "float3" 0 -0.37230399 0 ;
	setAttr ".tk[98]" -type "float3" 0 -0.37230399 0 ;
	setAttr ".tk[99]" -type "float3" 0 -0.37230399 0 ;
	setAttr ".tk[100]" -type "float3" 0 -0.37230399 0 ;
	setAttr ".tk[101]" -type "float3" 0 -0.37230399 -1.6543612e-23 ;
createNode polyExtrudeFace -n "polyExtrudeFace20";
	rename -uid "5EA10C7C-403E-AE4B-B16A-BF84339D10DF";
	setAttr ".ics" -type "componentList" 1 "f[40:59]";
	setAttr ".ix" -type "matrix" 0.1747254822202626 0 0 0 0 0.18526858915035629 0 0 0 0 0.1747254822202626 0
		 0 3.695178575117279 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -2.0828901e-08 3.7924244 -3.1243349e-08 ;
	setAttr ".rs" 55597;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.19033155682513317 3.7924243715548154 -0.19033161931183495 ;
	setAttr ".cbx" -type "double3" 0.19033151516733196 3.7924243715548154 0.19033155682513317 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak32";
	rename -uid "48840544-49B6-81CD-2621-F6971D426B9D";
	setAttr ".uopa" yes;
	setAttr -s 33 ".tk";
	setAttr ".tk[7]" -type "float3" 0 -0.0077036135 0 ;
	setAttr ".tk[8]" -type "float3" -0.05764953 -0.068066165 0 ;
	setAttr ".tk[9]" -type "float3" -0.05764953 -0.068066165 0 ;
	setAttr ".tk[10]" -type "float3" -0.05764953 -0.068066165 0 ;
	setAttr ".tk[11]" -type "float3" 0 -0.0077036135 0 ;
	setAttr ".tk[48]" -type "float3" 0 -0.0024448843 0 ;
	setAttr ".tk[49]" -type "float3" 1.110223e-16 -0.0324076 0 ;
	setAttr ".tk[50]" -type "float3" 1.110223e-16 -0.031963944 0 ;
	setAttr ".tk[51]" -type "float3" 1.110223e-16 -0.0324076 0 ;
	setAttr ".tk[52]" -type "float3" 0 -0.0024448843 0 ;
	setAttr ".tk[69]" -type "float3" 0 -0.0013106974 0 ;
	setAttr ".tk[70]" -type "float3" 0 -0.0011843768 0 ;
	setAttr ".tk[71]" -type "float3" 0 -0.0013106974 0 ;
	setAttr ".tk[182]" -type "float3" 0 -0.0051009785 0 ;
	setAttr ".tk[183]" -type "float3" 0 -0.0051009785 0 ;
	setAttr ".tk[201]" -type "float3" 0 -0.0051009785 0 ;
	setAttr ".tk[202]" -type "float3" 0 -0.042115457 0 ;
	setAttr ".tk[203]" -type "float3" 1.110223e-16 -0.042079821 0 ;
	setAttr ".tk[204]" -type "float3" 0 -0.001826828 0 ;
	setAttr ".tk[220]" -type "float3" 0 -0.001826828 0 ;
	setAttr ".tk[221]" -type "float3" 1.110223e-16 -0.042079821 0 ;
	setAttr ".tk[222]" -type "float3" -0.05764953 -0.068066165 0 ;
	setAttr ".tk[223]" -type "float3" -0.05764953 -0.068066165 0 ;
	setAttr ".tk[224]" -type "float3" 0 -0.0067811524 0 ;
	setAttr ".tk[240]" -type "float3" 0 -0.0067811524 0 ;
	setAttr ".tk[241]" -type "float3" -0.05764953 -0.068066165 0 ;
	setAttr ".tk[242]" -type "float3" -0.05764953 -0.068066165 0 ;
	setAttr ".tk[243]" -type "float3" -0.05764953 -0.068066165 0 ;
	setAttr ".tk[244]" -type "float3" 0 -0.0072359573 0 ;
	setAttr ".tk[260]" -type "float3" 0 -0.0072359573 0 ;
	setAttr ".tk[261]" -type "float3" -0.05764953 -0.068066165 0 ;
createNode polySplit -n "polySplit6";
	rename -uid "62129645-471B-D06A-6EDF-9B9A47898606";
	setAttr -s 6 ".e[0:5]"  0.5 0.50003898 0.50007898 0.50011998 0.50016201
		 0.5;
	setAttr -s 6 ".d[0:5]"  -2147483620 -2147483446 -2147483406 -2147483366 -2147483326 -2147483286;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak33";
	rename -uid "C81E8F71-4A6C-8D6A-7E25-A8860DDDE840";
	setAttr ".uopa" yes;
	setAttr -s 22 ".tk";
	setAttr ".tk[261]" -type "float3" 0 0.67415422 0 ;
	setAttr ".tk[262]" -type "float3" 0 0.67415422 0 ;
	setAttr ".tk[263]" -type "float3" 0 0.67415422 0 ;
	setAttr ".tk[264]" -type "float3" 0 0.67415422 0 ;
	setAttr ".tk[265]" -type "float3" 0 0.67415422 0 ;
	setAttr ".tk[266]" -type "float3" 0 0.67415422 0 ;
	setAttr ".tk[267]" -type "float3" 0 0.67415422 0 ;
	setAttr ".tk[268]" -type "float3" 0 0.67415422 0 ;
	setAttr ".tk[269]" -type "float3" 0 0.67415422 0 ;
	setAttr ".tk[270]" -type "float3" 0 0.67415422 0 ;
	setAttr ".tk[271]" -type "float3" 0 0.67415422 0 ;
	setAttr ".tk[272]" -type "float3" 0 0.67415422 0 ;
	setAttr ".tk[273]" -type "float3" 0 0.67415422 0 ;
	setAttr ".tk[274]" -type "float3" 0 0.67415422 0 ;
	setAttr ".tk[275]" -type "float3" 0 0.67415422 0 ;
	setAttr ".tk[276]" -type "float3" 0 0.67415422 0 ;
	setAttr ".tk[277]" -type "float3" 0 0.67415422 0 ;
	setAttr ".tk[278]" -type "float3" 0 0.67415422 0 ;
	setAttr ".tk[279]" -type "float3" 0 0.67415422 0 ;
	setAttr ".tk[280]" -type "float3" 0 0.67415422 0 ;
	setAttr ".tk[281]" -type "float3" 0 0.67415422 0 ;
createNode polySplit -n "polySplit7";
	rename -uid "E8E8468C-449D-F349-53E7-0DB12CB82538";
	setAttr -s 6 ".e[0:5]"  0.5 0.49996701 0.49993399 0.49990001 0.499865
		 0.5;
	setAttr -s 6 ".d[0:5]"  -2147483619 -2147483409 -2147483369 -2147483329 -2147483289 -2147483249;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit8";
	rename -uid "78CB858E-4603-1251-1204-0AB78F947152";
	setAttr -s 2 ".e[0:1]"  0.5 0.5;
	setAttr -s 2 ".d[0:1]"  -2147483291 -2147483293;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit9";
	rename -uid "6AFE2228-4577-6F68-0F2F-4BBE6CD54646";
	setAttr -s 2 ".e[0:1]"  0.5 0.5;
	setAttr -s 2 ".d[0:1]"  -2147483325 -2147483327;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit10";
	rename -uid "EB368E7D-4B66-3170-9ED0-0EA8E3A8EDA5";
	setAttr -s 2 ".e[0:1]"  1 0.5;
	setAttr -s 2 ".d[0:1]"  -2147483286 -2147483246;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak34";
	rename -uid "2236D927-4CA3-90E2-0F8C-37AE7A92AA7C";
	setAttr ".uopa" yes;
	setAttr -s 26 ".tk";
	setAttr ".tk[121]" -type "float3" -7.4505806e-09 0 0 ;
	setAttr ".tk[141]" -type "float3" -2.9802322e-08 0 0 ;
	setAttr ".tk[142]" -type "float3" 0.15132096 0 0 ;
	setAttr ".tk[143]" -type "float3" 0.15132096 0 0 ;
	setAttr ".tk[159]" -type "float3" 0.15132096 0 0 ;
	setAttr ".tk[160]" -type "float3" 0.15132096 0 0 ;
	setAttr ".tk[161]" -type "float3" -2.9802322e-08 0 0 ;
	setAttr ".tk[181]" -type "float3" -2.9802322e-08 0 0 ;
	setAttr ".tk[182]" -type "float3" -7.4505806e-09 0 0 ;
	setAttr ".tk[200]" -type "float3" -7.4505806e-09 0 0 ;
	setAttr ".tk[201]" -type "float3" -7.4505806e-09 0 0 ;
	setAttr ".tk[202]" -type "float3" -7.4505806e-09 0 0 ;
	setAttr ".tk[220]" -type "float3" -7.4505806e-09 0 0 ;
	setAttr ".tk[284]" -type "float3" -7.4505806e-09 0 0 ;
	setAttr ".tk[285]" -type "float3" -2.9802322e-08 0 0 ;
	setAttr ".tk[286]" -type "float3" -2.9802322e-08 0 0 ;
	setAttr ".tk[287]" -type "float3" -2.9802322e-08 0 0 ;
	setAttr ".tk[290]" -type "float3" -7.4505806e-09 0 0 ;
	setAttr ".tk[291]" -type "float3" -2.9802322e-08 0 0 ;
	setAttr ".tk[292]" -type "float3" -2.9802322e-08 0 0 ;
	setAttr ".tk[293]" -type "float3" -2.9802322e-08 0 0 ;
	setAttr ".tk[294]" -type "float3" 0.15132096 0 0 ;
	setAttr ".tk[295]" -type "float3" 0.15132096 0 0 ;
	setAttr ".tk[296]" -type "float3" 0.15132096 0 0 ;
	setAttr ".tk[297]" -type "float3" 0.15132096 0 0 ;
createNode polySplit -n "polySplit11";
	rename -uid "C26A731C-4D21-8197-0B54-7D8EDA442C2A";
	setAttr -s 2 ".e[0:1]"  1 0.5;
	setAttr -s 2 ".d[0:1]"  -2147483249 -2147483209;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyCylinder -n "polyCylinder6";
	rename -uid "0D7F2FB1-476C-6BDE-3CE2-08800272411D";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polyTweak -n "polyTweak35";
	rename -uid "B57D61AA-4BD8-A416-48D8-A88DABFFCE9C";
	setAttr ".uopa" yes;
	setAttr -s 21 ".tk";
	setAttr ".tk[0]" -type "float3" 0.18923229 0 -0.087380111 ;
	setAttr ".tk[1]" -type "float3" 0.1632598 0 -0.15916204 ;
	setAttr ".tk[2]" -type "float3" 0.1213063 0 -0.21536368 ;
	setAttr ".tk[3]" -type "float3" 0.06747824 0 -0.25048417 ;
	setAttr ".tk[4]" -type "float3" 0.0070450739 0 -0.26108563 ;
	setAttr ".tk[5]" -type "float3" -0.054077715 0 -0.24612999 ;
	setAttr ".tk[6]" -type "float3" -0.10990709 0 -0.20708156 ;
	setAttr ".tk[7]" -type "float3" -0.15497774 0 -0.14776284 ;
	setAttr ".tk[8]" -type "float3" -0.18487805 0 -0.073979586 ;
	setAttr ".tk[9]" -type "float3" -0.19668174 0 0.0070450921 ;
	setAttr ".tk[10]" -type "float3" -0.18923229 0 0.087380111 ;
	setAttr ".tk[11]" -type "float3" -0.1632598 0 0.15916204 ;
	setAttr ".tk[12]" -type "float3" -0.1213063 0 0.21536368 ;
	setAttr ".tk[13]" -type "float3" -0.06747824 0 0.25048417 ;
	setAttr ".tk[14]" -type "float3" -0.0070450827 0 0.26108563 ;
	setAttr ".tk[15]" -type "float3" 0.054077715 0 0.24612999 ;
	setAttr ".tk[16]" -type "float3" 0.10990709 0 0.20708156 ;
	setAttr ".tk[17]" -type "float3" 0.15497774 0 0.14776284 ;
	setAttr ".tk[18]" -type "float3" 0.18487805 0 0.073979586 ;
	setAttr ".tk[19]" -type "float3" 0.19668174 0 -0.0070450567 ;
	setAttr ".tk[40]" -type "float3" -2.6635787e-09 0 1.6846775e-08 ;
createNode deleteComponent -n "deleteComponent8";
	rename -uid "53C066B2-4575-69EC-E891-CCA59D048B78";
	setAttr ".dc" -type "componentList" 1 "f[8:9]";
createNode deleteComponent -n "deleteComponent9";
	rename -uid "95801898-4F26-EFFD-C940-05A6EA75789A";
	setAttr ".dc" -type "componentList" 1 "f[7]";
createNode deleteComponent -n "deleteComponent10";
	rename -uid "CB253979-4D1F-84D0-1CBA-5495471C1979";
	setAttr ".dc" -type "componentList" 1 "f[7]";
createNode polySplitRing -n "polySplitRing6";
	rename -uid "D9559D08-4B24-9A92-DD81-5BA821E3FA5C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[40:56]";
	setAttr ".ix" -type "matrix" -0.20726715914426719 0 -2.094731241659288e-16 0 0 0.26633666375843046 0 0
		 2.094731241659288e-16 0 -0.20726715914426719 0 -0.075723817296025897 4.5131242042525379 0 1;
	setAttr ".wt" 0.73685985803604126;
	setAttr ".dr" no;
	setAttr ".re" 56;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".div" 5;
	setAttr ".p[0]"  0 0 1;
	setAttr ".uem" no;
	setAttr ".fq" yes;
createNode deleteComponent -n "deleteComponent11";
	rename -uid "155662B8-44F0-3A52-86B0-D096AC338A67";
	setAttr ".dc" -type "componentList" 1 "f[95:96]";
createNode polySplit -n "polySplit12";
	rename -uid "D8342E3E-46EA-A6EC-14EA-98828C4A6C91";
	setAttr -s 2 ".e[0:1]"  0.5 0.5;
	setAttr -s 2 ".d[0:1]"  -2147483468 -2147483435;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak36";
	rename -uid "DEE06DE0-441F-3D73-6FC9-A587D650C070";
	setAttr ".uopa" yes;
	setAttr -s 3 ".tk[66:68]" -type "float3"  0.00026099422 0.085332885
		 0 0.00026099422 0.085332885 -2.1684043e-19 0.00026099422 0.085332885 0;
createNode polySplit -n "polySplit13";
	rename -uid "4F2E8393-464F-3110-28E2-79AB9D73B8DA";
	setAttr -s 2 ".e[0:1]"  0.5 0.5;
	setAttr -s 2 ".d[0:1]"  -2147483470 -2147483437;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplitRing -n "polySplitRing7";
	rename -uid "53142E3D-4260-1A4C-C9A4-D580A796CA7C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[40:56]";
	setAttr ".ix" -type "matrix" 0.20726715914426719 0 0 0 0 0.26633666375843046 0 0
		 0 0 0.20726715914426719 0 0 3.6397140838903694 0 1;
	setAttr ".wt" 0.13600806891918182;
	setAttr ".re" 40;
	setAttr ".sma" 29.999999999999996;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polyTweak -n "polyTweak37";
	rename -uid "702B22B6-49E6-68E5-952A-D2800A9E393E";
	setAttr ".uopa" yes;
	setAttr -s 18 ".tk";
	setAttr ".tk[0]" -type "float3" 0.012860977 0 -0.0049587768 ;
	setAttr ".tk[1]" -type "float3" 0.01075921 0 -0.0093440283 ;
	setAttr ".tk[2]" -type "float3" 0.0074668606 0 -0.012814616 ;
	setAttr ".tk[3]" -type "float3" 0.0033062049 0 -0.01503082 ;
	setAttr ".tk[4]" -type "float3" -0.0013154778 0 -0.015775705 ;
	setAttr ".tk[5]" -type "float3" -0.0059457873 0 -0.014976351 ;
	setAttr ".tk[6]" -type "float3" -0.010131477 0 -0.012711007 ;
	setAttr ".tk[7]" -type "float3" -0.013462819 0 -0.0092014261 ;
	setAttr ".tk[11]" -type "float3" -0.013566424 0 0.0093440302 ;
	setAttr ".tk[12]" -type "float3" -0.010274076 0 0.012814616 ;
	setAttr ".tk[13]" -type "float3" -0.0061134216 0 0.01503082 ;
	setAttr ".tk[14]" -type "float3" -0.0014917407 0 0.015775705 ;
	setAttr ".tk[15]" -type "float3" 0.0031385673 0 0.014976351 ;
	setAttr ".tk[16]" -type "float3" 0.0073242565 0 0.012711009 ;
	setAttr ".tk[17]" -type "float3" 0.010655598 0 0.0092014289 ;
	setAttr ".tk[18]" -type "float3" 0.0128065 0 0.0047911438 ;
	setAttr ".tk[19]" -type "float3" 0.013566424 0 -8.8128741e-05 ;
createNode polySplitRing -n "polySplitRing8";
	rename -uid "2EAF51A9-414D-80CE-C745-42A24425F68F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 16 "e[97:98]" "e[100]" "e[102]" "e[104]" "e[106]" "e[108]" "e[110]" "e[112]" "e[114]" "e[116]" "e[118]" "e[120]" "e[122]" "e[124]" "e[126]" "e[128]";
	setAttr ".ix" -type "matrix" 0.20726715914426719 0 0 0 0 0.26633666375843046 0 0
		 0 0 0.20726715914426719 0 0 3.6397140838903694 0 1;
	setAttr ".wt" 0.79043978452682495;
	setAttr ".dr" no;
	setAttr ".re" 98;
	setAttr ".sma" 29.999999999999996;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polyTweak -n "polyTweak38";
	rename -uid "E96839A4-47A9-DE15-C9C0-098A8DCE3C7C";
	setAttr ".uopa" yes;
	setAttr -s 24 ".tk";
	setAttr ".tk[0]" -type "float3" 0.14465423 -0.13727309 0 ;
	setAttr ".tk[6]" -type "float3" -0.2148117 -0.14222667 0 ;
	setAttr ".tk[7]" -type "float3" -0.2148117 -0.14222667 0 ;
	setAttr ".tk[11]" -type "float3" -0.2148117 -0.14222667 0 ;
	setAttr ".tk[12]" -type "float3" -0.2148117 -0.14222667 0 ;
	setAttr ".tk[18]" -type "float3" 0.14465423 -0.13727309 0 ;
	setAttr ".tk[19]" -type "float3" 0.29954699 -0.45703855 -3.469447e-18 ;
	setAttr ".tk[42]" -type "float3" -0.13493276 -0.14222667 0.054284345 ;
	setAttr ".tk[43]" -type "float3" -0.15467224 -0.14222667 0.074959114 ;
	setAttr ".tk[44]" -type "float3" 0.035329539 7.7715612e-16 0.088296384 ;
	setAttr ".tk[45]" -type "float3" 0.0078776889 7.7715612e-16 0.092990622 ;
	setAttr ".tk[46]" -type "float3" -0.01952889 7.7715612e-16 0.088582233 ;
	setAttr ".tk[47]" -type "float3" -0.044207469 7.7715612e-16 0.07550282 ;
	setAttr ".tk[48]" -type "float3" -0.063742302 7.7715612e-16 0.055032674 ;
	setAttr ".tk[49]" -type "float3" -0.076221198 7.7715612e-16 0.029175509 ;
	setAttr ".tk[50]" -type "float3" -0.080422595 7.7715612e-16 0.00046246202 ;
	setAttr ".tk[51]" -type "float3" -0.075935304 7.7715612e-16 -0.028295841 ;
	setAttr ".tk[52]" -type "float3" -0.063198566 7.7715612e-16 -0.054284371 ;
	setAttr ".tk[53]" -type "float3" -0.043459136 7.7715612e-16 -0.074959137 ;
	setAttr ".tk[54]" -type "float3" -0.018649194 7.7715612e-16 -0.088296413 ;
	setAttr ".tk[55]" -type "float3" 0.0088026449 7.7715612e-16 -0.092990622 ;
	setAttr ".tk[56]" -type "float3" 0.036209214 7.7715612e-16 -0.088582233 ;
	setAttr ".tk[57]" -type "float3" -0.15392393 -0.14222667 -0.07550282 ;
	setAttr ".tk[58]" -type "float3" -0.13438907 -0.14222667 -0.055032682 ;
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
	setAttr -s 2 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 6 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderingList1;
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr -s 22 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 12 ".gn";
select -ne :initialParticleSE;
	setAttr ".ro" yes;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr ".ren" -type "string" "arnold";
	setAttr ".dss" -type "string" "openPBR_shader1";
select -ne :defaultResolution;
	setAttr ".pa" 1;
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
connectAttr "polySplit4.out" "pCubeShape1.i";
connectAttr "polySplitRing1.out" "pCubeShape2.i";
connectAttr "polyExtrudeFace1.out" "pCubeShape3.i";
connectAttr "groupParts2.og" "pCubeShape5.i";
connectAttr "groupId3.id" "pCubeShape5.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape5.iog.og[0].gco";
connectAttr "groupId1.id" "pCubeShape4.iog.og[4].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape4.iog.og[4].gco";
connectAttr "groupParts1.og" "pCubeShape4.i";
connectAttr "groupId2.id" "pCubeShape4.ciog.cog[4].cgid";
connectAttr "groupParts3.og" "pCubeShape6.i";
connectAttr "groupId4.id" "pCubeShape6.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape6.iog.og[0].gco";
connectAttr "polyExtrudeFace13.out" "pCylinderShape1.i";
connectAttr "groupParts5.og" "pCylinderShape3.i";
connectAttr "groupId7.id" "pCylinderShape3.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCylinderShape3.iog.og[0].gco";
connectAttr "groupId5.id" "pCylinderShape2.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCylinderShape2.iog.og[0].gco";
connectAttr "groupParts4.og" "pCylinderShape2.i";
connectAttr "groupId6.id" "pCylinderShape2.ciog.cog[0].cgid";
connectAttr "groupParts8.og" "pCubeShape8.i";
connectAttr "groupId11.id" "pCubeShape8.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape8.iog.og[0].gco";
connectAttr "groupId9.id" "pCubeShape7.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape7.iog.og[0].gco";
connectAttr "groupParts7.og" "pCubeShape7.i";
connectAttr "groupId10.id" "pCubeShape7.ciog.cog[0].cgid";
connectAttr "groupParts6.og" "pCylinderShape4.i";
connectAttr "groupId8.id" "pCylinderShape4.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCylinderShape4.iog.og[0].gco";
connectAttr "groupParts9.og" "pCubeShape9.i";
connectAttr "groupId12.id" "pCubeShape9.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape9.iog.og[0].gco";
connectAttr "polyExtrudeFace12.out" "pCylinderShape5.i";
connectAttr "polyExtrudeFace16.out" "pCylinderShape6.i";
connectAttr "polySplit5.out" "pPlaneShape1.i";
connectAttr "polySplit11.out" "pCylinderShape7.i";
connectAttr "polySplitRing8.out" "pCylinderShape8.i";
connectAttr "polySplit13.out" "pCylinderShape9.i";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "polyTweak1.out" "polyBevel1.ip";
connectAttr "pCubeShape1.wm" "polyBevel1.mp";
connectAttr "polyCube1.out" "polyTweak1.ip";
connectAttr "polyBevel1.out" "polySplit1.ip";
connectAttr "polySplit1.out" "polySplit2.ip";
connectAttr "polySplit2.out" "polySplit3.ip";
connectAttr "polySplit3.out" "polySplit4.ip";
connectAttr "polySurfaceShape1.o" "polySplitRing1.ip";
connectAttr "pCubeShape2.wm" "polySplitRing1.mp";
connectAttr "polyTweak2.out" "polySplitRing2.ip";
connectAttr "pCubeShape3.wm" "polySplitRing2.mp";
connectAttr "polyCube2.out" "polyTweak2.ip";
connectAttr "polyTweak3.out" "polyExtrudeFace1.ip";
connectAttr "pCubeShape3.wm" "polyExtrudeFace1.mp";
connectAttr "polySplitRing2.out" "polyTweak3.ip";
connectAttr "polyTweak4.out" "polySplitRing3.ip";
connectAttr "pCubeShape4.wm" "polySplitRing3.mp";
connectAttr "polyCube3.out" "polyTweak4.ip";
connectAttr "polyTweak5.out" "polyMirror1.ip";
connectAttr "pCubeShape4.wm" "polyMirror1.mp";
connectAttr "polySplitRing3.out" "polyTweak5.ip";
connectAttr "pCubeShape4.o" "polySeparate1.ip";
connectAttr "polyMirror1.fnf" "polySeparate1.sf";
connectAttr "polyMirror1.lnf" "polySeparate1.ef";
connectAttr "polyMirror1.out" "groupParts1.ig";
connectAttr "groupId1.id" "groupParts1.gi";
connectAttr "polySeparate1.out[0]" "groupParts2.ig";
connectAttr "groupId3.id" "groupParts2.gi";
connectAttr "polySeparate1.out[1]" "groupParts3.ig";
connectAttr "groupId4.id" "groupParts3.gi";
connectAttr "polyTweak6.out" "polyExtrudeFace2.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace2.mp";
connectAttr "polyCylinder1.out" "polyTweak6.ip";
connectAttr "polyTweak7.out" "polyExtrudeFace3.ip";
connectAttr "pCylinderShape2.wm" "polyExtrudeFace3.mp";
connectAttr "polyCylinder2.out" "polyTweak7.ip";
connectAttr "polyTweak8.out" "polyExtrudeFace4.ip";
connectAttr "pCylinderShape2.wm" "polyExtrudeFace4.mp";
connectAttr "polyExtrudeFace3.out" "polyTweak8.ip";
connectAttr "polyTweak9.out" "polyExtrudeFace5.ip";
connectAttr "pCylinderShape2.wm" "polyExtrudeFace5.mp";
connectAttr "polyExtrudeFace4.out" "polyTweak9.ip";
connectAttr "polyTweak10.out" "polyExtrudeFace6.ip";
connectAttr "pCylinderShape2.wm" "polyExtrudeFace6.mp";
connectAttr "polyExtrudeFace5.out" "polyTweak10.ip";
connectAttr "polyTweak11.out" "polyExtrudeFace7.ip";
connectAttr "pCylinderShape2.wm" "polyExtrudeFace7.mp";
connectAttr "polyExtrudeFace6.out" "polyTweak11.ip";
connectAttr "polyTweak12.out" "polyExtrudeFace8.ip";
connectAttr "pCylinderShape2.wm" "polyExtrudeFace8.mp";
connectAttr "polyExtrudeFace7.out" "polyTweak12.ip";
connectAttr "polyTweak13.out" "polyExtrudeFace9.ip";
connectAttr "pCylinderShape2.wm" "polyExtrudeFace9.mp";
connectAttr "polyExtrudeFace8.out" "polyTweak13.ip";
connectAttr "polyTweak14.out" "polyExtrudeFace10.ip";
connectAttr "pCylinderShape2.wm" "polyExtrudeFace10.mp";
connectAttr "polyExtrudeFace9.out" "polyTweak14.ip";
connectAttr "polyTweak15.out" "polyExtrudeFace11.ip";
connectAttr "pCubeShape7.wm" "polyExtrudeFace11.mp";
connectAttr "polyCube4.out" "polyTweak15.ip";
connectAttr "polyTweak16.out" "polyBevel2.ip";
connectAttr "pCubeShape7.wm" "polyBevel2.mp";
connectAttr "polyExtrudeFace11.out" "polyTweak16.ip";
connectAttr "polyTweak17.out" "polyMirror2.ip";
connectAttr "pCylinderShape2.wm" "polyMirror2.mp";
connectAttr "polyExtrudeFace10.out" "polyTweak17.ip";
connectAttr "pCylinderShape2.o" "polySeparate2.ip";
connectAttr "polyMirror2.fnf" "polySeparate2.sf";
connectAttr "polyMirror2.lnf" "polySeparate2.ef";
connectAttr "polyMirror2.out" "groupParts4.ig";
connectAttr "groupId5.id" "groupParts4.gi";
connectAttr "polySeparate2.out[0]" "groupParts5.ig";
connectAttr "groupId7.id" "groupParts5.gi";
connectAttr "polySeparate2.out[1]" "groupParts6.ig";
connectAttr "groupId8.id" "groupParts6.gi";
connectAttr "polyBevel2.out" "polyMirror3.ip";
connectAttr "pCubeShape7.wm" "polyMirror3.mp";
connectAttr "pCubeShape7.o" "polySeparate3.ip";
connectAttr "polyMirror3.fnf" "polySeparate3.sf";
connectAttr "polyMirror3.lnf" "polySeparate3.ef";
connectAttr "polyMirror3.out" "groupParts7.ig";
connectAttr "groupId9.id" "groupParts7.gi";
connectAttr "polySeparate3.out[0]" "groupParts8.ig";
connectAttr "groupId11.id" "groupParts8.gi";
connectAttr "polySeparate3.out[1]" "groupParts9.ig";
connectAttr "groupId12.id" "groupParts9.gi";
connectAttr "polyTweak18.out" "polySplitRing4.ip";
connectAttr "pCylinderShape5.wm" "polySplitRing4.mp";
connectAttr "polyCylinder3.out" "polyTweak18.ip";
connectAttr "polyTweak19.out" "polyExtrudeFace12.ip";
connectAttr "pCylinderShape5.wm" "polyExtrudeFace12.mp";
connectAttr "polySplitRing4.out" "polyTweak19.ip";
connectAttr "polyTweak20.out" "polyExtrudeFace13.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace13.mp";
connectAttr "polyExtrudeFace2.out" "polyTweak20.ip";
connectAttr "polyCylinder4.out" "polyExtrudeFace14.ip";
connectAttr "pCylinderShape6.wm" "polyExtrudeFace14.mp";
connectAttr "polyTweak21.out" "polyExtrudeFace15.ip";
connectAttr "pCylinderShape6.wm" "polyExtrudeFace15.mp";
connectAttr "polyExtrudeFace14.out" "polyTweak21.ip";
connectAttr "polyTweak22.out" "polyExtrudeFace16.ip";
connectAttr "pCylinderShape6.wm" "polyExtrudeFace16.mp";
connectAttr "polyExtrudeFace15.out" "polyTweak22.ip";
connectAttr "polyTweak23.out" "polyExtrudeEdge1.ip";
connectAttr "pPlaneShape1.wm" "polyExtrudeEdge1.mp";
connectAttr "polyPlane1.out" "polyTweak23.ip";
connectAttr "polyExtrudeEdge1.out" "polyTweak24.ip";
connectAttr "polyTweak24.out" "deleteComponent1.ig";
connectAttr "deleteComponent1.og" "deleteComponent2.ig";
connectAttr "deleteComponent2.og" "deleteComponent3.ig";
connectAttr "deleteComponent3.og" "polyTweak25.ip";
connectAttr "polyTweak25.out" "deleteComponent4.ig";
connectAttr "deleteComponent4.og" "polyTweak26.ip";
connectAttr "polyTweak26.out" "deleteComponent5.ig";
connectAttr "deleteComponent5.og" "deleteComponent6.ig";
connectAttr "deleteComponent6.og" "deleteComponent7.ig";
connectAttr "polyTweak27.out" "polySplit5.ip";
connectAttr "deleteComponent7.og" "polyTweak27.ip";
connectAttr "polyTweak28.out" "polyExtrudeFace17.ip";
connectAttr "pCylinderShape7.wm" "polyExtrudeFace17.mp";
connectAttr "polyCylinder5.out" "polyTweak28.ip";
connectAttr "polyTweak29.out" "polyExtrudeFace18.ip";
connectAttr "pCylinderShape7.wm" "polyExtrudeFace18.mp";
connectAttr "polyExtrudeFace17.out" "polyTweak29.ip";
connectAttr "polyTweak30.out" "polyExtrudeFace19.ip";
connectAttr "pCylinderShape7.wm" "polyExtrudeFace19.mp";
connectAttr "polyExtrudeFace18.out" "polyTweak30.ip";
connectAttr "polyTweak31.out" "polySplitRing5.ip";
connectAttr "pCylinderShape7.wm" "polySplitRing5.mp";
connectAttr "polyExtrudeFace19.out" "polyTweak31.ip";
connectAttr "polyTweak32.out" "polyExtrudeFace20.ip";
connectAttr "pCylinderShape7.wm" "polyExtrudeFace20.mp";
connectAttr "polySplitRing5.out" "polyTweak32.ip";
connectAttr "polyTweak33.out" "polySplit6.ip";
connectAttr "polyExtrudeFace20.out" "polyTweak33.ip";
connectAttr "polySplit6.out" "polySplit7.ip";
connectAttr "polySplit7.out" "polySplit8.ip";
connectAttr "polySplit8.out" "polySplit9.ip";
connectAttr "polyTweak34.out" "polySplit10.ip";
connectAttr "polySplit9.out" "polyTweak34.ip";
connectAttr "polySplit10.out" "polySplit11.ip";
connectAttr "polyCylinder6.out" "polyTweak35.ip";
connectAttr "polyTweak35.out" "deleteComponent8.ig";
connectAttr "deleteComponent8.og" "deleteComponent9.ig";
connectAttr "deleteComponent9.og" "deleteComponent10.ig";
connectAttr "polySurfaceShape2.o" "polySplitRing6.ip";
connectAttr "pCylinderShape9.wm" "polySplitRing6.mp";
connectAttr "polySplitRing6.out" "deleteComponent11.ig";
connectAttr "polyTweak36.out" "polySplit12.ip";
connectAttr "deleteComponent11.og" "polyTweak36.ip";
connectAttr "polySplit12.out" "polySplit13.ip";
connectAttr "polyTweak37.out" "polySplitRing7.ip";
connectAttr "pCylinderShape8.wm" "polySplitRing7.mp";
connectAttr "deleteComponent10.og" "polyTweak37.ip";
connectAttr "polyTweak38.out" "polySplitRing8.ip";
connectAttr "pCylinderShape8.wm" "polySplitRing8.mp";
connectAttr "polySplitRing7.out" "polyTweak38.ip";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "pCubeShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape2.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape3.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape4.iog.og[4]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape4.ciog.cog[4]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape5.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape6.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape2.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape2.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape3.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape4.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape7.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape7.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape8.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape9.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape5.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape6.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pPlaneShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape7.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape8.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape9.iog" ":initialShadingGroup.dsm" -na;
connectAttr "groupId1.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId2.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId3.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId4.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId5.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId6.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId7.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId8.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId9.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId10.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId11.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId12.msg" ":initialShadingGroup.gn" -na;
// End of Statue.ma
