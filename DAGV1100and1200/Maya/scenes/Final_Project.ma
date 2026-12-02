//Maya ASCII 2027 scene
//Name: Final_Project.ma
//Last modified: Wed, Dec 02, 2026 02:11:41 PM
//Codeset: 1252
file -rdi 1 -ns "TreeTime" -rfn "TreeTimeRN" -op "v=0;" -typ "mayaAscii" "C:/Users/kaden/GitHub/Essentials/DAGV1100and1200/Maya//scenes/TreeTime.ma";
file -rdi 1 -ns "Statue" -rfn "StatueRN" -op "v=0;" -typ "mayaAscii" "C:/Users/kaden/GitHub/Essentials/DAGV1100and1200/Maya//scenes/Statue.ma";
file -r -ns "TreeTime" -dr 1 -rfn "TreeTimeRN" -op "v=0;" -typ "mayaAscii" "C:/Users/kaden/GitHub/Essentials/DAGV1100and1200/Maya//scenes/TreeTime.ma";
file -r -ns "Statue" -dr 1 -rfn "StatueRN" -op "v=0;" -typ "mayaAscii" "C:/Users/kaden/GitHub/Essentials/DAGV1100and1200/Maya//scenes/Statue.ma";
requires maya "2027";
requires "stereoCamera" "10.0";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" -nodeType "aiStandardSurface"
		 -nodeType "aiImagerDenoiserOidn" "mtoa" "5.6.2";
requires -nodeType "UsdDefaultSettings" -dataType "pxrUsdStageData" "mayaUsdPlugin" "0.37.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202607171511-52c21617ee";
fileInfo "osv" "Windows 11 Pro v2009 (Build: 26200)";
fileInfo "UUID" "CF6AAB89-40F6-D875-453B-B0A060B34788";
fileInfo "license" "education";
createNode transform -s -n "persp";
	rename -uid "5CF55259-4A16-0EEC-7272-8B9B6BA08203";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -27.574776481949876 18.710812358190683 4.7788074883893046 ;
	setAttr ".r" -type "double3" -393.33835270244242 1754.5999999997753 0 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "4A8E5C65-446A-A4F4-017B-1490C66D0296";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".coi" 7.9289636769571183;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" -23.029707846621534 15.595583692213616 -0.19413282457233089 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "930B5501-4C9E-FB47-8532-2EAD8941D6F1";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "41CE7498-46BE-63E1-9BE8-06BA9CBE8B80";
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
	rename -uid "033E3624-4E18-7A33-45FF-4EB4A0B5054E";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "986C222C-4AED-97B4-3E16-208735D11A0C";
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
	rename -uid "8477E3B9-4724-D242-BB4B-D59A465E16E4";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "7BFFF873-44B8-5B80-D3DB-CD9AC100C52D";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 97.430692214289365;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "Floor";
	rename -uid "58599CE7-4268-4402-7A98-4BB6F65477DD";
	setAttr ".t" -type "double3" 0 6.801180471009955 0 ;
	setAttr ".s" -type "double3" 61.086810484770787 0.46703453540624507 61.086810484770787 ;
createNode mesh -n "FloorShape" -p "Floor";
	rename -uid "94578763-46F1-0C17-8D7C-86B9133F3EAB";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.43518520891666412 0.39351852238178253 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 993 ".pt";
	setAttr ".pt[0]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[2]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[3]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[4]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[5]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[6]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[7]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[8]" -type "float3" 0 -0.017282145 0 ;
	setAttr ".pt[9]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[10]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[11]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[12]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[15]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[16]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[17]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[18]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[20]" -type "float3" 0 -2.0481241 0 ;
	setAttr ".pt[22]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[23]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[24]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[25]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[28]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[29]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[30]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[31]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[32]" -type "float3" -1.4551915e-11 -0.42308655 0 ;
	setAttr ".pt[34]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[35]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[36]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[37]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[38]" -type "float3" 1.4551915e-11 -0.4204452 5.8207661e-11 ;
	setAttr ".pt[40]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[41]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[42]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[43]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[46]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[47]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[48]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[49]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[52]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[53]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[54]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[55]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[56]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[57]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[58]" -type "float3" 0 -0.042136833 0 ;
	setAttr ".pt[59]" -type "float3" 0 -1.7003323 0 ;
	setAttr ".pt[62]" -type "float3" 0 -4.9367104 0 ;
	setAttr ".pt[64]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[65]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[66]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[67]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[68]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[69]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[70]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[71]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[72]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[73]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[74]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[75]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[76]" -type "float3" 0 -0.042136833 0 ;
	setAttr ".pt[82]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[83]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[84]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[85]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[86]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[87]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[88]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[89]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[90]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[91]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[94]" -type "float3" 0 -0.01089283 0 ;
	setAttr ".pt[95]" -type "float3" 0 -0.36843291 0 ;
	setAttr ".pt[96]" -type "float3" 0 -0.01089283 0 ;
	setAttr ".pt[100]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[101]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[102]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[103]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[104]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[105]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[106]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[107]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[108]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[109]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[112]" -type "float3" 0 -0.37077329 0 ;
	setAttr ".pt[113]" -type "float3" 0 -2.3569818 3.7252903e-09 ;
	setAttr ".pt[114]" -type "float3" 0 -0.26906571 0 ;
	setAttr ".pt[118]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[119]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[120]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[121]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[122]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[123]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[124]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[125]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[126]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[127]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[128]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[129]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[130]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[131]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[132]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[133]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[134]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[135]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[136]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[143]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[144]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[145]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[146]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[147]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[148]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[149]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[150]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[151]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[152]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[161]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[162]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[163]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[164]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[165]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[166]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[167]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[168]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[169]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[170]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[171]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[177]" -type "float3" -1.4551915e-11 -0.42399916 0 ;
	setAttr ".pt[178]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[179]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[180]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[181]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[182]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[183]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[184]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[185]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[186]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[187]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[188]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[189]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[195]" -type "float3" 0 -0.2246922 0 ;
	setAttr ".pt[196]" -type "float3" -1.4551915e-11 -0.42954308 0 ;
	setAttr ".pt[197]" -type "float3" -1.4551915e-11 -0.42864528 0 ;
	setAttr ".pt[198]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[199]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[200]" -type "float3" -9.3132257e-10 -2.6437171 0 ;
	setAttr ".pt[201]" -type "float3" 1.4551915e-11 -0.42164287 5.8207661e-11 ;
	setAttr ".pt[207]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[208]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[209]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[210]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[211]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[212]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[213]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[214]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[215]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[216]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[217]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[218]" -type "float3" -9.3132257e-10 -2.6437171 0 ;
	setAttr ".pt[219]" -type "float3" 1.4551915e-11 -0.42097571 5.8207661e-11 ;
	setAttr ".pt[225]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[226]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[227]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[228]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[229]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[230]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[231]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[232]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[233]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[234]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[235]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[236]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[237]" -type "float3" 1.4551915e-11 -0.42016172 5.8207661e-11 ;
	setAttr ".pt[243]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[244]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[245]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[246]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[247]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[248]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[249]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[250]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[251]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[252]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[253]" -type "float3" -1.4551915e-11 -0.43072188 0 ;
	setAttr ".pt[254]" -type "float3" -1.4551915e-11 -0.43072188 0 ;
	setAttr ".pt[255]" -type "float3" 0 -0.2213383 0 ;
	setAttr ".pt[256]" -type "float3" 0 -0.043346442 0 ;
	setAttr ".pt[261]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[262]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[263]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[264]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[265]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[266]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[267]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[268]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[269]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[270]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[271]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[272]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[273]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[274]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[275]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[276]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[277]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[278]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[279]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[282]" -type "float3" 0 -0.29737869 0 ;
	setAttr ".pt[283]" -type "float3" 0 -1.5048592 0 ;
	setAttr ".pt[284]" -type "float3" 0 -1.9826795 0 ;
	setAttr ".pt[285]" -type "float3" 0 -1.7003323 0 ;
	setAttr ".pt[287]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[288]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[289]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[290]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[291]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[292]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[293]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[294]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[295]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[296]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[299]" -type "float3" 0 -0.13647388 0 ;
	setAttr ".pt[300]" -type "float3" 0 -0.8757754 0 ;
	setAttr ".pt[301]" -type "float3" 0 -0.1375574 0 ;
	setAttr ".pt[302]" -type "float3" 0 -1.7003323 0 ;
	setAttr ".pt[304]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[305]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[306]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[307]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[308]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[309]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[310]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[311]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[312]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[313]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[317]" -type "float3" 0 -0.1375574 0 ;
	setAttr ".pt[318]" -type "float3" 0 -0.76140606 0 ;
	setAttr ".pt[319]" -type "float3" 0 -0.071242355 0 ;
	setAttr ".pt[322]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[323]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[324]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[325]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[326]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[327]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[328]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[329]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[330]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[331]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[335]" -type "float3" 0 -0.29737869 0 ;
	setAttr ".pt[336]" -type "float3" 0 -2.203475 0 ;
	setAttr ".pt[337]" -type "float3" 0 -1.9589967 0 ;
	setAttr ".pt[338]" -type "float3" 0 -1.7003323 0 ;
	setAttr ".pt[340]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[344]" -type "float3" 0 -0.016287934 0 ;
	setAttr ".pt[349]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[350]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[351]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[352]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[353]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[354]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[355]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[356]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[357]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[358]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[367]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[368]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[369]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[370]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[371]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[372]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[373]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[374]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[375]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[376]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[377]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[378]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[379]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[380]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[381]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[382]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[383]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[384]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[385]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[392]" -type "float3" 0 -4.9367104 0 ;
	setAttr ".pt[394]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[395]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[396]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[397]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[398]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[399]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[400]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[401]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[402]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[403]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[410]" -type "float3" 0 -4.9367104 0 ;
	setAttr ".pt[412]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[413]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[414]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[415]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[416]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[417]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[418]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[419]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[420]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[421]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[430]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[431]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[432]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[433]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[434]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[435]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[436]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[437]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[438]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[439]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[446]" -type "float3" 0 -4.9367104 0 ;
	setAttr ".pt[448]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[449]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[450]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[451]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[452]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[453]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[454]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[455]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[456]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[457]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[466]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[467]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[468]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[469]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[470]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[471]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[472]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[473]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[474]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[475]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[484]" -type "float3" 0 -0.2257612 0 ;
	setAttr ".pt[485]" -type "float3" -1.4551915e-11 -0.42864528 0 ;
	setAttr ".pt[486]" -type "float3" -1.4551915e-11 -0.42864528 0 ;
	setAttr ".pt[487]" -type "float3" -1.4551915e-11 -0.42864528 0 ;
	setAttr ".pt[488]" -type "float3" -1.4551915e-11 -0.42864528 0 ;
	setAttr ".pt[489]" -type "float3" -1.4551915e-11 -0.42864528 0 ;
	setAttr ".pt[490]" -type "float3" -1.4551915e-11 -0.42864528 0 ;
	setAttr ".pt[491]" -type "float3" 0 -0.22699533 0 ;
	setAttr ".pt[492]" -type "float3" 0 -0.007054856 0 ;
	setAttr ".pt[510]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[511]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[512]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[513]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[514]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[515]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[516]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[517]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[518]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[519]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[520]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[521]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[522]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[523]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[524]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[525]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[526]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[527]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[528]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[529]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[530]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[531]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[532]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[533]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[534]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[535]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[536]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[537]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[538]" -type "float3" 0 -0.006389319 0 ;
	setAttr ".pt[539]" -type "float3" 0 -0.041358016 0 ;
	setAttr ".pt[540]" -type "float3" 0 -0.041358016 0 ;
	setAttr ".pt[541]" -type "float3" 0 -0.041358016 0 ;
	setAttr ".pt[542]" -type "float3" 0 -0.041358016 0 ;
	setAttr ".pt[543]" -type "float3" 0 -0.041358016 0 ;
	setAttr ".pt[544]" -type "float3" 0 -0.041358016 0 ;
	setAttr ".pt[545]" -type "float3" 0 -0.007054856 0 ;
	setAttr ".pt[564]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[565]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[566]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[567]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[568]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[569]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[570]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[571]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[572]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[573]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[574]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[575]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[576]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[577]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[578]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[579]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[580]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[581]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[582]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[583]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[584]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[585]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[586]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[587]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[588]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[589]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[590]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[591]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[592]" -type "float3" -1.4551915e-11 -0.42864528 0 ;
	setAttr ".pt[593]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[594]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[595]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[596]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[597]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[598]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[599]" -type "float3" -1.4551915e-11 -0.43072188 0 ;
	setAttr ".pt[600]" -type "float3" 0 -0.042136833 0 ;
	setAttr ".pt[602]" -type "float3" 0 -1.7003323 0 ;
	setAttr ".pt[603]" -type "float3" 0 -1.7003323 0 ;
	setAttr ".pt[604]" -type "float3" 0 -1.7003323 0 ;
	setAttr ".pt[610]" -type "float3" 0 -4.9367104 0 ;
	setAttr ".pt[611]" -type "float3" 0 -4.9367104 0 ;
	setAttr ".pt[612]" -type "float3" 0 -4.9367104 0 ;
	setAttr ".pt[613]" -type "float3" 0 -4.9367104 0 ;
	setAttr ".pt[618]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[619]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[620]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[621]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[622]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[623]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[624]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[625]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[626]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[627]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[628]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[629]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[630]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[631]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[632]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[633]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[634]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[635]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[636]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[637]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[638]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[639]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[640]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[641]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[642]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[643]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[644]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[645]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[646]" -type "float3" -1.4551915e-11 -0.42864528 0 ;
	setAttr ".pt[647]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[648]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[649]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[650]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[651]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[652]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[653]" -type "float3" -1.4551915e-11 -0.43072188 0 ;
	setAttr ".pt[654]" -type "float3" 0 -0.042136833 0 ;
	setAttr ".pt[672]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[673]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[674]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[675]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[676]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[677]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[678]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[679]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[680]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[681]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[682]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[683]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[684]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[685]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[686]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[687]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[688]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[689]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[690]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[691]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[692]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[693]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[694]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[695]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[696]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[697]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[698]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[699]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[700]" -type "float3" -1.4551915e-11 -0.43072188 0 ;
	setAttr ".pt[701]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[702]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[703]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[704]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[705]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[706]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[707]" -type "float3" -1.4551915e-11 -0.43072188 0 ;
	setAttr ".pt[708]" -type "float3" 0 -0.042136833 0 ;
	setAttr ".pt[709]" -type "float3" 0 -1.7003323 0 ;
	setAttr ".pt[710]" -type "float3" 0 -1.7194705 0 ;
	setAttr ".pt[711]" -type "float3" 0 -1.7356119 0 ;
	setAttr ".pt[712]" -type "float3" 0 -1.7141374 0 ;
	setAttr ".pt[718]" -type "float3" 0 -4.9367104 0 ;
	setAttr ".pt[719]" -type "float3" 0 -4.9367104 0 ;
	setAttr ".pt[720]" -type "float3" 0 -4.9367104 0 ;
	setAttr ".pt[721]" -type "float3" 0 -4.9367104 0 ;
	setAttr ".pt[726]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[727]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[728]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[729]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[730]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[731]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[732]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[733]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[734]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[735]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[736]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[737]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[738]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[739]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[740]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[741]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[742]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[743]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[744]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[745]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[746]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[747]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[748]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[749]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[750]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[751]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[752]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[753]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[754]" -type "float3" -1.4551915e-11 -0.43034276 0 ;
	setAttr ".pt[755]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[756]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[757]" -type "float3" -9.3132257e-10 -2.6437171 0 ;
	setAttr ".pt[758]" -type "float3" -9.3132257e-10 -2.6437171 0 ;
	setAttr ".pt[759]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[760]" -type "float3" -9.3132257e-10 -1.9230807 0 ;
	setAttr ".pt[761]" -type "float3" -1.4551915e-11 -0.43072188 0 ;
	setAttr ".pt[762]" -type "float3" 0 -0.042136833 0 ;
	setAttr ".pt[763]" -type "float3" 0 -1.7003323 0 ;
	setAttr ".pt[764]" -type "float3" 0 -1.7003323 0 ;
	setAttr ".pt[765]" -type "float3" 0 -1.7003323 0 ;
	setAttr ".pt[766]" -type "float3" 0 -1.7003323 0 ;
	setAttr ".pt[772]" -type "float3" 0 -4.9367104 0 ;
	setAttr ".pt[773]" -type "float3" 0 -4.9367104 0 ;
	setAttr ".pt[774]" -type "float3" 0 -4.9367104 0 ;
	setAttr ".pt[775]" -type "float3" 0 -4.9367104 0 ;
	setAttr ".pt[780]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[781]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[782]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[783]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[784]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[785]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[786]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[787]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[788]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[789]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[790]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[791]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[792]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[793]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[794]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[795]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[796]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[797]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[798]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[799]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[800]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[801]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[802]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[803]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[804]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[805]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[806]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[807]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[815]" -type "float3" 0 -0.024500694 0 ;
	setAttr ".pt[816]" -type "float3" 0 -0.30038121 0 ;
	setAttr ".pt[817]" -type "float3" 0 -0.75316584 0 ;
	setAttr ".pt[818]" -type "float3" 0 -2.8454809 0 ;
	setAttr ".pt[819]" -type "float3" 0 -3.1505055 0 ;
	setAttr ".pt[820]" -type "float3" 0 -2.9592793 0 ;
	setAttr ".pt[821]" -type "float3" 0 -0.58234125 0 ;
	setAttr ".pt[822]" -type "float3" 0 -0.20421164 0 ;
	setAttr ".pt[823]" -type "float3" 0 -0.005145865 0 ;
	setAttr ".pt[834]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[835]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[836]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[837]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[838]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[839]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[840]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[841]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[842]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[843]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[844]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[845]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[846]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[847]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[848]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[849]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[850]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[851]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[852]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[853]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[854]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[855]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[856]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[857]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[858]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[859]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[860]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[861]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[862]" -type "float3" 0 -0.006389319 0 ;
	setAttr ".pt[863]" -type "float3" 0 -0.038294919 0 ;
	setAttr ".pt[864]" -type "float3" 0 -0.037737805 0 ;
	setAttr ".pt[865]" -type "float3" 0 -0.037737805 0 ;
	setAttr ".pt[866]" -type "float3" 0 -0.036856577 0 ;
	setAttr ".pt[867]" -type "float3" 0 -0.036856577 0 ;
	setAttr ".pt[868]" -type "float3" 0 -0.036359299 0 ;
	setAttr ".pt[869]" -type "float3" 0 -0.0052111722 0 ;
	setAttr ".pt[870]" -type "float3" 0 -0.1375574 0 ;
	setAttr ".pt[871]" -type "float3" 0 -0.45059726 0 ;
	setAttr ".pt[872]" -type "float3" 0 -2.4297519 0 ;
	setAttr ".pt[873]" -type "float3" 0 -2.5457036 0 ;
	setAttr ".pt[874]" -type "float3" 0 -2.3908017 0 ;
	setAttr ".pt[875]" -type "float3" 0 -0.31803036 0 ;
	setAttr ".pt[876]" -type "float3" 0 -0.075529769 0 ;
	setAttr ".pt[888]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[889]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[890]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[891]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[892]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[893]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[894]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[895]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[896]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[897]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[898]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[899]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[900]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[901]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[902]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[903]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[904]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[905]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[906]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[907]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[908]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[909]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[910]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[911]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[912]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[913]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[914]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[915]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[924]" -type "float3" 0 -0.13647388 0 ;
	setAttr ".pt[925]" -type "float3" 0 -0.44834834 0 ;
	setAttr ".pt[926]" -type "float3" 0 -0.74987507 0 ;
	setAttr ".pt[927]" -type "float3" 0 -0.87356418 0 ;
	setAttr ".pt[928]" -type "float3" 0 -0.75316584 0 ;
	setAttr ".pt[929]" -type "float3" 0 -0.44901061 0 ;
	setAttr ".pt[930]" -type "float3" 0 -0.1375574 0 ;
	setAttr ".pt[942]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[943]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[944]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[945]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[946]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[947]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[948]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[949]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[950]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[951]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[952]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[953]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[954]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[955]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[956]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[957]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[958]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[959]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[960]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[961]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[962]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[963]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[964]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[965]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[966]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[967]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[968]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[969]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[977]" -type "float3" 0 -0.024500694 0 ;
	setAttr ".pt[978]" -type "float3" 0 -0.29897735 0 ;
	setAttr ".pt[979]" -type "float3" 0 -0.75126749 0 ;
	setAttr ".pt[980]" -type "float3" 0 -1.1684376 0 ;
	setAttr ".pt[981]" -type "float3" 0 -1.5117738 0 ;
	setAttr ".pt[982]" -type "float3" 0 -1.3630364 0 ;
	setAttr ".pt[983]" -type "float3" 0 -0.60926086 0 ;
	setAttr ".pt[984]" -type "float3" 0 -0.21720232 0 ;
	setAttr ".pt[985]" -type "float3" 0 -0.0067782793 0 ;
	setAttr ".pt[996]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[997]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[998]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[999]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1000]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1001]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1002]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1003]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1004]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1005]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1006]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1007]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1008]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1009]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1010]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1011]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1012]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1013]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1014]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1015]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1016]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1017]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1018]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1019]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1020]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1021]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1022]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1023]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1050]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1051]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1052]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1053]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1054]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1055]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1056]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1057]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1058]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1059]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1060]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1061]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1062]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1063]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1064]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1065]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1066]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1067]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1068]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1069]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1070]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1071]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1072]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1073]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1074]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1075]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1076]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1077]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1088]" -type "float3" 0 -0.024500694 0 ;
	setAttr ".pt[1089]" -type "float3" 0 -0.042453006 0 ;
	setAttr ".pt[1090]" -type "float3" 0 -0.024500694 0 ;
	setAttr ".pt[1104]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1105]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1106]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1107]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1108]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1109]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1110]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1111]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1112]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1113]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1114]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1115]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1116]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1117]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1118]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1119]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1120]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1121]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1122]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1123]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1124]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1125]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1126]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1127]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1128]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1129]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1130]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1131]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1154]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1155]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1156]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1157]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1158]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1159]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1160]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1161]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1162]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1163]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1164]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1165]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1166]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1167]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1168]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1169]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1170]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1171]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1172]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1173]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1174]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1175]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1176]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1177]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1178]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1179]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1180]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1181]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1204]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1205]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1206]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1207]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1208]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1209]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1210]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1211]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1212]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1213]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1214]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1215]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1216]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1217]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1218]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1219]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1220]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1221]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1222]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1223]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1224]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1225]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1226]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1227]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1228]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1229]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1230]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1231]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1254]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1255]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1256]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1257]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1258]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1259]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1260]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1261]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1262]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1263]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1264]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1265]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1266]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1267]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1268]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1269]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1270]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1271]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1272]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1273]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1274]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1275]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1276]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1277]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1278]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1279]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1280]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1281]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1304]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1305]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1306]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1307]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1308]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1309]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1310]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1311]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1312]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1313]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1314]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1315]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1316]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1317]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1318]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1319]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1320]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1321]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1322]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1323]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1324]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1325]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1326]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1327]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1328]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1329]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1330]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1331]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1332]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1359]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1360]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1361]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1362]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1363]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1364]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1365]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1366]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1367]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1368]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1369]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1370]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1371]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1372]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1373]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1374]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1375]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1376]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1377]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1378]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1379]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1380]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1381]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1382]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1383]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1384]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1385]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1386]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1413]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1414]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1415]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1416]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1417]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1418]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1419]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1420]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1421]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1422]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1423]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1424]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1425]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1426]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1427]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1428]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1429]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1430]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1431]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1432]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1433]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1434]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1435]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1436]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1437]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1438]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1439]" -type "float3" 0 12.815105 0 ;
	setAttr ".pt[1450]" -type "float3" 0 2.1046131 0.0013798656 ;
	setAttr ".pt[1453]" -type "float3" 0 2.1046131 0.0013798656 ;
	setAttr ".pt[1455]" -type "float3" 0 2.1046131 0 ;
	setAttr ".pt[1456]" -type "float3" 0 2.1046131 0 ;
	setAttr ".pt[1460]" -type "float3" 0 2.1046131 0.0013798656 ;
	setAttr ".pt[1461]" -type "float3" 0 2.1046131 0.0013798656 ;
	setAttr ".pt[1475]" -type "float3" 0 2.1046131 0 ;
	setAttr ".pt[1476]" -type "float3" 0 2.1046131 0 ;
	setAttr ".pt[1478]" -type "float3" 0 2.1046131 0 ;
	setAttr ".pt[1527]" -type "float3" 0 -0.007054856 0 ;
	setAttr ".pt[1528]" -type "float3" 0 -0.053542517 0 ;
	setAttr ".pt[1529]" -type "float3" 0 -0.086080357 0 ;
	setAttr ".pt[1629]" -type "float3" 0 -0.042386468 0 ;
	setAttr ".pt[1630]" -type "float3" 0 -0.13390325 0 ;
	setAttr ".pt[1631]" -type "float3" 0 -0.18920788 0 ;
	setAttr ".pt[1632]" -type "float3" 0 -0.18920788 0 ;
	setAttr ".pt[1633]" -type "float3" 0 -0.1333814 0 ;
	setAttr ".pt[1634]" -type "float3" 0 -0.042136833 0 ;
	setAttr ".pt[1641]" -type "float3" 0 -0.042386468 0 ;
	setAttr ".pt[1642]" -type "float3" 0 -0.13432646 0 ;
	setAttr ".pt[1643]" -type "float3" 0 -0.18900383 0 ;
	setAttr ".pt[1644]" -type "float3" 0 -0.18900383 0 ;
	setAttr ".pt[1645]" -type "float3" 0 -0.13432646 0 ;
	setAttr ".pt[1646]" -type "float3" 0 -0.042386468 0 ;
	setAttr ".pt[1752]" -type "float3" 0 -0.007054856 0 ;
	setAttr ".pt[1753]" -type "float3" 0 -0.054428868 0 ;
	setAttr ".pt[1754]" -type "float3" 0 -0.087793924 0 ;
	setAttr ".pt[1758]" -type "float3" 0 -0.042386468 0 ;
	setAttr ".pt[1759]" -type "float3" 0 -0.13432646 0 ;
	setAttr ".pt[1760]" -type "float3" 0 -0.18900383 0 ;
	setAttr ".pt[1764]" -type "float3" 0 -0.041358016 0 ;
	setAttr ".pt[1765]" -type "float3" 0 -0.13277192 0 ;
	setAttr ".pt[1766]" -type "float3" 0 -0.18920788 0 ;
createNode transform -n "Wall";
	rename -uid "692BE783-420C-DA28-646F-A888D1255384";
createNode transform -n "PillarGrey1";
	rename -uid "6BAC8354-47B8-7B4C-0C34-A19F87EF167A";
	setAttr ".t" -type "double3" -3.687279788010545 0 0 ;
	setAttr ".rp" -type "double3" 0 29.128294095173683 0 ;
	setAttr ".sp" -type "double3" 0 29.128294095173683 0 ;
createNode transform -n "group7" -p "PillarGrey1";
	rename -uid "32908E89-47B5-EB7F-29CA-38A36FEE2CBA";
createNode transform -n "pasted__pCube1" -p "|PillarGrey1|group7";
	rename -uid "7046B572-4F99-70CC-FEE7-D6891BB694B8";
	setAttr ".t" -type "double3" 0 29.094840633497153 0 ;
	setAttr ".s" -type "double3" 2.1309507407535175 4.7517528779272284 2.1309507407535175 ;
createNode mesh -n "pasted__pCubeShape1" -p "|PillarGrey1|group7|pasted__pCube1";
	rename -uid "FD8C76D8-451D-26B7-85AB-08A04B3C3EAE";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.20306164026260376 0.5004500150680542 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pasted__pCube2" -p "|PillarGrey1|group7";
	rename -uid "6F5E65B4-4EA8-C28C-FB7C-2A8D477E2D71";
	setAttr ".t" -type "double3" 0 31.83128923723752 0 ;
	setAttr ".s" -type "double3" 2.3310057179135328 0.78583568498366096 2.3310057179135328 ;
createNode mesh -n "pasted__pCubeShape2" -p "|PillarGrey1|group7|pasted__pCube2";
	rename -uid "D543C5B7-4510-9A71-C42B-ECB69F33A673";
	setAttr -k off ".v";
	setAttr -s 4 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.20250412821769714 0.50006426870822906 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pasted__pCube3" -p "|PillarGrey1|group7";
	rename -uid "9D79A417-48AC-90AC-A9FE-5FACAD63327F";
	setAttr ".t" -type "double3" 0 26.425295955384609 0 ;
	setAttr ".s" -type "double3" 2.3310057179135328 0.78583568498366096 2.3310057179135328 ;
createNode mesh -n "pasted__pCubeShape3" -p "|PillarGrey1|group7|pasted__pCube3";
	rename -uid "F93B9921-419D-2CB0-C93C-F9B9EBDCE15F";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".iog[0].og[1].gcl" -type "componentList" 2 "f[1]" "f[3]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.25178370940068207 0.75404266391460784 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.0053214431 0.99521834
		 0.0035210252 0.15834647 0.010625124 0.51388872 0.48795891 0.51388872 0.010625124
		 0.99122232 0.48795891 0.99122232 0.011980057 0.51423919 0.49158734 0.51423919 0.011980057
		 0.99384624 0.49158734 0.99384624 0.40008831 0.83859372 0.39868885 0.0049102306 0.39679819
		 0.83859372 0.39679828 0.99521828 0.40193391 0.15834647 0.0049199462 0.83859372 0.0049200058
		 0.99521834 0.40193385 0.0049102008 0.0030744076 0.15834647 0.003074348 0.0049102008
		 0.40008837 0.99521834 0.0035209656 0.0049102008 0.39868891 0.15834647 0.0053213835
		 0.83859372;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube4";
	rename -uid "4978178C-407B-EF9E-F4BB-7F9DF54F51C5";
	setAttr ".t" -type "double3" 2.5640676530275717 35.25518779039276 2.2643020006336809 ;
	setAttr ".r" -type "double3" 0 0 179.99999999999977 ;
	setAttr ".s" -type "double3" 5.2442227561051284 3.9203069010169034 0.6020261291843072 ;
createNode mesh -n "pCubeShape4" -p "pCube4";
	rename -uid "631E93F0-43CD-58F4-D9A0-90BDC13C05D7";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 1.0131898522377014 0.87597173452377319 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "group1";
	rename -uid "69F72344-49CF-CF29-3D55-1FA4CBB28948";
	setAttr ".t" -type "double3" -5.7193533814874353 0 0 ;
	setAttr ".rp" -type "double3" 2.5640676530275717 35.25518779039276 2.2643020006336809 ;
	setAttr ".sp" -type "double3" 2.5640676530275717 35.25518779039276 2.2643020006336809 ;
createNode transform -n "pasted__pCube4" -p "group1";
	rename -uid "545511DD-4970-D368-C6AC-F8AE3D2115AD";
	setAttr ".t" -type "double3" 8.2588976027596885 31.116551482857844 2.2643020006336809 ;
	setAttr ".r" -type "double3" 0 0 179.99999999999977 ;
	setAttr ".s" -type "double3" 5.2442227561051284 3.9203069010169034 0.6020261291843072 ;
createNode mesh -n "pasted__pCubeShape4" -p "pasted__pCube4";
	rename -uid "E2686422-429C-047B-78AB-4FA6639631BE";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 1.0131898522377014 0.87597170454614304 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "group2";
	rename -uid "DCF2D8DE-48E6-B542-2469-52AD65FB7B30";
	setAttr ".t" -type "double3" -1.5083927003685498 4.125932544147954 2.7939417495485892 ;
	setAttr ".r" -type "double3" -90 0 180 ;
	setAttr ".rp" -type "double3" 0 31.831290736100136 0 ;
	setAttr ".rpt" -type "double3" 6.3191658310152679e-14 -9.5923269327613525e-14 -5.3290705182007514e-14 ;
	setAttr ".sp" -type "double3" 0 31.831290736100136 0 ;
createNode transform -n "pasted__pCube2" -p "group2";
	rename -uid "0B7B8EDC-45B1-8E59-7437-899C6AEEB849";
	setAttr ".t" -type "double3" -1.0222520046187059e-15 32.412774047877676 -0.045268048489162993 ;
	setAttr ".s" -type "double3" 2.3310057179135328 0.78583568498366096 2.3310057179135328 ;
createNode mesh -n "pasted__pCubeShape2" -p "|group2|pasted__pCube2";
	rename -uid "6CCFB067-4719-39A2-D82E-339AD2A92A85";
	setAttr -k off ".v";
	setAttr -s 4 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.24929201602935791 0.25141856074333213 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pasted__pCube5" -p "group2";
	rename -uid "0E88E94C-4952-B1E5-0773-46BB984CD7ED";
	setAttr ".t" -type "double3" 2.4419947634495798 32.412774047877676 -0.045268048489162244 ;
	setAttr ".r" -type "double3" 0 0 180 ;
	setAttr ".s" -type "double3" 2.3310057179135328 0.78583568498366096 2.3310057179135328 ;
createNode mesh -n "pasted__pCubeShape5" -p "pasted__pCube5";
	rename -uid "AD8F1F72-4A57-0248-B618-348890F5F4B9";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".iog[0].og[1].gcl" -type "componentList" 2 "f[1]" "f[3]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.20250412821769714 0.50006426870822906 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.0053214431 0.99521834
		 0.0035210252 0.15834647 0.0010111332 0.0031377971 0.4975729 0.0031377971 0.0010111332
		 0.49969941 0.4975729 0.49969941 0.49734992 0.99567842 0.002286911 0.99567842 0.49734992
		 0.50061572 0.002286911 0.50061572 0.40008831 0.83859372 0.39868885 0.0049102306 0.39679819
		 0.83859372 0.39679828 0.99521828 0.40193391 0.15834647 0.0049199462 0.83859372 0.0049200058
		 0.99521834 0.40193385 0.0049102008 0.0030744076 0.15834647 0.003074348 0.0049102008
		 0.40008837 0.99521834 0.0035209656 0.0049102008 0.39868891 0.15834647 0.0053213835
		 0.83859372;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pCube6" -p "group2";
	rename -uid "0424A075-48BC-468C-BF50-29B03078A482";
	setAttr ".t" -type "double3" 7.4228730443453479 32.412774047877676 -0.045268048489161591 ;
	setAttr ".r" -type "double3" 0 0 180 ;
	setAttr ".s" -type "double3" 2.3310057179135328 0.78583568498366096 2.3310057179135328 ;
createNode mesh -n "pasted__pCubeShape6" -p "pasted__pCube6";
	rename -uid "61A4D88E-4C25-0E1A-F1AA-06ABC38BB0C7";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".iog[0].og[1].gcl" -type "componentList" 2 "f[1]" "f[3]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.24929201602935791 0.25141856074333213 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.0053214431 0.99521834
		 0.0035210252 0.15834647 0.0010111332 0.0031377971 0.4975729 0.0031377971 0.0010111332
		 0.49969941 0.4975729 0.49969941 0.49734992 0.99567842 0.002286911 0.99567842 0.49734992
		 0.50061572 0.002286911 0.50061572 0.40008831 0.83859372 0.39868885 0.0049102306 0.39679819
		 0.83859372 0.39679828 0.99521828 0.40193391 0.15834647 0.0049199462 0.83859372 0.0049200058
		 0.99521834 0.40193385 0.0049102008 0.0030744076 0.15834647 0.003074348 0.0049102008
		 0.40008837 0.99521834 0.0035209656 0.0049102008 0.39868891 0.15834647 0.0053213835
		 0.83859372;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pCube7" -p "group2";
	rename -uid "27E42430-4970-6659-DBDC-66AE40D91E41";
	setAttr ".t" -type "double3" 4.9808782808957659 32.412774047877676 -0.045268048489162341 ;
	setAttr ".s" -type "double3" 2.3310057179135328 0.78583568498366096 2.3310057179135328 ;
createNode mesh -n "pasted__pCubeShape7" -p "pasted__pCube7";
	rename -uid "1646EC6F-4586-34CD-ABAF-A7A37A02A0B6";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".iog[0].og[1].gcl" -type "componentList" 2 "f[1]" "f[3]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.20250412821769714 0.50006426870822906 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.0053214431 0.99521834
		 0.0035210252 0.15834647 0.0010111332 0.0031377971 0.4975729 0.0031377971 0.0010111332
		 0.49969941 0.4975729 0.49969941 0.49734992 0.99567842 0.002286911 0.99567842 0.49734992
		 0.50061572 0.002286911 0.50061572 0.40008831 0.83859372 0.39868885 0.0049102306 0.39679819
		 0.83859372 0.39679828 0.99521828 0.40193391 0.15834647 0.0049199462 0.83859372 0.0049200058
		 0.99521834 0.40193385 0.0049102008 0.0030744076 0.15834647 0.003074348 0.0049102008
		 0.40008837 0.99521834 0.0035209656 0.0049102008 0.39868891 0.15834647 0.0053213835
		 0.83859372;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "group3";
	rename -uid "88A991C9-4A31-D8C5-9271-0B91C6157126";
	setAttr ".t" -type "double3" 0 -2.3932437604437666 0 ;
	setAttr ".rp" -type "double3" -1.5083927003684854 36.00249132873715 2.2124569389083817 ;
	setAttr ".sp" -type "double3" -1.5083927003684854 36.00249132873715 2.2124569389083817 ;
createNode transform -n "pasted__group2" -p "group3";
	rename -uid "E9994F1F-43D1-1BC0-6B32-058A1CEB9009";
	setAttr ".t" -type "double3" -1.5083927003685498 4.125932544147954 2.7939417495485892 ;
	setAttr ".r" -type "double3" -90 0 180 ;
	setAttr ".rp" -type "double3" 0 31.831290736100136 0 ;
	setAttr ".rpt" -type "double3" 6.3191658310152679e-14 -9.5923269327613525e-14 -5.3290705182007514e-14 ;
	setAttr ".sp" -type "double3" 0 31.831290736100136 0 ;
createNode transform -n "pasted__pasted__pCube2" -p "pasted__group2";
	rename -uid "E91CB9E0-4655-EA0F-8DF6-9BB0CFAFDA56";
	setAttr ".t" -type "double3" -0.64868333787365262 32.646960277811793 -0.60620579606593661 ;
	setAttr ".s" -type "double3" 1.0481748781182274 0.35336387937563057 1.0481748781182274 ;
createNode mesh -n "pasted__pasted__pCubeShape2" -p "pasted__pasted__pCube2";
	rename -uid "51FCF5A7-4CE3-05C4-6048-45A58475C5B3";
	setAttr -k off ".v";
	setAttr -s 4 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.87526664137840271 0.87633883953094482 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pasted__pasted__pCube3" -p "pasted__group2";
	rename -uid "3C00DF4B-42F9-9E75-2763-BEB1E4DCC10A";
	setAttr ".t" -type "double3" 4.3321949430221141 32.646960277811793 -0.60620579606593639 ;
	setAttr ".s" -type "double3" 1.0481748781182274 0.35336387937563057 1.0481748781182274 ;
createNode mesh -n "pasted__pasted__pCubeShape3" -p "pasted__pasted__pCube3";
	rename -uid "191E89A4-4847-2E89-988C-4A8743377D0E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.74979424476623535 0.56206619739532471 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.50282598 0.74880463
		 0.50436097 0.74806899 0.75467849 0.75600266 0.99403548 0.75600266 0.75467849 0.9953593
		 0.99403548 0.9953593 0.99585479 0.99667495 0.75535786 0.99667501 0.99585479 0.75617826
		 0.75535786 0.75617826 1.0030390024 0.49869704 0.99503767 0.62335396 0.99675167 0.62519461
		 0.9967519 0.74880445 0.9975003 0.62376624 0.49654937 0.49869704 0.49654943 0.62543529
		 0.99750018 0.50023323 0.5022397 0.62376618 0.5022397 0.50023323 1.0030391216 0.62543535
		 0.50436085 0.62335402 0.99503767 0.74806899 0.50282598 0.62519461;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "group4";
	rename -uid "609AE643-474C-37F0-19FA-E8BA79EED308";
	setAttr ".t" -type "double3" -1.2444275950059707 0 0 ;
	setAttr ".rp" -type "double3" -0.85970936249483376 34.170185315870157 1.9782715338487691 ;
	setAttr ".sp" -type "double3" -0.85970936249483376 34.170185315870157 1.9782715338487691 ;
createNode transform -n "pasted__group3" -p "group4";
	rename -uid "82110295-467A-F0A6-DC98-E6BD61A28A1D";
	setAttr ".t" -type "double3" 0 -2.3932437604437666 0 ;
	setAttr ".rp" -type "double3" -1.5083927003684854 36.00249132873715 2.2124569389083817 ;
	setAttr ".sp" -type "double3" -1.5083927003684854 36.00249132873715 2.2124569389083817 ;
createNode transform -n "pasted__pasted__group2" -p "pasted__group3";
	rename -uid "829897FB-4B1B-27AC-B678-7BAF93EF8BCC";
	setAttr ".t" -type "double3" -1.5083927003685498 4.125932544147954 2.7939417495485892 ;
	setAttr ".r" -type "double3" -90 0 180 ;
	setAttr ".rp" -type "double3" 0 31.831290736100136 0 ;
	setAttr ".rpt" -type "double3" 6.3191658310152679e-14 -9.5923269327613525e-14 -5.3290705182007514e-14 ;
	setAttr ".sp" -type "double3" 0 31.831290736100136 0 ;
createNode transform -n "pasted__pasted__pasted__pCube2" -p "pasted__pasted__group2";
	rename -uid "C647B044-4706-65B9-62B3-D5BCB2C9930D";
	setAttr ".t" -type "double3" -0.69451518819232205 32.646960277811793 0.61196007524741636 ;
	setAttr ".r" -type "double3" 0 -89.999999999999972 0 ;
	setAttr ".s" -type "double3" 1.1972201991584133 0.35336387937563057 1.1972201991584133 ;
createNode mesh -n "pasted__pasted__pasted__pCubeShape2" -p "pasted__pasted__pasted__pCube2";
	rename -uid "6BBD3F49-4DB6-810F-A0B6-C7A6913BBFC9";
	setAttr -k off ".v";
	setAttr -s 4 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.62099194526672363 0.25061314030020843 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt[0:3]" -type "float3"  0 0 0.94049656 0 0 0.94049656 
		0 0 0.94049656 0 0 0.94049656;
createNode transform -n "pasted__pasted__pasted__pCube3" -p "pasted__pasted__group2";
	rename -uid "35989259-43FF-F89F-622A-A293191AEC4D";
	setAttr ".t" -type "double3" 1.7834274367355949 32.646960277811793 0.62230292321518665 ;
	setAttr ".r" -type "double3" -179.99999999999991 -270.00000000000011 0 ;
	setAttr ".s" -type "double3" 1.1972201991584133 0.35336387937563057 1.1972201991584133 ;
createNode mesh -n "pasted__pasted__pasted__pCubeShape3" -p "pasted__pasted__pasted__pCube3";
	rename -uid "6FAE88E3-41F4-F2A3-1206-FCB5AC441428";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".iog[0].og[1].gcl" -type "componentList" 2 "f[1]" "f[3]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.74979424476623535 0.6240355372428894 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.50282598 0.74880463
		 0.5028553 0.74937403 0.49649256 0.003139019 0.74549133 0.003139019 0.49649256 0.49808726
		 0.74549133 0.49808726 1.0013494492 0.49599287 0.7491492 0.49599299 1.0013494492 0.0037732124
		 0.7491492 0.0037732124 1.0030390024 0.49869704 0.993532 0.62465894 0.99675167 0.62519461
		 0.9967519 0.74880445 0.9975003 0.62376624 0.49654937 0.49869704 0.49654943 0.62543529
		 0.99750018 0.50023323 0.5022397 0.62376618 0.5022397 0.50023323 1.0030391216 0.62543535
		 0.50285518 0.62465906 0.993532 0.74937397 0.50282598 0.62519461;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt[0:3]" -type "float3"  0 0 0.94049656 0 0 0.94049656 
		0 0 0.94049656 0 0 0.94049656;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pasted__pasted__pCube4" -p "pasted__pasted__group2";
	rename -uid "A772794F-4F1E-F05C-F58E-3AB5F63A20E6";
	setAttr ".t" -type "double3" 6.7643057176313626 32.646960277811793 0.62230292321518688 ;
	setAttr ".r" -type "double3" -179.99999999999991 -270.00000000000011 0 ;
	setAttr ".s" -type "double3" 1.1972201991584133 0.35336387937563057 1.1972201991584133 ;
createNode mesh -n "pasted__pasted__pasted__pCubeShape4" -p "pasted__pasted__pasted__pCube4";
	rename -uid "60B3E460-4E17-B163-1B5F-B2BE607C868E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.62099194526672363 0.25061314030020843 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.50282598 0.74880463
		 0.5028553 0.74937403 0.49649256 0.003139019 0.74549133 0.003139019 0.49649256 0.49808726
		 0.74549133 0.49808726 1.0013494492 0.49599287 0.7491492 0.49599299 1.0013494492 0.0037732124
		 0.7491492 0.0037732124 1.0030390024 0.49869704 0.993532 0.62465894 0.99675167 0.62519461
		 0.9967519 0.74880445 0.9975003 0.62376624 0.49654937 0.49869704 0.49654943 0.62543529
		 0.99750018 0.50023323 0.5022397 0.62376618 0.5022397 0.50023323 1.0030391216 0.62543535
		 0.50285518 0.62465906 0.993532 0.74937397 0.50282598 0.62519461;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt[0:3]" -type "float3"  0 0 0.94049656 0 0 0.94049656 
		0 0 0.94049656 0 0 0.94049656;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pasted__pasted__pCube5" -p "pasted__pasted__group2";
	rename -uid "ACAA3A4A-4FE4-E361-02AD-A2B45325036B";
	setAttr ".t" -type "double3" 4.2863630927034446 32.646960277811793 0.61196007524741658 ;
	setAttr ".r" -type "double3" 0 -89.999999999999972 0 ;
	setAttr ".s" -type "double3" 1.1972201991584133 0.35336387937563057 1.1972201991584133 ;
createNode mesh -n "pasted__pasted__pasted__pCubeShape5" -p "pasted__pasted__pasted__pCube5";
	rename -uid "A9DD2129-4AD6-5B45-17D6-1FB52FE1A269";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.62099194526672363 0.25061314030020843 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.50282598 0.74880463
		 0.5028553 0.74937403 0.49649256 0.003139019 0.74549133 0.003139019 0.49649256 0.49808726
		 0.74549133 0.49808726 1.0013494492 0.49599287 0.7491492 0.49599299 1.0013494492 0.0037732124
		 0.7491492 0.0037732124 1.0030390024 0.49869704 0.993532 0.62465894 0.99675167 0.62519461
		 0.9967519 0.74880445 0.9975003 0.62376624 0.49654937 0.49869704 0.49654943 0.62543529
		 0.99750018 0.50023323 0.5022397 0.62376618 0.5022397 0.50023323 1.0030391216 0.62543535
		 0.50285518 0.62465906 0.993532 0.74937397 0.50282598 0.62519461;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt[0:3]" -type "float3"  0 0 0.94049656 0 0 0.94049656 
		0 0 0.94049656 0 0 0.94049656;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Stairs";
	rename -uid "11E6D2CE-4DAC-1258-5E94-BA9F3427B744";
	setAttr ".rp" -type "double3" -2.1041369575008044 34.170185315870157 1.9782715338487691 ;
	setAttr ".sp" -type "double3" -2.1041369575008044 34.170185315870157 1.9782715338487691 ;
createNode transform -n "pasted__group4" -p "Stairs";
	rename -uid "E668C4F9-4729-ECB0-16A8-E9BFBD806868";
	setAttr ".t" -type "double3" -1.2444275950059707 0 0 ;
	setAttr ".rp" -type "double3" -0.85970936249483376 34.170185315870157 1.9782715338487691 ;
	setAttr ".sp" -type "double3" -0.85970936249483376 34.170185315870157 1.9782715338487691 ;
createNode transform -n "pasted__pasted__group3" -p "pasted__group4";
	rename -uid "5D4CD940-4503-6E7F-1D0A-A2A40D3D57FD";
	setAttr ".t" -type "double3" 0 -2.3932437604437666 0 ;
	setAttr ".rp" -type "double3" -1.5083927003684854 36.00249132873715 2.2124569389083817 ;
	setAttr ".sp" -type "double3" -1.5083927003684854 36.00249132873715 2.2124569389083817 ;
createNode transform -n "pasted__pasted__pasted__group2" -p "pasted__pasted__group3";
	rename -uid "FB9C48F1-437F-414A-3998-33A9AAD311B0";
	setAttr ".t" -type "double3" -1.5083927003685498 4.125932544147954 2.7939417495485892 ;
	setAttr ".r" -type "double3" -90 0 180 ;
	setAttr ".rp" -type "double3" 0 31.831290736100136 0 ;
	setAttr ".rpt" -type "double3" 6.3191658310152679e-14 -9.5923269327613525e-14 -5.3290705182007514e-14 ;
	setAttr ".sp" -type "double3" 0 31.831290736100136 0 ;
createNode transform -n "pasted__pasted__pasted__pasted__pCube2" -p "pasted__pasted__pasted__group2";
	rename -uid "C25A5BA3-4A0D-28E6-43A4-CCB237DD1D6E";
	setAttr ".t" -type "double3" -0.64868333787365262 32.646960277811793 -0.60620579606593661 ;
	setAttr ".s" -type "double3" 1.0481748781182274 0.35336387937563057 1.0481748781182274 ;
createNode mesh -n "pasted__pasted__pasted__pasted__pCubeShape2" -p "pasted__pasted__pasted__pasted__pCube2";
	rename -uid "9E117034-4278-C7F9-5FBB-C7A3C7F94934";
	setAttr -k off ".v";
	setAttr -s 4 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.74979424476623535 0.74791809916496277 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pasted__pasted__pasted__pasted__pCube3" -p "pasted__pasted__pasted__group2";
	rename -uid "16C98C7E-4861-F0FB-F53A-188CB1245A0F";
	setAttr ".t" -type "double3" 1.1102415732040525 32.572039676548428 -0.33640649953358137 ;
	setAttr ".s" -type "double3" 2.1284029410325016 0.51966007109409118 0.47770250252844221 ;
createNode mesh -n "pasted__pasted__pasted__pasted__pCubeShape3" -p "pasted__pasted__pasted__pasted__pCube3";
	rename -uid "37FA8506-428C-E2AB-1B08-A3A24062958A";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".iog[0].og[1].gcl" -type "componentList" 2 "f[1]" "f[3]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.62750596054006902 0.87277384142275738 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.50178218 0.99435544
		 0.50436097 0.74806899 0.49741161 0.6276952 0.99873614 0.6276952 0.49741161 0.75031376
		 0.99873614 0.75031376 1.0030032396 0.62585288 0.49885479 0.62585294 1.0030032396
		 0.49861911 0.49885479 0.49861911 0.75427264 0.75538164 0.99503767 0.62335396 0.7532295
		 0.75119191 0.75322956 0.9943552 0.9975003 0.62376624 0.50267088 0.75538164 0.50267088
		 0.99713886 0.99750018 0.50023323 0.5022397 0.62376618 0.5022397 0.50023323 0.75427264
		 0.99713916 0.50436085 0.62335402 0.99503767 0.74806899 0.50178218 0.75119191;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pasted__pasted__pasted__pCube4" -p "pasted__pasted__pasted__group2";
	rename -uid "6966A865-4C78-1AAB-DA4A-D68B538259EC";
	setAttr ".t" -type "double3" 4.3321949430221141 32.646960277811793 -0.60620579606593639 ;
	setAttr ".s" -type "double3" 1.0481748781182274 0.35336387937563057 1.0481748781182274 ;
createNode mesh -n "pasted__pasted__pasted__pasted__pCubeShape4" -p "pasted__pasted__pasted__pasted__pCube4";
	rename -uid "5D93F925-46BA-234B-0517-F1B04F2FFBD4";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.62519598007202148 0.87565445899963379 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.50282598 0.74880463
		 0.50436097 0.74806899 0.5006966 0.75115526 0.74969536 0.75115526 0.5006966 1.00015366077
		 0.74969536 1.00015366077 0.75158793 1.0015223026 0.50140333 1.0015224218 0.75158793
		 0.75133789 0.50140333 0.75133789 1.0030390024 0.49869704 0.99503767 0.62335396 0.99675167
		 0.62519461 0.9967519 0.74880445 0.9975003 0.62376624 0.49654937 0.49869704 0.49654943
		 0.62543529 0.99750018 0.50023323 0.5022397 0.62376618 0.5022397 0.50023323 1.0030391216
		 0.62543535 0.50436085 0.62335402 0.99503767 0.74806899 0.50282598 0.62519461;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pasted__pasted__pasted__pCube5" -p "pasted__pasted__pasted__group2";
	rename -uid "6F833808-46F6-3C7F-3A88-CDABCB672E85";
	setAttr ".t" -type "double3" 6.0911198540998193 32.572039676548428 -0.33640649953358082 ;
	setAttr ".s" -type "double3" 2.1284029410325016 0.51966007109409118 0.47770250252844221 ;
createNode mesh -n "pasted__pasted__pasted__pasted__pCubeShape5" -p "pasted__pasted__pasted__pasted__pCube5";
	rename -uid "42F5584C-464D-88C5-D1B7-DE80B3DAA5BA";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.62750596054006902 0.87277384142275738 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.50178218 0.99435544
		 0.50436097 0.74806899 0.49741161 0.6276952 0.99873614 0.6276952 0.49741161 0.75031376
		 0.99873614 0.75031376 1.0030032396 0.62585288 0.49885479 0.62585294 1.0030032396
		 0.49861911 0.49885479 0.49861911 0.75427264 0.75538164 0.99503767 0.62335396 0.7532295
		 0.75119191 0.75322956 0.9943552 0.9975003 0.62376624 0.50267088 0.75538164 0.50267088
		 0.99713886 0.99750018 0.50023323 0.5022397 0.62376618 0.5022397 0.50023323 0.75427264
		 0.99713916 0.50436085 0.62335402 0.99503767 0.74806899 0.50178218 0.75119191;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pasted__pasted__pasted__pCube6" -p "pasted__pasted__pasted__group2";
	rename -uid "3433C935-4C93-7105-036E-E7B94423EB8D";
	setAttr ".t" -type "double3" -2.2358066370891359 35.080472044249447 25.72167522610523 ;
	setAttr -av ".tx";
	setAttr -av ".ty";
	setAttr -av ".tz";
	setAttr ".r" -type "double3" 0 0 89.999999999999332 ;
	setAttr -av ".rx";
	setAttr -av ".ry";
	setAttr -av ".rz";
	setAttr ".s" -type "double3" 2.8186934432402753 0.51966007109409118 0.47770250252844221 ;
	setAttr -av ".sx";
	setAttr ".rpt" -type "double3" 9.9117292474220306e-07 9.9117292512282663e-07 1.4385511367853134e-15 ;
createNode mesh -n "pasted__pasted__pasted__pasted__pCubeShape6" -p "pasted__pasted__pasted__pasted__pCube6";
	rename -uid "6A6FAB0B-4BE1-2A00-E605-48B66AF3C253";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.62750596054006902 0.87277384142275738 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.50178218 0.99435544
		 0.50436097 0.74806899 0.49741161 0.6276952 0.99873614 0.6276952 0.49741161 0.75031376
		 0.99873614 0.75031376 1.0030032396 0.62585288 0.49885479 0.62585294 1.0030032396
		 0.49861911 0.49885479 0.49861911 0.75427264 0.75538164 0.99503767 0.62335396 0.7532295
		 0.75119191 0.75322956 0.9943552 0.9975003 0.62376624 0.50267088 0.75538164 0.50267088
		 0.99713886 0.99750018 0.50023323 0.5022397 0.62376618 0.5022397 0.50023323 0.75427264
		 0.99713916 0.50436085 0.62335402 0.99503767 0.74806899 0.50178218 0.75119191;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pasted__pasted__pasted__pCube7" -p "pasted__pasted__pasted__group2";
	rename -uid "58DB7A25-461C-3B59-6C0E-30848E1814FC";
	setAttr ".t" -type "double3" -1.7263633401005904 35.080472044249447 26.188649569778672 ;
	setAttr ".r" -type "double3" 270.0000000000004 -179.99999999999986 -90.000000000000611 ;
	setAttr ".s" -type "double3" 2.8186934432402753 0.51966007109409118 0.47770250252844221 ;
	setAttr ".rpt" -type "double3" -2.0179633365858328e-15 9.9117292625891486e-07 -9.9117292892973532e-07 ;
createNode mesh -n "pasted__pasted__pasted__pasted__pCubeShape7" -p "pasted__pasted__pasted__pasted__pCube7";
	rename -uid "20BE351A-4332-834B-7316-9C819B2B4A5C";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.62750596054006902 0.87277384142275738 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.50178218 0.99435544
		 0.50436097 0.74806899 0.49741161 0.6276952 0.99873614 0.6276952 0.49741161 0.75031376
		 0.99873614 0.75031376 1.0030032396 0.62585288 0.49885479 0.62585294 1.0030032396
		 0.49861911 0.49885479 0.49861911 0.75427264 0.75538164 0.99503767 0.62335396 0.7532295
		 0.75119191 0.75322956 0.9943552 0.9975003 0.62376624 0.50267088 0.75538164 0.50267088
		 0.99713886 0.99750018 0.50023323 0.5022397 0.62376618 0.5022397 0.50023323 0.75427264
		 0.99713916 0.50436085 0.62335402 0.99503767 0.74806899 0.50178218 0.75119191;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pasted__pasted__pasted__pCube8" -p "pasted__pasted__pasted__group2";
	rename -uid "AF255EE3-40A4-CD89-1ED7-F4A73FE3D49F";
	setAttr ".t" -type "double3" -1.2539374563248751 35.080472044249447 26.676156113942373 ;
	setAttr ".r" -type "double3" 179.99999999999966 -179.99999999999986 89.999999999999815 ;
	setAttr ".s" -type "double3" 2.8186934432402753 0.51966007109409118 0.47770250252844221 ;
	setAttr ".rpt" -type "double3" -9.9117292760872603e-07 9.9117292474842007e-07 9.4906991477193762e-17 ;
createNode mesh -n "pasted__pasted__pasted__pasted__pCubeShape8" -p "pasted__pasted__pasted__pasted__pCube8";
	rename -uid "2F74FCEF-44C6-C89A-8776-1A91F32EBC49";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.62750596054006902 0.87277384142275738 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.50178218 0.99435544
		 0.50436097 0.74806899 0.49741161 0.6276952 0.99873614 0.6276952 0.49741161 0.75031376
		 0.99873614 0.75031376 1.0030032396 0.62585288 0.49885479 0.62585294 1.0030032396
		 0.49861911 0.49885479 0.49861911 0.75427264 0.75538164 0.99503767 0.62335396 0.7532295
		 0.75119191 0.75322956 0.9943552 0.9975003 0.62376624 0.50267088 0.75538164 0.50267088
		 0.99713886 0.99750018 0.50023323 0.5022397 0.62376618 0.5022397 0.50023323 0.75427264
		 0.99713916 0.50436085 0.62335402 0.99503767 0.74806899 0.50178218 0.75119191;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pasted__pasted__pasted__pCube9" -p "pasted__pasted__pasted__group2";
	rename -uid "4963DF6B-4B86-0A75-7403-E8BFAD27B8AB";
	setAttr ".t" -type "double3" 0.2337424221203408 35.080472044249447 28.095915942419481 ;
	setAttr ".r" -type "double3" 179.99999999999966 -179.99999999999986 89.999999999999815 ;
	setAttr ".s" -type "double3" 2.8186934432402753 0.51966007109409118 0.47770250252844221 ;
	setAttr ".rpt" -type "double3" -9.9117292760872603e-07 9.9117292474842007e-07 9.4906991477193762e-17 ;
createNode mesh -n "pasted__pasted__pasted__pasted__pCubeShape9" -p "pasted__pasted__pasted__pasted__pCube9";
	rename -uid "62105950-41EF-90E7-1B52-0AB44F0596BE";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.62750596054006902 0.87277384142275738 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.50178218 0.99435544
		 0.50436097 0.74806899 0.49741161 0.6276952 0.99873614 0.6276952 0.49741161 0.75031376
		 0.99873614 0.75031376 1.0030032396 0.62585288 0.49885479 0.62585294 1.0030032396
		 0.49861911 0.49885479 0.49861911 0.75427264 0.75538164 0.99503767 0.62335396 0.7532295
		 0.75119191 0.75322956 0.9943552 0.9975003 0.62376624 0.50267088 0.75538164 0.50267088
		 0.99713886 0.99750018 0.50023323 0.5022397 0.62376618 0.5022397 0.50023323 0.75427264
		 0.99713916 0.50436085 0.62335402 0.99503767 0.74806899 0.50178218 0.75119191;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pasted__pasted__pasted__pCube10" -p "pasted__pasted__pasted__group2";
	rename -uid "7E187EDF-46B8-33C8-6409-C1966E1FDBC4";
	setAttr ".t" -type "double3" -0.74812675864391998 35.080472044249447 27.141435054582338 ;
	setAttr ".r" -type "double3" 0 0 89.999999999999332 ;
	setAttr ".s" -type "double3" 2.8186934432402753 0.51966007109409118 0.47770250252844221 ;
	setAttr ".rpt" -type "double3" 9.9117292474220306e-07 9.9117292512282663e-07 1.4385511367853134e-15 ;
createNode mesh -n "pasted__pasted__pasted__pasted__pCubeShape10" -p "pasted__pasted__pasted__pasted__pCube10";
	rename -uid "35EC1700-4A62-C4E8-CFC1-F19E63F9AFF1";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.62750596054006902 0.87277384142275738 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.50178218 0.99435544
		 0.50436097 0.74806899 0.49741161 0.6276952 0.99873614 0.6276952 0.49741161 0.75031376
		 0.99873614 0.75031376 1.0030032396 0.62585288 0.49885479 0.62585294 1.0030032396
		 0.49861911 0.49885479 0.49861911 0.75427264 0.75538164 0.99503767 0.62335396 0.7532295
		 0.75119191 0.75322956 0.9943552 0.9975003 0.62376624 0.50267088 0.75538164 0.50267088
		 0.99713886 0.99750018 0.50023323 0.5022397 0.62376618 0.5022397 0.50023323 0.75427264
		 0.99713916 0.50436085 0.62335402 0.99503767 0.74806899 0.50178218 0.75119191;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pasted__pasted__pasted__pCube11" -p "pasted__pasted__pasted__group2";
	rename -uid "92141336-48EB-6FD1-472B-7C9FDCD25BCD";
	setAttr ".t" -type "double3" -0.23868346165537457 35.080472044249447 27.60840939825578 ;
	setAttr ".r" -type "double3" 270.0000000000004 -179.99999999999986 -90.000000000000611 ;
	setAttr ".s" -type "double3" 2.8186934432402753 0.51966007109409118 0.47770250252844221 ;
	setAttr ".rpt" -type "double3" -2.0179633365858328e-15 9.9117292625891486e-07 -9.9117292892973532e-07 ;
createNode mesh -n "pasted__pasted__pasted__pasted__pCubeShape11" -p "pasted__pasted__pasted__pasted__pCube11";
	rename -uid "6B8B7DC1-47C5-5EB9-8DEA-9FAE6E470452";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.62750596054006902 0.87277384142275738 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.50178218 0.99435544
		 0.50436097 0.74806899 0.49741161 0.6276952 0.99873614 0.6276952 0.49741161 0.75031376
		 0.99873614 0.75031376 1.0030032396 0.62585288 0.49885479 0.62585294 1.0030032396
		 0.49861911 0.49885479 0.49861911 0.75427264 0.75538164 0.99503767 0.62335396 0.7532295
		 0.75119191 0.75322956 0.9943552 0.9975003 0.62376624 0.50267088 0.75538164 0.50267088
		 0.99713886 0.99750018 0.50023323 0.5022397 0.62376618 0.5022397 0.50023323 0.75427264
		 0.99713916 0.50436085 0.62335402 0.99503767 0.74806899 0.50178218 0.75119191;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pasted__pasted__pasted__pCube12" -p "pasted__pasted__pasted__group2";
	rename -uid "561B3873-4F5D-17D4-2A65-4EB3A0F9FAE8";
	setAttr ".t" -type "double3" 0.72066617812338518 35.080472044249447 28.581910786044123 ;
	setAttr ".r" -type "double3" 270.0000000000004 -179.99999999999986 -90.000000000000611 ;
	setAttr ".s" -type "double3" 2.8186934432402753 0.51966007109409118 0.47770250252844221 ;
	setAttr ".rpt" -type "double3" -2.0179633365858328e-15 9.9117292625891486e-07 -9.9117292892973532e-07 ;
createNode mesh -n "pasted__pasted__pasted__pasted__pCubeShape12" -p "pasted__pasted__pasted__pasted__pCube12";
	rename -uid "6243846A-43E5-CCCF-7D03-1A98C79BB34B";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.62750596054006902 0.87277384142275738 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.50178218 0.99435544
		 0.50436097 0.74806899 0.49741161 0.6276952 0.99873614 0.6276952 0.49741161 0.75031376
		 0.99873614 0.75031376 1.0030032396 0.62585288 0.49885479 0.62585294 1.0030032396
		 0.49861911 0.49885479 0.49861911 0.75427264 0.75538164 0.99503767 0.62335396 0.7532295
		 0.75119191 0.75322956 0.9943552 0.9975003 0.62376624 0.50267088 0.75538164 0.50267088
		 0.99713886 0.99750018 0.50023323 0.5022397 0.62376618 0.5022397 0.50023323 0.75427264
		 0.99713916 0.50436085 0.62335402 0.99503767 0.74806899 0.50178218 0.75119191;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "PillarYellow1";
	rename -uid "93C52FDE-478E-50BD-913C-90AF6E3926A5";
createNode transform -n "pCube3" -p "PillarYellow1";
	rename -uid "02BBE81F-4269-DF9B-FBFA-81AA973DE447";
	setAttr ".t" -type "double3" 0 26.425295955384609 0 ;
	setAttr ".s" -type "double3" 2.3310057179135328 0.78583568498366096 2.3310057179135328 ;
createNode mesh -n "pCubeShape3" -p "pCube3";
	rename -uid "527A3E7B-45C5-F024-71FB-44B1208B4001";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".iog[0].og[1].gcl" -type "componentList" 2 "f[1]" "f[3]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.25178370940068207 0.75404266391460784 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.0053214431 0.99521834
		 0.0035210252 0.15834647 0.010625124 0.51388872 0.48795891 0.51388872 0.010625124
		 0.99122232 0.48795891 0.99122232 0.011980057 0.51423919 0.49158734 0.51423919 0.011980057
		 0.99384624 0.49158734 0.99384624 0.40008831 0.83859372 0.39868885 0.0049102306 0.39679819
		 0.83859372 0.39679828 0.99521828 0.40193391 0.15834647 0.0049199462 0.83859372 0.0049200058
		 0.99521834 0.40193385 0.0049102008 0.0030744076 0.15834647 0.003074348 0.0049102008
		 0.40008837 0.99521834 0.0035209656 0.0049102008 0.39868891 0.15834647 0.0053213835
		 0.83859372;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube1" -p "PillarYellow1";
	rename -uid "67FCC73E-4E0E-57DA-F674-3DAE440E058E";
	setAttr ".t" -type "double3" 0 29.094840633497153 0 ;
	setAttr ".s" -type "double3" 2.1309507407535175 4.7517528779272284 2.1309507407535175 ;
createNode mesh -n "pCubeShape1" -p "pCube1";
	rename -uid "A2F1448F-421E-52F9-E689-4587518F3EBD";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.20306164026260376 0.5004500150680542 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube2" -p "PillarYellow1";
	rename -uid "8F3D9D8C-4FEF-4E34-F430-71821D01044F";
	setAttr ".t" -type "double3" 0 31.83128923723752 0 ;
	setAttr ".s" -type "double3" 2.3310057179135328 0.78583568498366096 2.3310057179135328 ;
createNode mesh -n "pCubeShape2" -p "pCube2";
	rename -uid "7480011B-4BFF-3340-2878-3692A5FA6100";
	setAttr -k off ".v";
	setAttr -s 4 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.25178370940068207 0.75404266391460784 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "PillarGrey2";
	rename -uid "DC16B1A5-4DDA-1495-DEAF-C5812F4A0BBD";
	setAttr ".t" -type "double3" -0.15349798766660447 -18.66808635652464 2.3336998614782063 ;
	setAttr ".s" -type "double3" 0.58213921479669695 0.58213921479669695 0.58213921479669695 ;
	setAttr ".rp" -type "double3" 0 29.128294095173683 0 ;
	setAttr ".sp" -type "double3" 0 29.128294095173683 0 ;
createNode transform -n "group7" -p "PillarGrey2";
	rename -uid "BB2E73A1-4873-FDB0-331A-9CB147373ACC";
createNode transform -n "pCube5";
	rename -uid "4678E6F2-487D-BF76-873A-3E9F11B6F317";
	setAttr ".t" -type "double3" 2.5640676530274682 10.094166316905595 2.2643020006336809 ;
	setAttr ".r" -type "double3" 0 0 179.34188787422283 ;
	setAttr ".s" -type "double3" 5.2442227561051284 3.9203069010169034 0.6020261291843072 ;
	setAttr ".rpt" -type "double3" 2.1127582753907358e-17 -3.5268608023963135e-19 0 ;
createNode mesh -n "pCubeShape5" -p "pCube5";
	rename -uid "63FC3D3C-4E8A-358E-F86D-1383BA62E5FE";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 1.0131898522377014 0.87597173452377319 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.23474234 -0.49629623
		 2.02939558 -0.49711353 0.0017825365 0.75986421 0.00411129 1.014529228 0.0022339225
		 -0.51519418 2.024597168 0.99207926 0.0072939992 0.75843108 2.025048494 0.99695611
		 0.0072939992 0.990646 2.030108452 0.990646 0.23630786 -0.49762106 0.23630786 1.014529228
		 0.0025089383 -0.49629623 0.0025089383 1.01585412 0.00411129 -0.49762106 2.02939558
		 1.015036821 2.024597168 0.75986421 0.0065808296 -0.49711353 0.0065808296 1.015036821
		 0.23474234 1.01585412 0.0022339225 0.99695611 2.030108452 0.75843108 0.0017825365
		 0.99207926 2.025048494 -0.51519418;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 17 1 15 18
		f 4 1 7 -3 -7
		mu 0 4 2 16 5 22
		f 4 2 9 -4 -9
		mu 0 4 4 23 7 20
		f 4 3 11 -1 -11
		mu 0 4 6 21 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 14 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 19 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube6";
	rename -uid "5FB90422-4C27-91A1-BE8F-51B60D6B2DBE";
	setAttr ".t" -type "double3" 2.564067653027466 10.084952739144029 -3.1747824657438128 ;
	setAttr ".r" -type "double3" 0 0 178.83201518473649 ;
	setAttr ".s" -type "double3" 5.2442227561051284 3.9203069010169034 0.6020261291843072 ;
	setAttr ".rpt" -type "double3" 6.2878885550239161e-18 -4.2397845753799245e-18 0 ;
createNode mesh -n "pCubeShape6" -p "pCube6";
	rename -uid "CC1DEB6D-4253-7382-FFF1-25A569AC4FA6";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 1.0179882049560547 0.25896164774894714 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.23474234 -0.49629623
		 2.02939558 -0.49711353 0.0017825365 0.75986421 0.00411129 1.014529228 0.0022339225
		 -0.51519418 2.024597168 0.99207926 0.0072939992 0.75843108 2.025048494 0.99695611
		 0.0072939992 0.990646 2.030108452 0.990646 0.23630786 -0.49762106 0.23630786 1.014529228
		 0.0025089383 -0.49629623 0.0025089383 1.01585412 0.00411129 -0.49762106 2.02939558
		 1.015036821 2.024597168 0.75986421 0.0065808296 -0.49711353 0.0065808296 1.015036821
		 0.23474234 1.01585412 0.0022339225 0.99695611 2.030108452 0.75843108 0.0017825365
		 0.99207926 2.025048494 -0.51519418;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 10 ".pt";
	setAttr ".pt[0]" -type "float3" 0 0 0.05428265 ;
	setAttr ".pt[1]" -type "float3" 0 0 0.05428265 ;
	setAttr ".pt[2]" -type "float3" 4.6566129e-10 -5.9604645e-08 0.05428265 ;
	setAttr ".pt[3]" -type "float3" 4.6566129e-10 -5.9604645e-08 0.05428265 ;
	setAttr ".pt[4]" -type "float3" 4.6566129e-10 -5.9604645e-08 0 ;
	setAttr ".pt[5]" -type "float3" 4.6566129e-10 -5.9604645e-08 0 ;
	setAttr ".pt[8]" -type "float3" 0 2.9802322e-08 0 ;
	setAttr ".pt[9]" -type "float3" 0 2.9802322e-08 0 ;
	setAttr ".pt[10]" -type "float3" 0 2.9802322e-08 0 ;
	setAttr ".pt[11]" -type "float3" 0 2.9802322e-08 0 ;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 17 1 15 18
		f 4 1 7 -3 -7
		mu 0 4 2 16 5 22
		f 4 2 9 -4 -9
		mu 0 4 4 23 7 20
		f 4 3 11 -1 -11
		mu 0 4 6 21 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 14 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 19 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube7";
	rename -uid "AB20008C-4CFA-EB4E-25AB-828ADC1A5382";
	setAttr ".t" -type "double3" 2.564067653027466 10.012296061561592 -3.1747824657438128 ;
	setAttr ".r" -type "double3" -89.999999999996589 90.428056468166034 90.000000000006807 ;
	setAttr ".s" -type "double3" 5.2442227561051284 3.9203069010169034 0.6020261291843072 ;
	setAttr ".rpt" -type "double3" 2.7195422331887489 -3.3447034619757425e-16 2.7195422331887014 ;
createNode mesh -n "pCubeShape7" -p "pCube7";
	rename -uid "42F83A26-4C3B-96E6-2C39-0C82FBE2C76C";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 1.0179882049560547 0.25896164774894714 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.23474234 -0.49629623
		 2.02939558 -0.49711353 0.0017825365 0.75986421 0.00411129 1.014529228 0.0022339225
		 -0.51519418 2.024597168 0.99207926 0.0072939992 0.75843108 2.025048494 0.99695611
		 0.0072939992 0.990646 2.030108452 0.990646 0.23630786 -0.49762106 0.23630786 1.014529228
		 0.0025089383 -0.49629623 0.0025089383 1.01585412 0.00411129 -0.49762106 2.02939558
		 1.015036821 2.024597168 0.75986421 0.0065808296 -0.49711353 0.0065808296 1.015036821
		 0.23474234 1.01585412 0.0022339225 0.99695611 2.030108452 0.75843108 0.0017825365
		 0.99207926 2.025048494 -0.51519418;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt[0:3]" -type "float3"  0 -5.5511151e-15 0.57256693 
		0 -5.5511151e-15 0.57256693 0 -5.0515148e-15 0.57256693 0 -5.0515148e-15 0.57256693;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 17 1 15 18
		f 4 1 7 -3 -7
		mu 0 4 2 16 5 22
		f 4 2 9 -4 -9
		mu 0 4 4 23 7 20
		f 4 3 11 -1 -11
		mu 0 4 6 21 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 14 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 19 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube8";
	rename -uid "09D6CF5B-4402-DE88-7743-AC8C72B82AD7";
	setAttr ".t" -type "double3" 2.6357483827451667 6.4478182820240431 2.2643020006336809 ;
	setAttr ".r" -type "double3" -180 89.999999999999986 0 ;
	setAttr ".s" -type "double3" 5.2442227561051284 3.9203069010169034 0.6020261291843072 ;
	setAttr ".rpt" -type "double3" -2.7195422331887564 3.33047869102088e-16 -2.7195422331887031 ;
createNode mesh -n "pCubeShape8" -p "pCube8";
	rename -uid "9E338A49-4357-7A00-2479-1BAAFE84D4D4";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 1.0131898522377014 0.87597173452377319 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.23474234 -0.49629623
		 2.02939558 -0.49711353 0.0017825365 0.75986421 0.00411129 1.014529228 0.0022339225
		 -0.51519418 2.024597168 0.99207926 0.0072939992 0.75843108 2.025048494 0.99695611
		 0.0072939992 0.990646 2.030108452 0.990646 0.23630786 -0.49762106 0.23630786 1.014529228
		 0.0025089383 -0.49629623 0.0025089383 1.01585412 0.00411129 -0.49762106 2.02939558
		 1.015036821 2.024597168 0.75986421 0.0065808296 -0.49711353 0.0065808296 1.015036821
		 0.23474234 1.01585412 0.0022339225 0.99695611 2.030108452 0.75843108 0.0017825365
		 0.99207926 2.025048494 -0.51519418;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 17 1 15 18
		f 4 1 7 -3 -7
		mu 0 4 2 16 5 22
		f 4 2 9 -4 -9
		mu 0 4 4 23 7 20
		f 4 3 11 -1 -11
		mu 0 4 6 21 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 14 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 19 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "PillarGrey3";
	rename -uid "3A23F516-4FB0-D13E-82E2-3DAB0853D983";
	setAttr ".t" -type "double3" -0.15349798766660447 -15.509571857792581 2.3336998614782063 ;
	setAttr ".s" -type "double3" 0.58213921479669695 0.58213921479669695 0.58213921479669695 ;
	setAttr ".rp" -type "double3" 0 29.128294095173683 0 ;
	setAttr ".sp" -type "double3" 0 29.128294095173683 0 ;
createNode transform -n "group7" -p "PillarGrey3";
	rename -uid "8FA35F8A-485D-1249-C7FC-F09B1986D189";
createNode transform -n "LongPillar";
	rename -uid "67356A66-48E5-79CF-B7EF-83A8A3AEEC07";
	setAttr ".t" -type "double3" 0 -2.1670563186452698 0 ;
createNode transform -n "pasted__pCube3" -p "LongPillar";
	rename -uid "B4904C70-4EDB-B49F-0F80-87B9A639BE13";
	setAttr ".t" -type "double3" -0.15349798766660447 7.5836859584711256 2.3336998614782063 ;
	setAttr ".s" -type "double3" 1.3569698383127948 0.45746576861561289 1.3569698383127948 ;
createNode mesh -n "pasted__pCubeShape3" -p "|LongPillar|pasted__pCube3";
	rename -uid "2565EB92-4FBF-6CE8-5E61-858687707D20";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".iog[0].og[1].gcl" -type "componentList" 2 "f[1]" "f[3]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.25178370940068207 0.75404266391460784 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.0053214431 0.99521834
		 0.0035210252 0.15834647 0.010625124 0.51388872 0.48795891 0.51388872 0.010625124
		 0.99122232 0.48795891 0.99122232 0.011980057 0.51423919 0.49158734 0.51423919 0.011980057
		 0.99384624 0.49158734 0.99384624 0.40008831 0.83859372 0.39868885 0.0049102306 0.39679819
		 0.83859372 0.39679828 0.99521828 0.40193391 0.15834647 0.0049199462 0.83859372 0.0049200058
		 0.99521834 0.40193385 0.0049102008 0.0030744076 0.15834647 0.003074348 0.0049102008
		 0.40008837 0.99521834 0.0035209656 0.0049102008 0.39868891 0.15834647 0.0053213835
		 0.83859372;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pCube1" -p "LongPillar";
	rename -uid "FC52C62E-4127-FDC4-DBC6-658A0115CE3E";
	setAttr ".t" -type "double3" -0.15349798766660447 9.1377326012522637 2.3336998614782063 ;
	setAttr ".s" -type "double3" 1.2405099909926924 2.7661816892645019 1.2405099909926924 ;
createNode mesh -n "pasted__pCubeShape1" -p "|LongPillar|pasted__pCube1";
	rename -uid "63AAD4B4-46F5-50D1-45F3-3ABD6239215A";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.20306164026260376 0.5004500150680542 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape7" -p "|LongPillar|pasted__pCube1";
	rename -uid "48180A8E-49B3-D05B-7F7E-588F3BD14EA4";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.20306164026260376 0.5004500150680542 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.40431231 0.16760288
		 0.00047051907 0.16682796 0.6234532 0.83546138 0.0036995411 0.83407211 0.0019322932
		 0.16748831 0.77418691 0.85575432 0.77292371 0.83592862 0.40409052 0.83385396 0.62444341
		 0.83592862 0.62444335 0.98440892 0.40334535 0.16798525 0.40334535 0.83407211 0.0031652898
		 0.16760288 0.0031652898 0.83367026 0.0036995411 0.16798525 0.00047051907 0.83262205
		 0.77418691 0.83546138 0.40565276 0.16682796 0.40565276 0.83262205 0.40431231 0.83367026
		 0.0019322932 0.83385396 0.77292371 0.98440892 0.6234532 0.85575432 0.40409052 0.16748831;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 17 1 15 18
		f 4 1 7 -3 -7
		mu 0 4 2 16 5 22
		f 4 2 9 -4 -9
		mu 0 4 4 23 7 20
		f 4 3 11 -1 -11
		mu 0 4 6 21 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 14 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 19 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pCube2" -p "LongPillar";
	rename -uid "C5524175-4888-851F-A39E-16837D8F01CC";
	setAttr ".t" -type "double3" -0.15349798766660447 10.730726642765198 2.3336998614782063 ;
	setAttr ".s" -type "double3" 1.3569698383127948 0.45746576861561289 1.3569698383127948 ;
createNode mesh -n "pasted__pCubeShape2" -p "|LongPillar|pasted__pCube2";
	rename -uid "EDC5F7F6-4CCE-6CEA-CE4B-4D9E33A8D13C";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".iog[0].og[1].gcl" -type "componentList" 2 "f[1]" "f[3]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.20250412821769714 0.50006426870822906 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.0053214431 0.99521834
		 0.0035210252 0.15834647 0.010625124 0.51388872 0.48795891 0.51388872 0.010625124
		 0.99122232 0.48795891 0.99122232 0.011980057 0.51423919 0.49158734 0.51423919 0.011980057
		 0.99384624 0.49158734 0.99384624 0.40008831 0.83859372 0.39868885 0.0049102306 0.39679819
		 0.83859372 0.39679828 0.99521828 0.40193391 0.15834647 0.0049199462 0.83859372 0.0049200058
		 0.99521834 0.40193385 0.0049102008 0.0030744076 0.15834647 0.003074348 0.0049102008
		 0.40008837 0.99521834 0.0035209656 0.0049102008 0.39868891 0.15834647 0.0053213835
		 0.83859372;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pCube8" -p "LongPillar";
	rename -uid "F7A4D09B-4938-D94C-DB39-F385FA8B0E09";
	setAttr ".t" -type "double3" -0.15349798766660447 12.296247099984322 2.3336998614782063 ;
	setAttr ".s" -type "double3" 1.2405099909926924 2.7661816892645019 1.2405099909926924 ;
createNode mesh -n "pasted__pCubeShape8" -p "|LongPillar|pasted__pCube8";
	rename -uid "BE58984D-482A-BD62-4783-8BB456ACC168";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.20306164026260376 0.5004500150680542 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape3" -p "|LongPillar|pasted__pCube8";
	rename -uid "BBBB6DEC-4D68-490D-245D-CAB7F01AAF9B";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.20306164026260376 0.5004500150680542 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.40431231 0.16760288
		 0.00047051907 0.16682796 0.6234532 0.83546138 0.0036995411 0.83407211 0.0019322932
		 0.16748831 0.77418691 0.85575432 0.77292371 0.83592862 0.40409052 0.83385396 0.62444341
		 0.83592862 0.62444335 0.98440892 0.40334535 0.16798525 0.40334535 0.83407211 0.0031652898
		 0.16760288 0.0031652898 0.83367026 0.0036995411 0.16798525 0.00047051907 0.83262205
		 0.77418691 0.83546138 0.40565276 0.16682796 0.40565276 0.83262205 0.40431231 0.83367026
		 0.0019322932 0.83385396 0.77292371 0.98440892 0.6234532 0.85575432 0.40409052 0.16748831;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 17 1 15 18
		f 4 1 7 -3 -7
		mu 0 4 2 16 5 22
		f 4 2 9 -4 -9
		mu 0 4 4 23 7 20
		f 4 3 11 -1 -11
		mu 0 4 6 21 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 14 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 19 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pCube9" -p "LongPillar";
	rename -uid "E9A758BF-4E6D-3CA1-FABE-D6860DAC5BC4";
	setAttr ".t" -type "double3" -0.15349798766660447 13.889241141497257 2.3336998614782063 ;
	setAttr ".s" -type "double3" 1.3569698383127948 0.45746576861561289 1.3569698383127948 ;
createNode mesh -n "pasted__pCubeShape9" -p "|LongPillar|pasted__pCube9";
	rename -uid "D9586B92-4C00-8AB8-4E90-CFBBE1109682";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".iog[0].og[1].gcl" -type "componentList" 2 "f[1]" "f[3]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.20250412821769714 0.50006426870822906 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.0053214431 0.99521834
		 0.0035210252 0.15834647 0.010625124 0.51388872 0.48795891 0.51388872 0.010625124
		 0.99122232 0.48795891 0.99122232 0.011980057 0.51423919 0.49158734 0.51423919 0.011980057
		 0.99384624 0.49158734 0.99384624 0.40008831 0.83859372 0.39868885 0.0049102306 0.39679819
		 0.83859372 0.39679828 0.99521828 0.40193391 0.15834647 0.0049199462 0.83859372 0.0049200058
		 0.99521834 0.40193385 0.0049102008 0.0030744076 0.15834647 0.003074348 0.0049102008
		 0.40008837 0.99521834 0.0035209656 0.0049102008 0.39868891 0.15834647 0.0053213835
		 0.83859372;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pCube10" -p "LongPillar";
	rename -uid "CC2E685B-453E-213A-DE11-14A838A4627B";
	setAttr ".t" -type "double3" -0.15349798766660447 7.5836859584711256 -3.2901494050233628 ;
	setAttr ".r" -type "double3" -1.6928699706133956 2.5123231542069497 1.7743360350862358 ;
	setAttr ".s" -type "double3" 1.3569698383127948 0.45746576861561289 1.3569698383127948 ;
	setAttr ".rpt" -type "double3" 0.20331548155580403 0.0060269281654248457 0.18609875700554912 ;
createNode mesh -n "pasted__pCubeShape10" -p "|LongPillar|pasted__pCube10";
	rename -uid "8D3E9037-49CA-51E8-130B-2FB9A98AAF08";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".iog[0].og[1].gcl" -type "componentList" 2 "f[1]" "f[3]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.25178370940068207 0.75404266391460784 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.0053214431 0.99521834
		 0.0035210252 0.15834647 0.010625124 0.51388872 0.48795891 0.51388872 0.010625124
		 0.99122232 0.48795891 0.99122232 0.011980057 0.51423919 0.49158734 0.51423919 0.011980057
		 0.99384624 0.49158734 0.99384624 0.40008831 0.83859372 0.39868885 0.0049102306 0.39679819
		 0.83859372 0.39679828 0.99521828 0.40193391 0.15834647 0.0049199462 0.83859372 0.0049200058
		 0.99521834 0.40193385 0.0049102008 0.0030744076 0.15834647 0.003074348 0.0049102008
		 0.40008837 0.99521834 0.0035209656 0.0049102008 0.39868891 0.15834647 0.0053213835
		 0.83859372;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pCube11" -p "LongPillar";
	rename -uid "8CF470B0-497C-242B-9037-D491B6B352DF";
	setAttr ".t" -type "double3" -0.15349798766660447 9.1377326012522637 -3.2901494050233633 ;
	setAttr ".r" -type "double3" -1.6928699706133956 2.5123231542069497 1.7743360350862358 ;
	setAttr ".s" -type "double3" 1.2405099909926924 2.7661816892645019 1.2405099909926924 ;
	setAttr ".rpt" -type "double3" 0.15320700857189251 0.0045415510321058505 0.14023346201475595 ;
createNode mesh -n "pasted__pCubeShape11" -p "|LongPillar|pasted__pCube11";
	rename -uid "ED241974-42B2-D6A7-A691-DABD96671B96";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.20306164026260376 0.5004500150680542 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape6" -p "|LongPillar|pasted__pCube11";
	rename -uid "9732EB1B-4FD4-23D3-2242-03AC4BDF0756";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.20306164026260376 0.5004500150680542 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.40431231 0.16760288
		 0.00047051907 0.16682796 0.6234532 0.83546138 0.0036995411 0.83407211 0.0019322932
		 0.16748831 0.77418691 0.85575432 0.77292371 0.83592862 0.40409052 0.83385396 0.62444341
		 0.83592862 0.62444335 0.98440892 0.40334535 0.16798525 0.40334535 0.83407211 0.0031652898
		 0.16760288 0.0031652898 0.83367026 0.0036995411 0.16798525 0.00047051907 0.83262205
		 0.77418691 0.83546138 0.40565276 0.16682796 0.40565276 0.83262205 0.40431231 0.83367026
		 0.0019322932 0.83385396 0.77292371 0.98440892 0.6234532 0.85575432 0.40409052 0.16748831;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 17 1 15 18
		f 4 1 7 -3 -7
		mu 0 4 2 16 5 22
		f 4 2 9 -4 -9
		mu 0 4 4 23 7 20
		f 4 3 11 -1 -11
		mu 0 4 6 21 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 14 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 19 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pCube12" -p "LongPillar";
	rename -uid "62F8EA4B-457A-705F-631B-B6804983B15A";
	setAttr ".t" -type "double3" -0.15349798766660447 10.730726642765198 -3.2901494050233628 ;
	setAttr ".r" -type "double3" -1.6928699706133956 2.5123231542069497 1.7743360350862358 ;
	setAttr ".s" -type "double3" 1.3569698383127948 0.45746576861561289 1.3569698383127948 ;
	setAttr ".rpt" -type "double3" 0.10184272085023735 0.0030189474900699418 0.093218694490268386 ;
createNode mesh -n "pasted__pCubeShape12" -p "|LongPillar|pasted__pCube12";
	rename -uid "D1172BD1-45D1-9D12-9DFE-0B833DAC29AC";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".iog[0].og[1].gcl" -type "componentList" 2 "f[1]" "f[3]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.20250412821769714 0.50006426870822906 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.0053214431 0.99521834
		 0.0035210252 0.15834647 0.010625124 0.51388872 0.48795891 0.51388872 0.010625124
		 0.99122232 0.48795891 0.99122232 0.011980057 0.51423919 0.49158734 0.51423919 0.011980057
		 0.99384624 0.49158734 0.99384624 0.40008831 0.83859372 0.39868885 0.0049102306 0.39679819
		 0.83859372 0.39679828 0.99521828 0.40193391 0.15834647 0.0049199462 0.83859372 0.0049200058
		 0.99521834 0.40193385 0.0049102008 0.0030744076 0.15834647 0.003074348 0.0049102008
		 0.40008837 0.99521834 0.0035209656 0.0049102008 0.39868891 0.15834647 0.0053213835
		 0.83859372;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pCube13" -p "LongPillar";
	rename -uid "1B2D38CF-4368-06F7-F641-1C8EE44FFAA7";
	setAttr ".t" -type "double3" -0.15349798766660447 12.296247099984322 -3.2901494050233633 ;
	setAttr ".r" -type "double3" -1.6928699706133956 2.5123231542069497 1.7743360350862358 ;
	setAttr ".s" -type "double3" 1.2405099909926924 2.7661816892645019 1.2405099909926924 ;
	setAttr ".rpt" -type "double3" 0.05136428772165514 0.0015226035420312645 0.047014767524487772 ;
createNode mesh -n "pasted__pCubeShape13" -p "|LongPillar|pasted__pCube13";
	rename -uid "25F54B14-45B3-6592-C70A-4C96D9147246";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.20306164026260376 0.5004500150680542 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape2" -p "|LongPillar|pasted__pCube13";
	rename -uid "898D0EE7-49F7-C173-6C27-0CAA6CE8F1EC";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.20306164026260376 0.5004500150680542 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.40431231 0.16760288
		 0.00047051907 0.16682796 0.6234532 0.83546138 0.0036995411 0.83407211 0.0019322932
		 0.16748831 0.77418691 0.85575432 0.77292371 0.83592862 0.40409052 0.83385396 0.62444341
		 0.83592862 0.62444335 0.98440892 0.40334535 0.16798525 0.40334535 0.83407211 0.0031652898
		 0.16760288 0.0031652898 0.83367026 0.0036995411 0.16798525 0.00047051907 0.83262205
		 0.77418691 0.83546138 0.40565276 0.16682796 0.40565276 0.83262205 0.40431231 0.83367026
		 0.0019322932 0.83385396 0.77292371 0.98440892 0.6234532 0.85575432 0.40409052 0.16748831;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 17 1 15 18
		f 4 1 7 -3 -7
		mu 0 4 2 16 5 22
		f 4 2 9 -4 -9
		mu 0 4 4 23 7 20
		f 4 3 11 -1 -11
		mu 0 4 6 21 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 14 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 19 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pCube14" -p "LongPillar";
	rename -uid "D2FABFA6-4DA1-8A75-78A4-1691E937A30C";
	setAttr ".t" -type "double3" -0.15349798766660447 13.889241141497257 -3.2901494050233628 ;
	setAttr ".r" -type "double3" -1.6928699706133956 2.5123231542069497 1.7743360350862358 ;
	setAttr ".s" -type "double3" 1.3569698383127948 0.45746576861561289 1.3569698383127948 ;
	setAttr ".rpt" -type "double3" -4.182954082358495e-17 -9.9915545223626597e-18 2.6961074056385443e-17 ;
createNode mesh -n "pasted__pCubeShape14" -p "|LongPillar|pasted__pCube14";
	rename -uid "97DD1EFF-4E7A-D0D7-9669-D7B114F1E679";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".iog[0].og[1].gcl" -type "componentList" 2 "f[1]" "f[3]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.20250412821769714 0.50006426870822906 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.0053214431 0.99521834
		 0.0035210252 0.15834647 0.010625124 0.51388872 0.48795891 0.51388872 0.010625124
		 0.99122232 0.48795891 0.99122232 0.011980057 0.51423919 0.49158734 0.51423919 0.011980057
		 0.99384624 0.49158734 0.99384624 0.40008831 0.83859372 0.39868885 0.0049102306 0.39679819
		 0.83859372 0.39679828 0.99521828 0.40193391 0.15834647 0.0049199462 0.83859372 0.0049200058
		 0.99521834 0.40193385 0.0049102008 0.0030744076 0.15834647 0.003074348 0.0049102008
		 0.40008837 0.99521834 0.0035209656 0.0049102008 0.39868891 0.15834647 0.0053213835
		 0.83859372;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "LongPillar1";
	rename -uid "4FE68B45-4F20-2587-B654-40A32C048858";
	setAttr ".t" -type "double3" 5.493812048317718 -2.1670563186452698 0 ;
createNode transform -n "pasted__pCube3" -p "LongPillar1";
	rename -uid "6996E5D0-4E25-479E-773D-01B9BFDFD072";
	setAttr ".t" -type "double3" -0.15349798766660447 7.5836859584711256 2.3336998614782063 ;
	setAttr ".s" -type "double3" 1.3569698383127948 0.45746576861561289 1.3569698383127948 ;
createNode mesh -n "pasted__pCubeShape3" -p "|LongPillar1|pasted__pCube3";
	rename -uid "65BF901B-4C68-7FEE-5673-3CA6175DFD8C";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".iog[0].og[1].gcl" -type "componentList" 2 "f[1]" "f[3]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.25178370940068207 0.75404266391460784 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.0053214431 0.99521834
		 0.0035210252 0.15834647 0.010625124 0.51388872 0.48795891 0.51388872 0.010625124
		 0.99122232 0.48795891 0.99122232 0.011980057 0.51423919 0.49158734 0.51423919 0.011980057
		 0.99384624 0.49158734 0.99384624 0.40008831 0.83859372 0.39868885 0.0049102306 0.39679819
		 0.83859372 0.39679828 0.99521828 0.40193391 0.15834647 0.0049199462 0.83859372 0.0049200058
		 0.99521834 0.40193385 0.0049102008 0.0030744076 0.15834647 0.003074348 0.0049102008
		 0.40008837 0.99521834 0.0035209656 0.0049102008 0.39868891 0.15834647 0.0053213835
		 0.83859372;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pCube1" -p "LongPillar1";
	rename -uid "825DBD5F-4CE2-D20A-6058-D39499DAD6BA";
	setAttr ".t" -type "double3" -0.15349798766660447 9.1377326012522637 2.3336998614782063 ;
	setAttr ".s" -type "double3" 1.2405099909926924 2.7661816892645019 1.2405099909926924 ;
createNode mesh -n "pasted__pCubeShape1" -p "|LongPillar1|pasted__pCube1";
	rename -uid "38D3BD3F-4C8C-CF43-AF5F-7DBAB50FD676";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.20306164026260376 0.5004500150680542 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape9" -p "|LongPillar1|pasted__pCube1";
	rename -uid "60A0676C-4A28-61AC-1B84-C0AB4B8DBE08";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.20306164026260376 0.5004500150680542 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.40431231 0.16760288
		 0.00047051907 0.16682796 0.6234532 0.83546138 0.0036995411 0.83407211 0.0019322932
		 0.16748831 0.77418691 0.85575432 0.77292371 0.83592862 0.40409052 0.83385396 0.62444341
		 0.83592862 0.62444335 0.98440892 0.40334535 0.16798525 0.40334535 0.83407211 0.0031652898
		 0.16760288 0.0031652898 0.83367026 0.0036995411 0.16798525 0.00047051907 0.83262205
		 0.77418691 0.83546138 0.40565276 0.16682796 0.40565276 0.83262205 0.40431231 0.83367026
		 0.0019322932 0.83385396 0.77292371 0.98440892 0.6234532 0.85575432 0.40409052 0.16748831;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 17 1 15 18
		f 4 1 7 -3 -7
		mu 0 4 2 16 5 22
		f 4 2 9 -4 -9
		mu 0 4 4 23 7 20
		f 4 3 11 -1 -11
		mu 0 4 6 21 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 14 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 19 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pCube2" -p "LongPillar1";
	rename -uid "9C5539F7-4F40-12F5-190C-D4B1F53C31ED";
	setAttr ".t" -type "double3" -0.15349798766660447 10.730726642765198 2.3336998614782063 ;
	setAttr ".s" -type "double3" 1.3569698383127948 0.45746576861561289 1.3569698383127948 ;
createNode mesh -n "pasted__pCubeShape2" -p "|LongPillar1|pasted__pCube2";
	rename -uid "7689A9CF-489D-79F3-C01A-67B240B3E11C";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".iog[0].og[1].gcl" -type "componentList" 2 "f[1]" "f[3]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.20250412821769714 0.50006426870822906 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.0053214431 0.99521834
		 0.0035210252 0.15834647 0.010625124 0.51388872 0.48795891 0.51388872 0.010625124
		 0.99122232 0.48795891 0.99122232 0.011980057 0.51423919 0.49158734 0.51423919 0.011980057
		 0.99384624 0.49158734 0.99384624 0.40008831 0.83859372 0.39868885 0.0049102306 0.39679819
		 0.83859372 0.39679828 0.99521828 0.40193391 0.15834647 0.0049199462 0.83859372 0.0049200058
		 0.99521834 0.40193385 0.0049102008 0.0030744076 0.15834647 0.003074348 0.0049102008
		 0.40008837 0.99521834 0.0035209656 0.0049102008 0.39868891 0.15834647 0.0053213835
		 0.83859372;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pCube8" -p "LongPillar1";
	rename -uid "22903D8B-4514-5D4A-81F6-82BE50B31CA3";
	setAttr ".t" -type "double3" -0.15349798766660447 12.296247099984322 2.3336998614782063 ;
	setAttr ".s" -type "double3" 1.2405099909926924 2.7661816892645019 1.2405099909926924 ;
createNode mesh -n "pasted__pCubeShape8" -p "|LongPillar1|pasted__pCube8";
	rename -uid "A234AEFE-4B6C-7698-00BF-CDA6FDD8F1D0";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.20306164026260376 0.5004500150680542 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape4" -p "|LongPillar1|pasted__pCube8";
	rename -uid "A5509C36-41B3-1398-E0CD-6F8DBAB13AFA";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.20306164026260376 0.5004500150680542 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.40431231 0.16760288
		 0.00047051907 0.16682796 0.6234532 0.83546138 0.0036995411 0.83407211 0.0019322932
		 0.16748831 0.77418691 0.85575432 0.77292371 0.83592862 0.40409052 0.83385396 0.62444341
		 0.83592862 0.62444335 0.98440892 0.40334535 0.16798525 0.40334535 0.83407211 0.0031652898
		 0.16760288 0.0031652898 0.83367026 0.0036995411 0.16798525 0.00047051907 0.83262205
		 0.77418691 0.83546138 0.40565276 0.16682796 0.40565276 0.83262205 0.40431231 0.83367026
		 0.0019322932 0.83385396 0.77292371 0.98440892 0.6234532 0.85575432 0.40409052 0.16748831;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 17 1 15 18
		f 4 1 7 -3 -7
		mu 0 4 2 16 5 22
		f 4 2 9 -4 -9
		mu 0 4 4 23 7 20
		f 4 3 11 -1 -11
		mu 0 4 6 21 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 14 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 19 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pCube9" -p "LongPillar1";
	rename -uid "F8273601-4187-C53A-0138-9882646A31A1";
	setAttr ".t" -type "double3" -0.15349798766660447 13.889241141497257 2.3336998614782063 ;
	setAttr ".s" -type "double3" 1.3569698383127948 0.45746576861561289 1.3569698383127948 ;
createNode mesh -n "pasted__pCubeShape9" -p "|LongPillar1|pasted__pCube9";
	rename -uid "164E7F6D-42FE-E824-3059-1381F3ACB464";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".iog[0].og[1].gcl" -type "componentList" 2 "f[1]" "f[3]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.20250412821769714 0.50006426870822906 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.0053214431 0.99521834
		 0.0035210252 0.15834647 0.010625124 0.51388872 0.48795891 0.51388872 0.010625124
		 0.99122232 0.48795891 0.99122232 0.011980057 0.51423919 0.49158734 0.51423919 0.011980057
		 0.99384624 0.49158734 0.99384624 0.40008831 0.83859372 0.39868885 0.0049102306 0.39679819
		 0.83859372 0.39679828 0.99521828 0.40193391 0.15834647 0.0049199462 0.83859372 0.0049200058
		 0.99521834 0.40193385 0.0049102008 0.0030744076 0.15834647 0.003074348 0.0049102008
		 0.40008837 0.99521834 0.0035209656 0.0049102008 0.39868891 0.15834647 0.0053213835
		 0.83859372;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pCube10" -p "LongPillar1";
	rename -uid "14AA3E1F-4A64-FD3E-0896-E5B9D9873F7F";
	setAttr ".t" -type "double3" -0.15349798766660447 7.5836859584711256 -3.1736527254014617 ;
	setAttr ".s" -type "double3" 1.3569698383127948 0.45746576861561289 1.3569698383127948 ;
createNode mesh -n "pasted__pCubeShape10" -p "|LongPillar1|pasted__pCube10";
	rename -uid "66ADD3B1-493D-8FDB-488C-C888BCCFAB1F";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".iog[0].og[1].gcl" -type "componentList" 2 "f[1]" "f[3]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.25178370940068207 0.75404266391460784 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.0053214431 0.99521834
		 0.0035210252 0.15834647 0.010625124 0.51388872 0.48795891 0.51388872 0.010625124
		 0.99122232 0.48795891 0.99122232 0.011980057 0.51423919 0.49158734 0.51423919 0.011980057
		 0.99384624 0.49158734 0.99384624 0.40008831 0.83859372 0.39868885 0.0049102306 0.39679819
		 0.83859372 0.39679828 0.99521828 0.40193391 0.15834647 0.0049199462 0.83859372 0.0049200058
		 0.99521834 0.40193385 0.0049102008 0.0030744076 0.15834647 0.003074348 0.0049102008
		 0.40008837 0.99521834 0.0035209656 0.0049102008 0.39868891 0.15834647 0.0053213835
		 0.83859372;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pCube11" -p "LongPillar1";
	rename -uid "7E976F78-4358-3595-DC1B-03B72CD330D4";
	setAttr ".t" -type "double3" -0.15349798766660447 9.1377326012522637 -3.1736527254014621 ;
	setAttr ".s" -type "double3" 1.2405099909926924 2.7661816892645019 1.2405099909926924 ;
createNode mesh -n "pasted__pCubeShape11" -p "|LongPillar1|pasted__pCube11";
	rename -uid "5C94BE83-4C6A-1EB9-F96A-1FBCD0C3E7CF";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.20306164026260376 0.5004500150680542 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape8" -p "|LongPillar1|pasted__pCube11";
	rename -uid "8BFE918C-44B1-7761-1095-7E903CEABAC5";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.20306164026260376 0.5004500150680542 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.40431231 0.16760288
		 0.00047051907 0.16682796 0.6234532 0.83546138 0.0036995411 0.83407211 0.0019322932
		 0.16748831 0.77418691 0.85575432 0.77292371 0.83592862 0.40409052 0.83385396 0.62444341
		 0.83592862 0.62444335 0.98440892 0.40334535 0.16798525 0.40334535 0.83407211 0.0031652898
		 0.16760288 0.0031652898 0.83367026 0.0036995411 0.16798525 0.00047051907 0.83262205
		 0.77418691 0.83546138 0.40565276 0.16682796 0.40565276 0.83262205 0.40431231 0.83367026
		 0.0019322932 0.83385396 0.77292371 0.98440892 0.6234532 0.85575432 0.40409052 0.16748831;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 17 1 15 18
		f 4 1 7 -3 -7
		mu 0 4 2 16 5 22
		f 4 2 9 -4 -9
		mu 0 4 4 23 7 20
		f 4 3 11 -1 -11
		mu 0 4 6 21 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 14 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 19 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pCube12" -p "LongPillar1";
	rename -uid "FE2EBCFB-4AA3-34A1-753D-7AA8022C8B7C";
	setAttr ".t" -type "double3" -0.15349798766660447 10.730726642765198 -3.1736527254014617 ;
	setAttr ".s" -type "double3" 1.3569698383127948 0.45746576861561289 1.3569698383127948 ;
createNode mesh -n "pasted__pCubeShape12" -p "|LongPillar1|pasted__pCube12";
	rename -uid "D966F832-4EA6-E0A9-1E66-35BFC9F18DAC";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".iog[0].og[1].gcl" -type "componentList" 2 "f[1]" "f[3]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.20250412821769714 0.50006426870822906 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.0053214431 0.99521834
		 0.0035210252 0.15834647 0.010625124 0.51388872 0.48795891 0.51388872 0.010625124
		 0.99122232 0.48795891 0.99122232 0.011980057 0.51423919 0.49158734 0.51423919 0.011980057
		 0.99384624 0.49158734 0.99384624 0.40008831 0.83859372 0.39868885 0.0049102306 0.39679819
		 0.83859372 0.39679828 0.99521828 0.40193391 0.15834647 0.0049199462 0.83859372 0.0049200058
		 0.99521834 0.40193385 0.0049102008 0.0030744076 0.15834647 0.003074348 0.0049102008
		 0.40008837 0.99521834 0.0035209656 0.0049102008 0.39868891 0.15834647 0.0053213835
		 0.83859372;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pCube13" -p "LongPillar1";
	rename -uid "65A40A69-4345-AE67-9864-36A84A8EF2A6";
	setAttr ".t" -type "double3" -0.15349798766660447 12.296247099984322 -3.1736527254014621 ;
	setAttr ".s" -type "double3" 1.2405099909926924 2.7661816892645019 1.2405099909926924 ;
createNode mesh -n "pasted__pCubeShape13" -p "|LongPillar1|pasted__pCube13";
	rename -uid "6729A411-4809-1885-BA57-89809834239F";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.20306164026260376 0.5004500150680542 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape5" -p "|LongPillar1|pasted__pCube13";
	rename -uid "A649046F-4270-60A2-9E07-B4925F910680";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.20306164026260376 0.5004500150680542 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.40431231 0.16760288
		 0.00047051907 0.16682796 0.6234532 0.83546138 0.0036995411 0.83407211 0.0019322932
		 0.16748831 0.77418691 0.85575432 0.77292371 0.83592862 0.40409052 0.83385396 0.62444341
		 0.83592862 0.62444335 0.98440892 0.40334535 0.16798525 0.40334535 0.83407211 0.0031652898
		 0.16760288 0.0031652898 0.83367026 0.0036995411 0.16798525 0.00047051907 0.83262205
		 0.77418691 0.83546138 0.40565276 0.16682796 0.40565276 0.83262205 0.40431231 0.83367026
		 0.0019322932 0.83385396 0.77292371 0.98440892 0.6234532 0.85575432 0.40409052 0.16748831;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 17 1 15 18
		f 4 1 7 -3 -7
		mu 0 4 2 16 5 22
		f 4 2 9 -4 -9
		mu 0 4 4 23 7 20
		f 4 3 11 -1 -11
		mu 0 4 6 21 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 14 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 19 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pCube14" -p "LongPillar1";
	rename -uid "4F58AAAC-453D-F6B2-8DBB-36B7F054A287";
	setAttr ".t" -type "double3" -0.15349798766660447 13.889241141497257 -3.1736527254014617 ;
	setAttr ".s" -type "double3" 1.3569698383127948 0.45746576861561289 1.3569698383127948 ;
createNode mesh -n "pasted__pCubeShape14" -p "|LongPillar1|pasted__pCube14";
	rename -uid "B35727AE-47C4-9F8A-5D8E-D7961FF4FC63";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".iog[0].og[1].gcl" -type "componentList" 2 "f[1]" "f[3]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.20250412821769714 0.50006426870822906 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.0053214431 0.99521834
		 0.0035210252 0.15834647 0.010625124 0.51388872 0.48795891 0.51388872 0.010625124
		 0.99122232 0.48795891 0.99122232 0.011980057 0.51423919 0.49158734 0.51423919 0.011980057
		 0.99384624 0.49158734 0.99384624 0.40008831 0.83859372 0.39868885 0.0049102306 0.39679819
		 0.83859372 0.39679828 0.99521828 0.40193391 0.15834647 0.0049199462 0.83859372 0.0049200058
		 0.99521834 0.40193385 0.0049102008 0.0030744076 0.15834647 0.003074348 0.0049102008
		 0.40008837 0.99521834 0.0035209656 0.0049102008 0.39868891 0.15834647 0.0053213835
		 0.83859372;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Capstone";
	rename -uid "930F57B1-47FC-7658-D006-47A0D5B489E1";
	setAttr ".t" -type "double3" 0 -11.264372483760738 0 ;
	setAttr ".r" -type "double3" 90.000000000000028 0 0 ;
	setAttr ".rp" -type "double3" -7.0850152383965703 34.170185315870157 1.9782715338487691 ;
	setAttr ".rpt" -type "double3" 0 -5.6843418860808015e-14 -2.1316282072803006e-13 ;
	setAttr ".sp" -type "double3" -7.0850152383965703 34.170185315870157 1.9782715338487691 ;
createNode transform -n "pasted__Stairs" -p "Capstone";
	rename -uid "0F02D25F-4489-4684-78AC-2BA182E5296A";
	setAttr ".rp" -type "double3" -2.1041369575008044 34.170185315870157 1.9782715338487691 ;
	setAttr ".sp" -type "double3" -2.1041369575008044 34.170185315870157 1.9782715338487691 ;
createNode transform -n "pasted__pasted__group4" -p "pasted__Stairs";
	rename -uid "5EB4FA2F-40E5-F503-0C11-A9BDF4574694";
	setAttr ".t" -type "double3" -1.2444275950059707 0 0 ;
	setAttr ".rp" -type "double3" -0.85970936249483376 34.170185315870157 1.9782715338487691 ;
	setAttr ".sp" -type "double3" -0.85970936249483376 34.170185315870157 1.9782715338487691 ;
createNode transform -n "pasted__pasted__pasted__group3" -p "pasted__pasted__group4";
	rename -uid "32022B58-406A-49EA-7DBD-C1B6309EEA8A";
	setAttr ".t" -type "double3" 0 -2.3932437604437666 0 ;
	setAttr ".rp" -type "double3" -1.5083927003684854 36.00249132873715 2.2124569389083817 ;
	setAttr ".sp" -type "double3" -1.5083927003684854 36.00249132873715 2.2124569389083817 ;
createNode transform -n "pasted__pasted__pasted__pasted__group2" -p "pasted__pasted__pasted__group3";
	rename -uid "2AEE7C72-4CCB-25B5-877B-00AAA9192774";
	setAttr ".t" -type "double3" -1.5083927003685498 4.125932544147954 2.7939417495485892 ;
	setAttr ".r" -type "double3" -90 0 180 ;
	setAttr ".rp" -type "double3" 0 31.831290736100136 0 ;
	setAttr ".rpt" -type "double3" 6.3191658310152679e-14 -9.5923269327613525e-14 -5.3290705182007514e-14 ;
	setAttr ".sp" -type "double3" 0 31.831290736100136 0 ;
createNode transform -n "StairWall";
	rename -uid "9900F874-414A-3169-8380-0A9956A5489F";
	setAttr ".t" -type "double3" 5.0085652050901661 -3.0402409923251557 -2.4298216362298475 ;
	setAttr ".r" -type "double3" -2.2460545152148543 -3.9298765306692367 5.3363625750439452 ;
	setAttr ".rp" -type "double3" -9.7698060535368327 8.5087743969455332 2.9198943971020519e-08 ;
	setAttr ".rpt" -type "double3" -5.1403326040144748e-14 -1.4321877017664519e-14 -2.6645352591003757e-15 ;
	setAttr ".sp" -type "double3" -9.7698060535368327 8.5087743969455332 2.9198943971020519e-08 ;
createNode transform -n "pasted__pCube15" -p "StairWall";
	rename -uid "590410DF-4E40-21EC-EBB5-FFBCA523644C";
	setAttr ".t" -type "double3" -9.5024467998412998 8.5087743969455332 2.9198943971020519e-08 ;
	setAttr ".s" -type "double3" 0.53471850739106708 1.9330906233456238 0.53471850739106708 ;
createNode mesh -n "pasted__pCubeShape15" -p "|StairWall|pasted__pCube15";
	rename -uid "E5156C7C-48E8-96FD-171F-58923735AAA1";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.20306164026260376 0.5004500150680542 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.40431231 0.16760288
		 0.00047051907 0.16682796 0.6234532 0.83546138 0.0036995411 0.83407211 0.0019322932
		 0.16748831 0.77418691 0.85575432 0.77292371 0.83592862 0.40409052 0.83385396 0.62444341
		 0.83592862 0.62444335 0.98440892 0.40334535 0.16798525 0.40334535 0.83407211 0.0031652898
		 0.16760288 0.0031652898 0.83367026 0.0036995411 0.16798525 0.00047051907 0.83262205
		 0.77418691 0.83546138 0.40565276 0.16682796 0.40565276 0.83262205 0.40431231 0.83367026
		 0.0019322932 0.83385396 0.77292371 0.98440892 0.6234532 0.85575432 0.40409052 0.16748831;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 17 1 15 18
		f 4 1 7 -3 -7
		mu 0 4 2 16 5 22
		f 4 2 9 -4 -9
		mu 0 4 4 23 7 20
		f 4 3 11 -1 -11
		mu 0 4 6 21 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 14 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 19 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube9" -p "StairWall";
	rename -uid "99EC0235-49EE-7AA9-FDD1-27A4D73A2A07";
	setAttr ".t" -type "double3" -4.9915032212373287 8.579114933288583 0 ;
	setAttr ".s" -type "double3" 1.4395053701318925 1.7956189053401854 0.50978721486457912 ;
createNode mesh -n "pCubeShape9" -p "|StairWall|pCube9";
	rename -uid "8FB730A3-44A4-21E2-D046-879A9CF515C6";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 1.1080887272703128 0.42912465106226483 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube10" -p "StairWall";
	rename -uid "207E8FAB-4DA2-EAA7-F47A-198BC9C80755";
	setAttr ".t" -type "double3" -7.5281845835857641 9.8706956536078767 0 ;
	setAttr ".r" -type "double3" 0 0 12.032713295669957 ;
	setAttr ".s" -type "double3" 4.0096586845670297 0.12469196308597477 0.55871522934432949 ;
	setAttr ".rpt" -type "double3" 7.7624819913451e-17 -2.3353573332911956e-17 0 ;
createNode mesh -n "pCubeShape10" -p "|StairWall|pCube10";
	rename -uid "BFF052FB-47FD-F0DD-DBE4-0898073CE9D6";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.50126869976520538 0.56195676326751709 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt";
	setAttr ".pt[0]" -type "float3" 0.037269294 0 0 ;
	setAttr ".pt[2]" -type "float3" 0.037269294 0 0 ;
	setAttr ".pt[4]" -type "float3" 0.037269294 0 0 ;
	setAttr ".pt[6]" -type "float3" 0.037269294 0 0 ;
createNode transform -n "pasted__pasted__pasted__pasted__pasted__pCube4" -p "StairWall";
	rename -uid "4C0DB3D3-42D9-6AFA-4A40-9AA2CCDA6A32";
	setAttr ".t" -type "double3" -9.4937439050588086 9.5160122201884363 -4.6051187152507111e-07 ;
	setAttr ".r" -type "double3" 0 180 0 ;
	setAttr ".s" -type "double3" 0.60376478108617804 0.2035430057797338 0.60376478108617804 ;
createNode mesh -n "pasted__pasted__pasted__pasted__pasted__pCubeShape4" -p "|StairWall|pasted__pasted__pasted__pasted__pasted__pCube4";
	rename -uid "596AB9AD-4192-B5D7-A463-5C97A85DE8C2";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.62519598007202148 0.87565445899963379 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.50282598 0.74880463
		 0.50436097 0.74806899 0.5006966 0.75115526 0.74969536 0.75115526 0.5006966 1.00015366077
		 0.74969536 1.00015366077 0.75158793 1.0015223026 0.50140333 1.0015224218 0.75158793
		 0.75133789 0.50140333 0.75133789 1.0030390024 0.49869704 0.99503767 0.62335396 0.99675167
		 0.62519461 0.9967519 0.74880445 0.9975003 0.62376624 0.49654937 0.49869704 0.49654943
		 0.62543529 0.99750018 0.50023323 0.5022397 0.62376618 0.5022397 0.50023323 1.0030391216
		 0.62543535 0.50436085 0.62335402 0.99503767 0.74806899 0.50282598 0.62519461;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pCube16" -p "StairWall";
	rename -uid "0B827440-4B4F-3A2E-20E7-3E8EBDE45544";
	setAttr ".t" -type "double3" -5.491424579161488 9.2798098873197539 2.9198943971020519e-08 ;
	setAttr ".s" -type "double3" 0.53471850739106708 1.9330906233456238 0.53471850739106708 ;
createNode mesh -n "pasted__pCubeShape16" -p "|StairWall|pasted__pCube16";
	rename -uid "6408B323-452E-BCC9-72BB-EAA089FEB782";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.20306164026260376 0.5004500150680542 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.40431231 0.16760288
		 0.00047051907 0.16682796 0.6234532 0.83546138 0.0036995411 0.83407211 0.0019322932
		 0.16748831 0.77418691 0.85575432 0.77292371 0.83592862 0.40409052 0.83385396 0.62444341
		 0.83592862 0.62444335 0.98440892 0.40334535 0.16798525 0.40334535 0.83407211 0.0031652898
		 0.16760288 0.0031652898 0.83367026 0.0036995411 0.16798525 0.00047051907 0.83262205
		 0.77418691 0.83546138 0.40565276 0.16682796 0.40565276 0.83262205 0.40431231 0.83367026
		 0.0019322932 0.83385396 0.77292371 0.98440892 0.6234532 0.85575432 0.40409052 0.16748831;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 17 1 15 18
		f 4 1 7 -3 -7
		mu 0 4 2 16 5 22
		f 4 2 9 -4 -9
		mu 0 4 4 23 7 20
		f 4 3 11 -1 -11
		mu 0 4 6 21 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 14 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 19 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pasted__pasted__pasted__pasted__pCube5" -p "StairWall";
	rename -uid "925BD9AF-4F89-E29B-3040-F1904DDB74A3";
	setAttr ".t" -type "double3" -5.4983786017147374 10.273083996481869 -4.6051187241324953e-07 ;
	setAttr ".r" -type "double3" 0 180 0 ;
	setAttr ".s" -type "double3" 0.60376478108617804 0.2035430057797338 0.60376478108617804 ;
createNode mesh -n "pasted__pasted__pasted__pasted__pasted__pCubeShape5" -p "|StairWall|pasted__pasted__pasted__pasted__pasted__pCube5";
	rename -uid "355F0F96-4B9C-A244-7CF5-48B1843F5F8A";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.62519598007202148 0.87565445899963379 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.50282598 0.74880463
		 0.50436097 0.74806899 0.5006966 0.75115526 0.74969536 0.75115526 0.5006966 1.00015366077
		 0.74969536 1.00015366077 0.75158793 1.0015223026 0.50140333 1.0015224218 0.75158793
		 0.75133789 0.50140333 0.75133789 1.0030390024 0.49869704 0.99503767 0.62335396 0.99675167
		 0.62519461 0.9967519 0.74880445 0.9975003 0.62376624 0.49654937 0.49869704 0.49654943
		 0.62543529 0.99750018 0.50023323 0.5022397 0.62376618 0.5022397 0.50023323 1.0030391216
		 0.62543535 0.50436085 0.62335402 0.99503767 0.74806899 0.50282598 0.62519461;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "StairWall1";
	rename -uid "A2837831-4B5B-F8A7-A671-E1886CD9E48B";
	setAttr ".t" -type "double3" 5.0085652050901661 -2.2883485621020738 1.2443794922459706 ;
	setAttr ".r" -type "double3" 4.2944694926954865 0.61387016400688821 9.6343595353153724 ;
	setAttr ".rp" -type "double3" -9.7698060535368327 8.5087743969455332 2.9198943971020519e-08 ;
	setAttr ".rpt" -type "double3" -1.0347278589506459e-13 -2.2426505097428162e-14 -5.6621374255882984e-15 ;
	setAttr ".sp" -type "double3" -9.7698060535368327 8.5087743969455332 2.9198943971020519e-08 ;
createNode transform -n "pasted__pCube15" -p "StairWall1";
	rename -uid "30D191FB-443C-A2EB-80A6-E3AEE252D5A9";
	setAttr ".t" -type "double3" -9.5024467998412998 8.5087743969455332 2.9198943971020519e-08 ;
	setAttr ".s" -type "double3" 0.53471850739106708 1.9330906233456238 0.53471850739106708 ;
createNode mesh -n "pasted__pCubeShape15" -p "|StairWall1|pasted__pCube15";
	rename -uid "615E3C25-4C09-F047-9F12-5DA8CC6AC48D";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.20306164026260376 0.5004500150680542 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.40431231 0.16760288
		 0.00047051907 0.16682796 0.6234532 0.83546138 0.0036995411 0.83407211 0.0019322932
		 0.16748831 0.77418691 0.85575432 0.77292371 0.83592862 0.40409052 0.83385396 0.62444341
		 0.83592862 0.62444335 0.98440892 0.40334535 0.16798525 0.40334535 0.83407211 0.0031652898
		 0.16760288 0.0031652898 0.83367026 0.0036995411 0.16798525 0.00047051907 0.83262205
		 0.77418691 0.83546138 0.40565276 0.16682796 0.40565276 0.83262205 0.40431231 0.83367026
		 0.0019322932 0.83385396 0.77292371 0.98440892 0.6234532 0.85575432 0.40409052 0.16748831;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 17 1 15 18
		f 4 1 7 -3 -7
		mu 0 4 2 16 5 22
		f 4 2 9 -4 -9
		mu 0 4 4 23 7 20
		f 4 3 11 -1 -11
		mu 0 4 6 21 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 14 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 19 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube9" -p "StairWall1";
	rename -uid "7B8618C8-40CB-5B2A-F2DD-1D916F4E02BA";
	setAttr ".t" -type "double3" -4.9915032212373287 8.579114933288583 0 ;
	setAttr ".s" -type "double3" 1.4395053701318925 1.7956189053401854 0.50978721486457912 ;
createNode mesh -n "pCubeShape9" -p "|StairWall1|pCube9";
	rename -uid "9F6D81E6-4739-4AF7-EC6C-C1A9DE4EA7F3";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5:13]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 1.1080887272703128 0.42912465106226483 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 54 ".uvst[0].uvsp[0:53]" -type "float2" 0.96373129 8.9406967e-08
		 0.96373129 1.000000119209 0.92683864 1.000000119209 1.036332369 1.000000119209 1.036332369
		 8.9406967e-08 -0.21401808 2.682209e-07 0.036332339 2.682209e-07 0.036332339 0.70625329
		 -0.21401808 0.70625329 -0.5440923 2.682209e-07 -0.22283331 2.682209e-07 -0.5440923
		 0.70625329 -0.22283331 0.70625329 0.99259841 0.99954933 1.18172896 1.38469505 2.4749105
		 1.090948224 0.51398218 -0.17479271 0.5139823 1.27406502 1.07322526 1.1920929e-07
		 2.54415607 2.682209e-07 0.31129682 -0.17479271 0.3112967 1.27406502 2.4749105 0.3846952
		 1.07322526 1.000000119209 -0.47833246 0.99954951 -0.5440923 2.682209e-07 -0.47833246
		 1.70580244 0.99259841 1.99954939 0.92683864 1.1920929e-07 1.18172896 0.38469505 1.054400563
		 -0.070875332 1.16177678 -0.070875332 1.19414806 0.93621224 1.054400563 0.92912471
		 1.44593406 0.93382174 1.30204391 0.93621224 1.30204391 -0.063787818 1.44593406 -0.066178285
		 -0.59618741 0.20788263 -0.70103395 0.2023391 -0.70103395 0.90859234 -0.73596543 0.91882354
		 -0.63108754 0.2023391 -0.63108754 0.90859234 -0.80376941 0.91882354 -0.80376941 0.21257035
		 -0.59618741 0.91413581 -0.73596543 0.21257035 -0.49618146 0.20788263 -0.49618146
		 0.91413581 1.33492804 -0.066178285 1.19414806 -0.063787818 1.33492804 0.93382174
		 1.16177678 0.92912471;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 16 ".vt[0:15]"  -0.50000143 -0.5 0.49999991 -0.19089937 -0.5 0.49999991
		 -0.50000143 0.91592264 0.49999991 -0.19089937 0.91592264 0.49999991 -0.50000143 0.91592264 -0.49999991
		 -0.19089937 0.91592264 -0.49999991 -0.50000143 -0.5 -0.49999991 -0.19089937 -0.5 -0.49999991
		 -2.97777247 -0.5 -0.49999973 -2.97777247 -0.5 0.49999973 -2.97777247 0.5 0.49999973
		 -2.97777247 0.5 -0.49999973 -3.28279281 -0.5 -0.49999973 -3.28279281 -0.5 0.49999973
		 -3.28279281 0.5 0.49999973 -3.28279281 0.5 -0.49999973;
	setAttr -s 28 ".ed[0:27]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0 6 8 0 0 9 0 8 9 0 2 10 0 9 10 0 4 11 0 10 11 0 11 8 0
		 8 12 0 9 13 0 12 13 0 10 14 0 13 14 0 11 15 0 14 15 0 15 12 0;
	setAttr -s 14 -ch 56 ".fc[0:13]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 30 31 53 33
		f 4 1 7 -3 -7
		mu 0 4 2 1 3 23
		f 4 2 9 -4 -9
		mu 0 4 34 52 50 37
		f 4 3 11 -1 -11
		mu 0 4 18 4 0 28
		f 4 -12 -10 -8 -6
		mu 0 4 51 36 35 32
		f 4 22 24 26 27
		mu 0 4 38 48 49 46
		f 4 10 13 -15 -13
		mu 0 4 18 28 25 19
		f 4 4 15 -17 -14
		mu 0 4 13 27 26 24
		f 4 6 17 -19 -16
		mu 0 4 17 21 20 16
		f 4 8 12 -20 -18
		mu 0 4 14 29 22 15
		f 4 14 21 -23 -21
		mu 0 4 10 9 6 5
		f 4 16 23 -25 -22
		mu 0 4 42 43 40 39
		f 4 18 25 -27 -24
		mu 0 4 11 12 8 7
		f 4 19 20 -28 -26
		mu 0 4 44 45 47 41;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube10" -p "StairWall1";
	rename -uid "803781AE-4262-6277-3F75-B2A9323C88ED";
	setAttr ".t" -type "double3" -7.5281845835857641 9.8706956536078767 0 ;
	setAttr ".r" -type "double3" 0 0 12.032713295669957 ;
	setAttr ".s" -type "double3" 4.0096586845670297 0.12469196308597477 0.55871522934432949 ;
	setAttr ".rpt" -type "double3" 7.7624819913451e-17 -2.3353573332911956e-17 0 ;
createNode mesh -n "pCubeShape10" -p "|StairWall1|pCube10";
	rename -uid "B2D2279B-4A57-97AF-391C-799457987341";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.50126869976520538 0.56195676326751709 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.12281162 0.23363371
		 0.99875617 0.49926436 0.0037609041 0.75306922 0.87976635 0.29635859 0.0039046407
		 0.62337208 0.99890548 0.99613893 0.0039306283 0.7559675 0.99897212 0.74709296 0.0040540099
		 0.99964714 0.99907517 0.99903721 1.048234582 0.23311803 1.048269749 0.29626468 -0.045691818
		 0.2337276 -0.045656636 0.29687425 0.99895179 0.75535756 0.87973118 0.23321192 0.0039509237
		 0.74792492 0.0037349761 0.50009638 0.99892581 0.62254012 0.0038843453 0.99674881
		 0.99880242 0.62381732 0.9987821 0.75245929 0.0037811995 0.62464917 0.12284678 0.29678038;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt";
	setAttr ".pt[0]" -type "float3" 0.037269294 0 0 ;
	setAttr ".pt[2]" -type "float3" 0.037269294 0 0 ;
	setAttr ".pt[4]" -type "float3" 0.037269294 0 0 ;
	setAttr ".pt[6]" -type "float3" 0.037269294 0 0 ;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 17 1 20 22
		f 4 1 7 -3 -7
		mu 0 4 2 21 5 19
		f 4 2 9 -4 -9
		mu 0 4 4 18 7 16
		f 4 3 11 -1 -11
		mu 0 4 6 14 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 15 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 23 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pasted__pasted__pasted__pasted__pCube4" -p "StairWall1";
	rename -uid "4672C377-4B49-4439-859E-F3BABB5EF95F";
	setAttr ".t" -type "double3" -9.4937439050588086 9.5160122201884363 -4.6051187152507111e-07 ;
	setAttr ".r" -type "double3" 0 180 0 ;
	setAttr ".s" -type "double3" 0.60376478108617804 0.2035430057797338 0.60376478108617804 ;
createNode mesh -n "pasted__pasted__pasted__pasted__pasted__pCubeShape4" -p "|StairWall1|pasted__pasted__pasted__pasted__pasted__pCube4";
	rename -uid "E5D699CF-4291-B21D-CA7E-D78A6EF9FD71";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.62519598007202148 0.87565445899963379 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.50282598 0.74880463
		 0.50436097 0.74806899 0.5006966 0.75115526 0.74969536 0.75115526 0.5006966 1.00015366077
		 0.74969536 1.00015366077 0.75158793 1.0015223026 0.50140333 1.0015224218 0.75158793
		 0.75133789 0.50140333 0.75133789 1.0030390024 0.49869704 0.99503767 0.62335396 0.99675167
		 0.62519461 0.9967519 0.74880445 0.9975003 0.62376624 0.49654937 0.49869704 0.49654943
		 0.62543529 0.99750018 0.50023323 0.5022397 0.62376618 0.5022397 0.50023323 1.0030391216
		 0.62543535 0.50436085 0.62335402 0.99503767 0.74806899 0.50282598 0.62519461;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pCube16" -p "StairWall1";
	rename -uid "D98853CF-41FB-BA1A-7687-38ACB36E8177";
	setAttr ".t" -type "double3" -5.491424579161488 9.2798098873197539 2.9198943971020519e-08 ;
	setAttr ".s" -type "double3" 0.53471850739106708 1.9330906233456238 0.53471850739106708 ;
createNode mesh -n "pasted__pCubeShape16" -p "|StairWall1|pasted__pCube16";
	rename -uid "46A6BF99-4B74-9377-7306-9380C86C6E27";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.20306164026260376 0.5004500150680542 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.40431231 0.16760288
		 0.00047051907 0.16682796 0.6234532 0.83546138 0.0036995411 0.83407211 0.0019322932
		 0.16748831 0.77418691 0.85575432 0.77292371 0.83592862 0.40409052 0.83385396 0.62444341
		 0.83592862 0.62444335 0.98440892 0.40334535 0.16798525 0.40334535 0.83407211 0.0031652898
		 0.16760288 0.0031652898 0.83367026 0.0036995411 0.16798525 0.00047051907 0.83262205
		 0.77418691 0.83546138 0.40565276 0.16682796 0.40565276 0.83262205 0.40431231 0.83367026
		 0.0019322932 0.83385396 0.77292371 0.98440892 0.6234532 0.85575432 0.40409052 0.16748831;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 17 1 15 18
		f 4 1 7 -3 -7
		mu 0 4 2 16 5 22
		f 4 2 9 -4 -9
		mu 0 4 4 23 7 20
		f 4 3 11 -1 -11
		mu 0 4 6 21 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 14 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 19 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pasted__pasted__pasted__pasted__pasted__pCube5" -p "StairWall1";
	rename -uid "043717B4-4346-8CD8-DFF1-F991019A70D8";
	setAttr ".t" -type "double3" -5.4983786017147374 10.273083996481869 -4.6051187241324953e-07 ;
	setAttr ".r" -type "double3" 0 180 0 ;
	setAttr ".s" -type "double3" 0.60376478108617804 0.2035430057797338 0.60376478108617804 ;
createNode mesh -n "pasted__pasted__pasted__pasted__pasted__pCubeShape5" -p "|StairWall1|pasted__pasted__pasted__pasted__pasted__pCube5";
	rename -uid "9A0E77A7-448F-5CC8-9B83-668F859C3155";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.62519598007202148 0.87565445899963379 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" 0.50282598 0.74880463
		 0.50436097 0.74806899 0.5006966 0.75115526 0.74969536 0.75115526 0.5006966 1.00015366077
		 0.74969536 1.00015366077 0.75158793 1.0015223026 0.50140333 1.0015224218 0.75158793
		 0.75133789 0.50140333 0.75133789 1.0030390024 0.49869704 0.99503767 0.62335396 0.99675167
		 0.62519461 0.9967519 0.74880445 0.9975003 0.62376624 0.49654937 0.49869704 0.49654943
		 0.62543529 0.99750018 0.50023323 0.5022397 0.62376618 0.5022397 0.50023323 1.0030391216
		 0.62543535 0.50436085 0.62335402 0.99503767 0.74806899 0.50282598 0.62519461;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.50000381 0.5
		 0.5 0.50000381 0.5 -0.5 0.50000381 -0.5 0.5 0.50000381 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Tree";
	rename -uid "FC8CFD8F-443B-6B13-BD2F-F59686394A2A";
	setAttr ".t" -type "double3" 0 -4.8728624095516935 0 ;
	setAttr ".r" -type "double3" -2.0453053279246172 17.063394535733931 -0.60038624937269103 ;
	setAttr ".s" -type "double3" 0.83232841573030902 0.83232841573030902 0.83232841573030902 ;
	setAttr ".rp" -type "double3" 4.7846577481490904 21.890952544653722 -19.136475780370265 ;
	setAttr ".rpt" -type "double3" 0.91634793180667629 2.120525977034049e-14 -0.029026768630311395 ;
	setAttr ".sp" -type "double3" 4.7118364715267145 19.203729157859566 -18.518670923722841 ;
	setAttr ".spt" -type "double3" 0.072821276622375808 2.6872233867941544 -0.61780485664742502 ;
createNode transform -n "pCube11";
	rename -uid "AC10831C-4EF2-2B26-3383-E69DC15FFE6B";
	setAttr ".t" -type "double3" 2.6711383643709388 12.291632396673997 -0.45716166081893872 ;
createNode mesh -n "pCubeShape11" -p "pCube11";
	rename -uid "221B2766-4550-1933-60D4-BABDD8C0D2B2";
	setAttr -k off ".v";
	setAttr -s 4 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.25038485020990325 0.74824231200748015 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube12";
	rename -uid "975182EB-4899-E1C0-2F32-0CB97DC57FE6";
	setAttr ".t" -type "double3" 2.4237148779979369 8.2348246820943256 -0.45716166081893872 ;
	setAttr ".r" -type "double3" 179.99999999999986 -270.00000000000011 0 ;
	setAttr ".s" -type "double3" 0.81452878186488187 0.81452878186488187 0.81452878186488187 ;
createNode mesh -n "pCubeShape12" -p "pCube12";
	rename -uid "636B7D74-4162-B8D3-46F7-95A3BA820B2C";
	setAttr -k off ".v";
	setAttr -s 6 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.45214132964611053 0.60046020150184631 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape1" -p "pCube12";
	rename -uid "A142DE5C-424E-03F4-3159-838202A785E1";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 2 "f[1]" "f[3]";
	setAttr ".iog[0].og[1].gcl" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.25038480758666992 0.74824219942092896 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 24 ".uvst[0].uvsp[0:23]" -type "float2" -0.0017297566 0.62709355
		 -0.0016393661 0.62696475 0.0053704977 0.0050545037 0.49589336 0.0050545037 0.0053704977
		 0.49557737 0.49589336 0.49557737 0.0042518973 0.50210929 0.49651772 0.50210929 0.0042518973
		 0.99437511 0.49651772 0.99437511 1.0014559031 0.49806595 1.0012644529 0.49806595
		 1.0011740923 0.49819475 1.0011749268 0.62709355 -0.0012573004 0.49806595 -0.0014481544
		 0.49806595 -0.001447916 0.62696475 -0.0012563467 0.62696475 1.001647234 0.49806595
		 1.0016480684 0.62696475 1.0014567375 0.62696475 -0.0016396046 0.49806595 1.0012654066
		 0.62696475 -0.001729995 0.49819475;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 1.2767565e-15 -0.18840656 
		0 1.2767565e-15 -0.18840656 0 1.2767565e-15 -0.18840656 0 1.2767565e-15 -0.18840656 
		0 -1.2767565e-15 0.18840656 0 -1.2767565e-15 0.18840656 0 -1.2767565e-15 0.18840656 
		0 -1.2767565e-15 0.18840656;
	setAttr -s 8 ".vt[0:7]"  -3.6955421 -0.3787365 3.6955421 3.69554186 -0.3787365 3.6955421
		 -3.6955421 0.3787365 3.6955421 3.69554186 0.3787365 3.6955421 -3.6955421 0.3787365 -3.6955421
		 3.69554186 0.3787365 -3.6955421 -3.6955421 -0.3787365 -3.6955421 3.69554186 -0.3787365 -3.6955421;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 22 1 21 11
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 14 18 19 17
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 20 16 15 10
		f 4 10 4 6 8
		mu 0 4 13 0 23 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Statue1";
	rename -uid "A7D9A718-4F0F-3AED-881D-81A0AD45B9BA";
	setAttr ".t" -type "double3" -22.714594001127239 0 0 ;
	setAttr ".rp" -type "double3" -0.19501954310649816 15.490168204395165 0.019564588234181279 ;
	setAttr ".sp" -type "double3" -0.19501954310649816 15.490168204395165 0.019564588234181279 ;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "76E64778-4180-C1B5-6D5C-FBBEE41E8954";
	setAttr -s 12 ".lnk";
	setAttr -s 12 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "2D5EDD32-4262-1EC1-B303-C9A6A1694EC2";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "C8353C87-4056-FE16-272F-9CA6373E7D1D";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "2E442E4B-4725-FDBB-AB5B-CA94C8AEC634";
createNode displayLayerManager -n "layerManager";
	rename -uid "CC897613-41EB-F983-B1CF-E6BBF60FC775";
createNode displayLayer -n "defaultLayer";
	rename -uid "BEDAE8B2-4469-D4E5-7232-799154FE5E98";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "F96B85CE-4D32-6941-2A39-C3BC8A65481D";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "D97E5A94-4727-F52D-AF08-11BCADC0CA69";
	setAttr ".g" yes;
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "B6577DD0-4DCC-EBC7-D1FA-C6B54E1AD0F2";
	addAttr -ci true -sn "ARV_options" -ln "ARV_options" -dt "string";
	setAttr ".version" -type "string" "5.6.2";
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "42134A35-47C5-AE8E-AC5E-E8A493FBA905";
	setAttr ".ai_translator" -type "string" "gaussian";
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "101A8794-4748-F8EC-5A86-7086995931DA";
	setAttr ".ai_translator" -type "string" "exr";
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "DBFE7028-4399-A8CE-ACAC-20926565109A";
	setAttr ".ai_translator" -type "string" "maya";
	setAttr ".output_mode" 0;
createNode aiImagerDenoiserOidn -s -n "defaultArnoldDenoiser";
	rename -uid "7F8B5996-4B14-AC57-0CAC-129DF9824EB4";
createNode polyCube -n "polyCube1";
	rename -uid "B4001AF0-427C-87CA-063A-428CAFE12A05";
	setAttr ".cuv" 4;
createNode polySplitRing -n "polySplitRing1";
	rename -uid "34A67224-405D-501D-5E17-4389410EF92C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[6:7]" "e[10:11]";
	setAttr ".ix" -type "matrix" 61.086810484770787 0 0 0 0 0.46703453540624507 0 0 0 0 61.086810484770787 0
		 0 -0.20585357832168327 0 1;
	setAttr ".wt" 0.34246069192886353;
	setAttr ".re" 6;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing2";
	rename -uid "AD07958A-441E-3ACB-2655-578259FA26B8";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "e[0:3]" "e[16]" "e[19]" "e[24]" "e[27]";
	setAttr ".ix" -type "matrix" 61.086810484770787 0 0 0 0 0.46703453540624507 0 0 0 0 61.086810484770787 0
		 0 -0.20585357832168327 0 1;
	setAttr ".wt" 0.97170823812484741;
	setAttr ".dr" no;
	setAttr ".re" 27;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing3";
	rename -uid "55BC26A8-4E6E-96C0-6F79-CAA686CBCF18";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 8 "e[13]" "e[15]" "e[20]" "e[25]" "e[36]" "e[43]" "e[52]" "e[59]";
	setAttr ".ix" -type "matrix" 61.086810484770787 0 0 0 0 0.46703453540624507 0 0 0 0 61.086810484770787 0
		 0 -0.20585357832168327 0 1;
	setAttr ".wt" 0.94925487041473389;
	setAttr ".dr" no;
	setAttr ".re" 43;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing4";
	rename -uid "9922A6DD-41AD-D00D-6C42-DF97D225D9E3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 7 "e[6:7]" "e[21]" "e[23]" "e[30]" "e[34]" "e[46]" "e[50]";
	setAttr ".ix" -type "matrix" 61.086810484770787 0 0 0 0 0.46703453540624507 0 0 0 0 61.086810484770787 0
		 0 -0.20585357832168327 0 1;
	setAttr ".wt" 0.6525198221206665;
	setAttr ".dr" no;
	setAttr ".re" 30;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing5";
	rename -uid "1BE68CF6-4ADF-FAEB-9A3A-DBBD5A49FA1A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[10:12]" "e[17]" "e[38]" "e[42]" "e[54]" "e[58]";
	setAttr ".ix" -type "matrix" 61.086810484770787 0 0 0 0 0.46703453540624507 0 0 0 0 61.086810484770787 0
		 0 -0.20585357832168327 0 1;
	setAttr ".wt" 0.62037938833236694;
	setAttr ".dr" no;
	setAttr ".re" 42;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing6";
	rename -uid "5DDE4783-427E-050A-D435-DFAB45AE2B54";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 17 "e[0:3]" "e[16]" "e[24]" "e[28]" "e[41]" "e[72]" "e[75]" "e[88]" "e[91]" "e[104]" "e[107]" "e[120]" "e[123]" "e[136]" "e[139]" "e[152]" "e[155]";
	setAttr ".ix" -type "matrix" 61.086810484770787 0 0 0 0 0.46703453540624507 0 0 0 0 61.086810484770787 0
		 0 -0.20585357832168327 0 1;
	setAttr ".wt" 0.64639556407928467;
	setAttr ".dr" no;
	setAttr ".re" 107;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing7";
	rename -uid "5E3AD7E9-436B-7F14-5E1C-C4BCCF7E1E9E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 20 "e[29]" "e[31]" "e[33]" "e[35]" "e[37]" "e[39]" "e[44]" "e[57]" "e[62]" "e[70]" "e[78]" "e[86]" "e[94]" "e[102]" "e[110]" "e[118]" "e[126]" "e[134]" "e[142]" "e[150]";
	setAttr ".ix" -type "matrix" 61.086810484770787 0 0 0 0 0.46703453540624507 0 0 0 0 61.086810484770787 0
		 0 -0.20585357832168327 0 1;
	setAttr ".wt" 0.42843005061149597;
	setAttr ".re" 94;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing8";
	rename -uid "870C9F0C-46B1-F47E-5647-7E97154DB32B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 20 "e[19]" "e[27]" "e[45]" "e[47]" "e[49]" "e[51]" "e[53]" "e[55]" "e[64]" "e[68]" "e[80]" "e[84]" "e[96]" "e[100]" "e[112]" "e[116]" "e[128]" "e[132]" "e[144]" "e[148]";
	setAttr ".ix" -type "matrix" 61.086810484770787 0 0 0 0 0.46703453540624507 0 0 0 0 61.086810484770787 0
		 0 -0.20585357832168327 0 1;
	setAttr ".wt" 0.60136759281158447;
	setAttr ".dr" no;
	setAttr ".re" 100;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing9";
	rename -uid "D9AFA874-4972-6898-BB23-10918C86205A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 18 "e[6:7]" "e[34]" "e[50]" "e[92:93]" "e[97]" "e[103]" "e[192]" "e[195]" "e[232]" "e[235]" "e[272]" "e[275]" "e[312]" "e[315]" "e[352]" "e[355]" "e[392]" "e[395]";
	setAttr ".ix" -type "matrix" 61.086810484770787 0 0 0 0 0.46703453540624507 0 0 0 0 61.086810484770787 0
		 0 -0.20585357832168327 0 1;
	setAttr ".wt" 0.63163268566131592;
	setAttr ".dr" no;
	setAttr ".re" 6;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing10";
	rename -uid "276B1D55-43B5-AFD1-2EF3-33A605348270";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 19 "e[95]" "e[99]" "e[101]" "e[105]" "e[108:109]" "e[113]" "e[119]" "e[158]" "e[190]" "e[198]" "e[230]" "e[238]" "e[270]" "e[278]" "e[310]" "e[318]" "e[350]" "e[358]" "e[390]";
	setAttr ".ix" -type "matrix" 61.086810484770787 0 0 0 0 0.46703453540624507 0 0 0 0 61.086810484770787 0
		 0 -0.20585357832168327 0 1;
	setAttr ".wt" 0.59098351001739502;
	setAttr ".dr" no;
	setAttr ".re" 119;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing11";
	rename -uid "1ACE0DA8-4700-1E1E-500E-00B6D83ECECC";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 20 "e[21]" "e[23]" "e[30]" "e[46]" "e[111]" "e[115]" "e[117]" "e[121]" "e[160]" "e[188]" "e[200]" "e[228]" "e[240]" "e[268]" "e[280]" "e[308]" "e[320]" "e[348]" "e[360]" "e[388]";
	setAttr ".ix" -type "matrix" 61.086810484770787 0 0 0 0 0.46703453540624507 0 0 0 0 61.086810484770787 0
		 0 -0.20585357832168327 0 1;
	setAttr ".wt" 0.50292593240737915;
	setAttr ".dr" no;
	setAttr ".re" 21;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing12";
	rename -uid "DE95AE4A-4F98-F493-2854-4E964B2E0D94";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 19 "e[20]" "e[25]" "e[36]" "e[52]" "e[60:61]" "e[65]" "e[71]" "e[162]" "e[186]" "e[202]" "e[226]" "e[242]" "e[266]" "e[282]" "e[306]" "e[322]" "e[346]" "e[362]" "e[386]";
	setAttr ".ix" -type "matrix" 61.086810484770787 0 0 0 0 0.46703453540624507 0 0 0 0 61.086810484770787 0
		 0 -0.20585357832168327 0 1;
	setAttr ".wt" 0.43787291646003723;
	setAttr ".re" 20;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing13";
	rename -uid "F477300A-4A6C-AEE7-0833-E9B9012A41A9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 19 "e[63]" "e[67]" "e[69]" "e[73]" "e[76:77]" "e[81]" "e[87]" "e[164]" "e[184]" "e[204]" "e[224]" "e[244]" "e[264]" "e[284]" "e[304]" "e[324]" "e[344]" "e[364]" "e[384]";
	setAttr ".ix" -type "matrix" 61.086810484770787 0 0 0 0 0.46703453540624507 0 0 0 0 61.086810484770787 0
		 0 -0.20585357832168327 0 1;
	setAttr ".wt" 0.54145306348800659;
	setAttr ".dr" no;
	setAttr ".re" 73;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing14";
	rename -uid "38C21486-4270-A8A5-0DCD-58B3D903B1E9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 20 "e[13]" "e[15]" "e[43]" "e[59]" "e[79]" "e[83]" "e[85]" "e[89]" "e[166]" "e[182]" "e[206]" "e[222]" "e[246]" "e[262]" "e[286]" "e[302]" "e[326]" "e[342]" "e[366]" "e[382]";
	setAttr ".ix" -type "matrix" 61.086810484770787 0 0 0 0 0.46703453540624507 0 0 0 0 61.086810484770787 0
		 0 -0.20585357832168327 0 1;
	setAttr ".wt" 0.47298383712768555;
	setAttr ".re" 13;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing15";
	rename -uid "E46EBFFE-4774-5E2D-F157-17977FC17787";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 19 "e[12]" "e[17]" "e[38]" "e[54]" "e[124:125]" "e[129]" "e[135]" "e[168]" "e[180]" "e[208]" "e[220]" "e[248]" "e[260]" "e[288]" "e[300]" "e[328]" "e[340]" "e[368]" "e[380]";
	setAttr ".ix" -type "matrix" 61.086810484770787 0 0 0 0 0.46703453540624507 0 0 0 0 61.086810484770787 0
		 0 -0.20585357832168327 0 1;
	setAttr ".wt" 0.33724024891853333;
	setAttr ".re" 12;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing16";
	rename -uid "03E6D78C-438A-A939-51BF-8A88452B3BAD";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 19 "e[127]" "e[131]" "e[133]" "e[137]" "e[140:141]" "e[145]" "e[151]" "e[170]" "e[178]" "e[210]" "e[218]" "e[250]" "e[258]" "e[290]" "e[298]" "e[330]" "e[338]" "e[370]" "e[378]";
	setAttr ".ix" -type "matrix" 61.086810484770787 0 0 0 0 0.46703453540624507 0 0 0 0 61.086810484770787 0
		 0 -0.20585357832168327 0 1;
	setAttr ".wt" 0.48056682944297791;
	setAttr ".re" 137;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing17";
	rename -uid "6CF2654F-44A7-6071-5F41-658C3952E9D6";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 19 "e[10:11]" "e[42]" "e[58]" "e[143]" "e[147]" "e[149]" "e[153]" "e[172]" "e[176]" "e[212]" "e[216]" "e[252]" "e[256]" "e[292]" "e[296]" "e[332]" "e[336]" "e[372]" "e[376]";
	setAttr ".ix" -type "matrix" 61.086810484770787 0 0 0 0 0.46703453540624507 0 0 0 0 61.086810484770787 0
		 0 -0.20585357832168327 0 1;
	setAttr ".wt" 0.37675756216049194;
	setAttr ".re" 153;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing18";
	rename -uid "73A15036-41B4-CE7E-D68D-93BFF7527E3F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 53 "e[0:3]" "e[16]" "e[24]" "e[75]" "e[91]" "e[107]" "e[123]" "e[139]" "e[155]" "e[199]" "e[205]" "e[215]" "e[217]" "e[221]" "e[223]" "e[227]" "e[229]" "e[400]" "e[435]" "e[440]" "e[475]" "e[480]" "e[515]" "e[520]" "e[555]" "e[560]" "e[595]" "e[600]" "e[635]" "e[640]" "e[675]" "e[680]" "e[715]" "e[720]" "e[755]" "e[760]" "e[795]" "e[800]" "e[835]" "e[840]" "e[875]" "e[880]" "e[915]" "e[920]" "e[955]" "e[960]" "e[995]" "e[1000]" "e[1035]" "e[1040]" "e[1075]" "e[1080]" "e[1115]";
	setAttr ".ix" -type "matrix" 61.086810484770787 0 0 0 0 0.46703453540624507 0 0 0 0 61.086810484770787 0
		 0 -0.20585357832168327 0 1;
	setAttr ".wt" 0.47737836837768555;
	setAttr ".re" 1;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing19";
	rename -uid "574CFFE0-4F05-92B3-8F2B-CCBC97984A78";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 55 "e[159]" "e[165]" "e[175]" "e[177]" "e[181]" "e[183]" "e[187]" "e[189]" "e[196:197]" "e[201]" "e[203]" "e[207]" "e[209]" "e[211]" "e[213]" "e[219]" "e[225]" "e[231]" "e[233]" "e[402]" "e[434]" "e[442]" "e[474]" "e[482]" "e[514]" "e[522]" "e[554]" "e[562]" "e[594]" "e[602]" "e[634]" "e[642]" "e[674]" "e[682]" "e[714]" "e[722]" "e[754]" "e[762]" "e[794]" "e[802]" "e[834]" "e[842]" "e[874]" "e[882]" "e[914]" "e[922]" "e[954]" "e[962]" "e[994]" "e[1002]" "e[1034]" "e[1042]" "e[1074]" "e[1082]" "e[1114]";
	setAttr ".ix" -type "matrix" 61.086810484770787 0 0 0 0 0.46703453540624507 0 0 0 0 61.086810484770787 0
		 0 -0.20585357832168327 0 1;
	setAttr ".wt" 0.49597358703613281;
	setAttr ".re" 233;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing20";
	rename -uid "2CD411BE-479A-B5A0-425F-07BED87DE279";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 55 "e[28]" "e[41]" "e[72]" "e[88]" "e[104]" "e[120]" "e[136]" "e[152]" "e[156:157]" "e[161]" "e[163]" "e[167]" "e[169]" "e[171]" "e[173]" "e[179]" "e[185]" "e[191]" "e[193]" "e[404]" "e[432]" "e[444]" "e[472]" "e[484]" "e[512]" "e[524]" "e[552]" "e[564]" "e[592]" "e[604]" "e[632]" "e[644]" "e[672]" "e[684]" "e[712]" "e[724]" "e[752]" "e[764]" "e[792]" "e[804]" "e[832]" "e[844]" "e[872]" "e[884]" "e[912]" "e[924]" "e[952]" "e[964]" "e[992]" "e[1004]" "e[1032]" "e[1044]" "e[1072]" "e[1084]" "e[1112]";
	setAttr ".ix" -type "matrix" 61.086810484770787 0 0 0 0 0.46703453540624507 0 0 0 0 61.086810484770787 0
		 0 -0.20585357832168327 0 1;
	setAttr ".wt" 0.56315934658050537;
	setAttr ".dr" no;
	setAttr ".re" 193;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing21";
	rename -uid "B3EC422C-4AE9-4588-61BC-74BBC15A149E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 56 "e[29]" "e[31]" "e[33]" "e[35]" "e[37]" "e[39]" "e[62]" "e[78]" "e[94]" "e[110]" "e[126]" "e[142]" "e[279]" "e[285]" "e[295]" "e[297]" "e[301]" "e[303]" "e[307]" "e[309]" "e[406]" "e[430]" "e[446]" "e[470]" "e[486]" "e[510]" "e[526]" "e[550]" "e[566]" "e[590]" "e[606]" "e[630]" "e[646]" "e[670]" "e[686]" "e[710]" "e[726]" "e[750]" "e[766]" "e[790]" "e[806]" "e[830]" "e[846]" "e[870]" "e[886]" "e[910]" "e[926]" "e[950]" "e[966]" "e[990]" "e[1006]" "e[1030]" "e[1046]" "e[1070]" "e[1086]" "e[1110]";
	setAttr ".ix" -type "matrix" 61.086810484770787 0 0 0 0 0.46703453540624507 0 0 0 0 61.086810484770787 0
		 0 -0.20585357832168327 0 1;
	setAttr ".wt" 0.58760029077529907;
	setAttr ".dr" no;
	setAttr ".re" 29;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing22";
	rename -uid "1D20E342-4007-5023-A780-59925698A94D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 55 "e[239]" "e[245]" "e[255]" "e[257]" "e[261]" "e[263]" "e[267]" "e[269]" "e[276:277]" "e[281]" "e[283]" "e[287]" "e[289]" "e[291]" "e[293]" "e[299]" "e[305]" "e[311]" "e[313]" "e[408]" "e[428]" "e[448]" "e[468]" "e[488]" "e[508]" "e[528]" "e[548]" "e[568]" "e[588]" "e[608]" "e[628]" "e[648]" "e[668]" "e[688]" "e[708]" "e[728]" "e[748]" "e[768]" "e[788]" "e[808]" "e[828]" "e[848]" "e[868]" "e[888]" "e[908]" "e[928]" "e[948]" "e[968]" "e[988]" "e[1008]" "e[1028]" "e[1048]" "e[1068]" "e[1088]" "e[1108]";
	setAttr ".ix" -type "matrix" 61.086810484770787 0 0 0 0 0.46703453540624507 0 0 0 0 61.086810484770787 0
		 0 -0.20585357832168327 0 1;
	setAttr ".wt" 0.45059242844581604;
	setAttr ".re" 313;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing23";
	rename -uid "F61BD56D-4C09-91E2-BB48-61B553EAB5E4";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 55 "e[44]" "e[57]" "e[70]" "e[86]" "e[102]" "e[118]" "e[134]" "e[150]" "e[236:237]" "e[241]" "e[243]" "e[247]" "e[249]" "e[251]" "e[253]" "e[259]" "e[265]" "e[271]" "e[273]" "e[410]" "e[426]" "e[450]" "e[466]" "e[490]" "e[506]" "e[530]" "e[546]" "e[570]" "e[586]" "e[610]" "e[626]" "e[650]" "e[666]" "e[690]" "e[706]" "e[730]" "e[746]" "e[770]" "e[786]" "e[810]" "e[826]" "e[850]" "e[866]" "e[890]" "e[906]" "e[930]" "e[946]" "e[970]" "e[986]" "e[1010]" "e[1026]" "e[1050]" "e[1066]" "e[1090]" "e[1106]";
	setAttr ".ix" -type "matrix" 61.086810484770787 0 0 0 0 0.46703453540624507 0 0 0 0 61.086810484770787 0
		 0 -0.20585357832168327 0 1;
	setAttr ".wt" 0.52697837352752686;
	setAttr ".dr" no;
	setAttr ".re" 273;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing24";
	rename -uid "35B3FEC8-43DD-5342-D0E6-F3865F1736DC";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 55 "e[45]" "e[47]" "e[49]" "e[51]" "e[53]" "e[55]" "e[64]" "e[80]" "e[96]" "e[112]" "e[128]" "e[144]" "e[316:317]" "e[321]" "e[323]" "e[327]" "e[329]" "e[339]" "e[345]" "e[412]" "e[424]" "e[452]" "e[464]" "e[492]" "e[504]" "e[532]" "e[544]" "e[572]" "e[584]" "e[612]" "e[624]" "e[652]" "e[664]" "e[692]" "e[704]" "e[732]" "e[744]" "e[772]" "e[784]" "e[812]" "e[824]" "e[852]" "e[864]" "e[892]" "e[904]" "e[932]" "e[944]" "e[972]" "e[984]" "e[1012]" "e[1024]" "e[1052]" "e[1064]" "e[1092]" "e[1104]";
	setAttr ".ix" -type "matrix" 61.086810484770787 0 0 0 0 0.46703453540624507 0 0 0 0 61.086810484770787 0
		 0 -0.20585357832168327 0 1;
	setAttr ".wt" 0.60950851440429688;
	setAttr ".dr" no;
	setAttr ".re" 45;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing25";
	rename -uid "3CC2EDBC-4051-84D9-5ADD-AEB5114AF034";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 55 "e[319]" "e[325]" "e[331]" "e[333]" "e[335]" "e[337]" "e[341]" "e[343]" "e[347]" "e[349]" "e[351]" "e[353]" "e[356:357]" "e[361]" "e[363]" "e[367]" "e[369]" "e[379]" "e[385]" "e[414]" "e[422]" "e[454]" "e[462]" "e[494]" "e[502]" "e[534]" "e[542]" "e[574]" "e[582]" "e[614]" "e[622]" "e[654]" "e[662]" "e[694]" "e[702]" "e[734]" "e[742]" "e[774]" "e[782]" "e[814]" "e[822]" "e[854]" "e[862]" "e[894]" "e[902]" "e[934]" "e[942]" "e[974]" "e[982]" "e[1014]" "e[1022]" "e[1054]" "e[1062]" "e[1094]" "e[1102]";
	setAttr ".ix" -type "matrix" 61.086810484770787 0 0 0 0 0.46703453540624507 0 0 0 0 61.086810484770787 0
		 0 -0.20585357832168327 0 1;
	setAttr ".wt" 0.57519149780273438;
	setAttr ".dr" no;
	setAttr ".re" 351;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing26";
	rename -uid "A5594645-4C5B-4EEF-784C-80A2DE71B156";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 56 "e[19]" "e[27]" "e[68]" "e[84]" "e[100]" "e[116]" "e[132]" "e[148]" "e[359]" "e[365]" "e[371]" "e[373]" "e[375]" "e[377]" "e[381]" "e[383]" "e[387]" "e[389]" "e[391]" "e[393]" "e[416]" "e[420]" "e[456]" "e[460]" "e[496]" "e[500]" "e[536]" "e[540]" "e[576]" "e[580]" "e[616]" "e[620]" "e[656]" "e[660]" "e[696]" "e[700]" "e[736]" "e[740]" "e[776]" "e[780]" "e[816]" "e[820]" "e[856]" "e[860]" "e[896]" "e[900]" "e[936]" "e[940]" "e[976]" "e[980]" "e[1016]" "e[1020]" "e[1056]" "e[1060]" "e[1096]" "e[1100]";
	setAttr ".ix" -type "matrix" 61.086810484770787 0 0 0 0 0.46703453540624507 0 0 0 0 61.086810484770787 0
		 0 -0.20585357832168327 0 1;
	setAttr ".wt" 0.53631550073623657;
	setAttr ".dr" no;
	setAttr ".re" 393;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polyExtrudeFace -n "polyExtrudeFace1";
	rename -uid "07361D90-4D33-6B74-6DB0-2A9B17C24BC2";
	setAttr ".ics" -type "componentList" 8 "f[171:173]" "f[191:193]" "f[330:331]" "f[350:351]" "f[1238:1242]" "f[1294:1298]" "f[1350:1354]" "f[1406:1410]";
	setAttr ".ix" -type "matrix" 61.086810484770787 0 0 0 0 0.46703453540624507 0 0 0 0 61.086810484770787 0
		 0 -0.20585357832168327 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 16.968559 2.1115575 6.7874246 ;
	setAttr ".rs" 38238;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 10.181136294481011 1.9562558157349366 1.1312384912413966 ;
	setAttr ".cbx" -type "double3" 23.755982259750599 2.2668589289986691 12.443610318604472 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak1";
	rename -uid "AB32A92E-4D50-9220-D4A2-B8BA2965EB3B";
	setAttr ".uopa" yes;
	setAttr -s 1534 ".tk";
	setAttr ".tk[1]" -type "float3" 0 0.84564835 0 ;
	setAttr ".tk[3]" -type "float3" 0 0.84874058 0 ;
	setAttr ".tk[4]" -type "float3" 0 0.61075854 0 ;
	setAttr ".tk[5]" -type "float3" 0 -0.24669483 0 ;
	setAttr ".tk[6]" -type "float3" 0 0.61075854 0 ;
	setAttr ".tk[7]" -type "float3" 0 -0.24684109 0 ;
	setAttr ".tk[8]" -type "float3" 0 0.68868613 0 ;
	setAttr ".tk[9]" -type "float3" 0 0.68830299 0 ;
	setAttr ".tk[10]" -type "float3" 0 1.1287513 0 ;
	setAttr ".tk[11]" -type "float3" 0 1.1333245 0 ;
	setAttr ".tk[12]" -type "float3" 0 0.01376672 0 ;
	setAttr ".tk[13]" -type "float3" 0 0.013727412 0 ;
	setAttr ".tk[14]" -type "float3" 0 2.0766633 0 ;
	setAttr ".tk[15]" -type "float3" 0 2.0819905 0 ;
	setAttr ".tk[16]" -type "float3" 0 1.1579149 0 ;
	setAttr ".tk[17]" -type "float3" 0 0.32594082 0 ;
	setAttr ".tk[18]" -type "float3" 0 0.32462212 0 ;
	setAttr ".tk[19]" -type "float3" 0 1.1551362 0 ;
	setAttr ".tk[20]" -type "float3" 0 1.1297574 0 ;
	setAttr ".tk[21]" -type "float3" 0 0.53754532 0 ;
	setAttr ".tk[22]" -type "float3" 0 0.53754532 0 ;
	setAttr ".tk[23]" -type "float3" 0 1.1313976 0 ;
	setAttr ".tk[24]" -type "float3" -7.4505806e-09 4.7690978 0 ;
	setAttr ".tk[25]" -type "float3" 0 1.2185987 0 ;
	setAttr ".tk[26]" -type "float3" 0 1.2150431 0 ;
	setAttr ".tk[27]" -type "float3" 0 2.818547 0 ;
	setAttr ".tk[28]" -type "float3" 0 1.3908018 0 ;
	setAttr ".tk[29]" -type "float3" 0 -0.27376929 0 ;
	setAttr ".tk[30]" -type "float3" 0 -0.27376929 0 ;
	setAttr ".tk[31]" -type "float3" 0 1.396193 0 ;
	setAttr ".tk[32]" -type "float3" 0 1.2113018 0 ;
	setAttr ".tk[33]" -type "float3" -7.4505806e-09 4.562748 0 ;
	setAttr ".tk[34]" -type "float3" 0 1.9659454 0 ;
	setAttr ".tk[35]" -type "float3" 0 1.9606181 0 ;
	setAttr ".tk[36]" -type "float3" 0 2.6121974 0 ;
	setAttr ".tk[37]" -type "float3" 0 1.2085232 0 ;
	setAttr ".tk[38]" -type "float3" 0 0.1685013 0 ;
	setAttr ".tk[39]" -type "float3" 0 0.1685013 0 ;
	setAttr ".tk[40]" -type "float3" 0 1.263672 0 ;
	setAttr ".tk[41]" -type "float3" 0 2.1910536 0 ;
	setAttr ".tk[42]" -type "float3" 0 1.7084235 0 ;
	setAttr ".tk[43]" -type "float3" 0 1.703226 0 ;
	setAttr ".tk[44]" -type "float3" 0 2.185329 0 ;
	setAttr ".tk[45]" -type "float3" 0 1.261485 0 ;
	setAttr ".tk[46]" -type "float3" 0 0.43093663 0 ;
	setAttr ".tk[47]" -type "float3" 0 0.4312205 0 ;
	setAttr ".tk[48]" -type "float3" 0 0.75546587 0 ;
	setAttr ".tk[49]" -type "float3" 0 2.1094778 0 ;
	setAttr ".tk[50]" -type "float3" 0 1.5201228 0 ;
	setAttr ".tk[51]" -type "float3" 0 1.5160756 0 ;
	setAttr ".tk[52]" -type "float3" 0 2.1047721 0 ;
	setAttr ".tk[53]" -type "float3" 0 0.75381958 0 ;
	setAttr ".tk[56]" -type "float3" 0 1.0862052 0 ;
	setAttr ".tk[57]" -type "float3" 0 2.726249 0 ;
	setAttr ".tk[58]" -type "float3" 0 1.9998096 0 ;
	setAttr ".tk[59]" -type "float3" 0 1.994612 0 ;
	setAttr ".tk[60]" -type "float3" 0 2.7215712 0 ;
	setAttr ".tk[61]" -type "float3" 0 1.0840182 0 ;
	setAttr ".tk[64]" -type "float3" 0 0.90411627 0 ;
	setAttr ".tk[65]" -type "float3" 0 0.53538728 0 ;
	setAttr ".tk[66]" -type "float3" 0 0.4376089 0 ;
	setAttr ".tk[67]" -type "float3" 0 0.43451673 0 ;
	setAttr ".tk[68]" -type "float3" 0 0.53292918 0 ;
	setAttr ".tk[69]" -type "float3" 0 0.90411633 0 ;
	setAttr ".tk[70]" -type "float3" 0 0.83200926 0 ;
	setAttr ".tk[71]" -type "float3" 0 0.83244312 0 ;
	setAttr ".tk[72]" -type "float3" 0 0.71045011 0 ;
	setAttr ".tk[73]" -type "float3" 0 -0.072598815 0 ;
	setAttr ".tk[74]" -type "float3" 0 -0.096630812 0 ;
	setAttr ".tk[75]" -type "float3" 0 -0.09822312 0 ;
	setAttr ".tk[76]" -type "float3" 0 -0.074658275 0 ;
	setAttr ".tk[77]" -type "float3" 0 0.71004838 0 ;
	setAttr ".tk[78]" -type "float3" 0 0.80183393 0 ;
	setAttr ".tk[79]" -type "float3" 0 0.80183393 0 ;
	setAttr ".tk[80]" -type "float3" 0 0.2051618 0 ;
	setAttr ".tk[81]" -type "float3" 0 0.35769972 0 ;
	setAttr ".tk[82]" -type "float3" 0 0.41683424 0 ;
	setAttr ".tk[83]" -type "float3" 0 0.5577845 0 ;
	setAttr ".tk[84]" -type "float3" 0 0.75371003 0 ;
	setAttr ".tk[85]" -type "float3" 0 0.88606757 0 ;
	setAttr ".tk[86]" -type "float3" 0 0.96066672 0 ;
	setAttr ".tk[87]" -type "float3" 0 0.92746723 0 ;
	setAttr ".tk[88]" -type "float3" 0 0.71602303 0 ;
	setAttr ".tk[89]" -type "float3" 0 0.71562123 0 ;
	setAttr ".tk[90]" -type "float3" 0 0.9274677 0 ;
	setAttr ".tk[91]" -type "float3" 0 0.96018994 0 ;
	setAttr ".tk[92]" -type "float3" 0 0.88606781 0 ;
	setAttr ".tk[93]" -type "float3" 0 0.75371003 0 ;
	setAttr ".tk[94]" -type "float3" 0 0.55765706 0 ;
	setAttr ".tk[95]" -type "float3" 0 0.41554368 0 ;
	setAttr ".tk[96]" -type "float3" 0 0.35646948 0 ;
	setAttr ".tk[97]" -type "float3" 0 0.2051618 0 ;
	setAttr ".tk[98]" -type "float3" 0 0.050289657 0 ;
	setAttr ".tk[99]" -type "float3" 0 0.050289657 0 ;
	setAttr ".tk[100]" -type "float3" 0 0.02084896 0 ;
	setAttr ".tk[101]" -type "float3" 0 0.045868114 0 ;
	setAttr ".tk[102]" -type "float3" 0 0.081761442 0 ;
	setAttr ".tk[103]" -type "float3" 0 0.26100215 0 ;
	setAttr ".tk[104]" -type "float3" 0 0.54311937 0 ;
	setAttr ".tk[105]" -type "float3" 0 0.83244312 0 ;
	setAttr ".tk[106]" -type "float3" 0 0.99464607 0 ;
	setAttr ".tk[107]" -type "float3" 0 0.96066672 0 ;
	setAttr ".tk[108]" -type "float3" 0 0.74405736 0 ;
	setAttr ".tk[109]" -type "float3" 0 0.74405766 0 ;
	setAttr ".tk[110]" -type "float3" 0 0.96018994 0 ;
	setAttr ".tk[111]" -type "float3" 0 0.99464524 0 ;
	setAttr ".tk[112]" -type "float3" 0 0.83200926 0 ;
	setAttr ".tk[113]" -type "float3" 0 0.54311937 0 ;
	setAttr ".tk[114]" -type "float3" 0 0.26100215 0 ;
	setAttr ".tk[115]" -type "float3" 0 0.081761442 0 ;
	setAttr ".tk[116]" -type "float3" 0 0.045868114 0 ;
	setAttr ".tk[117]" -type "float3" 0 0.02084896 0 ;
	setAttr ".tk[120]" -type "float3" 0 1.97694 0 ;
	setAttr ".tk[121]" -type "float3" 0 2.5691917 0 ;
	setAttr ".tk[122]" -type "float3" 0 2.6825314 0 ;
	setAttr ".tk[123]" -type "float3" 0 2.5171604 0 ;
	setAttr ".tk[124]" -type "float3" 0 2.1619425 0 ;
	setAttr ".tk[125]" -type "float3" 0 1.4868381 0 ;
	setAttr ".tk[126]" -type "float3" 0 0.71831518 0 ;
	setAttr ".tk[127]" -type "float3" 0 0.14441343 0 ;
	setAttr ".tk[128]" -type "float3" 0 -0.088749602 0 ;
	setAttr ".tk[129]" -type "float3" 0 -0.088895902 0 ;
	setAttr ".tk[130]" -type "float3" 0 0.14282107 0 ;
	setAttr ".tk[131]" -type "float3" 0 0.71456289 0 ;
	setAttr ".tk[132]" -type "float3" 0 1.48212 0 ;
	setAttr ".tk[133]" -type "float3" 0 2.1574807 0 ;
	setAttr ".tk[134]" -type "float3" 0 2.5134261 0 ;
	setAttr ".tk[135]" -type "float3" 0 2.6784854 0 ;
	setAttr ".tk[136]" -type "float3" 0 2.564425 0 ;
	setAttr ".tk[137]" -type "float3" 0 1.9722557 0 ;
	setAttr ".tk[138]" -type "float3" 0 1.1226871 0 ;
	setAttr ".tk[139]" -type "float3" 0 1.1257792 0 ;
	setAttr ".tk[140]" -type "float3" 0 1.4491377 0 ;
	setAttr ".tk[141]" -type "float3" 0 1.9375856 0 ;
	setAttr ".tk[142]" -type "float3" 0 2.0344405 0 ;
	setAttr ".tk[143]" -type "float3" 0 1.9692056 0 ;
	setAttr ".tk[144]" -type "float3" 0 1.8118354 0 ;
	setAttr ".tk[145]" -type "float3" 0 1.3797807 0 ;
	setAttr ".tk[146]" -type "float3" 0 0.84195894 0 ;
	setAttr ".tk[147]" -type "float3" 0 0.4234581 0 ;
	setAttr ".tk[148]" -type "float3" 0 0.23285319 0 ;
	setAttr ".tk[149]" -type "float3" 0 0.23285319 0 ;
	setAttr ".tk[150]" -type "float3" 0 0.4234581 0 ;
	setAttr ".tk[151]" -type "float3" 0 0.83960885 0 ;
	setAttr ".tk[152]" -type "float3" 0 1.3773905 0 ;
	setAttr ".tk[153]" -type "float3" 0 1.8088434 0 ;
	setAttr ".tk[154]" -type "float3" 0 1.9658686 0 ;
	setAttr ".tk[155]" -type "float3" 0 2.0311031 0 ;
	setAttr ".tk[156]" -type "float3" 0 1.9333634 0 ;
	setAttr ".tk[157]" -type "float3" 0 1.4467474 0 ;
	setAttr ".tk[158]" -type "float3" 0 0.76319039 0 ;
	setAttr ".tk[159]" -type "float3" 0 0.76428282 0 ;
	setAttr ".tk[160]" -type "float3" 0 1.9703008 0 ;
	setAttr ".tk[161]" -type "float3" 0 2.5606079 0 ;
	setAttr ".tk[162]" -type "float3" 0 2.6359165 0 ;
	setAttr ".tk[163]" -type "float3" 0 2.4242396 0 ;
	setAttr ".tk[164]" -type "float3" 0 2.0121198 0 ;
	setAttr ".tk[165]" -type "float3" 0 1.24889 0 ;
	setAttr ".tk[166]" -type "float3" 0 0.42667192 0 ;
	setAttr ".tk[167]" -type "float3" 0 -0.16119149 0 ;
	setAttr ".tk[168]" -type "float3" 0 -0.33992156 0 ;
	setAttr ".tk[169]" -type "float3" 0 -0.33992156 0 ;
	setAttr ".tk[170]" -type "float3" 0 -0.15913197 0 ;
	setAttr ".tk[171]" -type "float3" 0 0.42886207 0 ;
	setAttr ".tk[172]" -type "float3" 0 1.2542813 0 ;
	setAttr ".tk[173]" -type "float3" 0 2.0178449 0 ;
	setAttr ".tk[174]" -type "float3" -7.4505806e-09 4.3747902 0 ;
	setAttr ".tk[175]" -type "float3" -7.4505806e-09 4.5864673 0 ;
	setAttr ".tk[176]" -type "float3" 0 2.5650024 0 ;
	setAttr ".tk[177]" -type "float3" 0 1.9750068 0 ;
	setAttr ".tk[178]" -type "float3" 0 1.1270638 0 ;
	setAttr ".tk[179]" -type "float3" 0 1.1235082 0 ;
	setAttr ".tk[180]" -type "float3" 0 1.8122563 0 ;
	setAttr ".tk[181]" -type "float3" 0 2.3651769 0 ;
	setAttr ".tk[182]" -type "float3" 0 2.4386961 0 ;
	setAttr ".tk[183]" -type "float3" 0 2.2596593 0 ;
	setAttr ".tk[184]" -type "float3" 0 1.9060781 0 ;
	setAttr ".tk[185]" -type "float3" 0 1.2123586 0 ;
	setAttr ".tk[186]" -type "float3" 0 0.44432646 0 ;
	setAttr ".tk[187]" -type "float3" 0 -0.14374724 0 ;
	setAttr ".tk[188]" -type "float3" 0 -0.32595187 0 ;
	setAttr ".tk[189]" -type "float3" 0 -0.32595187 0 ;
	setAttr ".tk[190]" -type "float3" 0 -0.14192674 0 ;
	setAttr ".tk[191]" -type "float3" 0 0.44761953 0 ;
	setAttr ".tk[192]" -type "float3" 0 1.2175107 0 ;
	setAttr ".tk[193]" -type "float3" 0 1.9118031 0 ;
	setAttr ".tk[194]" -type "float3" -7.4505806e-09 4.2102103 0 ;
	setAttr ".tk[195]" -type "float3" -7.4505806e-09 4.3892469 0 ;
	setAttr ".tk[196]" -type "float3" 0 2.3695712 0 ;
	setAttr ".tk[197]" -type "float3" 0 1.8169624 0 ;
	setAttr ".tk[198]" -type "float3" 0 1.0283874 0 ;
	setAttr ".tk[199]" -type "float3" 0 1.0272901 0 ;
	setAttr ".tk[202]" -type "float3" 0 0.011875097 0 ;
	setAttr ".tk[203]" -type "float3" 0 0.14524762 0 ;
	setAttr ".tk[204]" -type "float3" 0 0.61009979 0 ;
	setAttr ".tk[205]" -type "float3" 0 1.2251251 0 ;
	setAttr ".tk[206]" -type "float3" 0 1.7013991 0 ;
	setAttr ".tk[207]" -type "float3" 0 1.8215934 0 ;
	setAttr ".tk[208]" -type "float3" 0 1.7001427 0 ;
	setAttr ".tk[209]" -type "float3" 0 1.5620304 0 ;
	setAttr ".tk[210]" -type "float3" 0 1.299945 0 ;
	setAttr ".tk[211]" -type "float3" 0 1.3038465 0 ;
	setAttr ".tk[212]" -type "float3" 0 1.564983 0 ;
	setAttr ".tk[213]" -type "float3" 0 1.7049291 0 ;
	setAttr ".tk[214]" -type "float3" 0 1.8263797 0 ;
	setAttr ".tk[215]" -type "float3" 0 1.7053007 0 ;
	setAttr ".tk[216]" -type "float3" 0 1.2282625 0 ;
	setAttr ".tk[217]" -type "float3" 0 0.61205173 0 ;
	setAttr ".tk[218]" -type "float3" 0 0.14524762 0 ;
	setAttr ".tk[219]" -type "float3" 0 0.011875097 0 ;
	setAttr ".tk[222]" -type "float3" 0 0.004693721 0 ;
	setAttr ".tk[223]" -type "float3" 0 0.092356138 0 ;
	setAttr ".tk[224]" -type "float3" 0 0.46421942 0 ;
	setAttr ".tk[225]" -type "float3" 0 0.99564379 0 ;
	setAttr ".tk[226]" -type "float3" 0 1.4137448 0 ;
	setAttr ".tk[227]" -type "float3" 0 1.5206177 0 ;
	setAttr ".tk[228]" -type "float3" 0 1.4135609 0 ;
	setAttr ".tk[229]" -type "float3" 0 1.2935493 0 ;
	setAttr ".tk[230]" -type "float3" 0 1.0725046 0 ;
	setAttr ".tk[231]" -type "float3" 0 1.0762327 0 ;
	setAttr ".tk[232]" -type "float3" 0 1.298023 0 ;
	setAttr ".tk[233]" -type "float3" 0 1.4177842 0 ;
	setAttr ".tk[234]" -type "float3" 0 1.524841 0 ;
	setAttr ".tk[235]" -type "float3" 0 1.417473 0 ;
	setAttr ".tk[236]" -type "float3" 0 0.99783093 0 ;
	setAttr ".tk[237]" -type "float3" 0 0.46581179 0 ;
	setAttr ".tk[238]" -type "float3" 0 0.092356138 0 ;
	setAttr ".tk[239]" -type "float3" 0 0.004693721 0 ;
	setAttr ".tk[242]" -type "float3" 0 0.030242817 0 ;
	setAttr ".tk[243]" -type "float3" 0 0.26393756 0 ;
	setAttr ".tk[244]" -type "float3" 0 0.88801932 0 ;
	setAttr ".tk[245]" -type "float3" 0 1.6473171 0 ;
	setAttr ".tk[246]" -type "float3" 0 2.2182481 0 ;
	setAttr ".tk[247]" -type "float3" 0 2.3614495 0 ;
	setAttr ".tk[248]" -type "float3" 0 2.2158337 0 ;
	setAttr ".tk[249]" -type "float3" 0 2.0422542 0 ;
	setAttr ".tk[250]" -type "float3" 0 1.7150532 0 ;
	setAttr ".tk[251]" -type "float3" 0 1.7103472 0 ;
	setAttr ".tk[252]" -type "float3" 0 2.0376318 0 ;
	setAttr ".tk[253]" -type "float3" 0 2.2112112 0 ;
	setAttr ".tk[254]" -type "float3" 0 2.3568268 0 ;
	setAttr ".tk[255]" -type "float3" 0 2.2135425 0 ;
	setAttr ".tk[256]" -type "float3" 0 1.6436727 0 ;
	setAttr ".tk[257]" -type "float3" 0 0.88559431 0 ;
	setAttr ".tk[258]" -type "float3" 0 0.26295248 0 ;
	setAttr ".tk[259]" -type "float3" 0 0.030242817 0 ;
	setAttr ".tk[262]" -type "float3" 0 0.038913101 0 ;
	setAttr ".tk[263]" -type "float3" 0 0.31642711 0 ;
	setAttr ".tk[264]" -type "float3" 0 0.9998067 0 ;
	setAttr ".tk[265]" -type "float3" 0 1.8129303 0 ;
	setAttr ".tk[266]" -type "float3" 0 2.4194541 0 ;
	setAttr ".tk[267]" -type "float3" 0 2.5701902 0 ;
	setAttr ".tk[268]" -type "float3" 0 2.4153488 0 ;
	setAttr ".tk[269]" -type "float3" 0 2.2293999 0 ;
	setAttr ".tk[270]" -type "float3" 0 1.8781451 0 ;
	setAttr ".tk[271]" -type "float3" 0 1.8725076 0 ;
	setAttr ".tk[272]" -type "float3" 0 2.2256656 0 ;
	setAttr ".tk[273]" -type "float3" 0 2.4116144 0 ;
	setAttr ".tk[274]" -type "float3" 0 2.5664561 0 ;
	setAttr ".tk[275]" -type "float3" 0 2.4135242 0 ;
	setAttr ".tk[276]" -type "float3" 0 1.8086143 0 ;
	setAttr ".tk[277]" -type "float3" 0 0.99721372 0 ;
	setAttr ".tk[278]" -type "float3" 0 0.31530046 0 ;
	setAttr ".tk[279]" -type "float3" 0 0.038913101 0 ;
	setAttr ".tk[282]" -type "float3" 0 0.050289657 0 ;
	setAttr ".tk[283]" -type "float3" 0 0.38395566 0 ;
	setAttr ".tk[284]" -type "float3" 0 1.1384656 0 ;
	setAttr ".tk[285]" -type "float3" 0 2.0149837 0 ;
	setAttr ".tk[286]" -type "float3" 0 2.6631906 0 ;
	setAttr ".tk[287]" -type "float3" 0 2.8240833 0 ;
	setAttr ".tk[288]" -type "float3" 0 2.6560614 0 ;
	setAttr ".tk[289]" -type "float3" 0 2.4557698 0 ;
	setAttr ".tk[290]" -type "float3" 0 2.0765543 0 ;
	setAttr ".tk[291]" -type "float3" 0 2.0703948 0 ;
	setAttr ".tk[292]" -type "float3" 0 2.4504554 0 ;
	setAttr ".tk[293]" -type "float3" 0 2.6507471 0 ;
	setAttr ".tk[294]" -type "float3" 0 2.8187692 0 ;
	setAttr ".tk[295]" -type "float3" 0 2.6567194 0 ;
	setAttr ".tk[296]" -type "float3" 0 2.0109758 0 ;
	setAttr ".tk[297]" -type "float3" 0 1.1356823 0 ;
	setAttr ".tk[298]" -type "float3" 0 0.38263693 0 ;
	setAttr ".tk[299]" -type "float3" 0 0.050289657 0 ;
	setAttr ".tk[302]" -type "float3" 0 0.056898709 0 ;
	setAttr ".tk[303]" -type "float3" 0 0.39661419 0 ;
	setAttr ".tk[304]" -type "float3" 0 1.1564009 0 ;
	setAttr ".tk[305]" -type "float3" 0 2.0412836 0 ;
	setAttr ".tk[306]" -type "float3" 0 2.6939085 0 ;
	setAttr ".tk[307]" -type "float3" -7.4505806e-09 4.7944961 0 ;
	setAttr ".tk[308]" -type "float3" -7.4505806e-09 4.6179376 0 ;
	setAttr ".tk[309]" -type "float3" -7.4505806e-09 4.4174328 0 ;
	setAttr ".tk[310]" -type "float3" 0 2.0975091 0 ;
	setAttr ".tk[311]" -type "float3" 0 2.0921154 0 ;
	setAttr ".tk[312]" -type "float3" 0 2.4668822 0 ;
	setAttr ".tk[313]" -type "float3" 0 2.6673872 0 ;
	setAttr ".tk[314]" -type "float3" 0 2.8436525 0 ;
	setAttr ".tk[315]" -type "float3" 0 2.6901743 0 ;
	setAttr ".tk[316]" -type "float3" 0 2.0376537 0 ;
	setAttr ".tk[317]" -type "float3" 0 1.1536223 0 ;
	setAttr ".tk[318]" -type "float3" 0 0.39532369 0 ;
	setAttr ".tk[319]" -type "float3" 0 0.056832228 0 ;
	setAttr ".tk[320]" -type "float3" 0 0.10032036 0 ;
	setAttr ".tk[321]" -type "float3" 0 0.10017563 0 ;
	setAttr ".tk[322]" -type "float3" 0 0.18590851 0 ;
	setAttr ".tk[323]" -type "float3" 0 0.49912646 0 ;
	setAttr ".tk[324]" -type "float3" 0 1.183134 0 ;
	setAttr ".tk[325]" -type "float3" 0 1.9901198 0 ;
	setAttr ".tk[326]" -type "float3" 0 2.5875461 0 ;
	setAttr ".tk[327]" -type "float3" 0 2.6997368 0 ;
	setAttr ".tk[328]" -type "float3" 0 2.511024 0 ;
	setAttr ".tk[329]" -type "float3" 0 2.3323929 0 ;
	setAttr ".tk[330]" -type "float3" 0 2.0086184 0 ;
	setAttr ".tk[331]" -type "float3" 0 2.0139453 0 ;
	setAttr ".tk[332]" -type "float3" -7.4505806e-09 4.2828784 0 ;
	setAttr ".tk[333]" -type "float3" -7.4505806e-09 4.4615746 0 ;
	setAttr ".tk[334]" -type "float3" -7.4505806e-09 4.6502876 0 ;
	setAttr ".tk[335]" -type "float3" 0 2.5915735 0 ;
	setAttr ".tk[336]" -type "float3" 0 1.9934568 0 ;
	setAttr ".tk[337]" -type "float3" 0 1.1859126 0 ;
	setAttr ".tk[338]" -type "float3" 0 0.49912646 0 ;
	setAttr ".tk[339]" -type "float3" 0 0.18590851 0 ;
	setAttr ".tk[340]" -type "float3" 0 0.047774352 0 ;
	setAttr ".tk[341]" -type "float3" 0 0.047774352 0 ;
	setAttr ".tk[342]" -type "float3" 0 0.1253196 0 ;
	setAttr ".tk[343]" -type "float3" 0 0.45144314 0 ;
	setAttr ".tk[344]" -type "float3" 0 1.1651289 0 ;
	setAttr ".tk[345]" -type "float3" 0 2.0106118 0 ;
	setAttr ".tk[346]" -type "float3" 0 2.6436849 0 ;
	setAttr ".tk[347]" -type "float3" 0 2.7693734 0 ;
	setAttr ".tk[348]" -type "float3" 0 2.5829463 0 ;
	setAttr ".tk[349]" -type "float3" 0 2.39311 0 ;
	setAttr ".tk[350]" -type "float3" 0 2.0481329 0 ;
	setAttr ".tk[351]" -type "float3" 0 2.0534599 0 ;
	setAttr ".tk[352]" -type "float3" -7.4505806e-09 4.3436608 0 ;
	setAttr ".tk[353]" -type "float3" -7.4505806e-09 4.5334969 0 ;
	setAttr ".tk[354]" -type "float3" -7.4505806e-09 4.7202072 0 ;
	setAttr ".tk[355]" -type "float3" 0 2.6477239 0 ;
	setAttr ".tk[356]" -type "float3" 0 2.0142322 0 ;
	setAttr ".tk[357]" -type "float3" 0 1.1679075 0 ;
	setAttr ".tk[358]" -type "float3" 0 0.45144314 0 ;
	setAttr ".tk[359]" -type "float3" 0 0.1253196 0 ;
	setAttr ".tk[360]" -type "float3" 0 0.33830768 0 ;
	setAttr ".tk[361]" -type "float3" 0 0.33830768 0 ;
	setAttr ".tk[362]" -type "float3" 0 0.44281173 0 ;
	setAttr ".tk[363]" -type "float3" 0 0.69146281 0 ;
	setAttr ".tk[364]" -type "float3" 0 1.2637632 0 ;
	setAttr ".tk[365]" -type "float3" 0 1.8930211 0 ;
	setAttr ".tk[366]" -type "float3" 0 2.3136914 0 ;
	setAttr ".tk[367]" -type "float3" 0 2.3757901 0 ;
	setAttr ".tk[368]" -type "float3" 0 2.1956861 0 ;
	setAttr ".tk[369]" -type "float3" 0 2.0681837 0 ;
	setAttr ".tk[370]" -type "float3" 0 1.8281004 0 ;
	setAttr ".tk[371]" -type "float3" 0 1.8342595 0 ;
	setAttr ".tk[372]" -type "float3" 0 2.0734975 0 ;
	setAttr ".tk[373]" -type "float3" 0 2.2010002 0 ;
	setAttr ".tk[374]" -type "float3" 0 2.381104 0 ;
	setAttr ".tk[375]" -type "float3" 0 2.31989 0 ;
	setAttr ".tk[376]" -type "float3" 0 1.896035 0 ;
	setAttr ".tk[377]" -type "float3" 0 1.2646828 0 ;
	setAttr ".tk[378]" -type "float3" 0 0.69278133 0 ;
	setAttr ".tk[379]" -type "float3" 0 0.44309559 0 ;
	setAttr ".tk[380]" -type "float3" 0 0.24932852 0 ;
	setAttr ".tk[381]" -type "float3" 0 0.24932852 0 ;
	setAttr ".tk[382]" -type "float3" 0 0.3475855 0 ;
	setAttr ".tk[383]" -type "float3" 0 0.62493187 0 ;
	setAttr ".tk[384]" -type "float3" 0 1.2391572 0 ;
	setAttr ".tk[385]" -type "float3" 0 1.9395856 0 ;
	setAttr ".tk[386]" -type "float3" 0 2.4281406 0 ;
	setAttr ".tk[387]" -type "float3" 0 2.5112891 0 ;
	setAttr ".tk[388]" -type "float3" 0 2.3261235 0 ;
	setAttr ".tk[389]" -type "float3" 0 2.1788919 0 ;
	setAttr ".tk[390]" -type "float3" 0 1.909066 0 ;
	setAttr ".tk[391]" -type "float3" 0 1.9128004 0 ;
	setAttr ".tk[392]" -type "float3" -7.4505806e-09 4.1294422 0 ;
	setAttr ".tk[393]" -type "float3" -7.4505806e-09 4.2766743 0 ;
	setAttr ".tk[394]" -type "float3" -7.4505806e-09 4.4618397 0 ;
	setAttr ".tk[395]" -type "float3" 0 2.431875 0 ;
	setAttr ".tk[396]" -type "float3" 0 1.9429226 0 ;
	setAttr ".tk[397]" -type "float3" 0 1.241936 0 ;
	setAttr ".tk[398]" -type "float3" 0 0.62493187 0 ;
	setAttr ".tk[399]" -type "float3" 0 0.3475855 0 ;
	setAttr ".tk[400]" -type "float3" 0 0.52320957 0 ;
	setAttr ".tk[401]" -type "float3" 0 0.52320957 0 ;
	setAttr ".tk[402]" -type "float3" 0 0.64464635 0 ;
	setAttr ".tk[403]" -type "float3" 0 0.80608153 0 ;
	setAttr ".tk[404]" -type "float3" 0 1.2374434 0 ;
	setAttr ".tk[405]" -type "float3" 0 1.6935883 0 ;
	setAttr ".tk[406]" -type "float3" 0 1.965798 0 ;
	setAttr ".tk[407]" -type "float3" 0 1.9559087 0 ;
	setAttr ".tk[408]" -type "float3" 0 1.7916107 0 ;
	setAttr ".tk[409]" -type "float3" 0 1.7082317 0 ;
	setAttr ".tk[410]" -type "float3" 0 1.5452758 0 ;
	setAttr ".tk[411]" -type "float3" 0 1.539638 0 ;
	setAttr ".tk[412]" -type "float3" 0 1.7039874 0 ;
	setAttr ".tk[413]" -type "float3" 0 1.7871735 0 ;
	setAttr ".tk[414]" -type "float3" 0 1.9514712 0 ;
	setAttr ".tk[415]" -type "float3" 0 1.9601605 0 ;
	setAttr ".tk[416]" -type "float3" 0 1.6892722 0 ;
	setAttr ".tk[417]" -type "float3" 0 1.2374434 0 ;
	setAttr ".tk[418]" -type "float3" 0 0.80608153 0 ;
	setAttr ".tk[419]" -type "float3" 0 0.64464635 0 ;
	setAttr ".tk[420]" -type "float3" 0 0.61075854 0 ;
	setAttr ".tk[421]" -type "float3" 0 0.61075854 0 ;
	setAttr ".tk[422]" -type "float3" 0 0.74405736 0 ;
	setAttr ".tk[423]" -type "float3" 0 0.8501147 0 ;
	setAttr ".tk[424]" -type "float3" 0 1.1918314 0 ;
	setAttr ".tk[425]" -type "float3" 0 1.5471334 0 ;
	setAttr ".tk[426]" -type "float3" 0 1.737197 0 ;
	setAttr ".tk[427]" -type "float3" 0 1.6882877 0 ;
	setAttr ".tk[428]" -type "float3" 0 1.5343716 0 ;
	setAttr ".tk[429]" -type "float3" 0 1.4745266 0 ;
	setAttr ".tk[430]" -type "float3" 0 1.351462 0 ;
	setAttr ".tk[431]" -type "float3" 0 1.3444999 0 ;
	setAttr ".tk[432]" -type "float3" 0 1.4681993 0 ;
	setAttr ".tk[433]" -type "float3" 0 1.5280445 0 ;
	setAttr ".tk[434]" -type "float3" 0 1.6820946 0 ;
	setAttr ".tk[435]" -type "float3" 0 1.7324908 0 ;
	setAttr ".tk[436]" -type "float3" 0 1.5444639 0 ;
	setAttr ".tk[437]" -type "float3" 0 1.1918414 0 ;
	setAttr ".tk[438]" -type "float3" 0 0.8487277 0 ;
	setAttr ".tk[439]" -type "float3" 0 0.74405766 0 ;
	setAttr ".tk[440]" -type "float3" 0 0.80183393 0 ;
	setAttr ".tk[441]" -type "float3" 0 0.80183393 0 ;
	setAttr ".tk[442]" -type "float3" 0 0.96018994 0 ;
	setAttr ".tk[443]" -type "float3" 0 0.94334209 0 ;
	setAttr ".tk[444]" -type "float3" 0 0.97964269 0 ;
	setAttr ".tk[445]" -type "float3" 0 1.0165982 0 ;
	setAttr ".tk[446]" -type "float3" 0 0.96250898 0 ;
	setAttr ".tk[447]" -type "float3" 0 0.80321288 0 ;
	setAttr ".tk[448]" -type "float3" 0 0.68439341 0 ;
	setAttr ".tk[449]" -type "float3" 0 0.6910646 0 ;
	setAttr ".tk[450]" -type "float3" 0 0.66169989 0 ;
	setAttr ".tk[451]" -type "float3" 0 0.66542798 0 ;
	setAttr ".tk[452]" -type "float3" 0 0.69694722 0 ;
	setAttr ".tk[453]" -type "float3" 0 0.69053638 0 ;
	setAttr ".tk[454]" -type "float3" 0 0.80935591 0 ;
	setAttr ".tk[455]" -type "float3" 0 0.96630341 0 ;
	setAttr ".tk[456]" -type "float3" 0 1.0187852 0 ;
	setAttr ".tk[457]" -type "float3" 0 0.98004454 0 ;
	setAttr ".tk[458]" -type "float3" 0 0.94334161 0 ;
	setAttr ".tk[459]" -type "float3" 0 0.96066672 0 ;
	setAttr ".tk[460]" -type "float3" 0 0.75355899 0 ;
	setAttr ".tk[461]" -type "float3" 0 0.75355893 0 ;
	setAttr ".tk[462]" -type "float3" 0 0.90530396 0 ;
	setAttr ".tk[463]" -type "float3" 0 0.91601324 0 ;
	setAttr ".tk[464]" -type "float3" 0 1.0571375 0 ;
	setAttr ".tk[465]" -type "float3" 0 1.196945 0 ;
	setAttr ".tk[466]" -type "float3" 0 1.2216538 0 ;
	setAttr ".tk[467]" -type "float3" 0 1.0939193 0 ;
	setAttr ".tk[468]" -type "float3" 0 0.96339065 0 ;
	setAttr ".tk[469]" -type "float3" 0 0.95159876 0 ;
	setAttr ".tk[470]" -type "float3" 0 0.89673924 0 ;
	setAttr ".tk[471]" -type "float3" 0 0.90115738 0 ;
	setAttr ".tk[472]" -type "float3" 0 0.95638508 0 ;
	setAttr ".tk[473]" -type "float3" 0 0.97008973 0 ;
	setAttr ".tk[474]" -type "float3" 0 1.1008786 0 ;
	setAttr ".tk[475]" -type "float3" 0 1.2262647 0 ;
	setAttr ".tk[476]" -type "float3" 0 1.2000173 0 ;
	setAttr ".tk[477]" -type "float3" 0 1.0581713 0 ;
	setAttr ".tk[478]" -type "float3" 0 0.9164598 0 ;
	setAttr ".tk[479]" -type "float3" 0 0.90530407 0 ;
	setAttr ".tk[480]" -type "float3" 0 0.83244312 0 ;
	setAttr ".tk[481]" -type "float3" 0 0.83200926 0 ;
	setAttr ".tk[482]" -type "float3" 0 0.99464524 0 ;
	setAttr ".tk[483]" -type "float3" 0 0.96018994 0 ;
	setAttr ".tk[484]" -type "float3" 0 0.76828772 0 ;
	setAttr ".tk[485]" -type "float3" 0 0.54122782 0 ;
	setAttr ".tk[486]" -type "float3" 0 0.30085948 0 ;
	setAttr ".tk[487]" -type "float3" 0 0.089802533 0 ;
	setAttr ".tk[488]" -type "float3" 0 -0.0013938956 0 ;
	setAttr ".tk[489]" -type "float3" 0 0.016719714 0 ;
	setAttr ".tk[490]" -type "float3" 0 0.044755816 0 ;
	setAttr ".tk[491]" -type "float3" 0 0.046899829 0 ;
	setAttr ".tk[492]" -type "float3" 0 0.017812196 0 ;
	setAttr ".tk[493]" -type "float3" 0 -0.00056177005 0 ;
	setAttr ".tk[494]" -type "float3" 0 0.090895027 0 ;
	setAttr ".tk[495]" -type "float3" 0 0.3031964 0 ;
	setAttr ".tk[496]" -type "float3" 0 0.54271579 0 ;
	setAttr ".tk[497]" -type "float3" 0 0.7682876 0 ;
	setAttr ".tk[498]" -type "float3" 0 0.96066672 0 ;
	setAttr ".tk[499]" -type "float3" 0 0.99464607 0 ;
	setAttr ".tk[500]" -type "float3" 0 0.84266835 0 ;
	setAttr ".tk[501]" -type "float3" 0 0.84266853 0 ;
	setAttr ".tk[502]" -type "float3" 0 1.0056548 0 ;
	setAttr ".tk[503]" -type "float3" 0 0.97142553 0 ;
	setAttr ".tk[504]" -type "float3" 0 0.83447748 0 ;
	setAttr ".tk[505]" -type "float3" 0 0.68047899 0 ;
	setAttr ".tk[506]" -type "float3" 0 0.49130177 0 ;
	setAttr ".tk[507]" -type "float3" 0 0.28995425 0 ;
	setAttr ".tk[508]" -type "float3" 0 0.1956557 0 ;
	setAttr ".tk[509]" -type "float3" 0 0.21420193 0 ;
	setAttr ".tk[510]" -type "float3" 0 0.22539969 0 ;
	setAttr ".tk[511]" -type "float3" 0 0.22799276 0 ;
	setAttr ".tk[512]" -type "float3" 0 0.21594927 0 ;
	setAttr ".tk[513]" -type "float3" 0 0.1976634 0 ;
	setAttr ".tk[514]" -type "float3" 0 0.29196191 0 ;
	setAttr ".tk[515]" -type "float3" 0 0.4938949 0 ;
	setAttr ".tk[516]" -type "float3" 0 0.68151265 0 ;
	setAttr ".tk[517]" -type "float3" 0 0.83447754 0 ;
	setAttr ".tk[518]" -type "float3" 0 0.97190523 0 ;
	setAttr ".tk[519]" -type "float3" 0 1.0061468 0 ;
	setAttr ".tk[520]" -type "float3" 0 0.68868613 0 ;
	setAttr ".tk[521]" -type "float3" 0 0.68830299 0 ;
	setAttr ".tk[522]" -type "float3" 0 0.83200926 0 ;
	setAttr ".tk[523]" -type "float3" 0 0.80183393 0 ;
	setAttr ".tk[524]" -type "float3" 0 0.60671777 0 ;
	setAttr ".tk[525]" -type "float3" 0 0.26706472 0 ;
	setAttr ".tk[526]" -type "float3" 0 -0.057698339 0 ;
	setAttr ".tk[527]" -type "float3" 0 -0.26033849 0 ;
	setAttr ".tk[528]" -type "float3" 0 -0.33310127 0 ;
	setAttr ".tk[529]" -type "float3" 0 -0.31761119 0 ;
	setAttr ".tk[530]" -type "float3" 0 -0.24795035 0 ;
	setAttr ".tk[531]" -type "float3" 0 -0.24795035 0 ;
	setAttr ".tk[532]" -type "float3" 0 -0.31780413 0 ;
	setAttr ".tk[533]" -type "float3" 0 -0.33310127 0 ;
	setAttr ".tk[534]" -type "float3" 0 -0.26033849 0 ;
	setAttr ".tk[535]" -type "float3" 0 -0.057553604 0 ;
	setAttr ".tk[536]" -type "float3" 0 0.26721099 0 ;
	setAttr ".tk[537]" -type "float3" 0 0.60671777 0 ;
	setAttr ".tk[538]" -type "float3" 0 0.80183393 0 ;
	setAttr ".tk[539]" -type "float3" 0 0.83244312 0 ;
	setAttr ".tk[540]" -type "float3" 0 0.75355899 0 ;
	setAttr ".tk[541]" -type "float3" 0 0.75355893 0 ;
	setAttr ".tk[542]" -type "float3" 0 0.90530396 0 ;
	setAttr ".tk[543]" -type "float3" 0 0.87339365 0 ;
	setAttr ".tk[544]" -type "float3" 0 0.66298407 0 ;
	setAttr ".tk[545]" -type "float3" 0 0.32853636 0 ;
	setAttr ".tk[546]" -type "float3" 0 0.020968666 0 ;
	setAttr ".tk[547]" -type "float3" 0 -0.19288577 0 ;
	setAttr ".tk[548]" -type "float3" 0 -0.27285588 0 ;
	setAttr ".tk[549]" -type "float3" 0 -0.25661683 0 ;
	setAttr ".tk[550]" -type "float3" 0 -0.19667521 0 ;
	setAttr ".tk[551]" -type "float3" 0 -0.19667521 0 ;
	setAttr ".tk[552]" -type "float3" 0 -0.25532633 0 ;
	setAttr ".tk[553]" -type "float3" 0 -0.27179962 0 ;
	setAttr ".tk[554]" -type "float3" 0 -0.19172928 0 ;
	setAttr ".tk[555]" -type "float3" 0 0.022002775 0 ;
	setAttr ".tk[556]" -type "float3" 0 0.32853636 0 ;
	setAttr ".tk[557]" -type "float3" 0 0.66297406 0 ;
	setAttr ".tk[558]" -type "float3" 0 0.87384009 0 ;
	setAttr ".tk[559]" -type "float3" 0 0.90530407 0 ;
	setAttr ".tk[562]" -type "float3" 0 0.0010291862 0 ;
	setAttr ".tk[563]" -type "float3" 0 0.004693721 0 ;
	setAttr ".tk[564]" -type "float3" 0 0.0087148072 0 ;
	setAttr ".tk[565]" -type "float3" 0 0.013330843 0 ;
	setAttr ".tk[566]" -type "float3" 0 0.017282119 0 ;
	setAttr ".tk[567]" -type "float3" 0 0.019922841 0 ;
	setAttr ".tk[568]" -type "float3" 0 0.024355942 0 ;
	setAttr ".tk[569]" -type "float3" 0 0.047220793 0 ;
	setAttr ".tk[570]" -type "float3" 0 0.089676388 0 ;
	setAttr ".tk[571]" -type "float3" 0 0.1501478 0 ;
	setAttr ".tk[572]" -type "float3" 0 0.22611016 0 ;
	setAttr ".tk[573]" -type "float3" 0 0.31491807 0 ;
	setAttr ".tk[574]" -type "float3" 0 0.41252947 0 ;
	setAttr ".tk[575]" -type "float3" 0 0.51602185 0 ;
	setAttr ".tk[576]" -type "float3" 0 0.61911887 0 ;
	setAttr ".tk[577]" -type "float3" 0 0.71602303 0 ;
	setAttr ".tk[578]" -type "float3" 0 0.80183393 0 ;
	setAttr ".tk[579]" -type "float3" 0 0.87384009 0 ;
	setAttr ".tk[580]" -type "float3" 0 0.92746723 0 ;
	setAttr ".tk[581]" -type "float3" 0 0.96066672 0 ;
	setAttr ".tk[582]" -type "float3" 0 0.97190523 0 ;
	setAttr ".tk[583]" -type "float3" 0 0.96066672 0 ;
	setAttr ".tk[584]" -type "float3" 0 0.92746723 0 ;
	setAttr ".tk[585]" -type "float3" 0 0.87384009 0 ;
	setAttr ".tk[586]" -type "float3" 0 0.80183393 0 ;
	setAttr ".tk[587]" -type "float3" 0 0.71602303 0 ;
	setAttr ".tk[588]" -type "float3" 0 0.71562123 0 ;
	setAttr ".tk[589]" -type "float3" 0 0.80183393 0 ;
	setAttr ".tk[590]" -type "float3" 0 0.87339365 0 ;
	setAttr ".tk[591]" -type "float3" 0 0.9274677 0 ;
	setAttr ".tk[592]" -type "float3" 0 0.96018994 0 ;
	setAttr ".tk[593]" -type "float3" 0 0.97142553 0 ;
	setAttr ".tk[594]" -type "float3" 0 0.96018994 0 ;
	setAttr ".tk[595]" -type "float3" 0 0.9274677 0 ;
	setAttr ".tk[596]" -type "float3" 0 0.87339365 0 ;
	setAttr ".tk[597]" -type "float3" 0 0.80183393 0 ;
	setAttr ".tk[598]" -type "float3" 0 0.71562123 0 ;
	setAttr ".tk[599]" -type "float3" 0 0.61911887 0 ;
	setAttr ".tk[600]" -type "float3" 0 0.51602185 0 ;
	setAttr ".tk[601]" -type "float3" 0 0.41252947 0 ;
	setAttr ".tk[602]" -type "float3" 0 0.31491807 0 ;
	setAttr ".tk[603]" -type "float3" 0 0.22595783 0 ;
	setAttr ".tk[604]" -type "float3" 0 0.1501478 0 ;
	setAttr ".tk[605]" -type "float3" 0 0.089676388 0 ;
	setAttr ".tk[606]" -type "float3" 0 0.047220793 0 ;
	setAttr ".tk[607]" -type "float3" 0 0.024355942 0 ;
	setAttr ".tk[608]" -type "float3" 0 0.019922841 0 ;
	setAttr ".tk[609]" -type "float3" 0 0.017282119 0 ;
	setAttr ".tk[610]" -type "float3" 0 0.013330843 0 ;
	setAttr ".tk[611]" -type "float3" 0 0.0086899251 0 ;
	setAttr ".tk[612]" -type "float3" 0 0.004693721 0 ;
	setAttr ".tk[613]" -type "float3" 0 0.0010291862 0 ;
	setAttr ".tk[621]" -type "float3" 0 0.0010291862 0 ;
	setAttr ".tk[622]" -type "float3" 0 0.0016782789 0 ;
	setAttr ".tk[623]" -type "float3" 0 0.0035022502 0 ;
	setAttr ".tk[624]" -type "float3" 0 0.0051041469 0 ;
	setAttr ".tk[625]" -type "float3" 0 0.024560764 0 ;
	setAttr ".tk[626]" -type "float3" 0 0.063148983 0 ;
	setAttr ".tk[627]" -type "float3" 0 0.12166193 0 ;
	setAttr ".tk[628]" -type "float3" 0 0.19619167 0 ;
	setAttr ".tk[629]" -type "float3" 0 0.28395614 0 ;
	setAttr ".tk[630]" -type "float3" 0 0.37963226 0 ;
	setAttr ".tk[631]" -type "float3" 0 0.47951564 0 ;
	setAttr ".tk[632]" -type "float3" 0 0.5780403 0 ;
	setAttr ".tk[633]" -type "float3" 0 0.67048085 0 ;
	setAttr ".tk[634]" -type "float3" 0 0.75355899 0 ;
	setAttr ".tk[635]" -type "float3" 0 0.8222996 0 ;
	setAttr ".tk[636]" -type "float3" 0 0.87384009 0 ;
	setAttr ".tk[637]" -type "float3" 0 0.90530407 0 ;
	setAttr ".tk[638]" -type "float3" 0 0.91657329 0 ;
	setAttr ".tk[639]" -type "float3" 0 0.90530407 0 ;
	setAttr ".tk[640]" -type "float3" 0 0.87384009 0 ;
	setAttr ".tk[641]" -type "float3" 0 0.8222996 0 ;
	setAttr ".tk[642]" -type "float3" 0 0.75355899 0 ;
	setAttr ".tk[643]" -type "float3" 0 0.67048085 0 ;
	setAttr ".tk[644]" -type "float3" 0 0.67048085 0 ;
	setAttr ".tk[645]" -type "float3" 0 0.75355893 0 ;
	setAttr ".tk[646]" -type "float3" 0 0.82229936 0 ;
	setAttr ".tk[647]" -type "float3" 0 0.87339365 0 ;
	setAttr ".tk[648]" -type "float3" 0 0.90530396 0 ;
	setAttr ".tk[649]" -type "float3" 0 0.91611052 0 ;
	setAttr ".tk[650]" -type "float3" 0 0.90530396 0 ;
	setAttr ".tk[651]" -type "float3" 0 0.87339365 0 ;
	setAttr ".tk[652]" -type "float3" 0 0.82229936 0 ;
	setAttr ".tk[653]" -type "float3" 0 0.75355893 0 ;
	setAttr ".tk[654]" -type "float3" 0 0.67048085 0 ;
	setAttr ".tk[655]" -type "float3" 0 0.5780403 0 ;
	setAttr ".tk[656]" -type "float3" 0 0.47951564 0 ;
	setAttr ".tk[657]" -type "float3" 0 0.37963226 0 ;
	setAttr ".tk[658]" -type "float3" 0 0.28395614 0 ;
	setAttr ".tk[659]" -type "float3" 0 0.19619167 0 ;
	setAttr ".tk[660]" -type "float3" 0 0.12166193 0 ;
	setAttr ".tk[661]" -type "float3" 0 0.063148983 0 ;
	setAttr ".tk[662]" -type "float3" 0 0.024560764 0 ;
	setAttr ".tk[663]" -type "float3" 0 0.0051041469 0 ;
	setAttr ".tk[664]" -type "float3" 0 0.0035022502 0 ;
	setAttr ".tk[665]" -type "float3" 0 0.0016782789 0 ;
	setAttr ".tk[666]" -type "float3" 0 0.0010291862 0 ;
	setAttr ".tk[672]" -type "float3" 0 0.02582946 0 ;
	setAttr ".tk[673]" -type "float3" 0 0.044425212 0 ;
	setAttr ".tk[674]" -type "float3" 0 0.068716668 0 ;
	setAttr ".tk[675]" -type "float3" 0 0.10142394 0 ;
	setAttr ".tk[676]" -type "float3" 0 0.13711177 0 ;
	setAttr ".tk[677]" -type "float3" 0 0.1700912 0 ;
	setAttr ".tk[678]" -type "float3" 0 0.19808578 0 ;
	setAttr ".tk[679]" -type "float3" 0 0.21583895 0 ;
	setAttr ".tk[680]" -type "float3" 0 0.22697051 0 ;
	setAttr ".tk[681]" -type "float3" 0 0.25056058 0 ;
	setAttr ".tk[682]" -type "float3" 0 0.2900832 0 ;
	setAttr ".tk[683]" -type "float3" 0 0.34409046 0 ;
	setAttr ".tk[684]" -type "float3" 0 0.41053763 0 ;
	setAttr ".tk[685]" -type "float3" 0 0.486366 0 ;
	setAttr ".tk[686]" -type "float3" 0 0.56618017 0 ;
	setAttr ".tk[687]" -type "float3" 0 0.64370745 0 ;
	setAttr ".tk[688]" -type "float3" 0 0.71741688 0 ;
	setAttr ".tk[689]" -type "float3" 0 0.78562462 0 ;
	setAttr ".tk[690]" -type "float3" 0 0.84999573 0 ;
	setAttr ".tk[691]" -type "float3" 0 0.90882111 0 ;
	setAttr ".tk[692]" -type "float3" 0 0.96066672 0 ;
	setAttr ".tk[693]" -type "float3" 0 0.99464607 0 ;
	setAttr ".tk[694]" -type "float3" 0 1.0061468 0 ;
	setAttr ".tk[695]" -type "float3" 0 0.99464607 0 ;
	setAttr ".tk[696]" -type "float3" 0 0.96066672 0 ;
	setAttr ".tk[697]" -type "float3" 0 0.90530407 0 ;
	setAttr ".tk[698]" -type "float3" 0 0.83244312 0 ;
	setAttr ".tk[699]" -type "float3" 0 0.74405736 0 ;
	setAttr ".tk[700]" -type "float3" 0 0.74405766 0 ;
	setAttr ".tk[701]" -type "float3" 0 0.83200926 0 ;
	setAttr ".tk[702]" -type "float3" 0 0.90530396 0 ;
	setAttr ".tk[703]" -type "float3" 0 0.96018994 0 ;
	setAttr ".tk[704]" -type "float3" 0 0.99464524 0 ;
	setAttr ".tk[705]" -type "float3" 0 1.0056548 0 ;
	setAttr ".tk[706]" -type "float3" 0 0.99464524 0 ;
	setAttr ".tk[707]" -type "float3" 0 0.96018994 0 ;
	setAttr ".tk[708]" -type "float3" 0 0.90882099 0 ;
	setAttr ".tk[709]" -type "float3" 0 0.84892565 0 ;
	setAttr ".tk[710]" -type "float3" 0 0.78562486 0 ;
	setAttr ".tk[711]" -type "float3" 0 0.71648175 0 ;
	setAttr ".tk[712]" -type "float3" 0 0.64331466 0 ;
	setAttr ".tk[713]" -type "float3" 0 0.56567657 0 ;
	setAttr ".tk[714]" -type "float3" 0 0.486366 0 ;
	setAttr ".tk[715]" -type "float3" 0 0.41053763 0 ;
	setAttr ".tk[716]" -type "float3" 0 0.34409046 0 ;
	setAttr ".tk[717]" -type "float3" 0 0.28996512 0 ;
	setAttr ".tk[718]" -type "float3" 0 0.25056058 0 ;
	setAttr ".tk[719]" -type "float3" 0 0.22697051 0 ;
	setAttr ".tk[720]" -type "float3" 0 0.21561928 0 ;
	setAttr ".tk[721]" -type "float3" 0 0.19796771 0 ;
	setAttr ".tk[722]" -type "float3" 0 0.1700912 0 ;
	setAttr ".tk[723]" -type "float3" 0 0.13711177 0 ;
	setAttr ".tk[724]" -type "float3" 0 0.10142394 0 ;
	setAttr ".tk[725]" -type "float3" 0 0.068570368 0 ;
	setAttr ".tk[726]" -type "float3" 0 0.044425212 0 ;
	setAttr ".tk[727]" -type "float3" 0 0.02582946 0 ;
	setAttr ".tk[728]" -type "float3" 0 0.0087148072 0 ;
	setAttr ".tk[729]" -type "float3" 0 0.019922841 0 ;
	setAttr ".tk[730]" -type "float3" 0 0.033756748 0 ;
	setAttr ".tk[731]" -type "float3" 0 0.048832893 0 ;
	setAttr ".tk[732]" -type "float3" 0 0.063507289 0 ;
	setAttr ".tk[733]" -type "float3" 0 0.079998776 0 ;
	setAttr ".tk[734]" -type "float3" 0 0.092517182 0 ;
	setAttr ".tk[735]" -type "float3" 0 0.10486539 0 ;
	setAttr ".tk[736]" -type "float3" 0 0.11197329 0 ;
	setAttr ".tk[737]" -type "float3" 0 0.13777685 0 ;
	setAttr ".tk[738]" -type "float3" 0 0.18041611 0 ;
	setAttr ".tk[739]" -type "float3" 0 0.2385319 0 ;
	setAttr ".tk[740]" -type "float3" 0 0.31062734 0 ;
	setAttr ".tk[741]" -type "float3" 0 0.39324412 0 ;
	setAttr ".tk[742]" -type "float3" 0 0.48312107 0 ;
	setAttr ".tk[743]" -type "float3" 0 0.57228976 0 ;
	setAttr ".tk[744]" -type "float3" 0 0.66553557 0 ;
	setAttr ".tk[745]" -type "float3" 0 0.75523728 0 ;
	setAttr ".tk[746]" -type "float3" 0 0.84266835 0 ;
	setAttr ".tk[747]" -type "float3" 0 0.91657329 0 ;
	setAttr ".tk[748]" -type "float3" 0 0.97190523 0 ;
	setAttr ".tk[749]" -type "float3" 0 1.0061468 0 ;
	setAttr ".tk[750]" -type "float3" 2.3283064e-10 1.0177372 0 ;
	setAttr ".tk[751]" -type "float3" 0 1.0061468 0 ;
	setAttr ".tk[752]" -type "float3" 0 0.97190523 0 ;
	setAttr ".tk[753]" -type "float3" 0 0.91657329 0 ;
	setAttr ".tk[754]" -type "float3" 0 0.84266835 0 ;
	setAttr ".tk[755]" -type "float3" 0 0.75355899 0 ;
	setAttr ".tk[756]" -type "float3" 0 0.75355893 0 ;
	setAttr ".tk[757]" -type "float3" 0 0.84266853 0 ;
	setAttr ".tk[758]" -type "float3" 0 0.91611052 0 ;
	setAttr ".tk[759]" -type "float3" 0 0.97142553 0 ;
	setAttr ".tk[760]" -type "float3" 0 1.0056548 0 ;
	setAttr ".tk[761]" -type "float3" 0 1.0177361 0 ;
	setAttr ".tk[762]" -type "float3" 0 1.0056548 0 ;
	setAttr ".tk[763]" -type "float3" 0 0.97142553 0 ;
	setAttr ".tk[764]" -type "float3" 0 0.91611052 0 ;
	setAttr ".tk[765]" -type "float3" 0 0.84266853 0 ;
	setAttr ".tk[766]" -type "float3" 0 0.75523722 0 ;
	setAttr ".tk[767]" -type "float3" 0 0.66551071 0 ;
	setAttr ".tk[768]" -type "float3" 0 0.57228976 0 ;
	setAttr ".tk[769]" -type "float3" 0 0.48312107 0 ;
	setAttr ".tk[770]" -type "float3" 0 0.39324412 0 ;
	setAttr ".tk[771]" -type "float3" 0 0.31055254 0 ;
	setAttr ".tk[772]" -type "float3" 0 0.2385319 0 ;
	setAttr ".tk[773]" -type "float3" 0 0.18032905 0 ;
	setAttr ".tk[774]" -type "float3" 0 0.13777685 0 ;
	setAttr ".tk[775]" -type "float3" 0 0.11197329 0 ;
	setAttr ".tk[776]" -type "float3" 0 0.10486539 0 ;
	setAttr ".tk[777]" -type "float3" 0 0.092517182 0 ;
	setAttr ".tk[778]" -type "float3" 0 0.079852477 0 ;
	setAttr ".tk[779]" -type "float3" 0 0.0634325 0 ;
	setAttr ".tk[780]" -type "float3" 0 0.048832893 0 ;
	setAttr ".tk[781]" -type "float3" 0 0.033756748 0 ;
	setAttr ".tk[782]" -type "float3" 0 0.019922841 0 ;
	setAttr ".tk[783]" -type "float3" 0 0.0086899251 0 ;
	setAttr ".tk[784]" -type "float3" 0 0.20457314 0 ;
	setAttr ".tk[785]" -type "float3" 0 0.31092039 0 ;
	setAttr ".tk[786]" -type "float3" 0 0.42664507 0 ;
	setAttr ".tk[787]" -type "float3" 0 0.54163134 0 ;
	setAttr ".tk[788]" -type "float3" 0 0.64916235 0 ;
	setAttr ".tk[789]" -type "float3" 0 0.74126387 0 ;
	setAttr ".tk[790]" -type "float3" 0 0.81187636 0 ;
	setAttr ".tk[791]" -type "float3" 0 0.85615867 0 ;
	setAttr ".tk[792]" -type "float3" 0 0.86971599 0 ;
	setAttr ".tk[793]" -type "float3" 0 0.87859827 0 ;
	setAttr ".tk[794]" -type "float3" 0 0.8982175 0 ;
	setAttr ".tk[795]" -type "float3" 0 0.92765254 0 ;
	setAttr ".tk[796]" -type "float3" 0 0.96732724 0 ;
	setAttr ".tk[797]" -type "float3" 0 1.0117978 0 ;
	setAttr ".tk[798]" -type "float3" 0 1.0499103 0 ;
	setAttr ".tk[799]" -type "float3" 0 1.0712789 0 ;
	setAttr ".tk[800]" -type "float3" 0 1.0749685 0 ;
	setAttr ".tk[801]" -type "float3" 0 1.0634249 0 ;
	setAttr ".tk[802]" -type "float3" 0 1.0372413 0 ;
	setAttr ".tk[803]" -type "float3" 0 1.0017182 0 ;
	setAttr ".tk[804]" -type "float3" 0 0.96066672 0 ;
	setAttr ".tk[805]" -type "float3" 0 0.9202444 0 ;
	setAttr ".tk[806]" -type "float3" 0 0.87907159 0 ;
	setAttr ".tk[807]" -type "float3" 0 0.83642507 0 ;
	setAttr ".tk[808]" -type "float3" 0 0.80095357 0 ;
	setAttr ".tk[809]" -type "float3" 0 0.75355899 0 ;
	setAttr ".tk[810]" -type "float3" 0 0.68868613 0 ;
	setAttr ".tk[811]" -type "float3" 0 0.61075854 0 ;
	setAttr ".tk[812]" -type "float3" 0 0.61075854 0 ;
	setAttr ".tk[813]" -type "float3" 0 0.68830299 0 ;
	setAttr ".tk[814]" -type "float3" 0 0.75355893 0 ;
	setAttr ".tk[815]" -type "float3" 0 0.80095345 0 ;
	setAttr ".tk[816]" -type "float3" 0 0.8359912 0 ;
	setAttr ".tk[817]" -type "float3" 0 0.87907153 0 ;
	setAttr ".tk[818]" -type "float3" 0 0.91981053 0 ;
	setAttr ".tk[819]" -type "float3" 0 0.95987815 0 ;
	setAttr ".tk[820]" -type "float3" 0 1.0017182 0 ;
	setAttr ".tk[821]" -type "float3" 0 1.0368582 0 ;
	setAttr ".tk[822]" -type "float3" 0 1.0634249 0 ;
	setAttr ".tk[823]" -type "float3" 0 1.0749685 0 ;
	setAttr ".tk[824]" -type "float3" 0 1.0701824 0 ;
	setAttr ".tk[825]" -type "float3" 0 1.0489253 0 ;
	setAttr ".tk[826]" -type "float3" 0 1.0097317 0 ;
	setAttr ".tk[827]" -type "float3" 0 0.96508116 0 ;
	setAttr ".tk[828]" -type "float3" 0 0.92765254 0 ;
	setAttr ".tk[829]" -type "float3" 0 0.89712501 0 ;
	setAttr ".tk[830]" -type "float3" 0 0.87750578 0 ;
	setAttr ".tk[831]" -type "float3" 0 0.8686235 0 ;
	setAttr ".tk[832]" -type "float3" 0 0.85517359 0 ;
	setAttr ".tk[833]" -type "float3" 0 0.81106383 0 ;
	setAttr ".tk[834]" -type "float3" 0 0.73892689 0 ;
	setAttr ".tk[835]" -type "float3" 0 0.64702404 0 ;
	setAttr ".tk[836]" -type "float3" 0 0.53987926 0 ;
	setAttr ".tk[837]" -type "float3" 0 0.42537585 0 ;
	setAttr ".tk[838]" -type "float3" 0 0.31092039 0 ;
	setAttr ".tk[839]" -type "float3" 0 0.20365767 0 ;
	setAttr ".tk[840]" -type "float3" 0 0.11079179 0 ;
	setAttr ".tk[841]" -type "float3" 0 0.18380518 0 ;
	setAttr ".tk[842]" -type "float3" 0 0.26800615 0 ;
	setAttr ".tk[843]" -type "float3" 0 0.3546741 0 ;
	setAttr ".tk[844]" -type "float3" 0 0.43759292 0 ;
	setAttr ".tk[845]" -type "float3" 0 0.50981921 0 ;
	setAttr ".tk[846]" -type "float3" 0 0.56550634 0 ;
	setAttr ".tk[847]" -type "float3" 0 0.60077304 0 ;
	setAttr ".tk[848]" -type "float3" 0 0.61366647 0 ;
	setAttr ".tk[849]" -type "float3" 0 0.629062 0 ;
	setAttr ".tk[850]" -type "float3" 0 0.6569925 0 ;
	setAttr ".tk[851]" -type "float3" 0 0.6961593 0 ;
	setAttr ".tk[852]" -type "float3" 0 0.7453782 0 ;
	setAttr ".tk[853]" -type "float3" 0 0.80201083 0 ;
	setAttr ".tk[854]" -type "float3" 0 0.85639364 0 ;
	setAttr ".tk[855]" -type "float3" 0 0.89857113 0 ;
	setAttr ".tk[856]" -type "float3" 0 0.92780727 0 ;
	setAttr ".tk[857]" -type "float3" 0 0.94420284 0 ;
	setAttr ".tk[858]" -type "float3" 0 0.95182037 0 ;
	setAttr ".tk[859]" -type "float3" 0 0.95005465 0 ;
	setAttr ".tk[860]" -type "float3" 0 0.94360006 0 ;
	setAttr ".tk[861]" -type "float3" 0 0.93564749 0 ;
	setAttr ".tk[862]" -type "float3" 0 0.92247081 0 ;
	setAttr ".tk[863]" -type "float3" 0 0.90530407 0 ;
	setAttr ".tk[864]" -type "float3" 0 0.87384009 0 ;
	setAttr ".tk[865]" -type "float3" 0 0.8222996 0 ;
	setAttr ".tk[866]" -type "float3" 0 0.75355899 0 ;
	setAttr ".tk[867]" -type "float3" 0 0.67048085 0 ;
	setAttr ".tk[868]" -type "float3" 0 0.67048085 0 ;
	setAttr ".tk[869]" -type "float3" 0 0.75355893 0 ;
	setAttr ".tk[870]" -type "float3" 0 0.82229936 0 ;
	setAttr ".tk[871]" -type "float3" 0 0.87339365 0 ;
	setAttr ".tk[872]" -type "float3" 0 0.90530396 0 ;
	setAttr ".tk[873]" -type "float3" 0 0.92200804 0 ;
	setAttr ".tk[874]" -type "float3" 0 0.93564737 0 ;
	setAttr ".tk[875]" -type "float3" 0 0.94315362 0 ;
	setAttr ".tk[876]" -type "float3" 0 0.95002961 0 ;
	setAttr ".tk[877]" -type "float3" 0 0.95103371 0 ;
	setAttr ".tk[878]" -type "float3" 0 0.94420284 0 ;
	setAttr ".tk[879]" -type "float3" 0 0.92780727 0 ;
	setAttr ".tk[880]" -type "float3" 0 0.89857113 0 ;
	setAttr ".tk[881]" -type "float3" 0 0.85573012 0 ;
	setAttr ".tk[882]" -type "float3" 0 0.80201083 0 ;
	setAttr ".tk[883]" -type "float3" 0 0.7453782 0 ;
	setAttr ".tk[884]" -type "float3" 0 0.6961593 0 ;
	setAttr ".tk[885]" -type "float3" 0 0.65493304 0 ;
	setAttr ".tk[886]" -type "float3" 0 0.62682259 0 ;
	setAttr ".tk[887]" -type "float3" 0 0.61160696 0 ;
	setAttr ".tk[888]" -type "float3" 0 0.59992975 0 ;
	setAttr ".tk[889]" -type "float3" 0 0.5637542 0 ;
	setAttr ".tk[890]" -type "float3" 0 0.50822681 0 ;
	setAttr ".tk[891]" -type "float3" 0 0.43611923 0 ;
	setAttr ".tk[892]" -type "float3" 0 0.3546741 0 ;
	setAttr ".tk[893]" -type "float3" 0 0.26800615 0 ;
	setAttr ".tk[894]" -type "float3" 0 0.18358549 0 ;
	setAttr ".tk[895]" -type "float3" 0 0.11079179 0 ;
	setAttr ".tk[896]" -type "float3" 0 0.61593491 0 ;
	setAttr ".tk[897]" -type "float3" 0 0.81890619 0 ;
	setAttr ".tk[898]" -type "float3" 0 1.025694 0 ;
	setAttr ".tk[899]" -type "float3" 0 1.2216877 0 ;
	setAttr ".tk[900]" -type "float3" 0 1.399614 0 ;
	setAttr ".tk[901]" -type "float3" 0 1.548568 0 ;
	setAttr ".tk[902]" -type "float3" 0 1.6614372 0 ;
	setAttr ".tk[903]" -type "float3" 0 1.73146 0 ;
	setAttr ".tk[904]" -type "float3" 0 1.7549791 0 ;
	setAttr ".tk[905]" -type "float3" 0 1.7485063 0 ;
	setAttr ".tk[906]" -type "float3" 0 1.7361574 0 ;
	setAttr ".tk[907]" -type "float3" 0 1.7300417 0 ;
	setAttr ".tk[908]" -type "float3" 0 1.7257481 0 ;
	setAttr ".tk[909]" -type "float3" 0 1.7212982 0 ;
	setAttr ".tk[910]" -type "float3" 0 1.6988821 0 ;
	setAttr ".tk[911]" -type "float3" 0 1.6420035 0 ;
	setAttr ".tk[912]" -type "float3" 0 1.5538701 0 ;
	setAttr ".tk[913]" -type "float3" 0 1.4414173 0 ;
	setAttr ".tk[914]" -type "float3" 0 1.3080544 0 ;
	setAttr ".tk[915]" -type "float3" 0 1.1626902 0 ;
	setAttr ".tk[916]" -type "float3" 0 1.0129157 0 ;
	setAttr ".tk[917]" -type "float3" 0 0.86764568 0 ;
	setAttr ".tk[918]" -type "float3" 0 0.73557955 0 ;
	setAttr ".tk[919]" -type "float3" 0 0.62067783 0 ;
	setAttr ".tk[920]" -type "float3" 0 0.51985836 0 ;
	setAttr ".tk[921]" -type "float3" 0 0.44064581 0 ;
	setAttr ".tk[922]" -type "float3" 0 0.38916644 0 ;
	setAttr ".tk[923]" -type "float3" 0 0.34463111 0 ;
	setAttr ".tk[924]" -type "float3" 0 0.34463111 0 ;
	setAttr ".tk[925]" -type "float3" 0 0.38888255 0 ;
	setAttr ".tk[926]" -type "float3" 0 0.44069743 0 ;
	setAttr ".tk[927]" -type "float3" 0 0.51963872 0 ;
	setAttr ".tk[928]" -type "float3" 0 0.6198892 0 ;
	setAttr ".tk[929]" -type "float3" 0 0.73557955 0 ;
	setAttr ".tk[930]" -type "float3" 0 0.86674815 0 ;
	setAttr ".tk[931]" -type "float3" 0 1.0119851 0 ;
	setAttr ".tk[932]" -type "float3" 0 1.1604283 0 ;
	setAttr ".tk[933]" -type "float3" 0 1.3052034 0 ;
	setAttr ".tk[934]" -type "float3" 0 1.4405712 0 ;
	setAttr ".tk[935]" -type "float3" 0 1.5520093 0 ;
	setAttr ".tk[936]" -type "float3" 0 1.6395249 0 ;
	setAttr ".tk[937]" -type "float3" 0 1.6964879 0 ;
	setAttr ".tk[938]" -type "float3" 0 1.7210479 0 ;
	setAttr ".tk[939]" -type "float3" 0 1.7210315 0 ;
	setAttr ".tk[940]" -type "float3" 0 1.7255682 0 ;
	setAttr ".tk[941]" -type "float3" 0 1.7316839 0 ;
	setAttr ".tk[942]" -type "float3" 0 1.743758 0 ;
	setAttr ".tk[943]" -type "float3" 0 1.7505054 0 ;
	setAttr ".tk[944]" -type "float3" 0 1.7275455 0 ;
	setAttr ".tk[945]" -type "float3" 0 1.6578699 0 ;
	setAttr ".tk[946]" -type "float3" 0 1.5448396 0 ;
	setAttr ".tk[947]" -type "float3" 0 1.3960959 0 ;
	setAttr ".tk[948]" -type "float3" 0 1.2200528 0 ;
	setAttr ".tk[949]" -type "float3" 0 1.023507 0 ;
	setAttr ".tk[950]" -type "float3" 0 0.81627655 0 ;
	setAttr ".tk[951]" -type "float3" 0 0.613855 0 ;
	setAttr ".tk[952]" -type "float3" 0 0.46618724 0 ;
	setAttr ".tk[953]" -type "float3" 0 0.63839525 0 ;
	setAttr ".tk[954]" -type "float3" 0 0.81397843 0 ;
	setAttr ".tk[955]" -type "float3" 0 0.98666835 0 ;
	setAttr ".tk[956]" -type "float3" 0 1.1423318 0 ;
	setAttr ".tk[957]" -type "float3" 0 1.2734082 0 ;
	setAttr ".tk[958]" -type "float3" 0 1.3728555 0 ;
	setAttr ".tk[959]" -type "float3" 0 1.4355642 0 ;
	setAttr ".tk[960]" -type "float3" 0 1.4551265 0 ;
	setAttr ".tk[961]" -type "float3" 0 1.4507141 0 ;
	setAttr ".tk[962]" -type "float3" 0 1.4501609 0 ;
	setAttr ".tk[963]" -type "float3" 0 1.4561726 0 ;
	setAttr ".tk[964]" -type "float3" 0 1.4678259 0 ;
	setAttr ".tk[965]" -type "float3" 0 1.4840583 0 ;
	setAttr ".tk[966]" -type "float3" 0 1.4860202 0 ;
	setAttr ".tk[967]" -type "float3" 0 1.4571221 0 ;
	setAttr ".tk[968]" -type "float3" 0 1.4010466 0 ;
	setAttr ".tk[969]" -type "float3" 0 1.3212491 0 ;
	setAttr ".tk[970]" -type "float3" 0 1.2229608 0 ;
	setAttr ".tk[971]" -type "float3" 0 1.1132069 0 ;
	setAttr ".tk[972]" -type "float3" 0 0.99921763 0 ;
	setAttr ".tk[973]" -type "float3" 0 0.8886382 0 ;
	setAttr ".tk[974]" -type "float3" 0 0.78688157 0 ;
	setAttr ".tk[975]" -type "float3" 0 0.69565964 0 ;
	setAttr ".tk[976]" -type "float3" 0 0.61591113 0 ;
	setAttr ".tk[977]" -type "float3" 0 0.55197847 0 ;
	setAttr ".tk[978]" -type "float3" 0 0.5052644 0 ;
	setAttr ".tk[979]" -type "float3" 0 0.44815171 0 ;
	setAttr ".tk[980]" -type "float3" 0 0.44815171 0 ;
	setAttr ".tk[981]" -type "float3" 0 0.5052644 0 ;
	setAttr ".tk[982]" -type "float3" 0 0.55197847 0 ;
	setAttr ".tk[983]" -type "float3" 0 0.61591113 0 ;
	setAttr ".tk[984]" -type "float3" 0 0.69565964 0 ;
	setAttr ".tk[985]" -type "float3" 0 0.78556305 0 ;
	setAttr ".tk[986]" -type "float3" 0 0.88780284 0 ;
	setAttr ".tk[987]" -type "float3" 0 0.9983449 0 ;
	setAttr ".tk[988]" -type "float3" 0 1.1111406 0 ;
	setAttr ".tk[989]" -type "float3" 0 1.221897 0 ;
	setAttr ".tk[990]" -type "float3" 0 1.3202055 0 ;
	setAttr ".tk[991]" -type "float3" 0 1.3999252 0 ;
	setAttr ".tk[992]" -type "float3" 0 1.4544754 0 ;
	setAttr ".tk[993]" -type "float3" 0 1.4851223 0 ;
	setAttr ".tk[994]" -type "float3" 0 1.4829609 0 ;
	setAttr ".tk[995]" -type "float3" 0 1.4667287 0 ;
	setAttr ".tk[996]" -type "float3" 0 1.4550753 0 ;
	setAttr ".tk[997]" -type "float3" 0 1.4488151 0 ;
	setAttr ".tk[998]" -type "float3" 0 1.4496169 0 ;
	setAttr ".tk[999]" -type "float3" 0 1.4540293 0 ;
	setAttr ".tk[1000]" -type "float3" 0 1.431391 0 ;
	setAttr ".tk[1001]" -type "float3" 0 1.3709117 0 ;
	setAttr ".tk[1002]" -type "float3" 0 1.2703159 0 ;
	setAttr ".tk[1003]" -type "float3" 0 1.139465 0 ;
	setAttr ".tk[1004]" -type "float3" 0 0.98402232 0 ;
	setAttr ".tk[1005]" -type "float3" 0 0.812886 0 ;
	setAttr ".tk[1006]" -type "float3" 0 0.63631535 0 ;
	setAttr ".tk[1007]" -type "float3" 0 0.46447694 0 ;
	setAttr ".tk[1008]" -type "float3" 0 1.0286783 0 ;
	setAttr ".tk[1009]" -type "float3" 0 1.3047012 0 ;
	setAttr ".tk[1010]" -type "float3" 0 1.5783716 0 ;
	setAttr ".tk[1011]" -type "float3" 0 1.8364562 0 ;
	setAttr ".tk[1012]" -type "float3" 0 2.0669749 0 ;
	setAttr ".tk[1013]" -type "float3" 0 2.2581894 0 ;
	setAttr ".tk[1014]" -type "float3" 0 2.4026103 0 ;
	setAttr ".tk[1015]" -type "float3" 0 2.4917631 0 ;
	setAttr ".tk[1016]" -type "float3" 0 2.5213468 0 ;
	setAttr ".tk[1017]" -type "float3" 0 2.5140657 0 ;
	setAttr ".tk[1018]" -type "float3" 0 2.4857993 0 ;
	setAttr ".tk[1019]" -type "float3" 0 2.4362926 0 ;
	setAttr ".tk[1020]" -type "float3" 0 2.3722463 0 ;
	setAttr ".tk[1021]" -type "float3" 0 2.3045611 0 ;
	setAttr ".tk[1022]" -type "float3" 0 2.2126818 0 ;
	setAttr ".tk[1023]" -type "float3" 0 2.0772436 0 ;
	setAttr ".tk[1024]" -type "float3" 0 1.9031909 0 ;
	setAttr ".tk[1025]" -type "float3" 0 1.699199 0 ;
	setAttr ".tk[1026]" -type "float3" 0 1.4726614 0 ;
	setAttr ".tk[1027]" -type "float3" 0 1.2350498 0 ;
	setAttr ".tk[1028]" -type "float3" 0 0.99603373 0 ;
	setAttr ".tk[1029]" -type "float3" 0 0.7673595 0 ;
	setAttr ".tk[1030]" -type "float3" 0 0.56012046 0 ;
	setAttr ".tk[1031]" -type "float3" 0 0.38245377 0 ;
	setAttr ".tk[1032]" -type "float3" 0 0.23346715 0 ;
	setAttr ".tk[1033]" -type "float3" 0 0.11768706 0 ;
	setAttr ".tk[1034]" -type "float3" 0 0.041150149 0 ;
	setAttr ".tk[1035]" -type "float3" 0 0.0083761774 0 ;
	setAttr ".tk[1036]" -type "float3" 0 0.0083761774 0 ;
	setAttr ".tk[1037]" -type "float3" 0 0.041150149 0 ;
	setAttr ".tk[1038]" -type "float3" 0 0.116702 0 ;
	setAttr ".tk[1039]" -type "float3" 0 0.23186603 0 ;
	setAttr ".tk[1040]" -type "float3" 0 0.38020599 0 ;
	setAttr ".tk[1041]" -type "float3" 0 0.55778795 0 ;
	setAttr ".tk[1042]" -type "float3" 0 0.76420325 0 ;
	setAttr ".tk[1043]" -type "float3" 0 0.99272341 0 ;
	setAttr ".tk[1044]" -type "float3" 0 1.2314055 0 ;
	setAttr ".tk[1045]" -type "float3" 0 1.4684781 0 ;
	setAttr ".tk[1046]" -type "float3" 0 1.694755 0 ;
	setAttr ".tk[1047]" -type "float3" 0 1.8983051 0 ;
	setAttr ".tk[1048]" -type "float3" 0 2.0727265 0 ;
	setAttr ".tk[1049]" -type "float3" 0 2.2083516 0 ;
	setAttr ".tk[1050]" -type "float3" 0 2.3004072 0 ;
	setAttr ".tk[1051]" -type "float3" 0 2.3678172 0 ;
	setAttr ".tk[1052]" -type "float3" 0 2.4321382 0 ;
	setAttr ".tk[1053]" -type "float3" 0 2.4813435 0 ;
	setAttr ".tk[1054]" -type "float3" 0 2.509443 0 ;
	setAttr ".tk[1055]" -type "float3" 0 2.5164125 0 ;
	setAttr ".tk[1056]" -type "float3" 0 2.4871356 0 ;
	setAttr ".tk[1057]" -type "float3" 0 2.3977914 0 ;
	setAttr ".tk[1058]" -type "float3" 0 2.2534835 0 ;
	setAttr ".tk[1059]" -type "float3" 0 2.0622561 0 ;
	setAttr ".tk[1060]" -type "float3" 0 1.8322729 0 ;
	setAttr ".tk[1061]" -type "float3" 0 1.5747273 0 ;
	setAttr ".tk[1062]" -type "float3" 0 1.3014259 0 ;
	setAttr ".tk[1063]" -type "float3" 0 1.0256317 0 ;
	setAttr ".tk[1064]" -type "float3" 0 0.90611488 0 ;
	setAttr ".tk[1065]" -type "float3" 0 1.1617177 0 ;
	setAttr ".tk[1066]" -type "float3" 0 1.4163945 0 ;
	setAttr ".tk[1067]" -type "float3" 0 1.6577622 0 ;
	setAttr ".tk[1068]" -type "float3" 0 1.873298 0 ;
	setAttr ".tk[1069]" -type "float3" 0 2.0530818 0 ;
	setAttr ".tk[1070]" -type "float3" 0 2.1885133 0 ;
	setAttr ".tk[1071]" -type "float3" 0 2.2723465 0 ;
	setAttr ".tk[1072]" -type "float3" 0 2.3000605 0 ;
	setAttr ".tk[1073]" -type "float3" 0 2.2929456 0 ;
	setAttr ".tk[1074]" -type "float3" 0 2.2700136 0 ;
	setAttr ".tk[1075]" -type "float3" 0 2.2318163 0 ;
	setAttr ".tk[1076]" -type "float3" 0 2.1862688 0 ;
	setAttr ".tk[1077]" -type "float3" 0 2.13888 0 ;
	setAttr ".tk[1078]" -type "float3" 0 2.0696633 0 ;
	setAttr ".tk[1079]" -type "float3" 0 1.9586769 0 ;
	setAttr ".tk[1080]" -type "float3" 0 1.8113748 0 ;
	setAttr ".tk[1081]" -type "float3" 0 1.6345412 0 ;
	setAttr ".tk[1082]" -type "float3" 0 1.4364609 0 ;
	setAttr ".tk[1083]" -type "float3" 0 1.2256415 0 ;
	setAttr ".tk[1084]" -type "float3" 0 1.0127454 0 ;
	setAttr ".tk[1085]" -type "float3" 0 0.80809659 0 ;
	setAttr ".tk[1086]" -type "float3" 0 0.62115026 0 ;
	setAttr ".tk[1087]" -type "float3" 0 0.46234238 0 ;
	setAttr ".tk[1088]" -type "float3" 0 0.32688504 0 ;
	setAttr ".tk[1089]" -type "float3" 0 0.22090438 0 ;
	setAttr ".tk[1090]" -type "float3" 0 0.15125944 0 ;
	setAttr ".tk[1091]" -type "float3" 0 0.11865639 0 ;
	setAttr ".tk[1092]" -type "float3" 0 0.11865639 0 ;
	setAttr ".tk[1093]" -type "float3" 0 0.1501894 0 ;
	setAttr ".tk[1094]" -type "float3" 0 0.22090438 0 ;
	setAttr ".tk[1095]" -type "float3" 0 0.32688504 0 ;
	setAttr ".tk[1096]" -type "float3" 0 0.4605903 0 ;
	setAttr ".tk[1097]" -type "float3" 0 0.61917007 0 ;
	setAttr ".tk[1098]" -type "float3" 0 0.8054505 0 ;
	setAttr ".tk[1099]" -type "float3" 0 1.0111105 0 ;
	setAttr ".tk[1100]" -type "float3" 0 1.2232511 0 ;
	setAttr ".tk[1101]" -type "float3" 0 1.4339486 0 ;
	setAttr ".tk[1102]" -type "float3" 0 1.6303579 0 ;
	setAttr ".tk[1103]" -type "float3" 0 1.8066905 0 ;
	setAttr ".tk[1104]" -type "float3" 0 1.9549291 0 ;
	setAttr ".tk[1105]" -type "float3" 0 2.0659912 0 ;
	setAttr ".tk[1106]" -type "float3" 0 2.1339257 0 ;
	setAttr ".tk[1107]" -type "float3" 0 2.1815631 0 ;
	setAttr ".tk[1108]" -type "float3" 0 2.2268271 0 ;
	setAttr ".tk[1109]" -type "float3" 0 2.2653077 0 ;
	setAttr ".tk[1110]" -type "float3" 0 2.2879379 0 ;
	setAttr ".tk[1111]" -type "float3" 0 2.2950499 0 ;
	setAttr ".tk[1112]" -type "float3" 0 2.2683725 0 ;
	setAttr ".tk[1113]" -type "float3" 0 2.1847653 0 ;
	setAttr ".tk[1114]" -type "float3" 0 2.0481143 0 ;
	setAttr ".tk[1115]" -type "float3" 0 1.8691149 0 ;
	setAttr ".tk[1116]" -type "float3" 0 1.6538737 0 ;
	setAttr ".tk[1117]" -type "float3" 0 1.4140042 0 ;
	setAttr ".tk[1118]" -type "float3" 0 1.1600829 0 ;
	setAttr ".tk[1119]" -type "float3" 0 0.90346885 0 ;
	setAttr ".tk[1120]" -type "float3" 0 1.2241477 0 ;
	setAttr ".tk[1121]" -type "float3" 0 1.5311559 0 ;
	setAttr ".tk[1122]" -type "float3" 0 1.8335288 0 ;
	setAttr ".tk[1123]" -type "float3" 0 2.1169245 0 ;
	setAttr ".tk[1124]" -type "float3" 0 2.3699746 0 ;
	setAttr ".tk[1125]" -type "float3" 0 2.5794353 0 ;
	setAttr ".tk[1126]" -type "float3" 0 2.7360802 0 ;
	setAttr ".tk[1127]" -type "float3" 0 2.8332415 0 ;
	setAttr ".tk[1128]" -type "float3" 0 2.8619137 0 ;
	setAttr ".tk[1129]" -type "float3" 0 2.8408942 0 ;
	setAttr ".tk[1130]" -type "float3" 0 2.795769 0 ;
	setAttr ".tk[1131]" -type "float3" 0 2.7292616 0 ;
	setAttr ".tk[1132]" -type "float3" 0 2.6446176 0 ;
	setAttr ".tk[1133]" -type "float3" 0 2.5462773 0 ;
	setAttr ".tk[1134]" -type "float3" 0 2.4127781 0 ;
	setAttr ".tk[1135]" -type "float3" 0 2.2254109 0 ;
	setAttr ".tk[1136]" -type "float3" 0 1.994406 0 ;
	setAttr ".tk[1137]" -type "float3" 0 1.732023 0 ;
	setAttr ".tk[1138]" -type "float3" 0 1.4490969 0 ;
	setAttr ".tk[1139]" -type "float3" 0 1.1554549 0 ;
	setAttr ".tk[1140]" -type "float3" 0 0.86915576 0 ;
	setAttr ".tk[1141]" -type "float3" 0 0.60127407 0 ;
	setAttr ".tk[1142]" -type "float3" 0 0.35886088 0 ;
	setAttr ".tk[1143]" -type "float3" 0 0.15576708 0 ;
	setAttr ".tk[1144]" -type "float3" 0 -0.010855859 0 ;
	setAttr ".tk[1145]" -type "float3" 0 -0.13531485 0 ;
	setAttr ".tk[1146]" -type "float3" 0 -0.21042965 0 ;
	setAttr ".tk[1147]" -type "float3" 0 -0.23164709 0 ;
	setAttr ".tk[1148]" -type "float3" 0 -0.23164709 0 ;
	setAttr ".tk[1149]" -type "float3" 0 -0.21068864 0 ;
	setAttr ".tk[1150]" -type "float3" 0 -0.13663357 0 ;
	setAttr ".tk[1151]" -type "float3" 0 -0.011519261 0 ;
	setAttr ".tk[1152]" -type "float3" 0 0.15259182 0 ;
	setAttr ".tk[1153]" -type "float3" 0 0.35449088 0 ;
	setAttr ".tk[1154]" -type "float3" 0 0.59604448 0 ;
	setAttr ".tk[1155]" -type "float3" 0 0.86540711 0 ;
	setAttr ".tk[1156]" -type "float3" 0 1.1519029 0 ;
	setAttr ".tk[1157]" -type "float3" 0 1.4423742 0 ;
	setAttr ".tk[1158]" -type "float3" 0 1.7248306 0 ;
	setAttr ".tk[1159]" -type "float3" 0 1.9874294 0 ;
	setAttr ".tk[1160]" -type "float3" 0 2.2190881 0 ;
	setAttr ".tk[1161]" -type "float3" 0 2.4073343 0 ;
	setAttr ".tk[1162]" -type "float3" 0 2.541008 0 ;
	setAttr ".tk[1163]" -type "float3" 0 2.6395965 0 ;
	setAttr ".tk[1164]" -type "float3" 0 2.7239571 0 ;
	setAttr ".tk[1165]" -type "float3" 0 2.7907481 0 ;
	setAttr ".tk[1166]" -type "float3" 0 2.8355718 0 ;
	setAttr ".tk[1167]" -type "float3" 0 2.8565879 0 ;
	setAttr ".tk[1168]" -type "float3" 0 2.8271234 0 ;
	setAttr ".tk[1169]" -type "float3" 0 2.730902 0 ;
	setAttr ".tk[1170]" -type "float3" 0 2.5729926 0 ;
	setAttr ".tk[1171]" -type "float3" 0 2.3653471 0 ;
	setAttr ".tk[1172]" -type "float3" 0 2.1101108 0 ;
	setAttr ".tk[1173]" -type "float3" 0 1.8295212 0 ;
	setAttr ".tk[1174]" -type "float3" 0 1.5275161 0 ;
	setAttr ".tk[1175]" -type "float3" 0 1.2208724 0 ;
	setAttr ".tk[1176]" -type "float3" 0 1.1925659 0 ;
	setAttr ".tk[1177]" -type "float3" 0 1.49463 0 ;
	setAttr ".tk[1178]" -type "float3" 0 1.7924982 0 ;
	setAttr ".tk[1179]" -type "float3" 0 2.0724089 0 ;
	setAttr ".tk[1180]" -type "float3" 0 2.3214402 0 ;
	setAttr ".tk[1181]" -type "float3" 0 2.5273204 0 ;
	setAttr ".tk[1182]" -type "float3" 0 2.6828706 0 ;
	setAttr ".tk[1183]" -type "float3" 0 2.7786069 0 ;
	setAttr ".tk[1184]" -type "float3" 0 2.8091235 0 ;
	setAttr ".tk[1185]" -type "float3" 0 2.7924604 0 ;
	setAttr ".tk[1186]" -type "float3" 0 2.7520664 0 ;
	setAttr ".tk[1187]" -type "float3" 0 2.6901815 0 ;
	setAttr ".tk[1188]" -type "float3" 0 2.6100318 0 ;
	setAttr ".tk[1189]" -type "float3" 0 2.5156517 0 ;
	setAttr ".tk[1190]" -type "float3" 0 2.3876405 0 ;
	setAttr ".tk[1191]" -type "float3" 0 2.2112486 0 ;
	setAttr ".tk[1192]" -type "float3" 0 1.9955033 0 ;
	setAttr ".tk[1193]" -type "float3" 0 1.7475355 0 ;
	setAttr ".tk[1194]" -type "float3" 0 1.478351 0 ;
	setAttr ".tk[1195]" -type "float3" 0 1.1981969 0 ;
	setAttr ".tk[1196]" -type "float3" 0 0.92223936 0 ;
	setAttr ".tk[1197]" -type "float3" 0 0.66238129 0 ;
	setAttr ".tk[1198]" -type "float3" 0 0.42804801 0 ;
	setAttr ".tk[1199]" -type "float3" 0 0.22690992 0 ;
	setAttr ".tk[1200]" -type "float3" 0 0.061906949 0 ;
	setAttr ".tk[1201]" -type "float3" 0 -0.062897235 0 ;
	setAttr ".tk[1202]" -type "float3" 0 -0.14197354 0 ;
	setAttr ".tk[1203]" -type "float3" 0 -0.17191699 0 ;
	setAttr ".tk[1204]" -type "float3" 0 -0.17191699 0 ;
	setAttr ".tk[1205]" -type "float3" 0 -0.14197354 0 ;
	setAttr ".tk[1206]" -type "float3" 0 -0.06412743 0 ;
	setAttr ".tk[1207]" -type "float3" 0 0.060154848 0 ;
	setAttr ".tk[1208]" -type "float3" 0 0.22397955 0 ;
	setAttr ".tk[1209]" -type "float3" 0 0.42315736 0 ;
	setAttr ".tk[1210]" -type "float3" 0 0.65771139 0 ;
	setAttr ".tk[1211]" -type "float3" 0 0.91912746 0 ;
	setAttr ".tk[1212]" -type "float3" 0 1.1952109 0 ;
	setAttr ".tk[1213]" -type "float3" 0 1.4734261 0 ;
	setAttr ".tk[1214]" -type "float3" 0 1.7423725 0 ;
	setAttr ".tk[1215]" -type "float3" 0 1.9901257 0 ;
	setAttr ".tk[1216]" -type "float3" 0 2.205946 0 ;
	setAttr ".tk[1217]" -type "float3" 0 2.3824625 0 ;
	setAttr ".tk[1218]" -type "float3" 0 2.5112574 0 ;
	setAttr ".tk[1219]" -type "float3" 0 2.6053627 0 ;
	setAttr ".tk[1220]" -type "float3" 0 2.6857872 0 ;
	setAttr ".tk[1221]" -type "float3" 0 2.74737 0 ;
	setAttr ".tk[1222]" -type "float3" 0 2.7880661 0 ;
	setAttr ".tk[1223]" -type "float3" 0 2.8044178 0 ;
	setAttr ".tk[1224]" -type "float3" 0 2.7734287 0 ;
	setAttr ".tk[1225]" -type "float3" 0 2.6766963 0 ;
	setAttr ".tk[1226]" -type "float3" 0 2.5228586 0 ;
	setAttr ".tk[1227]" -type "float3" 0 2.3166482 0 ;
	setAttr ".tk[1228]" -type "float3" 0 2.0686612 0 ;
	setAttr ".tk[1229]" -type "float3" 0 1.7885594 0 ;
	setAttr ".tk[1230]" -type "float3" 0 1.4910628 0 ;
	setAttr ".tk[1231]" -type "float3" 0 1.187716 0 ;
	setAttr ".tk[1232]" -type "float3" 0 1.1611267 0 ;
	setAttr ".tk[1233]" -type "float3" 0 1.457912 0 ;
	setAttr ".tk[1234]" -type "float3" 0 1.7508732 0 ;
	setAttr ".tk[1235]" -type "float3" 0 2.0258598 0 ;
	setAttr ".tk[1236]" -type "float3" 0 2.2710516 0 ;
	setAttr ".tk[1237]" -type "float3" 0 2.4743135 0 ;
	setAttr ".tk[1238]" -type "float3" 0 2.6263454 0 ;
	setAttr ".tk[1239]" -type "float3" 0 2.7198036 0 ;
	setAttr ".tk[1240]" -type "float3" -7.4505806e-09 4.6839099 0 ;
	setAttr ".tk[1241]" -type "float3" -7.4505806e-09 4.6532807 0 ;
	setAttr ".tk[1242]" -type "float3" -7.4505806e-09 4.6004343 0 ;
	setAttr ".tk[1243]" -type "float3" -7.4505806e-09 4.527792 0 ;
	setAttr ".tk[1244]" -type "float3" -7.4505806e-09 4.4390073 0 ;
	setAttr ".tk[1245]" -type "float3" -7.4505806e-09 4.3383403 0 ;
	setAttr ".tk[1246]" -type "float3" 0 2.2593877 0 ;
	setAttr ".tk[1247]" -type "float3" 0 2.0719421 0 ;
	setAttr ".tk[1248]" -type "float3" 0 1.8409711 0 ;
	setAttr ".tk[1249]" -type "float3" 0 1.5786908 0 ;
	setAttr ".tk[1250]" -type "float3" 0 1.2929065 0 ;
	setAttr ".tk[1251]" -type "float3" 0 1.0035398 0 ;
	setAttr ".tk[1252]" -type "float3" 0 0.71779621 0 ;
	setAttr ".tk[1253]" -type "float3" 0 0.45121583 0 ;
	setAttr ".tk[1254]" -type "float3" 0 0.21594927 0 ;
	setAttr ".tk[1255]" -type "float3" 0 0.017812196 0 ;
	setAttr ".tk[1256]" -type "float3" 0 -0.14192674 0 ;
	setAttr ".tk[1257]" -type "float3" 0 -0.25532633 0 ;
	setAttr ".tk[1258]" -type "float3" 0 -0.31780413 0 ;
	setAttr ".tk[1259]" -type "float3" 0 -0.32595187 0 ;
	setAttr ".tk[1260]" -type "float3" 0 -0.32595187 0 ;
	setAttr ".tk[1261]" -type "float3" 0 -0.31761119 0 ;
	setAttr ".tk[1262]" -type "float3" 0 -0.25661683 0 ;
	setAttr ".tk[1263]" -type "float3" 0 -0.14374724 0 ;
	setAttr ".tk[1264]" -type "float3" 0 0.016719714 0 ;
	setAttr ".tk[1265]" -type "float3" 0 0.21420193 0 ;
	setAttr ".tk[1266]" -type "float3" 0 0.44902009 0 ;
	setAttr ".tk[1267]" -type "float3" 0 0.71191359 0 ;
	setAttr ".tk[1268]" -type "float3" 0 0.99658042 0 ;
	setAttr ".tk[1269]" -type "float3" 0 1.2877543 0 ;
	setAttr ".tk[1270]" -type "float3" 0 1.5723634 0 ;
	setAttr ".tk[1271]" -type "float3" 0 1.8367265 0 ;
	setAttr ".tk[1272]" -type "float3" 0 2.0662174 0 ;
	setAttr ".tk[1273]" -type "float3" 0 2.2540739 0 ;
	setAttr ".tk[1274]" -type "float3" 0 2.3877892 0 ;
	setAttr ".tk[1275]" -type "float3" 0 2.4884567 0 ;
	setAttr ".tk[1276]" -type "float3" 0 2.5772414 0 ;
	setAttr ".tk[1277]" -type "float3" 0 2.6496353 0 ;
	setAttr ".tk[1278]" -type "float3" 0 2.7027299 0 ;
	setAttr ".tk[1279]" -type "float3" 0 2.7333593 0 ;
	setAttr ".tk[1280]" -type "float3" 0 2.7144895 0 ;
	setAttr ".tk[1281]" -type "float3" 0 2.6217024 0 ;
	setAttr ".tk[1282]" -type "float3" 0 2.4705791 0 ;
	setAttr ".tk[1283]" -type "float3" 0 2.2664292 0 ;
	setAttr ".tk[1284]" -type "float3" 0 2.0211539 0 ;
	setAttr ".tk[1285]" -type "float3" 0 1.7460868 0 ;
	setAttr ".tk[1286]" -type "float3" 0 1.4536886 0 ;
	setAttr ".tk[1287]" -type "float3" 0 1.1575712 0 ;
	setAttr ".tk[1288]" -type "float3" 0 1.1922586 0 ;
	setAttr ".tk[1289]" -type "float3" 0 1.4942685 0 ;
	setAttr ".tk[1290]" -type "float3" 0 1.7920899 0 ;
	setAttr ".tk[1291]" -type "float3" 0 2.0714414 0 ;
	setAttr ".tk[1292]" -type "float3" 0 2.3203828 0 ;
	setAttr ".tk[1293]" -type "float3" 0 2.5266747 0 ;
	setAttr ".tk[1294]" -type "float3" 0 2.6809347 0 ;
	setAttr ".tk[1295]" -type "float3" 0 2.7767892 0 ;
	setAttr ".tk[1296]" -type "float3" -7.4505806e-09 4.7437482 0 ;
	setAttr ".tk[1297]" -type "float3" -7.4505806e-09 4.7151947 0 ;
	setAttr ".tk[1298]" -type "float3" -7.4505806e-09 4.6637139 0 ;
	setAttr ".tk[1299]" -type "float3" -7.4505806e-09 4.5917273 0 ;
	setAttr ".tk[1300]" -type "float3" -7.4505806e-09 4.5027585 0 ;
	setAttr ".tk[1301]" -type "float3" -7.4505806e-09 4.4010515 0 ;
	setAttr ".tk[1302]" -type "float3" 0 2.3203955 0 ;
	setAttr ".tk[1303]" -type "float3" 0 2.130558 0 ;
	setAttr ".tk[1304]" -type "float3" 0 1.8969675 0 ;
	setAttr ".tk[1305]" -type "float3" 0 1.6311226 0 ;
	setAttr ".tk[1306]" -type "float3" 0 1.3411894 0 ;
	setAttr ".tk[1307]" -type "float3" 0 1.0472314 0 ;
	setAttr ".tk[1308]" -type "float3" 0 0.75737607 0 ;
	setAttr ".tk[1309]" -type "float3" 0 0.48543832 0 ;
	setAttr ".tk[1310]" -type "float3" 0 0.24613523 0 ;
	setAttr ".tk[1311]" -type "float3" 0 0.046829436 0 ;
	setAttr ".tk[1312]" -type "float3" 0 -0.11379276 0 ;
	setAttr ".tk[1313]" -type "float3" 0 -0.22857605 0 ;
	setAttr ".tk[1314]" -type "float3" 0 -0.29293945 0 ;
	setAttr ".tk[1315]" -type "float3" 0 -0.30369264 0 ;
	setAttr ".tk[1316]" -type "float3" 0 -0.30369264 0 ;
	setAttr ".tk[1317]" -type "float3" 0 -0.29293945 0 ;
	setAttr ".tk[1318]" -type "float3" 0 -0.22986658 0 ;
	setAttr ".tk[1319]" -type "float3" 0 -0.11585224 0 ;
	setAttr ".tk[1320]" -type "float3" 0 0.045975998 0 ;
	setAttr ".tk[1321]" -type "float3" 0 0.24412757 0 ;
	setAttr ".tk[1322]" -type "float3" 0 0.48320341 0 ;
	setAttr ".tk[1323]" -type "float3" 0 0.75123298 0 ;
	setAttr ".tk[1324]" -type "float3" 0 1.0404363 0 ;
	setAttr ".tk[1325]" -type "float3" 0 1.335798 0 ;
	setAttr ".tk[1326]" -type "float3" 0 1.6247954 0 ;
	setAttr ".tk[1327]" -type "float3" 0 1.8925301 0 ;
	setAttr ".tk[1328]" -type "float3" 0 2.1246533 0 ;
	setAttr ".tk[1329]" -type "float3" 0 2.3150814 0 ;
	setAttr ".tk[1330]" -type "float3" 0 2.4505007 0 ;
	setAttr ".tk[1331]" -type "float3" 0 2.5519652 0 ;
	setAttr ".tk[1332]" -type "float3" 0 2.6411767 0 ;
	setAttr ".tk[1333]" -type "float3" 0 2.7131631 0 ;
	setAttr ".tk[1334]" -type "float3" 0 2.7643692 0 ;
	setAttr ".tk[1335]" -type "float3" 0 2.7931974 0 ;
	setAttr ".tk[1336]" -type "float3" 0 2.7712002 0 ;
	setAttr ".tk[1337]" -type "float3" 0 2.6765401 0 ;
	setAttr ".tk[1338]" -type "float3" 0 2.5229404 0 ;
	setAttr ".tk[1339]" -type "float3" 0 2.3155177 0 ;
	setAttr ".tk[1340]" -type "float3" 0 2.0667355 0 ;
	setAttr ".tk[1341]" -type "float3" 0 1.7873037 0 ;
	setAttr ".tk[1342]" -type "float3" 0 1.4898654 0 ;
	setAttr ".tk[1343]" -type "float3" 0 1.1887029 0 ;
	setAttr ".tk[1344]" -type "float3" 0 1.0585463 0 ;
	setAttr ".tk[1345]" -type "float3" 0 1.3355865 0 ;
	setAttr ".tk[1346]" -type "float3" 0 1.6096427 0 ;
	setAttr ".tk[1347]" -type "float3" 0 1.8678393 0 ;
	setAttr ".tk[1348]" -type "float3" 0 2.0985813 0 ;
	setAttr ".tk[1349]" -type "float3" 0 2.2901468 0 ;
	setAttr ".tk[1350]" -type "float3" 0 2.433574 0 ;
	setAttr ".tk[1351]" -type "float3" 0 2.5209553 0 ;
	setAttr ".tk[1352]" -type "float3" -7.4505806e-09 4.4816475 0 ;
	setAttr ".tk[1353]" -type "float3" -7.4505806e-09 4.4513612 0 ;
	setAttr ".tk[1354]" -type "float3" -7.4505806e-09 4.4020686 0 ;
	setAttr ".tk[1355]" -type "float3" -7.4505806e-09 4.3363729 0 ;
	setAttr ".tk[1356]" -type "float3" -7.4505806e-09 4.2575383 0 ;
	setAttr ".tk[1357]" -type "float3" -7.4505806e-09 4.1695065 0 ;
	setAttr ".tk[1358]" -type "float3" 0 2.1057138 0 ;
	setAttr ".tk[1359]" -type "float3" 0 1.9353968 0 ;
	setAttr ".tk[1360]" -type "float3" 0 1.7230933 0 ;
	setAttr ".tk[1361]" -type "float3" 0 1.480355 0 ;
	setAttr ".tk[1362]" -type "float3" 0 1.2149111 0 ;
	setAttr ".tk[1363]" -type "float3" 0 0.94504768 0 ;
	setAttr ".tk[1364]" -type "float3" 0 0.67866135 0 ;
	setAttr ".tk[1365]" -type "float3" 0 0.42893019 0 ;
	setAttr ".tk[1366]" -type "float3" 0 0.1976634 0 ;
	setAttr ".tk[1367]" -type "float3" 0 -0.00056177005 0 ;
	setAttr ".tk[1368]" -type "float3" 0 -0.15913197 0 ;
	setAttr ".tk[1369]" -type "float3" 0 -0.27179962 0 ;
	setAttr ".tk[1370]" -type "float3" 0 -0.33310127 0 ;
	setAttr ".tk[1371]" -type "float3" 0 -0.33992156 0 ;
	setAttr ".tk[1372]" -type "float3" 0 -0.33992156 0 ;
	setAttr ".tk[1373]" -type "float3" 0 -0.33310127 0 ;
	setAttr ".tk[1374]" -type "float3" 0 -0.27285588 0 ;
	setAttr ".tk[1375]" -type "float3" 0 -0.16119149 0 ;
	setAttr ".tk[1376]" -type "float3" 0 -0.0013938956 0 ;
	setAttr ".tk[1377]" -type "float3" 0 0.1956557 0 ;
	setAttr ".tk[1378]" -type "float3" 0 0.42564273 0 ;
	setAttr ".tk[1379]" -type "float3" 0 0.67251837 0 ;
	setAttr ".tk[1380]" -type "float3" 0 0.9404968 0 ;
	setAttr ".tk[1381]" -type "float3" 0 1.2095199 0 ;
	setAttr ".tk[1382]" -type "float3" 0 1.4740276 0 ;
	setAttr ".tk[1383]" -type "float3" 0 1.7186562 0 ;
	setAttr ".tk[1384]" -type "float3" 0 1.929672 0 ;
	setAttr ".tk[1385]" -type "float3" 0 2.1003997 0 ;
	setAttr ".tk[1386]" -type "float3" 0 2.218956 0 ;
	setAttr ".tk[1387]" -type "float3" 0 2.306987 0 ;
	setAttr ".tk[1388]" -type "float3" 0 2.3858218 0 ;
	setAttr ".tk[1389]" -type "float3" 0 2.4515178 0 ;
	setAttr ".tk[1390]" -type "float3" 0 2.5006309 0 ;
	setAttr ".tk[1391]" -type "float3" 0 2.5310967 0 ;
	setAttr ".tk[1392]" -type "float3" 0 2.5154612 0 ;
	setAttr ".tk[1393]" -type "float3" 0 2.4291797 0 ;
	setAttr ".tk[1394]" -type "float3" 0 2.2864122 0 ;
	setAttr ".tk[1395]" -type "float3" 0 2.0939589 0 ;
	setAttr ".tk[1396]" -type "float3" 0 1.8631333 0 ;
	setAttr ".tk[1397]" -type "float3" 0 1.60669 0 ;
	setAttr ".tk[1398]" -type "float3" 0 1.3311127 0 ;
	setAttr ".tk[1399]" -type "float3" 0 1.057449 0 ;
	setAttr ".tk[1400]" -type "float3" 0 1.0921431 0 ;
	setAttr ".tk[1401]" -type "float3" 0 1.3761342 0 ;
	setAttr ".tk[1402]" -type "float3" 0 1.6571702 0 ;
	setAttr ".tk[1403]" -type "float3" 0 1.9214315 0 ;
	setAttr ".tk[1404]" -type "float3" 0 2.1573982 0 ;
	setAttr ".tk[1405]" -type "float3" 0 2.3531961 0 ;
	setAttr ".tk[1406]" -type "float3" 0 2.4997392 0 ;
	setAttr ".tk[1407]" -type "float3" 0 2.5890272 0 ;
	setAttr ".tk[1408]" -type "float3" -7.4505806e-09 4.5497694 0 ;
	setAttr ".tk[1409]" -type "float3" -7.4505806e-09 4.5180779 0 ;
	setAttr ".tk[1410]" -type "float3" -7.4505806e-09 4.4663 0 ;
	setAttr ".tk[1411]" -type "float3" -7.4505806e-09 4.3968902 0 ;
	setAttr ".tk[1412]" -type "float3" -7.4505806e-09 4.3132176 0 ;
	setAttr ".tk[1413]" -type "float3" -7.4505806e-09 4.2193785 0 ;
	setAttr ".tk[1414]" -type "float3" 0 2.1489277 0 ;
	setAttr ".tk[1415]" -type "float3" 0 1.9713401 0 ;
	setAttr ".tk[1416]" -type "float3" 0 1.7516696 0 ;
	setAttr ".tk[1417]" -type "float3" 0 1.5009637 0 ;
	setAttr ".tk[1418]" -type "float3" 0 1.2273879 0 ;
	setAttr ".tk[1419]" -type "float3" 0 0.95012134 0 ;
	setAttr ".tk[1420]" -type "float3" 0 0.67681718 0 ;
	setAttr ".tk[1421]" -type "float3" 0 0.42260441 0 ;
	setAttr ".tk[1422]" -type "float3" 0 0.19112554 0 ;
	setAttr ".tk[1423]" -type "float3" 0 -0.0066961609 0 ;
	setAttr ".tk[1424]" -type "float3" 0 -0.16525093 0 ;
	setAttr ".tk[1425]" -type "float3" 0 -0.27738321 0 ;
	setAttr ".tk[1426]" -type "float3" 0 -0.33812183 0 ;
	setAttr ".tk[1427]" -type "float3" 0 -0.3447763 0 ;
	setAttr ".tk[1428]" -type "float3" 0 -0.3447763 0 ;
	setAttr ".tk[1429]" -type "float3" 0 -0.33812183 0 ;
	setAttr ".tk[1430]" -type "float3" 0 -0.27867371 0 ;
	setAttr ".tk[1431]" -type "float3" 0 -0.16706249 0 ;
	setAttr ".tk[1432]" -type "float3" 0 -0.0075262599 0 ;
	setAttr ".tk[1433]" -type "float3" 0 0.18938577 0 ;
	setAttr ".tk[1434]" -type "float3" 0 0.41904902 0 ;
	setAttr ".tk[1435]" -type "float3" 0 0.67094219 0 ;
	setAttr ".tk[1436]" -type "float3" 0 0.94533503 0 ;
	setAttr ".tk[1437]" -type "float3" 0 1.2222446 0 ;
	setAttr ".tk[1438]" -type "float3" 0 1.4946363 0 ;
	setAttr ".tk[1439]" -type "float3" 0 1.7472323 0 ;
	setAttr ".tk[1440]" -type "float3" 0 1.9656153 0 ;
	setAttr ".tk[1441]" -type "float3" 0 2.1436138 0 ;
	setAttr ".tk[1442]" -type "float3" 0 2.2688277 0 ;
	setAttr ".tk[1443]" -type "float3" 0 2.3624868 0 ;
	setAttr ".tk[1444]" -type "float3" 0 2.4463394 0 ;
	setAttr ".tk[1445]" -type "float3" 0 2.5157497 0 ;
	setAttr ".tk[1446]" -type "float3" 0 2.5675273 0 ;
	setAttr ".tk[1447]" -type "float3" 0 2.5992188 0 ;
	setAttr ".tk[1448]" -type "float3" 0 2.5837131 0 ;
	setAttr ".tk[1449]" -type "float3" 0 2.4953446 0 ;
	setAttr ".tk[1450]" -type "float3" 0 2.3494616 0 ;
	setAttr ".tk[1451]" -type "float3" 0 2.1525958 0 ;
	setAttr ".tk[1452]" -type "float3" 0 1.9167255 0 ;
	setAttr ".tk[1453]" -type "float3" 0 1.6523837 0 ;
	setAttr ".tk[1454]" -type "float3" 0 1.3719108 0 ;
	setAttr ".tk[1455]" -type "float3" 0 1.0885875 0 ;
	setAttr ".tk[1456]" -type "float3" 0 0.92658287 0 ;
	setAttr ".tk[1457]" -type "float3" 0 0.92830312 0 ;
	setAttr ".tk[1458]" -type "float3" 0 1.1735034 0 ;
	setAttr ".tk[1459]" -type "float3" 0 1.4181715 0 ;
	setAttr ".tk[1460]" -type "float3" 0 1.6502273 0 ;
	setAttr ".tk[1461]" -type "float3" 0 1.856725 0 ;
	setAttr ".tk[1462]" -type "float3" 0 2.0304232 0 ;
	setAttr ".tk[1463]" -type "float3" 0 2.1607852 0 ;
	setAttr ".tk[1464]" -type "float3" 0 2.242022 0 ;
	setAttr ".tk[1465]" -type "float3" 0 2.2607446 0 ;
	setAttr ".tk[1466]" -type "float3" 0 2.2400765 0 ;
	setAttr ".tk[1467]" -type "float3" 0 2.2049534 0 ;
	setAttr ".tk[1468]" -type "float3" 0 2.1575224 0 ;
	setAttr ".tk[1469]" -type "float3" 0 2.1005237 0 ;
	setAttr ".tk[1470]" -type "float3" 0 2.0373025 0 ;
	setAttr ".tk[1471]" -type "float3" 0 1.9474154 0 ;
	setAttr ".tk[1472]" -type "float3" 0 1.808514 0 ;
	setAttr ".tk[1473]" -type "float3" 0 1.6293081 0 ;
	setAttr ".tk[1474]" -type "float3" 0 1.419009 0 ;
	setAttr ".tk[1475]" -type "float3" 0 1.1902627 0 ;
	setAttr ".tk[1476]" -type "float3" 0 0.94354075 0 ;
	setAttr ".tk[1477]" -type "float3" 0 0.69692683 0 ;
	setAttr ".tk[1478]" -type "float3" 0 0.45964953 0 ;
	setAttr ".tk[1479]" -type "float3" 0 0.2399257 0 ;
	setAttr ".tk[1480]" -type "float3" 0 0.04733343 0 ;
	setAttr ".tk[1481]" -type "float3" 0 -0.10612132 0 ;
	setAttr ".tk[1482]" -type "float3" 0 -0.21468033 0 ;
	setAttr ".tk[1483]" -type "float3" 0 -0.27249151 0 ;
	setAttr ".tk[1484]" -type "float3" 0 -0.27967677 0 ;
	setAttr ".tk[1485]" -type "float3" 0 -0.27967677 0 ;
	setAttr ".tk[1486]" -type "float3" 0 -0.2728844 0 ;
	setAttr ".tk[1487]" -type "float3" 0 -0.21577656 0 ;
	setAttr ".tk[1488]" -type "float3" 0 -0.10787345 0 ;
	setAttr ".tk[1489]" -type "float3" 0 0.04652087 0 ;
	setAttr ".tk[1490]" -type "float3" 0 0.23797299 0 ;
	setAttr ".tk[1491]" -type "float3" 0 0.45497954 0 ;
	setAttr ".tk[1492]" -type "float3" 0 0.69589245 0 ;
	setAttr ".tk[1493]" -type "float3" 0 0.94259399 0 ;
	setAttr ".tk[1494]" -type "float3" 0 1.1839387 0 ;
	setAttr ".tk[1495]" -type "float3" 0 1.41398 0 ;
	setAttr ".tk[1496]" -type "float3" 0 1.6240855 0 ;
	setAttr ".tk[1497]" -type "float3" 0 1.8032115 0 ;
	setAttr ".tk[1498]" -type "float3" 0 1.9423296 0 ;
	setAttr ".tk[1499]" -type "float3" 0 2.032908 0 ;
	setAttr ".tk[1500]" -type "float3" 0 2.0960546 0 ;
	setAttr ".tk[1501]" -type "float3" 0 2.1531279 0 ;
	setAttr ".tk[1502]" -type "float3" 0 2.2006109 0 ;
	setAttr ".tk[1503]" -type "float3" 0 2.2356822 0 ;
	setAttr ".tk[1504]" -type "float3" 0 2.2563603 0 ;
	setAttr ".tk[1505]" -type "float3" 0 2.2368438 0 ;
	setAttr ".tk[1506]" -type "float3" 0 2.1554825 0 ;
	setAttr ".tk[1507]" -type "float3" 0 2.0252256 0 ;
	setAttr ".tk[1508]" -type "float3" 0 1.8514868 0 ;
	setAttr ".tk[1509]" -type "float3" 0 1.6464796 0 ;
	setAttr ".tk[1510]" -type "float3" 0 1.414233 0 ;
	setAttr ".tk[1511]" -type "float3" 0 1.1699363 0 ;
	setAttr ".tk[1512]" -type "float3" 0 0.98620588 0 ;
	setAttr ".tk[1513]" -type "float3" 0 0.98948127 0 ;
	setAttr ".tk[1514]" -type "float3" 0 1.2489201 0 ;
	setAttr ".tk[1515]" -type "float3" 0 1.5068042 0 ;
	setAttr ".tk[1516]" -type "float3" 0 1.7502772 0 ;
	setAttr ".tk[1517]" -type "float3" 0 1.968887 0 ;
	setAttr ".tk[1518]" -type "float3" 0 2.1503499 0 ;
	setAttr ".tk[1519]" -type "float3" 0 2.2865834 0 ;
	setAttr ".tk[1520]" -type "float3" 0 2.3699327 0 ;
	setAttr ".tk[1521]" -type "float3" 0 2.3881998 0 ;
	setAttr ".tk[1522]" -type "float3" 0 2.3632321 0 ;
	setAttr ".tk[1523]" -type "float3" 0 2.3224027 0 ;
	setAttr ".tk[1524]" -type "float3" 0 2.2677071 0 ;
	setAttr ".tk[1525]" -type "float3" 0 2.2024882 0 ;
	setAttr ".tk[1526]" -type "float3" 0 2.1299634 0 ;
	setAttr ".tk[1527]" -type "float3" 0 2.0282116 0 ;
	setAttr ".tk[1528]" -type "float3" 0 1.8778892 0 ;
	setAttr ".tk[1529]" -type "float3" 0 1.6861447 0 ;
	setAttr ".tk[1530]" -type "float3" 0 1.4622107 0 ;
	setAttr ".tk[1531]" -type "float3" 0 1.2165171 0 ;
	setAttr ".tk[1532]" -type "float3" 0 0.96163791 0 ;
	setAttr ".tk[1533]" -type "float3" 0 0.71033704 0 ;
	setAttr ".tk[1534]" -type "float3" 0 0.463375 0 ;
	setAttr ".tk[1535]" -type "float3" 0 0.23622438 0 ;
	setAttr ".tk[1536]" -type "float3" 0 0.038156614 0 ;
	setAttr ".tk[1537]" -type "float3" 0 -0.12102319 0 ;
	setAttr ".tk[1538]" -type "float3" 0 -0.23415667 0 ;
	setAttr ".tk[1539]" -type "float3" 0 -0.29618925 0 ;
	setAttr ".tk[1540]" -type "float3" 0 -0.30369264 0 ;
	setAttr ".tk[1541]" -type "float3" 0 -0.30369264 0 ;
	setAttr ".tk[1542]" -type "float3" 0 -0.29640892 0 ;
	setAttr ".tk[1543]" -type "float3" 0 -0.23547539 0 ;
	setAttr ".tk[1544]" -type "float3" 0 -0.12168658 0 ;
	setAttr ".tk[1545]" -type "float3" 0 0.037410602 0 ;
	setAttr ".tk[1546]" -type "float3" 0 0.23344103 0 ;
	setAttr ".tk[1547]" -type "float3" 0 0.46034771 0 ;
	setAttr ".tk[1548]" -type "float3" 0 0.70669693 0 ;
	setAttr ".tk[1549]" -type "float3" 0 0.95813227 0 ;
	setAttr ".tk[1550]" -type "float3" 0 1.2099519 0 ;
	setAttr ".tk[1551]" -type "float3" 0 1.4550183 0 ;
	setAttr ".tk[1552]" -type "float3" 0 1.6791682 0 ;
	setAttr ".tk[1553]" -type "float3" 0 1.8715668 0 ;
	setAttr ".tk[1554]" -type "float3" 0 2.0227675 0 ;
	setAttr ".tk[1555]" -type "float3" 0 2.1246493 0 ;
	setAttr ".tk[1556]" -type "float3" 0 2.1971741 0 ;
	setAttr ".tk[1557]" -type "float3" 0 2.262393 0 ;
	setAttr ".tk[1558]" -type "float3" 0 2.3169706 0 ;
	setAttr ".tk[1559]" -type "float3" 0 2.357918 0 ;
	setAttr ".tk[1560]" -type "float3" 0 2.3828857 0 ;
	setAttr ".tk[1561]" -type "float3" 0 2.3644884 0 ;
	setAttr ".tk[1562]" -type "float3" 0 2.2812874 0 ;
	setAttr ".tk[1563]" -type "float3" 0 2.1441903 0 ;
	setAttr ".tk[1564]" -type "float3" 0 1.9642593 0 ;
	setAttr ".tk[1565]" -type "float3" 0 1.7437119 0 ;
	setAttr ".tk[1566]" -type "float3" 0 1.5027964 0 ;
	setAttr ".tk[1567]" -type "float3" 0 1.2452803 0 ;
createNode polyBevel3 -n "polyBevel1";
	rename -uid "82EB1D93-4DD2-E2B5-D4D6-FDBB190D0EC8";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 106 "e[1:2]" "e[6:7]" "e[12]" "e[17]" "e[20]" "e[25]" "e[29]" "e[39]" "e[45]" "e[55]" "e[63]" "e[72]" "e[78]" "e[88]" "e[94]" "e[104]" "e[110]" "e[120]" "e[126]" "e[136]" "e[142]" "e[152]" "e[170]" "e[192]" "e[210]" "e[232]" "e[250]" "e[272]" "e[290]" "e[312]" "e[332]" "e[346]" "e[368]" "e[385]" "e[390]" "e[411]" "e[430]" "e[451]" "e[471]" "e[489]" "e[511]" "e[529]" "e[551]" "e[569]" "e[591]" "e[609]" "e[630]" "e[651]" "e[667]" "e[688]" "e[704]" "e[725]" "e[744]" "e[765]" "e[784]" "e[802]" "e[824]" "e[842]" "e[863]" "e[884]" "e[903]" "e[924]" "e[943]" "e[964]" "e[983]" "e[1004]" "e[1023]" "e[1044]" "e[1063]" "e[1084]" "e[1103]" "e[1156]" "e[1215]" "e[1268]" "e[1327]" "e[1380]" "e[1439]" "e[1492]" "e[1551]" "e[1604]" "e[1663]" "e[1716]" "e[1775]" "e[1828]" "e[1887]" "e[1940]" "e[1999]" "e[2052]" "e[2111]" "e[2164]" "e[2223]" "e[2276]" "e[2335]" "e[2388]" "e[2447]" "e[2491]" "e[2550]" "e[2594]" "e[2653]" "e[2697]" "e[2756]" "e[2800]" "e[2860]" "e[2914]" "e[2972]" "e[3026]";
	setAttr ".ix" -type "matrix" 61.086810484770787 0 0 0 0 0.46703453540624507 0 0 0 0 61.086810484770787 0
		 0 -0.20585357832168327 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".sg" 2;
	setAttr ".d" -0.70000000000000018;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak2";
	rename -uid "B9A486EB-4B03-9A44-BB8A-A48F2F227093";
	setAttr ".uopa" yes;
	setAttr -s 1590 ".tk";
	setAttr ".tk[0:165]" -type "float3"  0 -26.90736198 0 0 -26.6029911 0 0 0
		 0 0 0.30610067 0 0 -0.35146317 0 0 -0.037780855 0 0 -27.25845528 0 0 -26.94514275
		 0 0 -0.445393 0 0 -27.35230827 0 0 -26.43363762 0 0 0.47572005 0 0 -0.35109529 0
		 0 -27.25845528 0 0 -26.20536232 0 0 0.70411521 0 0 -0.41904646 0 0 0.036211848 0
		 0 -26.87196922 0 0 -27.32759666 0 0 -27.56998253 0 0 -27.59379005 0 0 -0.68684739
		 0 0 -6.54286861 0 0 0.2149754 0 0 0.33592311 0 0 -26.57316399 0 0 -26.69773674 0
		 0 -27.046991348 0 0 -27.51669884 0 0 -0.61023521 0 0 -0.13766922 0 0 -0.72621489
		 0 0 0.090808019 0 0 0.67820555 0 0 -26.23127174 0 0 -26.82168388 0 0 -27.46083641
		 0 0 -27.34567451 0 0 -0.43898052 0 0 -6.46053839 0 0 0.040897965 0 0 0.64133549 0
		 0 -26.26801109 0 0 -26.86823845 0 0 -27.48791313 0 0 -27.35230827 0 0 -0.445393 0
		 0 -0.024825409 0 0 0.45025647 0 0 0.54254025 0 0 -26.36672401 0 0 -26.45893669 0
		 0 -26.93315697 0 0 -26.96427345 0 0 -0.056912079 0 0 -0.19566953 0 0 0.39716652 0
		 0 0.70211726 0 0 -26.20737648 0 0 -26.51186562 0 0 -27.10416222 0 0 -27.10613441
		 0 0 -0.19877243 0 0 -6.64732218 0 0 -0.39471424 0 0 0.23928045 0 0 -26.66966057 0
		 0 -27.3037281 0 0 -27.67391396 0 0 -27.35275459 0 0 -0.445393 0 0 -2.22107172 0 0
		 -0.61823201 0 0 0.031487949 0 0 -26.87687111 0 0 -27.52625847 0 0 -27.72504997 0
		 0 -27.34634209 0 0 -0.43898052 0 0 -0.16231249 0 0 -0.38164085 0 0 -0.61340857 0
		 0 -0.92398977 0 0 -6.64366865 0 0 -6.67535543 0 0 -6.70147467 0 0 -2.20686531 0 0
		 -0.67844677 0 0 -27.58537483 0 0 -27.71805 0 0 -27.7270298 0 0 -27.70133018 0 0 -27.66969109
		 0 0 -27.65288734 0 0 -27.52085304 0 0 -27.28977394 0 0 -27.069807053 0 0 -26.93283653
		 0 0 -0.025476936 0 0 -0.13736829 0 0 -0.35109529 0 0 -0.56112015 0 0 -0.67844677
		 0 0 -6.568223 0 0 -6.568223 0 0 -6.568223 0 0 -2.074622631 0 0 -0.56133282 0 0 -27.46848106
		 0 0 -27.58580971 0 0 -27.59420967 0 0 -27.59379005 0 0 -27.59379005 0 0 -27.58537483
		 0 0 -27.46764565 0 0 -27.25845528 0 0 -27.044363022 0 0 -26.91846275 0 0 -0.011102837
		 0 0 0.35078803 0 0 0.26276273 0 0 0.056540161 0 0 -0.07671164 0 0 -0.27525678 0 0
		 -0.45036525 0 0 -0.69610077 0 0 -0.72379321 0 0 -0.68571943 0 0 -27.5926609 0 0 -27.6317234
		 0 0 -27.43253517 0 0 -27.19651222 0 0 -27.03058815 0 0 -26.98612404 0 0 -26.85330391
		 0 0 -26.64643669 0 0 -26.5584774 0 0 -26.62977028 0 0 0.27932033 0 0 0.17818779 0
		 0 0.055479325 0 0 -0.15806779 0 0 -0.45833114 0 0 -6.2097187 0 0 -6.34057665 0 0
		 -6.52171993 0 0 -2.19697571 0 0 -0.68684739 0 0 -27.59379005 0 0 -27.68530464 0 0
		 -27.54900551 0 0 -27.3682766 0 0 -27.23753548 0 0 -27.19988823 0 0 -27.0670681 0
		 0 -26.85383415 0 0 -26.73101234 0 0 -26.74686241 0 0 0.16192603 0 0 -26.38312721
		 0 0 -26.37391853 0 0 -26.51020241 0 0 -26.60879707 0 0 -26.65370369 0 0 -26.83245659
		 0;
	setAttr ".tk[166:331]" 0 -27.08842659 0 0 -27.31378746 0 0 -27.32935143 0 0
		 -0.42270178 0 0 -0.40534568 0 0 -0.18010877 0 0 0.07693629 0 0 1.46620834 0 0 0.44916716
		 0 0 0.52634144 0 0 0.35168913 0 0 -26.55734444 0 0 -26.3136692 0 0 -26.21941185 0
		 0 -26.2866993 0 0 -26.34988594 0 0 -26.39238167 0 0 -26.57113457 0 0 -26.82710457
		 0 0 -27.054872513 0 0 -27.10617256 0 0 -0.19919908 0 0 -0.14643282 0 0 0.081279919
		 0 0 0.33832502 0 0 0.51689202 0 0 0.4611204 0 0 -0.33528554 0 0 0.60428762 0 0 0.59580189
		 0 0 0.35298425 0 0 -26.55609322 0 0 -0.025476936 0 0 -26.93283653 0 0 -26.98878288
		 0 0 -27.012708664 0 0 -26.89901161 0 0 -26.7202816 0 0 -26.56444359 0 0 -26.47919273
		 0 0 -26.42434883 0 0 -26.38233376 0 0 -26.44215584 0 0 0.46715882 0 0 0.52666414
		 0 0 0.48550281 0 0 0.43041486 0 0 0.34461543 0 0 0.18856578 0 0 0.0092825275 0 0
		 -0.10534608 0 0 -0.081420496 0 0 -0.0060385475 0 0 -26.91340065 0 0 -26.94626808
		 0 0 -26.96687889 0 0 -26.87872505 0 0 -26.72588539 0 0 -26.58898735 0 0 -26.5178051
		 0 0 -26.48318291 0 0 -26.46805763 0 0 -26.52223778 0 0 0.38701612 0 0 0.4415828 0
		 0 0.42645854 0 0 0.39157835 0 0 0.32034361 0 0 0.18305096 0 0 0.029633872 0 0 -0.059290294
		 0 0 -0.038908828 0 0 -27.0054798126 0 0 -0.098364986 0 0 -0.20308779 0 0 -0.22872323
		 0 0 -0.070933297 0 0 0.15186816 0 0 0.33904612 0 0 0.45140144 0 0 0.54842567 0 0
		 0.64692247 0 0 0.61014056 0 0 -26.29932976 0 0 -26.26248741 0 0 -26.36088753 0 0
		 -26.45791054 0 0 -26.57016182 0 0 -26.75713158 0 0 -26.97947121 0 0 -27.1360836 0
		 0 -27.11006355 0 0 -27.053705215 0 0 -0.14672798 0 0 -0.27559593 0 0 -0.3029412 0
		 0 -0.12867448 0 0 0.11023138 0 0 0.30949542 0 0 0.43336153 0 0 0.5512718 0 0 0.67820555
		 0 0 0.66614103 0 0 -26.24335289 0 0 -26.23127174 0 0 -26.3582058 0 0 -26.47611809
		 0 0 -26.60028267 0 0 -26.79884529 0 0 -27.037557602 0 0 -27.21064186 0 0 -27.1829586
		 0 0 -27.15966606 0 0 -0.25287336 0 0 -0.4265905 0 0 -0.46219492 0 0 -0.26930332 0
		 0 -0.010794863 0 0 0.20206057 0 0 0.34518665 0 0 -0.0904845 0 0 0.090777136 0 0 0.71907061
		 0 0 -26.19042015 0 0 -26.22746468 0 0 -26.40773582 0 0 -26.56413841 0 0 -26.70727348
		 0 0 -26.92011452 0 0 -27.17794228 0 0 -27.37037468 0 0 -27.33324242 0 0 -27.2112484
		 0 0 -0.30449077 0 0 -0.49760613 0 0 -0.54136544 0 0 -0.34632277 0 0 -0.085344061
		 0 0 0.12926397 0 0 0.28229192 0 0 -0.5049991 0 0 -0.30210775 0 0 0.71624374 0 0 -26.1932354
		 0 0 -26.25365257 0 0 -26.45715141 0 0 -26.63033104 0 0 -26.78058052 0 0 -26.99434471
		 0 0 -27.25529289 0 0 -27.44860649 0 0 -27.40417671 0 0 -0.42043015 0 0 -27.32710457
		 0 0 -27.56023216 0 0 -27.62514687 0 0 -27.43291664 0 0 -27.17205238 0 0 -26.95828819
		 0 0 -26.79571342 0 0 -26.58804131 0 0 -26.33648491 0 0 -26.22535133 0 0 0.68412679
		 0 0 -0.060114905 0 0 0.11692938 0;
	setAttr ".tk[332:497]" 0 -0.048445046 0 0 -0.263053 0 0 -0.52403188 0 0 -0.71794069
		 0 0 -0.65372413 0 0 -0.39081994 0 0 -27.29733849 0 0 -27.52058601 0 0 -27.58036613
		 0 0 -27.38785362 0 0 -27.12690544 0 0 -26.91314125 0 0 -26.75374031 0 0 -26.55470467
		 0 0 -26.31505775 0 0 -26.21620369 0 0 0.69327629 0 0 -0.36332309 0 0 0.15897772 0
		 0 -0.003700614 0 0 -0.21830882 0 0 -0.47928751 0 0 -0.67303514 0 0 -0.61412394 0
		 0 -0.445393 0 0 -27.35230827 0 0 -27.59379005 0 0 -27.6640377 0 0 -27.47455025 0
		 0 -27.21671104 0 0 -27.0043354034 0 0 -26.83973122 0 0 -26.62552834 0 0 -26.36387444
		 0 0 -26.24196815 0 0 0.66772348 0 0 0.54518634 0 0 1.49450278 0 0 0.06919232 0 0
		 -0.2460904 0 0 -6.1892333 0 0 -6.44713354 0 0 -6.63787603 0 0 -2.097031355 0 0 -0.445393
		 0 0 -27.35230827 0 0 -27.59379005 0 0 -27.66250801 0 0 -27.47004128 0 0 -27.20976448
		 0 0 -26.99600029 0 0 -26.83029747 0 0 -26.61609459 0 0 -26.35444069 0 0 -26.23312569
		 0 0 0.67620373 0 0 0.55642188 0 0 0.29509902 0 0 0.081847072 0 0 -0.112326 0 0 -1.68200064
		 0 0 -1.95792079 0 0 -2.15801549 0 0 -0.86889035 0 0 -27.35230827 0 0 -0.445393 0
		 0 -6.568223 0 0 -6.65295267 0 0 -6.48195934 0 0 -6.24376249 0 0 -0.3202399 0 0 -0.0040646791
		 0 0 0.21054082 0 0 0.47192949 0 0 0.59932077 0 0 -26.31002617 0 0 -26.43757057 0
		 0 -26.69889259 0 0 -26.91342735 0 0 -27.072900772 0 0 -27.27146339 0 0 -27.50926399
		 0 0 -27.67851067 0 0 -27.59379005 0 0 -27.35230827 0 0 -0.445393 0 0 -6.568223 0
		 0 -6.6634593 0 0 -6.5100131 0 0 -6.28759193 0 0 -0.38019514 0 0 -0.064240351 0 0
		 0.15036504 0 0 0.41175371 0 0 0.54259926 0 0 -26.36600304 0 0 -26.49799538 0 0 -26.75932121
		 0 0 -26.97385216 0 0 -27.12887764 0 0 -27.31535912 0 0 -27.53723335 0 0 -27.68948174
		 0 0 -27.59379005 0 0 -0.445393 0 0 -27.35230827 0 0 -27.59420967 0 0 -27.7215023
		 0 0 -27.6406002 0 0 -27.48791313 0 0 -27.35186195 0 0 -27.215662 0 0 -27.001127243
		 0 0 -26.73888969 0 0 -26.58898735 0 0 0.32019591 0 0 0.17023146 0 0 -0.091157183
		 0 0 -0.30576265 0 0 -0.61223298 0 0 -6.46119785 0 0 -6.61400747 0 0 -6.69594622 0
		 0 -6.568223 0 0 -0.445393 0 0 -27.35230827 0 0 -27.59379005 0 0 -27.71251488 0 0
		 -27.60508156 0 0 -27.42696953 0 0 -27.27170372 0 0 -27.12874413 0 0 -26.91421318
		 0 0 -26.65190315 0 0 -26.50882912 0 0 0.40013719 0 0 0.25690794 0 0 -0.0044808239
		 0 0 -0.21908607 0 0 -0.5296005 0 0 -6.39936638 0 0 -6.57834339 0 0 -6.68695974 0
		 0 -6.568223 0 0 -0.445393 0 0 -27.35275459 0 0 -27.59420967 0 0 -27.7270298 0 0 -27.7232914
		 0 0 -27.65543556 0 0 -27.58120155 0 0 -27.46676826 0 0 -27.25223351 0 0 -26.99091148
		 0 0 -26.81832695 0 0 0.090288341 0 0 -0.082388118 0 0 -0.34377682 0 0 -0.55838215
		 0 0 -0.71753407 0 0 -6.62859583 0 0 -6.69681787 0 0 -6.70147467 0 0 -6.568223 0 0
		 -0.445393 0 0 -27.35275459 0;
	setAttr ".tk[498:663]" 0 -27.59420967 0 0 -27.7270298 0 0 -27.70224953 0 0
		 -27.60508156 0 0 -27.5101757 0 0 -27.38891792 0 0 -27.17420006 0 0 -26.91287804 0
		 0 -26.7473011 0 0 0.16143277 0 0 -0.0042278245 0 0 -0.26561654 0 0 -0.48022187 0
		 0 -0.77520967 0 0 -6.57834339 0 0 -6.67626429 0 0 -6.70147467 0 0 -6.568223 0 0 -0.39081994
		 0 0 -27.29818153 0 0 -27.52148628 0 0 -27.64488792 0 0 -27.65404701 0 0 -27.65292168
		 0 0 -27.6381321 0 0 -27.55140495 0 0 -27.35244942 0 0 -27.11239815 0 0 -26.94119453
		 0 0 -0.033391669 0 0 -0.20574465 0 0 -0.44539207 0 0 -0.64442694 0 0 -0.73033178
		 0 0 -0.74596065 0 0 -0.74708861 0 0 -0.73807335 0 0 -0.61412394 0 0 -0.42043015 0
		 0 -27.32779121 0 0 -27.56108665 0 0 -27.68967247 0 0 -27.69911003 0 0 -27.6850071
		 0 0 -27.65129662 0 0 -27.55509758 0 0 -27.34758568 0 0 -27.095144272 0 0 -26.91844368
		 0 0 -0.010375195 0 0 -0.18783502 0 0 -0.43990749 0 0 -0.647578 0 0 -0.74331105 0
		 0 -0.9618665 0 0 -0.96794945 0 0 -0.95689547 0 0 -0.82764053 0 0 -0.0060385475 0
		 0 -0.026780365 0 0 -0.062806599 0 0 -0.11143372 0 0 -0.17004174 0 0 -0.23551698 0
		 0 -0.30449077 0 0 -0.37354138 0 0 -0.43898052 0 0 -0.49760613 0 0 -0.5467186 0 0
		 -0.58343202 0 0 -0.60640365 0 0 -0.65525931 0 0 -1.44404662 0 0 -1.99569869 0 0 -1.99569869
		 0 0 -1.99569869 0 0 -1.99799538 0 0 -1.99799538 0 0 -1.99799538 0 0 -1.99799538 0
		 0 -1.99799538 0 0 -1.99799538 0 0 -1.42685091 0 0 -0.62157768 0 0 -0.5467186 0 0
		 -0.49760613 0 0 -27.40496635 0 0 -27.45408058 0 0 -27.49079323 0 0 -27.51376534 0
		 0 -27.52148628 0 0 -27.52148628 0 0 -27.52148628 0 0 -27.52148628 0 0 -27.52148628
		 0 0 -27.52148628 0 0 -27.52148628 0 0 -27.52148628 0 0 -27.52148628 0 0 -27.52058601
		 0 0 -27.52058601 0 0 -27.5131321 0 0 -27.48997688 0 0 -27.45312691 0 0 -27.40417671
		 0 0 -27.34567451 0 0 -27.27977562 0 0 -27.2112484 0 0 -27.14237022 0 0 -27.076883316
		 0 0 -27.018793106 0 0 -26.96993446 0 0 -26.93414116 0 0 -26.91340065 0 0 -0.0012950588
		 0 0 -0.015124284 0 0 -0.043277025 0 0 -0.083799064 0 0 -0.13442264 0 0 -0.19175223
		 0 0 -0.25287336 0 0 -0.31469381 0 0 -0.37354138 0 0 -0.4265905 0 0 -0.47109419 0
		 0 -0.5044319 0 0 -0.52518713 0 0 -0.53248322 0 0 -0.57043797 0 0 -0.69949472 0 0
		 -0.69949472 0 0 -0.69949472 0 0 -0.70218593 0 0 -0.70218593 0 0 -0.70218593 0 0 -0.70218593
		 0 0 -0.70218593 0 0 -0.70218593 0 0 -0.56179595 0 0 -0.5044319 0 0 -0.47109419 0
		 0 -0.4265905 0 0 -27.33395195 0 0 -27.37845421 0 0 -27.41179466 0 0 -27.43254662
		 0 0 -27.43984413 0 0 -27.43984413 0 0 -27.43984413 0 0 -27.43951607 0 0 -27.43951607
		 0 0 -27.43951607 0 0 -27.43951607 0 0 -27.43951607 0 0 -27.43951607 0 0 -27.43951607
		 0 0 -27.43951607 0 0 -27.43191338 0 0 -27.41118813 0 0 -27.37764549 0 0 -27.33324242
		 0 0 -27.27977562 0 0 -27.22127724 0 0 -27.15966606 0 0 -27.099111557 0 0 -27.041318893
		 0;
	setAttr ".tk[664:829]" 0 -26.99115944 0 0 -26.95063972 0 0 -26.92248344 0 0
		 -26.90865517 0 0 -0.022214968 0 0 -0.058897149 0 0 -0.11030573 0 0 -0.17179835 0
		 0 -0.24236606 0 0 -0.31893435 0 0 -0.39920577 0 0 -0.47923774 0 0 -0.55772966 0 0
		 -0.62802202 0 0 -0.68640041 0 0 -0.7301507 0 0 -0.93561566 0 0 -2.17253256 0 0 -6.64801359
		 0 0 -6.65198374 0 0 -6.65685225 0 0 -6.66270113 0 0 -6.66790724 0 0 -6.67208052 0
		 0 -6.67320776 0 0 -6.67320776 0 0 -6.67320776 0 0 -6.67320776 0 0 -2.17915487 0 0
		 -0.92976928 0 0 -0.71225584 0 0 -0.65372413 0 0 -27.56108665 0 0 -27.61946297 0 0
		 -27.66321373 0 0 -27.68967247 0 0 -27.69919395 0 0 -27.69919395 0 0 -27.69919395
		 0 0 -27.69911003 0 0 -27.6979847 0 0 -27.69381142 0 0 -27.68860435 0 0 -27.68275642
		 0 0 -27.67788506 0 0 -27.67471504 0 0 -27.67341042 0 0 -27.66396904 0 0 -27.63671303
		 0 0 -27.59299278 0 0 -27.53503609 0 0 -27.46478462 0 0 -27.38678932 0 0 -27.30633736
		 0 0 -27.22673607 0 0 -27.14947701 0 0 -27.07916069 0 0 -27.01766777 0 0 -26.9662571
		 0 0 -26.92957497 0 0 -0.017061133 0 0 -0.049747676 0 0 -0.098364986 0 0 -0.1598841
		 0 0 -0.23144686 0 0 -0.3085345 0 0 -0.3883014 0 0 -0.46743244 0 0 -0.54282975 0 0
		 -0.61023521 0 0 -0.66624033 0 0 -0.70821381 0 0 -0.77532011 0 0 -1.58466864 0 0 -2.15067959
		 0 0 -6.62594557 0 0 -6.62733603 0 0 -6.62846422 0 0 -6.62846422 0 0 -6.62846422 0
		 0 -6.62846422 0 0 -6.62846422 0 0 -6.62846422 0 0 -6.62846422 0 0 -2.13424921 0 0
		 -0.88617218 0 0 -0.67012918 0 0 -0.61412394 0 0 -27.52148628 0 0 -27.57660103 0 0
		 -27.61946297 0 0 -27.64543343 0 0 -27.65404701 0 0 -27.65404701 0 0 -27.65404701
		 0 0 -27.65404701 0 0 -27.65404701 0 0 -27.65404701 0 0 -27.65404701 0 0 -27.65292168
		 0 0 -27.65152931 0 0 -27.65038872 0 0 -27.65015984 0 0 -27.64100075 0 0 -27.61480904
		 0 0 -27.57271385 0 0 -27.51669884 0 0 -27.44923973 0 0 -27.37398338 0 0 -27.29482079
		 0 0 -27.21517372 0 0 -27.13810158 0 0 -27.066968918 0 0 -27.0054798126 0 0 -26.95710945
		 0 0 -26.92442131 0 0 0.0051814611 0 0 -0.011189409 0 0 -0.040576104 0 0 -0.082598343
		 0 0 -0.13622548 0 0 -0.19981889 0 0 -0.27107501 0 0 -0.34733951 0 0 -0.42541754 0
		 0 -0.49814111 0 0 -0.55838215 0 0 -0.60263145 0 0 -0.80701447 0 0 -2.038532495 0
		 0 -6.52517414 0 0 -6.53594685 0 0 -6.55307817 0 0 -6.57532549 0 0 -6.60104322 0 0
		 -6.62859583 0 0 -6.65435457 0 0 -6.67895937 0 0 -6.69681787 0 0 -6.70840311 0 0 -2.21828699
		 0 0 -0.96574926 0 0 -0.74708861 0 0 -0.68684739 0 0 -27.59379005 0 0 -27.65404701
		 0 0 -27.69911003 0 0 -27.7270298 0 0 -27.73438835 0 0 -27.7232914 0 0 -27.70494652
		 0 0 -27.68142509 0 0 -27.65493965 0 0 -27.6277523 0 0 -27.60203743 0 0 -27.58016396
		 0 0 -27.56310463 0 0 -27.55238152 0 0 -27.54900551 0 0 -27.53913307 0 0 -27.51120949
		 0 0 -27.46615028 0 0 -27.40588951 0 0 -27.33358574 0 0 -27.25575447 0 0 -27.17933846
		 0;
	setAttr ".tk[830:995]" 0 -27.10858345 0 0 -27.044519424 0 0 -26.99104118 0
		 0 -26.94817162 0 0 -26.91931343 0 0 -26.90275383 0 0 -0.016273094 0 0 -0.041626021
		 0 0 -0.080217972 0 0 -0.1306646 0 0 -0.19135942 0 0 -0.26062113 0 0 -0.3362391 0
		 0 -0.41508949 0 0 -0.49428248 0 0 -0.56700605 0 0 -0.62724721 0 0 -0.67139888 0 0
		 -0.87578177 0 0 -2.11060596 0 0 -6.59228945 0 0 -6.60104322 0 0 -6.61400747 0 0 -6.63055944
		 0 0 -6.64874983 0 0 -6.66859579 0 0 -6.6857276 0 0 -6.70041418 0 0 -6.70893908 0
		 0 -6.71092176 0 0 -2.21627522 0 0 -0.96574926 0 0 -0.74708861 0 0 -0.68684739 0 0
		 -27.59379005 0 0 -27.65404701 0 0 -27.69911003 0 0 -27.7270298 0 0 -27.73690605 0
		 0 -27.73492622 0 0 -27.72640038 0 0 -27.71171379 0 0 -27.69458199 0 0 -27.6758213
		 0 0 -27.65717125 0 0 -27.6406002 0 0 -27.6277523 0 0 -27.61994362 0 0 -27.61706734
		 0 0 -27.60827065 0 0 -27.58035088 0 0 -27.53528786 0 0 -27.47502708 0 0 -27.40272331
		 0 0 -27.32254982 0 0 -27.24423409 0 0 -27.16898155 0 0 -27.099374771 0 0 -27.038827896
		 0 0 -26.98791695 0 0 -26.94963646 0 0 -26.9239521 0 0 0.11730576 0 0 0.12958971 0
		 0 0.12717997 0 0 0.10938793 0 0 0.076761171 0 0 0.030088648 0 0 -0.02848608 0 0 -0.097056493
		 0 0 -0.17254113 0 0 -0.24526486 0 0 -0.30550587 0 0 -0.3502501 0 0 -0.54821926 0
		 0 -1.77124119 0 0 -6.27503109 0 0 -6.29353333 0 0 -6.32323885 0 0 -6.36251307 0 0
		 -6.40918875 0 0 -6.46053839 0 0 -6.51402712 0 0 -6.56622648 0 0 -6.61400747 0 0 -6.65435457
		 0 0 -2.20921803 0 0 -0.96834779 0 0 -0.74708861 0 0 -0.68684739 0 0 -27.59379005
		 0 0 -27.65404701 0 0 -27.69358253 0 0 -27.70263481 0 0 -27.68142509 0 0 -27.6406002
		 0 0 -27.59282112 0 0 -27.54128838 0 0 -27.48791313 0 0 -27.43671608 0 0 -27.39011955
		 0 0 -27.35090446 0 0 -27.32123375 0 0 -27.30275154 0 0 -27.29646492 0 0 -27.28658867
		 0 0 -27.2586689 0 0 -27.21360588 0 0 -27.15376472 0 0 -27.081041336 0 0 -27.0063114166
		 0 0 -26.93708229 0 0 -26.87916756 0 0 -26.83213234 0 0 -26.79968452 0 0 -26.78149605
		 0 0 -26.77921867 0 0 -26.79130745 0 0 0.074466944 0 0 0.077413633 0 0 0.066162936
		 0 0 0.0406591 0 0 0.0012544915 0 0 -0.050826818 0 0 -0.11352772 0 0 -0.18407486 0
		 0 -0.26113963 0 0 -0.33386332 0 0 -0.39410436 0 0 -0.4388487 0 0 -0.63902545 0 0
		 -1.86694622 0 0 -6.36251307 0 0 -6.37845755 0 0 -6.40410566 0 0 -6.43788624 0 0 -6.47779179
		 0 0 -6.52171993 0 0 -6.56622648 0 0 -6.60902357 0 0 -6.64732218 0 0 -6.67895937 0
		 0 -2.21747279 0 0 -0.97017169 0 0 -0.74708861 0 0 -0.68684739 0 0 -27.59379005 0
		 0 -27.65404701 0 0 -27.69911003 0 0 -27.71652412 0 0 -27.70494652 0 0 -27.67391396
		 0 0 -27.63566017 0 0 -27.59282112 0 0 -27.54820061 0 0 -27.50511742 0 0 -27.46531105
		 0 0 -27.43160439 0 0 -27.40601158 0 0 -27.39011955 0 0 -27.38453484 0 0 -27.37465858
		 0 0 -27.34784508 0 0 -27.30278206 0 0 -27.2429409 0 0 -27.17021751 0;
	setAttr ".tk[996:1161]" 0 -27.093454361 0 0 -27.022642136 0 0 -26.95991707 0
		 0 -26.90748405 0 0 -26.86824608 0 0 -26.84236717 0 0 -26.83120155 0 0 -26.83394432
		 0 0 0.24556863 0 0 0.28118318 0 0 0.30041921 0 0 0.30217525 0 0 0.28637928 0 0 0.25321311
		 0 0 0.20474267 0 0 0.14228766 0 0 0.068823069 0 0 -0.0039007366 0 0 -0.064141646
		 0 0 -0.10888594 0 0 -0.16576882 0 0 -0.92535657 0 0 -1.50553811 0 0 -1.53526568 0
		 0 -1.5810647 0 0 -1.63961029 0 0 -1.70954823 0 0 -1.78662705 0 0 -1.8655622 0 0 -1.94910085
		 0 0 -2.02757287 0 0 -1.55210018 0 0 -0.78795224 0 0 -0.75381756 0 0 -0.73618054 0
		 0 -0.68684739 0 0 -27.59379005 0 0 -27.64385796 0 0 -27.66155815 0 0 -27.64821434
		 0 0 -27.60323524 0 0 -27.53818703 0 0 -27.46619987 0 0 -27.39084816 0 0 -27.3158474
		 0 0 -27.24504662 0 0 -27.18152809 0 0 -27.12887764 0 0 -27.088750839 0 0 -27.063993454
		 0 0 -27.055505753 0 0 -27.045629501 0 0 -27.017789841 0 0 -26.97315025 0 0 -26.91331291
		 0 0 -26.84058952 0 0 -26.76693153 0 0 -26.70459557 0 0 -26.65625572 0 0 -26.62281609
		 0 0 -26.60725212 0 0 -26.60858727 0 0 -26.62797356 0 0 -26.66343117 0 0 0.20563099
		 0 0 0.23446772 0 0 0.24739656 0 0 0.24367449 0 0 0.22283302 0 0 0.18561284 0 0 0.13444844
		 0 0 0.070231244 0 0 -0.0039833635 0 0 -0.076707095 0 0 -0.136948 0 0 -0.18169242
		 0 0 -0.37331799 0 0 -1.59676266 0 0 -6.10820723 0 0 -6.13108015 0 0 -6.16778517 0
		 0 -6.21699381 0 0 -6.27549458 0 0 -6.34098148 0 0 -6.40978098 0 0 -6.4785099 0 0
		 -6.54399443 0 0 -2.15151954 0 0 -1.61097109 0 0 -0.81122708 0 0 -0.74178737 0 0 -0.68684739
		 0 0 -27.59379005 0 0 -27.6487484 0 0 -27.67341042 0 0 -27.66674614 0 0 -27.62883186
		 0 0 -27.57095146 0 0 -27.50604057 0 0 -27.43747902 0 0 -27.36880684 0 0 -27.30337715
		 0 0 -27.24504662 0 0 -27.1962719 0 0 -27.1588192 0 0 -27.13588142 0 0 -27.12804222
		 0 0 -27.11816597 0 0 -27.090326309 0 0 -27.045183182 0 0 -26.98534203 0 0 -26.91261864
		 0 0 -26.83911324 0 0 -26.77466774 0 0 -26.72365379 0 0 -26.6863308 0 0 -26.66558266
		 0 0 -26.66154671 0 0 -26.67460442 0 0 -26.70327187 0 0 0.32564074 0 0 0.3765296 0
		 0 0.40994465 0 0 0.42528117 0 0 0.42169482 0 0 0.39925343 0 0 0.35879219 0 0 0.302526
		 0 0 0.23284899 0 0 0.16255675 0 0 0.10402505 0 0 0.060427889 0 0 0.033301741 0 0
		 0.024447978 0 0 0.015125096 0 0 -0.012610495 0 0 -0.057638109 0 0 -0.11726481 0 0
		 -0.19080764 0 0 -0.27163488 0 0 -0.35767636 0 0 -0.44397733 0 0 -0.52947497 0 0 -0.607306
		 0 0 -0.6655854 0 0 -0.6928606 0 0 -0.68690825 0 0 -0.65006238 0 0 -27.55657005 0
		 0 -27.59429741 0 0 -27.60024452 0 0 -27.57374382 0 0 -27.5159359 0 0 -27.43837929
		 0 0 -27.35404015 0 0 -27.26679039 0 0 -27.1806469 0 0 -27.099592209 0 0 -27.027467728
		 0 0 -26.96712685 0 0 -26.92239952 0 0 -26.89440727 0 0 -26.88487816 0 0 -26.87602425
		 0 0 -26.84889793 0 0 -26.80514717 0;
	setAttr ".tk[1162:1327]" 0 -26.74676704 0 0 -26.67647743 0 0 -26.60700798 0 0
		 -26.5505619 0 0 -26.51058388 0 0 -26.48732185 0 0 -26.48372841 0 0 -26.49906731 0
		 0 -26.53272438 0 0 -26.5832386 0 0 0.30638841 0 0 0.35208857 0 0 0.38142219 0 0 0.39182687
		 0 0 0.38386154 0 0 0.35669258 0 0 0.31321037 0 0 0.25403523 0 0 0.18158264 0 0 0.10953973
		 0 0 0.049913198 0 0 0.0050072968 0 0 -0.022703007 0 0 -0.03211306 0 0 -0.040877089
		 0 0 -0.06790863 0 0 -0.11194371 0 0 -0.17052935 0 0 -0.2409303 0 0 -0.31922716 0
		 0 -0.4038915 0 0 -0.48920435 0 0 -0.57110327 0 0 -0.64629573 0 0 -0.70153546 0 0
		 -0.72563946 0 0 -0.71684909 0 0 -0.67592824 0 0 -27.58285713 0 0 -27.62412071 0 0
		 -27.63310432 0 0 -27.61015511 0 0 -27.55405998 0 0 -27.47947884 0 0 -27.39769936
		 0 0 -27.31290627 0 0 -27.22906685 0 0 -27.15009117 0 0 -27.078874588 0 0 -27.021009445
		 0 0 -26.9771595 0 0 -26.95023918 0 0 -26.9407177 0 0 -26.93173409 0 0 -26.90402412
		 0 0 -26.85911751 0 0 -26.79949379 0 0 -26.72744942 0 0 -26.65531731 0 0 -26.59613991
		 0 0 -26.55213737 0 0 -26.52547646 0 0 -26.517416 0 0 -26.52789116 0 0 -26.55805779
		 0 0 -26.6025486 0 0 0.34694564 0 0 0.41480246 0 0 0.46597329 0 0 0.49870694 0 0 0.51280653
		 0 0 0.50750703 0 0 0.45906439 0 0 0.08240325 0 0 -0.24612089 0 0 0.21402647 0 0 1.41286194
		 0 0 1.38456762 0 0 0.12890002 0 0 0.068724304 0 0 -0.0047044605 0 0 -0.086121425
		 0 0 -0.1727979 0 0 -0.26174951 0 0 -0.34725726 0 0 -0.42541754 0 0 -0.48656231 0
		 0 -0.51890737 0 0 -0.52101636 0 0 -0.4937174 0 0 -27.40028954 0 0 -27.42793465 0
		 0 -27.42637825 0 0 -27.39449883 0 0 -27.33420372 0 0 -27.25617027 0 0 -27.1703968
		 0 0 -27.083097458 0 0 -26.9961834 0 0 -26.9144268 0 0 -26.84128761 0 0 -26.78086281
		 0 0 -26.7356739 0 0 -26.70716667 0 0 -26.69773674 0 0 -26.69001579 0 0 -26.66704369
		 0 0 -26.63033104 0 0 -26.58121681 0 0 -26.52259254 0 0 -26.46658516 0 0 -26.4255352
		 0 0 -26.40197182 0 0 -26.39650536 0 0 -26.41076469 0 0 -26.44364357 0 0 -26.49483681
		 0 0 -26.56145287 0 0 0.34188139 0 0 0.40267399 0 0 0.44735935 0 0 0.47277218 0 0
		 0.47976035 0 0 0.46742806 0 0 0.43652335 0 0 0.36487189 0 0 0.23067629 0 0 0.1419048
		 0 0 1.34013832 0 0 1.31184387 0 0 0.056176335 0 0 -0.0039994419 0 0 -0.077428192
		 0 0 -0.15884516 0 0 -0.24552163 0 0 -0.33447319 0 0 -0.41998094 0 0 -0.49814111 0
		 0 -0.55860543 0 0 -0.5891996 0 0 -0.5884217 0 0 -0.55723131 0 0 -27.46459389 0 0
		 -27.49539375 0 0 -27.49663353 0 0 -27.46674538 0 0 -27.40650749 0 0 -27.32847404
		 0 0 -27.24346733 0 0 -27.15540123 0 0 -27.068487167 0 0 -26.98673058 0 0 -26.91401482
		 0 0 -26.8535862 0 0 -26.80839729 0 0 -26.77989006 0 0 -26.77046013 0 0 -26.76205635
		 0 0 -26.73733711 0 0 -26.69773674 0 0 -26.64494514 0 0 -26.58121681 0 0 -26.51963615
		 0 0 -26.47250938 0 0 -26.44204903 0 0 -26.42955208 0;
	setAttr ".tk[1328:1493]" 0 -26.4363308 0 0 -26.46249199 0 0 -26.50696754 0 0
		 -26.56737709 0 0 0.35298425 0 0 0.4415828 0 0 0.51767695 0 0 0.57691091 0 0 0.6181286
		 0 0 0.63944137 0 0 0.55592465 0 0 0.033447541 0 0 -0.36759257 0 0 0.47108254 0 0
		 0.45935333 0 0 0.431059 0 0 0.38609654 0 0 0.32592076 0 0 0.25249201 0 0 0.17107503
		 0 0 0.084398553 0 0 -0.0045529902 0 0 -0.0900608 0 0 -0.1682211 0 0 -0.23162174 0
		 0 -0.27025202 0 0 -0.28396034 0 0 -0.27170721 0 0 -27.17906761 0 0 -27.19059944 0
		 0 -27.17812538 0 0 -27.13969612 0 0 -27.077009201 0 0 -26.99897575 0 0 -26.91319847
		 0 0 -26.82589912 0 0 -26.73898506 0 0 -26.65722847 0 0 -26.58409309 0 0 -26.52366829
		 0 0 -26.47847557 0 0 -26.44997215 0 0 -26.44053841 0 0 -26.43470573 0 0 -26.41890144
		 0 0 -26.39327431 0 0 -26.35920525 0 0 -26.31912804 0 0 -26.28479576 0 0 -26.26777458
		 0 0 -26.2700367 0 0 -26.29128075 0 0 -26.33255959 0 0 -26.39217567 0 0 -26.46805763
		 0 0 -26.55609322 0 0 0.35298425 0 0 0.43554419 0 0 0.50330293 0 0 0.5532285 0 0 0.58458197
		 0 0 0.59629607 0 0 0.50388026 0 0 -0.028663993 0 0 -0.43647319 0 0 0.38230428 0 0
		 1.58159292 0 0 1.55329847 0 0 0.297631 0 0 0.23745519 0 0 0.16402641 0 0 0.082609393
		 0 0 -0.0040670857 0 0 -0.093018599 0 0 -0.17852628 0 0 -0.25668657 0 0 -0.31913918
		 0 0 -0.35590568 0 0 -0.36511782 0 0 -0.34757432 0 0 -27.2545681 0 0 -27.27214622
		 0 0 -27.26350594 0 0 -27.22757912 0 0 -27.16502953 0 0 -27.086996078 0 0 -27.0012226105
		 0 0 -26.91392326 0 0 -26.82700539 0 0 -26.74524879 0 0 -26.67211342 0 0 -26.61213112
		 0 0 -26.56694221 0 0 -26.53843498 0 0 -26.52900505 0 0 -26.52259254 0 0 -26.50404167
		 0 0 -26.47443199 0 0 -26.43507576 0 0 -26.38810158 0 0 -26.34591866 0 0 -26.3198185
		 0 0 -26.31318092 0 0 -26.32458305 0 0 -26.35624123 0 0 -26.40654945 0 0 -26.4740963
		 0 0 -26.55609322 0 0 -26.57724571 0 0 0.33186537 0 0 0.41690698 0 0 0.50087237 0
		 0 0.57984149 0 0 0.64801997 0 0 0.69694084 0 0 0.72671402 0 0 0.71246284 0 0 0.64090598
		 0 0 0.62194312 0 0 0.60534751 0 0 0.65307039 0 0 0.66853631 0 0 0.665443 0 0 0.65667886
		 0 0 0.62964737 0 0 0.58561224 0 0 0.52702671 0 0 0.45662573 0 0 0.37832895 0 0 0.29366457
		 0 0 0.2093219 0 0 0.12717997 0 0 0.051774547 0 0 -0.010296322 0 0 -0.054093979 0
		 0 -0.077140696 0 0 -0.07925082 0 0 -26.98626137 0 0 -26.9847126 0 0 -26.96222878
		 0 0 -26.91873741 0 0 -26.85693169 0 0 -26.78175545 0 0 -26.70057106 0 0 -26.61578178
		 0 0 -26.53193855 0 0 -26.45232201 0 0 -26.38174629 0 0 -26.32388115 0 0 -26.28003502
		 0 0 -26.25311089 0 0 -26.24409294 0 0 -26.24099922 0 0 -26.23298073 0 0 -26.21991539
		 0 0 -26.2029705 0 0 -26.18435478 0 0 -26.17384529 0 0 -26.18296623 0 0 -26.21214485
		 0 0 -26.26132011 0 0 -26.32977867 0 0 -26.40844154 0 0 -26.49323845 0 0 -26.56130028
		 0 0 0.34785569 0;
	setAttr ".tk[1494:1589]" 0 0.43542674 0 0 0.52137834 0 0 0.60033453 0 0 0.66022938
		 0 0 0.70131409 0 0 0.69787896 0 0 0.36515921 0 0 0.11576732 0 0 0.089832552 0 0 0.066380568
		 0 0 0.28282684 0 0 0.60478371 0 0 0.62452865 0 0 0.61520576 0 0 0.58747017 0 0 0.54244256
		 0 0 0.48281586 0 0 0.410698 0 0 0.32962611 0 0 0.24367449 0 0 0.15610343 0 0 0.071427673
		 0 0 -0.006608475 0 0 -0.070620865 0 0 -0.11417685 0 0 -0.13468993 0 0 -0.13370654
		 0 0 -27.040700912 0 0 -27.042573929 0 0 -27.022287369 0 0 -26.97907066 0 0 -26.91534996
		 0 0 -26.83754158 0 0 -26.75305367 0 0 -26.66679192 0 0 -26.58064842 0 0 -26.49959755
		 0 0 -26.42738914 0 0 -26.36704826 0 0 -26.32232094 0 0 -26.29432487 0 0 -26.28479576
		 0 0 -26.28068352 0 0 -26.27014351 0 0 -26.25292778 0 0 -26.23041344 0 0 -26.20447731
		 0 0 -26.18637276 0 0 -26.18747902 0 0 -26.2085247 0 0 -26.24878883 0 0 -26.30874443
		 0 0 -26.38763237 0 0 -26.47382927 0 0 0.1503783 0 0 0.1419048 0 0 0.081847072 0 0
		 0.090808019 0 0 0.16655847 0 0 0.1832709 0 0 0.15897772 0 0 0.2149754 0 0 0.28229192
		 0 0 0.23067629 0 0 0.35723653 0 0 0.38230428 0 0 0.29509902 0 0 0.30270025 0 0 -0.48297781
		 0 0 -0.19778712 0 0 -0.27763176 0 0 -0.55846417 0 0 -0.5049991 0 0 -0.43647319 0
		 0 0.015919946 0 0 0.22312617 0 0 0.1750779 0 0 0.11692938 0 0 -0.24612089 0 0 -0.30397397
		 0 0 -0.10929669 0 0 0.21293168 0 0 0.22221518 0 0 0.21402647 0 0 -0.36759257 0 0
		 -0.40745568 0 0 -0.30210775 0 0 -0.33528554 0 0 -0.36332309 0 0 -0.44152582 0 0 -0.14233266
		 0 0 -0.060114905 0 0 0.37585619 0 0 0.4611204 0 0 0.55642188 0 0 0.47108254 0;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "864013E5-4C13-8849-1203-26922F95AA5C";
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
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 1\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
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
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 590\\n    -height 785\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 590\\n    -height 785\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "1A6F15A1-436C-D2F0-E277-90A763AD1746";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 120 -ast 1 -aet 200 ";
	setAttr ".st" 6;
createNode aiStandardSurface -n "PillarGrey";
	rename -uid "CF396481-4B2A-1034-9C96-0588C7EE3A83";
	setAttr ".specular_roughness" 0.67832165956497192;
createNode file -n "file7";
	rename -uid "4EF56A96-4D73-CD1E-A54D-AF857B843321";
	setAttr ".ftn" -type "string" "C:/Users/kaden/GitHub/Essentials/DAGV1100and1200/Maya//sourceimages/PillarGr.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture7";
	rename -uid "E68F36E8-4324-13A9-421C-438D55A6F56B";
createNode aiStandardSurface -n "PillarYellow";
	rename -uid "CDE2CE46-4332-30BB-7CA1-9B9B0B2274BD";
	setAttr ".specular_roughness" 0.67832165956497192;
createNode file -n "dont_worry";
	rename -uid "81F5E6CA-46C7-F208-BBCA-EA9959115E72";
	setAttr ".ftn" -type "string" "C:/Users/kaden/GitHub/Essentials/DAGV1100and1200/Maya//sourceimages/Pillarsyel.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture8";
	rename -uid "2AB8A128-46F7-FF82-F490-29B889F1AADE";
createNode aiStandardSurface -n "DetailGrey";
	rename -uid "1574ECD4-4D9A-3818-4E53-4BAB2365AE56";
	setAttr ".specular_roughness" 0.67832165956497192;
createNode file -n "dont_worry1";
	rename -uid "0D85195A-4F5B-06A4-694C-FDB4E845273E";
	setAttr ".ftn" -type "string" "C:/Users/kaden/GitHub/Essentials/DAGV1100and1200/Maya//sourceimages/asstbricksgr.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture9";
	rename -uid "D743526A-4CE9-03A2-EB26-CD800F1B5BA5";
createNode aiStandardSurface -n "DetailYellow";
	rename -uid "1C05F7B3-439E-464C-7CA6-66BDA6C6DA7A";
	setAttr ".specular_roughness" 0.67832165956497192;
createNode file -n "dont_worry2";
	rename -uid "14BD27FC-4F3F-FCB2-080D-0D807B5BD080";
	setAttr ".ftn" -type "string" "C:/Users/kaden/GitHub/Essentials/DAGV1100and1200/Maya//sourceimages/Asstbricksyel.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture10";
	rename -uid "FA5D4060-44AF-EA61-294A-B59CDD70B5EF";
createNode polyCube -n "polyCube2";
	rename -uid "7DF409DC-4831-5ADD-1E2A-BCAF96D7B729";
	setAttr ".cuv" 4;
createNode shadingEngine -n "PillarYellowSG";
	rename -uid "A8673996-4CF1-C163-3FB8-80B9CF57E3B8";
	setAttr ".ihi" 0;
	setAttr -s 8 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 6 ".gn";
createNode materialInfo -n "materialInfo6";
	rename -uid "A4413052-4586-051A-F266-32AA7179F6E1";
createNode polyTweakUV -n "polyTweakUV1";
	rename -uid "50CA8520-42CF-9C6B-C199-41A55431E4DC";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk[0:13]" -type "float2" 0.034354776 -0.12543102 -0.030628383
		 -0.12543102 0.034354776 0.037133276 -0.030628383 0.037133276 0.034354776 -0.027849913
		 -0.030628383 -0.027849913 0.034354776 0.13471437 -0.030628383 0.13471437 0.034354776
		 0.069731236 -0.030628383 0.069731236 -0.09567064 -0.12543102 -0.09567064 0.037133276
		 0.099278927 -0.12543102 0.099278927 0.037133276;
createNode polyMapCut -n "polyMapCut1";
	rename -uid "A8E1A357-4DDD-CBDE-1D31-8391AD42C522";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[1:5]";
createNode polyMapCut -n "polyMapCut2";
	rename -uid "F8F7671F-4B66-EFF4-492C-6388F8048206";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[0]" "e[6:11]";
createNode polyTweakUV -n "polyTweakUV2";
	rename -uid "C03BC873-4A98-0F4F-1DD3-848A41F35FBF";
	setAttr ".uopa" yes;
	setAttr -s 24 ".uvtk[0:23]" -type "float2" -0.0050424486 0.2930339 -0.5939011
		 0.29225898 0.21409841 0.5483281 -0.59067208 0.54693884 -0.40742248 -0.30466178 0.17981528
		 0.38360423 0.36356896 -0.048785761 -0.19028109 -0.050860405 0.21508861 -0.23380262
		 0.030071724 -0.085322335 -0.37598401 0.29341626 -0.37598401 0.54693884 -0.22111364
		 0.2930339 -0.22111364 0.54653698 -0.59067208 0.29341626 -0.5939011 0.54548877 0.17981528
		 0.5483281 -0.0037020207 0.29225898 -0.0037020207 0.54548877 -0.0050424486 0.54653698
		 -0.40742248 -0.050860405 0.17855206 0.099694535 0.21409841 0.38360423 -0.19028109
		 -0.30466178;
createNode polyCube -n "polyCube3";
	rename -uid "A340F3D0-4D3D-6D1C-8AF7-AC9189051DB2";
	setAttr ".cuv" 4;
createNode polyCylProj -n "polyCylProj1";
	rename -uid "C4EED51B-4F59-2517-5F0F-9193F675417B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".ix" -type "matrix" 2.3310057179135328 0 0 0 0 0.78583568498366096 0 0 0 0 2.3310057179135328 0
		 0 31.83128923723752 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 0 31.831290245056152 0 ;
	setAttr ".ps" -type "double2" 180 0.78583717346191406 ;
	setAttr ".r" 2.3310058116912842;
createNode polyTweakUV -n "polyTweakUV3";
	rename -uid "1FA599D0-4C71-187E-FADF-3C85C3A32CBE";
	setAttr ".uopa" yes;
	setAttr -s 18 ".uvtk[0:17]" -type "float2" 0.26183283 0.73816717 -0.23816717
		 0.5 0.76997113 0.01064475 0.76997113 0.01064475 0.76997113 0.01064478 0.76997113
		 0.01064478 0.76997113 0.01064478 0.76997113 0.01064478 0.76997113 0.01064472 0.76997113
		 0.01064472 0.23816717 -0.5 0.73816717 -0.26183283 1.23816729 -0.023665667 0.76183283
		 0.97633433 -0.76183283 -0.97633433 -0.26183283 -0.73816717 -0.73816717 0.26183283
		 -1.23816717 0.023665667;
createNode polyMapCut -n "polyMapCut3";
	rename -uid "ECFFDCAE-4E33-E072-63F3-13A8C405B772";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[4:5]" "e[9]";
createNode polyTweakUV -n "polyTweakUV4";
	rename -uid "85234AD9-4302-D112-9E2C-83B8EB3DC91D";
	setAttr ".uopa" yes;
	setAttr -s 24 ".uvtk[0:23]" -type "float2" -0.50654322 0.25705236 -0.50834364
		 -0.34165233 -1.13434601 0.25324392 -0.90701222 0.25324392 -1.13434601 0.48057753
		 -0.90701222 0.48057753 -1.13299108 -0.24640563 -0.90338379 -0.24640563 -1.13299108
		 -0.016798437 -0.90338379 -0.016798437 -0.58811069 0.33859491 -0.58951014 -0.73325574
		 -0.59140092 -0.13773945 -0.11506638 0.018885165 -0.58626509 0.134682 -0.98327905
		 0.57676208 -0.50694466 0.7333867 -0.10993081 -0.018754274 -0.98512459 -0.10348517
		 -0.50879031 -0.25692144 -0.11177629 0.49521953 -0.98467803 -0.49508861 -0.11317575
		 -0.5798195 -0.98287761 0.10042775;
createNode shadingEngine -n "DetailYellowSG";
	rename -uid "E9B29B42-4CB6-F84D-E846-39B091A805C1";
	setAttr ".ihi" 0;
	setAttr -s 14 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 14 ".gn";
createNode materialInfo -n "materialInfo7";
	rename -uid "4D3B3E7C-48B1-BBDB-8AB4-20B7B8C9739C";
createNode groupId -n "groupId1";
	rename -uid "D2B8296C-41B0-51DB-C31B-07ABAA2AB7B5";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts1";
	rename -uid "116AF2A9-4A50-9A74-037F-21AC4B8926CE";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".irc" -type "componentList" 2 "f[1]" "f[3]";
createNode groupId -n "groupId2";
	rename -uid "5189814F-402A-C96B-875F-109EF6874C34";
	setAttr ".ihi" 0;
createNode groupId -n "groupId3";
	rename -uid "D2D342C4-4C15-90D7-4652-47805A04D5E0";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts2";
	rename -uid "57146696-422F-0351-B3BC-71B7C452758F";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 2 "f[1]" "f[3]";
createNode groupId -n "groupId4";
	rename -uid "7F62346B-4FFE-3845-A65E-3582C4EFC9D6";
	setAttr ".ihi" 0;
createNode groupId -n "groupId5";
	rename -uid "752BF226-4669-586C-EDE7-A89C25C9BCEF";
	setAttr ".ihi" 0;
createNode groupId -n "groupId6";
	rename -uid "9C9668D3-4B32-BBEB-EA17-9FB3707B270C";
	setAttr ".ihi" 0;
createNode groupId -n "pasted__groupId4";
	rename -uid "FBD7CEDB-471A-E176-795E-9CAC8A5CF16C";
	setAttr ".ihi" 0;
createNode groupId -n "pasted__groupId5";
	rename -uid "17319145-4039-2B26-2624-57938849FF13";
	setAttr ".ihi" 0;
createNode polyTweakUV -n "pasted__polyTweakUV2";
	rename -uid "B18031A5-4B38-D854-924C-268555F163FA";
	setAttr ".uopa" yes;
	setAttr -s 24 ".uvtk[0:23]" -type "float2" -0.0050424486 0.2930339 -0.5939011
		 0.29225898 0.21409841 0.5483281 -0.59067208 0.54693884 -0.40742248 -0.30466178 0.17981528
		 0.38360423 0.36356896 -0.048785761 -0.19028109 -0.050860405 0.21508861 -0.23380262
		 0.030071724 -0.085322335 -0.37598401 0.29341626 -0.37598401 0.54693884 -0.22111364
		 0.2930339 -0.22111364 0.54653698 -0.59067208 0.29341626 -0.5939011 0.54548877 0.17981528
		 0.5483281 -0.0037020207 0.29225898 -0.0037020207 0.54548877 -0.0050424486 0.54653698
		 -0.40742248 -0.050860405 0.17855206 0.099694535 0.21409841 0.38360423 -0.19028109
		 -0.30466178;
createNode polyMapCut -n "pasted__polyMapCut2";
	rename -uid "DA1BEC13-4AA3-50EB-8F0C-159B00C7C877";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[0]" "e[6:11]";
createNode polyMapCut -n "pasted__polyMapCut1";
	rename -uid "73684476-434F-17D5-0DB3-208A40099075";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[1:5]";
createNode polyTweakUV -n "pasted__polyTweakUV1";
	rename -uid "158FEBA4-40FB-99AF-1AC8-E094F3B0326E";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk[0:13]" -type "float2" 0.034354776 -0.12543102 -0.030628383
		 -0.12543102 0.034354776 0.037133276 -0.030628383 0.037133276 0.034354776 -0.027849913
		 -0.030628383 -0.027849913 0.034354776 0.13471437 -0.030628383 0.13471437 0.034354776
		 0.069731236 -0.030628383 0.069731236 -0.09567064 -0.12543102 -0.09567064 0.037133276
		 0.099278927 -0.12543102 0.099278927 0.037133276;
createNode polyCube -n "pasted__polyCube2";
	rename -uid "84063DDD-4032-80BC-70FD-19BAE86E20E6";
	setAttr ".cuv" 4;
createNode groupId -n "pasted__groupId1";
	rename -uid "E2AA5741-464B-E0C4-5616-8E89188C40E7";
	setAttr ".ihi" 0;
createNode groupId -n "pasted__groupId3";
	rename -uid "DB6CABF8-4E95-31E9-7E26-A8BC9ABA042C";
	setAttr ".ihi" 0;
createNode groupParts -n "pasted__groupParts2";
	rename -uid "C2C22E2B-46CC-3967-C92C-76B3120C3ADA";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 2 "f[1]" "f[3]";
createNode groupParts -n "pasted__groupParts1";
	rename -uid "601DA860-43FD-4EA5-4B9D-2AB9EFF47C16";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".irc" -type "componentList" 2 "f[1]" "f[3]";
createNode polyTweakUV -n "pasted__polyTweakUV4";
	rename -uid "45DA6DEF-478D-B6FC-EF19-0EAB13AA40A1";
	setAttr ".uopa" yes;
	setAttr -s 24 ".uvtk[0:23]" -type "float2" -0.50654322 0.25705236 -0.50834364
		 -0.34165233 -1.13434601 0.25324392 -0.90701222 0.25324392 -1.13434601 0.48057753
		 -0.90701222 0.48057753 -1.13299108 -0.24640563 -0.90338379 -0.24640563 -1.13299108
		 -0.016798437 -0.90338379 -0.016798437 -0.58811069 0.33859491 -0.58951014 -0.73325574
		 -0.59140092 -0.13773945 -0.11506638 0.018885165 -0.58626509 0.134682 -0.98327905
		 0.57676208 -0.50694466 0.7333867 -0.10993081 -0.018754274 -0.98512459 -0.10348517
		 -0.50879031 -0.25692144 -0.11177629 0.49521953 -0.98467803 -0.49508861 -0.11317575
		 -0.5798195 -0.98287761 0.10042775;
createNode polyMapCut -n "pasted__polyMapCut3";
	rename -uid "EA7C7AEC-4216-D78C-0381-F1BD72D7F888";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[4:5]" "e[9]";
createNode polyTweakUV -n "pasted__polyTweakUV3";
	rename -uid "445C4EA5-4A5B-52B8-3D50-5389D1C2B4A4";
	setAttr ".uopa" yes;
	setAttr -s 18 ".uvtk[0:17]" -type "float2" 0.26183283 0.73816717 -0.23816717
		 0.5 0.76997113 0.01064475 0.76997113 0.01064475 0.76997113 0.01064478 0.76997113
		 0.01064478 0.76997113 0.01064478 0.76997113 0.01064478 0.76997113 0.01064472 0.76997113
		 0.01064472 0.23816717 -0.5 0.73816717 -0.26183283 1.23816729 -0.023665667 0.76183283
		 0.97633433 -0.76183283 -0.97633433 -0.26183283 -0.73816717 -0.73816717 0.26183283
		 -1.23816717 0.023665667;
createNode polyCylProj -n "pasted__polyCylProj1";
	rename -uid "7FF51B17-46F1-4365-5A8F-1B9C0D431364";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".ix" -type "matrix" 2.3310057179135328 0 0 0 0 0.78583568498366096 0 0 0 0 2.3310057179135328 0
		 0 31.83128923723752 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 0 31.831290245056152 0 ;
	setAttr ".ps" -type "double2" 180 0.78583717346191406 ;
	setAttr ".r" 2.3310058116912842;
createNode polyCube -n "pasted__polyCube3";
	rename -uid "56ADD508-401D-F624-6CA4-8087A9D3C6F3";
	setAttr ".cuv" 4;
createNode shadingEngine -n "DetailGreySG";
	rename -uid "5FB4D583-4046-F239-72B8-18BE14FBC54F";
	setAttr ".ihi" 0;
	setAttr -s 38 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 19 ".gn";
createNode materialInfo -n "materialInfo8";
	rename -uid "A5268D0F-406C-BA48-501E-4CB8D7BC5721";
createNode shadingEngine -n "PillarGreySG";
	rename -uid "3D584F23-41C3-00E0-E686-259D69E575EB";
	setAttr ".ihi" 0;
	setAttr -s 39 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 19 ".gn";
createNode materialInfo -n "materialInfo9";
	rename -uid "C928AF1C-4927-8DA1-7C2E-DDA28BF75E6E";
createNode polyCube -n "polyCube4";
	rename -uid "2DE0B108-4C91-253D-54A6-5B9F5FF0ADD1";
	setAttr ".cuv" 4;
createNode polyTweakUV -n "polyTweakUV5";
	rename -uid "9803FE36-40B8-9F57-451D-3EAEA7288932";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk[0:13]" -type "float2" -0.88469315 -1.32964921 0.88812137
		 -1.32964921 -0.88469315 -0.067498833 0.88812137 -0.067498833 -0.88469315 -0.085283846
		 0.88812137 -0.085283846 -0.88469315 1.17686653 0.88812137 1.17686653 -0.88469315
		 1.15908146 0.88812137 1.15908146 0.87031794 -1.32964921 0.87031794 -0.067498833 -0.86692655
		 -1.32964921 -0.86692655 -0.067498833;
createNode aiStandardSurface -n "BrickGreySmooth";
	rename -uid "BD5E3277-4C26-42A1-F4BD-FB9ECB26646F";
	setAttr ".specular_roughness" 0.67832165956497192;
createNode file -n "file9";
	rename -uid "511A90A2-44BE-E9F8-2BDA-4AACAEA60D3D";
	setAttr ".ftn" -type "string" "C:/Users/kaden/GitHub/Essentials/DAGV1100and1200/Maya//sourceimages/WallgreySmooth.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture12";
	rename -uid "5E60377D-4F45-7A11-2448-AA80880133CF";
createNode aiStandardSurface -n "BrickYellowSmooth";
	rename -uid "61D28B3B-4F2C-AF2A-81B1-B1835201D8D6";
	setAttr ".specular_roughness" 0.67832165956497192;
createNode file -n "file10";
	rename -uid "37358E3F-4BA4-B67F-4F52-5AB05EB362A1";
	setAttr ".ftn" -type "string" "C:/Users/kaden/GitHub/Essentials/DAGV1100and1200/Maya//sourceimages/YellowWAllSmooth.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture13";
	rename -uid "B96B1799-4167-3821-0136-7C8F513A50E7";
createNode shadingEngine -n "BrickGreySmoothSG";
	rename -uid "25DCF5F0-4AEB-1CD7-34AE-51899151800A";
	setAttr ".ihi" 0;
	setAttr -s 5 ".dsm";
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo11";
	rename -uid "1C1847D0-4470-14F2-BF64-89AC0FC5F1AF";
createNode polyMapCut -n "polyMapCut4";
	rename -uid "37F7A60B-4193-1384-032D-9A8A9691FDCD";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[1:5]";
createNode polyMapCut -n "polyMapCut5";
	rename -uid "49F76B62-4F01-873D-D1CF-7C93AE69FED7";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[0]" "e[6:11]";
createNode polyTweakUV -n "polyTweakUV6";
	rename -uid "7B5B1D28-4713-857B-3B9F-CBA9EC9DB6EC";
	setAttr ".uopa" yes;
	setAttr -s 24 ".uvtk[0:23]" -type "float2" 0.74443549 0.83335298 0.51627409
		 0.83253568 0.51147568 0.57736301 -1.50901008 0.83202809 0.51192707 -0.9299103 0.51147568
		 0.57736313 0.51698714 -1.16843545 0.51192713 -0.92991042 0.51698714 -1.16843545 0.5169872
		 -1.16843545 -1.50901008 0.83202815 -1.50901008 0.83202809 0.74443549 0.83335298 0.74443549
		 0.83335298 -1.50901008 0.83202815 0.51627409 0.83253562 0.51147568 0.57736301 0.51627398
		 0.83253568 0.51627398 0.83253562 0.74443549 0.83335298 0.51192707 -0.92991042 0.5169872
		 -1.16843545 0.51147568 0.57736313 0.51192713 -0.9299103;
createNode polyTweakUV -n "pasted__polyTweakUV6";
	rename -uid "AB9FD30A-4C22-EDA4-510A-8AB4ED9801FC";
	setAttr ".uopa" yes;
	setAttr -s 24 ".uvtk[0:23]" -type "float2" 0.74443549 0.83335298 0.51627409
		 0.83253568 0.51147568 0.57736301 -1.50901008 0.83202809 0.51192707 -0.9299103 0.51147568
		 0.57736313 0.51698714 -1.16843545 0.51192713 -0.92991042 0.51698714 -1.16843545 0.5169872
		 -1.16843545 -1.50901008 0.83202815 -1.50901008 0.83202809 0.74443549 0.83335298 0.74443549
		 0.83335298 -1.50901008 0.83202815 0.51627409 0.83253562 0.51147568 0.57736301 0.51627398
		 0.83253568 0.51627398 0.83253562 0.74443549 0.83335298 0.51192707 -0.92991042 0.5169872
		 -1.16843545 0.51147568 0.57736313 0.51192713 -0.9299103;
createNode polyMapCut -n "pasted__polyMapCut5";
	rename -uid "072F3780-47DA-8B32-E8F0-87ABFE00E6DE";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[0]" "e[6:11]";
createNode polyMapCut -n "pasted__polyMapCut4";
	rename -uid "40F2EB24-4B18-E5EC-7480-7DAAA34D818C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[1:5]";
createNode polyTweakUV -n "pasted__polyTweakUV5";
	rename -uid "F6802216-4A43-3A80-1C15-B8B69FD414E2";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk[0:13]" -type "float2" -0.88469315 -1.32964921 0.88812137
		 -1.32964921 -0.88469315 -0.067498833 0.88812137 -0.067498833 -0.88469315 -0.085283846
		 0.88812137 -0.085283846 -0.88469315 1.17686653 0.88812137 1.17686653 -0.88469315
		 1.15908146 0.88812137 1.15908146 0.87031794 -1.32964921 0.87031794 -0.067498833 -0.86692655
		 -1.32964921 -0.86692655 -0.067498833;
createNode polyCube -n "pasted__polyCube4";
	rename -uid "790718AE-4D97-25E7-4F2F-B2A436588B20";
	setAttr ".cuv" 4;
createNode shadingEngine -n "BrickYellowSmoothSG";
	rename -uid "27F337FD-4188-1B92-8A91-E3A2695C23F7";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo12";
	rename -uid "643629ED-44B7-D2BC-F991-2580CD96AEF3";
createNode groupId -n "pasted__groupId7";
	rename -uid "CF4BCD8B-4A3B-7484-F0FF-E2B39521A801";
	setAttr ".ihi" 0;
createNode groupId -n "pasted__groupId9";
	rename -uid "C3F3351F-4814-9565-DADA-E99B0F3F0F19";
	setAttr ".ihi" 0;
createNode groupParts -n "pasted__groupParts4";
	rename -uid "67E2159B-4AA0-F349-673D-50A98553690C";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 2 "f[1]" "f[3]";
createNode groupParts -n "pasted__groupParts3";
	rename -uid "B5507EF2-4EB3-EDC5-66F4-CFA6FEE6C001";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".irc" -type "componentList" 2 "f[1]" "f[3]";
createNode polyTweakUV -n "pasted__polyTweakUV8";
	rename -uid "A3431C9C-4A86-8D74-A1E5-56BFC389720C";
	setAttr ".uopa" yes;
	setAttr -s 24 ".uvtk[0:23]" -type "float2" -0.50654322 0.25705236 -0.50834364
		 -0.34165233 -1.14396 -0.25750697 -0.89739823 -0.25750697 -1.14396 -0.010945395 -0.89739823
		 -0.010945395 -0.64762121 0.2350336 -1.39268422 0.23503363 -0.64762121 -0.51002896
		 -1.39268422 -0.51002896 -0.58811069 0.33859491 -0.58951014 -0.73325574 -0.59140092
		 -0.13773945 -0.11506638 0.018885165 -0.58626509 0.134682 -0.98327905 0.57676208 -0.50694466
		 0.7333867 -0.10993081 -0.018754274 -0.98512459 -0.10348517 -0.50879031 -0.25692144
		 -0.11177629 0.49521953 -0.98467803 -0.49508861 -0.11317575 -0.5798195 -0.98287761
		 0.10042775;
createNode polyMapCut -n "pasted__polyMapCut6";
	rename -uid "FDF54FF1-4BD9-47AB-CF89-6C9767CAEF8C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[4:5]" "e[9]";
createNode polyTweakUV -n "pasted__polyTweakUV7";
	rename -uid "C3730CCC-44D2-BAE5-D6FC-0AB7B18B1DD3";
	setAttr ".uopa" yes;
	setAttr -s 18 ".uvtk[0:17]" -type "float2" 0.26183283 0.73816717 -0.23816717
		 0.5 0.76997113 0.01064475 0.76997113 0.01064475 0.76997113 0.01064478 0.76997113
		 0.01064478 0.76997113 0.01064478 0.76997113 0.01064478 0.76997113 0.01064472 0.76997113
		 0.01064472 0.23816717 -0.5 0.73816717 -0.26183283 1.23816729 -0.023665667 0.76183283
		 0.97633433 -0.76183283 -0.97633433 -0.26183283 -0.73816717 -0.73816717 0.26183283
		 -1.23816717 0.023665667;
createNode polyCylProj -n "pasted__polyCylProj2";
	rename -uid "7F885555-487F-B9F5-9181-1D92B5B084AB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".ix" -type "matrix" 2.3310057179135328 0 0 0 0 0.78583568498366096 0 0 0 0 2.3310057179135328 0
		 0 31.83128923723752 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 0 31.831290245056152 0 ;
	setAttr ".ps" -type "double2" 180 0.78583717346191406 ;
	setAttr ".r" 2.3310058116912842;
createNode polyCube -n "pasted__polyCube5";
	rename -uid "3F56C377-43F6-517C-8DA0-4D9FD3461872";
	setAttr ".cuv" 4;
createNode groupId -n "pasted__pasted__groupId7";
	rename -uid "F2962301-4823-6721-0D09-418B98937DB4";
	setAttr ".ihi" 0;
createNode groupId -n "pasted__pasted__groupId9";
	rename -uid "8AF00953-45FB-13B5-8C94-10B8FFB07F47";
	setAttr ".ihi" 0;
createNode groupParts -n "pasted__pasted__groupParts4";
	rename -uid "72F4D231-495C-CA9D-020B-5B95A0D44F12";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 2 "f[1]" "f[3]";
createNode groupParts -n "pasted__pasted__groupParts3";
	rename -uid "7CAE6F89-47E3-E48D-321E-8CB7F135B83F";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".irc" -type "componentList" 2 "f[1]" "f[3]";
createNode polyTweakUV -n "pasted__pasted__polyTweakUV8";
	rename -uid "2FC76779-419D-120F-FA33-B296F338181F";
	setAttr ".uopa" yes;
	setAttr -s 24 ".uvtk[0:23]" -type "float2" -0.0090386719 0.010638649
		 -0.007503666 0.24807018 -0.39029261 0.49535793 -0.40093562 0.49535793 -0.39029261
		 0.48471451 -0.40093562 0.48471451 -0.14911632 0.23603018 -0.63961327 0.23603021 -0.14911632
		 -0.25446644 -0.63961327 -0.25446644 0.014839992 -0.0013017654 0.0068387017 -0.11481199
		 0.0085525364 -0.35113853 0.48488724 -0.22752871 0.0093013048 0.60010177 -0.49164963
		 0.2368654 -0.015315242 0.36360365 0.48563549 0.47656876 -0.48595926 0.36193457 -0.009624958
		 0.23840159 0.49117446 0.12543651 -0.48383814 0.12335523 0.48317301 0.0099030416 -0.48537302
		 -0.11297138;
createNode polyMapCut -n "pasted__pasted__polyMapCut6";
	rename -uid "F88F051E-4FC4-62B1-9B4C-81BE165EBEB7";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[4:5]" "e[9]";
createNode polyTweakUV -n "pasted__pasted__polyTweakUV7";
	rename -uid "F3A3DF4D-4C4B-24A3-1393-0D9662A050E2";
	setAttr ".uopa" yes;
	setAttr -s 18 ".uvtk[0:17]" -type "float2" 0.26183283 0.73816717 -0.23816717
		 0.5 0.76997113 0.01064475 0.76997113 0.01064475 0.76997113 0.01064478 0.76997113
		 0.01064478 0.76997113 0.01064478 0.76997113 0.01064478 0.76997113 0.01064472 0.76997113
		 0.01064472 0.23816717 -0.5 0.73816717 -0.26183283 1.23816729 -0.023665667 0.76183283
		 0.97633433 -0.76183283 -0.97633433 -0.26183283 -0.73816717 -0.73816717 0.26183283
		 -1.23816717 0.023665667;
createNode polyCylProj -n "pasted__pasted__polyCylProj2";
	rename -uid "0998BBE0-4D53-1210-0670-22BFF183BDA1";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".ix" -type "matrix" 2.3310057179135328 0 0 0 0 0.78583568498366096 0 0 0 0 2.3310057179135328 0
		 0 31.83128923723752 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 0 31.831290245056152 0 ;
	setAttr ".ps" -type "double2" 180 0.78583717346191406 ;
	setAttr ".r" 2.3310058116912842;
createNode polyCube -n "pasted__pasted__polyCube5";
	rename -uid "F9C24B1F-411E-0011-8855-7FA0F74AF1C3";
	setAttr ".cuv" 4;
createNode groupId -n "pasted__pasted__pasted__groupId7";
	rename -uid "E88A262A-47F8-2597-929B-019F09B6F38E";
	setAttr ".ihi" 0;
createNode groupId -n "pasted__pasted__pasted__groupId9";
	rename -uid "D88C6AA1-43E7-91BC-6B30-57ADBE2F896B";
	setAttr ".ihi" 0;
createNode groupParts -n "pasted__pasted__pasted__groupParts4";
	rename -uid "BC1F6C7B-4611-DC91-94F8-EA9DA8CC86ED";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 2 "f[1]" "f[3]";
createNode groupParts -n "pasted__pasted__pasted__groupParts3";
	rename -uid "AA2E82D4-4E8B-6F53-A3C6-2A8C8651D5BD";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".irc" -type "componentList" 2 "f[1]" "f[3]";
createNode polyTweakUV -n "pasted__pasted__pasted__polyTweakUV8";
	rename -uid "86DC6D0F-4521-05AD-83A2-B99D936E0563";
	setAttr ".uopa" yes;
	setAttr -s 24 ".uvtk[0:23]" -type "float2" -0.0090386719 0.010638649
		 -0.009009379 0.24937522 -0.64847857 -0.25750574 -0.64947981 -0.25750574 -0.64847857
		 -0.012557532 -0.64947981 -0.012557532 -0.14362165 -0.26465192 -0.64582193 -0.26465181
		 -0.14362165 -1.0068714619 -0.64582193 -1.0068714619 0.014839992 -0.0013017654 0.0053329924
		 -0.113507 0.0085525364 -0.35113853 0.48488724 -0.22752871 0.0093013048 0.60010177
		 -0.49164963 0.2368654 -0.015315242 0.36360365 0.48563549 0.47656876 -0.48595926 0.36193457
		 -0.009624958 0.23840159 0.49117446 0.12543651 -0.48534384 0.12466022 0.48166734 0.011208013
		 -0.48537302 -0.11297138;
createNode polyMapCut -n "pasted__pasted__pasted__polyMapCut6";
	rename -uid "7DAFF230-4076-5BA2-3017-8B8203EBD36A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[4:5]" "e[9]";
createNode polyTweakUV -n "pasted__pasted__pasted__polyTweakUV7";
	rename -uid "BE8E5C80-45E7-83CA-2534-DF93ECD2F42A";
	setAttr ".uopa" yes;
	setAttr -s 18 ".uvtk[0:17]" -type "float2" 0.26183283 0.73816717 -0.23816717
		 0.5 0.76997113 0.01064475 0.76997113 0.01064475 0.76997113 0.01064478 0.76997113
		 0.01064478 0.76997113 0.01064478 0.76997113 0.01064478 0.76997113 0.01064472 0.76997113
		 0.01064472 0.23816717 -0.5 0.73816717 -0.26183283 1.23816729 -0.023665667 0.76183283
		 0.97633433 -0.76183283 -0.97633433 -0.26183283 -0.73816717 -0.73816717 0.26183283
		 -1.23816717 0.023665667;
createNode polyCylProj -n "pasted__pasted__pasted__polyCylProj2";
	rename -uid "4D950BBB-4DE8-BF4E-4200-FDB8A17983AB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".ix" -type "matrix" 2.3310057179135328 0 0 0 0 0.78583568498366096 0 0 0 0 2.3310057179135328 0
		 0 31.83128923723752 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 0 31.831290245056152 0 ;
	setAttr ".ps" -type "double2" 180 0.78583717346191406 ;
	setAttr ".r" 2.3310058116912842;
createNode polyCube -n "pasted__pasted__pasted__polyCube5";
	rename -uid "89A712A9-4697-0E67-9373-7F8E872B8987";
	setAttr ".cuv" 4;
createNode groupId -n "pasted__pasted__pasted__groupId8";
	rename -uid "C80C42F1-466E-2476-0482-EAAA14C19478";
	setAttr ".ihi" 0;
createNode groupId -n "pasted__pasted__pasted__pasted__groupId7";
	rename -uid "45CC031C-4601-013A-F7B7-048BAE65C6D1";
	setAttr ".ihi" 0;
createNode groupId -n "pasted__pasted__pasted__pasted__groupId9";
	rename -uid "8B5DA6EF-43A2-09DE-BBF7-7789F9D8DC93";
	setAttr ".ihi" 0;
createNode groupParts -n "pasted__pasted__pasted__pasted__groupParts4";
	rename -uid "3E5E9ED6-4447-06D6-B513-ADA95CFE79C1";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 2 "f[1]" "f[3]";
createNode groupParts -n "pasted__pasted__pasted__pasted__groupParts3";
	rename -uid "18FC8F64-49A0-252F-72FD-92AF438E696E";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".irc" -type "componentList" 2 "f[1]" "f[3]";
createNode polyTweakUV -n "pasted__pasted__pasted__pasted__polyTweakUV8";
	rename -uid "D00E2FF0-424F-67FE-C038-BFB35DD235E1";
	setAttr ".uopa" yes;
	setAttr -s 24 ".uvtk[0:23]" -type "float2" -0.0090386719 0.010638649
		 -0.007503666 0.24807018 -0.64427453 0.49051046 -0.64527577 0.49051046 -0.64427453
		 0.48950887 -0.64527577 0.48950887 -0.3933832 0.24087752 -0.8935678 0.24087761 -0.3933832
		 -0.25930676 -0.8935678 -0.25930676 0.014839992 -0.0013017654 0.0068387017 -0.11481199
		 0.0085525364 -0.35113853 0.48488724 -0.22752871 0.0093013048 0.60010177 -0.49164963
		 0.2368654 -0.015315242 0.36360365 0.48563549 0.47656876 -0.48595926 0.36193457 -0.009624958
		 0.23840159 0.49117446 0.12543651 -0.48383814 0.12335523 0.48317301 0.0099030416 -0.48537302
		 -0.11297138;
createNode polyMapCut -n "pasted__pasted__pasted__pasted__polyMapCut6";
	rename -uid "6C63D75E-4624-3276-F880-0CAEB5CFD13D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[4:5]" "e[9]";
createNode polyTweakUV -n "pasted__pasted__pasted__pasted__polyTweakUV7";
	rename -uid "E83016A6-42B8-8293-A154-C8BA9C152C51";
	setAttr ".uopa" yes;
	setAttr -s 18 ".uvtk[0:17]" -type "float2" 0.26183283 0.73816717 -0.23816717
		 0.5 0.76997113 0.01064475 0.76997113 0.01064475 0.76997113 0.01064478 0.76997113
		 0.01064478 0.76997113 0.01064478 0.76997113 0.01064478 0.76997113 0.01064472 0.76997113
		 0.01064472 0.23816717 -0.5 0.73816717 -0.26183283 1.23816729 -0.023665667 0.76183283
		 0.97633433 -0.76183283 -0.97633433 -0.26183283 -0.73816717 -0.73816717 0.26183283
		 -1.23816717 0.023665667;
createNode polyCylProj -n "pasted__pasted__pasted__pasted__polyCylProj2";
	rename -uid "1E076463-40C2-4C01-3EC5-78BB02FE17BB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".ix" -type "matrix" 2.3310057179135328 0 0 0 0 0.78583568498366096 0 0 0 0 2.3310057179135328 0
		 0 31.83128923723752 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 0 31.831290245056152 0 ;
	setAttr ".ps" -type "double2" 180 0.78583717346191406 ;
	setAttr ".r" 2.3310058116912842;
createNode polyCube -n "pasted__pasted__pasted__pasted__polyCube5";
	rename -uid "85216723-4473-2383-024E-29AC21FFBA95";
	setAttr ".cuv" 4;
createNode groupId -n "pasted__pasted__pasted__pasted__groupId8";
	rename -uid "BF8A4840-4D3E-698D-7237-E294894B9B30";
	setAttr ".ihi" 0;
createNode groupId -n "groupId7";
	rename -uid "823C2DAE-4D66-931A-7C9C-4AA8E3ECBAD9";
	setAttr ".ihi" 0;
createNode groupId -n "groupId8";
	rename -uid "FDD7A6AB-4C76-C457-9E41-BCAD234599C4";
	setAttr ".ihi" 0;
createNode groupId -n "groupId9";
	rename -uid "BC8E7415-4C64-05FA-86EB-64950E6057D5";
	setAttr ".ihi" 0;
createNode groupId -n "groupId10";
	rename -uid "73722867-4A3C-E43A-268D-A0B326D0EA72";
	setAttr ".ihi" 0;
createNode groupId -n "groupId12";
	rename -uid "F92EB5A2-49CD-815C-3393-C78CE6CB39FE";
	setAttr ".ihi" 0;
createNode groupId -n "groupId13";
	rename -uid "F8DAF6DA-48D5-6A26-7329-E394DC9C1F30";
	setAttr ".ihi" 0;
createNode groupId -n "groupId14";
	rename -uid "3DF7350D-40F1-2321-7BC3-21B4C76481DA";
	setAttr ".ihi" 0;
createNode groupId -n "groupId15";
	rename -uid "9C46D2A7-4628-F54F-5A31-15B6132712FC";
	setAttr ".ihi" 0;
createNode groupId -n "groupId19";
	rename -uid "1008DF0A-415E-FB94-AE23-3BBA7FE7140E";
	setAttr ".ihi" 0;
createNode groupId -n "groupId26";
	rename -uid "A3462ED9-44A9-3F2E-5D04-E08CE4208DD5";
	setAttr ".ihi" 0;
createNode groupId -n "groupId27";
	rename -uid "15381C4E-4755-5ABD-0410-9FBCBAA7363E";
	setAttr ".ihi" 0;
createNode groupId -n "groupId29";
	rename -uid "96676C42-4F40-416A-1FD7-5490097F20B8";
	setAttr ".ihi" 0;
createNode groupId -n "groupId30";
	rename -uid "2B13610E-405C-6BD7-64DF-E4A1B2C2AEAF";
	setAttr ".ihi" 0;
createNode groupId -n "groupId32";
	rename -uid "C567A040-4030-2130-8580-FFBA26944500";
	setAttr ".ihi" 0;
createNode groupId -n "groupId33";
	rename -uid "2A12CC67-4EF4-2982-C8FF-708CD34B2ABC";
	setAttr ".ihi" 0;
createNode groupId -n "groupId35";
	rename -uid "8CB6061F-429E-B888-6B21-49890BE0FE9B";
	setAttr ".ihi" 0;
createNode groupId -n "groupId36";
	rename -uid "C88587BA-442D-D635-956F-BCB93CF0E3CF";
	setAttr ".ihi" 0;
createNode groupId -n "groupId38";
	rename -uid "CFE996F2-4B91-33E0-0BF0-ECBAE2B096ED";
	setAttr ".ihi" 0;
createNode groupId -n "groupId39";
	rename -uid "E3586FA7-442F-AC3A-6398-7AB348A0918D";
	setAttr ".ihi" 0;
createNode groupId -n "groupId41";
	rename -uid "048CF379-4837-D0DE-BC98-37B9206C6292";
	setAttr ".ihi" 0;
createNode groupId -n "groupId42";
	rename -uid "6708E8C1-4F91-3153-4A1D-32B94B59FEC1";
	setAttr ".ihi" 0;
createNode groupId -n "groupId44";
	rename -uid "90AED682-4C4D-A7AF-647E-73B8D4D13667";
	setAttr ".ihi" 0;
createNode groupId -n "groupId45";
	rename -uid "E2820A34-480C-9472-2647-199C92B10495";
	setAttr ".ihi" 0;
createNode groupId -n "groupId47";
	rename -uid "CBA82FC5-4FEB-F570-DC7C-5788A9F4BC62";
	setAttr ".ihi" 0;
createNode groupId -n "groupId48";
	rename -uid "F117E001-4379-C0C3-3D84-6F92F96B483E";
	setAttr ".ihi" 0;
createNode groupId -n "groupId50";
	rename -uid "C91A12BC-4251-1334-F8B3-72801992C528";
	setAttr ".ihi" 0;
createNode groupId -n "groupId51";
	rename -uid "CB840203-47C2-1BC0-D8AE-C8B9A073CA26";
	setAttr ".ihi" 0;
createNode groupId -n "groupId53";
	rename -uid "6E5EEBAA-49AA-ECF4-7AA4-E696936D94F9";
	setAttr ".ihi" 0;
createNode groupId -n "groupId54";
	rename -uid "A0DC9C5B-4984-01B8-5DE7-17A72698C0BD";
	setAttr ".ihi" 0;
createNode groupId -n "groupId56";
	rename -uid "81388A61-464F-1306-6CCF-1BB4AAF8FFB3";
	setAttr ".ihi" 0;
createNode groupId -n "groupId57";
	rename -uid "9B479C03-4DCE-B319-4CC8-898BDB0C6E37";
	setAttr ".ihi" 0;
createNode groupId -n "groupId59";
	rename -uid "D6874FA9-4A8F-1180-D252-96B8CC6AC807";
	setAttr ".ihi" 0;
createNode groupId -n "groupId60";
	rename -uid "0D54B254-4A39-23CD-36BF-69B4689A866F";
	setAttr ".ihi" 0;
createNode groupId -n "groupId62";
	rename -uid "48C19E4E-4FDA-AE0A-FFA5-4F884EE45C3A";
	setAttr ".ihi" 0;
createNode groupId -n "groupId63";
	rename -uid "F07270D6-404C-FFE1-2C87-C68D20C18B23";
	setAttr ".ihi" 0;
createNode animCurveTA -n "pasted__pasted__pasted__pasted__pCube6_rotateX";
	rename -uid "53D67646-4640-392E-1402-0BBD9964340F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTA -n "pasted__pasted__pasted__pasted__pCube6_rotateY";
	rename -uid "2AC131D4-4035-B0ED-CC01-6CBEE88F7930";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 -179.99999999999991;
createNode animCurveTA -n "pasted__pasted__pasted__pasted__pCube6_rotateZ";
	rename -uid "CE8F538A-43DE-460B-4851-2AA43C8D78B4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 89.999999999999886;
createNode animCurveTU -n "pasted__pasted__pasted__pasted__pCube6_visibility";
	rename -uid "A8903AAD-4E7B-075C-8927-0A95A9986240";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  9;
createNode animCurveTL -n "pasted__pasted__pasted__pasted__pCube6_translateX";
	rename -uid "D3EC17C7-443A-CE73-9C58-0EA1E307705C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 -2.607019321100176;
createNode animCurveTL -n "pasted__pasted__pasted__pasted__pCube6_translateY";
	rename -uid "E89F42E9-42A4-288E-6D38-F79AE076F825";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 32.238487874739683;
createNode animCurveTL -n "pasted__pasted__pasted__pasted__pCube6_translateZ";
	rename -uid "5645EDEF-4F80-CF19-5A6A-C49B56740FD1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 24.88710962075335;
createNode animCurveTU -n "pasted__pasted__pasted__pasted__pCube6_scaleX";
	rename -uid "FEDDDFA5-4E0F-CD99-F7B8-F29627370BF0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 2.1284029410325016;
createNode animCurveTU -n "pasted__pasted__pasted__pasted__pCube6_scaleY";
	rename -uid "2B8FD01D-4415-D9FB-DABA-C0BDCD59701A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0.51966007109409118;
createNode animCurveTU -n "pasted__pasted__pasted__pasted__pCube6_scaleZ";
	rename -uid "589B4745-4A5E-F31C-A84D-92851CA76CC3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0.47770250252844221;
createNode polyCube -n "polyCube5";
	rename -uid "3909E60C-4FCD-E5B9-F5EE-0E8E5A13148A";
	setAttr ".cuv" 4;
createNode polyExtrudeFace -n "polyExtrudeFace2";
	rename -uid "AD339772-47A1-9FC6-839C-2391011B9DFD";
	setAttr ".ics" -type "componentList" 1 "f[5]";
	setAttr ".ix" -type "matrix" 0.80167643916578901 0 0 0 0 1 0 0 0 0 1 0 -4.9915032212373287 8.579114933288583 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -5.3923416 8.5791149 0 ;
	setAttr ".rs" 50323;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -5.392341440820223 8.079114933288583 -0.5 ;
	setAttr ".cbx" -type "double3" -5.392341440820223 9.079114933288583 0.5 ;
	setAttr ".raf" no;
createNode polyExtrudeFace -n "polyExtrudeFace3";
	rename -uid "23B2C02E-46CD-BD10-0C35-80951818FC7A";
	setAttr ".ics" -type "componentList" 1 "f[5]";
	setAttr ".ix" -type "matrix" 0.80167643916578901 0 0 0 0 1 0 0 0 0 1 0 -4.9915032212373287 8.579114933288583 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -6.3315196 8.5791149 0 ;
	setAttr ".rs" 49587;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -6.3315196028331808 8.079114933288583 -0.5 ;
	setAttr ".cbx" -type "double3" -6.3315196028331808 9.079114933288583 0.5 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak3";
	rename -uid "89C64128-438A-A473-6041-4EA0911F19EF";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[8:11]" -type "float3"  -1.17151678 0 0 -1.17151678
		 0 0 -1.17151678 0 0 -1.17151678 0 0;
createNode polyTweakUV -n "polyTweakUV7";
	rename -uid "E898FB9C-494E-2004-6742-37B0631D8146";
	setAttr ".uopa" yes;
	setAttr -s 22 ".uvtk[0:21]" -type "float2" -0.41767502 0.29833212 -0.64387125
		 0.30087951 -0.32533345 0.2225596 -0.50434148 -0.0185332 -0.19677612 -0.037000746
		 -0.39604157 -0.14735973 0.40503669 -0.0048569441 0.21230513 -0.10823518 0.49725062
		 -0.18366158 0.32025284 -0.2566368 -0.90409875 0.29918766 -0.83449686 0.0091321766
		 -0.3158589 0.30981433 -0.32033712 0.30057508 -0.30903664 0.39734378 -0.54871851 0.42349467
		 -0.52194166 0.22856393 -0.31782115 0.18139616 -0.29871199 0.42770028 -0.54245347
		 0.45572987 -0.5444569 0.20492813 -0.31461141 0.1699529;
createNode polyCylProj -n "polyCylProj2";
	rename -uid "5E5FE49E-4B1E-D714-FF3A-779C7F490F59";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:13]";
	setAttr ".ix" -type "matrix" 1.4395053701318925 0 0 0 0 1.7956189053401854 0 0 0 0 0.50978721486457912 0
		 -4.9915032212373287 8.579114933288583 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -7.4917025566101074 8.9525339603424072 0 ;
	setAttr ".ps" -type "double2" 180 2.542457103729248 ;
	setAttr ".r" 4.4507970809936523;
createNode polyTweak -n "polyTweak4";
	rename -uid "496675CF-48E5-54E6-0EDF-749013424DB2";
	setAttr ".uopa" yes;
	setAttr -s 14 ".tk";
	setAttr ".tk[1]" -type "float3" -0.69089842 0 0 ;
	setAttr ".tk[2]" -type "float3" 0 0.41592237 0 ;
	setAttr ".tk[3]" -type "float3" -0.69089842 0.41592237 0 ;
	setAttr ".tk[4]" -type "float3" 0 0.41592237 0 ;
	setAttr ".tk[5]" -type "float3" -0.69089842 0.41592237 0 ;
	setAttr ".tk[7]" -type "float3" -0.69089842 0 0 ;
	setAttr ".tk[8]" -type "float3" -1.3062538 1.7881393e-07 1.7881393e-07 ;
	setAttr ".tk[9]" -type "float3" -1.3062538 1.7881393e-07 -1.7881393e-07 ;
	setAttr ".tk[10]" -type "float3" -1.3062538 -1.7881393e-07 -1.7881393e-07 ;
	setAttr ".tk[11]" -type "float3" -1.3062538 -1.7881393e-07 1.7881393e-07 ;
	setAttr ".tk[12]" -type "float3" -1.6112745 1.7881393e-07 1.7881393e-07 ;
	setAttr ".tk[13]" -type "float3" -1.6112745 1.7881393e-07 -1.7881393e-07 ;
	setAttr ".tk[14]" -type "float3" -1.6112745 -1.7881393e-07 -1.7881393e-07 ;
	setAttr ".tk[15]" -type "float3" -1.6112745 -1.7881393e-07 1.7881393e-07 ;
createNode polyMapCut -n "polyMapCut6";
	rename -uid "5F33ACD0-41DE-7E10-755A-85939B61F1CE";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[6]" "e[15]" "e[17:18]";
createNode polyTweakUV -n "polyTweakUV8";
	rename -uid "9F49E6CF-4EF8-F44D-75F1-75A9F0C8E675";
	setAttr ".uopa" yes;
	setAttr -s 12 ".uvtk";
	setAttr ".uvtk[2]" -type "float2" -0.027930617 0 ;
	setAttr ".uvtk[9]" -type "float2" -0.58923984 0 ;
	setAttr ".uvtk[11]" -type "float2" -0.58923984 0 ;
	setAttr ".uvtk[13]" -type "float2" -0.027930617 2.9802322e-08 ;
	setAttr ".uvtk[14]" -type "float2" 0.027930737 0 ;
	setAttr ".uvtk[15]" -type "float2" 0.58923995 0 ;
	setAttr ".uvtk[16]" -type "float2" -1.5311652 -0.881046 ;
	setAttr ".uvtk[17]" -type "float2" -2.4407868 0.27406487 ;
	setAttr ".uvtk[18]" -type "float2" 0.027930737 2.9802322e-08 ;
	setAttr ".uvtk[19]" -type "float2" 0.58923995 0 ;
	setAttr ".uvtk[20]" -type "float2" -1.6436193 -0.881046 ;
	setAttr ".uvtk[21]" -type "float2" -0.73399782 0.27406487 ;
createNode polyMapCut -n "polyMapCut7";
	rename -uid "1C4031EF-482C-9512-D495-7283BA92830B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "e[4]" "e[8]" "e[12:13]" "e[15:17]" "e[19]";
createNode polyMapCut -n "polyMapCut8";
	rename -uid "471FD97C-4C4D-4D82-95D8-C7919CF501F7";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "e[8]" "e[12]" "e[17]" "e[19]";
createNode polyMapCut -n "polyMapCut9";
	rename -uid "AA7C53D0-472F-AF0C-6D06-07AA03960769";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "e[8]" "e[14]" "e[17]" "e[19]";
createNode polyTweakUV -n "polyTweakUV9";
	rename -uid "D095E94A-4E6F-A1C3-FD37-0186D5B6DF73";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[14]" -type "float2" 0.10850372 0.3846949 ;
	setAttr ".uvtk[15]" -type "float2" 0.10850372 0.3846949 ;
	setAttr ".uvtk[22]" -type "float2" 0.10850372 0.38469493 ;
	setAttr ".uvtk[29]" -type "float2" 0.10850372 0.38469493 ;
createNode polyMapCut -n "polyMapCut10";
	rename -uid "2F9836E7-4FB4-D84A-96D9-8F9E87ADD3F7";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[4]" "e[14:16]";
createNode polyTweakUV -n "polyTweakUV10";
	rename -uid "78BC5121-4C43-58EF-A679-DF93711D39E3";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[13]" -type "float2" 0.065759793 0.99954921 ;
	setAttr ".uvtk[24]" -type "float2" 0.065759823 0.99954927 ;
	setAttr ".uvtk[26]" -type "float2" 0.065759823 0.99954921 ;
	setAttr ".uvtk[27]" -type "float2" 0.065759793 0.99954921 ;
createNode polyCylProj -n "polyCylProj3";
	rename -uid "4EF70E24-49FD-EBC4-34DE-7C9F048AF7FA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0]" "f[2]" "f[4:5]" "f[11]" "f[13]";
	setAttr ".ix" -type "matrix" 1.4395053701318925 0 0 0 0 1.7956189053401854 0 0 0 0 0.50978721486457912 0
		 -4.9915032212373287 8.579114933288583 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -7.4917025566101074 8.9525339603424072 0 ;
	setAttr ".ps" -type "double2" 180 2.542457103729248 ;
	setAttr ".r" 10.149437994892612;
createNode polyMapCut -n "polyMapCut11";
	rename -uid "66D17BA2-4919-4F18-173A-CB92B29D9E5A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[19:20]" "e[25]" "e[27]";
createNode polyTweakUV -n "polyTweakUV11";
	rename -uid "EDE62019-4706-796C-B9A4-06A950049309";
	setAttr ".uopa" yes;
	setAttr -s 12 ".uvtk";
	setAttr ".uvtk[5]" -type "float2" -0.17774943 0 ;
	setAttr ".uvtk[8]" -type "float2" -0.17774943 0 ;
	setAttr ".uvtk[10]" -type "float2" -0.17774943 0 ;
	setAttr ".uvtk[12]" -type "float2" -0.17774943 0 ;
	setAttr ".uvtk[15]" -type "float2" -0.17774945 0 ;
	setAttr ".uvtk[22]" -type "float2" -0.17774945 0 ;
	setAttr ".uvtk[38]" -type "float2" -0.17774943 0 ;
	setAttr ".uvtk[41]" -type "float2" -0.74404502 0.18762437 ;
	setAttr ".uvtk[44]" -type "float2" -0.80303377 0.18762437 ;
	setAttr ".uvtk[45]" -type "float2" -0.80303377 0.18762437 ;
	setAttr ".uvtk[46]" -type "float2" -0.17774943 0 ;
	setAttr ".uvtk[47]" -type "float2" -0.74404502 0.18762437 ;
createNode polyMapCut -n "polyMapCut12";
	rename -uid "B3004BC6-4D31-07C9-0E87-81BDF42F7EC9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[16]" "e[21]" "e[23:24]";
createNode polyTweakUV -n "polyTweakUV12";
	rename -uid "D6D5F12A-4A7D-EE01-7748-1E90E8F12F68";
	setAttr ".uopa" yes;
	setAttr -s 12 ".uvtk[38:49]" -type "float2" -0.38216934 0.20788254 -0.73736626
		 0.20233901 -0.73736626 0.20233907 0.044348266 0.024945933 -0.67623508 0.20233901
		 -0.67623508 0.20233907 0.044348266 0.024945933 0.044348266 0.024945904 -0.38216934
		 0.20788255 0.044348266 0.024945904 -0.5325138 0.20788254 -0.5325138 0.20788255;
createNode polyMapCut -n "polyMapCut13";
	rename -uid "F7686183-499D-D214-D133-779152E254B9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "e[5]" "e[7]" "e[9]" "e[11]";
createNode polyMapCut -n "polyMapCut14";
	rename -uid "20EF8434-477D-0DB4-43DE-A9A5B4DAAB4A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[2:3]" "e[8:9]";
createNode polyTweakUV -n "polyTweakUV13";
	rename -uid "D7288672-49E6-2705-A35B-0188D2F01E2A";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[34]" -type "float2" 0.41762877 -0.06972219 ;
	setAttr ".uvtk[37]" -type "float2" 0.41762877 -0.069722176 ;
	setAttr ".uvtk[50]" -type "float2" 0.33830678 -0.069722176 ;
	setAttr ".uvtk[52]" -type "float2" 0.33830678 -0.06972219 ;
createNode polyMapCut -n "polyMapCut15";
	rename -uid "544E47B2-4D50-8CD9-2A1E-F597C887E501";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "e[5]" "e[7]" "e[9]" "e[11]";
createNode polyTweakUV -n "polyTweakUV14";
	rename -uid "093B7FDD-445E-058E-38C8-F3AE7F91A2AC";
	setAttr ".uopa" yes;
	setAttr -s 8 ".uvtk";
	setAttr ".uvtk[32]" -type "float2" 0.23041673 -0.063787878 ;
	setAttr ".uvtk[34]" -type "float2" -0.016989157 0.0035437727 ;
	setAttr ".uvtk[35]" -type "float2" 0.26571155 -0.063787878 ;
	setAttr ".uvtk[36]" -type "float2" 0.26571155 -0.063787907 ;
	setAttr ".uvtk[37]" -type "float2" -0.016989157 0.0035438025 ;
	setAttr ".uvtk[50]" -type "float2" -0.039711162 0.0035438025 ;
	setAttr ".uvtk[51]" -type "float2" 0.23041673 -0.063787907 ;
	setAttr ".uvtk[52]" -type "float2" -0.039711162 0.0035437727 ;
createNode polyMapCut -n "polyMapCut16";
	rename -uid "E5DE14EC-4192-433C-3BA5-13858062CF85";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[0:1]" "e[4:5]";
createNode polyTweakUV -n "polyTweakUV15";
	rename -uid "85F63B30-4542-6FC7-DB2D-539AF34F8BDE";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[30]" -type "float2" 0.099631332 -0.070875421 ;
	setAttr ".uvtk[31]" -type "float2" 0.19804551 -0.070875421 ;
	setAttr ".uvtk[33]" -type "float2" 0.099631332 -0.070875429 ;
	setAttr ".uvtk[53]" -type "float2" 0.19804551 -0.070875429 ;
createNode aiStandardSurface -n "LongBricks";
	rename -uid "08010B62-46BF-9D3D-5F26-2EA1B7E734B6";
	setAttr ".specular_roughness" 0.67832165956497192;
createNode file -n "file11";
	rename -uid "ED47B237-44B0-EC21-9EA6-6FA04D066DAC";
	setAttr ".ftn" -type "string" "C:/Users/10948158/Documents/GitHub/Essentials/DAGV1100and1200/Maya/sourceimages/long Textures.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture14";
	rename -uid "ABBAF669-4B58-11BE-9CC2-6BB8CC836B4A";
createNode polyCube -n "polyCube6";
	rename -uid "DA940BBB-40D8-86EC-A38D-C8AE49C013C8";
	setAttr ".cuv" 4;
createNode shadingEngine -n "LongBricksSG";
	rename -uid "0E02EE99-4C50-32D4-7BB1-5D9A5735A4A0";
	setAttr ".ihi" 0;
	setAttr -s 8 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 2 ".gn";
createNode materialInfo -n "materialInfo13";
	rename -uid "C9F233AF-46DC-A937-E0CC-789ADC74C687";
createNode polyTweakUV -n "polyTweakUV16";
	rename -uid "8D09D1A4-47B6-D611-A2AE-CABAAFF84E3E";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk[0:13]" -type "float2" -0.25218838 0.23363371 0.25473118
		 0.23321192 -0.25215322 0.046780378 0.25476635 0.046358585 -0.25205931 -0.034716189
		 0.25486022 -0.035137981 -0.25202411 -0.22156954 0.25489545 -0.2219913 -0.25193024
		 -0.30306607 0.25498933 -0.3034879 0.17323458 0.23311803 0.17326975 0.046264678 -0.17069182
		 0.2337276 -0.17065664 0.046874255;
createNode polyMapCut -n "polyMapCut17";
	rename -uid "53121C17-4DCC-436E-5603-6EB4E0DF5CF5";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:11]";
createNode polyMapCut -n "polyMapCut18";
	rename -uid "F3199A83-4C1C-C1F5-0B6A-019FDF1ACBA9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:11]";
createNode polyMapCut -n "polyMapCut19";
	rename -uid "77E7C821-47EF-74DA-10F2-E4BF078D2FEF";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[0]" "e[3]" "e[10:11]";
createNode polyMapCut -n "polyMapCut20";
	rename -uid "1AA165E3-49EA-3EA8-CDCC-7E9F1A309875";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[2:3]" "e[8:9]";
createNode polyMapCut -n "polyMapCut21";
	rename -uid "F384EA7F-4904-94CE-DF12-239FDD3F8F97";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[1:2]" "e[6:7]";
createNode polyMapCut -n "polyMapCut22";
	rename -uid "C3F39917-43A2-E28B-555B-F3B3274E0E7A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[0:1]" "e[4:5]";
createNode polyMapCut -n "polyMapCut23";
	rename -uid "A94B433C-4C3C-D571-3EE6-63B6CE42BFF1";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "e[4]" "e[6]" "e[8]" "e[10]";
createNode polyMapCut -n "polyMapCut24";
	rename -uid "91C96B88-447B-5C12-4FBD-C9B39202C3F5";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "e[5]" "e[7]" "e[9]" "e[11]";
createNode polyTweakUV -n "polyTweakUV17";
	rename -uid "B7C481C3-4668-3AF9-0A24-AC85F9F29323";
	setAttr ".uopa" yes;
	setAttr -s 17 ".uvtk";
	setAttr ".uvtk[1]" -type "float2" 0.11902499 0.26605245 ;
	setAttr ".uvtk[2]" -type "float2" -0.11908588 0.45628884 ;
	setAttr ".uvtk[4]" -type "float2" -0.11903605 0.15808825 ;
	setAttr ".uvtk[5]" -type "float2" 0.11904526 0.53127694 ;
	setAttr ".uvtk[6]" -type "float2" -0.11904526 0.22753704 ;
	setAttr ".uvtk[7]" -type "float2" 0.11907667 0.21908425 ;
	setAttr ".uvtk[8]" -type "float2" -0.11901575 0.30271322 ;
	setAttr ".uvtk[9]" -type "float2" 0.11908585 0.3025251 ;
	setAttr ".uvtk[14]" -type "float2" 0.11905634 0.22734886 ;
	setAttr ".uvtk[16]" -type "float2" -0.11902496 0.21949445 ;
	setAttr ".uvtk[17]" -type "float2" -0.11907664 0.26646268 ;
	setAttr ".uvtk[18]" -type "float2" 0.11906558 0.15767808 ;
	setAttr ".uvtk[19]" -type "float2" -0.11905634 0.53146499 ;
	setAttr ".uvtk[20]" -type "float2" 0.11903608 0.32745874 ;
	setAttr ".uvtk[21]" -type "float2" 0.11901575 0.45610067 ;
	setAttr ".uvtk[22]" -type "float2" -0.11906558 0.32786882 ;
createNode aiStandardSurface -n "BrickGreyRough";
	rename -uid "502070F7-401A-4DC8-DBF6-5BBA6C7544DB";
	setAttr ".specular_roughness" 0.67832165956497192;
createNode file -n "file12";
	rename -uid "AFBE7A96-4478-71D8-F34F-E093F81DE8ED";
	setAttr ".ftn" -type "string" "C:/Users/10948158/Documents/GitHub/Essentials/DAGV1100and1200/Maya/sourceimages/WallisGrey.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture15";
	rename -uid "DFECB419-4929-DEBA-A2BA-A0AA08519B31";
createNode aiStandardSurface -n "BrickYellowRough";
	rename -uid "E0E4DC33-4C8C-4912-F2C8-D2A9A226B9DE";
	setAttr ".specular_roughness" 0.67832165956497192;
createNode file -n "file13";
	rename -uid "8CFEF2BA-4114-6ED9-71C6-C3AA305F9A23";
	setAttr ".ftn" -type "string" "C:/Users/10948158/Documents/GitHub/Essentials/DAGV1100and1200/Maya/sourceimages/CoolWallTexture.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture16";
	rename -uid "AE7A94AF-4E30-CA8A-ACE6-C79AC4B69AAD";
createNode shadingEngine -n "BrickGreyRoughSG";
	rename -uid "B78D11DB-4436-E2CF-4C6F-22938C17A3D1";
	setAttr ".ihi" 0;
	setAttr -s 2 ".dsm";
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo14";
	rename -uid "FFCBD716-4EA4-3390-C114-7385AEE2A95E";
createNode reference -n "TreeTimeRN";
	rename -uid "D6DD0375-4332-0F62-AF40-778264C83BD8";
	setAttr ".ed" -type "dataReferenceEdits" 
		"TreeTimeRN"
		"TreeTimeRN" 0
		"TreeTimeRN" 10
		0 "|TreeTime:TreeBase" "|Tree" "-s -r "
		0 "|TreeTime:Treetop" "|Tree" "-s -r "
		2 "|Tree|TreeTime:TreeBase" "translate" " -type \"double3\" 8.13049834153650508 7.34855928365007838 -16.27289421246024048"
		
		2 "|Tree|TreeTime:TreeBase|TreeTime:TreeBaseShape" "uvPivot" " -type \"double2\" 0.61101976037025452 1.38808035850524902"
		
		2 "|Tree|TreeTime:TreeBase|TreeTime:TreeBaseShape" "uvSet[0].uvSetName" " -type \"string\" \"map1\""
		
		2 "|Tree|TreeTime:Treetop" "translate" " -type \"double3\" 8.00866772205465693 7.34855928365007838 -15.94574928690927607"
		
		2 "|Tree|TreeTime:Treetop|TreeTime:Leaf66|TreeTime:group2|TreeTime:group5|TreeTime:polySurface4" 
		"translate" " -type \"double3\" -15.27030664644246727 8.63188522515491563 -4.21966610276363951"
		
		2 "|Tree|TreeTime:Treetop|TreeTime:Leaf66|TreeTime:group2|TreeTime:group5|TreeTime:polySurface7" 
		"translate" " -type \"double3\" -1.44397153791550981 12.4750529512827999 -4.01783104288795023"
		
		2 "|Tree|TreeTime:Treetop|TreeTime:Leaf66|TreeTime:group2|TreeTime:group5|TreeTime:polySurface14" 
		"translate" " -type \"double3\" -0.24260647566336976 9.59938309751255225 0.29273692502859289"
		
		2 "|Tree|TreeTime:Treetop|TreeTime:Leaf66|TreeTime:group2|TreeTime:group5|TreeTime:polySurface13" 
		"translate" " -type \"double3\" -7.55808745474026988 7.4607640134606541 -7.2502046728972438";
	setAttr ".ptag" -type "string" "";
lockNode -l 1 ;
createNode polyCube -n "polyCube7";
	rename -uid "07C3C291-4DC4-1B6B-279E-B887DA566F8F";
	setAttr ".cuv" 4;
createNode groupId -n "groupId64";
	rename -uid "14EABBFC-4B05-493C-7945-20A5038822F9";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts3";
	rename -uid "C8E1C387-4193-5BFA-1A43-0693DDEEE243";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 2 "f[1]" "f[3]";
	setAttr ".irc" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
createNode groupId -n "groupId65";
	rename -uid "F22E39CA-4350-165E-956B-A295DACF2E5B";
	setAttr ".ihi" 0;
createNode groupId -n "groupId66";
	rename -uid "2D8C4669-4598-FCE5-9255-11ABB4E32EBA";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts4";
	rename -uid "1D2B2863-4D3D-EB25-80F5-229A2248F5D4";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
createNode polyCylProj -n "polyCylProj4";
	rename -uid "186FC63E-40CD-6DD2-CBD5-91A525FB64B1";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 2.6711383643709388 12.522794464306948 -0.45716166081893872 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 2.6711381673812866 12.522794723510742 -0.45716166496276855 ;
	setAttr ".ps" -type "double2" 180 0.75747299194335938 ;
	setAttr ".r" 7.3910841941833496;
createNode polyTweak -n "polyTweak5";
	rename -uid "EE671B5D-4C08-C6AB-6C65-16AC02F0AD10";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[0:7]" -type "float3"  -3.1955421 0.12126351 3.1955421
		 3.1955421 0.12126351 3.1955421 -3.1955421 -0.12126351 3.1955421 3.1955421 -0.12126351
		 3.1955421 -3.1955421 -0.12126351 -3.1955421 3.1955421 -0.12126351 -3.1955421 -3.1955421
		 0.12126351 -3.1955421 3.1955421 0.12126351 -3.1955421;
createNode polyMapCut -n "polyMapCut25";
	rename -uid "FAB531F3-4989-BA54-47AC-098B5BD36F9C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[4:5]" "e[9]";
createNode polyTweakUV -n "polyTweakUV18";
	rename -uid "EACD2EA6-45EE-0BA8-7134-81BF2B1C0F21";
	setAttr ".uopa" yes;
	setAttr -s 24 ".uvtk[0:23]" -type "float2" -0.25176159 0.62709355 -0.7516712
		 0.62696475 -0.3696295 -0.2449455 -0.12910664 -0.2449455 -0.3696295 -0.0044226227
		 -0.12910664 -0.0044226227 -0.3707481 -0.24789068 -0.12848228 -0.24789068 -0.3707481
		 -0.0056248708 -0.12848228 -0.0056248708 0.25142407 -0.50193405 0.75123262 -0.50193405
		 1.25114226 -0.50180525 1.2511431 0.62709355 -1.75128913 -0.50193405 -1.25147998 -0.50193405
		 -1.25147974 0.62696475 -1.75128818 0.62696475 -0.24838459 -0.50193405 -0.24838376
		 0.62696475 0.25142491 0.62696475 -0.75167143 -0.50193405 0.75123358 0.62696475 -0.25176182
		 -0.50180525;
createNode polySplit -n "polySplit1";
	rename -uid "3FA3FB9B-4CDA-2037-0591-729895ADD4FE";
	setAttr -s 2 ".e[0:1]"  0.5 0.5;
	setAttr -s 2 ".d[0:1]"  -2147483648 -2147483645;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode groupId -n "groupId67";
	rename -uid "2D2E56C8-41C6-E1E0-5BA7-F7806B30D7EB";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts5";
	rename -uid "D89F27E4-480C-431C-8D3F-5F8849E39BC8";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 2 "f[1]" "f[3]";
createNode groupId -n "groupId68";
	rename -uid "1D9F33E8-4D5A-05E9-DB8E-B8AD7CA4FBB6";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts6";
	rename -uid "552AC3D9-4C5B-45EA-C78F-11AF06327682";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 3 "f[0]" "f[2]" "f[4:5]";
createNode polySplit -n "polySplit2";
	rename -uid "9D1830FB-4D96-856F-2566-8890467BDCBE";
	setAttr -s 2 ".e[0:1]"  0.5 0.5;
	setAttr -s 2 ".d[0:1]"  -2147483636 -2147483635;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit3";
	rename -uid "E2B66A4C-4ACB-35AA-73A9-3496898EB8B2";
	setAttr -s 2 ".e[0:1]"  0.5 0.5;
	setAttr -s 2 ".d[0:1]"  -2147483645 -2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit4";
	rename -uid "28A5694F-49A2-35FD-81AB-8890E3277EE4";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483637 -2147483631 -2147483634 -2147483628 -2147483638;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit5";
	rename -uid "CC7475F0-41F8-D49E-7368-5BB84A25B487";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483637 -2147483626 -2147483625 -2147483628 -2147483638;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit6";
	rename -uid "7AA08A2D-47D9-76E6-8568-3D887DC73C41";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483627 -2147483631 -2147483634 -2147483624 -2147483623;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeFace -n "polyExtrudeFace4";
	rename -uid "AA1C76D0-413C-F892-B402-ABB18FDD3BC4";
	setAttr ".ics" -type "componentList" 2 "f[10:11]" "f[14:15]";
	setAttr ".ix" -type "matrix" 1.3564629117694103e-15 0 -0.81452878186488187 0 2.2700916653834778e-15 -0.81452878186488187 3.5340245170477427e-30 0
		 -0.81452878186488187 -2.2700916653834778e-15 -1.2660320509847832e-15 0 2.4237148779979369 8.2348246820943256 -0.45716166081893872 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 2.4237149 8.5433168 -0.45716158 ;
	setAttr ".rs" 51354;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 0.99538342186946283 8.5433164588059078 -1.96222426505678 ;
	setAttr ".cbx" -type "double3" 3.8520463341264093 8.5433164588059149 1.0479011376176972 ;
	setAttr ".raf" no;
createNode polyMapCut -n "polyMapCut26";
	rename -uid "8E15FE7D-4439-08D3-5296-67929C303E2E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 7 "e[46:47]" "e[49:50]" "e[52]" "e[54:55]" "e[57]" "e[59:60]" "e[62:63]";
createNode polyTweak -n "polyTweak6";
	rename -uid "A1F127EC-4F2D-B48E-5D29-CD92796B05E7";
	setAttr ".uopa" yes;
	setAttr -s 9 ".tk[28:36]" -type "float3"  0 0.32531336 0 0 0.32531336
		 0 0 0.32531336 9.0664818e-16 0 0.32531336 9.0664818e-16 0 0.32531336 0 0 0.32531336
		 9.0664818e-16 0 0.32531336 0 0 0.32531336 0 0 0.32531336 0;
createNode polyMapCut -n "polyMapCut27";
	rename -uid "A1F401A6-40F9-8CC3-D1D4-6495626B543A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[46]" "e[50]" "e[52]" "e[54]" "e[59:60]" "e[62:63]";
createNode groupParts -n "groupParts7";
	rename -uid "4C182DD7-4BDF-A834-BA5C-D39A76B48621";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 5 "f[1]" "f[3]" "f[6:9]" "f[12:13]" "f[16:28]";
	setAttr ".irc" -type "componentList" 2 "f[10:11]" "f[14:15]";
createNode groupId -n "groupId69";
	rename -uid "84278EFB-45DF-7C4A-9E58-4684CC140FA0";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts8";
	rename -uid "26EDBFF0-443F-066B-D81A-BF9FACD129D1";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 2 "f[10:11]" "f[14:15]";
createNode polyTweakUV -n "polyTweakUV19";
	rename -uid "3744249D-412B-608C-45E6-5A97D0EE92DC";
	setAttr ".uopa" yes;
	setAttr -s 17 ".uvtk";
	setAttr ".uvtk[39]" -type "float2" 0.45670786 -0.34875873 ;
	setAttr ".uvtk[57]" -type "float2" 0.40351307 -0.40195346 ;
	setAttr ".uvtk[59]" -type "float2" 0.40351307 -0.34875873 ;
	setAttr ".uvtk[62]" -type "float2" 0.45670786 -0.295564 ;
	setAttr ".uvtk[65]" -type "float2" 0.45670786 -0.295564 ;
	setAttr ".uvtk[67]" -type "float2" 0.50990272 -0.295564 ;
	setAttr ".uvtk[68]" -type "float2" 0.50990272 -0.34875873 ;
	setAttr ".uvtk[69]" -type "float2" 0.50990272 -0.34875873 ;
	setAttr ".uvtk[70]" -type "float2" 0.40351307 -0.34875873 ;
	setAttr ".uvtk[72]" -type "float2" 0.40351307 -0.295564 ;
	setAttr ".uvtk[73]" -type "float2" 0.45670786 -0.34875873 ;
	setAttr ".uvtk[74]" -type "float2" 0.45670786 -0.34875873 ;
	setAttr ".uvtk[75]" -type "float2" 0.45670786 -0.34875873 ;
	setAttr ".uvtk[76]" -type "float2" 0.50990272 -0.40195346 ;
	setAttr ".uvtk[77]" -type "float2" 0.45670786 -0.40195346 ;
	setAttr ".uvtk[78]" -type "float2" 0.45670786 -0.40195346 ;
createNode polyBevel3 -n "polyBevel2";
	rename -uid "9C31008E-4F1B-A3C2-8B16-07854E21AF66";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[7]" "e[22:23]" "e[30]" "e[33:34]" "e[37]" "e[41:42]";
	setAttr ".ix" -type "matrix" 1.3564629117694103e-15 0 -0.81452878186488187 0 2.2700916653834778e-15 -0.81452878186488187 3.5340245170477427e-30 0
		 -0.81452878186488187 -2.2700916653834778e-15 -1.2660320509847832e-15 0 2.4237148779979369 8.2348246820943256 -0.45716166081893872 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak7";
	rename -uid "C67D4C75-488A-4A03-4526-B180A281544D";
	setAttr ".uopa" yes;
	setAttr -s 7 ".tk";
	setAttr ".tk[1]" -type "float3" -0.045219727 0 0 ;
	setAttr ".tk[3]" -type "float3" -0.045219727 0 0 ;
	setAttr ".tk[5]" -type "float3" -0.045219727 0 0 ;
	setAttr ".tk[7]" -type "float3" -0.045219727 0 0 ;
	setAttr ".tk[14]" -type "float3" -0.045219727 0 -7.5305994e-17 ;
	setAttr ".tk[18]" -type "float3" -0.045219727 0 0 ;
	setAttr ".tk[23]" -type "float3" -0.045219727 0 0 ;
createNode polyBevel3 -n "polyBevel3";
	rename -uid "491D68F2-40FF-4D4A-C6E6-BB9A1BA2E5FF";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[4:5]" "e[8:9]";
	setAttr ".ix" -type "matrix" 1.2387234175832069 0.038373061636490374 -0.054376839043029306 0
		 -0.089192393992142058 2.763537738359342 -0.081639595417287547 0 0.053192343124901648 0.038312334836387615 1.2387767262041038 0
		 -0.10213369994494934 10.130713384881084 -3.2431346374988754 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel4";
	rename -uid "0F5A096D-4309-249C-BD4B-B5914625F650";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[4:5]" "e[8:9]";
	setAttr ".ix" -type "matrix" 1.2405099909926924 0 0 0 0 2.7661816892645019 0 0 0 0 1.2405099909926924 0
		 -0.15349798766660447 10.129190781339052 2.3336998614782063 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel5";
	rename -uid "4AF99EEC-4291-FAFB-7045-6897356436CB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[4:5]" "e[8:9]";
	setAttr ".ix" -type "matrix" 1.2405099909926924 0 0 0 0 2.7661816892645019 0 0 0 0 1.2405099909926924 0
		 5.3403140606511137 10.129190781339052 2.3336998614782063 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel6";
	rename -uid "A8ECDBBD-41A9-F491-F542-A68C12116A06";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[4:5]" "e[8:9]";
	setAttr ".ix" -type "matrix" 1.2405099909926924 0 0 0 0 2.7661816892645019 0 0 0 0 1.2405099909926924 0
		 5.3403140606511137 10.129190781339052 -3.1736527254014621 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel7";
	rename -uid "3F915866-4914-2F38-0D10-9281DDCF3CB8";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[4:5]" "e[8:9]";
	setAttr ".ix" -type "matrix" 1.2387234175832069 0.038373061636490374 -0.054376839043029306 0
		 -0.089192393992142058 2.763537738359342 -0.081639595417287547 0 0.053192343124901648 0.038312334836387615 1.2387767262041038 0
		 -0.00029097909471195726 6.9752178336390989 -3.1499159430086072 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel8";
	rename -uid "D96C16C3-48A0-4256-3F6B-56A3B3F946F6";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[4:5]" "e[8:9]";
	setAttr ".ix" -type "matrix" 1.2405099909926924 0 0 0 0 2.7661816892645019 0 0 0 0 1.2405099909926924 0
		 -0.15349798766660447 6.9706762826069939 2.3336998614782063 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel9";
	rename -uid "25D83DBD-44DE-1620-D182-888D7FED4962";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[4:5]" "e[8:9]";
	setAttr ".ix" -type "matrix" 1.2405099909926924 0 0 0 0 2.7661816892645019 0 0 0 0 1.2405099909926924 0
		 5.3403140606511137 6.9706762826069939 -3.1736527254014621 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel10";
	rename -uid "032AB7A7-4C67-812C-3F2B-58BF10F73D33";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[4:5]" "e[8:9]";
	setAttr ".ix" -type "matrix" 1.2405099909926924 0 0 0 0 2.7661816892645019 0 0 0 0 1.2405099909926924 0
		 5.3403140606511137 6.9706762826069939 2.3336998614782063 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode reference -n "StatueRN";
	rename -uid "6CC87441-457B-530E-EB82-C4995BB84577";
	setAttr -s 37 ".phl";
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
	setAttr ".ed" -type "dataReferenceEdits" 
		"StatueRN"
		"StatueRN" 0
		"StatueRN" 330
		0 "|Statue:pCube1" "|Statue1" "-s -r "
		0 "|Statue:pCube2" "|Statue1" "-s -r "
		0 "|Statue:pCube3" "|Statue1" "-s -r "
		0 "|Statue:pCube4" "|Statue1" "-s -r "
		0 "|Statue:pCube6" "|Statue1" "-s -r "
		0 "|Statue:pCylinder1" "|Statue1" "-s -r "
		0 "|Statue:pCylinder2" "|Statue1" "-s -r "
		0 "|Statue:pCube7" "|Statue1" "-s -r "
		0 "|Statue:pCylinder4" "|Statue1" "-s -r "
		0 "|Statue:pCube9" "|Statue1" "-s -r "
		0 "|Statue:pCylinder5" "|Statue1" "-s -r "
		0 "|Statue:pCylinder6" "|Statue1" "-s -r "
		0 "|Statue:pPlane1" "|Statue1" "-s -r "
		0 "|Statue:pCylinder7" "|Statue1" "-s -r "
		0 "|Statue:pCylinder8" "|Statue1" "-s -r "
		0 "|Statue:pCylinder9" "|Statue1" "-s -r "
		2 "|Statue1|Statue:pCube1" "translate" " -type \"double3\" 0 14.7370101301220231 0"
		
		2 "|Statue1|Statue:pCube1|Statue:pCubeShape1" "instObjGroups.objectGroups" 
		" -s 4"
		2 "|Statue1|Statue:pCube1|Statue:pCubeShape1" "uvPivot" " -type \"double2\" 0.5 0.625"
		
		2 "|Statue1|Statue:pCube1|Statue:pCubeShape1" "uvSet[0].uvSetName" " -type \"string\" \"map1\""
		
		2 "|Statue1|Statue:pCube2" "translate" " -type \"double3\" 0 14.71378599207690208 0"
		
		2 "|Statue1|Statue:pCube3" "translate" " -type \"double3\" -0.782772412538149 14.32736890833531263 0"
		
		2 "|Statue1|Statue:pCube3|Statue:pCubeShape3" "uvPivot" " -type \"double2\" 0.47111823409795761 0.52969093807041645"
		
		2 "|Statue1|Statue:pCube3|Statue:pCubeShape3" "uvSet[0].uvSetName" " -type \"string\" \"map1\""
		
		2 "|Statue1|Statue:pCube3|Statue:pCubeShape3" "pnts" " -s 6"
		2 "|Statue1|Statue:pCube3|Statue:pCubeShape3" "pnts[0]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCube3|Statue:pCubeShape3" "pnts[8]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCube3|Statue:pCubeShape3" "pnts[12]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCube3|Statue:pCubeShape3" "pnts[13]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCube3|Statue:pCubeShape3" "pnts[14]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCube3|Statue:pCubeShape3" "pnts[15]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCube4" "translate" " -type \"double3\" -1.08319777237403758 14.50146836415688512 -0.39332508970033214"
		
		2 "|Statue1|Statue:pCube6" "translate" " -type \"double3\" -1.08319777237403758 14.50146836415688512 -0.39332508970033214"
		
		2 "|Statue1|Statue:pCylinder1" "translate" " -type \"double3\" 0 15.37496186137705401 0"
		
		2 "|Statue1|Statue:pCylinder2" "translate" " -type \"double3\" -0.12141509276202495 15.75659193815586967 -0.38469748172077045"
		
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "uvPivot" 
		" -type \"double2\" 0.39891295681088607 0.15262839458291494"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "uvSet[0].uvSetName" 
		" -type \"string\" \"map1\""
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts" 
		" -s 88"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[0]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[1]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[20]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[21]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[22]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[23]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[24]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[25]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[26]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[27]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[28]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[29]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[30]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[31]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[32]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[33]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[34]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[35]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[36]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[37]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[38]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[39]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[40]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[42]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[62]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[82]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[101]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[102]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[121]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[122]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[123]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[124]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[136]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[137]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[138]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[139]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[140]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[141]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[142]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[143]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[144]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[155]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[156]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[157]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[158]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[159]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[160]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[161]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[162]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[163]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[164]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[165]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[166]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[167]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[168]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[169]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[170]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[171]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[172]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[173]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[174]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[175]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[176]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[177]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[178]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[179]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[180]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[181]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[182]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[183]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[184]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[185]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[186]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[187]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[188]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[189]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[190]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[191]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[192]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[193]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[194]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[195]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[196]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[197]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[198]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[199]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[200]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3" "pnts[201]" 
		" -type \"float3\" 0 0 0"
		2 "|Statue1|Statue:pCube7" "translate" " -type \"double3\" -0.5367364716097246 15.41512035189108332 -0.077860876366050685"
		
		2 "|Statue1|Statue:pCylinder4" "translate" " -type \"double3\" -0.12141509276202551 15.75659193815586789 -0.38469748172077145"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "uvPivot" " -type \"double2\" 0.78640609979629517 0.16566953063011169"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "uvSet[0].uvSetName" 
		" -type \"string\" \"map1\""
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts" " -s 90"
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[0]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[1]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[20]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[21]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[22]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[23]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[24]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[25]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[26]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[27]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[28]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[29]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[30]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[31]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[32]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[33]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[34]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[35]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[36]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[37]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[38]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[39]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[40]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[42]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[62]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[82]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[85]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[101]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[102]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[104]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[105]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[106]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[121]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[122]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[123]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[124]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[136]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[137]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[138]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[139]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[140]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[141]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[142]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[143]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[144]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[155]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[156]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[157]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[158]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[159]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[160]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[161]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[162]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[163]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[164]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[165]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[166]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[167]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[168]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[171]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[172]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[173]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[174]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[175]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[176]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[177]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[178]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[179]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[180]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[181]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[182]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[183]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[184]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[185]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[186]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[187]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[188]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[189]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[190]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[191]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[192]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[193]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[194]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[195]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[196]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[197]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[198]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[199]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[200]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4" "pnts[201]" " -type \"float3\" 0 0 0"
		
		2 "|Statue1|Statue:pCube9" "translate" " -type \"double3\" -0.55964577317651742 15.42475213439738901 -0.079409412922537073"
		
		2 "|Statue1|Statue:pCylinder5" "translate" " -type \"double3\" -0.4803805310799692 15.37975129424703091 0"
		
		2 "|Statue1|Statue:pCylinder6" "translate" " -type \"double3\" 0 16.39219643702585572 0"
		
		2 "|Statue1|Statue:pPlane1" "translate" " -type \"double3\" 0 15.84790309686072796 0"
		
		2 "|Statue1|Statue:pPlane1|Statue:pPlaneShape1" "uvPivot" " -type \"double2\" 0.20187768266086242 0.58064052809483169"
		
		2 "|Statue1|Statue:pPlane1|Statue:pPlaneShape1" "uvSet[0].uvSetName" " -type \"string\" \"map1\""
		
		2 "|Statue1|Statue:pCylinder7" "translate" " -type \"double3\" 0 16.27195825612630742 0"
		
		2 "|Statue1|Statue:pCylinder8" "translate" " -type \"double3\" 0 16.21649376489939698 0"
		
		2 "|Statue1|Statue:pCylinder9" "translate" " -type \"double3\" -0.075723817296025897 15.92508789633540722 0"
		
		2 "Statue:groupParts2" "inputComponents" " -type \"componentList\" 1 \"f[10:19]\""
		
		2 "Statue:groupParts2" "inputRemoveComponent" " -type \"componentList\" 1 \"f[0:9]\""
		
		2 "Statue:groupParts2" "groupId" " 225"
		2 "Statue:groupParts3" "inputComponents" " -type \"componentList\" 1 \"f[10:19]\""
		
		2 "Statue:groupParts3" "inputRemoveComponent" " -type \"componentList\" 1 \"f[0:9]\""
		
		2 "Statue:groupParts3" "groupId" " 226"
		2 "Statue:groupParts5" "inputComponents" " -type \"componentList\" 1 \"f[220:439]\""
		
		2 "Statue:groupParts5" "inputRemoveComponent" " -type \"componentList\" 1 \"f[0:219]\""
		
		2 "Statue:groupParts5" "groupId" " 229"
		2 "Statue:groupParts6" "inputComponents" " -type \"componentList\" 1 \"f[220:439]\""
		
		2 "Statue:groupParts6" "inputRemoveComponent" " -type \"componentList\" 1 \"f[0:219]\""
		
		2 "Statue:groupParts6" "groupId" " 230"
		2 "Statue:groupParts8" "inputComponents" " -type \"componentList\" 1 \"f[17:33]\""
		
		2 "Statue:groupParts8" "inputRemoveComponent" " -type \"componentList\" 1 \"f[0:16]\""
		
		2 "Statue:groupParts8" "groupId" " 233"
		2 "Statue:groupParts9" "inputComponents" " -type \"componentList\" 1 \"f[17:33]\""
		
		2 "Statue:groupParts9" "inputRemoveComponent" " -type \"componentList\" 1 \"f[0:16]\""
		
		2 "Statue:groupParts9" "groupId" " 234"
		3 "|Statue1|Statue:pCube2|Statue:pCubeShape2.instObjGroups" ":initialShadingGroup.dagSetMembers" 
		"-na"
		3 "|Statue1|Statue:pCylinder1|Statue:pCylinderShape1.instObjGroups" ":initialShadingGroup.dagSetMembers" 
		"-na"
		3 "|Statue1|Statue:pCube3|Statue:pCubeShape3.instObjGroups" ":initialShadingGroup.dagSetMembers" 
		"-na"
		3 "Statue:polyExtrudeFace1.output" "|Statue1|Statue:pCube3|Statue:pCubeShape3.inMesh" 
		""
		3 "|Statue1|Statue:pCylinder6|Statue:pCylinderShape6.instObjGroups" ":initialShadingGroup.dagSetMembers" 
		"-na"
		3 "Statue:groupId8.groupId" "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4.instObjGroups.objectGroups[0].objectGroupId" 
		""
		3 ":initialShadingGroup.memberWireframeColor" "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4.instObjGroups.objectGroups[0].objectGrpColor" 
		""
		3 "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4.instObjGroups.objectGroups[0]" 
		":initialShadingGroup.dagSetMembers" "-na"
		3 "Statue:groupParts6.outputGeometry" "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4.inMesh" 
		""
		3 "Statue:groupId7.message" ":initialShadingGroup.groupNodes" "-na"
		3 "|Statue1|Statue:pCylinder5|Statue:pCylinderShape5.instObjGroups" ":initialShadingGroup.dagSetMembers" 
		"-na"
		3 "|Statue1|Statue:pCylinder8|Statue:pCylinderShape8.instObjGroups" ":initialShadingGroup.dagSetMembers" 
		"-na"
		3 "Statue:groupId12.message" ":initialShadingGroup.groupNodes" "-na"
		3 "Statue:groupId11.message" ":initialShadingGroup.groupNodes" "-na"
		3 "Statue:groupId8.groupId" "Statue:groupParts6.groupId" ""
		3 "Statue:groupId11.groupId" "|Statue1|Statue:pCube7|Statue:pCube8|Statue:pCubeShape8.instObjGroups.objectGroups[0].objectGroupId" 
		""
		3 ":initialShadingGroup.memberWireframeColor" "|Statue1|Statue:pCube7|Statue:pCube8|Statue:pCubeShape8.instObjGroups.objectGroups[0].objectGrpColor" 
		""
		3 "|Statue1|Statue:pCube7|Statue:pCube8|Statue:pCubeShape8.instObjGroups.objectGroups[0]" 
		":initialShadingGroup.dagSetMembers" "-na"
		3 "Statue:groupId3.message" ":initialShadingGroup.groupNodes" "-na"
		3 "|Statue1|Statue:pCylinder9|Statue:pCylinderShape9.instObjGroups" ":initialShadingGroup.dagSetMembers" 
		"-na"
		3 "Statue:groupId3.groupId" "Statue:groupParts2.groupId" ""
		3 "Statue:groupId7.groupId" "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3.instObjGroups.objectGroups[0].objectGroupId" 
		""
		3 ":initialShadingGroup.memberWireframeColor" "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3.instObjGroups.objectGroups[0].objectGrpColor" 
		""
		3 "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3.instObjGroups.objectGroups[0]" 
		":initialShadingGroup.dagSetMembers" "-na"
		3 "Statue:groupParts5.outputGeometry" "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3.inMesh" 
		""
		3 "Statue:groupId3.groupId" "|Statue1|Statue:pCube4|Statue:pCube5|Statue:pCubeShape5.instObjGroups.objectGroups[0].objectGroupId" 
		""
		3 ":initialShadingGroup.memberWireframeColor" "|Statue1|Statue:pCube4|Statue:pCube5|Statue:pCubeShape5.instObjGroups.objectGroups[0].objectGrpColor" 
		""
		3 "|Statue1|Statue:pCube4|Statue:pCube5|Statue:pCubeShape5.instObjGroups.objectGroups[0]" 
		":initialShadingGroup.dagSetMembers" "-na"
		3 "Statue:groupId12.groupId" "|Statue1|Statue:pCube9|Statue:pCubeShape9.instObjGroups.objectGroups[0].objectGroupId" 
		""
		3 ":initialShadingGroup.memberWireframeColor" "|Statue1|Statue:pCube9|Statue:pCubeShape9.instObjGroups.objectGroups[0].objectGrpColor" 
		""
		3 "|Statue1|Statue:pCube9|Statue:pCubeShape9.instObjGroups.objectGroups[0]" 
		":initialShadingGroup.dagSetMembers" "-na"
		3 "Statue:groupId4.groupId" "|Statue1|Statue:pCube6|Statue:pCubeShape6.instObjGroups.objectGroups[0].objectGroupId" 
		""
		3 ":initialShadingGroup.memberWireframeColor" "|Statue1|Statue:pCube6|Statue:pCubeShape6.instObjGroups.objectGroups[0].objectGrpColor" 
		""
		3 "|Statue1|Statue:pCube6|Statue:pCubeShape6.instObjGroups.objectGroups[0]" 
		":initialShadingGroup.dagSetMembers" "-na"
		3 "Statue:groupId12.groupId" "Statue:groupParts9.groupId" ""
		3 "|Statue1|Statue:pCube1|Statue:pCubeShape1.instObjGroups" ":initialShadingGroup.dagSetMembers" 
		"-na"
		3 "Statue:polySplit4.output" "|Statue1|Statue:pCube1|Statue:pCubeShape1.inMesh" 
		""
		3 "Statue:groupId4.groupId" "Statue:groupParts3.groupId" ""
		3 "Statue:groupId4.message" ":initialShadingGroup.groupNodes" "-na"
		3 "|Statue1|Statue:pPlane1|Statue:pPlaneShape1.instObjGroups" ":initialShadingGroup.dagSetMembers" 
		"-na"
		3 "Statue:polySplit5.output" "|Statue1|Statue:pPlane1|Statue:pPlaneShape1.inMesh" 
		""
		3 "Statue:groupId7.groupId" "Statue:groupParts5.groupId" ""
		3 "Statue:groupId8.message" ":initialShadingGroup.groupNodes" "-na"
		3 "|Statue1|Statue:pCylinder7|Statue:pCylinderShape7.instObjGroups" ":initialShadingGroup.dagSetMembers" 
		"-na"
		3 "Statue:groupId11.groupId" "Statue:groupParts8.groupId" ""
		5 4 "StatueRN" "|Statue1|Statue:pCube1|Statue:pCubeShape1.inMesh" "StatueRN.placeHolderList[1]" 
		""
		5 3 "StatueRN" "|Statue1|Statue:pCube1|Statue:pCubeShape1.instObjGroups.objectGroups[0]" 
		"StatueRN.placeHolderList[2]" ""
		5 4 "StatueRN" "|Statue1|Statue:pCube1|Statue:pCubeShape1.instObjGroups.objectGroups[0].objectGroupId" 
		"StatueRN.placeHolderList[3]" ""
		5 4 "StatueRN" "|Statue1|Statue:pCube1|Statue:pCubeShape1.instObjGroups.objectGroups[0].objectGrpColor" 
		"StatueRN.placeHolderList[4]" ""
		5 3 "StatueRN" "|Statue1|Statue:pCube1|Statue:pCubeShape1.instObjGroups.objectGroups[1]" 
		"StatueRN.placeHolderList[5]" ""
		5 4 "StatueRN" "|Statue1|Statue:pCube1|Statue:pCubeShape1.instObjGroups.objectGroups[1].objectGroupId" 
		"StatueRN.placeHolderList[6]" ""
		5 4 "StatueRN" "|Statue1|Statue:pCube1|Statue:pCubeShape1.instObjGroups.objectGroups[1].objectGrpColor" 
		"StatueRN.placeHolderList[7]" ""
		5 3 "StatueRN" "|Statue1|Statue:pCube1|Statue:pCubeShape1.compInstObjGroups.compObjectGroups[0]" 
		"StatueRN.placeHolderList[8]" ""
		5 4 "StatueRN" "|Statue1|Statue:pCube1|Statue:pCubeShape1.compInstObjGroups.compObjectGroups[0].compObjectGroupId" 
		"StatueRN.placeHolderList[9]" ""
		5 3 "StatueRN" "|Statue1|Statue:pCube2|Statue:pCubeShape2.instObjGroups" 
		"StatueRN.placeHolderList[10]" ":initialShadingGroup.dsm"
		5 4 "StatueRN" "|Statue1|Statue:pCube3|Statue:pCubeShape3.inMesh" "StatueRN.placeHolderList[11]" 
		""
		5 3 "StatueRN" "|Statue1|Statue:pCube3|Statue:pCubeShape3.instObjGroups" 
		"StatueRN.placeHolderList[12]" ":initialShadingGroup.dsm"
		5 4 "StatueRN" "|Statue1|Statue:pCube3|Statue:pCubeShape3.uvSet[0].uvSetTweakLocation" 
		"StatueRN.placeHolderList[13]" ""
		5 3 "StatueRN" "|Statue1|Statue:pCube4|Statue:pCube5|Statue:pCubeShape5.instObjGroups" 
		"StatueRN.placeHolderList[14]" ""
		5 3 "StatueRN" "|Statue1|Statue:pCube6|Statue:pCubeShape6.instObjGroups" 
		"StatueRN.placeHolderList[15]" ""
		5 3 "StatueRN" "|Statue1|Statue:pCylinder1|Statue:pCylinderShape1.instObjGroups" 
		"StatueRN.placeHolderList[16]" ":initialShadingGroup.dsm"
		5 4 "StatueRN" "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3.inMesh" 
		"StatueRN.placeHolderList[17]" ""
		5 3 "StatueRN" "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3.instObjGroups" 
		"StatueRN.placeHolderList[18]" ""
		5 4 "StatueRN" "|Statue1|Statue:pCylinder2|Statue:pCylinder3|Statue:pCylinderShape3.uvSet[0].uvSetTweakLocation" 
		"StatueRN.placeHolderList[19]" ""
		5 3 "StatueRN" "|Statue1|Statue:pCube7|Statue:pCube8|Statue:pCubeShape8.instObjGroups" 
		"StatueRN.placeHolderList[20]" ""
		5 4 "StatueRN" "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4.inMesh" 
		"StatueRN.placeHolderList[21]" ""
		5 3 "StatueRN" "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4.instObjGroups" 
		"StatueRN.placeHolderList[22]" ""
		5 4 "StatueRN" "|Statue1|Statue:pCylinder4|Statue:pCylinderShape4.uvSet[0].uvSetTweakLocation" 
		"StatueRN.placeHolderList[23]" ""
		5 3 "StatueRN" "|Statue1|Statue:pCube9|Statue:pCubeShape9.instObjGroups" 
		"StatueRN.placeHolderList[24]" ""
		5 3 "StatueRN" "|Statue1|Statue:pCylinder5|Statue:pCylinderShape5.instObjGroups" 
		"StatueRN.placeHolderList[25]" ":initialShadingGroup.dsm"
		5 3 "StatueRN" "|Statue1|Statue:pCylinder6|Statue:pCylinderShape6.instObjGroups" 
		"StatueRN.placeHolderList[26]" ":initialShadingGroup.dsm"
		5 4 "StatueRN" "|Statue1|Statue:pPlane1|Statue:pPlaneShape1.inMesh" 
		"StatueRN.placeHolderList[27]" ""
		5 3 "StatueRN" "|Statue1|Statue:pPlane1|Statue:pPlaneShape1.instObjGroups" 
		"StatueRN.placeHolderList[28]" ":initialShadingGroup.dsm"
		5 4 "StatueRN" "|Statue1|Statue:pPlane1|Statue:pPlaneShape1.uvSet[0].uvSetTweakLocation" 
		"StatueRN.placeHolderList[29]" ""
		5 3 "StatueRN" "|Statue1|Statue:pCylinder7|Statue:pCylinderShape7.instObjGroups" 
		"StatueRN.placeHolderList[30]" ":initialShadingGroup.dsm"
		5 3 "StatueRN" "|Statue1|Statue:pCylinder8|Statue:pCylinderShape8.instObjGroups" 
		"StatueRN.placeHolderList[31]" ":initialShadingGroup.dsm"
		5 3 "StatueRN" "|Statue1|Statue:pCylinder9|Statue:pCylinderShape9.instObjGroups" 
		"StatueRN.placeHolderList[32]" ":initialShadingGroup.dsm"
		5 3 "StatueRN" "Statue:polySplit4.output" "StatueRN.placeHolderList[33]" 
		"Statue:pCubeShape1.i"
		5 3 "StatueRN" "Statue:polyExtrudeFace1.output" "StatueRN.placeHolderList[34]" 
		"Statue:pCubeShape3.i"
		5 3 "StatueRN" "Statue:groupParts5.outputGeometry" "StatueRN.placeHolderList[35]" 
		"Statue:pCylinderShape3.i"
		5 3 "StatueRN" "Statue:groupParts6.outputGeometry" "StatueRN.placeHolderList[36]" 
		"Statue:pCylinderShape4.i"
		5 3 "StatueRN" "Statue:polySplit5.output" "StatueRN.placeHolderList[37]" 
		"Statue:pPlaneShape1.i";
	setAttr ".ptag" -type "string" "";
lockNode -l 1 ;
createNode groupId -n "groupId70";
	rename -uid "540E179F-4681-51C2-40AA-298065BC2A92";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts9";
	rename -uid "B14DD287-40A0-0014-6640-20A56F676080";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 2 "f[0:3]" "f[6:9]";
	setAttr ".irc" -type "componentList" 2 "f[4:5]" "f[10:17]";
createNode groupId -n "groupId71";
	rename -uid "16C26034-43DA-B5B0-B024-EBBD6D1B403A";
	setAttr ".ihi" 0;
createNode groupId -n "groupId72";
	rename -uid "3B57995A-49B9-93D0-B2C8-71B3E13E6328";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts10";
	rename -uid "309351DC-493C-915F-6AA8-0390B4FFC452";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 2 "f[4:5]" "f[10:17]";
createNode nodeGraphEditorInfo -n "hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "E4622A07-4608-4528-1FC2-DC9200C5BCF7";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -31834.145076488141 -5351.9161636405825 ;
	setAttr ".tgi[0].vh" -type "double2" 33115.852342630846 6755.4875364390909 ;
	setAttr -s 35 ".tgi[0].ni";
	setAttr ".tgi[0].ni[0].x" -914.28570556640625;
	setAttr ".tgi[0].ni[0].y" 911.4285888671875;
	setAttr ".tgi[0].ni[0].nvs" 1923;
	setAttr ".tgi[0].ni[1].x" -1057.142822265625;
	setAttr ".tgi[0].ni[1].y" 734.28570556640625;
	setAttr ".tgi[0].ni[1].nvs" 2387;
	setAttr ".tgi[0].ni[2].x" -1104.2857666015625;
	setAttr ".tgi[0].ni[2].y" 1824.2857666015625;
	setAttr ".tgi[0].ni[2].nvs" 1923;
	setAttr ".tgi[0].ni[3].x" -607.14288330078125;
	setAttr ".tgi[0].ni[3].y" 934.28570556640625;
	setAttr ".tgi[0].ni[3].nvs" 1923;
	setAttr ".tgi[0].ni[4].x" -24.285715103149414;
	setAttr ".tgi[0].ni[4].y" 911.4285888671875;
	setAttr ".tgi[0].ni[4].nvs" 1923;
	setAttr ".tgi[0].ni[5].x" -914.28570556640625;
	setAttr ".tgi[0].ni[5].y" 911.4285888671875;
	setAttr ".tgi[0].ni[5].nvs" 1923;
	setAttr ".tgi[0].ni[6].x" 282.85714721679688;
	setAttr ".tgi[0].ni[6].y" 934.28570556640625;
	setAttr ".tgi[0].ni[6].nvs" 1923;
	setAttr ".tgi[0].ni[7].x" 48.571430206298828;
	setAttr ".tgi[0].ni[7].y" 934.28570556640625;
	setAttr ".tgi[0].ni[7].nvs" 1923;
	setAttr ".tgi[0].ni[8].x" -914.28570556640625;
	setAttr ".tgi[0].ni[8].y" 911.4285888671875;
	setAttr ".tgi[0].ni[8].nvs" 1923;
	setAttr ".tgi[0].ni[9].x" 590;
	setAttr ".tgi[0].ni[9].y" 957.14288330078125;
	setAttr ".tgi[0].ni[9].nvs" 2387;
	setAttr ".tgi[0].ni[10].x" 307.14285278320312;
	setAttr ".tgi[0].ni[10].y" 1840;
	setAttr ".tgi[0].ni[10].nvs" 1923;
	setAttr ".tgi[0].ni[11].x" 614.28570556640625;
	setAttr ".tgi[0].ni[11].y" 1862.857177734375;
	setAttr ".tgi[0].ni[11].nvs" 2387;
	setAttr ".tgi[0].ni[12].x" 590;
	setAttr ".tgi[0].ni[12].y" 957.14288330078125;
	setAttr ".tgi[0].ni[12].nvs" 2387;
	setAttr ".tgi[0].ni[13].x" -448.57144165039062;
	setAttr ".tgi[0].ni[13].y" 1824.2857666015625;
	setAttr ".tgi[0].ni[13].nvs" 1923;
	setAttr ".tgi[0].ni[14].x" -1364.2857666015625;
	setAttr ".tgi[0].ni[14].y" 711.4285888671875;
	setAttr ".tgi[0].ni[14].nvs" 1923;
	setAttr ".tgi[0].ni[15].x" -607.14288330078125;
	setAttr ".tgi[0].ni[15].y" 934.28570556640625;
	setAttr ".tgi[0].ni[15].nvs" 1923;
	setAttr ".tgi[0].ni[16].x" -914.28570556640625;
	setAttr ".tgi[0].ni[16].y" 911.4285888671875;
	setAttr ".tgi[0].ni[16].nvs" 1923;
	setAttr ".tgi[0].ni[17].x" -300;
	setAttr ".tgi[0].ni[17].y" 957.14288330078125;
	setAttr ".tgi[0].ni[17].nvs" 2387;
	setAttr ".tgi[0].ni[18].x" -300;
	setAttr ".tgi[0].ni[18].y" 957.14288330078125;
	setAttr ".tgi[0].ni[18].nvs" 2387;
	setAttr ".tgi[0].ni[19].x" -607.14288330078125;
	setAttr ".tgi[0].ni[19].y" 934.28570556640625;
	setAttr ".tgi[0].ni[19].nvs" 1923;
	setAttr ".tgi[0].ni[20].x" 48.571430206298828;
	setAttr ".tgi[0].ni[20].y" 934.28570556640625;
	setAttr ".tgi[0].ni[20].nvs" 1923;
	setAttr ".tgi[0].ni[21].x" -708.5714111328125;
	setAttr ".tgi[0].ni[21].y" 711.4285888671875;
	setAttr ".tgi[0].ni[21].nvs" 1923;
	setAttr ".tgi[0].ni[22].x" 282.85714721679688;
	setAttr ".tgi[0].ni[22].y" 934.28570556640625;
	setAttr ".tgi[0].ni[22].nvs" 1923;
	setAttr ".tgi[0].ni[23].x" -797.14288330078125;
	setAttr ".tgi[0].ni[23].y" 1847.142822265625;
	setAttr ".tgi[0].ni[23].nvs" 2387;
	setAttr ".tgi[0].ni[24].x" -300;
	setAttr ".tgi[0].ni[24].y" 957.14288330078125;
	setAttr ".tgi[0].ni[24].nvs" 2387;
	setAttr ".tgi[0].ni[25].x" 48.571430206298828;
	setAttr ".tgi[0].ni[25].y" 934.28570556640625;
	setAttr ".tgi[0].ni[25].nvs" 1923;
	setAttr ".tgi[0].ni[26].y" 1817.142822265625;
	setAttr ".tgi[0].ni[26].nvs" 1923;
	setAttr ".tgi[0].ni[27].x" -1671.4285888671875;
	setAttr ".tgi[0].ni[27].y" 688.5714111328125;
	setAttr ".tgi[0].ni[27].nvs" 1923;
	setAttr ".tgi[0].ni[28].x" -1411.4285888671875;
	setAttr ".tgi[0].ni[28].y" 1801.4285888671875;
	setAttr ".tgi[0].ni[28].nvs" 1923;
	setAttr ".tgi[0].ni[29].x" -24.285715103149414;
	setAttr ".tgi[0].ni[29].y" 911.4285888671875;
	setAttr ".tgi[0].ni[29].nvs" 1923;
	setAttr ".tgi[0].ni[30].x" -300;
	setAttr ".tgi[0].ni[30].y" 957.14288330078125;
	setAttr ".tgi[0].ni[30].nvs" 2387;
	setAttr ".tgi[0].ni[31].x" 938.5714111328125;
	setAttr ".tgi[0].ni[31].y" 934.28570556640625;
	setAttr ".tgi[0].ni[31].nvs" 1923;
	setAttr ".tgi[0].ni[32].x" -607.14288330078125;
	setAttr ".tgi[0].ni[32].y" 934.28570556640625;
	setAttr ".tgi[0].ni[32].nvs" 1923;
	setAttr ".tgi[0].ni[33].x" 938.5714111328125;
	setAttr ".tgi[0].ni[33].y" 934.28570556640625;
	setAttr ".tgi[0].ni[33].nvs" 1923;
	setAttr ".tgi[0].ni[34].x" 48.571430206298828;
	setAttr ".tgi[0].ni[34].y" 934.28570556640625;
	setAttr ".tgi[0].ni[34].nvs" 1923;
createNode polyTweakUV -n "polyTweakUV20";
	rename -uid "849C6C81-41A1-10DC-C554-05BB8FFF6E93";
	setAttr ".uopa" yes;
	setAttr -s 110 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -0.19452095 0.69847977 ;
	setAttr ".uvtk[1]" -type "float2" -0.29452103 0.65920001 ;
	setAttr ".uvtk[2]" -type "float2" -0.394521 0.61992025 ;
	setAttr ".uvtk[3]" -type "float2" -0.49452102 0.58064049 ;
	setAttr ".uvtk[4]" -type "float2" -0.59452105 0.5413608 ;
	setAttr ".uvtk[5]" -type "float2" -0.69452101 0.50208104 ;
	setAttr ".uvtk[6]" -type "float2" -0.79452103 0.46280128 ;
	setAttr ".uvtk[7]" -type "float2" -0.15524133 0.59847975 ;
	setAttr ".uvtk[8]" -type "float2" -0.25524133 0.55919999 ;
	setAttr ".uvtk[9]" -type "float2" -0.35524136 0.51992023 ;
	setAttr ".uvtk[10]" -type "float2" -0.45524132 0.48064047 ;
	setAttr ".uvtk[11]" -type "float2" -0.55524129 0.44136077 ;
	setAttr ".uvtk[12]" -type "float2" -0.65524131 0.40208101 ;
	setAttr ".uvtk[13]" -type "float2" -0.75524133 0.36280128 ;
	setAttr ".uvtk[14]" -type "float2" -0.85524136 0.32352161 ;
	setAttr ".uvtk[15]" -type "float2" 0.084038466 0.57703918 ;
	setAttr ".uvtk[16]" -type "float2" -0.015961535 0.53775942 ;
	setAttr ".uvtk[17]" -type "float2" -0.11596154 0.49847966 ;
	setAttr ".uvtk[18]" -type "float2" -0.21596155 0.45920002 ;
	setAttr ".uvtk[19]" -type "float2" -0.31596154 0.41992027 ;
	setAttr ".uvtk[20]" -type "float2" -0.41596156 0.38064051 ;
	setAttr ".uvtk[21]" -type "float2" -0.51596159 0.34136075 ;
	setAttr ".uvtk[22]" -type "float2" -0.61596155 0.30208105 ;
	setAttr ".uvtk[23]" -type "float2" -0.71596158 0.26280132 ;
	setAttr ".uvtk[24]" -type "float2" -0.8159616 0.22352141 ;
	setAttr ".uvtk[25]" -type "float2" -0.9159615 0.18424183 ;
	setAttr ".uvtk[26]" -type "float2" 0.12331818 0.47703916 ;
	setAttr ".uvtk[27]" -type "float2" 0.023318179 0.4377594 ;
	setAttr ".uvtk[28]" -type "float2" -0.076681823 0.39847964 ;
	setAttr ".uvtk[29]" -type "float2" -0.17668183 0.3592 ;
	setAttr ".uvtk[30]" -type "float2" -0.27668181 0.31992024 ;
	setAttr ".uvtk[31]" -type "float2" -0.37668183 0.28064048 ;
	setAttr ".uvtk[32]" -type "float2" -0.47668186 0.24136072 ;
	setAttr ".uvtk[33]" -type "float2" -0.57668179 0.20208105 ;
	setAttr ".uvtk[34]" -type "float2" -0.67668182 0.1628013 ;
	setAttr ".uvtk[35]" -type "float2" -0.77668184 0.12352145 ;
	setAttr ".uvtk[36]" -type "float2" -0.8766818 0.084241815 ;
	setAttr ".uvtk[37]" -type "float2" 0.16259798 0.37703919 ;
	setAttr ".uvtk[38]" -type "float2" 0.06259799 0.33775961 ;
	setAttr ".uvtk[39]" -type "float2" -0.037402146 0.29847968 ;
	setAttr ".uvtk[40]" -type "float2" -0.13740209 0.25919998 ;
	setAttr ".uvtk[41]" -type "float2" -0.23740214 0.21992043 ;
	setAttr ".uvtk[42]" -type "float2" -0.33740205 0.18064049 ;
	setAttr ".uvtk[43]" -type "float2" -0.43740207 0.14136079 ;
	setAttr ".uvtk[44]" -type "float2" -0.53740203 0.10208099 ;
	setAttr ".uvtk[45]" -type "float2" -0.63740206 0.062801272 ;
	setAttr ".uvtk[46]" -type "float2" -0.73740208 0.023521535 ;
	setAttr ".uvtk[47]" -type "float2" -0.83740199 -0.015758164 ;
	setAttr ".uvtk[48]" -type "float2" 0.20187767 0.27703917 ;
	setAttr ".uvtk[49]" -type "float2" 0.10187767 0.23775941 ;
	setAttr ".uvtk[50]" -type "float2" 0.0018776283 0.19847968 ;
	setAttr ".uvtk[51]" -type "float2" -0.098122343 0.15920004 ;
	setAttr ".uvtk[52]" -type "float2" -0.39812237 0.041360795 ;
	setAttr ".uvtk[53]" -type "float2" -0.49812233 0.0020810599 ;
	setAttr ".uvtk[54]" -type "float2" -0.59812236 -0.037198722 ;
	setAttr ".uvtk[55]" -type "float2" -0.69812238 -0.076478429 ;
	setAttr ".uvtk[56]" -type "float2" -0.79812235 -0.11575816 ;
	setAttr ".uvtk[57]" -type "float2" 0.24115741 0.17703918 ;
	setAttr ".uvtk[58]" -type "float2" 0.14115743 0.13775942 ;
	setAttr ".uvtk[59]" -type "float2" 0.04115735 0.098479666 ;
	setAttr ".uvtk[60]" -type "float2" -0.058842577 0.059200004 ;
	setAttr ".uvtk[61]" -type "float2" -0.15884259 0.019920273 ;
	setAttr ".uvtk[62]" -type "float2" -0.25884259 -0.019359477 ;
	setAttr ".uvtk[63]" -type "float2" -0.35884261 -0.058639236 ;
	setAttr ".uvtk[64]" -type "float2" -0.45884258 -0.097918965 ;
	setAttr ".uvtk[65]" -type "float2" -0.5588426 -0.13719872 ;
	setAttr ".uvtk[66]" -type "float2" -0.65884262 -0.17647848 ;
	setAttr ".uvtk[67]" -type "float2" -0.75884253 -0.21575817 ;
	setAttr ".uvtk[68]" -type "float2" 0.28043714 0.07703919 ;
	setAttr ".uvtk[69]" -type "float2" 0.18043713 0.037759453 ;
	setAttr ".uvtk[70]" -type "float2" 0.080437109 -0.0015202081 ;
	setAttr ".uvtk[71]" -type "float2" -0.019562878 -0.040799916 ;
	setAttr ".uvtk[72]" -type "float2" -0.11956285 -0.080079697 ;
	setAttr ".uvtk[73]" -type "float2" -0.21956289 -0.1193595 ;
	setAttr ".uvtk[74]" -type "float2" -0.31956288 -0.15863919 ;
	setAttr ".uvtk[75]" -type "float2" -0.41956285 -0.19791892 ;
	setAttr ".uvtk[76]" -type "float2" -0.51956284 -0.23719868 ;
	setAttr ".uvtk[77]" -type "float2" -0.61956286 -0.27647847 ;
	setAttr ".uvtk[78]" -type "float2" -0.71956289 -0.31575817 ;
	setAttr ".uvtk[79]" -type "float2" 0.31971693 -0.022960819 ;
	setAttr ".uvtk[80]" -type "float2" 0.21971692 -0.062240623 ;
	setAttr ".uvtk[81]" -type "float2" 0.11971687 -0.10152037 ;
	setAttr ".uvtk[82]" -type "float2" 0.019716933 -0.14079997 ;
	setAttr ".uvtk[83]" -type "float2" -0.080283083 -0.18007994 ;
	setAttr ".uvtk[84]" -type "float2" -0.18028313 -0.21935949 ;
	setAttr ".uvtk[85]" -type "float2" -0.28028309 -0.25863925 ;
	setAttr ".uvtk[86]" -type "float2" -0.38028306 -0.29791906 ;
	setAttr ".uvtk[87]" -type "float2" -0.48028308 -0.33719873 ;
	setAttr ".uvtk[88]" -type "float2" -0.58028311 -0.37647849 ;
	setAttr ".uvtk[89]" -type "float2" -0.68028319 -0.41575819 ;
	setAttr ".uvtk[90]" -type "float2" 0.15899666 -0.20152035 ;
	setAttr ".uvtk[91]" -type "float2" 0.058996692 -0.24080008 ;
	setAttr ".uvtk[92]" -type "float2" -0.041003324 -0.28007978 ;
	setAttr ".uvtk[93]" -type "float2" -0.1410033 -0.31935954 ;
	setAttr ".uvtk[94]" -type "float2" -0.24100336 -0.3586393 ;
	setAttr ".uvtk[95]" -type "float2" -0.3410033 -0.39791909 ;
	setAttr ".uvtk[96]" -type "float2" -0.44100332 -0.43719876 ;
	setAttr ".uvtk[97]" -type "float2" -0.54100335 -0.47647852 ;
	setAttr ".uvtk[98]" -type "float2" 0.19827639 -0.30152035 ;
	setAttr ".uvtk[99]" -type "float2" 0.098276362 -0.34079999 ;
	setAttr ".uvtk[100]" -type "float2" -0.0017237514 -0.38007975 ;
	setAttr ".uvtk[101]" -type "float2" -0.10172374 -0.41935951 ;
	setAttr ".uvtk[102]" -type "float2" -0.20172375 -0.4586392 ;
	setAttr ".uvtk[103]" -type "float2" -0.3017236 -0.49791905 ;
	setAttr ".uvtk[104]" -type "float2" -0.40172374 -0.53719872 ;
	setAttr ".uvtk[121]" -type "float2" 0.22301982 0.054485708 ;
	setAttr ".uvtk[122]" -type "float2" 0.16423203 0.14682308 ;
	setAttr ".uvtk[123]" -type "float2" 0.12432896 0.24657834 ;
	setAttr ".uvtk[124]" -type "float2" 0.085672885 0.34682322 ;
	setAttr ".uvtk[125]" -type "float2" 0.065901473 0.45448607 ;
createNode polyTweakUV -n "polyTweakUV21";
	rename -uid "761FF162-4AB9-EDEA-F5BB-29BA8AEB996C";
	setAttr ".uopa" yes;
	setAttr -s 203 ".uvtk";
	setAttr ".uvtk[42]" -type "float2" 0.19264926 0.07753782 ;
	setAttr ".uvtk[43]" -type "float2" 0.28477341 0.010605693 ;
	setAttr ".uvtk[44]" -type "float2" 0.17647503 0.045793951 ;
	setAttr ".uvtk[45]" -type "float2" 0.21784125 0.10272984 ;
	setAttr ".uvtk[46]" -type "float2" 0.24958523 0.11890411 ;
	setAttr ".uvtk[47]" -type "float2" 0.28477341 0.1244774 ;
	setAttr ".uvtk[48]" -type "float2" 0.31996185 0.1189041 ;
	setAttr ".uvtk[49]" -type "float2" 0.35170555 0.10272981 ;
	setAttr ".uvtk[50]" -type "float2" 0.37689763 0.07753779 ;
	setAttr ".uvtk[51]" -type "float2" 0.39307195 0.04579398 ;
	setAttr ".uvtk[52]" -type "float2" 0.39864516 0.010605693 ;
	setAttr ".uvtk[53]" -type "float2" 0.39307195 -0.024582595 ;
	setAttr ".uvtk[54]" -type "float2" 0.37689763 -0.056326389 ;
	setAttr ".uvtk[55]" -type "float2" 0.35170555 -0.081518412 ;
	setAttr ".uvtk[56]" -type "float2" 0.31996173 -0.097692735 ;
	setAttr ".uvtk[57]" -type "float2" 0.28477341 -0.10326595 ;
	setAttr ".uvtk[58]" -type "float2" 0.24958517 -0.097692735 ;
	setAttr ".uvtk[59]" -type "float2" 0.21784143 -0.081518412 ;
	setAttr ".uvtk[60]" -type "float2" 0.19264944 -0.056326389 ;
	setAttr ".uvtk[61]" -type "float2" 0.17647509 -0.024582595 ;
	setAttr ".uvtk[62]" -type "float2" 0.17090185 0.010605693 ;
	setAttr ".uvtk[63]" -type "float2" 0.17647509 -0.52561784 ;
	setAttr ".uvtk[64]" -type "float2" 0.28477341 -0.49042952 ;
	setAttr ".uvtk[65]" -type "float2" 0.19264944 -0.5573616 ;
	setAttr ".uvtk[66]" -type "float2" 0.21784143 -0.58255363 ;
	setAttr ".uvtk[67]" -type "float2" 0.24958517 -0.59872788 ;
	setAttr ".uvtk[68]" -type "float2" 0.28477341 -0.6043011 ;
	setAttr ".uvtk[69]" -type "float2" 0.31996173 -0.59872788 ;
	setAttr ".uvtk[70]" -type "float2" 0.35170555 -0.58255363 ;
	setAttr ".uvtk[71]" -type "float2" 0.37689763 -0.5573616 ;
	setAttr ".uvtk[72]" -type "float2" 0.39307195 -0.52561784 ;
	setAttr ".uvtk[73]" -type "float2" 0.39864516 -0.49042952 ;
	setAttr ".uvtk[74]" -type "float2" 0.39307195 -0.4552412 ;
	setAttr ".uvtk[75]" -type "float2" 0.37689763 -0.42349744 ;
	setAttr ".uvtk[76]" -type "float2" 0.35170555 -0.39830542 ;
	setAttr ".uvtk[77]" -type "float2" 0.31996185 -0.3821311 ;
	setAttr ".uvtk[78]" -type "float2" 0.28477341 -0.37655783 ;
	setAttr ".uvtk[79]" -type "float2" 0.24958523 -0.3821311 ;
	setAttr ".uvtk[80]" -type "float2" 0.21784125 -0.39830536 ;
	setAttr ".uvtk[81]" -type "float2" 0.19264926 -0.42349738 ;
	setAttr ".uvtk[82]" -type "float2" 0.17647503 -0.4552412 ;
	setAttr ".uvtk[83]" -type "float2" 0.17090185 -0.49042952 ;
	setAttr ".uvtk[84]" -type "float2" 0.19264926 0.07753782 ;
	setAttr ".uvtk[85]" -type "float2" 0.19264926 0.07753782 ;
	setAttr ".uvtk[86]" -type "float2" 0.17647503 0.045793951 ;
	setAttr ".uvtk[87]" -type "float2" 0.17647503 0.045793951 ;
	setAttr ".uvtk[88]" -type "float2" 0.21784125 0.10272984 ;
	setAttr ".uvtk[89]" -type "float2" 0.21784125 0.10272984 ;
	setAttr ".uvtk[90]" -type "float2" 0.24958523 0.11890411 ;
	setAttr ".uvtk[91]" -type "float2" 0.24958523 0.11890411 ;
	setAttr ".uvtk[92]" -type "float2" 0.28477341 0.1244774 ;
	setAttr ".uvtk[93]" -type "float2" 0.28477341 0.1244774 ;
	setAttr ".uvtk[94]" -type "float2" 0.31996185 0.1189041 ;
	setAttr ".uvtk[95]" -type "float2" 0.31996185 0.1189041 ;
	setAttr ".uvtk[96]" -type "float2" 0.35170555 0.10272981 ;
	setAttr ".uvtk[97]" -type "float2" 0.35170555 0.10272981 ;
	setAttr ".uvtk[98]" -type "float2" 0.37689763 0.07753779 ;
	setAttr ".uvtk[99]" -type "float2" 0.37689763 0.07753779 ;
	setAttr ".uvtk[100]" -type "float2" 0.39307195 0.04579398 ;
	setAttr ".uvtk[101]" -type "float2" 0.39307195 0.04579398 ;
	setAttr ".uvtk[102]" -type "float2" 0.39864516 0.010605693 ;
	setAttr ".uvtk[103]" -type "float2" 0.39864516 0.010605693 ;
	setAttr ".uvtk[104]" -type "float2" 0.39307195 -0.024582595 ;
	setAttr ".uvtk[105]" -type "float2" 0.39307195 -0.024582595 ;
	setAttr ".uvtk[106]" -type "float2" 0.37689763 -0.056326389 ;
	setAttr ".uvtk[107]" -type "float2" 0.37689763 -0.056326389 ;
	setAttr ".uvtk[108]" -type "float2" 0.35170555 -0.081518412 ;
	setAttr ".uvtk[109]" -type "float2" 0.35170555 -0.081518412 ;
	setAttr ".uvtk[110]" -type "float2" 0.31996173 -0.097692735 ;
	setAttr ".uvtk[111]" -type "float2" 0.31996173 -0.097692735 ;
	setAttr ".uvtk[112]" -type "float2" 0.28477341 -0.10326595 ;
	setAttr ".uvtk[113]" -type "float2" 0.28477341 -0.10326595 ;
	setAttr ".uvtk[114]" -type "float2" 0.24958517 -0.097692735 ;
	setAttr ".uvtk[115]" -type "float2" 0.24958517 -0.097692735 ;
	setAttr ".uvtk[116]" -type "float2" 0.21784143 -0.081518412 ;
	setAttr ".uvtk[117]" -type "float2" 0.21784143 -0.081518412 ;
	setAttr ".uvtk[118]" -type "float2" 0.19264944 -0.056326389 ;
	setAttr ".uvtk[119]" -type "float2" 0.19264944 -0.056326389 ;
	setAttr ".uvtk[120]" -type "float2" 0.17647509 -0.024582595 ;
	setAttr ".uvtk[121]" -type "float2" 0.17647509 -0.024582595 ;
	setAttr ".uvtk[122]" -type "float2" 0.17090185 0.010605693 ;
	setAttr ".uvtk[123]" -type "float2" 0.17090185 0.010605693 ;
	setAttr ".uvtk[124]" -type "float2" 0.19264926 0.07753782 ;
	setAttr ".uvtk[125]" -type "float2" 0.17647503 0.045793951 ;
	setAttr ".uvtk[126]" -type "float2" 0.21784125 0.10272984 ;
	setAttr ".uvtk[127]" -type "float2" 0.24958523 0.11890411 ;
	setAttr ".uvtk[128]" -type "float2" 0.28477341 0.1244774 ;
	setAttr ".uvtk[129]" -type "float2" 0.31996185 0.1189041 ;
	setAttr ".uvtk[130]" -type "float2" 0.35170555 0.10272981 ;
	setAttr ".uvtk[131]" -type "float2" 0.37689763 0.07753779 ;
	setAttr ".uvtk[132]" -type "float2" 0.39307195 0.04579398 ;
	setAttr ".uvtk[133]" -type "float2" 0.39864516 0.010605693 ;
	setAttr ".uvtk[134]" -type "float2" 0.39307195 -0.024582595 ;
	setAttr ".uvtk[135]" -type "float2" 0.37689763 -0.056326389 ;
	setAttr ".uvtk[136]" -type "float2" 0.35170555 -0.081518412 ;
	setAttr ".uvtk[137]" -type "float2" 0.31996173 -0.097692735 ;
	setAttr ".uvtk[138]" -type "float2" 0.28477341 -0.10326595 ;
	setAttr ".uvtk[139]" -type "float2" 0.24958517 -0.097692735 ;
	setAttr ".uvtk[140]" -type "float2" 0.21784143 -0.081518412 ;
	setAttr ".uvtk[141]" -type "float2" 0.19264944 -0.056326389 ;
	setAttr ".uvtk[142]" -type "float2" 0.17647509 -0.024582595 ;
	setAttr ".uvtk[143]" -type "float2" 0.17090185 0.010605693 ;
	setAttr ".uvtk[144]" -type "float2" 0.19264926 0.07753782 ;
	setAttr ".uvtk[145]" -type "float2" 0.17647503 0.045793951 ;
	setAttr ".uvtk[146]" -type "float2" 0.21784125 0.10272984 ;
	setAttr ".uvtk[147]" -type "float2" 0.24958523 0.11890411 ;
	setAttr ".uvtk[148]" -type "float2" 0.28477341 0.1244774 ;
	setAttr ".uvtk[149]" -type "float2" 0.31996185 0.1189041 ;
	setAttr ".uvtk[150]" -type "float2" 0.35170555 0.10272981 ;
	setAttr ".uvtk[151]" -type "float2" 0.37689763 0.07753779 ;
	setAttr ".uvtk[152]" -type "float2" 0.39307195 0.04579398 ;
	setAttr ".uvtk[153]" -type "float2" 0.39864516 0.010605693 ;
	setAttr ".uvtk[154]" -type "float2" 0.39307195 -0.024582595 ;
	setAttr ".uvtk[155]" -type "float2" 0.37689763 -0.056326389 ;
	setAttr ".uvtk[156]" -type "float2" 0.35170555 -0.081518412 ;
	setAttr ".uvtk[157]" -type "float2" 0.31996173 -0.097692735 ;
	setAttr ".uvtk[158]" -type "float2" 0.28477341 -0.10326595 ;
	setAttr ".uvtk[159]" -type "float2" 0.24958517 -0.097692735 ;
	setAttr ".uvtk[160]" -type "float2" 0.21784143 -0.081518412 ;
	setAttr ".uvtk[161]" -type "float2" 0.19264944 -0.056326389 ;
	setAttr ".uvtk[162]" -type "float2" 0.17647509 -0.024582595 ;
	setAttr ".uvtk[163]" -type "float2" 0.17090185 0.010605693 ;
	setAttr ".uvtk[164]" -type "float2" 0.19264926 0.07753782 ;
	setAttr ".uvtk[165]" -type "float2" 0.17647503 0.045793951 ;
	setAttr ".uvtk[166]" -type "float2" 0.21784125 0.10272984 ;
	setAttr ".uvtk[167]" -type "float2" 0.24958523 0.11890411 ;
	setAttr ".uvtk[168]" -type "float2" 0.28477341 0.1244774 ;
	setAttr ".uvtk[169]" -type "float2" 0.31996185 0.1189041 ;
	setAttr ".uvtk[170]" -type "float2" 0.35170555 0.10272981 ;
	setAttr ".uvtk[171]" -type "float2" 0.37689763 0.07753779 ;
	setAttr ".uvtk[172]" -type "float2" 0.39307195 0.04579398 ;
	setAttr ".uvtk[173]" -type "float2" 0.39864516 0.010605693 ;
	setAttr ".uvtk[174]" -type "float2" 0.39307195 -0.024582595 ;
	setAttr ".uvtk[175]" -type "float2" 0.37689763 -0.056326389 ;
	setAttr ".uvtk[176]" -type "float2" 0.35170555 -0.081518412 ;
	setAttr ".uvtk[177]" -type "float2" 0.31996173 -0.097692735 ;
	setAttr ".uvtk[178]" -type "float2" 0.28477341 -0.10326595 ;
	setAttr ".uvtk[179]" -type "float2" 0.24958517 -0.097692735 ;
	setAttr ".uvtk[180]" -type "float2" 0.21784143 -0.081518412 ;
	setAttr ".uvtk[181]" -type "float2" 0.19264944 -0.056326389 ;
	setAttr ".uvtk[182]" -type "float2" 0.17647509 -0.024582595 ;
	setAttr ".uvtk[183]" -type "float2" 0.17090185 0.010605693 ;
	setAttr ".uvtk[184]" -type "float2" 0.19264926 0.07753782 ;
	setAttr ".uvtk[185]" -type "float2" 0.17647503 0.045793951 ;
	setAttr ".uvtk[186]" -type "float2" 0.21784125 0.10272984 ;
	setAttr ".uvtk[187]" -type "float2" 0.24958523 0.11890411 ;
	setAttr ".uvtk[188]" -type "float2" 0.28477341 0.1244774 ;
	setAttr ".uvtk[189]" -type "float2" 0.31996185 0.1189041 ;
	setAttr ".uvtk[190]" -type "float2" 0.35170555 0.10272981 ;
	setAttr ".uvtk[191]" -type "float2" 0.37689763 0.07753779 ;
	setAttr ".uvtk[192]" -type "float2" 0.39307195 0.04579398 ;
	setAttr ".uvtk[193]" -type "float2" 0.39864516 0.010605693 ;
	setAttr ".uvtk[194]" -type "float2" 0.39307195 -0.024582595 ;
	setAttr ".uvtk[195]" -type "float2" 0.37689763 -0.056326389 ;
	setAttr ".uvtk[196]" -type "float2" 0.35170555 -0.081518412 ;
	setAttr ".uvtk[197]" -type "float2" 0.31996173 -0.097692735 ;
	setAttr ".uvtk[198]" -type "float2" 0.28477341 -0.10326595 ;
	setAttr ".uvtk[199]" -type "float2" 0.24958517 -0.097692735 ;
	setAttr ".uvtk[200]" -type "float2" 0.21784143 -0.081518412 ;
	setAttr ".uvtk[201]" -type "float2" 0.19264944 -0.056326389 ;
	setAttr ".uvtk[202]" -type "float2" 0.17647509 -0.024582595 ;
	setAttr ".uvtk[203]" -type "float2" 0.17090185 0.010605693 ;
	setAttr ".uvtk[204]" -type "float2" 0.19264926 0.07753782 ;
	setAttr ".uvtk[205]" -type "float2" 0.17647503 0.045793951 ;
	setAttr ".uvtk[206]" -type "float2" 0.21784125 0.10272984 ;
	setAttr ".uvtk[207]" -type "float2" 0.24958523 0.11890411 ;
	setAttr ".uvtk[208]" -type "float2" 0.28477341 0.1244774 ;
	setAttr ".uvtk[209]" -type "float2" 0.31996185 0.1189041 ;
	setAttr ".uvtk[210]" -type "float2" 0.35170555 0.10272981 ;
	setAttr ".uvtk[211]" -type "float2" 0.37689763 0.07753779 ;
	setAttr ".uvtk[212]" -type "float2" 0.39307195 0.04579398 ;
	setAttr ".uvtk[213]" -type "float2" 0.39864516 0.010605693 ;
	setAttr ".uvtk[214]" -type "float2" 0.39307195 -0.024582595 ;
	setAttr ".uvtk[215]" -type "float2" 0.37689763 -0.056326389 ;
	setAttr ".uvtk[216]" -type "float2" 0.35170555 -0.081518412 ;
	setAttr ".uvtk[217]" -type "float2" 0.31996173 -0.097692735 ;
	setAttr ".uvtk[218]" -type "float2" 0.28477341 -0.10326595 ;
	setAttr ".uvtk[219]" -type "float2" 0.24958517 -0.097692735 ;
	setAttr ".uvtk[220]" -type "float2" 0.21784143 -0.081518412 ;
	setAttr ".uvtk[221]" -type "float2" 0.19264944 -0.056326389 ;
	setAttr ".uvtk[222]" -type "float2" 0.17647509 -0.024582595 ;
	setAttr ".uvtk[223]" -type "float2" 0.17090185 0.010605693 ;
	setAttr ".uvtk[224]" -type "float2" 0.19264926 0.07753782 ;
	setAttr ".uvtk[225]" -type "float2" 0.17647503 0.045793951 ;
	setAttr ".uvtk[226]" -type "float2" 0.21784125 0.10272984 ;
	setAttr ".uvtk[227]" -type "float2" 0.24958523 0.11890411 ;
	setAttr ".uvtk[228]" -type "float2" 0.28477341 0.1244774 ;
	setAttr ".uvtk[229]" -type "float2" 0.31996185 0.1189041 ;
	setAttr ".uvtk[230]" -type "float2" 0.35170555 0.10272981 ;
	setAttr ".uvtk[231]" -type "float2" 0.37689763 0.07753779 ;
	setAttr ".uvtk[232]" -type "float2" 0.39307195 0.04579398 ;
	setAttr ".uvtk[233]" -type "float2" 0.39864516 0.010605693 ;
	setAttr ".uvtk[234]" -type "float2" 0.39307195 -0.024582595 ;
	setAttr ".uvtk[235]" -type "float2" 0.37689763 -0.056326389 ;
	setAttr ".uvtk[236]" -type "float2" 0.35170555 -0.081518412 ;
	setAttr ".uvtk[237]" -type "float2" 0.31996173 -0.097692735 ;
	setAttr ".uvtk[238]" -type "float2" 0.28477341 -0.10326595 ;
	setAttr ".uvtk[239]" -type "float2" 0.24958517 -0.097692735 ;
	setAttr ".uvtk[240]" -type "float2" 0.21784143 -0.081518412 ;
	setAttr ".uvtk[241]" -type "float2" 0.19264944 -0.056326389 ;
	setAttr ".uvtk[242]" -type "float2" 0.17647509 -0.024582595 ;
	setAttr ".uvtk[243]" -type "float2" 0.17090185 0.010605693 ;
createNode polyTweakUV -n "polyTweakUV22";
	rename -uid "F95DD49D-4EFE-45F8-69D6-61986C6AA8CD";
	setAttr ".uopa" yes;
	setAttr -s 203 ".uvtk";
	setAttr ".uvtk[42]" -type "float2" -0.03605108 0.13144936 ;
	setAttr ".uvtk[43]" -type "float2" -0.057751313 0.085858628 ;
	setAttr ".uvtk[44]" -type "float2" 0.094327271 0.041525867 ;
	setAttr ".uvtk[45]" -type "float2" -0.0015233904 0.16824265 ;
	setAttr ".uvtk[46]" -type "float2" 0.042223841 0.19240861 ;
	setAttr ".uvtk[47]" -type "float2" 0.090825856 0.20158884 ;
	setAttr ".uvtk[48]" -type "float2" 0.13967973 0.19501267 ;
	setAttr ".uvtk[49]" -type "float2" 0.18413585 0.17335893 ;
	setAttr ".uvtk[50]" -type "float2" 0.21986471 0.13852984 ;
	setAttr ".uvtk[51]" -type "float2" 0.24302417 0.09379819 ;
	setAttr ".uvtk[52]" -type "float2" 0.25199169 0.045436915 ;
	setAttr ".uvtk[53]" -type "float2" 0.24545258 -0.0038397154 ;
	setAttr ".uvtk[54]" -type "float2" 0.22394949 -0.048807781 ;
	setAttr ".uvtk[55]" -type "float2" 0.18969244 -0.084895 ;
	setAttr ".uvtk[56]" -type "float2" 0.14622974 -0.10852005 ;
	setAttr ".uvtk[57]" -type "float2" 0.097788393 -0.11744414 ;
	setAttr ".uvtk[58]" -type "float2" 0.048867255 -0.11107768 ;
	setAttr ".uvtk[59]" -type "float2" 0.004138574 -0.090044156 ;
	setAttr ".uvtk[60]" -type "float2" -0.031977579 -0.056385081 ;
	setAttr ".uvtk[61]" -type "float2" -0.05579716 -0.013324222 ;
	setAttr ".uvtk[62]" -type "float2" -0.064586625 0.036043819 ;
	setAttr ".uvtk[63]" -type "float2" 0.17647509 -0.52561784 ;
	setAttr ".uvtk[64]" -type "float2" 0.19264944 -0.5573616 ;
	setAttr ".uvtk[65]" -type "float2" 0.28477341 -0.49042952 ;
	setAttr ".uvtk[66]" -type "float2" 0.21784143 -0.58255363 ;
	setAttr ".uvtk[67]" -type "float2" 0.24958517 -0.59872788 ;
	setAttr ".uvtk[68]" -type "float2" 0.28477341 -0.6043011 ;
	setAttr ".uvtk[69]" -type "float2" 0.31996173 -0.59872788 ;
	setAttr ".uvtk[70]" -type "float2" 0.35170555 -0.58255363 ;
	setAttr ".uvtk[71]" -type "float2" 0.37689763 -0.5573616 ;
	setAttr ".uvtk[72]" -type "float2" 0.39307195 -0.52561784 ;
	setAttr ".uvtk[73]" -type "float2" 0.39864516 -0.49042952 ;
	setAttr ".uvtk[74]" -type "float2" 0.39307195 -0.4552412 ;
	setAttr ".uvtk[75]" -type "float2" 0.37689763 -0.42349744 ;
	setAttr ".uvtk[76]" -type "float2" 0.35170555 -0.39830542 ;
	setAttr ".uvtk[77]" -type "float2" 0.31996185 -0.3821311 ;
	setAttr ".uvtk[78]" -type "float2" 0.28477341 -0.37655783 ;
	setAttr ".uvtk[79]" -type "float2" 0.24958523 -0.3821311 ;
	setAttr ".uvtk[80]" -type "float2" 0.21784125 -0.39830536 ;
	setAttr ".uvtk[81]" -type "float2" 0.19264926 -0.42349738 ;
	setAttr ".uvtk[82]" -type "float2" 0.17647503 -0.4552412 ;
	setAttr ".uvtk[83]" -type "float2" 0.17090185 -0.49042952 ;
	setAttr ".uvtk[84]" -type "float2" -0.094077691 0.12417248 ;
	setAttr ".uvtk[85]" -type "float2" -0.1144503 0.070485383 ;
	setAttr ".uvtk[86]" -type "float2" -0.098583303 0.07510218 ;
	setAttr ".uvtk[87]" -type "float2" -0.078402564 0.12635532 ;
	setAttr ".uvtk[88]" -type "float2" -0.059008241 0.16914274 ;
	setAttr ".uvtk[89]" -type "float2" -0.04351522 0.16893597 ;
	setAttr ".uvtk[90]" -type "float2" -0.012147471 0.20146474 ;
	setAttr ".uvtk[91]" -type "float2" 0.0021202713 0.19895123 ;
	setAttr ".uvtk[92]" -type "float2" 0.042203754 0.21836968 ;
	setAttr ".uvtk[93]" -type "float2" 0.054399103 0.21394064 ;
	setAttr ".uvtk[94]" -type "float2" 0.099244177 0.21847935 ;
	setAttr ".uvtk[95]" -type "float2" 0.10877365 0.21275422 ;
	setAttr ".uvtk[96]" -type "float2" 0.15414387 0.20177521 ;
	setAttr ".uvtk[97]" -type "float2" 0.16071743 0.19551092 ;
	setAttr ".uvtk[98]" -type "float2" 0.2023458 0.16934842 ;
	setAttr ".uvtk[99]" -type "float2" 0.20601788 0.16334143 ;
	setAttr ".uvtk[100]" -type "float2" 0.23951203 0.1232105 ;
	setAttr ".uvtk[101]" -type "float2" 0.2406742 0.11815776 ;
	setAttr ".uvtk[102]" -type "float2" 0.26144809 0.066511318 ;
	setAttr ".uvtk[103]" -type "float2" 0.26063675 0.062897161 ;
	setAttr ".uvtk[104]" -type "float2" 0.2640987 0.0035971683 ;
	setAttr ".uvtk[105]" -type "float2" 0.26171857 0.0018631052 ;
	setAttr ".uvtk[106]" -type "float2" 0.24500304 -0.05838884 ;
	setAttr ".uvtk[107]" -type "float2" 0.24156266 -0.057307821 ;
	setAttr ".uvtk[108]" -type "float2" 0.20489492 -0.11021712 ;
	setAttr ".uvtk[109]" -type "float2" 0.20228203 -0.10588327 ;
	setAttr ".uvtk[110]" -type "float2" 0.15050292 -0.14469396 ;
	setAttr ".uvtk[111]" -type "float2" 0.14979827 -0.13760801 ;
	setAttr ".uvtk[112]" -type "float2" 0.089517206 -0.15926386 ;
	setAttr ".uvtk[113]" -type "float2" 0.091383278 -0.15019615 ;
	setAttr ".uvtk[114]" -type "float2" 0.028545104 -0.15419973 ;
	setAttr ".uvtk[115]" -type "float2" 0.033323012 -0.14391632 ;
	setAttr ".uvtk[116]" -type "float2" -0.026880875 -0.13116707 ;
	setAttr ".uvtk[117]" -type "float2" -0.019060805 -0.12049375 ;
	setAttr ".uvtk[118]" -type "float2" -0.072041675 -0.092938974 ;
	setAttr ".uvtk[119]" -type "float2" -0.061314806 -0.082751438 ;
	setAttr ".uvtk[120]" -type "float2" -0.10315415 -0.043349717 ;
	setAttr ".uvtk[121]" -type "float2" -0.089956358 -0.034469914 ;
	setAttr ".uvtk[122]" -type "float2" -0.11765146 0.012876749 ;
	setAttr ".uvtk[123]" -type "float2" -0.1026737 0.01982519 ;
	setAttr ".uvtk[124]" -type "float2" -0.08926411 0.075124457 ;
	setAttr ".uvtk[125]" -type "float2" -0.069521472 0.12522733 ;
	setAttr ".uvtk[126]" -type "float2" -0.035851255 0.16672583 ;
	setAttr ".uvtk[127]" -type "float2" 0.0085063204 0.19597408 ;
	setAttr ".uvtk[128]" -type "float2" 0.059339613 0.21047905 ;
	setAttr ".uvtk[129]" -type "float2" 0.11212987 0.20911932 ;
	setAttr ".uvtk[130]" -type "float2" 0.16234702 0.19206882 ;
	setAttr ".uvtk[131]" -type "float2" 0.20592472 0.16062815 ;
	setAttr ".uvtk[132]" -type "float2" 0.2393021 0.11664824 ;
	setAttr ".uvtk[133]" -type "float2" 0.25859505 0.062654898 ;
	setAttr ".uvtk[134]" -type "float2" 0.25911957 0.0033676457 ;
	setAttr ".uvtk[135]" -type "float2" 0.23978132 -0.053097408 ;
	setAttr ".uvtk[136]" -type "float2" 0.20302482 -0.099352732 ;
	setAttr ".uvtk[137]" -type "float2" 0.15380895 -0.13030638 ;
	setAttr ".uvtk[138]" -type "float2" 0.098043621 -0.14364181 ;
	setAttr ".uvtk[139]" -type "float2" 0.041511685 -0.13862188 ;
	setAttr ".uvtk[140]" -type "float2" -0.010109678 -0.11635417 ;
	setAttr ".uvtk[141]" -type "float2" -0.051973984 -0.07959348 ;
	setAttr ".uvtk[142]" -type "float2" -0.080439702 -0.032282542 ;
	setAttr ".uvtk[143]" -type "float2" -0.093243644 0.020891264 ;
	setAttr ".uvtk[144]" -type "float2" -0.085694149 0.077144742 ;
	setAttr ".uvtk[145]" -type "float2" -0.064717576 0.12780559 ;
	setAttr ".uvtk[146]" -type "float2" -0.029533997 0.16941015 ;
	setAttr ".uvtk[147]" -type "float2" 0.016304038 0.1981951 ;
	setAttr ".uvtk[148]" -type "float2" 0.068298489 0.21168521 ;
	setAttr ".uvtk[149]" -type "float2" 0.12187511 0.20855366 ;
	setAttr ".uvtk[150]" -type "float2" 0.17176205 0.18944897 ;
	setAttr ".uvtk[151]" -type "float2" 0.21347873 0.15606214 ;
	setAttr ".uvtk[152]" -type "float2" 0.24322623 0.11125869 ;
	setAttr ".uvtk[153]" -type "float2" 0.25810462 0.058613684 ;
	setAttr ".uvtk[154]" -type "float2" 0.25711447 0.003382368 ;
	setAttr ".uvtk[155]" -type "float2" 0.23861712 -0.050264847 ;
	setAttr ".uvtk[156]" -type "float2" 0.20364107 -0.095971793 ;
	setAttr ".uvtk[157]" -type "float2" 0.15553296 -0.12754492 ;
	setAttr ".uvtk[158]" -type "float2" 0.10046798 -0.14174728 ;
	setAttr ".uvtk[159]" -type "float2" 0.04434678 -0.13746591 ;
	setAttr ".uvtk[160]" -type "float2" -0.007180348 -0.11575723 ;
	setAttr ".uvtk[161]" -type "float2" -0.049153015 -0.079145923 ;
	setAttr ".uvtk[162]" -type "float2" -0.077608898 -0.031536203 ;
	setAttr ".uvtk[163]" -type "float2" -0.090279385 0.022143899 ;
	setAttr ".uvtk[164]" -type "float2" -0.082987741 0.073424473 ;
	setAttr ".uvtk[165]" -type "float2" -0.062881038 0.12427789 ;
	setAttr ".uvtk[166]" -type "float2" -0.027846351 0.16620918 ;
	setAttr ".uvtk[167]" -type "float2" 0.018246196 0.19536585 ;
	setAttr ".uvtk[168]" -type "float2" 0.070710272 0.20938328 ;
	setAttr ".uvtk[169]" -type "float2" 0.12526602 0.20632459 ;
	setAttr ".uvtk[170]" -type "float2" 0.17613465 0.18692854 ;
	setAttr ".uvtk[171]" -type "float2" 0.21852081 0.15275131 ;
	setAttr ".uvtk[172]" -type "float2" 0.24657327 0.10746773 ;
	setAttr ".uvtk[173]" -type "float2" 0.26061887 0.054558333 ;
	setAttr ".uvtk[174]" -type "float2" 0.25767797 -0.00027474947 ;
	setAttr ".uvtk[175]" -type "float2" 0.23770279 -0.051792633 ;
	setAttr ".uvtk[176]" -type "float2" 0.20231815 -0.094777584 ;
	setAttr ".uvtk[177]" -type "float2" 0.15623045 -0.1249653 ;
	setAttr ".uvtk[178]" -type "float2" 0.10295099 -0.13907169 ;
	setAttr ".uvtk[179]" -type "float2" 0.048085064 -0.13560303 ;
	setAttr ".uvtk[180]" -type "float2" -0.0026819259 -0.1151991 ;
	setAttr ".uvtk[181]" -type "float2" -0.04439424 -0.08018373 ;
	setAttr ".uvtk[182]" -type "float2" -0.073192134 -0.033963066 ;
	setAttr ".uvtk[183]" -type "float2" -0.086244151 0.018618267 ;
	setAttr ".uvtk[184]" -type "float2" -0.075465634 0.068968132 ;
	setAttr ".uvtk[185]" -type "float2" -0.054033488 0.12045097 ;
	setAttr ".uvtk[186]" -type "float2" -0.017172173 0.16650459 ;
	setAttr ".uvtk[187]" -type "float2" 0.028728209 0.19734861 ;
	setAttr ".uvtk[188]" -type "float2" 0.078042448 0.21067511 ;
	setAttr ".uvtk[189]" -type "float2" 0.12974101 0.20708801 ;
	setAttr ".uvtk[190]" -type "float2" 0.17818671 0.18694651 ;
	setAttr ".uvtk[191]" -type "float2" 0.21784775 0.15250291 ;
	setAttr ".uvtk[192]" -type "float2" 0.24538106 0.10744727 ;
	setAttr ".uvtk[193]" -type "float2" 0.25732404 0.055069488 ;
	setAttr ".uvtk[194]" -type "float2" 0.25363845 0.002082346 ;
	setAttr ".uvtk[195]" -type "float2" 0.23431855 -0.047180902 ;
	setAttr ".uvtk[196]" -type "float2" 0.20267339 -0.087806597 ;
	setAttr ".uvtk[197]" -type "float2" 0.15757442 -0.1162933 ;
	setAttr ".uvtk[198]" -type "float2" 0.10625106 -0.12927885 ;
	setAttr ".uvtk[199]" -type "float2" 0.053861469 -0.12561096 ;
	setAttr ".uvtk[200]" -type "float2" 0.0045465082 -0.10646079 ;
	setAttr ".uvtk[201]" -type "float2" -0.039369628 -0.074752256 ;
	setAttr ".uvtk[202]" -type "float2" -0.065893188 -0.032121371 ;
	setAttr ".uvtk[203]" -type "float2" -0.078301534 0.017122071 ;
	setAttr ".uvtk[204]" -type "float2" -0.068719044 0.076793253 ;
	setAttr ".uvtk[205]" -type "float2" -0.046453103 0.12586534 ;
	setAttr ".uvtk[206]" -type "float2" -0.011003271 0.16707723 ;
	setAttr ".uvtk[207]" -type "float2" 0.034564696 0.19447634 ;
	setAttr ".uvtk[208]" -type "float2" 0.082636029 0.20618883 ;
	setAttr ".uvtk[209]" -type "float2" 0.13284868 0.20152059 ;
	setAttr ".uvtk[210]" -type "float2" 0.17948574 0.18119363 ;
	setAttr ".uvtk[211]" -type "float2" 0.21762697 0.14761749 ;
	setAttr ".uvtk[212]" -type "float2" 0.24397904 0.10275395 ;
	setAttr ".uvtk[213]" -type "float2" 0.2552399 0.051484715 ;
	setAttr ".uvtk[214]" -type "float2" 0.25079256 -0.00052845664 ;
	setAttr ".uvtk[215]" -type "float2" 0.23098022 -0.048446547 ;
	setAttr ".uvtk[216]" -type "float2" 0.19684881 -0.087099984 ;
	setAttr ".uvtk[217]" -type "float2" 0.15393221 -0.1132343 ;
	setAttr ".uvtk[218]" -type "float2" 0.10395759 -0.12478696 ;
	setAttr ".uvtk[219]" -type "float2" 0.05306533 -0.12015887 ;
	setAttr ".uvtk[220]" -type "float2" 0.0052436441 -0.10070881 ;
	setAttr ".uvtk[221]" -type "float2" -0.035281703 -0.068029568 ;
	setAttr ".uvtk[222]" -type "float2" -0.06310381 -0.024698472 ;
	setAttr ".uvtk[223]" -type "float2" -0.074738666 0.024621641 ;
	setAttr ".uvtk[224]" -type "float2" -0.059452653 0.08373864 ;
	setAttr ".uvtk[225]" -type "float2" -0.038694188 0.12941122 ;
	setAttr ".uvtk[226]" -type "float2" -0.0048451573 0.16690201 ;
	setAttr ".uvtk[227]" -type "float2" 0.03888496 0.19226624 ;
	setAttr ".uvtk[228]" -type "float2" 0.087639838 0.20256154 ;
	setAttr ".uvtk[229]" -type "float2" 0.13698179 0.19674529 ;
	setAttr ".uvtk[230]" -type "float2" 0.18221694 0.17579085 ;
	setAttr ".uvtk[231]" -type "float2" 0.21894269 0.14179927 ;
	setAttr ".uvtk[232]" -type "float2" 0.24339229 0.097538918 ;
	setAttr ".uvtk[233]" -type "float2" 0.2531845 0.047815438 ;
	setAttr ".uvtk[234]" -type "float2" 0.24726981 -0.0025746068 ;
	setAttr ".uvtk[235]" -type "float2" 0.22617859 -0.048613559 ;
	setAttr ".uvtk[236]" -type "float2" 0.19211322 -0.085788891 ;
	setAttr ".uvtk[237]" -type "float2" 0.14876556 -0.11041416 ;
	setAttr ".uvtk[238]" -type "float2" 0.10009104 -0.12013032 ;
	setAttr ".uvtk[239]" -type "float2" 0.05062148 -0.11443897 ;
	setAttr ".uvtk[240]" -type "float2" 0.0049754232 -0.093740299 ;
	setAttr ".uvtk[241]" -type "float2" -0.032170042 -0.059828769 ;
	setAttr ".uvtk[242]" -type "float2" -0.056837276 -0.016143611 ;
	setAttr ".uvtk[243]" -type "float2" -0.066327676 0.033402424 ;
createNode polyMapCut -n "polyMapCut28";
	rename -uid "91FEBE42-461E-694C-8BFE-E3B388662E6A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 19 "e[242]" "e[244]" "e[246]" "e[248]" "e[250]" "e[252]" "e[254]" "e[256]" "e[258]" "e[260]" "e[262]" "e[264]" "e[266]" "e[268]" "e[270]" "e[272]" "e[274]" "e[276]" "e[278:279]";
createNode polyTweak -n "Statue:polyTweak39";
	rename -uid "2FAB602F-4F19-58C6-3F2B-508153E4E22D";
	setAttr ".uopa" yes;
	setAttr -s 82 ".tk";
	setAttr ".tk[20]" -type "float3" -0.030497614 0.061751306 0.058958944 ;
	setAttr ".tk[21]" -type "float3" -0.028435104 0.061751306 0.063006774 ;
	setAttr ".tk[22]" -type "float3" -0.025222825 0.061751306 0.066219106 ;
	setAttr ".tk[23]" -type "float3" -0.021174926 0.061751306 0.068281621 ;
	setAttr ".tk[24]" -type "float3" -0.016687829 0.061751306 0.068992436 ;
	setAttr ".tk[25]" -type "float3" -0.012200721 0.061751306 0.068281673 ;
	setAttr ".tk[26]" -type "float3" -0.0081528984 0.061751306 0.066219226 ;
	setAttr ".tk[27]" -type "float3" -0.00494048 0.061751306 0.063006826 ;
	setAttr ".tk[28]" -type "float3" -0.0028779507 0.061751306 0.058959156 ;
	setAttr ".tk[29]" -type "float3" -0.0021672845 0.061751306 0.054471985 ;
	setAttr ".tk[30]" -type "float3" -0.0028779581 0.061751306 0.049984761 ;
	setAttr ".tk[31]" -type "float3" -0.0049405098 0.061751306 0.045936711 ;
	setAttr ".tk[32]" -type "float3" -0.0081528723 0.061751306 0.04272446 ;
	setAttr ".tk[33]" -type "float3" -0.012200732 0.061751306 0.040661953 ;
	setAttr ".tk[34]" -type "float3" -0.01668781 0.061751306 0.03995166 ;
	setAttr ".tk[35]" -type "float3" -0.021174973 0.061751306 0.040662102 ;
	setAttr ".tk[36]" -type "float3" -0.025222871 0.061751306 0.042724647 ;
	setAttr ".tk[37]" -type "float3" -0.028435063 0.061751306 0.045936838 ;
	setAttr ".tk[38]" -type "float3" -0.030497629 0.061751306 0.049984843 ;
	setAttr ".tk[39]" -type "float3" -0.031208348 0.061751306 0.054471809 ;
	setAttr ".tk[40]" -type "float3" -0.01668781 0.061751306 0.05447216 ;
	setAttr ".tk[121]" -type "float3" 0.034191296 -0.073622376 0.073877029 ;
	setAttr ".tk[122]" -type "float3" 0.026877537 -0.057874061 0.058074236 ;
	setAttr ".tk[123]" -type "float3" 0.0096799312 -0.020843307 0.020915397 ;
	setAttr ".tk[124]" -type "float3" 0.00072295126 -0.0015566945 0.0015620798 ;
	setAttr ".tk[136]" -type "float3" -0.00018916327 0.00040731576 -0.00040872465 ;
	setAttr ".tk[137]" -type "float3" 0.0022030477 -0.0047437167 0.0047601205 ;
	setAttr ".tk[138]" -type "float3" 0.013794081 -0.029702099 0.029804831 ;
	setAttr ".tk[139]" -type "float3" 0.027969223 -0.060224704 0.060433019 ;
	setAttr ".tk[140]" -type "float3" 0.034191296 -0.073622376 0.073877029 ;
	setAttr ".tk[141]" -type "float3" 0.022548145 -0.048551805 0.048719715 ;
	setAttr ".tk[142]" -type "float3" 0.016495803 -0.035519574 0.035642438 ;
	setAttr ".tk[143]" -type "float3" 0.0067335959 -0.014499117 0.014549262 ;
	setAttr ".tk[144]" -type "float3" 0.0009938837 -0.0021400792 0.0021474808 ;
	setAttr ".tk[155]" -type "float3" -3.2147153e-05 6.9220841e-05 -6.9460257e-05 ;
	setAttr ".tk[156]" -type "float3" -0.00039957298 0.00086038036 -0.00086335611 ;
	setAttr ".tk[157]" -type "float3" 0.0026116236 -0.0056234766 0.00564293 ;
	setAttr ".tk[158]" -type "float3" 0.01079052 -0.023234675 0.023315046 ;
	setAttr ".tk[159]" -type "float3" 0.020036668 -0.043143936 0.043293163 ;
	setAttr ".tk[160]" -type "float3" 0.023137162 -0.04982008 0.049992401 ;
	setAttr ".tk[161]" -type "float3" 0.0026756597 -0.005761364 0.0057812878 ;
	setAttr ".tk[162]" -type "float3" 0.0018860806 -0.0040612007 0.0040752478 ;
	setAttr ".tk[163]" -type "float3" 0.00062162243 -0.0013385111 0.0013431411 ;
	setAttr ".tk[164]" -type "float3" -0.00041377774 0.00089096738 -0.00089404895 ;
	setAttr ".tk[165]" -type "float3" -0.00086519262 0.001862976 -0.0018694191 ;
	setAttr ".tk[166]" -type "float3" -0.00058974384 0.0012698658 -0.0012742579 ;
	setAttr ".tk[167]" -type "float3" -0.00024823967 0.00053452206 -0.00053637085 ;
	setAttr ".tk[168]" -type "float3" -8.6909829e-05 0.00018713853 -0.00018778577 ;
	setAttr ".tk[169]" -type "float3" -3.2147153e-05 6.9220841e-05 -6.9460257e-05 ;
	setAttr ".tk[170]" -type "float3" -1.7827975e-05 3.8388072e-05 -3.8520844e-05 ;
	setAttr ".tk[171]" -type "float3" -3.2147153e-05 6.9220841e-05 -6.9460257e-05 ;
	setAttr ".tk[172]" -type "float3" -0.00012619735 0.00027173446 -0.00027267422 ;
	setAttr ".tk[173]" -type "float3" -0.00034169079 0.00073574571 -0.00073829031 ;
	setAttr ".tk[174]" -type "float3" -0.00073772128 0.0015884984 -0.0015939925 ;
	setAttr ".tk[175]" -type "float3" -0.0013371266 0.002879167 -0.0028891249 ;
	setAttr ".tk[176]" -type "float3" -0.0013838178 0.0029797051 -0.0029900111 ;
	setAttr ".tk[177]" -type "float3" -0.00063246116 0.0013618474 -0.0013665585 ;
	setAttr ".tk[178]" -type "float3" 0.00064858381 -0.0013965615 0.0014013919 ;
	setAttr ".tk[179]" -type "float3" 0.0017943399 -0.0038636595 0.0038770265 ;
	setAttr ".tk[180]" -type "float3" 0.0022247946 -0.0047905417 0.0048071067 ;
	setAttr ".tk[181]" -type "float3" 0.00077641092 -0.0016718096 0.0016775908 ;
	setAttr ".tk[182]" -type "float3" -0.00038597154 0.00083108793 -0.00083396211 ;
	setAttr ".tk[183]" -type "float3" -0.0040840362 0.0087939491 -0.0088243661 ;
	setAttr ".tk[184]" -type "float3" -0.0019230365 0.0041407766 -0.0041551008 ;
	setAttr ".tk[185]" -type "float3" -0.0027955684 0.0060195564 -0.0060403752 ;
	setAttr ".tk[186]" -type "float3" -0.0028725401 0.0061852946 -0.0062066889 ;
	setAttr ".tk[187]" -type "float3" -0.0023349845 0.0050278036 -0.0050451937 ;
	setAttr ".tk[188]" -type "float3" -0.0015224433 0.0032782012 -0.0032895394 ;
	setAttr ".tk[189]" -type "float3" -0.0010102276 0.0021752715 -0.0021827959 ;
	setAttr ".tk[190]" -type "float3" -0.00075031532 0.0016156163 -0.001621204 ;
	setAttr ".tk[191]" -type "float3" -0.00067798386 0.0014598684 -0.0014649179 ;
	setAttr ".tk[192]" -type "float3" -0.00077822071 0.0016757032 -0.001681499 ;
	setAttr ".tk[193]" -type "float3" -0.0011454194 0.0024663741 -0.0024749043 ;
	setAttr ".tk[194]" -type "float3" -0.001760512 0.0037908212 -0.0038039321 ;
	setAttr ".tk[195]" -type "float3" -0.0026711274 0.0057516024 -0.0057714949 ;
	setAttr ".tk[196]" -type "float3" -0.0037104622 0.00798955 -0.0080171851 ;
	setAttr ".tk[197]" -type "float3" -0.0040837196 0.0087932693 -0.0088236816 ;
	setAttr ".tk[198]" -type "float3" -0.003534761 0.007611223 -0.0076375459 ;
	setAttr ".tk[199]" -type "float3" -0.0021708948 0.0046744812 -0.004690649 ;
	setAttr ".tk[200]" -type "float3" -0.00079841196 0.0017191826 -0.0017251269 ;
	setAttr ".tk[201]" -type "float3" 0.00023762493 -0.00051166618 0.00051343103 ;
createNode polyMapCut -n "polyMapCut29";
	rename -uid "D6E5A3CA-4E8F-6556-D9CA-F88C9F555038";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 20 "e[281]" "e[283]" "e[285]" "e[287]" "e[289]" "e[291]" "e[293]" "e[295]" "e[297]" "e[299]" "e[301]" "e[303]" "e[305]" "e[307]" "e[309]" "e[311]" "e[313]" "e[315]" "e[317]" "e[319]";
createNode polyTweak -n "Statue:polyTweak40";
	rename -uid "F9FD2A65-45D3-C00E-FEC3-D4B2C0211DC4";
	setAttr ".uopa" yes;
	setAttr -s 80 ".tk";
	setAttr ".tk[20]" -type "float3" 0.067118838 -0.017761946 -0.050392389 ;
	setAttr ".tk[21]" -type "float3" 0.070974037 -0.019910991 -0.049315482 ;
	setAttr ".tk[22]" -type "float3" 0.075001061 -0.020887494 -0.047453284 ;
	setAttr ".tk[23]" -type "float3" 0.078806072 -0.020596325 -0.044988185 ;
	setAttr ".tk[24]" -type "float3" 0.082016408 -0.019066095 -0.042161435 ;
	setAttr ".tk[25]" -type "float3" 0.084317714 -0.016445994 -0.039249569 ;
	setAttr ".tk[26]" -type "float3" 0.085484833 -0.012992918 -0.036537796 ;
	setAttr ".tk[27]" -type "float3" 0.085403547 -0.0090448856 -0.034291536 ;
	setAttr ".tk[28]" -type "float3" 0.084081948 -0.0049883723 -0.032730579 ;
	setAttr ".tk[29]" -type "float3" 0.081648961 -0.0012205243 -0.032007754 ;
	setAttr ".tk[30]" -type "float3" 0.078343153 0.0018903315 -0.03219372 ;
	setAttr ".tk[31]" -type "float3" 0.074487776 0.0040390491 -0.033270687 ;
	setAttr ".tk[32]" -type "float3" 0.070460781 0.005015552 -0.035132885 ;
	setAttr ".tk[33]" -type "float3" 0.066655904 0.0047245026 -0.037597984 ;
	setAttr ".tk[34]" -type "float3" 0.063445754 0.0031937063 -0.040424734 ;
	setAttr ".tk[35]" -type "float3" 0.061144322 0.00057390332 -0.0433366 ;
	setAttr ".tk[36]" -type "float3" 0.059977204 -0.002879113 -0.046048373 ;
	setAttr ".tk[37]" -type "float3" 0.060058467 -0.0068268478 -0.048294634 ;
	setAttr ".tk[38]" -type "float3" 0.061380208 -0.01088351 -0.04985556 ;
	setAttr ".tk[39]" -type "float3" 0.063812956 -0.014651358 -0.050578415 ;
	setAttr ".tk[40]" -type "float3" 0.072731227 -0.0079360604 -0.041293085 ;
	setAttr ".tk[121]" -type "float3" 0.034191296 -0.073622376 0.073877029 ;
	setAttr ".tk[122]" -type "float3" 0.027064938 -0.058277544 0.058479127 ;
	setAttr ".tk[123]" -type "float3" 0.010719126 -0.023080951 0.023160782 ;
	setAttr ".tk[124]" -type "float3" 0.0012032405 -0.0025908768 0.0025998387 ;
	setAttr ".tk[136]" -type "float3" -0.00018916455 0.00040731841 -0.00040872718 ;
	setAttr ".tk[137]" -type "float3" 0.0022030312 -0.0047436771 0.0047600828 ;
	setAttr ".tk[138]" -type "float3" 0.013794105 -0.029702147 0.029804874 ;
	setAttr ".tk[139]" -type "float3" 0.027969213 -0.060224704 0.060433008 ;
	setAttr ".tk[140]" -type "float3" 0.034191296 -0.073622376 0.073877029 ;
	setAttr ".tk[141]" -type "float3" 0.02260815 -0.048680995 0.048849352 ;
	setAttr ".tk[142]" -type "float3" 0.016960891 -0.036521032 0.03664735 ;
	setAttr ".tk[143]" -type "float3" 0.007570677 -0.016301557 0.016357934 ;
	setAttr ".tk[144]" -type "float3" 0.0014248295 -0.0030680138 0.003078626 ;
	setAttr ".tk[155]" -type "float3" -3.2149637e-05 6.9226189e-05 -6.9465641e-05 ;
	setAttr ".tk[156]" -type "float3" -0.00039957068 0.00086037541 -0.00086335104 ;
	setAttr ".tk[157]" -type "float3" 0.0026116264 -0.0056234812 0.0056429333 ;
	setAttr ".tk[158]" -type "float3" 0.010790515 -0.023234684 0.023315042 ;
	setAttr ".tk[159]" -type "float3" 0.020036677 -0.043143969 0.043293182 ;
	setAttr ".tk[160]" -type "float3" 0.023137186 -0.049820144 0.049992487 ;
	setAttr ".tk[161]" -type "float3" 0.0028346928 -0.0061038006 0.0061249086 ;
	setAttr ".tk[162]" -type "float3" 0.0022958971 -0.0049436376 0.0049607391 ;
	setAttr ".tk[163]" -type "float3" 0.0011621446 -0.0025023879 0.0025110417 ;
	setAttr ".tk[164]" -type "float3" 9.098999e-05 -0.0001959247 0.00019660282 ;
	setAttr ".tk[165]" -type "float3" -0.00049710338 0.001070388 -0.0010740903 ;
	setAttr ".tk[166]" -type "float3" -0.00035751573 0.00076982053 -0.00077248318 ;
	setAttr ".tk[167]" -type "float3" -0.00012330126 0.00026549835 -0.0002664167 ;
	setAttr ".tk[168]" -type "float3" -3.2149637e-05 6.9226189e-05 -6.9465641e-05 ;
	setAttr ".tk[171]" -type "float3" -3.2149637e-05 6.9226189e-05 -6.9465641e-05 ;
	setAttr ".tk[172]" -type "float3" -0.00012330126 0.00026549835 -0.0002664167 ;
	setAttr ".tk[173]" -type "float3" -0.00034168953 0.00073574309 -0.00073828769 ;
	setAttr ".tk[174]" -type "float3" -0.00073771708 0.001588489 -0.001593983 ;
	setAttr ".tk[175]" -type "float3" -0.0013371395 0.0028791949 -0.0028891531 ;
	setAttr ".tk[176]" -type "float3" -0.0013838159 0.0029797009 -0.0029900069 ;
	setAttr ".tk[177]" -type "float3" -0.00063245709 0.0013618371 -0.0013665477 ;
	setAttr ".tk[178]" -type "float3" 0.0006485965 -0.001396589 0.0014014182 ;
	setAttr ".tk[179]" -type "float3" 0.0017943652 -0.0038637209 0.0038770835 ;
	setAttr ".tk[180]" -type "float3" 0.0022248162 -0.0047905827 0.0048071556 ;
	setAttr ".tk[181]" -type "float3" 0.00098538527 -0.0021217773 0.0021291154 ;
	setAttr ".tk[182]" -type "float3" 0.00023664093 -0.00050955208 0.00051131489 ;
	setAttr ".tk[183]" -type "float3" -0.0039752568 0.0085597187 -0.0085893264 ;
	setAttr ".tk[184]" -type "float3" -0.0010232257 0.0022032608 -0.0022108804 ;
	setAttr ".tk[185]" -type "float3" -0.0018584798 0.004001772 -0.0040156147 ;
	setAttr ".tk[186]" -type "float3" -0.0021031566 0.0045286207 -0.0045442847 ;
	setAttr ".tk[187]" -type "float3" -0.0017730156 0.0038177455 -0.0038309502 ;
	setAttr ".tk[188]" -type "float3" -0.0011334977 0.0024407029 -0.0024491448 ;
	setAttr ".tk[189]" -type "float3" -0.00076214538 0.0016410885 -0.0016467649 ;
	setAttr ".tk[190]" -type "float3" -0.00060280226 0.0012979839 -0.001302473 ;
	setAttr ".tk[191]" -type "float3" -0.00061020441 0.0013139222 -0.0013184667 ;
	setAttr ".tk[192]" -type "float3" -0.00077822187 0.0016757059 -0.0016815019 ;
	setAttr ".tk[193]" -type "float3" -0.0011454223 0.0024663804 -0.0024749108 ;
	setAttr ".tk[194]" -type "float3" -0.0017605209 0.0037908412 -0.0038039526 ;
	setAttr ".tk[195]" -type "float3" -0.0026711372 0.0057516252 -0.0057715187 ;
	setAttr ".tk[196]" -type "float3" -0.0037104783 0.0079895854 -0.0080172205 ;
	setAttr ".tk[197]" -type "float3" -0.0040837238 0.0087932786 -0.0088236909 ;
	setAttr ".tk[198]" -type "float3" -0.0035347657 0.0076112347 -0.0076375594 ;
	setAttr ".tk[199]" -type "float3" -0.0021709339 0.0046745623 -0.0046907268 ;
	setAttr ".tk[200]" -type "float3" -0.00079842366 0.0017192058 -0.0017251478 ;
	setAttr ".tk[201]" -type "float3" 0.00023758675 -0.00051158608 0.0005133528 ;
createNode polyMapCut -n "polyMapCut30";
	rename -uid "4DA2E942-4EB6-16F2-247E-0C9EBC4BDDCA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[358]";
createNode polyMapCut -n "polyMapCut31";
	rename -uid "08CEA634-4E22-6240-6320-7F81766BC219";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[317]";
createNode polyMapCut -n "polyMapCut32";
	rename -uid "E18E1A56-4A3E-13E1-452C-DD97635C5EB5";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 19 "e[282]" "e[284]" "e[286]" "e[288]" "e[290]" "e[292]" "e[294]" "e[296]" "e[298]" "e[300]" "e[302]" "e[304]" "e[306]" "e[308]" "e[310]" "e[312]" "e[314]" "e[316]" "e[318:319]";
createNode polyMapCut -n "polyMapCut33";
	rename -uid "73BE8B13-47CE-706C-C65A-24A57C5C773C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 20 "e[321]" "e[323]" "e[325]" "e[327]" "e[329]" "e[331]" "e[333]" "e[335]" "e[337]" "e[339]" "e[341]" "e[343]" "e[345]" "e[347]" "e[349]" "e[351]" "e[353]" "e[355]" "e[357]" "e[359]";
createNode polyMapSew -n "polyMapSew1";
	rename -uid "DAA3EE77-42EA-7B1B-3964-68937355913B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[241]";
createNode polyMapCut -n "polyMapCut34";
	rename -uid "907904C6-4B83-3A6B-EDF4-1FA5928CDE9C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[282]";
createNode polyMapCut -n "polyMapCut35";
	rename -uid "E467BA9E-4BF8-02DA-56D6-F88C17A60EFF";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "e[1]" "e[122]" "e[162]" "e[202]" "e[242]";
createNode polyMapCut -n "polyMapCut36";
	rename -uid "80D388A7-4437-1675-472F-C7A2435AAA9B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[41]" "e[81]" "e[121]" "e[161]" "e[201]" "e[241]";
createNode polyTweakUV -n "polyTweakUV23";
	rename -uid "9674F3FE-459E-7EC3-C5A1-8FB939C641A0";
	setAttr ".uopa" yes;
	setAttr -s 294 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" -0.13217057 -0.15102735 -0.14479877
		 -0.16605043 0.19678223 -0.29463488 0.18012469 -0.52869284 -0.16815999 0.080149271
		 0.1842823 -0.29485056 -0.18065998 0.063158356 0.17178224 -0.31184146 -0.19315997
		 0.046105668 0.15928224 -0.3288942 -0.20565996 0.029029112 0.14678225 -0.34597105
		 -0.21815994 0.011960004 0.13428234 -0.36304018 -0.23065993 -0.0050829323 0.12178234
		 -0.38008311 -0.24316004 -0.02209834 0.10928231 -0.39709836 -0.25566009 -0.039097987
		 0.096782327 -0.41409817 -0.26816002 -0.056100331 0.084282331 -0.43110064 -0.28065988
		 -0.073120371 0.071782336 -0.44812062 -0.29315999 -0.090165079 0.059282351 -0.46516508
		 -0.30565986 -0.10723197 0.046782363 -0.48223212 -0.31815985 -0.12430852 0.034282379
		 -0.49930868 -0.33065984 -0.14138329 0.021782391 -0.51638347 -0.34315979 -0.15844704
		 0.0092824027 -0.53344721 -0.35565978 -0.17549977 -0.0032175705 -0.55049992 -0.36815977
		 -0.19255134 -0.015717559 -0.56755149 -0.38065976 -0.20961036 -0.028217547 -0.58461046
		 -0.39315975 -0.22668186 -0.040717535 -0.60168201 0.0014641285 0.0038639754 0.00097066164
		 0.0027086586 -0.00029784441 0.0019459575 0.0015038848 0.0016381592 0.0013142824 -0.00033411384
		 0.00099617243 -0.00052264333 0.0014130473 -0.0009123534 0.0017350912 -0.0014523119
		 0.0005736351 -0.0011906922 -0.00039213896 -1.6614795e-05 -0.001712203 6.0752034e-05
		 -6.4790249e-05 0.00026416779 -3.7252903e-05 0.00043815374 -0.00034767389 0.0019578934
		 -0.00044250488 0.0033892691 -0.00028508902 0.0026796013 -0.00026088953 0.0031711012
		 -0.0019506216 0.0032367408 -0.00040191412 0.0041451454 0.0012239814 0.0046418309
		 -0.0024383664 0.0035576969 -0.0021201968 0.011646152 -0.0093556643 0.013274431 1.7881393e-07
		 -5.9604645e-08 -0.024909317 0.0038989782 -0.013095438 -0.0021204352 1.7881393e-07
		 -0.0041946173 -0.011646271 -0.0021204352 -0.01327467 -0.0093555748 -0.0038992763
		 -0.024909437 0.0021200776 -0.013095677 0.0041942596 -5.9604645e-08 0.0021200776 -0.011646241
		 0.0093559027 -0.013274848 0.024909496 -0.0038993955 0.013095677 0.002120018 1.7881393e-07
		 0.0041941404 0.01164633 0.002120018 0.013274729 0.0093561709 0.0038992763 0.024909317
		 -0.0021201968 0.013095558 -0.0041943192 -5.9604645e-08 0.042846918 0.032026708 0.041025817
		 0.03929767 0.033275843 0.034680873 0.035288811 0.029843867 0.032634199 0.0088966936
		 0.017141163 -0.0012326986 0.033528388 -0.0026483536 0.019260645 -0.0090542734 0.020343423
		 -0.013539448 0.0081480742 -0.016396269 0.014568806 -0.023095787 0.0050393343 -0.022857279
		 0.0038106441 -0.030468807 -0.0027629137 -0.027807683 -0.006936729 -0.034446061 -0.010608792
		 -0.030205667 -0.018941104 -0.033919707 -0.020103276 -0.028579563 -0.03027761 -0.025504425
		 -0.029466271 -0.021602869 -0.037738442 -0.010874182 -0.03535831 -0.0088527203 -0.03944093
		 0.0075542778 -0.034258425 0.0067606568 -0.033688426 0.02643171 -0.027145326 0.022097856
		 -0.022853971 0.040929213 -0.018219113 0.033843264 -0.010152221 0.050244257 -0.0080880523
		 0.041176543 0.0025360584 0.053878859 0.0016883612 0.043595448 0.010217607 0.055814728
		 0.010514557 0.045141414 0.020810962 0.054099709 0.018201113 0.043912172 0.029729724
		 0.050873905 0.024648964 0.04199411 0.036579669 0.045761585 0.029718935 0.038813144
		 0.032663047 0.034658596 0.03511411 0.030971855 0.0094771981 -0.0038602054 0.012874603
		 -0.010914773 0.0032075644 -0.017772332 0.001683116 -0.024060026 -0.0043925047 -0.029203221
		 -0.01051569 -0.032330036 -0.018731177 -0.031907693 -0.027424574 -0.026198253 -0.032759309
		 -0.015194908 -0.032477081 -0.0022874027 -0.026968479 0.0094004422 -0.018505096 0.023295671
		 -0.0085024834 0.031372324 0.0022060275 0.038301006 0.010269821 0.041001827 0.017566681
		 0.040754214 0.023838699 0.039806738 0.028995275 0.03774707 0.036497951 0.032638311
		 0.037715077 0.028393596 0.0031599402 -0.01347357 0.0050768852 -0.020064831 -0.0057512522
		 -0.025907531 -0.0080621243 -0.030423403 -0.013807535 -0.033512414 -0.018069685 -0.034693062
		 -0.022655308 -0.033447176 -0.026934147 -0.029086083 -0.030754209 -0.02213867 -0.031312883
		 -0.012049004 -0.027584732 0.0076670498 -0.020229101 0.019167989 -0.010926843 0.028129339
		 -0.00019925833 0.034085959 0.010111332 0.037319377 0.022150576 0.040306658 0.028412759
		 0.039060399 0.033435881 0.036494434 0.040305555 0.030668288 0.044330895 0.026188701
		 0.0014722943 -0.022990569 0.0031347275 -0.029953554 -0.0081630945 -0.036323577 -0.011453032
		 -0.040912315 -0.01180011 -0.039402425 -0.016845286 -0.037808895 -0.020086169 -0.033896253
		 -0.024009883 -0.026918456 -0.026356936 -0.017898202 -0.026290238 -0.0073981583 -0.023215473
		 0.0035814494 -0.018434644 0.014181793 -0.011155665 0.023226246 -0.0022264719 0.029954985
		 0.0074067116 0.03425622 0.017033756 0.03629069 0.026085317 0.03614448 0.033785403
		 0.034467772 -0.0046709776 0.011030391 -0.0017918944 0.0062862486 0.00039762259 -0.0012349337
		 0.0015232563 -0.0054952949 0.0027956963 -0.0091016442 0.0025556684 -0.011184067 -7.7724457e-05
		 -0.013236269 -0.0028102994 -0.013360143 -0.0057353973 -0.011862069 -0.0076340437
		 -0.0077681988 -0.0093089938 -0.0030649602 -0.0090872049 -0.00024278462 -0.0086638331
		 0.0035489798 -0.0071223974 0.0066731125 -0.0040829778 0.0095509142 2.2768974e-05
		 0.011083126 0.0057801008 0.011144131 0.015128791 0.0098293871 0.019458652 0.0049556494
		 0.024219632 0.00122118 0.0033529997 -0.001550436 0.0032807589 -0.0019553751 0.0023983717
		 0.002803579 0.00038802624 -0.0024018437 0.00060063601 0.00025764108 0.0028189421
		 0.0014440715 0.0063852072 -0.00042267144 0.0028113723 -0.001414001 -0.0013470054
		 -0.00010803342 0.00044769049 0.002877295 0.0029566884 0.0032331496 0.00057536364
		 7.6919794e-05 0.00013929605 0.0041628778 -0.00050163269 0.0081035197 0.0011890531
		 0.004478097 0.001239121 0.0045557767 -0.0030556917 0.0042693168 0.0029022098 0.0014808029
		 0.0085306168 0.0017072558 0.0077136755 0.00067105889 0.00072753429 0.002487123 0.0011839867
		 0.0059021115 0.0019024014 0.0029788017 0.0017299056 -0.00019174814 0.0012589693 0.00041860342
		 0.0022344589 0.00044561923 0.0036540031 -0.00079363585 0.0014956594 -0.0013695359
		 -0.00076025724 -0.00066675246 0.0025030971 0.00077281892 0.00064575672 0.0011772215
		 0.00068956614 0.00024393201 0.00018745661 0.0028517842 -2.2411346e-05 0.0052833855
		 0.00036817789 0.0037152022 0.00013631582 0.0041351616 -0.0027874708 0.0039825588
		 -0.00020945072 0.004638508 0.0022640824 0.0045108944 -0.00069731474 0.0032487661
		 0.064835131 0.00032801926 0.073472261 0.0055097938 0.055804193 0.0012875646 0.044498086
		 0.00036089122 0.028290868 -0.0024980456 0.017998517 -0.0055415481;
	setAttr ".uvtk[250:293]" 0.010046303 -0.0095210522 0.0031371713 -0.014859214
		 -0.0021278858 -0.028977916 -0.0026769042 -0.037841111 -0.0029332042 -0.046696693
		 -0.0017310977 -0.054782018 0.00012421608 -0.062375218 0.0032051206 -0.067403823 0.0060217381
		 -0.070788592 0.0084138513 -0.072178096 0.0089727044 -0.071423545 -0.0073472857 -0.069000989
		 -0.0092018843 -0.065325648 0.07423377 0.0034825206 -0.0094823837 0.012033179 0.016811252
		 -0.0018960088 -0.0074669719 0.0045336187 -0.0058392882 0.0032052696 0.013780773 0.0009496063
		 0.0081523657 0.0031066984 0.0021944642 0.0053921491 -0.0020696521 0.0056310296 -0.0046780109
		 0.0050590187 -0.0063686967 0.0036141127 -0.0057277679 0.0010909885 -0.0078027248
		 -0.0012688488 -0.0064631104 -0.0035960823 -0.0055499077 -0.0073253512 -0.0043333769
		 -0.01031068 -0.0025895238 -0.011616647 -0.0013767481 -0.010625318 -0.00055199862
		 -0.0087585747 0.00034701824 -0.007722795 -0.0016768575 -0.0053464472 -0.0021135211
		 -0.0018075705 -0.0040740967 0.00087188184 -0.0031704307 -0.015626758 -0.012018025
		 -0.060303293 -0.0013338923 -0.0064364821 0.0034700036 0.0030708164 0.012351096 0.0067804754
		 -0.15508637 0.11372552 0.022605658 0.020478711 0.16749643 -0.54371589;
createNode polyTweakUV -n "polyTweakUV24";
	rename -uid "985A4D0C-4E2F-9918-6E32-7CAA103F3DE6";
	setAttr ".uopa" yes;
	setAttr -s 294 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" 0.16154045 0.18030649 -0.14930853 -0.16520137
		 -0.16156687 -0.17881811 -0.15449704 -0.20956913 0.21915406 -0.56619209 -0.16699703
		 -0.19119215 0.20665404 -0.54770809 -0.17949702 -0.17270809 0.19415399 -0.52912128
		 -0.19199701 -0.15412125 0.18165398 -0.51045698 -0.20449699 -0.13545695 0.16915399
		 -0.49175286 -0.21699698 -0.11675289 0.156654 -0.47304913 -0.22949697 -0.098049164
		 0.14415401 -0.45437521 -0.24199697 -0.079375222 0.13165405 -0.43574381 -0.25449696
		 -0.060743842 0.11915406 -0.41714802 -0.26699695 -0.042148042 0.10665406 -0.39856863
		 -0.27949694 -0.023568653 0.094154067 -0.37998107 -0.29199693 -0.0049810633 0.081654139
		 -0.36136451 -0.30449691 0.013635464 0.069154136 -0.34271207 -0.3169969 0.032287885
		 0.056654118 -0.32402742 -0.32949689 0.050972562 0.044154122 -0.30532357 -0.34199688
		 0.069676384 0.031654127 -0.28661576 -0.35449693 0.088384196 0.019154187 -0.26791117
		 -0.36699685 0.1070888 0.0066541694 -0.24921304 -0.3794969 0.12578695 -0.0058458038
		 -0.23051448 -0.39199683 0.14448546 -0.027850509 0.026331559 -0.0048935413 0.004154563
		 -0.034494221 0.011044875 -0.019067824 0.039594933 -0.0088899732 0.048975751 0.0019550323
		 0.053414479 0.012638092 0.052653581 0.022001982 0.046988785 0.028835177 0.037128717
		 0.032532096 0.023983613 0.032301366 0.0094210207 0.028455675 -0.0058458596 0.021394372
		 -0.02030687 0.011821032 -0.032468528 0.00061804056 -0.041022927 -0.011155546 -0.045180812
		 -0.022012651 -0.045001358 -0.030653059 -0.040464416 -0.036275804 -0.031756639 -0.038770318
		 -0.019534051 -0.038295984 -0.0045414716 -0.041705549 0.029259533 7.7486038e-07 2.0861626e-07
		 -0.022529185 0.015805721 -0.0011476278 0.00080487132 0.020346761 -0.014274925 0.039849401
		 -0.027957439 0.055450737 -0.038903236 0.065624535 -0.046040714 0.069374382 -0.048671603
		 0.06633389 -0.046538174 0.056799591 -0.039849311 0.041705191 -0.029259622 0.02252835
		 -0.015805811 0.0011470318 -0.00080505013 -0.020347178 0.014274865 -0.039848566 0.02795741
		 -0.055450618 0.038903326 -0.065624237 0.046041101 -0.069374561 0.048671365 -0.066333473
		 0.046538293 -0.05679971 0.039849222 -0.03265214 0.023723215 -0.03265214 0.023723215
		 -0.038671613 0.011909515 -0.038671613 0.011909515 -0.023276687 0.033098668 -0.023276687
		 0.033098668 -0.011463046 0.039118081 -0.011463046 0.039118081 0.0016326904 0.041192204
		 0.0016326904 0.041192204 0.014728189 0.039118081 0.014728189 0.039118081 0.026542008
		 0.033098668 0.026542008 0.033098668 0.035917401 0.023723215 0.035917401 0.023723215
		 0.041936755 0.011909455 0.041936755 0.011909455 0.044010937 -0.0011861622 0.044010937
		 -0.0011861622 0.041936755 -0.01428178 0.041936755 -0.01428178 0.035917401 -0.026095539
		 0.035917401 -0.026095539 0.026542008 -0.035470992 0.026542008 -0.035470992 0.014728248
		 -0.041490346 0.014728248 -0.041490346 0.0016326904 -0.043564528 0.0016326904 -0.043564528
		 -0.011462927 -0.041490346 -0.011462927 -0.041490346 -0.023276806 -0.035470992 -0.023276806
		 -0.035470992 -0.032652259 -0.026095539 -0.032652259 -0.026095539 -0.038671613 -0.01428178
		 -0.038671613 -0.01428178 -0.040745735 -0.0011861622 -0.040745735 -0.0011861622 -0.03265214
		 0.023723215 -0.038671613 0.011909515 -0.023276687 0.033098668 -0.011463046 0.039118081
		 0.0016326904 0.041192204 0.014728189 0.039118081 0.026542008 0.033098668 0.035917401
		 0.023723215 0.041936755 0.011909455 0.044010937 -0.0011861622 0.041936755 -0.01428178
		 0.035917401 -0.026095539 0.026542008 -0.035470992 0.014728248 -0.041490346 0.0016326904
		 -0.043564528 -0.011462927 -0.041490346 -0.023276806 -0.035470992 -0.032652259 -0.026095539
		 -0.038671613 -0.01428178 -0.040745735 -0.0011861622 -0.03265214 0.023723215 -0.038671613
		 0.011909515 -0.023276687 0.033098668 -0.011463046 0.039118081 0.0016326904 0.041192204
		 0.014728189 0.039118081 0.026542008 0.033098668 0.035917401 0.023723215 0.041936755
		 0.011909455 0.044010937 -0.0011861622 0.041936755 -0.01428178 0.035917401 -0.026095539
		 0.026542008 -0.035470992 0.014728248 -0.041490346 0.0016326904 -0.043564528 -0.011462927
		 -0.041490346 -0.023276806 -0.035470992 -0.032652259 -0.026095539 -0.038671613 -0.01428178
		 -0.040745735 -0.0011861622 -0.03265214 0.023723215 -0.038671613 0.011909515 -0.023276687
		 0.033098668 -0.011463046 0.039118081 0.0016326904 0.041192204 0.014728189 0.039118081
		 0.026542008 0.033098668 0.035917401 0.023723215 0.041936755 0.011909455 0.044010937
		 -0.0011861622 0.041936755 -0.01428178 0.035917401 -0.026095539 0.026542008 -0.035470992
		 0.014728248 -0.041490346 0.0016326904 -0.043564528 -0.011462927 -0.041490346 -0.023276806
		 -0.035470992 -0.032652259 -0.026095539 -0.038671613 -0.01428178 -0.040745735 -0.0011861622
		 -0.032266736 0.024909362 -0.038286209 0.013095662 -0.022891283 0.034284815 -0.011077642
		 0.040304229 0.0020180941 0.042378351 0.015113592 0.040304229 0.026927412 0.034284815
		 0.036302805 0.024909362 0.042322159 0.013095602 0.044396341 -1.4901161e-08 0.042322159
		 -0.013095632 0.036302805 -0.024909392 0.026927412 -0.034284845 0.015113652 -0.040304199
		 0.0020180941 -0.042378381 -0.011077523 -0.040304199 -0.022891402 -0.034284845 -0.032266855
		 -0.024909392 -0.038286209 -0.013095632 -0.040360332 -1.4901161e-08 0.0087599158 0.0067069232
		 0.003030777 -0.020857498 0.012505651 0.037175536 0.015790284 0.062246755 0.019386947
		 0.075665534 0.02231282 0.080025643 0.023082614 0.076876789 0.021377027 0.066775143
		 0.017193913 0.050701991 0.010760784 0.030138776 0.0026905537 0.0069846958 -0.0061920881
		 -0.016589388 -0.014919996 -0.038289115 -0.022715151 -0.055911019 -0.028753221 -0.067826092
		 -0.032489419 -0.072523877 -0.030668437 -0.072365403 -0.022943914 -0.068971403 -0.012809098
		 -0.060897306 -0.0046137571 -0.043622799 -0.018305004 0.023828939 -0.026262105 0.005782783
		 -0.0092192888 0.040824518 -0.00037199259 0.05395332 0.0080628991 0.061250567 0.016054213
		 0.062038451 0.022387743 0.057181731 0.026105762 0.047405377 0.026756108 0.033604622
		 0.024431705 0.016698122 0.019192338 -0.0014593303 0.011610627 -0.019125044 0.0024058223
		 -0.034462705 -0.0076489449 -0.045897752 -0.017835915 -0.052324623 -0.026415348 -0.053896785
		 -0.032071292 -0.050287873 -0.034580529 -0.041297004 -0.034561992 -0.027805105 -0.031939864
		 -0.011590749 -0.040745735 -0.0011861622 -0.038671613 0.011909515 -0.038671613 -0.01428178
		 -0.032652259 -0.026095539 -0.023276806 -0.035470992 -0.011462927 -0.041490346;
	setAttr ".uvtk[250:293]" 0.0016326904 -0.043564528 0.014728248 -0.041490346
		 0.026542008 -0.035470992 0.035917401 -0.026095539 0.041936755 -0.01428178 0.044010937
		 -0.0011861622 0.041936755 0.011909455 0.035917401 0.023723215 0.026542008 0.033098668
		 0.014728189 0.039118081 0.0016326904 0.041192204 -0.011463046 0.039118081 -0.023276687
		 0.033098668 -0.03265214 0.023723215 -0.040360332 -1.4901161e-08 -0.040360332 -1.4901161e-08
		 -0.040360332 -1.4901161e-08 -0.038286209 0.013095662 -0.038286209 -0.013095632 -0.032266855
		 -0.024909392 -0.022891402 -0.034284845 -0.011077523 -0.040304199 0.0020180941 -0.042378381
		 0.015113652 -0.040304199 0.026927412 -0.034284845 0.036302805 -0.024909392 0.042322159
		 -0.013095632 0.044396341 -1.4901161e-08 0.042322159 0.013095602 0.036302805 0.024909362
		 0.026927412 0.034284815 0.015113592 0.040304229 0.0020180941 0.042378351 -0.011077642
		 0.040304229 -0.022891283 0.034284815 -0.032266736 0.024909362 -0.03265214 0.023723215
		 -0.03265214 0.023723215 -0.03265214 0.023723215 -0.03265214 0.023723215 -0.03265214
		 0.023723215 0.14933497 0.16371304 -0.03265214 0.023723215 0.23442245 -0.58456922;
createNode polyTweakUV -n "polyTweakUV25";
	rename -uid "D648638B-487A-EAA7-FE45-2EA6E83571B5";
	setAttr ".uopa" yes;
	setAttr -s 24 ".uvtk[0:23]" -type "float2" -0.040705979 -0.023673382
		 -0.063448071 -0.023673382 -0.040705979 -0.08004649 -0.063448071 -0.08004649 -0.040705979
		 0.045496285 -0.063448071 0.045496285 -0.040705979 -0.024704456 -0.063448071 -0.024704456
		 -0.040705979 0.083055258 -0.063448071 0.083055258 0.075963855 -0.023673382 0.075963855
		 -0.08004649 -0.13372739 -0.023673382 -0.13372739 -0.08004649 -0.041278929 -0.088253692
		 -0.13372739 -0.078597225 -0.040705979 0.071868896 -0.063448071 0.071868896 0.075963855
		 -0.13621911 -0.063448071 -0.13621911 -0.0059882998 -0.023673382 -0.095645338 -0.023673382
		 -0.11745435 -0.13734448 -0.034891233 -0.15344061;
createNode polyMapCut -n "polyMapCut37";
	rename -uid "892DE3F1-422F-BDAA-BD54-CF828FF638FB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[14]" "e[23]" "e[25:26]";
createNode polyTweak -n "Statue:polyTweak41";
	rename -uid "387F1FCD-4A8C-E461-EB66-37B0FFE7C991";
	setAttr ".uopa" yes;
	setAttr -s 5 ".tk";
	setAttr ".tk[12]" -type "float3" -0.30063853 0 0 ;
	setAttr ".tk[13]" -type "float3" -0.30063853 0 0 ;
	setAttr ".tk[14]" -type "float3" -0.30063853 0 0 ;
	setAttr ".tk[15]" -type "float3" -0.30063853 0 0 ;
createNode polyMapCut -n "polyMapCut38";
	rename -uid "0B1ECB36-496F-E197-0747-E5AA76FE2754";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[14]" "e[23]" "e[25:26]";
createNode polyTweakUV -n "polyTweakUV26";
	rename -uid "33CA92DC-4D7B-A7DE-E12C-2AA6464E75B0";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[14]" -type "float2" 0.6561408 0.50067514 ;
	setAttr ".uvtk[22]" -type "float2" 0.73231626 0.44879377 ;
	setAttr ".uvtk[25]" -type "float2" 0.42014325 0.46488994 ;
	setAttr ".uvtk[27]" -type "float2" 0.51823276 0.49101865 ;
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
	setAttr -s 12 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 17 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderUtilityList1;
	setAttr -s 11 ".u";
select -ne :defaultRenderingList1;
	setAttr -s 3 ".r";
select -ne :defaultTextureList1;
	setAttr -s 11 ".tx";
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr -s 8 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 7 ".gn";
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
connectAttr "groupParts10.og" "StatueRN.phl[1]";
connectAttr "StatueRN.phl[2]" "PillarGreySG.dsm" -na;
connectAttr "groupId70.id" "StatueRN.phl[3]";
connectAttr "PillarGreySG.mwc" "StatueRN.phl[4]";
connectAttr "StatueRN.phl[5]" "DetailGreySG.dsm" -na;
connectAttr "groupId72.id" "StatueRN.phl[6]";
connectAttr "DetailGreySG.mwc" "StatueRN.phl[7]";
connectAttr "StatueRN.phl[8]" "PillarGreySG.dsm" -na;
connectAttr "groupId71.id" "StatueRN.phl[9]";
connectAttr "StatueRN.phl[10]" "DetailGreySG.dsm" -na;
connectAttr "polyTweakUV26.out" "StatueRN.phl[11]";
connectAttr "StatueRN.phl[12]" "DetailGreySG.dsm" -na;
connectAttr "polyTweakUV26.uvtk[0]" "StatueRN.phl[13]";
connectAttr "StatueRN.phl[14]" "PillarGreySG.dsm" -na;
connectAttr "StatueRN.phl[15]" "PillarGreySG.dsm" -na;
connectAttr "StatueRN.phl[16]" "PillarGreySG.dsm" -na;
connectAttr "polyTweakUV23.out" "StatueRN.phl[17]";
connectAttr "StatueRN.phl[18]" "LongBricksSG.dsm" -na;
connectAttr "polyTweakUV23.uvtk[0]" "StatueRN.phl[19]";
connectAttr "StatueRN.phl[20]" "PillarGreySG.dsm" -na;
connectAttr "polyTweakUV24.out" "StatueRN.phl[21]";
connectAttr "StatueRN.phl[22]" "LongBricksSG.dsm" -na;
connectAttr "polyTweakUV24.uvtk[0]" "StatueRN.phl[23]";
connectAttr "StatueRN.phl[24]" "PillarGreySG.dsm" -na;
connectAttr "StatueRN.phl[25]" "PillarYellowSG.dsm" -na;
connectAttr "StatueRN.phl[26]" "DetailGreySG.dsm" -na;
connectAttr "polyTweakUV20.out" "StatueRN.phl[27]";
connectAttr "StatueRN.phl[28]" "PillarGreySG.dsm" -na;
connectAttr "polyTweakUV20.uvtk[0]" "StatueRN.phl[29]";
connectAttr "StatueRN.phl[30]" "PillarGreySG.dsm" -na;
connectAttr "StatueRN.phl[31]" "LongBricksSG.dsm" -na;
connectAttr "StatueRN.phl[32]" "LongBricksSG.dsm" -na;
connectAttr "StatueRN.phl[33]" "groupParts9.ig";
connectAttr "StatueRN.phl[34]" "polyTweakUV25.ip";
connectAttr "StatueRN.phl[35]" "polyTweakUV22.ip";
connectAttr "StatueRN.phl[36]" "polyTweakUV21.ip";
connectAttr "StatueRN.phl[37]" "polyTweakUV20.ip";
connectAttr "polyBevel1.out" "FloorShape.i";
connectAttr "pasted__polyTweakUV2.out" "|PillarGrey1|group7|pasted__pCube1|pasted__pCubeShape1.i"
		;
connectAttr "pasted__polyTweakUV2.uvtk[0]" "|PillarGrey1|group7|pasted__pCube1|pasted__pCubeShape1.uvst[0].uvtw"
		;
connectAttr "pasted__groupId1.id" "|PillarGrey1|group7|pasted__pCube2|pasted__pCubeShape2.iog.og[0].gid"
		;
connectAttr "PillarGreySG.mwc" "|PillarGrey1|group7|pasted__pCube2|pasted__pCubeShape2.iog.og[0].gco"
		;
connectAttr "pasted__groupId3.id" "|PillarGrey1|group7|pasted__pCube2|pasted__pCubeShape2.iog.og[1].gid"
		;
connectAttr "DetailGreySG.mwc" "|PillarGrey1|group7|pasted__pCube2|pasted__pCubeShape2.iog.og[1].gco"
		;
connectAttr "pasted__groupParts2.og" "|PillarGrey1|group7|pasted__pCube2|pasted__pCubeShape2.i"
		;
connectAttr "pasted__polyTweakUV4.uvtk[0]" "|PillarGrey1|group7|pasted__pCube2|pasted__pCubeShape2.uvst[0].uvtw"
		;
connectAttr "pasted__groupId4.id" "|PillarGrey1|group7|pasted__pCube3|pasted__pCubeShape3.iog.og[0].gid"
		;
connectAttr "PillarGreySG.mwc" "|PillarGrey1|group7|pasted__pCube3|pasted__pCubeShape3.iog.og[0].gco"
		;
connectAttr "pasted__groupId5.id" "|PillarGrey1|group7|pasted__pCube3|pasted__pCubeShape3.iog.og[1].gid"
		;
connectAttr "DetailGreySG.mwc" "|PillarGrey1|group7|pasted__pCube3|pasted__pCubeShape3.iog.og[1].gco"
		;
connectAttr "polyTweakUV6.out" "pCubeShape4.i";
connectAttr "polyTweakUV6.uvtk[0]" "pCubeShape4.uvst[0].uvtw";
connectAttr "pasted__polyTweakUV6.out" "pasted__pCubeShape4.i";
connectAttr "pasted__polyTweakUV6.uvtk[0]" "pasted__pCubeShape4.uvst[0].uvtw";
connectAttr "pasted__groupId7.id" "|group2|pasted__pCube2|pasted__pCubeShape2.iog.og[0].gid"
		;
connectAttr "PillarYellowSG.mwc" "|group2|pasted__pCube2|pasted__pCubeShape2.iog.og[0].gco"
		;
connectAttr "pasted__groupId9.id" "|group2|pasted__pCube2|pasted__pCubeShape2.iog.og[1].gid"
		;
connectAttr "DetailYellowSG.mwc" "|group2|pasted__pCube2|pasted__pCubeShape2.iog.og[1].gco"
		;
connectAttr "pasted__groupParts4.og" "|group2|pasted__pCube2|pasted__pCubeShape2.i"
		;
connectAttr "pasted__polyTweakUV8.uvtk[0]" "|group2|pasted__pCube2|pasted__pCubeShape2.uvst[0].uvtw"
		;
connectAttr "groupId9.id" "pasted__pCubeShape5.iog.og[0].gid";
connectAttr "PillarYellowSG.mwc" "pasted__pCubeShape5.iog.og[0].gco";
connectAttr "groupId10.id" "pasted__pCubeShape5.iog.og[1].gid";
connectAttr "DetailYellowSG.mwc" "pasted__pCubeShape5.iog.og[1].gco";
connectAttr "groupId14.id" "pasted__pCubeShape6.iog.og[0].gid";
connectAttr "PillarGreySG.mwc" "pasted__pCubeShape6.iog.og[0].gco";
connectAttr "groupId15.id" "pasted__pCubeShape6.iog.og[1].gid";
connectAttr "DetailGreySG.mwc" "pasted__pCubeShape6.iog.og[1].gco";
connectAttr "groupId26.id" "pasted__pCubeShape7.iog.og[0].gid";
connectAttr "PillarGreySG.mwc" "pasted__pCubeShape7.iog.og[0].gco";
connectAttr "groupId27.id" "pasted__pCubeShape7.iog.og[1].gid";
connectAttr "DetailGreySG.mwc" "pasted__pCubeShape7.iog.og[1].gco";
connectAttr "pasted__pasted__groupId7.id" "pasted__pasted__pCubeShape2.iog.og[0].gid"
		;
connectAttr "DetailYellowSG.mwc" "pasted__pasted__pCubeShape2.iog.og[0].gco";
connectAttr "pasted__pasted__groupId9.id" "pasted__pasted__pCubeShape2.iog.og[1].gid"
		;
connectAttr "DetailYellowSG.mwc" "pasted__pasted__pCubeShape2.iog.og[1].gco";
connectAttr "pasted__pasted__groupParts4.og" "pasted__pasted__pCubeShape2.i";
connectAttr "pasted__pasted__polyTweakUV8.uvtk[0]" "pasted__pasted__pCubeShape2.uvst[0].uvtw"
		;
connectAttr "pasted__pasted__pasted__groupId7.id" "pasted__pasted__pasted__pCubeShape2.iog.og[0].gid"
		;
connectAttr "DetailYellowSG.mwc" "pasted__pasted__pasted__pCubeShape2.iog.og[0].gco"
		;
connectAttr "pasted__pasted__pasted__groupId9.id" "pasted__pasted__pasted__pCubeShape2.iog.og[1].gid"
		;
connectAttr "DetailYellowSG.mwc" "pasted__pasted__pasted__pCubeShape2.iog.og[1].gco"
		;
connectAttr "pasted__pasted__pasted__groupParts4.og" "pasted__pasted__pasted__pCubeShape2.i"
		;
connectAttr "pasted__pasted__pasted__polyTweakUV8.uvtk[0]" "pasted__pasted__pasted__pCubeShape2.uvst[0].uvtw"
		;
connectAttr "pasted__pasted__pasted__groupId8.id" "pasted__pasted__pasted__pCubeShape2.ciog.cog[0].cgid"
		;
connectAttr "groupId7.id" "pasted__pasted__pasted__pCubeShape3.iog.og[0].gid";
connectAttr "DetailYellowSG.mwc" "pasted__pasted__pasted__pCubeShape3.iog.og[0].gco"
		;
connectAttr "groupId8.id" "pasted__pasted__pasted__pCubeShape3.iog.og[1].gid";
connectAttr "DetailYellowSG.mwc" "pasted__pasted__pasted__pCubeShape3.iog.og[1].gco"
		;
connectAttr "pasted__pasted__pasted__pasted__groupId7.id" "pasted__pasted__pasted__pasted__pCubeShape2.iog.og[0].gid"
		;
connectAttr "DetailYellowSG.mwc" "pasted__pasted__pasted__pasted__pCubeShape2.iog.og[0].gco"
		;
connectAttr "pasted__pasted__pasted__pasted__groupId9.id" "pasted__pasted__pasted__pasted__pCubeShape2.iog.og[1].gid"
		;
connectAttr "DetailYellowSG.mwc" "pasted__pasted__pasted__pasted__pCubeShape2.iog.og[1].gco"
		;
connectAttr "pasted__pasted__pasted__pasted__groupParts4.og" "pasted__pasted__pasted__pasted__pCubeShape2.i"
		;
connectAttr "pasted__pasted__pasted__pasted__polyTweakUV8.uvtk[0]" "pasted__pasted__pasted__pasted__pCubeShape2.uvst[0].uvtw"
		;
connectAttr "pasted__pasted__pasted__pasted__groupId8.id" "pasted__pasted__pasted__pasted__pCubeShape2.ciog.cog[0].cgid"
		;
connectAttr "groupId12.id" "pasted__pasted__pasted__pasted__pCubeShape3.iog.og[0].gid"
		;
connectAttr "DetailYellowSG.mwc" "pasted__pasted__pasted__pasted__pCubeShape3.iog.og[0].gco"
		;
connectAttr "groupId13.id" "pasted__pasted__pasted__pasted__pCubeShape3.iog.og[1].gid"
		;
connectAttr "DetailYellowSG.mwc" "pasted__pasted__pasted__pasted__pCubeShape3.iog.og[1].gco"
		;
connectAttr "pasted__pasted__pasted__pasted__pCube6_translateX.o" "pasted__pasted__pasted__pasted__pCube6.tx"
		;
connectAttr "pasted__pasted__pasted__pasted__pCube6_translateY.o" "pasted__pasted__pasted__pasted__pCube6.ty"
		;
connectAttr "pasted__pasted__pasted__pasted__pCube6_translateZ.o" "pasted__pasted__pasted__pasted__pCube6.tz"
		;
connectAttr "pasted__pasted__pasted__pasted__pCube6_rotateX.o" "pasted__pasted__pasted__pasted__pCube6.rx"
		;
connectAttr "pasted__pasted__pasted__pasted__pCube6_rotateY.o" "pasted__pasted__pasted__pasted__pCube6.ry"
		;
connectAttr "pasted__pasted__pasted__pasted__pCube6_rotateZ.o" "pasted__pasted__pasted__pasted__pCube6.rz"
		;
connectAttr "pasted__pasted__pasted__pasted__pCube6_scaleX.o" "pasted__pasted__pasted__pasted__pCube6.sx"
		;
connectAttr "pasted__pasted__pasted__pasted__pCube6_scaleY.o" "pasted__pasted__pasted__pasted__pCube6.sy"
		;
connectAttr "pasted__pasted__pasted__pasted__pCube6_scaleZ.o" "pasted__pasted__pasted__pasted__pCube6.sz"
		;
connectAttr "pasted__pasted__pasted__pasted__pCube6_visibility.o" "pasted__pasted__pasted__pasted__pCube6.v"
		;
connectAttr "groupId4.id" "pCubeShape3.iog.og[0].gid";
connectAttr "PillarYellowSG.mwc" "pCubeShape3.iog.og[0].gco";
connectAttr "groupId5.id" "pCubeShape3.iog.og[1].gid";
connectAttr "DetailYellowSG.mwc" "pCubeShape3.iog.og[1].gco";
connectAttr "groupId6.id" "pCubeShape3.ciog.cog[1].cgid";
connectAttr "polyTweakUV2.out" "pCubeShape1.i";
connectAttr "polyTweakUV2.uvtk[0]" "pCubeShape1.uvst[0].uvtw";
connectAttr "groupId1.id" "pCubeShape2.iog.og[0].gid";
connectAttr "PillarYellowSG.mwc" "pCubeShape2.iog.og[0].gco";
connectAttr "groupId3.id" "pCubeShape2.iog.og[1].gid";
connectAttr "DetailYellowSG.mwc" "pCubeShape2.iog.og[1].gco";
connectAttr "groupParts2.og" "pCubeShape2.i";
connectAttr "polyTweakUV4.uvtk[0]" "pCubeShape2.uvst[0].uvtw";
connectAttr "groupId2.id" "pCubeShape2.ciog.cog[0].cgid";
connectAttr "groupId32.id" "|LongPillar|pasted__pCube3|pasted__pCubeShape3.iog.og[0].gid"
		;
connectAttr "PillarGreySG.mwc" "|LongPillar|pasted__pCube3|pasted__pCubeShape3.iog.og[0].gco"
		;
connectAttr "groupId33.id" "|LongPillar|pasted__pCube3|pasted__pCubeShape3.iog.og[1].gid"
		;
connectAttr "DetailGreySG.mwc" "|LongPillar|pasted__pCube3|pasted__pCubeShape3.iog.og[1].gco"
		;
connectAttr "polyBevel8.out" "|LongPillar|pasted__pCube1|pasted__pCubeShape1.i";
connectAttr "groupId29.id" "|LongPillar|pasted__pCube2|pasted__pCubeShape2.iog.og[0].gid"
		;
connectAttr "PillarGreySG.mwc" "|LongPillar|pasted__pCube2|pasted__pCubeShape2.iog.og[0].gco"
		;
connectAttr "groupId30.id" "|LongPillar|pasted__pCube2|pasted__pCubeShape2.iog.og[1].gid"
		;
connectAttr "DetailGreySG.mwc" "|LongPillar|pasted__pCube2|pasted__pCubeShape2.iog.og[1].gco"
		;
connectAttr "polyBevel4.out" "|LongPillar|pasted__pCube8|pasted__pCubeShape8.i";
connectAttr "groupId35.id" "|LongPillar|pasted__pCube9|pasted__pCubeShape9.iog.og[0].gid"
		;
connectAttr "PillarGreySG.mwc" "|LongPillar|pasted__pCube9|pasted__pCubeShape9.iog.og[0].gco"
		;
connectAttr "groupId36.id" "|LongPillar|pasted__pCube9|pasted__pCubeShape9.iog.og[1].gid"
		;
connectAttr "DetailGreySG.mwc" "|LongPillar|pasted__pCube9|pasted__pCubeShape9.iog.og[1].gco"
		;
connectAttr "groupId38.id" "|LongPillar|pasted__pCube10|pasted__pCubeShape10.iog.og[0].gid"
		;
connectAttr "PillarGreySG.mwc" "|LongPillar|pasted__pCube10|pasted__pCubeShape10.iog.og[0].gco"
		;
connectAttr "groupId39.id" "|LongPillar|pasted__pCube10|pasted__pCubeShape10.iog.og[1].gid"
		;
connectAttr "DetailGreySG.mwc" "|LongPillar|pasted__pCube10|pasted__pCubeShape10.iog.og[1].gco"
		;
connectAttr "polyBevel7.out" "|LongPillar|pasted__pCube11|pasted__pCubeShape11.i"
		;
connectAttr "groupId41.id" "|LongPillar|pasted__pCube12|pasted__pCubeShape12.iog.og[0].gid"
		;
connectAttr "PillarGreySG.mwc" "|LongPillar|pasted__pCube12|pasted__pCubeShape12.iog.og[0].gco"
		;
connectAttr "groupId42.id" "|LongPillar|pasted__pCube12|pasted__pCubeShape12.iog.og[1].gid"
		;
connectAttr "DetailGreySG.mwc" "|LongPillar|pasted__pCube12|pasted__pCubeShape12.iog.og[1].gco"
		;
connectAttr "polyBevel3.out" "|LongPillar|pasted__pCube13|pasted__pCubeShape13.i"
		;
connectAttr "groupId44.id" "|LongPillar|pasted__pCube14|pasted__pCubeShape14.iog.og[0].gid"
		;
connectAttr "PillarGreySG.mwc" "|LongPillar|pasted__pCube14|pasted__pCubeShape14.iog.og[0].gco"
		;
connectAttr "groupId45.id" "|LongPillar|pasted__pCube14|pasted__pCubeShape14.iog.og[1].gid"
		;
connectAttr "DetailGreySG.mwc" "|LongPillar|pasted__pCube14|pasted__pCubeShape14.iog.og[1].gco"
		;
connectAttr "groupId47.id" "|LongPillar1|pasted__pCube3|pasted__pCubeShape3.iog.og[0].gid"
		;
connectAttr "PillarGreySG.mwc" "|LongPillar1|pasted__pCube3|pasted__pCubeShape3.iog.og[0].gco"
		;
connectAttr "groupId48.id" "|LongPillar1|pasted__pCube3|pasted__pCubeShape3.iog.og[1].gid"
		;
connectAttr "DetailGreySG.mwc" "|LongPillar1|pasted__pCube3|pasted__pCubeShape3.iog.og[1].gco"
		;
connectAttr "polyBevel10.out" "|LongPillar1|pasted__pCube1|pasted__pCubeShape1.i"
		;
connectAttr "groupId50.id" "|LongPillar1|pasted__pCube2|pasted__pCubeShape2.iog.og[0].gid"
		;
connectAttr "PillarGreySG.mwc" "|LongPillar1|pasted__pCube2|pasted__pCubeShape2.iog.og[0].gco"
		;
connectAttr "groupId51.id" "|LongPillar1|pasted__pCube2|pasted__pCubeShape2.iog.og[1].gid"
		;
connectAttr "DetailGreySG.mwc" "|LongPillar1|pasted__pCube2|pasted__pCubeShape2.iog.og[1].gco"
		;
connectAttr "polyBevel5.out" "|LongPillar1|pasted__pCube8|pasted__pCubeShape8.i"
		;
connectAttr "groupId53.id" "|LongPillar1|pasted__pCube9|pasted__pCubeShape9.iog.og[0].gid"
		;
connectAttr "PillarGreySG.mwc" "|LongPillar1|pasted__pCube9|pasted__pCubeShape9.iog.og[0].gco"
		;
connectAttr "groupId54.id" "|LongPillar1|pasted__pCube9|pasted__pCubeShape9.iog.og[1].gid"
		;
connectAttr "DetailGreySG.mwc" "|LongPillar1|pasted__pCube9|pasted__pCubeShape9.iog.og[1].gco"
		;
connectAttr "groupId56.id" "|LongPillar1|pasted__pCube10|pasted__pCubeShape10.iog.og[0].gid"
		;
connectAttr "PillarGreySG.mwc" "|LongPillar1|pasted__pCube10|pasted__pCubeShape10.iog.og[0].gco"
		;
connectAttr "groupId57.id" "|LongPillar1|pasted__pCube10|pasted__pCubeShape10.iog.og[1].gid"
		;
connectAttr "DetailGreySG.mwc" "|LongPillar1|pasted__pCube10|pasted__pCubeShape10.iog.og[1].gco"
		;
connectAttr "polyBevel9.out" "|LongPillar1|pasted__pCube11|pasted__pCubeShape11.i"
		;
connectAttr "groupId59.id" "|LongPillar1|pasted__pCube12|pasted__pCubeShape12.iog.og[0].gid"
		;
connectAttr "PillarGreySG.mwc" "|LongPillar1|pasted__pCube12|pasted__pCubeShape12.iog.og[0].gco"
		;
connectAttr "groupId60.id" "|LongPillar1|pasted__pCube12|pasted__pCubeShape12.iog.og[1].gid"
		;
connectAttr "DetailGreySG.mwc" "|LongPillar1|pasted__pCube12|pasted__pCubeShape12.iog.og[1].gco"
		;
connectAttr "polyBevel6.out" "|LongPillar1|pasted__pCube13|pasted__pCubeShape13.i"
		;
connectAttr "groupId62.id" "|LongPillar1|pasted__pCube14|pasted__pCubeShape14.iog.og[0].gid"
		;
connectAttr "PillarGreySG.mwc" "|LongPillar1|pasted__pCube14|pasted__pCubeShape14.iog.og[0].gco"
		;
connectAttr "groupId63.id" "|LongPillar1|pasted__pCube14|pasted__pCubeShape14.iog.og[1].gid"
		;
connectAttr "DetailGreySG.mwc" "|LongPillar1|pasted__pCube14|pasted__pCubeShape14.iog.og[1].gco"
		;
connectAttr "polyTweakUV15.out" "|StairWall|pCube9|pCubeShape9.i";
connectAttr "polyTweakUV15.uvtk[0]" "|StairWall|pCube9|pCubeShape9.uvst[0].uvtw"
		;
connectAttr "polyTweakUV17.out" "|StairWall|pCube10|pCubeShape10.i";
connectAttr "polyTweakUV17.uvtk[0]" "|StairWall|pCube10|pCubeShape10.uvst[0].uvtw"
		;
connectAttr "groupId64.id" "pCubeShape11.iog.og[0].gid";
connectAttr "DetailGreySG.mwc" "pCubeShape11.iog.og[0].gco";
connectAttr "groupId66.id" "pCubeShape11.iog.og[1].gid";
connectAttr "LongBricksSG.mwc" "pCubeShape11.iog.og[1].gco";
connectAttr "polyTweakUV18.out" "pCubeShape11.i";
connectAttr "groupId65.id" "pCubeShape11.ciog.cog[0].cgid";
connectAttr "polyTweakUV18.uvtk[0]" "pCubeShape11.uvst[0].uvtw";
connectAttr "groupId67.id" "pCubeShape12.iog.og[0].gid";
connectAttr "DetailGreySG.mwc" "pCubeShape12.iog.og[0].gco";
connectAttr "groupId68.id" "pCubeShape12.iog.og[1].gid";
connectAttr "LongBricksSG.mwc" "pCubeShape12.iog.og[1].gco";
connectAttr "groupId69.id" "pCubeShape12.iog.og[2].gid";
connectAttr "PillarGreySG.mwc" "pCubeShape12.iog.og[2].gco";
connectAttr "polyBevel2.out" "pCubeShape12.i";
connectAttr "polyTweakUV19.uvtk[0]" "pCubeShape12.uvst[0].uvtw";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "LongBricksSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "BrickGreyRoughSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "PillarYellowSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "DetailYellowSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "DetailGreySG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "PillarGreySG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "BrickGreySmoothSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "BrickYellowSmoothSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "LongBricksSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "BrickGreyRoughSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "PillarYellowSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "DetailYellowSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "DetailGreySG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "PillarGreySG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "BrickGreySmoothSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "BrickYellowSmoothSG.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr ":defaultArnoldDenoiser.msg" ":defaultArnoldRenderOptions.imagers" -na
		;
connectAttr ":defaultArnoldDisplayDriver.msg" ":defaultArnoldRenderOptions.drivers"
		 -na;
connectAttr ":defaultArnoldFilter.msg" ":defaultArnoldRenderOptions.filt";
connectAttr ":defaultArnoldDriver.msg" ":defaultArnoldRenderOptions.drvr";
connectAttr "polyCube1.out" "polySplitRing1.ip";
connectAttr "FloorShape.wm" "polySplitRing1.mp";
connectAttr "polySplitRing1.out" "polySplitRing2.ip";
connectAttr "FloorShape.wm" "polySplitRing2.mp";
connectAttr "polySplitRing2.out" "polySplitRing3.ip";
connectAttr "FloorShape.wm" "polySplitRing3.mp";
connectAttr "polySplitRing3.out" "polySplitRing4.ip";
connectAttr "FloorShape.wm" "polySplitRing4.mp";
connectAttr "polySplitRing4.out" "polySplitRing5.ip";
connectAttr "FloorShape.wm" "polySplitRing5.mp";
connectAttr "polySplitRing5.out" "polySplitRing6.ip";
connectAttr "FloorShape.wm" "polySplitRing6.mp";
connectAttr "polySplitRing6.out" "polySplitRing7.ip";
connectAttr "FloorShape.wm" "polySplitRing7.mp";
connectAttr "polySplitRing7.out" "polySplitRing8.ip";
connectAttr "FloorShape.wm" "polySplitRing8.mp";
connectAttr "polySplitRing8.out" "polySplitRing9.ip";
connectAttr "FloorShape.wm" "polySplitRing9.mp";
connectAttr "polySplitRing9.out" "polySplitRing10.ip";
connectAttr "FloorShape.wm" "polySplitRing10.mp";
connectAttr "polySplitRing10.out" "polySplitRing11.ip";
connectAttr "FloorShape.wm" "polySplitRing11.mp";
connectAttr "polySplitRing11.out" "polySplitRing12.ip";
connectAttr "FloorShape.wm" "polySplitRing12.mp";
connectAttr "polySplitRing12.out" "polySplitRing13.ip";
connectAttr "FloorShape.wm" "polySplitRing13.mp";
connectAttr "polySplitRing13.out" "polySplitRing14.ip";
connectAttr "FloorShape.wm" "polySplitRing14.mp";
connectAttr "polySplitRing14.out" "polySplitRing15.ip";
connectAttr "FloorShape.wm" "polySplitRing15.mp";
connectAttr "polySplitRing15.out" "polySplitRing16.ip";
connectAttr "FloorShape.wm" "polySplitRing16.mp";
connectAttr "polySplitRing16.out" "polySplitRing17.ip";
connectAttr "FloorShape.wm" "polySplitRing17.mp";
connectAttr "polySplitRing17.out" "polySplitRing18.ip";
connectAttr "FloorShape.wm" "polySplitRing18.mp";
connectAttr "polySplitRing18.out" "polySplitRing19.ip";
connectAttr "FloorShape.wm" "polySplitRing19.mp";
connectAttr "polySplitRing19.out" "polySplitRing20.ip";
connectAttr "FloorShape.wm" "polySplitRing20.mp";
connectAttr "polySplitRing20.out" "polySplitRing21.ip";
connectAttr "FloorShape.wm" "polySplitRing21.mp";
connectAttr "polySplitRing21.out" "polySplitRing22.ip";
connectAttr "FloorShape.wm" "polySplitRing22.mp";
connectAttr "polySplitRing22.out" "polySplitRing23.ip";
connectAttr "FloorShape.wm" "polySplitRing23.mp";
connectAttr "polySplitRing23.out" "polySplitRing24.ip";
connectAttr "FloorShape.wm" "polySplitRing24.mp";
connectAttr "polySplitRing24.out" "polySplitRing25.ip";
connectAttr "FloorShape.wm" "polySplitRing25.mp";
connectAttr "polySplitRing25.out" "polySplitRing26.ip";
connectAttr "FloorShape.wm" "polySplitRing26.mp";
connectAttr "polyTweak1.out" "polyExtrudeFace1.ip";
connectAttr "FloorShape.wm" "polyExtrudeFace1.mp";
connectAttr "polySplitRing26.out" "polyTweak1.ip";
connectAttr "polyTweak2.out" "polyBevel1.ip";
connectAttr "FloorShape.wm" "polyBevel1.mp";
connectAttr "polyExtrudeFace1.out" "polyTweak2.ip";
connectAttr "file7.oc" "PillarGrey.base_color";
connectAttr ":defaultColorMgtGlobals.cme" "file7.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "file7.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "file7.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "file7.ws";
connectAttr "place2dTexture7.c" "file7.c";
connectAttr "place2dTexture7.tf" "file7.tf";
connectAttr "place2dTexture7.rf" "file7.rf";
connectAttr "place2dTexture7.mu" "file7.mu";
connectAttr "place2dTexture7.mv" "file7.mv";
connectAttr "place2dTexture7.s" "file7.s";
connectAttr "place2dTexture7.wu" "file7.wu";
connectAttr "place2dTexture7.wv" "file7.wv";
connectAttr "place2dTexture7.re" "file7.re";
connectAttr "place2dTexture7.of" "file7.of";
connectAttr "place2dTexture7.r" "file7.ro";
connectAttr "place2dTexture7.n" "file7.n";
connectAttr "place2dTexture7.vt1" "file7.vt1";
connectAttr "place2dTexture7.vt2" "file7.vt2";
connectAttr "place2dTexture7.vt3" "file7.vt3";
connectAttr "place2dTexture7.vc1" "file7.vc1";
connectAttr "place2dTexture7.o" "file7.uv";
connectAttr "place2dTexture7.ofs" "file7.fs";
connectAttr "dont_worry.oc" "PillarYellow.base_color";
connectAttr ":defaultColorMgtGlobals.cme" "dont_worry.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "dont_worry.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "dont_worry.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "dont_worry.ws";
connectAttr "place2dTexture8.c" "dont_worry.c";
connectAttr "place2dTexture8.tf" "dont_worry.tf";
connectAttr "place2dTexture8.rf" "dont_worry.rf";
connectAttr "place2dTexture8.mu" "dont_worry.mu";
connectAttr "place2dTexture8.mv" "dont_worry.mv";
connectAttr "place2dTexture8.s" "dont_worry.s";
connectAttr "place2dTexture8.wu" "dont_worry.wu";
connectAttr "place2dTexture8.wv" "dont_worry.wv";
connectAttr "place2dTexture8.re" "dont_worry.re";
connectAttr "place2dTexture8.of" "dont_worry.of";
connectAttr "place2dTexture8.r" "dont_worry.ro";
connectAttr "place2dTexture8.n" "dont_worry.n";
connectAttr "place2dTexture8.vt1" "dont_worry.vt1";
connectAttr "place2dTexture8.vt2" "dont_worry.vt2";
connectAttr "place2dTexture8.vt3" "dont_worry.vt3";
connectAttr "place2dTexture8.vc1" "dont_worry.vc1";
connectAttr "place2dTexture8.o" "dont_worry.uv";
connectAttr "place2dTexture8.ofs" "dont_worry.fs";
connectAttr "dont_worry1.oc" "DetailGrey.base_color";
connectAttr ":defaultColorMgtGlobals.cme" "dont_worry1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "dont_worry1.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "dont_worry1.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "dont_worry1.ws";
connectAttr "place2dTexture9.c" "dont_worry1.c";
connectAttr "place2dTexture9.tf" "dont_worry1.tf";
connectAttr "place2dTexture9.rf" "dont_worry1.rf";
connectAttr "place2dTexture9.mu" "dont_worry1.mu";
connectAttr "place2dTexture9.mv" "dont_worry1.mv";
connectAttr "place2dTexture9.s" "dont_worry1.s";
connectAttr "place2dTexture9.wu" "dont_worry1.wu";
connectAttr "place2dTexture9.wv" "dont_worry1.wv";
connectAttr "place2dTexture9.re" "dont_worry1.re";
connectAttr "place2dTexture9.of" "dont_worry1.of";
connectAttr "place2dTexture9.r" "dont_worry1.ro";
connectAttr "place2dTexture9.n" "dont_worry1.n";
connectAttr "place2dTexture9.vt1" "dont_worry1.vt1";
connectAttr "place2dTexture9.vt2" "dont_worry1.vt2";
connectAttr "place2dTexture9.vt3" "dont_worry1.vt3";
connectAttr "place2dTexture9.vc1" "dont_worry1.vc1";
connectAttr "place2dTexture9.o" "dont_worry1.uv";
connectAttr "place2dTexture9.ofs" "dont_worry1.fs";
connectAttr "dont_worry2.oc" "DetailYellow.base_color";
connectAttr ":defaultColorMgtGlobals.cme" "dont_worry2.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "dont_worry2.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "dont_worry2.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "dont_worry2.ws";
connectAttr "place2dTexture10.c" "dont_worry2.c";
connectAttr "place2dTexture10.tf" "dont_worry2.tf";
connectAttr "place2dTexture10.rf" "dont_worry2.rf";
connectAttr "place2dTexture10.mu" "dont_worry2.mu";
connectAttr "place2dTexture10.mv" "dont_worry2.mv";
connectAttr "place2dTexture10.s" "dont_worry2.s";
connectAttr "place2dTexture10.wu" "dont_worry2.wu";
connectAttr "place2dTexture10.wv" "dont_worry2.wv";
connectAttr "place2dTexture10.re" "dont_worry2.re";
connectAttr "place2dTexture10.of" "dont_worry2.of";
connectAttr "place2dTexture10.r" "dont_worry2.ro";
connectAttr "place2dTexture10.n" "dont_worry2.n";
connectAttr "place2dTexture10.vt1" "dont_worry2.vt1";
connectAttr "place2dTexture10.vt2" "dont_worry2.vt2";
connectAttr "place2dTexture10.vt3" "dont_worry2.vt3";
connectAttr "place2dTexture10.vc1" "dont_worry2.vc1";
connectAttr "place2dTexture10.o" "dont_worry2.uv";
connectAttr "place2dTexture10.ofs" "dont_worry2.fs";
connectAttr "PillarYellow.out" "PillarYellowSG.ss";
connectAttr "pCubeShape1.iog" "PillarYellowSG.dsm" -na;
connectAttr "pCubeShape2.iog.og[0]" "PillarYellowSG.dsm" -na;
connectAttr "pCubeShape2.ciog.cog[0]" "PillarYellowSG.dsm" -na;
connectAttr "pCubeShape3.iog.og[0]" "PillarYellowSG.dsm" -na;
connectAttr "pCubeShape3.ciog.cog[1]" "PillarYellowSG.dsm" -na;
connectAttr "|group2|pasted__pCube2|pasted__pCubeShape2.iog.og[0]" "PillarYellowSG.dsm"
		 -na;
connectAttr "pasted__pCubeShape5.iog.og[0]" "PillarYellowSG.dsm" -na;
connectAttr "groupId1.msg" "PillarYellowSG.gn" -na;
connectAttr "groupId2.msg" "PillarYellowSG.gn" -na;
connectAttr "groupId4.msg" "PillarYellowSG.gn" -na;
connectAttr "groupId6.msg" "PillarYellowSG.gn" -na;
connectAttr "pasted__groupId7.msg" "PillarYellowSG.gn" -na;
connectAttr "groupId9.msg" "PillarYellowSG.gn" -na;
connectAttr "PillarYellowSG.msg" "materialInfo6.sg";
connectAttr "PillarYellow.msg" "materialInfo6.m";
connectAttr "dont_worry.msg" "materialInfo6.t" -na;
connectAttr "polyCube2.out" "polyTweakUV1.ip";
connectAttr "polyTweakUV1.out" "polyMapCut1.ip";
connectAttr "polyMapCut1.out" "polyMapCut2.ip";
connectAttr "polyMapCut2.out" "polyTweakUV2.ip";
connectAttr "polyCube3.out" "polyCylProj1.ip";
connectAttr "pCubeShape2.wm" "polyCylProj1.mp";
connectAttr "polyCylProj1.out" "polyTweakUV3.ip";
connectAttr "polyTweakUV3.out" "polyMapCut3.ip";
connectAttr "polyMapCut3.out" "polyTweakUV4.ip";
connectAttr "DetailYellow.out" "DetailYellowSG.ss";
connectAttr "groupId3.msg" "DetailYellowSG.gn" -na;
connectAttr "groupId5.msg" "DetailYellowSG.gn" -na;
connectAttr "pasted__pasted__groupId7.msg" "DetailYellowSG.gn" -na;
connectAttr "pasted__pasted__groupId9.msg" "DetailYellowSG.gn" -na;
connectAttr "groupId13.msg" "DetailYellowSG.gn" -na;
connectAttr "pasted__pasted__pasted__pasted__groupId9.msg" "DetailYellowSG.gn" -na
		;
connectAttr "groupId12.msg" "DetailYellowSG.gn" -na;
connectAttr "pasted__pasted__pasted__pasted__groupId7.msg" "DetailYellowSG.gn" -na
		;
connectAttr "pasted__pasted__pasted__groupId9.msg" "DetailYellowSG.gn" -na;
connectAttr "groupId8.msg" "DetailYellowSG.gn" -na;
connectAttr "pasted__groupId9.msg" "DetailYellowSG.gn" -na;
connectAttr "groupId10.msg" "DetailYellowSG.gn" -na;
connectAttr "pasted__pasted__pasted__groupId7.msg" "DetailYellowSG.gn" -na;
connectAttr "groupId7.msg" "DetailYellowSG.gn" -na;
connectAttr "pCubeShape2.iog.og[1]" "DetailYellowSG.dsm" -na;
connectAttr "pCubeShape3.iog.og[1]" "DetailYellowSG.dsm" -na;
connectAttr "pasted__pasted__pCubeShape2.iog.og[0]" "DetailYellowSG.dsm" -na;
connectAttr "pasted__pasted__pCubeShape2.iog.og[1]" "DetailYellowSG.dsm" -na;
connectAttr "pasted__pasted__pasted__pasted__pCubeShape3.iog.og[1]" "DetailYellowSG.dsm"
		 -na;
connectAttr "pasted__pasted__pasted__pasted__pCubeShape2.iog.og[1]" "DetailYellowSG.dsm"
		 -na;
connectAttr "pasted__pasted__pasted__pasted__pCubeShape3.iog.og[0]" "DetailYellowSG.dsm"
		 -na;
connectAttr "pasted__pasted__pasted__pasted__pCubeShape2.iog.og[0]" "DetailYellowSG.dsm"
		 -na;
connectAttr "pasted__pasted__pasted__pCubeShape2.iog.og[1]" "DetailYellowSG.dsm"
		 -na;
connectAttr "pasted__pasted__pasted__pCubeShape3.iog.og[1]" "DetailYellowSG.dsm"
		 -na;
connectAttr "|group2|pasted__pCube2|pasted__pCubeShape2.iog.og[1]" "DetailYellowSG.dsm"
		 -na;
connectAttr "pasted__pCubeShape5.iog.og[1]" "DetailYellowSG.dsm" -na;
connectAttr "pasted__pasted__pasted__pCubeShape2.iog.og[0]" "DetailYellowSG.dsm"
		 -na;
connectAttr "pasted__pasted__pasted__pCubeShape3.iog.og[0]" "DetailYellowSG.dsm"
		 -na;
connectAttr "DetailYellowSG.msg" "materialInfo7.sg";
connectAttr "DetailYellow.msg" "materialInfo7.m";
connectAttr "dont_worry2.msg" "materialInfo7.t" -na;
connectAttr "polyTweakUV4.out" "groupParts1.ig";
connectAttr "groupId1.id" "groupParts1.gi";
connectAttr "groupParts1.og" "groupParts2.ig";
connectAttr "groupId3.id" "groupParts2.gi";
connectAttr "pasted__polyMapCut2.out" "pasted__polyTweakUV2.ip";
connectAttr "pasted__polyMapCut1.out" "pasted__polyMapCut2.ip";
connectAttr "pasted__polyTweakUV1.out" "pasted__polyMapCut1.ip";
connectAttr "pasted__polyCube2.out" "pasted__polyTweakUV1.ip";
connectAttr "pasted__groupParts1.og" "pasted__groupParts2.ig";
connectAttr "pasted__groupId3.id" "pasted__groupParts2.gi";
connectAttr "pasted__polyTweakUV4.out" "pasted__groupParts1.ig";
connectAttr "pasted__groupId1.id" "pasted__groupParts1.gi";
connectAttr "pasted__polyMapCut3.out" "pasted__polyTweakUV4.ip";
connectAttr "pasted__polyTweakUV3.out" "pasted__polyMapCut3.ip";
connectAttr "pasted__polyCylProj1.out" "pasted__polyTweakUV3.ip";
connectAttr "pasted__polyCube3.out" "pasted__polyCylProj1.ip";
connectAttr "|PillarGrey1|group7|pasted__pCube2|pasted__pCubeShape2.wm" "pasted__polyCylProj1.mp"
		;
connectAttr "DetailGrey.out" "DetailGreySG.ss";
connectAttr "|PillarGrey1|group7|pasted__pCube3|pasted__pCubeShape3.iog.og[1]" "DetailGreySG.dsm"
		 -na;
connectAttr "|PillarGrey1|group7|pasted__pCube2|pasted__pCubeShape2.iog.og[1]" "DetailGreySG.dsm"
		 -na;
connectAttr "pasted__pCubeShape6.iog.og[1]" "DetailGreySG.dsm" -na;
connectAttr "pasted__pCubeShape7.iog.og[1]" "DetailGreySG.dsm" -na;
connectAttr "pasted__pasted__pasted__pCubeShape4.iog" "DetailGreySG.dsm" -na;
connectAttr "pasted__pasted__pasted__pasted__pCubeShape5.iog" "DetailGreySG.dsm"
		 -na;
connectAttr "pasted__pasted__pasted__pCubeShape5.iog" "DetailGreySG.dsm" -na;
connectAttr "pasted__pasted__pasted__pasted__pCubeShape4.iog" "DetailGreySG.dsm"
		 -na;
connectAttr "pasted__pasted__pCubeShape3.iog" "DetailGreySG.dsm" -na;
connectAttr "|LongPillar|pasted__pCube2|pasted__pCubeShape2.iog.og[1]" "DetailGreySG.dsm"
		 -na;
connectAttr "|LongPillar|pasted__pCube3|pasted__pCubeShape3.iog.og[1]" "DetailGreySG.dsm"
		 -na;
connectAttr "|LongPillar|pasted__pCube9|pasted__pCubeShape9.iog.og[1]" "DetailGreySG.dsm"
		 -na;
connectAttr "|LongPillar|pasted__pCube10|pasted__pCubeShape10.iog.og[1]" "DetailGreySG.dsm"
		 -na;
connectAttr "|LongPillar|pasted__pCube12|pasted__pCubeShape12.iog.og[1]" "DetailGreySG.dsm"
		 -na;
connectAttr "|LongPillar|pasted__pCube14|pasted__pCubeShape14.iog.og[1]" "DetailGreySG.dsm"
		 -na;
connectAttr "|LongPillar1|pasted__pCube3|pasted__pCubeShape3.iog.og[1]" "DetailGreySG.dsm"
		 -na;
connectAttr "|LongPillar1|pasted__pCube2|pasted__pCubeShape2.iog.og[1]" "DetailGreySG.dsm"
		 -na;
connectAttr "|LongPillar1|pasted__pCube9|pasted__pCubeShape9.iog.og[1]" "DetailGreySG.dsm"
		 -na;
connectAttr "|LongPillar1|pasted__pCube10|pasted__pCubeShape10.iog.og[1]" "DetailGreySG.dsm"
		 -na;
connectAttr "|LongPillar1|pasted__pCube12|pasted__pCubeShape12.iog.og[1]" "DetailGreySG.dsm"
		 -na;
connectAttr "|LongPillar1|pasted__pCube14|pasted__pCubeShape14.iog.og[1]" "DetailGreySG.dsm"
		 -na;
connectAttr "pasted__pasted__pasted__pasted__pCubeShape6.iog" "DetailGreySG.dsm"
		 -na;
connectAttr "pasted__pasted__pasted__pasted__pCubeShape7.iog" "DetailGreySG.dsm"
		 -na;
connectAttr "pasted__pasted__pasted__pasted__pCubeShape8.iog" "DetailGreySG.dsm"
		 -na;
connectAttr "pasted__pasted__pasted__pasted__pCubeShape9.iog" "DetailGreySG.dsm"
		 -na;
connectAttr "pasted__pasted__pasted__pasted__pCubeShape10.iog" "DetailGreySG.dsm"
		 -na;
connectAttr "pasted__pasted__pasted__pasted__pCubeShape11.iog" "DetailGreySG.dsm"
		 -na;
connectAttr "pasted__pasted__pasted__pasted__pCubeShape12.iog" "DetailGreySG.dsm"
		 -na;
connectAttr "|StairWall|pasted__pasted__pasted__pasted__pasted__pCube5|pasted__pasted__pasted__pasted__pasted__pCubeShape5.iog" "DetailGreySG.dsm"
		 -na;
connectAttr "|StairWall|pasted__pasted__pasted__pasted__pasted__pCube4|pasted__pasted__pasted__pasted__pasted__pCubeShape4.iog" "DetailGreySG.dsm"
		 -na;
connectAttr "|StairWall1|pasted__pasted__pasted__pasted__pasted__pCube4|pasted__pasted__pasted__pasted__pasted__pCubeShape4.iog" "DetailGreySG.dsm"
		 -na;
connectAttr "|StairWall1|pasted__pasted__pasted__pasted__pasted__pCube5|pasted__pasted__pasted__pasted__pasted__pCubeShape5.iog" "DetailGreySG.dsm"
		 -na;
connectAttr "pCubeShape11.iog.og[0]" "DetailGreySG.dsm" -na;
connectAttr "pCubeShape12.iog.og[0]" "DetailGreySG.dsm" -na;
connectAttr "pasted__groupId5.msg" "DetailGreySG.gn" -na;
connectAttr "pasted__groupId3.msg" "DetailGreySG.gn" -na;
connectAttr "groupId15.msg" "DetailGreySG.gn" -na;
connectAttr "groupId27.msg" "DetailGreySG.gn" -na;
connectAttr "groupId30.msg" "DetailGreySG.gn" -na;
connectAttr "groupId33.msg" "DetailGreySG.gn" -na;
connectAttr "groupId36.msg" "DetailGreySG.gn" -na;
connectAttr "groupId39.msg" "DetailGreySG.gn" -na;
connectAttr "groupId42.msg" "DetailGreySG.gn" -na;
connectAttr "groupId45.msg" "DetailGreySG.gn" -na;
connectAttr "groupId48.msg" "DetailGreySG.gn" -na;
connectAttr "groupId51.msg" "DetailGreySG.gn" -na;
connectAttr "groupId54.msg" "DetailGreySG.gn" -na;
connectAttr "groupId57.msg" "DetailGreySG.gn" -na;
connectAttr "groupId60.msg" "DetailGreySG.gn" -na;
connectAttr "groupId63.msg" "DetailGreySG.gn" -na;
connectAttr "groupId64.msg" "DetailGreySG.gn" -na;
connectAttr "groupId67.msg" "DetailGreySG.gn" -na;
connectAttr "groupId72.msg" "DetailGreySG.gn" -na;
connectAttr "DetailGreySG.msg" "materialInfo8.sg";
connectAttr "DetailGrey.msg" "materialInfo8.m";
connectAttr "dont_worry1.msg" "materialInfo8.t" -na;
connectAttr "PillarGrey.out" "PillarGreySG.ss";
connectAttr "|PillarGrey1|group7|pasted__pCube3|pasted__pCubeShape3.iog.og[0]" "PillarGreySG.dsm"
		 -na;
connectAttr "|PillarGrey1|group7|pasted__pCube2|pasted__pCubeShape2.iog.og[0]" "PillarGreySG.dsm"
		 -na;
connectAttr "|PillarGrey1|group7|pasted__pCube1|pasted__pCubeShape1.iog" "PillarGreySG.dsm"
		 -na;
connectAttr "pasted__pCubeShape6.iog.og[0]" "PillarGreySG.dsm" -na;
connectAttr "pasted__pCubeShape7.iog.og[0]" "PillarGreySG.dsm" -na;
connectAttr "|LongPillar|pasted__pCube1|pasted__pCubeShape1.iog" "PillarGreySG.dsm"
		 -na;
connectAttr "|LongPillar|pasted__pCube2|pasted__pCubeShape2.iog.og[0]" "PillarGreySG.dsm"
		 -na;
connectAttr "|LongPillar|pasted__pCube3|pasted__pCubeShape3.iog.og[0]" "PillarGreySG.dsm"
		 -na;
connectAttr "|LongPillar|pasted__pCube8|pasted__pCubeShape8.iog" "PillarGreySG.dsm"
		 -na;
connectAttr "|LongPillar|pasted__pCube9|pasted__pCubeShape9.iog.og[0]" "PillarGreySG.dsm"
		 -na;
connectAttr "|LongPillar|pasted__pCube10|pasted__pCubeShape10.iog.og[0]" "PillarGreySG.dsm"
		 -na;
connectAttr "|LongPillar|pasted__pCube11|pasted__pCubeShape11.iog" "PillarGreySG.dsm"
		 -na;
connectAttr "|LongPillar|pasted__pCube12|pasted__pCubeShape12.iog.og[0]" "PillarGreySG.dsm"
		 -na;
connectAttr "|LongPillar|pasted__pCube13|pasted__pCubeShape13.iog" "PillarGreySG.dsm"
		 -na;
connectAttr "|LongPillar|pasted__pCube14|pasted__pCubeShape14.iog.og[0]" "PillarGreySG.dsm"
		 -na;
connectAttr "|LongPillar1|pasted__pCube3|pasted__pCubeShape3.iog.og[0]" "PillarGreySG.dsm"
		 -na;
connectAttr "|LongPillar1|pasted__pCube1|pasted__pCubeShape1.iog" "PillarGreySG.dsm"
		 -na;
connectAttr "|LongPillar1|pasted__pCube2|pasted__pCubeShape2.iog.og[0]" "PillarGreySG.dsm"
		 -na;
connectAttr "|LongPillar1|pasted__pCube8|pasted__pCubeShape8.iog" "PillarGreySG.dsm"
		 -na;
connectAttr "|LongPillar1|pasted__pCube9|pasted__pCubeShape9.iog.og[0]" "PillarGreySG.dsm"
		 -na;
connectAttr "|LongPillar1|pasted__pCube10|pasted__pCubeShape10.iog.og[0]" "PillarGreySG.dsm"
		 -na;
connectAttr "|LongPillar1|pasted__pCube11|pasted__pCubeShape11.iog" "PillarGreySG.dsm"
		 -na;
connectAttr "|LongPillar1|pasted__pCube12|pasted__pCubeShape12.iog.og[0]" "PillarGreySG.dsm"
		 -na;
connectAttr "|LongPillar1|pasted__pCube13|pasted__pCubeShape13.iog" "PillarGreySG.dsm"
		 -na;
connectAttr "|LongPillar1|pasted__pCube14|pasted__pCubeShape14.iog.og[0]" "PillarGreySG.dsm"
		 -na;
connectAttr "|StairWall|pasted__pCube15|pasted__pCubeShape15.iog" "PillarGreySG.dsm"
		 -na;
connectAttr "|StairWall|pasted__pCube16|pasted__pCubeShape16.iog" "PillarGreySG.dsm"
		 -na;
connectAttr "|StairWall1|pasted__pCube15|pasted__pCubeShape15.iog" "PillarGreySG.dsm"
		 -na;
connectAttr "|StairWall1|pasted__pCube16|pasted__pCubeShape16.iog" "PillarGreySG.dsm"
		 -na;
connectAttr "pCubeShape12.iog.og[2]" "PillarGreySG.dsm" -na;
connectAttr "pasted__groupId4.msg" "PillarGreySG.gn" -na;
connectAttr "pasted__groupId1.msg" "PillarGreySG.gn" -na;
connectAttr "groupId14.msg" "PillarGreySG.gn" -na;
connectAttr "groupId26.msg" "PillarGreySG.gn" -na;
connectAttr "groupId29.msg" "PillarGreySG.gn" -na;
connectAttr "groupId32.msg" "PillarGreySG.gn" -na;
connectAttr "groupId35.msg" "PillarGreySG.gn" -na;
connectAttr "groupId38.msg" "PillarGreySG.gn" -na;
connectAttr "groupId41.msg" "PillarGreySG.gn" -na;
connectAttr "groupId44.msg" "PillarGreySG.gn" -na;
connectAttr "groupId47.msg" "PillarGreySG.gn" -na;
connectAttr "groupId50.msg" "PillarGreySG.gn" -na;
connectAttr "groupId53.msg" "PillarGreySG.gn" -na;
connectAttr "groupId56.msg" "PillarGreySG.gn" -na;
connectAttr "groupId59.msg" "PillarGreySG.gn" -na;
connectAttr "groupId62.msg" "PillarGreySG.gn" -na;
connectAttr "groupId69.msg" "PillarGreySG.gn" -na;
connectAttr "groupId70.msg" "PillarGreySG.gn" -na;
connectAttr "groupId71.msg" "PillarGreySG.gn" -na;
connectAttr "PillarGreySG.msg" "materialInfo9.sg";
connectAttr "PillarGrey.msg" "materialInfo9.m";
connectAttr "file7.msg" "materialInfo9.t" -na;
connectAttr "polyCube4.out" "polyTweakUV5.ip";
connectAttr "file9.oc" "BrickGreySmooth.base_color";
connectAttr ":defaultColorMgtGlobals.cme" "file9.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "file9.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "file9.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "file9.ws";
connectAttr "place2dTexture12.c" "file9.c";
connectAttr "place2dTexture12.tf" "file9.tf";
connectAttr "place2dTexture12.rf" "file9.rf";
connectAttr "place2dTexture12.mu" "file9.mu";
connectAttr "place2dTexture12.mv" "file9.mv";
connectAttr "place2dTexture12.s" "file9.s";
connectAttr "place2dTexture12.wu" "file9.wu";
connectAttr "place2dTexture12.wv" "file9.wv";
connectAttr "place2dTexture12.re" "file9.re";
connectAttr "place2dTexture12.of" "file9.of";
connectAttr "place2dTexture12.r" "file9.ro";
connectAttr "place2dTexture12.n" "file9.n";
connectAttr "place2dTexture12.vt1" "file9.vt1";
connectAttr "place2dTexture12.vt2" "file9.vt2";
connectAttr "place2dTexture12.vt3" "file9.vt3";
connectAttr "place2dTexture12.vc1" "file9.vc1";
connectAttr "place2dTexture12.o" "file9.uv";
connectAttr "place2dTexture12.ofs" "file9.fs";
connectAttr "file10.oc" "BrickYellowSmooth.base_color";
connectAttr ":defaultColorMgtGlobals.cme" "file10.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "file10.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "file10.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "file10.ws";
connectAttr "place2dTexture13.c" "file10.c";
connectAttr "place2dTexture13.tf" "file10.tf";
connectAttr "place2dTexture13.rf" "file10.rf";
connectAttr "place2dTexture13.mu" "file10.mu";
connectAttr "place2dTexture13.mv" "file10.mv";
connectAttr "place2dTexture13.s" "file10.s";
connectAttr "place2dTexture13.wu" "file10.wu";
connectAttr "place2dTexture13.wv" "file10.wv";
connectAttr "place2dTexture13.re" "file10.re";
connectAttr "place2dTexture13.of" "file10.of";
connectAttr "place2dTexture13.r" "file10.ro";
connectAttr "place2dTexture13.n" "file10.n";
connectAttr "place2dTexture13.vt1" "file10.vt1";
connectAttr "place2dTexture13.vt2" "file10.vt2";
connectAttr "place2dTexture13.vt3" "file10.vt3";
connectAttr "place2dTexture13.vc1" "file10.vc1";
connectAttr "place2dTexture13.o" "file10.uv";
connectAttr "place2dTexture13.ofs" "file10.fs";
connectAttr "BrickGreySmooth.out" "BrickGreySmoothSG.ss";
connectAttr "pCubeShape4.iog" "BrickGreySmoothSG.dsm" -na;
connectAttr "pCubeShape5.iog" "BrickGreySmoothSG.dsm" -na;
connectAttr "pCubeShape7.iog" "BrickGreySmoothSG.dsm" -na;
connectAttr "pCubeShape8.iog" "BrickGreySmoothSG.dsm" -na;
connectAttr "|StairWall1|pCube9|pCubeShape9.iog" "BrickGreySmoothSG.dsm" -na;
connectAttr "BrickGreySmoothSG.msg" "materialInfo11.sg";
connectAttr "BrickGreySmooth.msg" "materialInfo11.m";
connectAttr "file9.msg" "materialInfo11.t" -na;
connectAttr "polyTweakUV5.out" "polyMapCut4.ip";
connectAttr "polyMapCut4.out" "polyMapCut5.ip";
connectAttr "polyMapCut5.out" "polyTweakUV6.ip";
connectAttr "pasted__polyMapCut5.out" "pasted__polyTweakUV6.ip";
connectAttr "pasted__polyMapCut4.out" "pasted__polyMapCut5.ip";
connectAttr "pasted__polyTweakUV5.out" "pasted__polyMapCut4.ip";
connectAttr "pasted__polyCube4.out" "pasted__polyTweakUV5.ip";
connectAttr "BrickYellowSmooth.out" "BrickYellowSmoothSG.ss";
connectAttr "pasted__pCubeShape4.iog" "BrickYellowSmoothSG.dsm" -na;
connectAttr "BrickYellowSmoothSG.msg" "materialInfo12.sg";
connectAttr "BrickYellowSmooth.msg" "materialInfo12.m";
connectAttr "file10.msg" "materialInfo12.t" -na;
connectAttr "pasted__groupParts3.og" "pasted__groupParts4.ig";
connectAttr "pasted__groupId9.id" "pasted__groupParts4.gi";
connectAttr "pasted__polyTweakUV8.out" "pasted__groupParts3.ig";
connectAttr "pasted__groupId7.id" "pasted__groupParts3.gi";
connectAttr "pasted__polyMapCut6.out" "pasted__polyTweakUV8.ip";
connectAttr "pasted__polyTweakUV7.out" "pasted__polyMapCut6.ip";
connectAttr "pasted__polyCylProj2.out" "pasted__polyTweakUV7.ip";
connectAttr "pasted__polyCube5.out" "pasted__polyCylProj2.ip";
connectAttr "|group2|pasted__pCube2|pasted__pCubeShape2.wm" "pasted__polyCylProj2.mp"
		;
connectAttr "pasted__pasted__groupParts3.og" "pasted__pasted__groupParts4.ig";
connectAttr "pasted__pasted__groupId9.id" "pasted__pasted__groupParts4.gi";
connectAttr "pasted__pasted__polyTweakUV8.out" "pasted__pasted__groupParts3.ig";
connectAttr "pasted__pasted__groupId7.id" "pasted__pasted__groupParts3.gi";
connectAttr "pasted__pasted__polyMapCut6.out" "pasted__pasted__polyTweakUV8.ip";
connectAttr "pasted__pasted__polyTweakUV7.out" "pasted__pasted__polyMapCut6.ip";
connectAttr "pasted__pasted__polyCylProj2.out" "pasted__pasted__polyTweakUV7.ip"
		;
connectAttr "pasted__pasted__polyCube5.out" "pasted__pasted__polyCylProj2.ip";
connectAttr "pasted__pasted__pCubeShape2.wm" "pasted__pasted__polyCylProj2.mp";
connectAttr "pasted__pasted__pasted__groupParts3.og" "pasted__pasted__pasted__groupParts4.ig"
		;
connectAttr "pasted__pasted__pasted__groupId9.id" "pasted__pasted__pasted__groupParts4.gi"
		;
connectAttr "pasted__pasted__pasted__polyTweakUV8.out" "pasted__pasted__pasted__groupParts3.ig"
		;
connectAttr "pasted__pasted__pasted__groupId7.id" "pasted__pasted__pasted__groupParts3.gi"
		;
connectAttr "pasted__pasted__pasted__polyMapCut6.out" "pasted__pasted__pasted__polyTweakUV8.ip"
		;
connectAttr "pasted__pasted__pasted__polyTweakUV7.out" "pasted__pasted__pasted__polyMapCut6.ip"
		;
connectAttr "pasted__pasted__pasted__polyCylProj2.out" "pasted__pasted__pasted__polyTweakUV7.ip"
		;
connectAttr "pasted__pasted__pasted__polyCube5.out" "pasted__pasted__pasted__polyCylProj2.ip"
		;
connectAttr "pasted__pasted__pasted__pCubeShape2.wm" "pasted__pasted__pasted__polyCylProj2.mp"
		;
connectAttr "pasted__pasted__pasted__pasted__groupParts3.og" "pasted__pasted__pasted__pasted__groupParts4.ig"
		;
connectAttr "pasted__pasted__pasted__pasted__groupId9.id" "pasted__pasted__pasted__pasted__groupParts4.gi"
		;
connectAttr "pasted__pasted__pasted__pasted__polyTweakUV8.out" "pasted__pasted__pasted__pasted__groupParts3.ig"
		;
connectAttr "pasted__pasted__pasted__pasted__groupId7.id" "pasted__pasted__pasted__pasted__groupParts3.gi"
		;
connectAttr "pasted__pasted__pasted__pasted__polyMapCut6.out" "pasted__pasted__pasted__pasted__polyTweakUV8.ip"
		;
connectAttr "pasted__pasted__pasted__pasted__polyTweakUV7.out" "pasted__pasted__pasted__pasted__polyMapCut6.ip"
		;
connectAttr "pasted__pasted__pasted__pasted__polyCylProj2.out" "pasted__pasted__pasted__pasted__polyTweakUV7.ip"
		;
connectAttr "pasted__pasted__pasted__pasted__polyCube5.out" "pasted__pasted__pasted__pasted__polyCylProj2.ip"
		;
connectAttr "pasted__pasted__pasted__pasted__pCubeShape2.wm" "pasted__pasted__pasted__pasted__polyCylProj2.mp"
		;
connectAttr "polyCube5.out" "polyExtrudeFace2.ip";
connectAttr "|StairWall|pCube9|pCubeShape9.wm" "polyExtrudeFace2.mp";
connectAttr "polyTweak3.out" "polyExtrudeFace3.ip";
connectAttr "|StairWall|pCube9|pCubeShape9.wm" "polyExtrudeFace3.mp";
connectAttr "polyExtrudeFace2.out" "polyTweak3.ip";
connectAttr "polyExtrudeFace3.out" "polyTweakUV7.ip";
connectAttr "polyTweak4.out" "polyCylProj2.ip";
connectAttr "|StairWall|pCube9|pCubeShape9.wm" "polyCylProj2.mp";
connectAttr "polyTweakUV7.out" "polyTweak4.ip";
connectAttr "polyCylProj2.out" "polyMapCut6.ip";
connectAttr "polyMapCut6.out" "polyTweakUV8.ip";
connectAttr "polyTweakUV8.out" "polyMapCut7.ip";
connectAttr "polyMapCut7.out" "polyMapCut8.ip";
connectAttr "polyMapCut8.out" "polyMapCut9.ip";
connectAttr "polyMapCut9.out" "polyTweakUV9.ip";
connectAttr "polyTweakUV9.out" "polyMapCut10.ip";
connectAttr "polyMapCut10.out" "polyTweakUV10.ip";
connectAttr "polyTweakUV10.out" "polyCylProj3.ip";
connectAttr "|StairWall|pCube9|pCubeShape9.wm" "polyCylProj3.mp";
connectAttr "polyCylProj3.out" "polyMapCut11.ip";
connectAttr "polyMapCut11.out" "polyTweakUV11.ip";
connectAttr "polyTweakUV11.out" "polyMapCut12.ip";
connectAttr "polyMapCut12.out" "polyTweakUV12.ip";
connectAttr "polyTweakUV12.out" "polyMapCut13.ip";
connectAttr "polyMapCut13.out" "polyMapCut14.ip";
connectAttr "polyMapCut14.out" "polyTweakUV13.ip";
connectAttr "polyTweakUV13.out" "polyMapCut15.ip";
connectAttr "polyMapCut15.out" "polyTweakUV14.ip";
connectAttr "polyTweakUV14.out" "polyMapCut16.ip";
connectAttr "polyMapCut16.out" "polyTweakUV15.ip";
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
connectAttr "LongBricks.out" "LongBricksSG.ss";
connectAttr "|StairWall|pCube10|pCubeShape10.iog" "LongBricksSG.dsm" -na;
connectAttr "|StairWall1|pCube10|pCubeShape10.iog" "LongBricksSG.dsm" -na;
connectAttr "pCubeShape11.iog.og[1]" "LongBricksSG.dsm" -na;
connectAttr "pCubeShape12.iog.og[1]" "LongBricksSG.dsm" -na;
connectAttr "groupId66.msg" "LongBricksSG.gn" -na;
connectAttr "groupId68.msg" "LongBricksSG.gn" -na;
connectAttr "LongBricksSG.msg" "materialInfo13.sg";
connectAttr "LongBricks.msg" "materialInfo13.m";
connectAttr "file11.msg" "materialInfo13.t" -na;
connectAttr "polyCube6.out" "polyTweakUV16.ip";
connectAttr "polyTweakUV16.out" "polyMapCut17.ip";
connectAttr "polyMapCut17.out" "polyMapCut18.ip";
connectAttr "polyMapCut18.out" "polyMapCut19.ip";
connectAttr "polyMapCut19.out" "polyMapCut20.ip";
connectAttr "polyMapCut20.out" "polyMapCut21.ip";
connectAttr "polyMapCut21.out" "polyMapCut22.ip";
connectAttr "polyMapCut22.out" "polyMapCut23.ip";
connectAttr "polyMapCut23.out" "polyMapCut24.ip";
connectAttr "polyMapCut24.out" "polyTweakUV17.ip";
connectAttr "file12.oc" "BrickGreyRough.base_color";
connectAttr ":defaultColorMgtGlobals.cme" "file12.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "file12.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "file12.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "file12.ws";
connectAttr "place2dTexture15.c" "file12.c";
connectAttr "place2dTexture15.tf" "file12.tf";
connectAttr "place2dTexture15.rf" "file12.rf";
connectAttr "place2dTexture15.mu" "file12.mu";
connectAttr "place2dTexture15.mv" "file12.mv";
connectAttr "place2dTexture15.s" "file12.s";
connectAttr "place2dTexture15.wu" "file12.wu";
connectAttr "place2dTexture15.wv" "file12.wv";
connectAttr "place2dTexture15.re" "file12.re";
connectAttr "place2dTexture15.of" "file12.of";
connectAttr "place2dTexture15.r" "file12.ro";
connectAttr "place2dTexture15.n" "file12.n";
connectAttr "place2dTexture15.vt1" "file12.vt1";
connectAttr "place2dTexture15.vt2" "file12.vt2";
connectAttr "place2dTexture15.vt3" "file12.vt3";
connectAttr "place2dTexture15.vc1" "file12.vc1";
connectAttr "place2dTexture15.o" "file12.uv";
connectAttr "place2dTexture15.ofs" "file12.fs";
connectAttr "file13.oc" "BrickYellowRough.base_color";
connectAttr ":defaultColorMgtGlobals.cme" "file13.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "file13.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "file13.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "file13.ws";
connectAttr "place2dTexture16.c" "file13.c";
connectAttr "place2dTexture16.tf" "file13.tf";
connectAttr "place2dTexture16.rf" "file13.rf";
connectAttr "place2dTexture16.mu" "file13.mu";
connectAttr "place2dTexture16.mv" "file13.mv";
connectAttr "place2dTexture16.s" "file13.s";
connectAttr "place2dTexture16.wu" "file13.wu";
connectAttr "place2dTexture16.wv" "file13.wv";
connectAttr "place2dTexture16.re" "file13.re";
connectAttr "place2dTexture16.of" "file13.of";
connectAttr "place2dTexture16.r" "file13.ro";
connectAttr "place2dTexture16.n" "file13.n";
connectAttr "place2dTexture16.vt1" "file13.vt1";
connectAttr "place2dTexture16.vt2" "file13.vt2";
connectAttr "place2dTexture16.vt3" "file13.vt3";
connectAttr "place2dTexture16.vc1" "file13.vc1";
connectAttr "place2dTexture16.o" "file13.uv";
connectAttr "place2dTexture16.ofs" "file13.fs";
connectAttr "BrickGreyRough.out" "BrickGreyRoughSG.ss";
connectAttr "|StairWall|pCube9|pCubeShape9.iog" "BrickGreyRoughSG.dsm" -na;
connectAttr "pCubeShape6.iog" "BrickGreyRoughSG.dsm" -na;
connectAttr "BrickGreyRoughSG.msg" "materialInfo14.sg";
connectAttr "BrickGreyRough.msg" "materialInfo14.m";
connectAttr "file12.msg" "materialInfo14.t" -na;
connectAttr "polyCube7.out" "groupParts3.ig";
connectAttr "groupId64.id" "groupParts3.gi";
connectAttr "groupParts3.og" "groupParts4.ig";
connectAttr "groupId66.id" "groupParts4.gi";
connectAttr "polyTweak5.out" "polyCylProj4.ip";
connectAttr "pCubeShape11.wm" "polyCylProj4.mp";
connectAttr "groupParts4.og" "polyTweak5.ip";
connectAttr "polyCylProj4.out" "polyMapCut25.ip";
connectAttr "polyMapCut25.out" "polyTweakUV18.ip";
connectAttr "groupParts6.og" "polySplit1.ip";
connectAttr "polySurfaceShape1.o" "groupParts5.ig";
connectAttr "groupId67.id" "groupParts5.gi";
connectAttr "groupParts5.og" "groupParts6.ig";
connectAttr "groupId68.id" "groupParts6.gi";
connectAttr "polySplit1.out" "polySplit2.ip";
connectAttr "polySplit2.out" "polySplit3.ip";
connectAttr "polySplit3.out" "polySplit4.ip";
connectAttr "polySplit4.out" "polySplit5.ip";
connectAttr "polySplit5.out" "polySplit6.ip";
connectAttr "polySplit6.out" "polyExtrudeFace4.ip";
connectAttr "pCubeShape12.wm" "polyExtrudeFace4.mp";
connectAttr "polyTweak6.out" "polyMapCut26.ip";
connectAttr "polyExtrudeFace4.out" "polyTweak6.ip";
connectAttr "polyMapCut26.out" "polyMapCut27.ip";
connectAttr "polyMapCut27.out" "groupParts7.ig";
connectAttr "groupId67.id" "groupParts7.gi";
connectAttr "groupParts7.og" "groupParts8.ig";
connectAttr "groupId69.id" "groupParts8.gi";
connectAttr "groupParts8.og" "polyTweakUV19.ip";
connectAttr "polyTweak7.out" "polyBevel2.ip";
connectAttr "pCubeShape12.wm" "polyBevel2.mp";
connectAttr "polyTweakUV19.out" "polyTweak7.ip";
connectAttr "polySurfaceShape2.o" "polyBevel3.ip";
connectAttr "|LongPillar|pasted__pCube13|pasted__pCubeShape13.wm" "polyBevel3.mp"
		;
connectAttr "polySurfaceShape3.o" "polyBevel4.ip";
connectAttr "|LongPillar|pasted__pCube8|pasted__pCubeShape8.wm" "polyBevel4.mp";
connectAttr "polySurfaceShape4.o" "polyBevel5.ip";
connectAttr "|LongPillar1|pasted__pCube8|pasted__pCubeShape8.wm" "polyBevel5.mp"
		;
connectAttr "polySurfaceShape5.o" "polyBevel6.ip";
connectAttr "|LongPillar1|pasted__pCube13|pasted__pCubeShape13.wm" "polyBevel6.mp"
		;
connectAttr "polySurfaceShape6.o" "polyBevel7.ip";
connectAttr "|LongPillar|pasted__pCube11|pasted__pCubeShape11.wm" "polyBevel7.mp"
		;
connectAttr "polySurfaceShape7.o" "polyBevel8.ip";
connectAttr "|LongPillar|pasted__pCube1|pasted__pCubeShape1.wm" "polyBevel8.mp";
connectAttr "polySurfaceShape8.o" "polyBevel9.ip";
connectAttr "|LongPillar1|pasted__pCube11|pasted__pCubeShape11.wm" "polyBevel9.mp"
		;
connectAttr "polySurfaceShape9.o" "polyBevel10.ip";
connectAttr "|LongPillar1|pasted__pCube1|pasted__pCubeShape1.wm" "polyBevel10.mp"
		;
connectAttr "groupId70.id" "groupParts9.gi";
connectAttr "groupParts9.og" "groupParts10.ig";
connectAttr "groupId72.id" "groupParts10.gi";
connectAttr "place2dTexture8.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[0].dn"
		;
connectAttr "BrickGreyRough.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[1].dn"
		;
connectAttr "file11.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[2].dn"
		;
connectAttr "dont_worry.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[3].dn"
		;
connectAttr "place2dTexture13.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[4].dn"
		;
connectAttr "place2dTexture10.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[5].dn"
		;
connectAttr "file10.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[6].dn"
		;
connectAttr "DetailYellowSG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[7].dn"
		;
connectAttr "place2dTexture7.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[8].dn"
		;
connectAttr "BrickGreySmooth.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[9].dn"
		;
connectAttr "file13.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[10].dn"
		;
connectAttr "BrickYellowRough.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[11].dn"
		;
connectAttr "BrickYellowSmooth.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[12].dn"
		;
connectAttr "LongBricksSG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[13].dn"
		;
connectAttr "file12.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[14].dn"
		;
connectAttr "dont_worry1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[15].dn"
		;
connectAttr "place2dTexture9.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[16].dn"
		;
connectAttr "PillarYellow.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[17].dn"
		;
connectAttr "DetailGrey.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[18].dn"
		;
connectAttr "file7.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[19].dn"
		;
connectAttr "PillarYellowSG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[20].dn"
		;
connectAttr "BrickGreyRoughSG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[21].dn"
		;
connectAttr "file9.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[22].dn"
		;
connectAttr "LongBricks.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[23].dn"
		;
connectAttr "PillarGrey.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[24].dn"
		;
connectAttr "DetailGreySG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[25].dn"
		;
connectAttr "place2dTexture16.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[26].dn"
		;
connectAttr "place2dTexture15.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[27].dn"
		;
connectAttr "place2dTexture14.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[28].dn"
		;
connectAttr "place2dTexture12.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[29].dn"
		;
connectAttr "DetailYellow.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[30].dn"
		;
connectAttr "BrickYellowSmoothSG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[31].dn"
		;
connectAttr "dont_worry2.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[32].dn"
		;
connectAttr "BrickGreySmoothSG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[33].dn"
		;
connectAttr "PillarGreySG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[34].dn"
		;
connectAttr "Statue:polyTweak39.out" "polyMapCut28.ip";
connectAttr "polyTweakUV22.out" "Statue:polyTweak39.ip";
connectAttr "Statue:polyTweak40.out" "polyMapCut29.ip";
connectAttr "polyTweakUV21.out" "Statue:polyTweak40.ip";
connectAttr "polyMapCut29.out" "polyMapCut30.ip";
connectAttr "polyMapCut28.out" "polyMapCut31.ip";
connectAttr "polyMapCut31.out" "polyMapCut32.ip";
connectAttr "polyMapCut30.out" "polyMapCut33.ip";
connectAttr "polyMapCut32.out" "polyMapSew1.ip";
connectAttr "polyMapCut33.out" "polyMapCut34.ip";
connectAttr "polyMapCut34.out" "polyMapCut35.ip";
connectAttr "polyMapSew1.out" "polyMapCut36.ip";
connectAttr "polyMapCut36.out" "polyTweakUV23.ip";
connectAttr "polyMapCut35.out" "polyTweakUV24.ip";
connectAttr "Statue:polyTweak41.out" "polyMapCut37.ip";
connectAttr "polyTweakUV25.out" "Statue:polyTweak41.ip";
connectAttr "polyMapCut37.out" "polyMapCut38.ip";
connectAttr "polyMapCut38.out" "polyTweakUV26.ip";
connectAttr "PillarYellowSG.pa" ":renderPartition.st" -na;
connectAttr "DetailYellowSG.pa" ":renderPartition.st" -na;
connectAttr "DetailGreySG.pa" ":renderPartition.st" -na;
connectAttr "PillarGreySG.pa" ":renderPartition.st" -na;
connectAttr "BrickGreySmoothSG.pa" ":renderPartition.st" -na;
connectAttr "BrickYellowSmoothSG.pa" ":renderPartition.st" -na;
connectAttr "LongBricksSG.pa" ":renderPartition.st" -na;
connectAttr "BrickGreyRoughSG.pa" ":renderPartition.st" -na;
connectAttr "PillarGrey.msg" ":defaultShaderList1.s" -na;
connectAttr "PillarYellow.msg" ":defaultShaderList1.s" -na;
connectAttr "DetailGrey.msg" ":defaultShaderList1.s" -na;
connectAttr "DetailYellow.msg" ":defaultShaderList1.s" -na;
connectAttr "BrickGreySmooth.msg" ":defaultShaderList1.s" -na;
connectAttr "BrickYellowSmooth.msg" ":defaultShaderList1.s" -na;
connectAttr "LongBricks.msg" ":defaultShaderList1.s" -na;
connectAttr "BrickGreyRough.msg" ":defaultShaderList1.s" -na;
connectAttr "BrickYellowRough.msg" ":defaultShaderList1.s" -na;
connectAttr "place2dTexture7.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture8.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture9.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture10.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture12.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture13.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture14.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture15.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture16.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "file7.msg" ":defaultTextureList1.tx" -na;
connectAttr "dont_worry.msg" ":defaultTextureList1.tx" -na;
connectAttr "dont_worry1.msg" ":defaultTextureList1.tx" -na;
connectAttr "dont_worry2.msg" ":defaultTextureList1.tx" -na;
connectAttr "file9.msg" ":defaultTextureList1.tx" -na;
connectAttr "file10.msg" ":defaultTextureList1.tx" -na;
connectAttr "file11.msg" ":defaultTextureList1.tx" -na;
connectAttr "file12.msg" ":defaultTextureList1.tx" -na;
connectAttr "file13.msg" ":defaultTextureList1.tx" -na;
connectAttr "FloorShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape11.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "groupId65.msg" ":initialShadingGroup.gn" -na;
// End of Final_Project.ma
