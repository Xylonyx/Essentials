//Maya ASCII 2027 scene
//Name: RecoveredTree.ma
//Last modified: Sun, Dec 06, 2026 01:06:22 PM
//Codeset: 1252
requires maya "2027";
requires "stereoCamera" "10.0";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" -nodeType "aiStandardSurface"
		 -nodeType "aiImagerDenoiserOidn" "mtoa" "5.6.2";
requires -nodeType "UsdDefaultSettings" -dataType "pxrUsdStageData" "mayaUsdPlugin" "0.37.0";
requires "stereoCamera" "10.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202607171511-52c21617ee";
fileInfo "osv" "Windows 11 Pro v2009 (Build: 26200)";
fileInfo "UUID" "9576B483-4EE3-9467-7FE0-C89D261127FD";
createNode transform -s -n "persp";
	rename -uid "0B299F25-45CE-29AC-BE57-46A0BEC09514";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1.7163682004512921 5.7645757381904108 5.7474740282263719 ;
	setAttr ".r" -type "double3" -30.738362877570164 9735.7999294418569 -3.7124831429429718e-05 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "E1FB73FD-46E4-8822-B666-378236AD7537";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".coi" 7.3835492655469572;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" -0.074468233109564408 2.3374455695963912 0.10949958410483651 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "BB64832A-4F13-0814-A4F3-E98A5E9C30A6";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "3C9796BA-43BC-0160-BF90-7CB694DDAA75";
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
	rename -uid "06EC3E52-4D82-D293-4F57-82AF5AE7BCE2";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "2C870C8D-43AE-D666-F553-7EB1155AC3C4";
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
	rename -uid "3EB2613B-4B05-6932-9A9C-329A8F5CCEF4";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "3D2A0550-4751-130D-40E7-B0BD7F56ECF4";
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
createNode transform -n "group4";
	rename -uid "4ABEF5A3-4F18-39A6-75AD-AC838114F6A6";
createNode transform -n "pCylinder1" -p "group4";
	rename -uid "439B5061-429A-7A63-2F16-A99BE55F4C67";
	setAttr ".t" -type "double3" -0.030335049157984795 1.0033971063909801 0 ;
	setAttr ".s" -type "double3" 0.18757345547967125 0.18757345547967125 0.18757345547967125 ;
createNode mesh -n "pCylinderShape1" -p "pCylinder1";
	rename -uid "DFCADCF5-4798-1E89-D8E6-AD9BBB29B354";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.61889401078224182 1.1086138486862183 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 3959 ".pt";
	setAttr ".pt[20]" -type "float3" 0.061652005 -0.0012116432 0.069893301 ;
	setAttr ".pt[21]" -type "float3" 0.099315405 -0.0011057854 0.088169038 ;
	setAttr ".pt[22]" -type "float3" 0.1396004 -0.00047206879 0.092760384 ;
	setAttr ".pt[23]" -type "float3" 0.22933081 0.0035076141 0.029081941 ;
	setAttr ".pt[24]" -type "float3" 0.2380452 0.0049686432 -0.0080321729 ;
	setAttr ".pt[25]" -type "float3" 0.19772059 0.0077610016 -0.11129573 ;
	setAttr ".pt[26]" -type "float3" 0.1726816 0.0081367493 -0.13635546 ;
	setAttr ".pt[27]" -type "float3" 0.1446065 0.0082402229 -0.15519863 ;
	setAttr ".pt[28]" -type "float3" 0.11256558 0.0079107285 -0.16391957 ;
	setAttr ".pt[29]" -type "float3" 0.022915602 0.0045280457 -0.11735114 ;
	setAttr ".pt[30]" -type "float3" 0.0070447922 0.002928257 -0.080355555 ;
	setAttr ".pt[31]" -type "float3" 0.0029896498 0.0013828278 -0.038113058 ;
	setAttr ".pt[33]" -type "float3" 0.014755726 0.0040621758 -0.10858668 ;
	setAttr ".pt[34]" -type "float3" 0.038539231 0.0054001808 -0.13363829 ;
	setAttr ".pt[35]" -type "float3" 0.067601442 0.0064587593 -0.14761782 ;
	setAttr ".pt[36]" -type "float3" 0.09848386 0.0071501732 -0.14997804 ;
	setAttr ".pt[37]" -type "float3" 0.12801954 0.0074343681 -0.14142185 ;
	setAttr ".pt[38]" -type "float3" 0.1537461 0.0073242188 -0.12365133 ;
	setAttr ".pt[39]" -type "float3" 0.17720112 0.0069861412 -0.10066852 ;
	setAttr ".pt[40]" -type "float3" 0.19793153 0.0064344406 -0.073030956 ;
	setAttr ".pt[41]" -type "float3" 0.2106602 0.0055465698 -0.040203705 ;
	setAttr ".pt[42]" -type "float3" 0.21343695 0.0043754578 -0.004889071 ;
	setAttr ".pt[43]" -type "float3" 0.20491144 0.0030140877 0.029396415 ;
	setAttr ".pt[44]" -type "float3" 0.18516499 0.0016112328 0.058604717 ;
	setAttr ".pt[45]" -type "float3" 0.15615873 0.00033378601 0.078979075 ;
	setAttr ".pt[46]" -type "float3" 0.12079167 -0.00065803528 0.087485373 ;
	setAttr ".pt[47]" -type "float3" 0.083382964 -0.0012302399 0.08272469 ;
	setAttr ".pt[48]" -type "float3" 0.04863292 -0.0013098717 0.065281689 ;
	setAttr ".pt[49]" -type "float3" 0.021079779 -0.00091266632 0.038258433 ;
	setAttr ".pt[50]" -type "float3" 0.0027453899 -7.390976e-05 0.0036947131 ;
	setAttr ".pt[51]" -type "float3" -0.0047594309 0.0011425018 -0.03558436 ;
	setAttr ".pt[52]" -type "float3" -0.00047385693 0.0025820732 -0.074624792 ;
	setAttr ".pt[53]" -type "float3" 0.010628104 0.0037589073 -0.10221183 ;
	setAttr ".pt[54]" -type "float3" 0.033348739 0.0049667358 -0.12406155 ;
	setAttr ".pt[55]" -type "float3" 0.060490906 0.0058979988 -0.1355049 ;
	setAttr ".pt[56]" -type "float3" 0.088910937 0.0064868927 -0.13636118 ;
	setAttr ".pt[57]" -type "float3" 0.11573479 0.0067043304 -0.12738532 ;
	setAttr ".pt[58]" -type "float3" 0.13879721 0.0065631866 -0.11022472 ;
	setAttr ".pt[59]" -type "float3" 0.16088527 0.0062685013 -0.089255661 ;
	setAttr ".pt[60]" -type "float3" 0.17924972 0.0057296753 -0.06332162 ;
	setAttr ".pt[61]" -type "float3" 0.19009292 0.0048832893 -0.032815844 ;
	setAttr ".pt[62]" -type "float3" 0.19154261 0.003783226 -0.00026848912 ;
	setAttr ".pt[63]" -type "float3" 0.18247616 0.0025196075 0.030984581 ;
	setAttr ".pt[64]" -type "float3" 0.16322365 0.001229763 0.057207406 ;
	setAttr ".pt[65]" -type "float3" 0.13556179 6.6757202e-05 0.074923635 ;
	setAttr ".pt[66]" -type "float3" 0.10240722 -0.00081062317 0.081449032 ;
	setAttr ".pt[67]" -type "float3" 0.067880154 -0.0012898445 0.075663626 ;
	setAttr ".pt[68]" -type "float3" 0.036343575 -0.0013113022 0.058336258 ;
	setAttr ".pt[69]" -type "float3" 0.011793017 -0.00089883804 0.032532811 ;
	setAttr ".pt[70]" -type "float3" -0.0040912628 -8.1539154e-05 7.2836876e-05 ;
	setAttr ".pt[71]" -type "float3" -0.0097668171 0.0010662079 -0.036248267 ;
	setAttr ".pt[72]" -type "float3" -0.0045335293 0.0024061203 -0.071812347 ;
	setAttr ".pt[73]" -type "float3" 0.010202527 0.0035805702 -0.097319454 ;
	setAttr ".pt[74]" -type "float3" 0.031971335 0.0046415329 -0.11549735 ;
	setAttr ".pt[75]" -type "float3" 0.057175517 0.0054335594 -0.12401903 ;
	setAttr ".pt[76]" -type "float3" 0.082980186 0.0059056282 -0.1229701 ;
	setAttr ".pt[77]" -type "float3" 0.10688657 0.0060391426 -0.11327922 ;
	setAttr ".pt[78]" -type "float3" 0.12704116 0.0058531761 -0.096512467 ;
	setAttr ".pt[79]" -type "float3" 0.14800394 0.0056080818 -0.0775574 ;
	setAttr ".pt[80]" -type "float3" 0.16380011 0.0050706863 -0.053123143 ;
	setAttr ".pt[81]" -type "float3" 0.17243592 0.0042581558 -0.024815947 ;
	setAttr ".pt[82]" -type "float3" 0.17213485 0.0032186508 0.0049424171 ;
	setAttr ".pt[83]" -type "float3" 0.16208759 0.0020480156 0.032961965 ;
	setAttr ".pt[84]" -type "float3" 0.14294863 0.00087690353 0.055845737 ;
	setAttr ".pt[85]" -type "float3" 0.11634055 -0.00015258789 0.070386231 ;
	setAttr ".pt[86]" -type "float3" 0.085312068 -0.00090312958 0.074365079 ;
	setAttr ".pt[87]" -type "float3" 0.053780675 -0.0012693405 0.067038476 ;
	setAttr ".pt[88]" -type "float3" 0.025729537 -0.0012111664 0.049455822 ;
	setAttr ".pt[89]" -type "float3" 0.0045801401 -0.00076532364 0.024656057 ;
	setAttr ".pt[90]" -type "float3" -0.0083686113 3.7670135e-05 -0.0058196783 ;
	setAttr ".pt[91]" -type "float3" -0.011731982 0.0011258125 -0.039088883 ;
	setAttr ".pt[92]" -type "float3" -0.0051500797 0.0023603439 -0.070893712 ;
	setAttr ".pt[93]" -type "float3" 0.012747169 0.0034780502 -0.092879981 ;
	setAttr ".pt[94]" -type "float3" 0.033409834 0.0043816566 -0.10718614 ;
	setAttr ".pt[95]" -type "float3" 0.056488574 0.0050239563 -0.11265159 ;
	setAttr ".pt[96]" -type "float3" 0.079483092 0.0053739548 -0.10968387 ;
	setAttr ".pt[97]" -type "float3" 0.10029399 0.0054221153 -0.099255204 ;
	setAttr ".pt[98]" -type "float3" 0.1192692 0.0052752495 -0.084232271 ;
	setAttr ".pt[99]" -type "float3" 0.13756669 0.0050020218 -0.066036001 ;
	setAttr ".pt[100]" -type "float3" 0.15079144 0.004468441 -0.043083347 ;
	setAttr ".pt[101]" -type "float3" 0.15701029 0.0036830902 -0.016959906 ;
	setAttr ".pt[102]" -type "float3" 0.15479483 0.002705574 0.0099179149 ;
	setAttr ".pt[103]" -type "float3" 0.14379361 0.0016312599 0.034579992 ;
	setAttr ".pt[104]" -type "float3" 0.12449791 0.00058364868 0.053819716 ;
	setAttr ".pt[105]" -type "float3" 0.09894371 -0.00030517578 0.064917505 ;
	setAttr ".pt[106]" -type "float3" 0.070153475 -0.00091362 0.066109896 ;
	setAttr ".pt[107]" -type "float3" 0.041798592 -0.0011591911 0.057115495 ;
	setAttr ".pt[108]" -type "float3" 0.017451763 -0.0010185242 0.039248765 ;
	setAttr ".pt[109]" -type "float3" -0.00010085106 -0.00053882599 0.015488863 ;
	setAttr ".pt[110]" -type "float3" -0.0098816156 0.00025272369 -0.012890428 ;
	setAttr ".pt[111]" -type "float3" -0.010758042 0.0012779236 -0.042902797 ;
	setAttr ".pt[112]" -type "float3" -0.0027555227 0.0024008751 -0.070688277 ;
	setAttr ".pt[113]" -type "float3" 0.036350727 0.0041394234 -0.098556876 ;
	setAttr ".pt[114]" -type "float3" 0.057052791 0.0046372414 -0.10117388 ;
	setAttr ".pt[115]" -type "float3" 0.077096641 0.0048699379 -0.096509218 ;
	setAttr ".pt[116]" -type "float3" 0.094744645 0.004840374 -0.085604668 ;
	setAttr ".pt[117]" -type "float3" 0.11292423 0.0047421455 -0.07252723 ;
	setAttr ".pt[118]" -type "float3" 0.1285793 0.0044484138 -0.055146515 ;
	setAttr ".pt[119]" -type "float3" 0.13919896 0.0039129257 -0.033731006 ;
	setAttr ".pt[120]" -type "float3" 0.14307812 0.0031619072 -0.0099032819 ;
	setAttr ".pt[121]" -type "float3" 0.13912371 0.0022554398 0.013991237 ;
	setAttr ".pt[122]" -type "float3" 0.12714855 0.0012850761 0.035142004 ;
	setAttr ".pt[123]" -type "float3" 0.10792366 0.00036478043 0.050691664 ;
	setAttr ".pt[124]" -type "float3" 0.083641678 -0.00037908554 0.058327913 ;
	setAttr ".pt[125]" -type "float3" 0.057327807 -0.00084400177 0.056842804 ;
	setAttr ".pt[126]" -type "float3" 0.032337308 -0.00097322464 0.046393335 ;
	setAttr ".pt[127]" -type "float3" 0.011783838 -0.00075817108 0.028535068 ;
	setAttr ".pt[128]" -type "float3" -0.0021517277 -0.00025272369 0.0060353875 ;
	setAttr ".pt[129]" -type "float3" -0.0087922812 0.0005197525 -0.019965142 ;
	setAttr ".pt[130]" -type "float3" -0.0073648691 0.0014686584 -0.046475098 ;
	setAttr ".pt[131]" -type "float3" 0.039402544 0.0038762093 -0.089248776 ;
	setAttr ".pt[132]" -type "float3" 0.057500333 0.0042395592 -0.089462996 ;
	setAttr ".pt[133]" -type "float3" 0.074538171 0.0043702126 -0.08358711 ;
	setAttr ".pt[134]" -type "float3" 0.090497449 0.0043439865 -0.073743522 ;
	setAttr ".pt[135]" -type "float3" 0.10690346 0.0042457581 -0.061630577 ;
	setAttr ".pt[136]" -type "float3" 0.1200439 0.0039362907 -0.045247138 ;
	setAttr ".pt[137]" -type "float3" 0.12821203 0.0034117699 -0.025532022 ;
	setAttr ".pt[138]" -type "float3" 0.12997852 0.002705574 -0.0041365325 ;
	setAttr ".pt[139]" -type "float3" 0.12462325 0.0018763542 0.016684473 ;
	setAttr ".pt[140]" -type "float3" 0.11197194 0.0010128021 0.034342349 ;
	setAttr ".pt[141]" -type "float3" 0.093184993 0.00022649765 0.046321452 ;
	setAttr ".pt[142]" -type "float3" 0.070529431 -0.00037384033 0.050784945 ;
	setAttr ".pt[143]" -type "float3" 0.0469414 -0.00071001053 0.047039032 ;
	setAttr ".pt[144]" -type "float3" 0.025414586 -0.00073623657 0.035614908 ;
	setAttr ".pt[145]" -type "float3" 0.008559227 -0.00046491623 0.018254757 ;
	setAttr ".pt[146]" -type "float3" -0.0019857883 5.2452087e-05 -0.0026353002 ;
	setAttr ".pt[147]" -type "float3" -0.0058174133 0.00078582764 -0.025931656 ;
	setAttr ".pt[148]" -type "float3" -0.0025148392 0.001642704 -0.04876598 ;
	setAttr ".pt[149]" -type "float3" 0.025980473 0.0031142235 -0.074969888 ;
	setAttr ".pt[150]" -type "float3" 0.041348875 0.0035672188 -0.07927388 ;
	setAttr ".pt[151]" -type "float3" 0.056766152 0.0038182735 -0.077732742 ;
	setAttr ".pt[152]" -type "float3" 0.07086587 0.0038683414 -0.071180522 ;
	setAttr ".pt[153]" -type "float3" 0.086188614 0.0038945675 -0.063231498 ;
	setAttr ".pt[154]" -type "float3" 0.10031699 0.0037739277 -0.051757991 ;
	setAttr ".pt[155]" -type "float3" 0.11114848 0.0034615993 -0.036606006 ;
	setAttr ".pt[156]" -type "float3" 0.11717647 0.0029606819 -0.018789694 ;
	setAttr ".pt[157]" -type "float3" 0.11729959 0.0023086071 5.2005053e-05 ;
	setAttr ".pt[158]" -type "float3" 0.11089852 0.0015661716 0.017825365 ;
	setAttr ".pt[159]" -type "float3" 0.098063491 0.00081348419 0.032157958 ;
	setAttr ".pt[160]" -type "float3" 0.080181032 0.00015974045 0.040917099 ;
	setAttr ".pt[161]" -type "float3" 0.059510708 -0.00031232834 0.042730868 ;
	setAttr ".pt[162]" -type "float3" 0.038818717 -0.00053167343 0.037358165 ;
	setAttr ".pt[163]" -type "float3" 0.020687222 -0.00048112869 0.025612652 ;
	setAttr ".pt[164]" -type "float3" 0.0072274208 -0.00018024445 0.0093037486 ;
	setAttr ".pt[165]" -type "float3" -0.00035750866 0.00032663345 -0.0096112788 ;
	setAttr ".pt[166]" -type "float3" -0.001922965 0.0010032654 -0.029947236 ;
	setAttr ".pt[167]" -type "float3" 0.0026230812 0.0017571449 -0.0490973 ;
	setAttr ".pt[168]" -type "float3" 0.012445331 0.0024895668 -0.064662963 ;
	setAttr ".pt[169]" -type "float3" 0.028256476 0.0028727055 -0.066679418 ;
	setAttr ".pt[170]" -type "float3" 0.041363478 0.0032060146 -0.068846107 ;
	setAttr ".pt[171]" -type "float3" 0.054140046 0.0033652782 -0.066201389 ;
	setAttr ".pt[172]" -type "float3" 0.066797741 0.0034234524 -0.06069833 ;
	setAttr ".pt[173]" -type "float3" 0.080529347 0.0034487247 -0.053620487 ;
	setAttr ".pt[174]" -type "float3" 0.092499644 0.0033164024 -0.043024987 ;
	setAttr ".pt[175]" -type "float3" 0.10134324 0.003015995 -0.029365629 ;
	setAttr ".pt[176]" -type "float3" 0.10565621 0.0025546551 -0.013618797 ;
	setAttr ".pt[177]" -type "float3" 0.10465565 0.0019693375 0.0026482344 ;
	setAttr ".pt[178]" -type "float3" 0.097714961 0.0013172626 0.017507076 ;
	setAttr ".pt[179]" -type "float3" 0.085242026 0.00067734718 0.028849483 ;
	setAttr ".pt[180]" -type "float3" 0.068723708 0.00013947487 0.034939289 ;
	setAttr ".pt[181]" -type "float3" 0.050309837 -0.00021719933 0.034790874 ;
	setAttr ".pt[182]" -type "float3" 0.032530427 -0.00034928322 0.028521061 ;
	setAttr ".pt[183]" -type "float3" 0.017550886 -0.00024914742 0.017115533 ;
	setAttr ".pt[184]" -type "float3" 0.0070142746 5.6743622e-05 0.0023416281 ;
	setAttr ".pt[185]" -type "float3" 0.0018125772 0.00053167343 -0.014286935 ;
	setAttr ".pt[186]" -type "float3" 0.001845479 0.0011334419 -0.031573586 ;
	setAttr ".pt[187]" -type "float3" 0.0069582462 0.0017771721 -0.047225669 ;
	setAttr ".pt[188]" -type "float3" 0.016243696 0.0023810863 -0.059334606 ;
	setAttr ".pt[189]" -type "float3" 0.028287828 0.0025570393 -0.057586133 ;
	setAttr ".pt[190]" -type "float3" 0.039134651 0.0027966499 -0.058321893 ;
	setAttr ".pt[191]" -type "float3" 0.049447387 0.0028908253 -0.055179834 ;
	setAttr ".pt[192]" -type "float3" 0.06133306 0.0029907227 -0.0513255 ;
	setAttr ".pt[193]" -type "float3" 0.07309866 0.0029993057 -0.044902682 ;
	setAttr ".pt[194]" -type "float3" 0.083173335 0.0028705597 -0.035475433 ;
	setAttr ".pt[195]" -type "float3" 0.090375245 0.0025975704 -0.023511177 ;
	setAttr ".pt[196]" -type "float3" 0.093545616 0.0021886826 -0.0099397004 ;
	setAttr ".pt[197]" -type "float3" 0.091845244 0.0016760826 0.0038317442 ;
	setAttr ".pt[198]" -type "float3" 0.084936246 0.0011167526 0.016042531 ;
	setAttr ".pt[199]" -type "float3" 0.073344693 0.00058150291 0.024876595 ;
	setAttr ".pt[200]" -type "float3" 0.058543608 0.00014877319 0.028930962 ;
	setAttr ".pt[201]" -type "float3" 0.042532086 -0.00011920929 0.027562976 ;
	setAttr ".pt[202]" -type "float3" 0.02751559 -0.00018978119 0.021088362 ;
	setAttr ".pt[203]" -type "float3" 0.015301108 -6.6757202e-05 0.010581434 ;
	setAttr ".pt[204]" -type "float3" 0.0071293116 0.00022029877 -0.0023172498 ;
	setAttr ".pt[205]" -type "float3" 0.003673315 0.00064492226 -0.016484782 ;
	setAttr ".pt[206]" -type "float3" 0.004648447 0.0011613369 -0.030807443 ;
	setAttr ".pt[207]" -type "float3" 0.0097270012 0.0016963482 -0.043314964 ;
	setAttr ".pt[208]" -type "float3" 0.018034875 0.0021793842 -0.052528381 ;
	setAttr ".pt[209]" -type "float3" 0.026118994 0.0021877289 -0.048157036 ;
	setAttr ".pt[210]" -type "float3" 0.034807205 0.0023543835 -0.048038363 ;
	setAttr ".pt[211]" -type "float3" 0.04356461 0.0024414062 -0.045561552 ;
	setAttr ".pt[212]" -type "float3" 0.053964555 0.0025415421 -0.042577028 ;
	setAttr ".pt[213]" -type "float3" 0.063900918 0.0025453568 -0.037055701 ;
	setAttr ".pt[214]" -type "float3" 0.07235527 0.0024340153 -0.029023007 ;
	setAttr ".pt[215]" -type "float3" 0.07827723 0.0021982193 -0.018888775 ;
	setAttr ".pt[216]" -type "float3" 0.080743313 0.0018503666 -0.0074947178 ;
	setAttr ".pt[217]" -type "float3" 0.078864813 0.0014166832 0.0039386749 ;
	setAttr ".pt[218]" -type "float3" 0.072489366 0.00094747543 0.01384747 ;
	setAttr ".pt[219]" -type "float3" 0.062190942 0.00050544739 0.020697176 ;
	setAttr ".pt[220]" -type "float3" 0.049340889 0.00015974045 0.023364961 ;
	setAttr ".pt[221]" -type "float3" 0.035716832 -4.0769577e-05 0.021437943 ;
	setAttr ".pt[222]" -type "float3" 0.023227632 -7.5340271e-05 0.015337765 ;
	setAttr ".pt[223]" -type "float3" 0.013338983 5.0067902e-05 0.0061264634 ;
	setAttr ".pt[224]" -type "float3" 0.0069946051 0.0003027916 -0.0047494471 ;
	setAttr ".pt[225]" -type "float3" 0.0046766996 0.00066256523 -0.016431846 ;
	setAttr ".pt[226]" -type "float3" 0.006028533 0.0010917187 -0.028014481 ;
	setAttr ".pt[227]" -type "float3" 0.010628641 0.0015234947 -0.03782925 ;
	setAttr ".pt[228]" -type "float3" 0.017692089 0.0019025803 -0.044747055 ;
	setAttr ".pt[229]" -type "float3" 0.022200406 0.0017857552 -0.038826525 ;
	setAttr ".pt[230]" -type "float3" 0.028933242 0.0018999577 -0.038312376 ;
	setAttr ".pt[231]" -type "float3" 0.036477242 0.0019984245 -0.036840141 ;
	setAttr ".pt[232]" -type "float3" 0.045039028 0.0020828247 -0.034439266 ;
	setAttr ".pt[233]" -type "float3" 0.053288788 0.002092123 -0.029994607 ;
	setAttr ".pt[234]" -type "float3" 0.06036067 0.0020051003 -0.023489282 ;
	setAttr ".pt[235]" -type "float3" 0.065388441 0.0018181801 -0.015252613 ;
	setAttr ".pt[236]" -type "float3" 0.067447722 0.0015356541 -0.0059517026 ;
	setAttr ".pt[237]" -type "float3" 0.065818816 0.001180172 0.0033533573 ;
	setAttr ".pt[238]" -type "float3" 0.060370564 0.00079536438 0.011328161 ;
	setAttr ".pt[239]" -type "float3" 0.051646616 0.00043845177 0.016687214 ;
	setAttr ".pt[240]" -type "float3" 0.040847212 0.00016188622 0.018520713 ;
	setAttr ".pt[241]" -type "float3" 0.029522777 6.4373016e-06 0.016559958 ;
	setAttr ".pt[242]" -type "float3" 0.019275606 -1.0728836e-05 0.011235774 ;
	setAttr ".pt[243]" -type "float3" 0.011304915 0.0001001358 0.0035312772 ;
	setAttr ".pt[244]" -type "float3" 0.0063247681 0.00030994415 -0.0053318143 ;
	setAttr ".pt[245]" -type "float3" 0.0046592951 0.00059986115 -0.014637791 ;
	setAttr ".pt[246]" -type "float3" 0.0059796572 0.00094413757 -0.023789629 ;
	setAttr ".pt[247]" -type "float3" 0.0098275542 0.001283884 -0.031376928 ;
	setAttr ".pt[248]" -type "float3" 0.015533626 0.0015745163 -0.036528647 ;
	setAttr ".pt[249]" -type "float3" 0.017294973 0.0013825893 -0.029985666 ;
	setAttr ".pt[250]" -type "float3" 0.022319585 0.0014603138 -0.029374659 ;
	setAttr ".pt[251]" -type "float3" 0.028470233 0.0015554428 -0.028630495 ;
	setAttr ".pt[252]" -type "float3" 0.035289407 0.001629591 -0.026910841 ;
	setAttr ".pt[253]" -type "float3" 0.041974127 0.0016462803 -0.023605078 ;
	setAttr ".pt[254]" -type "float3" 0.047828197 0.0015902519 -0.018649384 ;
	setAttr ".pt[255]" -type "float3" 0.052156091 0.0014531612 -0.012269907 ;
	setAttr ".pt[256]" -type "float3" 0.054064333 0.0012373924 -0.0049477816 ;
	setAttr ".pt[257]" -type "float3" 0.052956641 0.00095844269 0.0024431348 ;
	setAttr ".pt[258]" -type "float3" 0.048670769 0.00065302849 0.0087995529 ;
	setAttr ".pt[259]" -type "float3" 0.041662492 0.00036692619 0.013054073 ;
	setAttr ".pt[260]" -type "float3" 0.032917574 0.00014662743 0.014453828 ;
	setAttr ".pt[261]" -type "float3" 0.023751974 2.3841858e-05 0.012794733 ;
	setAttr ".pt[262]" -type "float3" 0.015484571 1.0967255e-05 0.008462131 ;
	setAttr ".pt[263]" -type "float3" 0.0091024637 9.9420547e-05 0.0023079515 ;
	setAttr ".pt[264]" -type "float3" 0.0051523447 0.00026345253 -0.004660517 ;
	setAttr ".pt[265]" -type "float3" 0.0038230419 0.00048518181 -0.011798929 ;
	setAttr ".pt[266]" -type "float3" 0.0048797131 0.00075078011 -0.018844023 ;
	setAttr ".pt[267]" -type "float3" 0.0078686476 0.0010106564 -0.024613291 ;
	setAttr ".pt[268]" -type "float3" 0.012245119 0.0012280941 -0.028424263 ;
	setAttr ".pt[269]" -type "float3" 0.012694627 0.0010144711 -0.022002518 ;
	setAttr ".pt[270]" -type "float3" 0.016227454 0.001062274 -0.021377504 ;
	setAttr ".pt[271]" -type "float3" 0.021022074 0.0011502504 -0.021186113 ;
	setAttr ".pt[272]" -type "float3" 0.026236445 0.0012141466 -0.020078719 ;
	setAttr ".pt[273]" -type "float3" 0.031473339 0.0012384653 -0.017802119 ;
	setAttr ".pt[274]" -type "float3" 0.036196411 0.0012077093 -0.014252514 ;
	setAttr ".pt[275]" -type "float3" 0.039864779 0.0011175871 -0.0095580555 ;
	setAttr ".pt[276]" -type "float3" 0.041646421 0.00096070766 -0.0040359497 ;
	setAttr ".pt[277]" -type "float3" 0.041043222 0.00075209141 0.0016230345 ;
	setAttr ".pt[278]" -type "float3" 0.037876368 0.00051915646 0.0065386295 ;
	setAttr ".pt[279]" -type "float3" 0.03248401 0.00029814243 0.0098349452 ;
	setAttr ".pt[280]" -type "float3" 0.02565892 0.00012636185 0.010904253 ;
	setAttr ".pt[281]" -type "float3" 0.018483102 3.1113625e-05 0.0095894933 ;
	setAttr ".pt[282]" -type "float3" 0.012018144 2.0384789e-05 0.0062203407 ;
	setAttr ".pt[283]" -type "float3" 0.0070527196 8.6426735e-05 0.0015013814 ;
	setAttr ".pt[284]" -type "float3" 0.0039994717 0.00020909309 -0.0037516654 ;
	setAttr ".pt[285]" -type "float3" 0.0029367208 0.00036895275 -0.0089599676 ;
	setAttr ".pt[286]" -type "float3" 0.0037119389 0.00056433678 -0.014149025 ;
	setAttr ".pt[287]" -type "float3" 0.0059000254 0.00075340271 -0.018341213 ;
	setAttr ".pt[288]" -type "float3" 0.0090790987 0.00090944767 -0.021024227 ;
	setAttr ".pt[289]" -type "float3" 0.0087136328 0.00069391727 -0.015047491 ;
	setAttr ".pt[290]" -type "float3" 0.011115879 0.00072658062 -0.014624357 ;
	setAttr ".pt[291]" -type "float3" 0.014541484 0.0007956028 -0.014662683 ;
	setAttr ".pt[292]" -type "float3" 0.018322945 0.00084924698 -0.014056504 ;
	setAttr ".pt[293]" -type "float3" 0.022243798 0.00087749958 -0.012644351 ;
	setAttr ".pt[294]" -type "float3" 0.02594173 0.00086951256 -0.01031062 ;
	setAttr ".pt[295]" -type "float3" 0.028930604 0.00081527233 -0.0070703365 ;
	setAttr ".pt[296]" -type "float3" 0.030549765 0.00071060658 -0.0031356812 ;
	setAttr ".pt[297]" -type "float3" 0.03036499 0.00056385994 0.00098347664 ;
	setAttr ".pt[298]" -type "float3" 0.028178215 0.000395298 0.0046080351 ;
	setAttr ".pt[299]" -type "float3" 0.024235591 0.00023245811 0.0070490837 ;
	setAttr ".pt[300]" -type "float3" 0.019144624 0.00010502338 0.0078275204 ;
	setAttr ".pt[301]" -type "float3" 0.013765574 3.3855438e-05 0.0068279505 ;
	setAttr ".pt[302]" -type "float3" 0.0089260936 2.5510788e-05 0.0043255687 ;
	setAttr ".pt[303]" -type "float3" 0.0052317977 7.2598457e-05 0.00088399649 ;
	setAttr ".pt[304]" -type "float3" 0.002979517 0.00015795231 -0.0028589964 ;
	setAttr ".pt[305]" -type "float3" 0.0021572113 0.00026464462 -0.006396994 ;
	setAttr ".pt[306]" -type "float3" 0.0026887655 0.00039935112 -0.0099774599 ;
	setAttr ".pt[307]" -type "float3" 0.0041834116 0.00052750111 -0.012811899 ;
	setAttr ".pt[308]" -type "float3" 0.0063273907 0.00062990189 -0.014541209 ;
	setAttr ".pt[309]" -type "float3" 0.0053925812 0.0004273653 -0.0092521906 ;
	setAttr ".pt[310]" -type "float3" 0.0069067627 0.00045061111 -0.0090575218 ;
	setAttr ".pt[311]" -type "float3" 0.009112969 0.00049841404 -0.0091813803 ;
	setAttr ".pt[312]" -type "float3" 0.011654824 0.00054061413 -0.0089540482 ;
	setAttr ".pt[313]" -type "float3" 0.01440829 0.00056934357 -0.008225739 ;
	setAttr ".pt[314]" -type "float3" 0.017160177 0.00057697296 -0.0068815798 ;
	setAttr ".pt[315]" -type "float3" 0.019494116 0.00055265427 -0.0048558414 ;
	setAttr ".pt[316]" -type "float3" 0.020909488 0.00049054623 -0.002271682 ;
	setAttr ".pt[317]" -type "float3" 0.021037459 0.00039625168 0.00052064657 ;
	setAttr ".pt[318]" -type "float3" 0.019681573 0.00028252602 0.0030255914 ;
	setAttr ".pt[319]" -type "float3" 0.016997218 0.00017094612 0.0047236681 ;
	setAttr ".pt[320]" -type "float3" 0.013427943 8.1777573e-05 0.0052535534 ;
	setAttr ".pt[321]" -type "float3" 0.0096261501 3.2067299e-05 0.0045350194 ;
	setAttr ".pt[322]" -type "float3" 0.0062146783 2.515316e-05 0.0027897954 ;
	setAttr ".pt[323]" -type "float3" 0.0036303997 5.6147575e-05 0.00045001507 ;
	setAttr ".pt[324]" -type "float3" 0.0020717382 0.00011098385 -0.0020113587 ;
	setAttr ".pt[325]" -type "float3" 0.0014864206 0.00017642975 -0.0042294301 ;
	setAttr ".pt[326]" -type "float3" 0.0017929077 0.00025808811 -0.0064124167 ;
	setAttr ".pt[327]" -type "float3" 0.0027137399 0.0003361702 -0.0081320405 ;
	setAttr ".pt[328]" -type "float3" 0.0040054917 0.00039470196 -0.009096384 ;
	setAttr ".pt[329]" -type "float3" 0.0027933419 0.00022017956 -0.0047517419 ;
	setAttr ".pt[330]" -type "float3" 0.0036085397 0.00023454428 -0.0047101974 ;
	setAttr ".pt[331]" -type "float3" 0.0048400313 0.0002643466 -0.0048672557 ;
	setAttr ".pt[332]" -type "float3" 0.0063571632 0.00029504299 -0.0048874021 ;
	setAttr ".pt[333]" -type "float3" 0.0081169605 0.00032150745 -0.0046516061 ;
	setAttr ".pt[334]" -type "float3" 0.010005176 0.00033766031 -0.0040469766 ;
	setAttr ".pt[335]" -type "float3" 0.011713743 0.00033402443 -0.0029735975 ;
	setAttr ".pt[336]" -type "float3" 0.012882948 0.00030517578 -0.0014791191 ;
	setAttr ".pt[337]" -type "float3" 0.013212264 0.00025266409 0.00022268295 ;
	setAttr ".pt[338]" -type "float3" 0.012514174 0.00018393993 0.0017952919 ;
	setAttr ".pt[339]" -type "float3" 0.010870472 0.00011450052 0.0028730035 ;
	setAttr ".pt[340]" -type "float3" 0.0085854977 5.8114529e-05 0.0031991005 ;
	setAttr ".pt[341]" -type "float3" 0.0061193109 2.5987625e-05 0.0027224422 ;
	setAttr ".pt[342]" -type "float3" 0.0039142966 2.092123e-05 0.0016123056 ;
	setAttr ".pt[343]" -type "float3" 0.0022650361 3.8325787e-05 0.00018024445 ;
	setAttr ".pt[344]" -type "float3" 0.0012825727 6.878376e-05 -0.0012497604 ;
	setAttr ".pt[345]" -type "float3" 0.00090444088 0.00010311604 -0.002452746 ;
	setAttr ".pt[346]" -type "float3" 0.0010348558 0.00014358759 -0.0035439134 ;
	setAttr ".pt[347]" -type "float3" 0.0015115738 0.00018298626 -0.0044115782 ;
	setAttr ".pt[348]" -type "float3" 0.0021529198 0.00020951033 -0.0048153996 ;
	setAttr ".pt[349]" -type "float3" 0.00099569559 7.7813864e-05 -0.0016769767 ;
	setAttr ".pt[350]" -type "float3" 0.001317665 8.5353851e-05 -0.0017103553 ;
	setAttr ".pt[351]" -type "float3" 0.0018405318 0.00010031462 -0.0018464923 ;
	setAttr ".pt[352]" -type "float3" 0.00256899 0.00011926889 -0.001975596 ;
	setAttr ".pt[353]" -type "float3" 0.0035232902 0.00013977289 -0.0020262003 ;
	setAttr ".pt[354]" -type "float3" 0.0046461225 0.00015723705 -0.0018950999 ;
	setAttr ".pt[355]" -type "float3" 0.0057660937 0.00016540289 -0.0014912151 ;
	setAttr ".pt[356]" -type "float3" 0.006641686 0.00015884638 -0.00080406666 ;
	setAttr ".pt[357]" -type "float3" 0.0070461631 0.00013667345 6.1452389e-05 ;
	setAttr ".pt[358]" -type "float3" 0.0068188906 0.00010278821 0.00090646744 ;
	setAttr ".pt[359]" -type "float3" 0.0059794635 6.5743923e-05 0.001496911 ;
	setAttr ".pt[360]" -type "float3" 0.0047143623 3.4958124e-05 0.0016665459 ;
	setAttr ".pt[361]" -type "float3" 0.0033185184 1.7166138e-05 0.0013878942 ;
	setAttr ".pt[362]" -type "float3" 0.0020771027 1.3828278e-05 0.0007789731 ;
	setAttr ".pt[363]" -type "float3" 0.0011691451 2.1606684e-05 4.3213367e-05 ;
	setAttr ".pt[364]" -type "float3" 0.00064015388 3.4153461e-05 -0.00062268972 ;
	setAttr ".pt[365]" -type "float3" 0.00042927265 4.6938658e-05 -0.0011077542 ;
	setAttr ".pt[366]" -type "float3" 0.00044834614 5.9723854e-05 -0.0014655292 ;
	setAttr ".pt[367]" -type "float3" 0.00062102079 7.3283911e-05 -0.0017600656 ;
	setAttr ".pt[368]" -type "float3" 0.00082910061 7.969141e-05 -0.0018232465 ;
	setAttr ".pt[369]" -type "float3" 9.2417002e-05 7.1898103e-06 -0.00015443563 ;
	setAttr ".pt[370]" -type "float3" 0.00012170151 7.8976154e-06 -0.00015926361 ;
	setAttr ".pt[371]" -type "float3" 0.00019699335 1.0915101e-05 -0.00020301342 ;
	setAttr ".pt[372]" -type "float3" 0.00037187338 1.7657876e-05 -0.00029796362 ;
	setAttr ".pt[373]" -type "float3" 0.00070601702 2.8684735e-05 -0.00042521954 ;
	setAttr ".pt[374]" -type "float3" 0.0012364984 4.2326748e-05 -0.00051748753 ;
	setAttr ".pt[375]" -type "float3" 0.0018299818 5.2787364e-05 -0.00048195757 ;
	setAttr ".pt[376]" -type "float3" 0.0023644567 5.7026744e-05 -0.00030100346 ;
	setAttr ".pt[377]" -type "float3" 0.002712965 5.3390861e-05 1.7881393e-06 ;
	setAttr ".pt[378]" -type "float3" 0.002750814 4.2505562e-05 0.00033676624 ;
	setAttr ".pt[379]" -type "float3" 0.0024589151 2.8252602e-05 0.00058114529 ;
	setAttr ".pt[380]" -type "float3" 0.0019262359 1.5564263e-05 0.00064480305 ;
	setAttr ".pt[381]" -type "float3" 0.0013130605 8.0093741e-06 0.00051468611 ;
	setAttr ".pt[382]" -type "float3" 0.00077486038 6.146729e-06 0.00026285648 ;
	setAttr ".pt[383]" -type "float3" 0.00039941072 7.8976154e-06 -9.5367432e-07 ;
	setAttr ".pt[384]" -type "float3" 0.00019317865 1.0281801e-05 -0.00018715858 ;
	setAttr ".pt[385]" -type "float3" 0.00010859966 1.1414289e-05 -0.00026679412 ;
	setAttr ".pt[386]" -type "float3" 8.5890293e-05 1.1026859e-05 -0.0002682507 ;
	setAttr ".pt[387]" -type "float3" 0.00010311604 1.1876225e-05 -0.00028371811 ;
	setAttr ".pt[388]" -type "float3" 0.0001091361 1.0363758e-05 -0.00023603439 ;
	setAttr ".pt[395]" -type "float3" 7.8678131e-06 2.682209e-07 -1.7695129e-06 ;
	setAttr ".pt[396]" -type "float3" 8.9645386e-05 2.0861626e-06 -9.2685223e-06 ;
	setAttr ".pt[397]" -type "float3" 0.00035077333 6.9737434e-06 -1.4305115e-06 ;
	setAttr ".pt[398]" -type "float3" 0.00046461821 7.4207783e-06 5.209446e-05 ;
	setAttr ".pt[399]" -type "float3" 0.0004452467 5.364418e-06 9.9182129e-05 ;
	setAttr ".pt[400]" -type "float3" 0.0003224276 2.6524067e-06 0.00010502338 ;
	setAttr ".pt[401]" -type "float3" 0.00012055039 3.5762787e-07 5.9485435e-05 ;
	setAttr ".pt[402]" -type "float3" 4.5001507e-05 1.1920929e-07 2.1576881e-05 ;
	setAttr ".pt[403]" -type "float3" 2.3901463e-05 4.4703484e-07 -7.1525574e-07 ;
	setAttr ".pt[404]" -type "float3" 2.5629997e-06 1.1920929e-07 -2.5331974e-06 ;
	setAttr ".pt[429]" -type "float3" 0.085872471 -0.0002412796 0.055690408 ;
	setAttr ".pt[430]" -type "float3" 0.12056941 -0.00013780594 0.072310269 ;
	setAttr ".pt[431]" -type "float3" 0.15751386 0.00044584274 0.076532662 ;
	setAttr ".pt[432]" -type "float3" 0.24030375 0.0040841103 0.018699765 ;
	setAttr ".pt[433]" -type "float3" 0.24861866 0.0054335594 -0.01545766 ;
	setAttr ".pt[434]" -type "float3" 0.21157697 0.0080609322 -0.11210304 ;
	setAttr ".pt[435]" -type "float3" 0.18797404 0.0084133148 -0.13558653 ;
	setAttr ".pt[436]" -type "float3" 0.16163501 0.008494854 -0.15290692 ;
	setAttr ".pt[437]" -type "float3" 0.13185155 0.0081753731 -0.1606124 ;
	setAttr ".pt[438]" -type "float3" 0.049968064 0.005027771 -0.11638702 ;
	setAttr ".pt[439]" -type "float3" 0.035770714 0.0035600662 -0.0822566 ;
	setAttr ".pt[440]" -type "float3" 0.032265246 0.0021476746 -0.043507509 ;
	setAttr ".pt[441]" -type "float3" 0.11818147 0.00038433075 0.05597049 ;
	setAttr ".pt[442]" -type "float3" 0.23527667 0.002222538 0.069425106 ;
	setAttr ".pt[443]" -type "float3" 0.26654312 0.0036067963 0.047317684 ;
	setAttr ".pt[444]" -type "float3" 0.29288054 0.0078849792 -0.060923118 ;
	setAttr ".pt[445]" -type "float3" 0.27826208 0.008866787 -0.09744215 ;
	setAttr ".pt[446]" -type "float3" 0.25462538 0.0094766617 -0.12842402 ;
	setAttr ".pt[447]" -type "float3" 0.16715674 0.0096058846 -0.18172508 ;
	setAttr ".pt[448]" -type "float3" 0.078382492 0.0061655045 -0.13305664 ;
	setAttr ".pt[449]" -type "float3" 0.063085258 0.0045633316 -0.095563434 ;
	setAttr ".pt[450]" -type "float3" 0.087888181 0.00079345703 0.026996255 ;
	setAttr ".pt[451]" -type "float3" 0.24983403 0.0032110214 0.049255908 ;
	setAttr ".pt[452]" -type "float3" 0.30133569 0.0082201958 -0.065744437 ;
	setAttr ".pt[453]" -type "float3" 0.11093891 0.006685257 -0.12955491 ;
	setAttr ".pt[454]" -type "float3" 0.11966109 0.0019478798 0.011789203 ;
	setAttr ".pt[455]" -type "float3" 0.21696581 0.0039186478 0.010218441 ;
	setAttr ".pt[456]" -type "float3" 0.23783937 0.0044984818 0.0053438246 ;
	setAttr ".pt[457]" -type "float3" 0.27257726 0.0069003105 -0.044098817 ;
	setAttr ".pt[458]" -type "float3" 0.27125731 0.0076365471 -0.066032082 ;
	setAttr ".pt[459]" -type "float3" 0.23492587 0.0088071823 -0.12032023 ;
	setAttr ".pt[460]" -type "float3" 0.18104795 0.0081439018 -0.13181014 ;
	setAttr ".pt[461]" -type "float3" 0.16436222 0.0074696541 -0.12187149 ;
	setAttr ".pt[462]" -type "float3" 0.15133449 0.0066537857 -0.10574999 ;
	setAttr ".pt[463]" -type "float3" 0.17495859 0.00020742416 0.093250632 ;
	setAttr ".pt[464]" -type "float3" 0.1719296 7.8678131e-05 0.095225036 ;
	setAttr ".pt[465]" -type "float3" 0.16607665 8.8691711e-05 0.091622472 ;
	setAttr ".pt[466]" -type "float3" 0.15567361 -2.6226044e-05 0.089060783 ;
	setAttr ".pt[467]" -type "float3" 0.17192863 0.00032711029 0.088059664 ;
	setAttr ".pt[468]" -type "float3" 0.17628579 0.00026702881 0.09232527 ;
	setAttr ".pt[469]" -type "float3" 0.22121504 0.0021700859 0.062961638 ;
	setAttr ".pt[470]" -type "float3" 0.21573931 0.0019359589 0.066657126 ;
	setAttr ".pt[471]" -type "float3" 0.21101832 0.0017285347 0.069904983 ;
	setAttr ".pt[472]" -type "float3" 0.20922798 0.0019025803 0.063850939 ;
	setAttr ".pt[473]" -type "float3" 0.20664001 0.0020532608 0.058105886 ;
	setAttr ".pt[474]" -type "float3" 0.21656245 0.0025086403 0.050553918 ;
	setAttr ".pt[475]" -type "float3" 0.21930635 0.0023555756 0.056573808 ;
	setAttr ".pt[476]" -type "float3" 0.21133617 0.0022726059 0.054437935 ;
	setAttr ".pt[477]" -type "float3" 0.23896116 0.0062856674 -0.045443885 ;
	setAttr ".pt[478]" -type "float3" 0.24189949 0.0062389374 -0.042390168 ;
	setAttr ".pt[479]" -type "float3" 0.24497026 0.0061392784 -0.037796438 ;
	setAttr ".pt[480]" -type "float3" 0.24048179 0.0058746338 -0.032731533 ;
	setAttr ".pt[481]" -type "float3" 0.23546803 0.0056390762 -0.028782561 ;
	setAttr ".pt[482]" -type "float3" 0.22954935 0.0057935715 -0.036587358 ;
	setAttr ".pt[483]" -type "float3" 0.23445854 0.0060243607 -0.04046537 ;
	setAttr ".pt[484]" -type "float3" 0.23249134 0.0057415962 -0.033486024 ;
	setAttr ".pt[485]" -type "float3" 0.22302389 0.0075769424 -0.091620922 ;
	setAttr ".pt[486]" -type "float3" 0.22383183 0.007422924 -0.086765662 ;
	setAttr ".pt[487]" -type "float3" 0.22367136 0.0072908401 -0.083043128 ;
	setAttr ".pt[488]" -type "float3" 0.2164904 0.0072126389 -0.084878653 ;
	setAttr ".pt[489]" -type "float3" 0.20986484 0.0071163177 -0.085833237 ;
	setAttr ".pt[490]" -type "float3" 0.20904455 0.0074152946 -0.094918013 ;
	setAttr ".pt[491]" -type "float3" 0.21579228 0.0075082779 -0.093762904 ;
	setAttr ".pt[492]" -type "float3" 0.20999296 0.0072555542 -0.089788154 ;
	setAttr ".pt[493]" -type "float3" 0.071785808 0.0072426796 -0.16778737 ;
	setAttr ".pt[494]" -type "float3" 0.076989293 0.0074028969 -0.1694594 ;
	setAttr ".pt[495]" -type "float3" 0.082685232 0.0075941086 -0.17173022 ;
	setAttr ".pt[496]" -type "float3" 0.086458027 0.0075478554 -0.16828388 ;
	setAttr ".pt[497]" -type "float3" 0.089654326 0.0074715614 -0.16429275 ;
	setAttr ".pt[498]" -type "float3" 0.078699648 0.0071454048 -0.16108716 ;
	setAttr ".pt[499]" -type "float3" 0.075516403 0.0072097778 -0.16474003 ;
	setAttr ".pt[500]" -type "float3" 0.084110439 0.0072979927 -0.1624099 ;
	setAttr ".pt[501]" -type "float3" 0.038096309 0.0058937073 -0.14803606 ;
	setAttr ".pt[502]" -type "float3" 0.03881067 0.0059604645 -0.14960289 ;
	setAttr ".pt[503]" -type "float3" 0.039978027 0.0058197975 -0.14488503 ;
	setAttr ".pt[504]" -type "float3" 0.032071114 0.0052433014 -0.13277549 ;
	setAttr ".pt[505]" -type "float3" 0.03590703 0.0055599213 -0.13972104 ;
	setAttr ".pt[506]" -type "float3" 0.035621166 0.0057654381 -0.14576337 ;
	setAttr ".pt[507]" -type "float3" 0.00038743019 -0.00010442734 0.003225714 ;
	setAttr ".pt[508]" -type "float3" -0.00022292137 7.4386597e-05 -0.0022991002 ;
	setAttr ".pt[509]" -type "float3" 0.0028771162 0.00031232834 -0.0073491037 ;
	setAttr ".pt[510]" -type "float3" 0.0011372566 0.00035715103 -0.0096306205 ;
	setAttr ".pt[511]" -type "float3" 0.0029338598 -0.00012636185 0.0052737594 ;
	setAttr ".pt[512]" -type "float3" -0.00040590763 -0.00027179718 0.0075976551 ;
	setAttr ".pt[513]" -type "float3" 0.026170194 -0.0012302399 0.050305665 ;
	setAttr ".pt[514]" -type "float3" 0.021697402 -0.0012373924 0.047883153 ;
	setAttr ".pt[515]" -type "float3" 0.024836242 -0.0010828972 0.045253634 ;
	setAttr ".pt[516]" -type "float3" 0.03565228 -0.0011563301 0.053519666 ;
	setAttr ".pt[517]" -type "float3" 0.036212265 -0.0011515617 0.053691566 ;
	setAttr ".pt[518]" -type "float3" 0.030721188 -0.0012784004 0.05425781 ;
	setAttr ".pt[519]" -type "float3" 0.19211344 0.00095129013 0.081530511 ;
	setAttr ".pt[520]" -type "float3" 0.19900465 0.0011949539 0.078482091 ;
	setAttr ".pt[521]" -type "float3" 0.20517975 0.0014042854 0.075919926 ;
	setAttr ".pt[522]" -type "float3" 0.20061962 0.001388073 0.073853374 ;
	setAttr ".pt[523]" -type "float3" 0.19606091 0.0014252663 0.070133746 ;
	setAttr ".pt[524]" -type "float3" 0.17893396 0.0010185242 0.07212007 ;
	setAttr ".pt[525]" -type "float3" 0.18583575 0.00095558167 0.077903926 ;
	setAttr ".pt[526]" -type "float3" 0.18767636 0.0012373924 0.070838749 ;
	setAttr ".pt[527]" -type "float3" 0.23510382 0.0027351379 0.054543257 ;
	setAttr ".pt[528]" -type "float3" 0.23541117 0.0028223991 0.052251518 ;
	setAttr ".pt[529]" -type "float3" 0.23734699 0.0029854774 0.048675656 ;
	setAttr ".pt[530]" -type "float3" 0.23770872 0.0032644272 0.040841103 ;
	setAttr ".pt[531]" -type "float3" 0.23544976 0.0035114288 0.032466352 ;
	setAttr ".pt[532]" -type "float3" 0.23881043 0.0033130646 0.040052474 ;
	setAttr ".pt[533]" -type "float3" 0.2382803 0.0030546188 0.047162771 ;
	setAttr ".pt[534]" -type "float3" 0.23600614 0.0033664703 0.036964417 ;
	setAttr ".pt[535]" -type "float3" 0.25947112 0.0065979958 -0.042782784 ;
	setAttr ".pt[536]" -type "float3" 0.26004225 0.0068159103 -0.048732828 ;
	setAttr ".pt[537]" -type "float3" 0.26155752 0.0070047379 -0.053363074 ;
	setAttr ".pt[538]" -type "float3" 0.26176447 0.0068469048 -0.048692122 ;
	setAttr ".pt[539]" -type "float3" 0.25971228 0.006685257 -0.045141257 ;
	setAttr ".pt[540]" -type "float3" 0.25175202 0.0061411858 -0.034060851 ;
	setAttr ".pt[541]" -type "float3" 0.25688291 0.006380558 -0.038056284 ;
	setAttr ".pt[542]" -type "float3" 0.25499463 0.0064234734 -0.040295996 ;
	setAttr ".pt[543]" -type "float3" 0.24766849 0.0079488754 -0.088348612 ;
	setAttr ".pt[544]" -type "float3" 0.24341398 0.0079674721 -0.091325343 ;
	setAttr ".pt[545]" -type "float3" 0.23903267 0.0080304146 -0.095683545 ;
	setAttr ".pt[546]" -type "float3" 0.23344785 0.0080199242 -0.098472834 ;
	setAttr ".pt[547]" -type "float3" 0.22627658 0.0079226494 -0.099764347 ;
	setAttr ".pt[548]" -type "float3" 0.240217 0.0080275536 -0.094888285 ;
	setAttr ".pt[549]" -type "float3" 0.24444896 0.0080299377 -0.092526585 ;
	setAttr ".pt[550]" -type "float3" 0.23306713 0.0079417229 -0.096509397 ;
	setAttr ".pt[551]" -type "float3" 0.10800248 0.0080347061 -0.17008722 ;
	setAttr ".pt[552]" -type "float3" 0.10494858 0.0079374313 -0.16901881 ;
	setAttr ".pt[553]" -type "float3" 0.10374403 0.0078949928 -0.16844827 ;
	setAttr ".pt[554]" -type "float3" 0.11185586 0.0080041885 -0.1670185 ;
	setAttr ".pt[555]" -type "float3" 0.11838937 0.008023262 -0.16389933 ;
	setAttr ".pt[556]" -type "float3" 0.12044531 0.0079631805 -0.16092032 ;
	setAttr ".pt[557]" -type "float3" 0.11458695 0.0080418587 -0.16656148 ;
	setAttr ".pt[558]" -type "float3" 0.11824736 0.007956028 -0.16203287 ;
	setAttr ".pt[559]" -type "float3" 0.073962331 0.0067634583 -0.15277743 ;
	setAttr ".pt[560]" -type "float3" 0.068452895 0.0065460205 -0.14965773 ;
	setAttr ".pt[561]" -type "float3" 0.062451363 0.0062947273 -0.14584243 ;
	setAttr ".pt[562]" -type "float3" 0.062852204 0.0060648918 -0.1389451 ;
	setAttr ".pt[563]" -type "float3" 0.064536095 0.0058197975 -0.13096714 ;
	setAttr ".pt[564]" -type "float3" 0.076110423 0.0064063072 -0.14130414 ;
	setAttr ".pt[565]" -type "float3" 0.074498594 0.0065808296 -0.14723063 ;
	setAttr ".pt[566]" -type "float3" 0.070506096 0.0061278343 -0.13645992 ;
	setAttr ".pt[567]" -type "float3" 0.029855609 0.00098514557 -0.011472374 ;
	setAttr ".pt[568]" -type "float3" 0.033792377 0.00087738037 -0.0060837269 ;
	setAttr ".pt[569]" -type "float3" 0.037831068 0.00082921982 -0.0024212897 ;
	setAttr ".pt[570]" -type "float3" 0.041617811 0.0011634827 -0.0098855793 ;
	setAttr ".pt[571]" -type "float3" 0.046298802 0.0014696121 -0.016056359 ;
	setAttr ".pt[572]" -type "float3" 0.039137304 0.001642704 -0.025106519 ;
	setAttr ".pt[573]" -type "float3" 0.033784628 0.0013113022 -0.018602014 ;
	setAttr ".pt[574]" -type "float3" 0.042561948 0.0015163422 -0.019558996 ;
	setAttr ".pt[575]" -type "float3" 0.057116926 -4.4822693e-05 0.033663511 ;
	setAttr ".pt[576]" -type "float3" 0.057318509 -0.00018787384 0.037956595 ;
	setAttr ".pt[577]" -type "float3" 0.059062481 -0.00034141541 0.043327153 ;
	setAttr ".pt[578]" -type "float3" 0.066919565 -0.00019741058 0.043619871 ;
	setAttr ".pt[579]" -type "float3" 0.074948967 1.4781952e-05 0.042040944 ;
	setAttr ".pt[580]" -type "float3" 0.07348448 0.00023412704 0.03492415 ;
	setAttr ".pt[581]" -type "float3" 0.065711737 7.1048737e-05 0.03521502 ;
	setAttr ".pt[582]" -type "float3" 0.073212385 0.00012636185 0.037878513 ;
	setAttr ".pt[583]" -type "float3" 0.16877325 0.00037717819 0.084871709 ;
	setAttr ".pt[584]" -type "float3" 0.16676545 0.00043296814 0.08211571 ;
	setAttr ".pt[585]" -type "float3" 0.16222242 0.00042676926 0.079753697 ;
	setAttr ".pt[586]" -type "float3" 0.15351164 0.00040531158 0.075385869 ;
	setAttr ".pt[587]" -type "float3" 0.1469824 0.00047397614 0.069671273 ;
	setAttr ".pt[588]" -type "float3" 0.15270218 0.00043678284 0.074038208 ;
	setAttr ".pt[589]" -type "float3" 0.15960324 0.00036048889 0.080103219 ;
	setAttr ".pt[590]" -type "float3" 0.15095887 0.00048494339 0.071668506 ;
	setAttr ".pt[591]" -type "float3" 0.20221958 0.0010533333 0.084346831 ;
	setAttr ".pt[592]" -type "float3" 0.19402568 0.00086259842 0.085199058 ;
	setAttr ".pt[593]" -type "float3" 0.18704981 0.00066518784 0.086970925 ;
	setAttr ".pt[594]" -type "float3" 0.19071668 0.00085115433 0.083677471 ;
	setAttr ".pt[595]" -type "float3" 0.19299707 0.0010704994 0.0786677 ;
	setAttr ".pt[596]" -type "float3" 0.20658259 0.001411438 0.076518357 ;
	setAttr ".pt[597]" -type "float3" 0.20500872 0.0012154579 0.081300974 ;
	setAttr ".pt[598]" -type "float3" 0.19920546 0.001244545 0.07716608 ;
	setAttr ".pt[599]" -type "float3" 0.29951322 0.0056004524 0.0086179376 ;
	setAttr ".pt[600]" -type "float3" 0.29973114 0.0055055618 0.011493266 ;
	setAttr ".pt[601]" -type "float3" 0.29921097 0.00532341 0.016417176 ;
	setAttr ".pt[602]" -type "float3" 0.2911298 0.0050091743 0.020880222 ;
	setAttr ".pt[603]" -type "float3" 0.28255856 0.0047636032 0.0231314 ;
	setAttr ".pt[604]" -type "float3" 0.28267646 0.0050163269 0.015881687 ;
	setAttr ".pt[605]" -type "float3" 0.29133812 0.005273819 0.013382405 ;
	setAttr ".pt[606]" -type "float3" 0.28294265 0.004928112 0.018581748 ;
	setAttr ".pt[607]" -type "float3" 0.30776662 0.0067710876 -0.020410597 ;
	setAttr ".pt[608]" -type "float3" 0.30557066 0.006506443 -0.013987631 ;
	setAttr ".pt[609]" -type "float3" 0.30354351 0.0062870979 -0.0088232458 ;
	setAttr ".pt[610]" -type "float3" 0.29809177 0.0064120293 -0.015545964 ;
	setAttr ".pt[611]" -type "float3" 0.29147929 0.0064806938 -0.021291539 ;
	setAttr ".pt[612]" -type "float3" 0.2955831 0.0069174767 -0.031509563 ;
	setAttr ".pt[613]" -type "float3" 0.30222934 0.0068707466 -0.0263744 ;
	setAttr ".pt[614]" -type "float3" 0.29343686 0.0066781044 -0.02580896 ;
	setAttr ".pt[615]" -type "float3" 0.22527218 0.010249615 -0.16736117 ;
	setAttr ".pt[616]" -type "float3" 0.23037553 0.01026392 -0.16482368 ;
	setAttr ".pt[617]" -type "float3" 0.23628744 0.010269165 -0.16163391 ;
	setAttr ".pt[618]" -type "float3" 0.2358143 0.010018349 -0.15465763 ;
	setAttr ".pt[619]" -type "float3" 0.23419586 0.0097370148 -0.14752328 ;
	setAttr ".pt[620]" -type "float3" 0.2242448 0.0097103119 -0.1523608 ;
	setAttr ".pt[621]" -type "float3" 0.22540066 0.0099925995 -0.15989903 ;
	setAttr ".pt[622]" -type "float3" 0.22883317 0.0097250938 -0.15023822 ;
	setAttr ".pt[623]" -type "float3" 0.20787227 0.010356903 -0.18030345 ;
	setAttr ".pt[624]" -type "float3" 0.21102259 0.010325432 -0.17760998 ;
	setAttr ".pt[625]" -type "float3" 0.21227343 0.010291576 -0.17592847 ;
	setAttr ".pt[626]" -type "float3" 0.20329016 0.010063171 -0.17441666 ;
	setAttr ".pt[627]" -type "float3" 0.19568281 0.0098032951 -0.17124122 ;
	setAttr ".pt[628]" -type "float3" 0.19176148 0.0098700523 -0.1753636 ;
	setAttr ".pt[629]" -type "float3" 0.19913934 0.010126114 -0.17863637 ;
	setAttr ".pt[630]" -type "float3" 0.19456528 0.0098366737 -0.1728515 ;
	setAttr ".pt[631]" -type "float3" 0.12243831 0.0087199211 -0.18159363 ;
	setAttr ".pt[632]" -type "float3" 0.12882125 0.0088853836 -0.1827392 ;
	setAttr ".pt[633]" -type "float3" 0.13570297 0.0090932846 -0.18486667 ;
	setAttr ".pt[634]" -type "float3" 0.13907328 0.009086132 -0.18276101 ;
	setAttr ".pt[635]" -type "float3" 0.14225453 0.009018898 -0.17893705 ;
	setAttr ".pt[636]" -type "float3" 0.13165817 0.0087070465 -0.17599809 ;
	setAttr ".pt[637]" -type "float3" 0.12729159 0.0087480545 -0.17971933 ;
	setAttr ".pt[638]" -type "float3" 0.13676372 0.0088424683 -0.17704725 ;
	setAttr ".pt[639]" -type "float3" 0.10539353 0.0079374313 -0.16876015 ;
	setAttr ".pt[640]" -type "float3" 0.10803574 0.0080938339 -0.17171866 ;
	setAttr ".pt[641]" -type "float3" 0.10837948 0.0081830025 -0.17416108 ;
	setAttr ".pt[642]" -type "float3" 0.10250592 0.0078034401 -0.16652891 ;
	setAttr ".pt[643]" -type "float3" 0.099176466 0.0074620247 -0.15855888 ;
	setAttr ".pt[644]" -type "float3" 0.097185075 0.0072855949 -0.15466735 ;
	setAttr ".pt[645]" -type "float3" 0.10009086 0.0075960159 -0.16192752 ;
	setAttr ".pt[646]" -type "float3" 0.099160731 0.0073986053 -0.15682021 ;
	setAttr ".pt[647]" -type "float3" 0.054137349 0.0024676323 -0.040340662 ;
	setAttr ".pt[648]" -type "float3" 0.057063997 0.0027146339 -0.045813568 ;
	setAttr ".pt[649]" -type "float3" 0.058564246 0.0029921532 -0.052930828 ;
	setAttr ".pt[650]" -type "float3" 0.058354735 0.0031924248 -0.058798283 ;
	setAttr ".pt[651]" -type "float3" 0.060291827 0.0033855438 -0.063306265 ;
	setAttr ".pt[652]" -type "float3" 0.056504607 0.0029206276 -0.052051067 ;
	setAttr ".pt[653]" -type "float3" 0.054267049 0.002699852 -0.046942167 ;
	setAttr ".pt[654]" -type "float3" 0.059044778 0.0031404495 -0.056964263 ;
	setAttr ".pt[655]" -type "float3" 0.067100227 0.0017075539 -0.011092156 ;
	setAttr ".pt[656]" -type "float3" 0.062985122 0.0018281937 -0.016887456 ;
	setAttr ".pt[657]" -type "float3" 0.058131456 0.0018572807 -0.020509884 ;
	setAttr ".pt[658]" -type "float3" 0.060839295 0.0017166138 -0.014932781 ;
	setAttr ".pt[659]" -type "float3" 0.064815998 0.0016689301 -0.011327416 ;
	setAttr ".pt[660]" -type "float3" 0.072872341 0.0014829636 -0.0013402104 ;
	setAttr ".pt[661]" -type "float3" 0.069298685 0.0015444756 -0.0051805079 ;
	setAttr ".pt[662]" -type "float3" 0.069148302 0.0016222 -0.0074696541 ;
	setAttr ".pt[663]" -type "float3" 0.17851311 0.0018734932 0.047332346 ;
	setAttr ".pt[664]" -type "float3" 0.171123 0.0015945435 0.05114466 ;
	setAttr ".pt[665]" -type "float3" 0.16863045 0.0015087128 0.05222553 ;
	setAttr ".pt[666]" -type "float3" 0.16642016 0.0014710426 0.05202961 ;
	setAttr ".pt[667]" -type "float3" 0.17085463 0.0012850761 0.059929609 ;
	setAttr ".pt[668]" -type "float3" 0.17685029 0.0011558533 0.067056119 ;
	setAttr ".pt[669]" -type "float3" 0.18537043 0.0013728142 0.06560123 ;
	setAttr ".pt[670]" -type "float3" 0.19285028 0.0015978813 0.063352764 ;
	setAttr ".pt[671]" -type "float3" 0.1943053 0.0019378662 0.054397404 ;
	setAttr ".pt[672]" -type "float3" 0.19509672 0.0022482872 0.045872331 ;
	setAttr ".pt[673]" -type "float3" 0.19236279 0.0021772385 0.046414196 ;
	setAttr ".pt[674]" -type "float3" 0.18720429 0.0020885468 0.046086907 ;
	setAttr ".pt[675]" -type "float3" 0.15885833 0.001554966 0.045353532 ;
	setAttr ".pt[676]" -type "float3" 0.15817553 0.0017952919 0.037992299 ;
	setAttr ".pt[677]" -type "float3" 0.15460387 0.0019602776 0.031283617 ;
	setAttr ".pt[678]" -type "float3" 0.14488932 0.0017967224 0.030441016 ;
	setAttr ".pt[679]" -type "float3" 0.13754439 0.0016951561 0.029207706 ;
	setAttr ".pt[680]" -type "float3" 0.14181477 0.0013895035 0.040457487 ;
	setAttr ".pt[681]" -type "float3" 0.14912045 0.0014452934 0.042946577 ;
	setAttr ".pt[682]" -type "float3" 0.14105347 0.0015773773 0.034565628 ;
	setAttr ".pt[683]" -type "float3" 0.19001129 0.003238678 0.014527291 ;
	setAttr ".pt[684]" -type "float3" 0.19460696 0.0030851364 0.021548092 ;
	setAttr ".pt[685]" -type "float3" 0.19907232 0.0031809807 0.021276861 ;
	setAttr ".pt[686]" -type "float3" 0.20543578 0.0039720535 0.0021368265 ;
	setAttr ".pt[687]" -type "float3" 0.18847419 0.0037193298 -0.0001950562 ;
	setAttr ".pt[688]" -type "float3" 0.18754153 0.0034666061 0.0065754354 ;
	setAttr ".pt[689]" -type "float3" 0.16929087 0.0029802322 0.010254264 ;
	setAttr ".pt[690]" -type "float3" 0.1776962 0.0031805038 0.0091982186 ;
	setAttr ".pt[691]" -type "float3" 0.18570353 0.0034666061 0.0055292547 ;
	setAttr ".pt[692]" -type "float3" 0.18177006 0.0037050247 -0.0035902858 ;
	setAttr ".pt[693]" -type "float3" 0.17820597 0.0038795471 -0.010653645 ;
	setAttr ".pt[694]" -type "float3" 0.16481361 0.003592968 -0.0099372566 ;
	setAttr ".pt[695]" -type "float3" 0.16682711 0.0033330917 -0.0013312995 ;
	setAttr ".pt[696]" -type "float3" 0.17207831 0.0037193298 -0.009483099 ;
	setAttr ".pt[697]" -type "float3" 0.20895566 0.001783371 0.067139983 ;
	setAttr ".pt[698]" -type "float3" 0.21368557 0.0018024445 0.069312751 ;
	setAttr ".pt[699]" -type "float3" 0.21743391 0.0020699501 0.063702524 ;
	setAttr ".pt[700]" -type "float3" 0.22420816 0.0027132034 0.049061 ;
	setAttr ".pt[701]" -type "float3" 0.20676398 0.0021367073 0.055716395 ;
	setAttr ".pt[702]" -type "float3" 0.2064521 0.0018339157 0.064315438 ;
	setAttr ".pt[703]" -type "float3" 0.28974628 0.0049090385 0.023033291 ;
	setAttr ".pt[704]" -type "float3" 0.28466192 0.0048441887 0.02195093 ;
	setAttr ".pt[705]" -type "float3" 0.27936417 0.0046753883 0.023800135 ;
	setAttr ".pt[706]" -type "float3" 0.27414599 0.0043148994 0.031253219 ;
	setAttr ".pt[707]" -type "float3" 0.26875797 0.0040392876 0.036089122 ;
	setAttr ".pt[708]" -type "float3" 0.27574676 0.0042891502 0.032882333 ;
	setAttr ".pt[709]" -type "float3" 0.28266236 0.0045557022 0.029194802 ;
	setAttr ".pt[710]" -type "float3" 0.27238828 0.0042176247 0.033037007 ;
	setAttr ".pt[711]" -type "float3" 0.26863265 0.0054163933 -0.0036270618 ;
	setAttr ".pt[712]" -type "float3" 0.26830128 0.0056986809 -0.011888713 ;
	setAttr ".pt[713]" -type "float3" 0.26036081 0.0057058334 -0.016590312 ;
	setAttr ".pt[714]" -type "float3" 0.2430799 0.0050263405 -0.0068376958 ;
	setAttr ".pt[715]" -type "float3" 0.25986326 0.0048828125 0.0068434775 ;
	setAttr ".pt[716]" -type "float3" 0.26771262 0.0051164627 0.0045199692 ;
	setAttr ".pt[717]" -type "float3" 0.29645133 0.0056500435 0.0054495037 ;
	setAttr ".pt[718]" -type "float3" 0.29687077 0.0054073334 0.012695014 ;
	setAttr ".pt[719]" -type "float3" 0.29371828 0.0053420067 0.012769073 ;
	setAttr ".pt[720]" -type "float3" 0.28961152 0.0052809715 0.012195736 ;
	setAttr ".pt[721]" -type "float3" 0.29782611 0.0054759979 0.011239082 ;
	setAttr ".pt[722]" -type "float3" 0.3051182 0.0057220459 0.0083012581 ;
	setAttr ".pt[723]" -type "float3" 0.30648541 0.0060052872 0.00095176697 ;
	setAttr ".pt[724]" -type "float3" 0.30778825 0.0062394142 -0.005104214 ;
	setAttr ".pt[725]" -type "float3" 0.30084264 0.0062580109 -0.0095175803 ;
	setAttr ".pt[726]" -type "float3" 0.29328629 0.0062508583 -0.013603121 ;
	setAttr ".pt[727]" -type "float3" 0.29657662 0.006146431 -0.0087085366 ;
	setAttr ".pt[728]" -type "float3" 0.29810345 0.0059533119 -0.0023019612 ;
	setAttr ".pt[729]" -type "float3" 0.26880217 0.0057730675 -0.013739467 ;
	setAttr ".pt[730]" -type "float3" 0.27611992 0.0059084892 -0.013520092 ;
	setAttr ".pt[731]" -type "float3" 0.28240082 0.0061073303 -0.015692621 ;
	setAttr ".pt[732]" -type "float3" 0.27587995 0.0063414574 -0.026137605 ;
	setAttr ".pt[733]" -type "float3" 0.26982906 0.0064849854 -0.03367874 ;
	setAttr ".pt[734]" -type "float3" 0.25842023 0.0061011314 -0.029081419 ;
	setAttr ".pt[735]" -type "float3" 0.26374194 0.0059776306 -0.022495687 ;
	setAttr ".pt[736]" -type "float3" 0.26396814 0.0062580109 -0.030424684 ;
	setAttr ".pt[737]" -type "float3" 0.31028897 0.0068655014 -0.021683946 ;
	setAttr ".pt[738]" -type "float3" 0.31067222 0.007045269 -0.026605517 ;
	setAttr ".pt[739]" -type "float3" 0.30543268 0.0071573257 -0.032831058 ;
	setAttr ".pt[740]" -type "float3" 0.29917985 0.0073151588 -0.04089696 ;
	setAttr ".pt[741]" -type "float3" 0.303334 0.0067305565 -0.021751478 ;
	setAttr ".pt[742]" -type "float3" 0.31025809 0.0067563057 -0.01856181 ;
	setAttr ".pt[743]" -type "float3" 0.28770924 0.0094795227 -0.10972241 ;
	setAttr ".pt[744]" -type "float3" 0.2883144 0.0093126297 -0.10462263 ;
	setAttr ".pt[745]" -type "float3" 0.29100245 0.009147644 -0.098338611 ;
	setAttr ".pt[746]" -type "float3" 0.29280418 0.0089950562 -0.092944473 ;
	setAttr ".pt[747]" -type "float3" 0.29245257 0.0088353157 -0.0885524 ;
	setAttr ".pt[748]" -type "float3" 0.28689206 0.0090689659 -0.098403513 ;
	setAttr ".pt[749]" -type "float3" 0.28832752 0.0092720985 -0.10346405 ;
	setAttr ".pt[750]" -type "float3" 0.28868037 0.0089526176 -0.094069213 ;
	setAttr ".pt[751]" -type "float3" 0.2774812 0.0086789131 -0.092482008 ;
	setAttr ".pt[752]" -type "float3" 0.27115515 0.008687973 -0.096335448 ;
	setAttr ".pt[753]" -type "float3" 0.26411003 0.0086140633 -0.09824615 ;
	setAttr ".pt[754]" -type "float3" 0.26011795 0.0082607269 -0.090273917 ;
	setAttr ".pt[755]" -type "float3" 0.25560325 0.0079483986 -0.083840027 ;
	setAttr ".pt[756]" -type "float3" 0.26731578 0.0079345703 -0.07682234 ;
	setAttr ".pt[757]" -type "float3" 0.27237719 0.0082683563 -0.083576277 ;
	setAttr ".pt[758]" -type "float3" 0.26118186 0.0079674721 -0.081222162 ;
	setAttr ".pt[759]" -type "float3" 0.26996595 0.0096654892 -0.12515776 ;
	setAttr ".pt[760]" -type "float3" 0.27506715 0.00963974 -0.12157588 ;
	setAttr ".pt[761]" -type "float3" 0.27964354 0.00968647 -0.12029402 ;
	setAttr ".pt[762]" -type "float3" 0.27224529 0.0096936226 -0.12471899 ;
	setAttr ".pt[763]" -type "float3" 0.26535079 0.0096364021 -0.12695777 ;
	setAttr ".pt[764]" -type "float3" 0.25870615 0.0097303391 -0.13340384 ;
	setAttr ".pt[765]" -type "float3" 0.26425079 0.0097341537 -0.13039717 ;
	setAttr ".pt[766]" -type "float3" 0.26230484 0.0096507072 -0.12904927 ;
	setAttr ".pt[767]" -type "float3" 0.26289666 0.0088887215 -0.10683407 ;
	setAttr ".pt[768]" -type "float3" 0.26119071 0.0090975761 -0.11379221 ;
	setAttr ".pt[769]" -type "float3" 0.2535466 0.0090265274 -0.11608772 ;
	setAttr ".pt[770]" -type "float3" 0.23889914 0.0084428787 -0.10760859 ;
	setAttr ".pt[771]" -type "float3" 0.25625157 0.0084037781 -0.096634626 ;
	setAttr ".pt[772]" -type "float3" 0.26342636 0.0086731911 -0.10028422 ;
	setAttr ".pt[773]" -type "float3" 0.24163271 0.010323524 -0.1601702 ;
	setAttr ".pt[774]" -type "float3" 0.24003318 0.010349751 -0.16185775 ;
	setAttr ".pt[775]" -type "float3" 0.23750652 0.010076046 -0.15538377 ;
	setAttr ".pt[776]" -type "float3" 0.24736494 0.0097441673 -0.14025033 ;
	setAttr ".pt[777]" -type "float3" 0.24505141 0.010042667 -0.15011549 ;
	setAttr ".pt[778]" -type "float3" 0.24474478 0.010288239 -0.15739381 ;
	setAttr ".pt[779]" -type "float3" 0.21642193 0.010092735 -0.16787192 ;
	setAttr ".pt[780]" -type "float3" 0.22261903 0.010056496 -0.16331252 ;
	setAttr ".pt[781]" -type "float3" 0.22561741 0.0099630356 -0.1588673 ;
	setAttr ".pt[782]" -type "float3" 0.22649249 0.0098295212 -0.15451312 ;
	setAttr ".pt[783]" -type "float3" 0.22862175 0.0101161 -0.16159207 ;
	setAttr ".pt[784]" -type "float3" 0.23046564 0.010404587 -0.16883224 ;
	setAttr ".pt[785]" -type "float3" 0.22508213 0.010416508 -0.17221197 ;
	setAttr ".pt[786]" -type "float3" 0.21897492 0.010435581 -0.17627433 ;
	setAttr ".pt[787]" -type "float3" 0.21224242 0.010219097 -0.1738739 ;
	setAttr ".pt[788]" -type "float3" 0.20640436 0.0099663734 -0.16990602 ;
	setAttr ".pt[789]" -type "float3" 0.20913446 0.010097027 -0.17210546 ;
	setAttr ".pt[790]" -type "float3" 0.2118922 0.010197163 -0.17344913 ;
	setAttr ".pt[791]" -type "float3" 0.22267643 0.0094013214 -0.14438435 ;
	setAttr ".pt[792]" -type "float3" 0.21751618 0.0092196465 -0.14209613 ;
	setAttr ".pt[793]" -type "float3" 0.21370637 0.0090060234 -0.13807794 ;
	setAttr ".pt[794]" -type "float3" 0.21596317 0.0087475777 -0.1293283 ;
	setAttr ".pt[795]" -type "float3" 0.21648349 0.0084953308 -0.12183629 ;
	setAttr ".pt[796]" -type "float3" 0.22663581 0.0088219643 -0.12547986 ;
	setAttr ".pt[797]" -type "float3" 0.2255021 0.0090913773 -0.13382912 ;
	setAttr ".pt[798]" -type "float3" 0.22080609 0.0086622238 -0.12419522 ;
	setAttr ".pt[799]" -type "float3" 0.19492206 0.0097699165 -0.17071688 ;
	setAttr ".pt[800]" -type "float3" 0.19917072 0.0099110603 -0.17238814 ;
	setAttr ".pt[801]" -type "float3" 0.20132983 0.010072708 -0.17585176 ;
	setAttr ".pt[802]" -type "float3" 0.19243787 0.0099110603 -0.17622858 ;
	setAttr ".pt[803]" -type "float3" 0.18524611 0.0097322464 -0.17513859 ;
	setAttr ".pt[804]" -type "float3" 0.1796004 0.0095319748 -0.17256573 ;
	setAttr ".pt[805]" -type "float3" 0.18645841 0.0096635818 -0.17247114 ;
	setAttr ".pt[806]" -type "float3" 0.1834293 0.0096230507 -0.17301083 ;
	setAttr ".pt[807]" -type "float3" 0.21237284 0.0089888573 -0.13836935 ;
	setAttr ".pt[808]" -type "float3" 0.20710741 0.0090975761 -0.14445305 ;
	setAttr ".pt[809]" -type "float3" 0.20075244 0.0091414452 -0.14936191 ;
	setAttr ".pt[810]" -type "float3" 0.19501777 0.0087218285 -0.14055535 ;
	setAttr ".pt[811]" -type "float3" 0.19033347 0.0083799362 -0.13330559 ;
	setAttr ".pt[812]" -type "float3" 0.20039786 0.0082964897 -0.12523918 ;
	setAttr ".pt[813]" -type "float3" 0.20611194 0.0086259842 -0.13145386 ;
	setAttr ".pt[814]" -type "float3" 0.19604856 0.0083594322 -0.12948841 ;
	setAttr ".pt[815]" -type "float3" 0.14928848 0.00903368 -0.17543304 ;
	setAttr ".pt[816]" -type "float3" 0.14868566 0.0089292526 -0.17276484 ;
	setAttr ".pt[817]" -type "float3" 0.1527456 0.0087718964 -0.16591525 ;
	setAttr ".pt[818]" -type "float3" 0.16931684 0.0090932846 -0.1657815 ;
	setAttr ".pt[819]" -type "float3" 0.15729904 0.0091714859 -0.17482892 ;
	setAttr ".pt[820]" -type "float3" 0.15191108 0.0091881752 -0.17839047 ;
	setAttr ".pt[821]" -type "float3" 0.13108969 0.008327961 -0.16543937 ;
	setAttr ".pt[822]" -type "float3" 0.1240077 0.0081086159 -0.16311198 ;
	setAttr ".pt[823]" -type "float3" 0.12251389 0.0078206062 -0.15567729 ;
	setAttr ".pt[824]" -type "float3" 0.13207233 0.007625103 -0.14463004 ;
	setAttr ".pt[825]" -type "float3" 0.14189824 0.0083470345 -0.15983379 ;
	setAttr ".pt[826]" -type "float3" 0.13779071 0.0085062981 -0.16674519 ;
	setAttr ".pt[827]" -type "float3" 0.096104145 0.0048899651 -0.086250141 ;
	setAttr ".pt[828]" -type "float3" 0.10309935 0.0051617622 -0.090179607 ;
	setAttr ".pt[829]" -type "float3" 0.10845566 0.0054888725 -0.096556053 ;
	setAttr ".pt[830]" -type "float3" 0.10460109 0.0056319237 -0.10280403 ;
	setAttr ".pt[831]" -type "float3" 0.10189736 0.0057148933 -0.10671993 ;
	setAttr ".pt[832]" -type "float3" 0.092034519 0.0051560402 -0.096254379 ;
	setAttr ".pt[833]" -type "float3" 0.093633473 0.0050568581 -0.092475772 ;
	setAttr ".pt[834]" -type "float3" 0.097693801 0.0054073334 -0.10031614 ;
	setAttr ".pt[835]" -type "float3" 0.13244921 0.0057344437 -0.090021476 ;
	setAttr ".pt[836]" -type "float3" 0.13635778 0.0055556297 -0.082634367 ;
	setAttr ".pt[837]" -type "float3" 0.14221922 0.0054550171 -0.076387025 ;
	setAttr ".pt[838]" -type "float3" 0.14823332 0.0056934357 -0.079841703 ;
	setAttr ".pt[839]" -type "float3" 0.1523408 0.0058455467 -0.081890628 ;
	setAttr ".pt[840]" -type "float3" 0.14734924 0.006207943 -0.095199168 ;
	setAttr ".pt[841]" -type "float3" 0.14120191 0.0060243607 -0.093345687 ;
	setAttr ".pt[842]" -type "float3" 0.1493271 0.0059866905 -0.087693259 ;
	setAttr ".pt[843]" -type "float3" 0.10133487 0.0043296814 -0.06722533 ;
	setAttr ".pt[844]" -type "float3" 0.094930947 0.0043721199 -0.072053805 ;
	setAttr ".pt[845]" -type "float3" 0.091732383 0.0042510033 -0.070354208 ;
	setAttr ".pt[846]" -type "float3" 0.089809597 0.00415802 -0.068766326 ;
	setAttr ".pt[847]" -type "float3" 0.084382832 0.0038666725 -0.063468143 ;
	setAttr ".pt[848]" -type "float3" 0.080066323 0.0035381317 -0.056466997 ;
	setAttr ".pt[849]" -type "float3" 0.084763467 0.0034170151 -0.050284781 ;
	setAttr ".pt[850]" -type "float3" 0.090145767 0.0033779144 -0.046075962 ;
	setAttr ".pt[851]" -type "float3" 0.098606706 0.0035643578 -0.046693377 ;
	setAttr ".pt[852]" -type "float3" 0.10651582 0.0037436485 -0.047356866 ;
	setAttr ".pt[853]" -type "float3" 0.10625988 0.0039315224 -0.052897625 ;
	setAttr ".pt[854]" -type "float3" 0.10576659 0.0041770935 -0.060295768 ;
	setAttr ".pt[855]" -type "float3" 0.13539618 0.0050468445 -0.068517506 ;
	setAttr ".pt[856]" -type "float3" 0.13055748 0.0047302246 -0.062134176 ;
	setAttr ".pt[857]" -type "float3" 0.13336229 0.004544735 -0.055251688 ;
	setAttr ".pt[858]" -type "float3" 0.1358552 0.0044178963 -0.050146744 ;
	setAttr ".pt[859]" -type "float3" 0.14377162 0.0046248436 -0.051642574 ;
	setAttr ".pt[860]" -type "float3" 0.15164495 0.0048346519 -0.053145435 ;
	setAttr ".pt[861]" -type "float3" 0.15182704 0.0051469803 -0.062044322 ;
	setAttr ".pt[862]" -type "float3" 0.15177712 0.0054388046 -0.07048814 ;
	setAttr ".pt[863]" -type "float3" 0.14772281 0.0054125786 -0.072036535 ;
	setAttr ".pt[864]" -type "float3" 0.14207447 0.0053477287 -0.073398918 ;
	setAttr ".pt[865]" -type "float3" 0.090890527 0.0026679039 -0.025262922 ;
	setAttr ".pt[866]" -type "float3" 0.089640915 0.0023937225 -0.018063501 ;
	setAttr ".pt[867]" -type "float3" 0.095413744 0.002374649 -0.014277726 ;
	setAttr ".pt[868]" -type "float3" 0.11266881 0.0027794838 -0.016083598 ;
	setAttr ".pt[869]" -type "float3" 0.10157663 0.0031380653 -0.032723352 ;
	setAttr ".pt[870]" -type "float3" 0.093672216 0.002925396 -0.031113073 ;
	setAttr ".pt[871]" -type "float3" 0.23484161 -0.0013251305 0.17136085 ;
	setAttr ".pt[872]" -type "float3" 0.23122036 -0.0014715195 0.17351627 ;
	setAttr ".pt[873]" -type "float3" 0.22589934 -0.0013394356 0.16670275 ;
	setAttr ".pt[874]" -type "float3" 0.22067156 -0.0012183189 0.16020048 ;
	setAttr ".pt[875]" -type "float3" 0.22430532 -0.0010757446 0.1581918 ;
	setAttr ".pt[876]" -type "float3" 0.22623989 -0.0010180473 0.15764284 ;
	setAttr ".pt[877]" -type "float3" 0.23150364 -0.0011372566 0.16408384 ;
	setAttr ".pt[878]" -type "float3" 0.23673917 -0.0012636185 0.17066765 ;
	setAttr ".pt[879]" -type "float3" 0.27705237 0.00065231323 0.13834953 ;
	setAttr ".pt[880]" -type "float3" 0.27262115 0.0004196167 0.14253497 ;
	setAttr ".pt[881]" -type "float3" 0.26741302 0.00053882599 0.13616216 ;
	setAttr ".pt[882]" -type "float3" 0.26223218 0.00065803528 0.12976003 ;
	setAttr ".pt[883]" -type "float3" 0.266559 0.00089168549 0.12553632 ;
	setAttr ".pt[884]" -type "float3" 0.27170414 0.0011558533 0.1208365 ;
	setAttr ".pt[885]" -type "float3" 0.27691859 0.0010371208 0.12716818 ;
	setAttr ".pt[886]" -type "float3" 0.2823042 0.00091791153 0.13365149 ;
	setAttr ".pt[887]" -type "float3" 0.29176849 0.0016975403 0.11663198 ;
	setAttr ".pt[888]" -type "float3" 0.29539382 0.0018358231 0.11468267 ;
	setAttr ".pt[889]" -type "float3" 0.28989834 0.0019578934 0.10803163 ;
	setAttr ".pt[890]" -type "float3" 0.28441054 0.0020880699 0.1012311 ;
	setAttr ".pt[891]" -type "float3" 0.2808001 0.0019478798 0.1031782 ;
	setAttr ".pt[892]" -type "float3" 0.27863419 0.0018882751 0.10366052 ;
	setAttr ".pt[893]" -type "float3" 0.28404707 0.0017619133 0.11037588 ;
	setAttr ".pt[894]" -type "float3" 0.28960538 0.001636982 0.11710823 ;
	setAttr ".pt[895]" -type "float3" 0.25190407 -0.00013160706 0.14663386 ;
	setAttr ".pt[896]" -type "float3" 0.25670823 0.00013160706 0.14181852 ;
	setAttr ".pt[897]" -type "float3" 0.25123578 0.00026464462 0.13487428 ;
	setAttr ".pt[898]" -type "float3" 0.24577534 0.00039339066 0.12805581 ;
	setAttr ".pt[899]" -type "float3" 0.24098344 0.00013399124 0.13279498 ;
	setAttr ".pt[900]" -type "float3" 0.23534614 -0.00015258789 0.13786858 ;
	setAttr ".pt[901]" -type "float3" 0.24084002 -0.00028610229 0.14482677 ;
	setAttr ".pt[902]" -type "float3" 0.24625769 -0.00042009354 0.15179098 ;
	setAttr ".pt[903]" -type "float3" 0.31407982 0.0081272125 -0.055838868 ;
	setAttr ".pt[904]" -type "float3" 0.31731731 0.0080275536 -0.051179439 ;
	setAttr ".pt[905]" -type "float3" 0.31119168 0.0078630447 -0.04990169 ;
	setAttr ".pt[906]" -type "float3" 0.30516237 0.0076980591 -0.048563931 ;
	setAttr ".pt[907]" -type "float3" 0.30207664 0.0078005791 -0.05323616 ;
	setAttr ".pt[908]" -type "float3" 0.29923815 0.0078516006 -0.056365296 ;
	setAttr ".pt[909]" -type "float3" 0.3051883 0.0080156326 -0.057703681 ;
	setAttr ".pt[910]" -type "float3" 0.31108117 0.0081753731 -0.05894959 ;
	setAttr ".pt[911]" -type "float3" 0.29216522 0.0092811584 -0.10155083 ;
	setAttr ".pt[912]" -type "float3" 0.29235101 0.0091581345 -0.097849369 ;
	setAttr ".pt[913]" -type "float3" 0.28661793 0.0090074539 -0.096756592 ;
	setAttr ".pt[914]" -type "float3" 0.28075486 0.008854866 -0.095707938 ;
	setAttr ".pt[915]" -type "float3" 0.28049117 0.0089783669 -0.099378094 ;
	setAttr ".pt[916]" -type "float3" 0.27924895 0.0091195107 -0.10419476 ;
	setAttr ".pt[917]" -type "float3" 0.28505862 0.0092716217 -0.10524875 ;
	setAttr ".pt[918]" -type "float3" 0.29093236 0.0094261169 -0.10638553 ;
	setAttr ".pt[919]" -type "float3" 0.30812973 0.0097365379 -0.10553688 ;
	setAttr ".pt[920]" -type "float3" 0.30503529 0.0098323822 -0.11006981 ;
	setAttr ".pt[921]" -type "float3" 0.29878736 0.0096654892 -0.10885464 ;
	setAttr ".pt[922]" -type "float3" 0.2924383 0.0095005035 -0.10769616 ;
	setAttr ".pt[923]" -type "float3" 0.2954753 0.0094013214 -0.10312448 ;
	setAttr ".pt[924]" -type "float3" 0.29820722 0.0093407631 -0.099836886 ;
	setAttr ".pt[925]" -type "float3" 0.3045786 0.0095076561 -0.10102132 ;
	setAttr ".pt[926]" -type "float3" 0.31093693 0.0096774101 -0.10228455 ;
	setAttr ".pt[927]" -type "float3" 0.32828879 0.0085949898 -0.06129168 ;
	setAttr ".pt[928]" -type "float3" 0.32761866 0.008728981 -0.065516643 ;
	setAttr ".pt[929]" -type "float3" 0.32103443 0.0085544586 -0.06419003 ;
	setAttr ".pt[930]" -type "float3" 0.31453252 0.0083761215 -0.062794596 ;
	setAttr ".pt[931]" -type "float3" 0.31522006 0.0082421303 -0.058551304 ;
	setAttr ".pt[932]" -type "float3" 0.31674176 0.0080823898 -0.05302747 ;
	setAttr ".pt[933]" -type "float3" 0.32333612 0.0082612038 -0.054467063 ;
	setAttr ".pt[934]" -type "float3" 0.32983094 0.0084352493 -0.05580394 ;
	setAttr ".pt[935]" -type "float3" 0.048494995 0.0093646049 -0.24210209 ;
	setAttr ".pt[936]" -type "float3" 0.054953635 0.0095610619 -0.24413699 ;
	setAttr ".pt[937]" -type "float3" 0.057443976 0.0093774796 -0.23739457 ;
	setAttr ".pt[938]" -type "float3" 0.059905887 0.009200573 -0.2309413 ;
	setAttr ".pt[939]" -type "float3" 0.053584754 0.0090246201 -0.22943699 ;
	setAttr ".pt[940]" -type "float3" 0.047803223 0.0088810921 -0.22857249 ;
	setAttr ".pt[941]" -type "float3" 0.045210183 0.0090408325 -0.23465925 ;
	setAttr ".pt[942]" -type "float3" 0.042647481 0.0092048645 -0.24078846 ;
	setAttr ".pt[943]" -type "float3" 0.0045931339 0.0078411102 -0.22313035 ;
	setAttr ".pt[944]" -type "float3" 0.0053708553 0.0079226494 -0.22505957 ;
	setAttr ".pt[945]" -type "float3" 0.0080384016 0.0077557564 -0.21876186 ;
	setAttr ".pt[946]" -type "float3" 0.010589242 0.0075888634 -0.21247375 ;
	setAttr ".pt[947]" -type "float3" 0.009919405 0.0075030327 -0.21042019 ;
	setAttr ".pt[948]" -type "float3" 0.0071936846 0.0073618889 -0.20784199 ;
	setAttr ".pt[949]" -type "float3" 0.0045717955 0.0075292587 -0.21416372 ;
	setAttr ".pt[950]" -type "float3" 0.0017540455 0.0076980591 -0.22066224 ;
	setAttr ".pt[951]" -type "float3" 0.038989723 0.0082802773 -0.21629864 ;
	setAttr ".pt[952]" -type "float3" 0.031909049 0.0080823898 -0.21458685 ;
	setAttr ".pt[953]" -type "float3" 0.034873128 0.0079078674 -0.20786017 ;
	setAttr ".pt[954]" -type "float3" 0.037846923 0.007727623 -0.20098358 ;
	setAttr ".pt[955]" -type "float3" 0.044869483 0.0079269409 -0.20277232 ;
	setAttr ".pt[956]" -type "float3" 0.05143404 0.0080895424 -0.20372599 ;
	setAttr ".pt[957]" -type "float3" 0.048556089 0.008266449 -0.21045291 ;
	setAttr ".pt[958]" -type "float3" 0.04560703 0.0084424019 -0.21719784 ;
	setAttr ".pt[959]" -type "float3" 0.079565048 0.0097365379 -0.23519194 ;
	setAttr ".pt[960]" -type "float3" 0.0789814 0.00963974 -0.2327922 ;
	setAttr ".pt[961]" -type "float3" 0.081767082 0.0094652176 -0.2261579 ;
	setAttr ".pt[962]" -type "float3" 0.084618986 0.0092940331 -0.21961206 ;
	setAttr ".pt[963]" -type "float3" 0.085177362 0.0093865395 -0.22193968 ;
	setAttr ".pt[964]" -type "float3" 0.087654412 0.0095248222 -0.22453725 ;
	setAttr ".pt[965]" -type "float3" 0.084807336 0.0096993446 -0.2311933 ;
	setAttr ".pt[966]" -type "float3" 0.082199275 0.0098919868 -0.23821467 ;
	setAttr ".pt[967]" -type "float3" -0.067082763 -0.0028061867 0.042746603 ;
	setAttr ".pt[968]" -type "float3" -0.067644715 -0.0025939941 0.036333263 ;
	setAttr ".pt[969]" -type "float3" -0.061727643 -0.0023531914 0.032747388 ;
	setAttr ".pt[970]" -type "float3" -0.056110263 -0.0021219254 0.029229224 ;
	setAttr ".pt[971]" -type "float3" -0.055666685 -0.0023341179 0.035608172 ;
	setAttr ".pt[972]" -type "float3" -0.056970119 -0.0025396347 0.04078263 ;
	setAttr ".pt[973]" -type "float3" -0.062542558 -0.0027728081 0.044360042 ;
	setAttr ".pt[974]" -type "float3" -0.068269968 -0.0030083656 0.047926903 ;
	setAttr ".pt[975]" -type "float3" -0.037633657 -0.0040297508 0.094656646 ;
	setAttr ".pt[976]" -type "float3" -0.043152571 -0.0040507317 0.092163682 ;
	setAttr ".pt[977]" -type "float3" -0.037551045 -0.0038127899 0.088507473 ;
	setAttr ".pt[978]" -type "float3" -0.032021999 -0.0035829544 0.084974647 ;
	setAttr ".pt[979]" -type "float3" -0.026471019 -0.0035567284 0.087361753 ;
	setAttr ".pt[980]" -type "float3" -0.02096355 -0.0035934448 0.091581643 ;
	setAttr ".pt[981]" -type "float3" -0.026434183 -0.0038256645 0.095170975 ;
	setAttr ".pt[982]" -type "float3" -0.03212738 -0.0040721893 0.098993599 ;
	setAttr ".pt[983]" -type "float3" 0.0030759573 -0.0025920868 0.076365471 ;
	setAttr ".pt[984]" -type "float3" 0.0034689903 -0.0028133392 0.08296746 ;
	setAttr ".pt[985]" -type "float3" 0.0092697144 -0.0025634766 0.079077125 ;
	setAttr ".pt[986]" -type "float3" 0.01514864 -0.0023150444 0.075248778 ;
	setAttr ".pt[987]" -type "float3" 0.014727116 -0.0020956993 0.068708897 ;
	setAttr ".pt[988]" -type "float3" 0.016088009 -0.0018763542 0.063124716 ;
	setAttr ".pt[989]" -type "float3" 0.010284901 -0.002120018 0.066865027 ;
	setAttr ".pt[990]" -type "float3" 0.0044829845 -0.0023674965 0.070723534 ;
	setAttr ".pt[991]" -type "float3" -0.023851991 -0.0014352798 0.027799159 ;
	setAttr ".pt[992]" -type "float3" -0.017712116 -0.0014090538 0.030544192 ;
	setAttr ".pt[993]" -type "float3" -0.011722445 -0.0011634827 0.026858747 ;
	setAttr ".pt[994]" -type "float3" -0.005846858 -0.00091791153 0.02313894 ;
	setAttr ".pt[995]" -type "float3" -0.011885643 -0.00094366074 0.020382136 ;
	setAttr ".pt[996]" -type "float3" -0.01768887 -0.00089597702 0.015760809 ;
	setAttr ".pt[997]" -type "float3" -0.023753405 -0.0011463165 0.019539595 ;
	setAttr ".pt[998]" -type "float3" -0.029755831 -0.0013899803 0.023183256 ;
	setAttr ".pt[999]" -type "float3" 0.48539877 -0.0067405701 0.46938801 ;
	setAttr ".pt[1000]" -type "float3" 0.48294425 -0.0069522858 0.47409415 ;
	setAttr ".pt[1001]" -type "float3" 0.47654521 -0.0068397522 0.46723604 ;
	setAttr ".pt[1002]" -type "float3" 0.46988887 -0.0067391396 0.46054363 ;
	setAttr ".pt[1003]" -type "float3" 0.47233939 -0.0065326691 0.45598531 ;
	setAttr ".pt[1004]" -type "float3" 0.47252566 -0.0064134598 0.45267105 ;
	setAttr ".pt[1005]" -type "float3" 0.47921509 -0.0065112114 0.45926523 ;
	setAttr ".pt[1006]" -type "float3" 0.48555702 -0.0066184998 0.46594477 ;
	setAttr ".pt[1007]" -type "float3" 0.50888824 -0.0054769516 0.44633937 ;
	setAttr ".pt[1008]" -type "float3" 0.50225317 -0.0057148933 0.4494009 ;
	setAttr ".pt[1009]" -type "float3" 0.496279 -0.0055813789 0.44220424 ;
	setAttr ".pt[1010]" -type "float3" 0.49012464 -0.005469799 0.43547988 ;
	setAttr ".pt[1011]" -type "float3" 0.49650609 -0.0052399635 0.43245316 ;
	setAttr ".pt[1012]" -type "float3" 0.50331593 -0.0049514771 0.42804956 ;
	setAttr ".pt[1013]" -type "float3" 0.50982028 -0.0050597191 0.4348228 ;
	setAttr ".pt[1014]" -type "float3" 0.51594472 -0.0051822662 0.44182992 ;
	setAttr ".pt[1015]" -type "float3" 0.52963936 -0.0051212311 0.44785476 ;
	setAttr ".pt[1016]" -type "float3" 0.53213966 -0.0049090385 0.44312859 ;
	setAttr ".pt[1017]" -type "float3" 0.52610046 -0.0047774315 0.43596292 ;
	setAttr ".pt[1018]" -type "float3" 0.51964521 -0.0046653748 0.42906618 ;
	setAttr ".pt[1019]" -type "float3" 0.51711345 -0.0048756599 0.43365145 ;
	setAttr ".pt[1020]" -type "float3" 0.51653403 -0.0050020218 0.43702149 ;
	setAttr ".pt[1021]" -type "float3" 0.52299982 -0.0051207542 0.44401622 ;
	setAttr ".pt[1022]" -type "float3" 0.52911246 -0.0052547455 0.45135736 ;
	setAttr ".pt[1023]" -type "float3" 0.50810397 -0.0062656403 0.46856642 ;
	setAttr ".pt[1024]" -type "float3" 0.51504922 -0.0060009956 0.46491361 ;
	setAttr ".pt[1025]" -type "float3" 0.50857341 -0.0058884621 0.45802283 ;
	setAttr ".pt[1026]" -type "float3" 0.50161117 -0.0057892799 0.45121455 ;
	setAttr ".pt[1027]" -type "float3" 0.4949519 -0.0060462952 0.45480824 ;
	setAttr ".pt[1028]" -type "float3" 0.48784685 -0.0063486099 0.45949554 ;
	setAttr ".pt[1029]" -type "float3" 0.49437612 -0.006456852 0.46627903 ;
	setAttr ".pt[1030]" -type "float3" 0.50068974 -0.0065779686 0.47337532 ;
	setAttr ".pt[1031]" -type "float3" 0.60968924 0.016510487 -0.12957093 ;
	setAttr ".pt[1032]" -type "float3" 0.61376333 0.016425133 -0.12483537 ;
	setAttr ".pt[1033]" -type "float3" 0.60444856 0.016150475 -0.12218535 ;
	setAttr ".pt[1034]" -type "float3" 0.59511757 0.015867233 -0.11932999 ;
	setAttr ".pt[1035]" -type "float3" 0.5911541 0.015950203 -0.12396511 ;
	setAttr ".pt[1036]" -type "float3" 0.5863874 0.015955448 -0.12678462 ;
	setAttr ".pt[1037]" -type "float3" 0.59565425 0.016239166 -0.12974113 ;
	setAttr ".pt[1038]" -type "float3" 0.60478687 0.016514778 -0.13244599 ;
	setAttr ".pt[1039]" -type "float3" 0.60390544 0.017368793 -0.15754613 ;
	setAttr ".pt[1040]" -type "float3" 0.60045958 0.017127991 -0.15257004 ;
	setAttr ".pt[1041]" -type "float3" 0.59106708 0.016863346 -0.15027568 ;
	setAttr ".pt[1042]" -type "float3" 0.58195686 0.01659584 -0.14771447 ;
	setAttr ".pt[1043]" -type "float3" 0.5851841 0.016822815 -0.15247783 ;
	setAttr ".pt[1044]" -type "float3" 0.58693647 0.017068386 -0.15853512 ;
	setAttr ".pt[1045]" -type "float3" 0.59638262 0.017354012 -0.16136658 ;
	setAttr ".pt[1046]" -type "float3" 0.60579753 0.017625809 -0.16385972 ;
	setAttr ".pt[1047]" -type "float3" 0.63178277 0.01811552 -0.16326487 ;
	setAttr ".pt[1048]" -type "float3" 0.62767625 0.018205643 -0.16821384 ;
	setAttr ".pt[1049]" -type "float3" 0.61830354 0.017934322 -0.16570437 ;
	setAttr ".pt[1050]" -type "float3" 0.60886145 0.017649651 -0.16284186 ;
	setAttr ".pt[1051]" -type "float3" 0.61284041 0.017559052 -0.15795615 ;
	setAttr ".pt[1052]" -type "float3" 0.61751151 0.017536163 -0.15468043 ;
	setAttr ".pt[1053]" -type "float3" 0.62704086 0.017821789 -0.15748221 ;
	setAttr ".pt[1054]" -type "float3" 0.63660049 0.018095493 -0.159958 ;
	setAttr ".pt[1055]" -type "float3" 0.63703156 0.017320633 -0.13735756 ;
	setAttr ".pt[1056]" -type "float3" 0.64019775 0.017569065 -0.14273679 ;
	setAttr ".pt[1057]" -type "float3" 0.63085556 0.01728344 -0.13985649 ;
	setAttr ".pt[1058]" -type "float3" 0.62124729 0.016983032 -0.13664374 ;
	setAttr ".pt[1059]" -type "float3" 0.61828637 0.016748905 -0.13152921 ;
	setAttr ".pt[1060]" -type "float3" 0.61659479 0.016496181 -0.12526157 ;
	setAttr ".pt[1061]" -type "float3" 0.62586641 0.016777992 -0.1281105 ;
	setAttr ".pt[1062]" -type "float3" 0.63519859 0.017055035 -0.1307717 ;
	setAttr ".pt[1063]" -type "float3" -0.083474517 0.017123699 -0.54036379 ;
	setAttr ".pt[1064]" -type "float3" -0.076616764 0.01738596 -0.54401302 ;
	setAttr ".pt[1065]" -type "float3" -0.072923303 0.017216206 -0.53700805 ;
	setAttr ".pt[1066]" -type "float3" -0.06909132 0.017049313 -0.53003526 ;
	setAttr ".pt[1067]" -type "float3" -0.075856447 0.016789436 -0.52646399 ;
	setAttr ".pt[1068]" -type "float3" -0.081532717 0.016557217 -0.52296305 ;
	setAttr ".pt[1069]" -type "float3" -0.085469842 0.016722202 -0.52989364 ;
	setAttr ".pt[1070]" -type "float3" -0.089204788 0.016886711 -0.53677201 ;
	setAttr ".pt[1071]" -type "float3" -0.11114144 0.016183853 -0.5290122 ;
	setAttr ".pt[1072]" -type "float3" -0.10896802 0.01621294 -0.52862 ;
	setAttr ".pt[1073]" -type "float3" -0.10566175 0.01602602 -0.5213654 ;
	setAttr ".pt[1074]" -type "float3" -0.10217488 0.015852928 -0.5144074 ;
	setAttr ".pt[1075]" -type "float3" -0.10421205 0.015823841 -0.51468825 ;
	setAttr ".pt[1076]" -type "float3" -0.10832 0.015709877 -0.51371169 ;
	setAttr ".pt[1077]" -type "float3" -0.11201751 0.015884399 -0.52087116 ;
	setAttr ".pt[1078]" -type "float3" -0.11544526 0.016066551 -0.52808762 ;
	setAttr ".pt[1079]" -type "float3" -0.097099543 0.01692152 -0.54226112 ;
	setAttr ".pt[1080]" -type "float3" -0.1042918 0.016648769 -0.5384829 ;
	setAttr ".pt[1081]" -type "float3" -0.10057592 0.016469955 -0.53121865 ;
	setAttr ".pt[1082]" -type "float3" -0.096640587 0.01629591 -0.52401412 ;
	setAttr ".pt[1083]" -type "float3" -0.089488149 0.016564846 -0.52771401 ;
	setAttr ".pt[1084]" -type "float3" -0.083197474 0.016811371 -0.53120732 ;
	setAttr ".pt[1085]" -type "float3" -0.087085485 0.016986847 -0.53846121 ;
	setAttr ".pt[1086]" -type "float3" -0.090798855 0.017168522 -0.54585004 ;
	setAttr ".pt[1087]" -type "float3" -0.071818829 0.017785549 -0.5527916 ;
	setAttr ".pt[1088]" -type "float3" -0.074222326 0.017738819 -0.5527997 ;
	setAttr ".pt[1089]" -type "float3" -0.070102811 0.017573833 -0.54573941 ;
	setAttr ".pt[1090]" -type "float3" -0.06576848 0.017409801 -0.5385735 ;
	setAttr ".pt[1091]" -type "float3" -0.063565373 0.017456532 -0.53865933 ;
	setAttr ".pt[1092]" -type "float3" -0.059412599 0.017573833 -0.53970861 ;
	setAttr ".pt[1093]" -type "float3" -0.063415766 0.017738819 -0.5466857 ;
	setAttr ".pt[1094]" -type "float3" -0.06739974 0.017907619 -0.55379391 ;
	setAttr ".pt[1095]" -type "float3" -0.33740664 -0.014605522 0.22921121 ;
	setAttr ".pt[1096]" -type "float3" -0.33981204 -0.014432907 0.22275758 ;
	setAttr ".pt[1097]" -type "float3" -0.33335996 -0.01412487 0.21759689 ;
	setAttr ".pt[1098]" -type "float3" -0.32712126 -0.013813019 0.21223187 ;
	setAttr ".pt[1099]" -type "float3" -0.32482195 -0.013994217 0.21860492 ;
	setAttr ".pt[1100]" -type "float3" -0.3241148 -0.014140129 0.22325504 ;
	setAttr ".pt[1101]" -type "float3" -0.33029532 -0.014448166 0.22872257 ;
	setAttr ".pt[1102]" -type "float3" -0.33660865 -0.014753342 0.23390245 ;
	setAttr ".pt[1103]" -type "float3" -0.31740189 -0.015302658 0.26062965 ;
	setAttr ".pt[1104]" -type "float3" -0.32220864 -0.015257835 0.25646389 ;
	setAttr ".pt[1105]" -type "float3" -0.31543851 -0.014957428 0.25178277 ;
	setAttr ".pt[1106]" -type "float3" -0.3091538 -0.014663696 0.246889 ;
	setAttr ".pt[1107]" -type "float3" -0.30443287 -0.01471138 0.25086641 ;
	setAttr ".pt[1108]" -type "float3" -0.29907274 -0.014805794 0.25666165 ;
	setAttr ".pt[1109]" -type "float3" -0.30535126 -0.015110016 0.26183367 ;
	setAttr ".pt[1110]" -type "float3" -0.31191039 -0.015406609 0.26665807 ;
	setAttr ".pt[1111]" -type "float3" -0.30420756 -0.01491642 0.25698137 ;
	setAttr ".pt[1112]" -type "float3" -0.30170894 -0.015098572 0.26356113 ;
	setAttr ".pt[1113]" -type "float3" -0.29485226 -0.014790535 0.2585696 ;
	setAttr ".pt[1114]" -type "float3" -0.28834724 -0.014476776 0.25325429 ;
	setAttr ".pt[1115]" -type "float3" -0.29073024 -0.014296532 0.24670017 ;
	setAttr ".pt[1116]" -type "float3" -0.29149699 -0.014128685 0.24153531 ;
	setAttr ".pt[1117]" -type "float3" -0.29807591 -0.014444351 0.24681222 ;
	setAttr ".pt[1118]" -type "float3" -0.3050828 -0.014753342 0.25181949 ;
	setAttr ".pt[1119]" -type "float3" -0.32222176 -0.014276505 0.2282697 ;
	setAttr ".pt[1120]" -type "float3" -0.31691694 -0.014328957 0.23285806 ;
	setAttr ".pt[1121]" -type "float3" -0.31031871 -0.014009476 0.22737312 ;
	setAttr ".pt[1122]" -type "float3" -0.30389786 -0.013679504 0.22153616 ;
	setAttr ".pt[1123]" -type "float3" -0.30910587 -0.013634682 0.21720243 ;
	setAttr ".pt[1124]" -type "float3" -0.31465197 -0.013530731 0.21110773 ;
	setAttr ".pt[1125]" -type "float3" -0.32108068 -0.013846397 0.21653402 ;
	setAttr ".pt[1126]" -type "float3" -0.32790923 -0.014165878 0.22185743 ;
	setAttr ".pt[1127]" -type "float3" 0.17852727 -0.002928257 0.18557608 ;
	setAttr ".pt[1128]" -type "float3" 0.17366984 -0.0029425621 0.18322837 ;
	setAttr ".pt[1129]" -type "float3" 0.17237362 -0.002679348 0.17489409 ;
	setAttr ".pt[1130]" -type "float3" 0.17082036 -0.0024194717 0.16651595 ;
	setAttr ".pt[1131]" -type "float3" 0.17576516 -0.0024037361 0.16890395 ;
	setAttr ".pt[1132]" -type "float3" 0.17798467 -0.0024557114 0.17162454 ;
	setAttr ".pt[1133]" -type "float3" 0.17936586 -0.0027127266 0.17979789 ;
	setAttr ".pt[1134]" -type "float3" 0.18057406 -0.0029821396 0.18828106 ;
	setAttr ".pt[1135]" -type "float3" 0.20721848 -0.0024752617 0.18882704 ;
	setAttr ".pt[1136]" -type "float3" 0.19949077 -0.00268507 0.19042325 ;
	setAttr ".pt[1137]" -type "float3" 0.19818912 -0.0024151802 0.18193555 ;
	setAttr ".pt[1138]" -type "float3" 0.19669887 -0.0021605492 0.17375362 ;
	setAttr ".pt[1139]" -type "float3" 0.20417447 -0.0019564629 0.17213774 ;
	setAttr ".pt[1140]" -type "float3" 0.21295495 -0.0017547607 0.17131448 ;
	setAttr ".pt[1141]" -type "float3" 0.21473235 -0.0020103455 0.17971003 ;
	setAttr ".pt[1142]" -type "float3" 0.21623358 -0.0022726059 0.18805087 ;
	setAttr ".pt[1143]" -type "float3" 0.22249945 -0.0016617775 0.1740467 ;
	setAttr ".pt[1144]" -type "float3" 0.22777107 -0.0016498566 0.17669916 ;
	setAttr ".pt[1145]" -type "float3" 0.22637856 -0.0013694763 0.16780788 ;
	setAttr ".pt[1146]" -type "float3" 0.22484007 -0.0011110306 0.15948337 ;
	setAttr ".pt[1147]" -type "float3" 0.21960174 -0.0011258125 0.15699208 ;
	setAttr ".pt[1148]" -type "float3" 0.21683393 -0.001077652 0.15404701 ;
	setAttr ".pt[1149]" -type "float3" 0.21839301 -0.0013360977 0.16232753 ;
	setAttr ".pt[1150]" -type "float3" 0.21975169 -0.0016088486 0.17092526 ;
	setAttr ".pt[1151]" -type "float3" 0.19742835 -0.0020565987 0.17120135 ;
	setAttr ".pt[1152]" -type "float3" 0.20555599 -0.0031678998 0.16930282 ;
	setAttr ".pt[1153]" -type "float3" 0.20425078 -0.0015568733 0.16070509 ;
	setAttr ".pt[1154]" -type "float3" 0.20276347 -0.0012989044 0.15243256 ;
	setAttr ".pt[1155]" -type "float3" 0.19477828 -0.0015163422 0.15414447 ;
	setAttr ".pt[1156]" -type "float3" 0.1857512 -0.0017242432 0.15501082 ;
	setAttr ".pt[1157]" -type "float3" 0.18708135 -0.0019884109 0.16333276 ;
	setAttr ".pt[1158]" -type "float3" 0.18824713 -0.0022740364 0.17221433 ;
	setAttr ".pt[1159]" -type "float3" 0.40105647 0.0062613487 0.047195494 ;
	setAttr ".pt[1160]" -type "float3" 0.40127128 0.0060777664 0.052609622 ;
	setAttr ".pt[1161]" -type "float3" 0.39282054 0.0060071945 0.049831629 ;
	setAttr ".pt[1162]" -type "float3" 0.38396817 0.0059289932 0.047050774 ;
	setAttr ".pt[1163]" -type "float3" 0.38404226 0.0061182976 0.041688919 ;
	setAttr ".pt[1164]" -type "float3" 0.38333386 0.006213665 0.038469791 ;
	setAttr ".pt[1165]" -type "float3" 0.3916828 0.0062870979 0.04116261 ;
	setAttr ".pt[1166]" -type "float3" 0.40002161 0.0063538551 0.043963432 ;
	setAttr ".pt[1167]" -type "float3" 0.4056561 0.0072717667 0.020740181 ;
	setAttr ".pt[1168]" -type "float3" 0.40311748 0.0070328712 0.026107758 ;
	setAttr ".pt[1169]" -type "float3" 0.3948459 0.006966114 0.023375601 ;
	setAttr ".pt[1170]" -type "float3" 0.38655943 0.006893158 0.020766288 ;
	setAttr ".pt[1171]" -type "float3" 0.38883835 0.0071239471 0.015433282 ;
	setAttr ".pt[1172]" -type "float3" 0.39099771 0.00740242 0.0086732209 ;
	setAttr ".pt[1173]" -type "float3" 0.39971083 0.0074820518 0.011297017 ;
	setAttr ".pt[1174]" -type "float3" 0.40801561 0.0075550079 0.013931572 ;
	setAttr ".pt[1175]" -type "float3" 0.41488039 0.0076556206 0.014906555 ;
	setAttr ".pt[1176]" -type "float3" 0.4150334 0.0078444481 0.00953722 ;
	setAttr ".pt[1177]" -type "float3" 0.40637296 0.007774353 0.006675303 ;
	setAttr ".pt[1178]" -type "float3" 0.39791191 0.0076980591 0.0040161908 ;
	setAttr ".pt[1179]" -type "float3" 0.39772546 0.0075101852 0.0093667209 ;
	setAttr ".pt[1180]" -type "float3" 0.39812768 0.0073957443 0.012878001 ;
	setAttr ".pt[1181]" -type "float3" 0.40673286 0.0074696541 0.015580446 ;
	setAttr ".pt[1182]" -type "float3" 0.41533053 0.0075435638 0.018416911 ;
	setAttr ".pt[1183]" -type "float3" 0.41071111 0.0067663193 0.038146973 ;
	setAttr ".pt[1184]" -type "float3" 0.41286755 0.0070195198 0.032043457 ;
	setAttr ".pt[1185]" -type "float3" 0.40422016 0.0069499016 0.029160678 ;
	setAttr ".pt[1186]" -type "float3" 0.39556831 0.0068764687 0.02640304 ;
	setAttr ".pt[1187]" -type "float3" 0.39339393 0.0066256523 0.032389432 ;
	setAttr ".pt[1188]" -type "float3" 0.39123297 0.0063304901 0.039647102 ;
	setAttr ".pt[1189]" -type "float3" 0.39983106 0.0063991547 0.042490423 ;
	setAttr ".pt[1190]" -type "float3" 0.40860659 0.0064678192 0.045524836 ;
	setAttr ".pt[1191]" -type "float3" 0.27684844 0.014016628 -0.24654913 ;
	setAttr ".pt[1192]" -type "float3" 0.28317541 0.01402998 -0.24334472 ;
	setAttr ".pt[1193]" -type "float3" 0.27912182 0.013723373 -0.23681259 ;
	setAttr ".pt[1194]" -type "float3" 0.27473921 0.013403893 -0.23007005 ;
	setAttr ".pt[1195]" -type "float3" 0.26860368 0.01339674 -0.23337424 ;
	setAttr ".pt[1196]" -type "float3" 0.26316184 0.013370514 -0.23573482 ;
	setAttr ".pt[1197]" -type "float3" 0.2672314 0.01367569 -0.24221295 ;
	setAttr ".pt[1198]" -type "float3" 0.27117068 0.01398325 -0.24876863 ;
	setAttr ".pt[1199]" -type "float3" 0.25787863 0.014122963 -0.26037127 ;
	setAttr ".pt[1200]" -type "float3" 0.25865 0.014054298 -0.25790298 ;
	setAttr ".pt[1201]" -type "float3" 0.25470334 0.013744354 -0.25128692 ;
	setAttr ".pt[1202]" -type "float3" 0.25064039 0.013437271 -0.24474061 ;
	setAttr ".pt[1203]" -type "float3" 0.24960893 0.013496876 -0.24701315 ;
	setAttr ".pt[1204]" -type "float3" 0.24656865 0.013549328 -0.25026995 ;
	setAttr ".pt[1205]" -type "float3" 0.25096416 0.013875961 -0.25716239 ;
	setAttr ".pt[1206]" -type "float3" 0.2550354 0.01418829 -0.26382267 ;
	setAttr ".pt[1207]" -type "float3" 0.27352542 0.014374256 -0.25869662 ;
	setAttr ".pt[1208]" -type "float3" 0.26704502 0.014374256 -0.26242912 ;
	setAttr ".pt[1209]" -type "float3" 0.26291957 0.014047623 -0.25532979 ;
	setAttr ".pt[1210]" -type "float3" 0.25876755 0.013728142 -0.24849653 ;
	setAttr ".pt[1211]" -type "float3" 0.26519346 0.013728142 -0.24485743 ;
	setAttr ".pt[1212]" -type "float3" 0.27097303 0.013742447 -0.24197048 ;
	setAttr ".pt[1213]" -type "float3" 0.27524596 0.014063835 -0.24880987 ;
	setAttr ".pt[1214]" -type "float3" 0.27939379 0.014386654 -0.25574005 ;
	setAttr ".pt[1215]" -type "float3" 0.29037401 0.01428318 -0.24658149 ;
	setAttr ".pt[1216]" -type "float3" 0.2889986 0.014336109 -0.24885499 ;
	setAttr ".pt[1217]" -type "float3" 0.28486145 0.014016628 -0.2419703 ;
	setAttr ".pt[1218]" -type "float3" 0.28058991 0.013695717 -0.23517972 ;
	setAttr ".pt[1219]" -type "float3" 0.28203058 0.013645172 -0.23293108 ;
	setAttr ".pt[1220]" -type "float3" 0.2851885 0.013597012 -0.22974962 ;
	setAttr ".pt[1221]" -type "float3" 0.28936243 0.013911247 -0.23643255 ;
	setAttr ".pt[1222]" -type "float3" 0.2934958 0.014234543 -0.24337471 ;
	setAttr ".pt[1223]" -type "float3" 0.096361995 0.011362076 -0.27249503 ;
	setAttr ".pt[1224]" -type "float3" 0.10407662 0.011609077 -0.2752322 ;
	setAttr ".pt[1225]" -type "float3" 0.10616422 0.011386871 -0.26766074 ;
	setAttr ".pt[1226]" -type "float3" 0.10803998 0.011155605 -0.25989127 ;
	setAttr ".pt[1227]" -type "float3" 0.10049182 0.010914803 -0.25729489 ;
	setAttr ".pt[1228]" -type "float3" 0.093661487 0.010723114 -0.2556076 ;
	setAttr ".pt[1229]" -type "float3" 0.091642499 0.010943413 -0.26306665 ;
	setAttr ".pt[1230]" -type "float3" 0.089342237 0.011160374 -0.27066308 ;
	setAttr ".pt[1231]" -type "float3" 0.073806703 0.01049757 -0.26037997 ;
	setAttr ".pt[1232]" -type "float3" 0.074363351 0.010585308 -0.262622 ;
	setAttr ".pt[1233]" -type "float3" 0.076740742 0.010369778 -0.25503308 ;
	setAttr ".pt[1234]" -type "float3" 0.078850091 0.01015234 -0.2475884 ;
	setAttr ".pt[1235]" -type "float3" 0.078230619 0.010063648 -0.24540514 ;
	setAttr ".pt[1236]" -type "float3" 0.075276196 0.0099105835 -0.24261987 ;
	setAttr ".pt[1237]" -type "float3" 0.073068976 0.010118484 -0.24988896 ;
	setAttr ".pt[1238]" -type "float3" 0.070781052 0.010330677 -0.25732613 ;
	setAttr ".pt[1239]" -type "float3" 0.095447302 0.010855198 -0.25838232 ;
	setAttr ".pt[1240]" -type "float3" 0.087380111 0.010603905 -0.25576293 ;
	setAttr ".pt[1241]" -type "float3" 0.089996696 0.010378838 -0.24778068 ;
	setAttr ".pt[1242]" -type "float3" 0.092368066 0.010170937 -0.24046832 ;
	setAttr ".pt[1243]" -type "float3" 0.10012269 0.010405064 -0.24282807 ;
	setAttr ".pt[1244]" -type "float3" 0.10747784 0.010609627 -0.24455881 ;
	setAttr ".pt[1245]" -type "float3" 0.10538608 0.010836124 -0.25223142 ;
	setAttr ".pt[1246]" -type "float3" 0.10301268 0.011062622 -0.26006413 ;
	setAttr ".pt[1247]" -type "float3" 0.11523575 0.011620045 -0.26916325 ;
	setAttr ".pt[1248]" -type "float3" 0.11434019 0.011501312 -0.26626712 ;
	setAttr ".pt[1249]" -type "float3" 0.11666685 0.011274815 -0.25843531 ;
	setAttr ".pt[1250]" -type "float3" 0.11869472 0.011048317 -0.25075382 ;
	setAttr ".pt[1251]" -type "float3" 0.11967069 0.011163235 -0.25357437 ;
	setAttr ".pt[1252]" -type "float3" 0.1228404 0.011343479 -0.25694102 ;
	setAttr ".pt[1253]" -type "float3" 0.12078786 0.011568546 -0.26460171 ;
	setAttr ".pt[1254]" -type "float3" 0.11837214 0.011799335 -0.27260959 ;
	setAttr ".pt[1255]" -type "float3" -0.025772452 0.0005865097 -0.031505302 ;
	setAttr ".pt[1256]" -type "float3" -0.024249554 0.00088453293 -0.039251983 ;
	setAttr ".pt[1257]" -type "float3" -0.01785326 0.0010461807 -0.040287986 ;
	setAttr ".pt[1258]" -type "float3" -0.011617064 0.0012040138 -0.04126735 ;
	setAttr ".pt[1259]" -type "float3" -0.013077974 0.00091075897 -0.0336162 ;
	setAttr ".pt[1260]" -type "float3" -0.015989065 0.00065040588 -0.027761027 ;
	setAttr ".pt[1261]" -type "float3" -0.022197247 0.00049114227 -0.026716068 ;
	setAttr ".pt[1262]" -type "float3" -0.028814793 0.0003194809 -0.025572866 ;
	setAttr ".pt[1263]" -type "float3" -0.019538283 -0.00035142899 -0.00097584724 ;
	setAttr ".pt[1264]" -type "float3" -0.024621487 -0.00031232834 -0.0049539506 ;
	setAttr ".pt[1265]" -type "float3" -0.01802969 -0.00014066696 -0.0061991811 ;
	setAttr ".pt[1266]" -type "float3" -0.01184988 2.1934509e-05 -0.0073619187 ;
	setAttr ".pt[1267]" -type "float3" -0.0069248676 -1.9073486e-05 -0.0033807456 ;
	setAttr ".pt[1268]" -type "float3" -0.0026190281 -0.00015258789 0.00290519 ;
	setAttr ".pt[1269]" -type "float3" -0.0087971687 -0.00031757355 0.0041137636 ;
	setAttr ".pt[1270]" -type "float3" -0.015129447 -0.00048494339 0.0053596199 ;
	setAttr ".pt[1271]" -type "float3" 0.0057953596 0.00042724609 -0.0090482831 ;
	setAttr ".pt[1272]" -type "float3" 0.0041955709 0.00011920929 -0.00099241734 ;
	setAttr ".pt[1273]" -type "float3" 0.011106968 0.00030422211 -0.0023827255 ;
	setAttr ".pt[1274]" -type "float3" 0.017403126 0.00046825409 -0.0036436319 ;
	setAttr ".pt[1275]" -type "float3" 0.018841624 0.0007724762 -0.011564285 ;
	setAttr ".pt[1276]" -type "float3" 0.021755099 0.0010538101 -0.017968804 ;
	setAttr ".pt[1277]" -type "float3" 0.015550137 0.00089168549 -0.016816095 ;
	setAttr ".pt[1278]" -type "float3" 0.0089150667 0.00071716309 -0.015580341 ;
	setAttr ".pt[1279]" -type "float3" 0.0003374815 0.0012493134 -0.035798669 ;
	setAttr ".pt[1280]" -type "float3" 0.0057325363 0.0011968613 -0.031262711 ;
	setAttr ".pt[1281]" -type "float3" 0.012382865 0.0013685226 -0.032427922 ;
	setAttr ".pt[1282]" -type "float3" 0.018604875 0.0015306473 -0.033499613 ;
	setAttr ".pt[1283]" -type "float3" 0.013450146 0.0015830994 -0.038001746 ;
	setAttr ".pt[1284]" -type "float3" 0.0090501308 0.0017251968 -0.04456231 ;
	setAttr ".pt[1285]" -type "float3" 0.0027035475 0.0015678406 -0.043556385 ;
	setAttr ".pt[1286]" -type "float3" -0.0042669773 0.0013885498 -0.042420581 ;
	setAttr ".pt[1287]" -type "float3" 0.24996027 -0.72108805 0.58650875 ;
	setAttr ".pt[1288]" -type "float3" 0.2437312 -0.72851402 0.58413076 ;
	setAttr ".pt[1289]" -type "float3" 0.24330601 -0.70526141 0.57382774 ;
	setAttr ".pt[1290]" -type "float3" 0.24331969 -0.68129826 0.5630424 ;
	setAttr ".pt[1291]" -type "float3" 0.24940374 -0.67385393 0.56558347 ;
	setAttr ".pt[1292]" -type "float3" 0.25212854 -0.66546708 0.56828856 ;
	setAttr ".pt[1293]" -type "float3" 0.25226119 -0.68914145 0.57873797 ;
	setAttr ".pt[1294]" -type "float3" 0.25283024 -0.71281898 0.58901334 ;
	setAttr ".pt[1295]" -type "float3" 0.28754705 -0.69931334 0.59073448 ;
	setAttr ".pt[1296]" -type "float3" 0.27839893 -0.6978302 0.59186935 ;
	setAttr ".pt[1297]" -type "float3" 0.27670217 -0.67492455 0.5814383 ;
	setAttr ".pt[1298]" -type "float3" 0.27498293 -0.65228838 0.57080626 ;
	setAttr ".pt[1299]" -type "float3" 0.28416759 -0.65406859 0.56944036 ;
	setAttr ".pt[1300]" -type "float3" 0.29498711 -0.65182203 0.56884146 ;
	setAttr ".pt[1301]" -type "float3" 0.296709 -0.67485762 0.57984328 ;
	setAttr ".pt[1302]" -type "float3" 0.29836607 -0.69738102 0.59030867 ;
	setAttr ".pt[1303]" -type "float3" 0.30529773 -0.72356719 0.57813621 ;
	setAttr ".pt[1304]" -type "float3" 0.31190073 -0.71656126 0.58042765 ;
	setAttr ".pt[1305]" -type "float3" 0.31001687 -0.69382691 0.56968105 ;
	setAttr ".pt[1306]" -type "float3" 0.30820805 -0.67247111 0.55909514 ;
	setAttr ".pt[1307]" -type "float3" 0.30182895 -0.67993069 0.55689645 ;
	setAttr ".pt[1308]" -type "float3" 0.29845843 -0.68540555 0.55430293 ;
	setAttr ".pt[1309]" -type "float3" 0.30008429 -0.7072103 0.5650394 ;
	setAttr ".pt[1310]" -type "float3" 0.3017025 -0.72893995 0.57555783 ;
	setAttr ".pt[1311]" -type "float3" 0.27271613 -0.74077475 0.57452893 ;
	setAttr ".pt[1312]" -type "float3" 0.28235602 -0.73899829 0.57341588 ;
	setAttr ".pt[1313]" -type "float3" 0.28162041 -0.71655744 0.56299782 ;
	setAttr ".pt[1314]" -type "float3" 0.28130069 -0.69379449 0.55241656 ;
	setAttr ".pt[1315]" -type "float3" 0.27153501 -0.69526058 0.55354655 ;
	setAttr ".pt[1316]" -type "float3" 0.2604838 -0.69686222 0.55380595 ;
	setAttr ".pt[1317]" -type "float3" 0.2608726 -0.72010195 0.56420839 ;
	setAttr ".pt[1318]" -type "float3" 0.26172391 -0.74335402 0.57480955 ;
	setAttr ".pt[1319]" -type "float3" 0.77883667 0.0095615387 0.16796726 ;
	setAttr ".pt[1320]" -type "float3" 0.77937549 0.0093641281 0.17466456 ;
	setAttr ".pt[1321]" -type "float3" 0.77273518 0.0093269348 0.17128086 ;
	setAttr ".pt[1322]" -type "float3" 0.76518893 0.0092983246 0.16749626 ;
	setAttr ".pt[1323]" -type "float3" 0.76439065 0.0094900131 0.16092294 ;
	setAttr ".pt[1324]" -type "float3" 0.76297104 0.0095882416 0.1567167 ;
	setAttr ".pt[1325]" -type "float3" 0.77008855 0.0096178055 0.16032928 ;
	setAttr ".pt[1326]" -type "float3" 0.77757221 0.0096559525 0.16364431 ;
	setAttr ".pt[1327]" -type "float3" 0.77960289 0.010709763 0.13494223 ;
	setAttr ".pt[1328]" -type "float3" 0.77775806 0.010457039 0.14069837 ;
	setAttr ".pt[1329]" -type "float3" 0.77107894 0.010386467 0.13832778 ;
	setAttr ".pt[1330]" -type "float3" 0.76329231 0.010309219 0.13607806 ;
	setAttr ".pt[1331]" -type "float3" 0.76533926 0.010564804 0.13026643 ;
	setAttr ".pt[1332]" -type "float3" 0.76686054 0.010871887 0.12262291 ;
	setAttr ".pt[1333]" -type "float3" 0.77381003 0.010947227 0.12495404 ;
	setAttr ".pt[1334]" -type "float3" 0.78051472 0.011014938 0.12732744 ;
	setAttr ".pt[1335]" -type "float3" 0.77981257 0.011163712 0.13168931 ;
	setAttr ".pt[1336]" -type "float3" 0.7808581 0.011363029 0.12495929 ;
	setAttr ".pt[1337]" -type "float3" 0.77492225 0.011282921 0.12242502 ;
	setAttr ".pt[1338]" -type "float3" 0.76890737 0.011211395 0.12007737 ;
	setAttr ".pt[1339]" -type "float3" 0.76823968 0.011014938 0.12676448 ;
	setAttr ".pt[1340]" -type "float3" 0.76702964 0.010910034 0.131428 ;
	setAttr ".pt[1341]" -type "float3" 0.7727477 0.010977745 0.13386792 ;
	setAttr ".pt[1342]" -type "float3" 0.77815539 0.011052132 0.13640934 ;
	setAttr ".pt[1343]" -type "float3" 0.77844387 0.010160446 0.16050297 ;
	setAttr ".pt[1344]" -type "float3" 0.77726078 0.010433197 0.15406537 ;
	setAttr ".pt[1345]" -type "float3" 0.77187014 0.010390282 0.15076905 ;
	setAttr ".pt[1346]" -type "float3" 0.76619399 0.010352135 0.14720088 ;
	setAttr ".pt[1347]" -type "float3" 0.76689619 0.010070801 0.15363312 ;
	setAttr ".pt[1348]" -type "float3" 0.76694113 0.0097513199 0.16165286 ;
	setAttr ".pt[1349]" -type "float3" 0.7727378 0.0097885132 0.16518724 ;
	setAttr ".pt[1350]" -type "float3" 0.77890307 0.0098361969 0.16856009 ;
	setAttr ".pt[1351]" -type "float3" 0.46361864 0.027594566 -0.53152919 ;
	setAttr ".pt[1352]" -type "float3" 0.4702127 0.027600288 -0.52793145 ;
	setAttr ".pt[1353]" -type "float3" 0.46662152 0.027327538 -0.52217126 ;
	setAttr ".pt[1354]" -type "float3" 0.46297759 0.027056694 -0.51635611 ;
	setAttr ".pt[1355]" -type "float3" 0.45632833 0.027046204 -0.51998007 ;
	setAttr ".pt[1356]" -type "float3" 0.45006847 0.026993752 -0.52196932 ;
	setAttr ".pt[1357]" -type "float3" 0.45373261 0.027261734 -0.52766395 ;
	setAttr ".pt[1358]" -type "float3" 0.4574284 0.027537346 -0.53346968 ;
	setAttr ".pt[1359]" -type "float3" 0.44390202 0.027886391 -0.55120373 ;
	setAttr ".pt[1360]" -type "float3" 0.44400036 0.027740479 -0.5468812 ;
	setAttr ".pt[1361]" -type "float3" 0.44081354 0.02745533 -0.54047346 ;
	setAttr ".pt[1362]" -type "float3" 0.4379108 0.027169228 -0.53393126 ;
	setAttr ".pt[1363]" -type "float3" 0.43785673 0.027314186 -0.53814602 ;
	setAttr ".pt[1364]" -type "float3" 0.43553776 0.027447701 -0.54331112 ;
	setAttr ".pt[1365]" -type "float3" 0.43844461 0.027741432 -0.55005765 ;
	setAttr ".pt[1366]" -type "float3" 0.44156045 0.028027534 -0.55648732 ;
	setAttr ".pt[1367]" -type "float3" 0.46507806 0.028506279 -0.55689692 ;
	setAttr ".pt[1368]" -type "float3" 0.45816994 0.028499603 -0.56073689 ;
	setAttr ".pt[1369]" -type "float3" 0.45454985 0.028190613 -0.5539031 ;
	setAttr ".pt[1370]" -type "float3" 0.45135123 0.027896881 -0.54719806 ;
	setAttr ".pt[1371]" -type "float3" 0.45842606 0.027908325 -0.54347742 ;
	setAttr ".pt[1372]" -type "float3" 0.46512836 0.027953148 -0.5410881 ;
	setAttr ".pt[1373]" -type "float3" 0.46821636 0.028248787 -0.54780746 ;
	setAttr ".pt[1374]" -type "float3" 0.47157854 0.028547287 -0.55440331 ;
	setAttr ".pt[1375]" -type "float3" 0.48248237 0.028253555 -0.53976369 ;
	setAttr ".pt[1376]" -type "float3" 0.48198909 0.028394699 -0.5441916 ;
	setAttr ".pt[1377]" -type "float3" 0.4782151 0.02810955 -0.53807557 ;
	setAttr ".pt[1378]" -type "float3" 0.4744854 0.027827263 -0.53205895 ;
	setAttr ".pt[1379]" -type "float3" 0.4748053 0.027676582 -0.52759182 ;
	setAttr ".pt[1380]" -type "float3" 0.47704399 0.027537346 -0.52223039 ;
	setAttr ".pt[1381]" -type "float3" 0.48084199 0.02781868 -0.52816391 ;
	setAttr ".pt[1382]" -type "float3" 0.48484707 0.028112411 -0.53442729 ;
	setAttr ".pt[1383]" -type "float3" 0.0058668852 0.022151947 -0.63446164 ;
	setAttr ".pt[1384]" -type "float3" 0.014838099 0.022444725 -0.6378305 ;
	setAttr ".pt[1385]" -type "float3" 0.017489195 0.022192001 -0.62904465 ;
	setAttr ".pt[1386]" -type "float3" 0.020296097 0.021928787 -0.61988127 ;
	setAttr ".pt[1387]" -type "float3" 0.011253476 0.021635056 -0.61661124 ;
	setAttr ".pt[1388]" -type "float3" 0.0032750368 0.021390915 -0.61403954 ;
	setAttr ".pt[1389]" -type "float3" 0.00061869621 0.021649361 -0.62295675 ;
	setAttr ".pt[1390]" -type "float3" -0.0019822121 0.021902084 -0.63175142 ;
	setAttr ".pt[1391]" -type "float3" -0.023960471 0.021100044 -0.62107205 ;
	setAttr ".pt[1392]" -type "float3" -0.022416592 0.02118206 -0.6226418 ;
	setAttr ".pt[1393]" -type "float3" -0.018934608 0.020957947 -0.6141907 ;
	setAttr ".pt[1394]" -type "float3" -0.015026212 0.02074337 -0.6057905 ;
	setAttr ".pt[1395]" -type "float3" -0.016368628 0.020661354 -0.60410857 ;
	setAttr ".pt[1396]" -type "float3" -0.020524979 0.020479202 -0.60131443 ;
	setAttr ".pt[1397]" -type "float3" -0.024686456 0.020699501 -0.60994089 ;
	setAttr ".pt[1398]" -type "float3" -0.028302073 0.020922661 -0.61837995 ;
	setAttr ".pt[1399]" -type "float3" -0.0013105869 0.021680832 -0.62497079 ;
	setAttr ".pt[1400]" -type "float3" -0.010518074 0.02137661 -0.62142241 ;
	setAttr ".pt[1401]" -type "float3" -0.0070888996 0.021134377 -0.6124866 ;
	setAttr ".pt[1402]" -type "float3" -0.0033509731 0.020910263 -0.60392427 ;
	setAttr ".pt[1403]" -type "float3" 0.0059114695 0.021219254 -0.60756683 ;
	setAttr ".pt[1404]" -type "float3" 0.014407396 0.021486282 -0.61047149 ;
	setAttr ".pt[1405]" -type "float3" 0.010522723 0.021710396 -0.61911249 ;
	setAttr ".pt[1406]" -type "float3" 0.0070559978 0.021943092 -0.62780261 ;
	setAttr ".pt[1407]" -type "float3" 0.024673223 0.022607803 -0.63697195 ;
	setAttr ".pt[1408]" -type "float3" 0.022654593 0.022500992 -0.63505292 ;
	setAttr ".pt[1409]" -type "float3" 0.025421262 0.022244453 -0.62607288 ;
	setAttr ".pt[1410]" -type "float3" 0.028268933 0.021987915 -0.61698806 ;
	setAttr ".pt[1411]" -type "float3" 0.030085862 0.022087097 -0.61882603 ;
	setAttr ".pt[1412]" -type "float3" 0.034476578 0.022262573 -0.62145352 ;
	setAttr ".pt[1413]" -type "float3" 0.031845868 0.022525787 -0.630458 ;
	setAttr ".pt[1414]" -type "float3" 0.029219449 0.02279377 -0.63968301 ;
	setAttr ".pt[1415]" -type "float3" -0.32672405 -0.0070676804 0.018229485 ;
	setAttr ".pt[1416]" -type "float3" -0.3254993 -0.0067186356 0.008877188 ;
	setAttr ".pt[1417]" -type "float3" -0.31691313 -0.006518364 0.0078975856 ;
	setAttr ".pt[1418]" -type "float3" -0.30768037 -0.0063037872 0.0070552528 ;
	setAttr ".pt[1419]" -type "float3" -0.30912399 -0.0066556931 0.016376495 ;
	setAttr ".pt[1420]" -type "float3" -0.31214261 -0.0069608688 0.02343744 ;
	setAttr ".pt[1421]" -type "float3" -0.32100081 -0.0071678162 0.024274886 ;
	setAttr ".pt[1422]" -type "float3" -0.32948112 -0.0073690414 0.025285453 ;
	setAttr ".pt[1423]" -type "float3" -0.31848502 -0.0082912445 0.058153868 ;
	setAttr ".pt[1424]" -type "float3" -0.3237536 -0.0082206726 0.053034723 ;
	setAttr ".pt[1425]" -type "float3" -0.31551051 -0.007982254 0.050854534 ;
	setAttr ".pt[1426]" -type "float3" -0.3069942 -0.0077295303 0.04835254 ;
	setAttr ".pt[1427]" -type "float3" -0.30146718 -0.0077924728 0.053368479 ;
	setAttr ".pt[1428]" -type "float3" -0.296507 -0.0079679489 0.061187059 ;
	setAttr ".pt[1429]" -type "float3" -0.30537915 -0.0082349777 0.063832939 ;
	setAttr ".pt[1430]" -type "float3" -0.31371093 -0.0084733963 0.066089153 ;
	setAttr ".pt[1431]" -type "float3" -0.29284489 -0.0074768066 0.049150884 ;
	setAttr ".pt[1432]" -type "float3" -0.29380953 -0.0078258514 0.05873248 ;
	setAttr ".pt[1433]" -type "float3" -0.28544307 -0.0075874329 0.056610674 ;
	setAttr ".pt[1434]" -type "float3" -0.27707994 -0.0073432922 0.054267347 ;
	setAttr ".pt[1435]" -type "float3" -0.27605021 -0.0069942474 0.044726849 ;
	setAttr ".pt[1436]" -type "float3" -0.27335632 -0.0066747665 0.037063956 ;
	setAttr ".pt[1437]" -type "float3" -0.28197598 -0.0069227219 0.039418787 ;
	setAttr ".pt[1438]" -type "float3" -0.29031515 -0.0071573257 0.041482329 ;
	setAttr ".pt[1439]" -type "float3" -0.30003071 -0.0064134598 0.014422983 ;
	setAttr ".pt[1440]" -type "float3" -0.29469788 -0.0065069199 0.020212978 ;
	setAttr ".pt[1441]" -type "float3" -0.28617001 -0.0063028336 0.019074857 ;
	setAttr ".pt[1442]" -type "float3" -0.27727652 -0.0060911179 0.018089533 ;
	setAttr ".pt[1443]" -type "float3" -0.28274429 -0.0059986115 0.012395501 ;
	setAttr ".pt[1444]" -type "float3" -0.28744447 -0.0058116913 0.0042310357 ;
	setAttr ".pt[1445]" -type "float3" -0.29610276 -0.0060129166 0.0051029325 ;
	setAttr ".pt[1446]" -type "float3" -0.30467165 -0.0062131882 0.0061591268 ;
	setAttr ".pt[1447]" -type "float3" 0.17161021 0.0044746399 -0.031491056 ;
	setAttr ".pt[1448]" -type "float3" 0.22682407 0.0069642067 -0.071895495 ;
	setAttr ".pt[1449]" -type "float3" 0.16102734 0.0053358078 -0.062263221 ;
	setAttr ".pt[1450]" -type "float3" 0.16163182 0.0050544739 -0.053888481 ;
	setAttr ".pt[1451]" -type "float3" 0.16229585 0.0047636032 -0.04509411 ;
	setAttr ".pt[1452]" -type "float3" 0.16673982 0.0046038628 -0.037973017 ;
	setAttr ".pt[1453]" -type "float3" 0.14917368 0.0041842461 -0.035871252 ;
	setAttr ".pt[1454]" -type "float3" 0.15755191 0.0042815208 -0.03390713 ;
	setAttr ".pt[1455]" -type "float3" 0.15513834 0.0045056343 -0.041763984 ;
	setAttr ".pt[1456]" -type "float3" 0.15187523 0.0047230721 -0.049872167 ;
	setAttr ".pt[1457]" -type "float3" 0.14679444 0.0043702126 -0.042606965 ;
	setAttr ".pt[1458]" -type "float3" 0.13862008 0.0039634705 -0.035482734 ;
	setAttr ".pt[1459]" -type "float3" 0.15901491 0.0042104721 -0.031045809 ;
	setAttr ".pt[1460]" -type "float3" 0.15464783 0.0038051605 -0.021852568 ;
	setAttr ".pt[1461]" -type "float3" 0.15041396 0.0034003258 -0.012613237 ;
	setAttr ".pt[1462]" -type "float3" 0.16264933 0.0036239624 -0.012081742 ;
	setAttr ".pt[1463]" -type "float3" 0.1611048 0.0039243698 -0.021614745 ;
	setAttr ".pt[1464]" -type "float3" 0.15680677 0.0035567284 -0.013456345 ;
	setAttr ".pt[1465]" -type "float3" 0.20690846 -0.20406954 0.20773613 ;
	setAttr ".pt[1466]" -type "float3" 0.20271373 -0.18934168 0.19707322 ;
	setAttr ".pt[1467]" -type "float3" 0.2025966 -0.18680938 0.19416004 ;
	setAttr ".pt[1468]" -type "float3" 0.20272958 -0.18429554 0.19153714 ;
	setAttr ".pt[1469]" -type "float3" 0.2067886 -0.19846055 0.20197332 ;
	setAttr ".pt[1470]" -type "float3" 0.20648032 -0.2140701 0.213018 ;
	setAttr ".pt[1471]" -type "float3" 0.20642945 -0.21710381 0.21580893 ;
	setAttr ".pt[1472]" -type "float3" 0.20663643 -0.22020914 0.21896237 ;
	setAttr ".pt[1473]" -type "float3" 0.31330043 -0.27039987 0.26333737 ;
	setAttr ".pt[1474]" -type "float3" 0.30480355 -0.28419468 0.27091026 ;
	setAttr ".pt[1475]" -type "float3" 0.30162215 -0.27616155 0.2647388 ;
	setAttr ".pt[1476]" -type "float3" 0.29813379 -0.26685333 0.25791228 ;
	setAttr ".pt[1477]" -type "float3" 0.3066183 -0.25365481 0.25046003 ;
	setAttr ".pt[1478]" -type "float3" 0.31754589 -0.24563149 0.24690866 ;
	setAttr ".pt[1479]" -type "float3" 0.32105941 -0.25347742 0.25359309 ;
	setAttr ".pt[1480]" -type "float3" 0.3242712 -0.26184991 0.2596122 ;
	setAttr ".pt[1481]" -type "float3" 0.24714535 -0.23253839 0.23110205 ;
	setAttr ".pt[1482]" -type "float3" 0.23830247 -0.24070016 0.2346319 ;
	setAttr ".pt[1483]" -type "float3" 0.24648771 -0.24287482 0.2360093 ;
	setAttr ".pt[1484]" -type "float3" 0.25270057 -0.24273749 0.23548132 ;
	setAttr ".pt[1485]" -type "float3" 0.26400968 -0.2574544 0.24747241 ;
	setAttr ".pt[1486]" -type "float3" 0.27624929 -0.26996642 0.25773162 ;
	setAttr ".pt[1487]" -type "float3" 0.27664021 -0.26258519 0.25388968 ;
	setAttr ".pt[1488]" -type "float3" 0.27191949 -0.25855938 0.25194705 ;
	setAttr ".pt[1489]" -type "float3" 0.26557419 -0.2470606 0.24434268 ;
	setAttr ".pt[1490]" -type "float3" 0.25830203 -0.2327691 0.23382878 ;
	setAttr ".pt[1491]" -type "float3" 0.31609336 -0.19803984 0.21417439 ;
	setAttr ".pt[1492]" -type "float3" 0.3233414 -0.20958668 0.22375292 ;
	setAttr ".pt[1493]" -type "float3" 0.32153994 -0.2021517 0.21746367 ;
	setAttr ".pt[1494]" -type "float3" 0.31813151 -0.19367915 0.21019149 ;
	setAttr ".pt[1495]" -type "float3" 0.31097406 -0.18250358 0.20137018 ;
	setAttr ".pt[1496]" -type "float3" 0.30597144 -0.17125431 0.19138139 ;
	setAttr ".pt[1497]" -type "float3" 0.30883402 -0.17815274 0.19751078 ;
	setAttr ".pt[1498]" -type "float3" 0.31065735 -0.18422577 0.20319223 ;
	setAttr ".pt[1499]" -type "float3" 0.24021912 -0.1550526 0.1732201 ;
	setAttr ".pt[1500]" -type "float3" 0.25128859 -0.15052387 0.17050946 ;
	setAttr ".pt[1501]" -type "float3" 0.25076252 -0.14802173 0.16741753 ;
	setAttr ".pt[1502]" -type "float3" 0.25054723 -0.14562367 0.16472983 ;
	setAttr ".pt[1503]" -type "float3" 0.23965991 -0.1506469 0.16750634 ;
	setAttr ".pt[1504]" -type "float3" 0.22830975 -0.15143548 0.16773069 ;
	setAttr ".pt[1505]" -type "float3" 0.22833931 -0.15375009 0.17035657 ;
	setAttr ".pt[1506]" -type "float3" 0.22864866 -0.15528244 0.173316 ;
	setAttr ".pt[1507]" -type "float3" 0.26565978 -0.17198673 0.18957371 ;
	setAttr ".pt[1508]" -type "float3" 0.2727654 -0.18322837 0.20052493 ;
	setAttr ".pt[1509]" -type "float3" 0.2797074 -0.19468062 0.20945424 ;
	setAttr ".pt[1510]" -type "float3" 0.28583321 -0.20354734 0.2158069 ;
	setAttr ".pt[1511]" -type "float3" 0.2935113 -0.19440214 0.20926774 ;
	setAttr ".pt[1512]" -type "float3" 0.29938447 -0.17902502 0.19760555 ;
	setAttr ".pt[1513]" -type "float3" 0.28836042 -0.16986448 0.1884951 ;
	setAttr ".pt[1514]" -type "float3" 0.27792543 -0.15850687 0.17769635 ;
	setAttr ".pt[1515]" -type "float3" 0.27196833 -0.15864038 0.17811972 ;
	setAttr ".pt[1516]" -type "float3" 0.26407513 -0.15700893 0.17675108 ;
	setAttr ".pt[1517]" -type "float3" 0.53291416 -0.037209559 0.18085861 ;
	setAttr ".pt[1518]" -type "float3" 0.52742064 -0.042267393 0.18207097 ;
	setAttr ".pt[1519]" -type "float3" 0.52908128 -0.040268697 0.17832071 ;
	setAttr ".pt[1520]" -type "float3" 0.53060669 -0.037901819 0.17437279 ;
	setAttr ".pt[1521]" -type "float3" 0.53637487 -0.033014216 0.17316896 ;
	setAttr ".pt[1522]" -type "float3" 0.54278886 -0.031330995 0.17654574 ;
	setAttr ".pt[1523]" -type "float3" 0.54108888 -0.033005632 0.18048286 ;
	setAttr ".pt[1524]" -type "float3" 0.53941476 -0.035532121 0.18428236 ;
	setAttr ".pt[1525]" -type "float3" 0.55365664 0.010163307 0.093578041 ;
	setAttr ".pt[1526]" -type "float3" 0.55805206 0.0099000931 0.10305107 ;
	setAttr ".pt[1527]" -type "float3" 0.5599243 0.0097951889 0.10125911 ;
	setAttr ".pt[1528]" -type "float3" 0.56098706 0.009683609 0.099507213 ;
	setAttr ".pt[1529]" -type "float3" 0.55686015 0.0099411011 0.090055823 ;
	setAttr ".pt[1530]" -type "float3" 0.55483603 0.010293961 0.079562724 ;
	setAttr ".pt[1531]" -type "float3" 0.55355597 0.010404587 0.081258178 ;
	setAttr ".pt[1532]" -type "float3" 0.55142838 0.010509491 0.083000898 ;
	setAttr ".pt[1533]" -type "float3" 0.53548735 -0.011147013 0.15172279 ;
	setAttr ".pt[1534]" -type "float3" 0.54311335 -0.013427393 0.15773237 ;
	setAttr ".pt[1535]" -type "float3" 0.5465306 -0.0078863008 0.14792562 ;
	setAttr ".pt[1536]" -type "float3" 0.55101788 -0.0033540949 0.13831884 ;
	setAttr ".pt[1537]" -type "float3" 0.55067027 0.00016773597 0.134646 ;
	setAttr ".pt[1538]" -type "float3" 0.55110979 0.0038581642 0.12824082 ;
	setAttr ".pt[1539]" -type "float3" 0.54461187 0.0027739555 0.12956834 ;
	setAttr ".pt[1540]" -type "float3" 0.53887779 -2.1370797e-05 0.13652837 ;
	setAttr ".pt[1541]" -type "float3" 0.53379953 -0.0029392468 0.14175427 ;
	setAttr ".pt[1542]" -type "float3" 0.53046525 -0.0075229513 0.14538443 ;
	setAttr ".pt[1543]" -type "float3" 0.5278008 0.0102005 0.076754332 ;
	setAttr ".pt[1544]" -type "float3" 0.53289956 0.010485649 0.072506756 ;
	setAttr ".pt[1545]" -type "float3" 0.53474659 0.010389328 0.070485175 ;
	setAttr ".pt[1546]" -type "float3" 0.53535008 0.010271072 0.068372369 ;
	setAttr ".pt[1547]" -type "float3" 0.53033566 0.01000309 0.072391033 ;
	setAttr ".pt[1548]" -type "float3" 0.52452111 0.009803772 0.073962092 ;
	setAttr ".pt[1549]" -type "float3" 0.52351731 0.0098991394 0.076065958 ;
	setAttr ".pt[1550]" -type "float3" 0.52168733 0.0099887848 0.078338385 ;
	setAttr ".pt[1551]" -type "float3" 0.50998342 -0.018462965 0.13814306 ;
	setAttr ".pt[1552]" -type "float3" 0.5078755 -0.013117448 0.12717658 ;
	setAttr ".pt[1553]" -type "float3" 0.50990582 -0.011137476 0.12378013 ;
	setAttr ".pt[1554]" -type "float3" 0.5118981 -0.010289535 0.12026876 ;
	setAttr ".pt[1555]" -type "float3" 0.51408607 -0.015707845 0.13105661 ;
	setAttr ".pt[1556]" -type "float3" 0.51496977 -0.022250338 0.14166063 ;
	setAttr ".pt[1557]" -type "float3" 0.51321477 -0.023991458 0.1453647 ;
	setAttr ".pt[1558]" -type "float3" 0.51131117 -0.025434904 0.14890796 ;
	setAttr ".pt[1559]" -type "float3" 0.51224941 -0.0054620593 0.12173617 ;
	setAttr ".pt[1560]" -type "float3" 0.51267034 -0.002738975 0.12123424 ;
	setAttr ".pt[1561]" -type "float3" 0.51599717 0.00019129892 0.1174143 ;
	setAttr ".pt[1562]" -type "float3" 0.52060133 0.0030324007 0.11211693 ;
	setAttr ".pt[1563]" -type "float3" 0.52081674 0.0053869202 0.10074914 ;
	setAttr ".pt[1564]" -type "float3" 0.51830345 0.0069450117 0.089226782 ;
	setAttr ".pt[1565]" -type "float3" 0.51833034 0.0052114441 0.093904912 ;
	setAttr ".pt[1566]" -type "float3" 0.51769793 0.0027644187 0.096435845 ;
	setAttr ".pt[1567]" -type "float3" 0.51370317 -0.0010457096 0.10613209 ;
	setAttr ".pt[1568]" -type "float3" 0.50987834 -0.0055288165 0.11624366 ;
	setAttr ".pt[1569]" -type "float3" 0.59841126 0.02016449 -0.21381438 ;
	setAttr ".pt[1570]" -type "float3" 0.59285384 0.019836426 -0.20475599 ;
	setAttr ".pt[1571]" -type "float3" 0.58927667 0.019579887 -0.20263484 ;
	setAttr ".pt[1572]" -type "float3" 0.58553201 0.019330978 -0.20082811 ;
	setAttr ".pt[1573]" -type "float3" 0.59043515 0.019650459 -0.20961881 ;
	setAttr ".pt[1574]" -type "float3" 0.59779799 0.019970894 -0.21680212 ;
	setAttr ".pt[1575]" -type "float3" 0.60213083 0.020231247 -0.21880704 ;
	setAttr ".pt[1576]" -type "float3" 0.60637236 0.020499229 -0.22118068 ;
	setAttr ".pt[1577]" -type "float3" 0.5761258 0.02199173 -0.29900676 ;
	setAttr ".pt[1578]" -type "float3" 0.5845769 0.022201538 -0.30034482 ;
	setAttr ".pt[1579]" -type "float3" 0.57855654 0.02184391 -0.29454505 ;
	setAttr ".pt[1580]" -type "float3" 0.57211268 0.021463394 -0.28820992 ;
	setAttr ".pt[1581]" -type "float3" 0.56641626 0.021352768 -0.28822309 ;
	setAttr ".pt[1582]" -type "float3" 0.5622555 0.021419525 -0.29273248 ;
	setAttr ".pt[1583]" -type "float3" 0.56615198 0.021716118 -0.29796922 ;
	setAttr ".pt[1584]" -type "float3" 0.57112032 0.021995544 -0.30264634 ;
	setAttr ".pt[1585]" -type "float3" 0.59632272 0.021152496 -0.24878049 ;
	setAttr ".pt[1586]" -type "float3" 0.60049617 0.021056175 -0.24696261 ;
	setAttr ".pt[1587]" -type "float3" 0.59429348 0.020955086 -0.25136644 ;
	setAttr ".pt[1588]" -type "float3" 0.58645654 0.020736694 -0.25346476 ;
	setAttr ".pt[1589]" -type "float3" 0.59180361 0.021327019 -0.26666975 ;
	setAttr ".pt[1590]" -type "float3" 0.59425622 0.021805763 -0.27897954 ;
	setAttr ".pt[1591]" -type "float3" 0.595577 0.021858215 -0.27700573 ;
	setAttr ".pt[1592]" -type "float3" 0.60010737 0.02197361 -0.27406788 ;
	setAttr ".pt[1593]" -type "float3" 0.59951884 0.021805763 -0.26629239 ;
	setAttr ".pt[1594]" -type "float3" 0.59560645 0.021449089 -0.2559036 ;
	setAttr ".pt[1595]" -type "float3" 0.55596292 0.020861626 -0.27218658 ;
	setAttr ".pt[1596]" -type "float3" 0.55845124 0.02118206 -0.28227067 ;
	setAttr ".pt[1597]" -type "float3" 0.55396366 0.020899773 -0.27749991 ;
	setAttr ".pt[1598]" -type "float3" 0.55009639 0.020580292 -0.27191132 ;
	setAttr ".pt[1599]" -type "float3" 0.54825115 0.020278931 -0.2625528 ;
	setAttr ".pt[1600]" -type "float3" 0.54560441 0.019979477 -0.25373405 ;
	setAttr ".pt[1601]" -type "float3" 0.54953581 0.020260811 -0.25840372 ;
	setAttr ".pt[1602]" -type "float3" 0.55248505 0.020528793 -0.26258922 ;
	setAttr ".pt[1603]" -type "float3" 0.55930942 0.019220352 -0.20608261 ;
	setAttr ".pt[1604]" -type "float3" 0.5522297 0.019160271 -0.20934522 ;
	setAttr ".pt[1605]" -type "float3" 0.54860508 0.018893242 -0.2069107 ;
	setAttr ".pt[1606]" -type "float3" 0.54493999 0.018648148 -0.20489368 ;
	setAttr ".pt[1607]" -type "float3" 0.5518986 0.018707275 -0.20177871 ;
	setAttr ".pt[1608]" -type "float3" 0.55767453 0.018692017 -0.19670796 ;
	setAttr ".pt[1609]" -type "float3" 0.56116885 0.01893425 -0.19857404 ;
	setAttr ".pt[1610]" -type "float3" 0.5645386 0.019197464 -0.20079583 ;
	setAttr ".pt[1611]" -type "float3" 0.56047052 0.019964218 -0.22953773 ;
	setAttr ".pt[1612]" -type "float3" 0.56683558 0.020483971 -0.24024212 ;
	setAttr ".pt[1613]" -type "float3" 0.56996697 0.020780563 -0.24941027 ;
	setAttr ".pt[1614]" -type "float3" 0.5701825 0.020899773 -0.25628459 ;
	setAttr ".pt[1615]" -type "float3" 0.5605166 0.020568848 -0.25510609 ;
	setAttr ".pt[1616]" -type "float3" 0.55190325 0.020222664 -0.25153488 ;
	setAttr ".pt[1617]" -type "float3" 0.54911423 0.019773483 -0.24014354 ;
	setAttr ".pt[1618]" -type "float3" 0.54477841 0.019252777 -0.22831798 ;
	setAttr ".pt[1619]" -type "float3" 0.54664069 0.019312859 -0.22438842 ;
	setAttr ".pt[1620]" -type "float3" 0.5507018 0.019397736 -0.22006065 ;
	setAttr ".pt[1621]" -type "float3" 0.45187926 0.024161339 -0.439394 ;
	setAttr ".pt[1622]" -type "float3" 0.45868182 0.024027824 -0.43159115 ;
	setAttr ".pt[1623]" -type "float3" 0.45360774 0.023756981 -0.42666543 ;
	setAttr ".pt[1624]" -type "float3" 0.44824123 0.02348423 -0.42191803 ;
	setAttr ".pt[1625]" -type "float3" 0.44148472 0.023612976 -0.42952955 ;
	setAttr ".pt[1626]" -type "float3" 0.43719888 0.023827553 -0.4380542 ;
	setAttr ".pt[1627]" -type "float3" 0.44247863 0.02409935 -0.44291174 ;
	setAttr ".pt[1628]" -type "float3" 0.44756269 0.024376869 -0.44805014 ;
	setAttr ".pt[1629]" -type "float3" 0.36138034 0.023411751 -0.46902466 ;
	setAttr ".pt[1630]" -type "float3" 0.36399305 0.023694038 -0.47580075 ;
	setAttr ".pt[1631]" -type "float3" 0.36201328 0.023404121 -0.46860826 ;
	setAttr ".pt[1632]" -type "float3" 0.36054781 0.023111343 -0.46095788 ;
	setAttr ".pt[1633]" -type "float3" 0.35786515 0.022828102 -0.45425153 ;
	setAttr ".pt[1634]" -type "float3" 0.35195792 0.022567749 -0.45015383 ;
	setAttr ".pt[1635]" -type "float3" 0.35345158 0.02285862 -0.45768929 ;
	setAttr ".pt[1636]" -type "float3" 0.35545325 0.023144722 -0.46478677 ;
	setAttr ".pt[1637]" -type "float3" 0.4251025 0.024199486 -0.45571506 ;
	setAttr ".pt[1638]" -type "float3" 0.42240953 0.024170876 -0.45630515 ;
	setAttr ".pt[1639]" -type "float3" 0.41116697 0.0238657 -0.45389056 ;
	setAttr ".pt[1640]" -type "float3" 0.39948922 0.023470879 -0.44923902 ;
	setAttr ".pt[1641]" -type "float3" 0.39561933 0.023790359 -0.46062708 ;
	setAttr ".pt[1642]" -type "float3" 0.38927513 0.023975372 -0.46953917 ;
	setAttr ".pt[1643]" -type "float3" 0.39653963 0.024104118 -0.46909857 ;
	setAttr ".pt[1644]" -type "float3" 0.40676653 0.024367332 -0.47083139 ;
	setAttr ".pt[1645]" -type "float3" 0.41630149 0.024422646 -0.4669826 ;
	setAttr ".pt[1646]" -type "float3" 0.42391908 0.024310112 -0.45950031 ;
	setAttr ".pt[1647]" -type "float3" 0.37810194 0.02240181 -0.43056536 ;
	setAttr ".pt[1648]" -type "float3" 0.36894357 0.022453308 -0.43716431 ;
	setAttr ".pt[1649]" -type "float3" 0.36702046 0.022159576 -0.42980242 ;
	setAttr ".pt[1650]" -type "float3" 0.3655737 0.02184391 -0.42159557 ;
	setAttr ".pt[1651]" -type "float3" 0.37402546 0.021801949 -0.41551292 ;
	setAttr ".pt[1652]" -type "float3" 0.38141686 0.021687508 -0.40814745 ;
	setAttr ".pt[1653]" -type "float3" 0.38345879 0.021981239 -0.41540742 ;
	setAttr ".pt[1654]" -type "float3" 0.38614446 0.022281647 -0.42243063 ;
	setAttr ".pt[1655]" -type "float3" 0.44447392 0.022947311 -0.40858555 ;
	setAttr ".pt[1656]" -type "float3" 0.4385719 0.022711754 -0.40515363 ;
	setAttr ".pt[1657]" -type "float3" 0.43358451 0.02243042 -0.399979 ;
	setAttr ".pt[1658]" -type "float3" 0.42841375 0.022163391 -0.39515638 ;
	setAttr ".pt[1659]" -type "float3" 0.43424281 0.02240181 -0.39866292 ;
	setAttr ".pt[1660]" -type "float3" 0.44128367 0.022593498 -0.4002409 ;
	setAttr ".pt[1661]" -type "float3" 0.4465484 0.022865295 -0.40500689 ;
	setAttr ".pt[1662]" -type "float3" 0.45156157 0.023136139 -0.41002309 ;
	setAttr ".pt[1663]" -type "float3" 0.42886835 0.023073196 -0.42112315 ;
	setAttr ".pt[1664]" -type "float3" 0.42649275 0.023397446 -0.43168199 ;
	setAttr ".pt[1665]" -type "float3" 0.41907653 0.023464203 -0.43786991 ;
	setAttr ".pt[1666]" -type "float3" 0.40986395 0.023385048 -0.44076192 ;
	setAttr ".pt[1667]" -type "float3" 0.40195048 0.022935867 -0.43230546 ;
	setAttr ".pt[1668]" -type "float3" 0.39675891 0.022400856 -0.41989553 ;
	setAttr ".pt[1669]" -type "float3" 0.40190595 0.022221565 -0.41184449 ;
	setAttr ".pt[1670]" -type "float3" 0.40494055 0.021914482 -0.40132666 ;
	setAttr ".pt[1671]" -type "float3" 0.41680694 0.022311211 -0.40590525 ;
	setAttr ".pt[1672]" -type "float3" 0.4282636 0.022616386 -0.40830505 ;
	setAttr ".pt[1673]" -type "float3" 0.042400062 0.0083255768 -0.21565944 ;
	setAttr ".pt[1674]" -type "float3" 0.051081479 0.0087404251 -0.22275537 ;
	setAttr ".pt[1675]" -type "float3" 0.052237213 0.0086584091 -0.21956906 ;
	setAttr ".pt[1676]" -type "float3" 0.053212106 0.0085544586 -0.21604857 ;
	setAttr ".pt[1677]" -type "float3" 0.044659078 0.0081396103 -0.20904291 ;
	setAttr ".pt[1678]" -type "float3" 0.033975542 0.0078201294 -0.20590368 ;
	setAttr ".pt[1679]" -type "float3" 0.032886863 0.0079154968 -0.20934016 ;
	setAttr ".pt[1680]" -type "float3" 0.031588435 0.0080051422 -0.2124978 ;
	setAttr ".pt[1681]" -type "float3" 0.027660966 0.0039386749 -0.097656205 ;
	setAttr ".pt[1682]" -type "float3" 0.017502189 0.0039100647 -0.10270843 ;
	setAttr ".pt[1683]" -type "float3" 0.020675182 0.0039949417 -0.10331519 ;
	setAttr ".pt[1684]" -type "float3" 0.024403572 0.0041103363 -0.10442455 ;
	setAttr ".pt[1685]" -type "float3" 0.034408331 0.0041246414 -0.099305496 ;
	setAttr ".pt[1686]" -type "float3" 0.041591287 0.0039682388 -0.090666369 ;
	setAttr ".pt[1687]" -type "float3" 0.038035512 0.0038604736 -0.089595951 ;
	setAttr ".pt[1688]" -type "float3" 0.035019815 0.0037813187 -0.089009337 ;
	setAttr ".pt[1689]" -type "float3" 0.036253631 0.0067996979 -0.17524675 ;
	setAttr ".pt[1690]" -type "float3" 0.028252244 0.0067224503 -0.17759326 ;
	setAttr ".pt[1691]" -type "float3" 0.02856344 0.0063323975 -0.16618998 ;
	setAttr ".pt[1692]" -type "float3" 0.029378176 0.0059833527 -0.15555589 ;
	setAttr ".pt[1693]" -type "float3" 0.024059236 0.0055742264 -0.14684987 ;
	setAttr ".pt[1694]" -type "float3" 0.020153522 0.0051212311 -0.13609648 ;
	setAttr ".pt[1695]" -type "float3" 0.025406599 0.005396843 -0.14092833 ;
	setAttr ".pt[1696]" -type "float3" 0.027123988 0.0057458878 -0.15011007 ;
	setAttr ".pt[1697]" -type "float3" 0.03244406 0.0061903 -0.15987268 ;
	setAttr ".pt[1698]" -type "float3" 0.03927505 0.0066404343 -0.16895248 ;
	setAttr ".pt[1699]" -type "float3" 0.073303878 0.0052652359 -0.10997809 ;
	setAttr ".pt[1700]" -type "float3" 0.066885769 0.004778862 -0.099745616 ;
	setAttr ".pt[1701]" -type "float3" 0.070307136 0.0048685074 -0.10030343 ;
	setAttr ".pt[1702]" -type "float3" 0.074509501 0.0049877167 -0.10141678 ;
	setAttr ".pt[1703]" -type "float3" 0.080363393 0.0054340363 -0.11089107 ;
	setAttr ".pt[1704]" -type "float3" 0.088112652 0.005856514 -0.118747 ;
	setAttr ".pt[1705]" -type "float3" 0.084785283 0.0057830811 -0.1183509 ;
	setAttr ".pt[1706]" -type "float3" 0.081879556 0.005730629 -0.11852936 ;
	setAttr ".pt[1707]" -type "float3" 0.085250735 0.0084733963 -0.19569615 ;
	setAttr ".pt[1708]" -type "float3" 0.091439009 0.0082788467 -0.1865308 ;
	setAttr ".pt[1709]" -type "float3" 0.092571914 0.0082054138 -0.18367872 ;
	setAttr ".pt[1710]" -type "float3" 0.093481004 0.0081119537 -0.18053386 ;
	setAttr ".pt[1711]" -type "float3" 0.087312758 0.0083017349 -0.18953151 ;
	setAttr ".pt[1712]" -type "float3" 0.083278 0.0085773468 -0.19966468 ;
	setAttr ".pt[1713]" -type "float3" 0.082349658 0.0086736679 -0.20298928 ;
	setAttr ".pt[1714]" -type "float3" 0.081222415 0.0087547302 -0.20599446 ;
	setAttr ".pt[1715]" -type "float3" 0.080121458 0.0075063705 -0.17074291 ;
	setAttr ".pt[1716]" -type "float3" 0.07381022 0.0071868896 -0.16515981 ;
	setAttr ".pt[1717]" -type "float3" 0.068141222 0.0067815781 -0.1565138 ;
	setAttr ".pt[1718]" -type "float3" 0.063803792 0.0063705444 -0.14720629 ;
	setAttr ".pt[1719]" -type "float3" 0.071367025 0.0062274933 -0.13875084 ;
	setAttr ".pt[1720]" -type "float3" 0.083001554 0.0062618256 -0.13317101 ;
	setAttr ".pt[1721]" -type "float3" 0.086325765 0.0066375732 -0.14218602 ;
	setAttr ".pt[1722]" -type "float3" 0.090931356 0.006986618 -0.14964174 ;
	setAttr ".pt[1723]" -type "float3" 0.090327919 0.0073432922 -0.16029376 ;
	setAttr ".pt[1724]" -type "float3" 0.090140641 0.0077438354 -0.17176107 ;
	setAttr ".pt[1725]" -type "float3" 0.21620977 -1.2856165 1.0028776 ;
	setAttr ".pt[1726]" -type "float3" 0.20980266 -1.2874243 1.0008676 ;
	setAttr ".pt[1727]" -type "float3" 0.20881842 -1.2884248 0.98944455 ;
	setAttr ".pt[1728]" -type "float3" 0.20889263 -1.2866423 0.97863394 ;
	setAttr ".pt[1729]" -type "float3" 0.21571597 -1.2831349 0.9808709 ;
	setAttr ".pt[1730]" -type "float3" 0.21830788 -1.2792786 0.98239392 ;
	setAttr ".pt[1731]" -type "float3" 0.21886599 -1.2805868 0.99362391 ;
	setAttr ".pt[1732]" -type "float3" 0.21941388 -1.2812797 1.0049548 ;
	setAttr ".pt[1733]" -type "float3" 0.36649257 -1.1894543 1.0262907 ;
	setAttr ".pt[1734]" -type "float3" 0.3574124 -1.1915653 1.0263948 ;
	setAttr ".pt[1735]" -type "float3" 0.35278186 -1.1947762 1.0140913 ;
	setAttr ".pt[1736]" -type "float3" 0.34811971 -1.1979284 1.0019031 ;
	setAttr ".pt[1737]" -type "float3" 0.3572183 -1.1950684 1.0018215 ;
	setAttr ".pt[1738]" -type "float3" 0.36824566 -1.1883861 1.0021296 ;
	setAttr ".pt[1739]" -type "float3" 0.37289265 -1.1854109 1.0142319 ;
	setAttr ".pt[1740]" -type "float3" 0.37751204 -1.1821216 1.0264504 ;
	setAttr ".pt[1741]" -type "float3" 0.27871144 -1.2613003 1.0265259 ;
	setAttr ".pt[1742]" -type "float3" 0.26946732 -1.2610023 1.0141436 ;
	setAttr ".pt[1743]" -type "float3" 0.27742037 -1.2557502 1.0053864 ;
	setAttr ".pt[1744]" -type "float3" 0.28358263 -1.2493012 0.9925369 ;
	setAttr ".pt[1745]" -type "float3" 0.29699549 -1.2417763 1.0091951 ;
	setAttr ".pt[1746]" -type "float3" 0.31140843 -1.2321125 1.0217773 ;
	setAttr ".pt[1747]" -type "float3" 0.31194082 -1.2368745 1.0316111 ;
	setAttr ".pt[1748]" -type "float3" 0.3074587 -1.2416377 1.0417038 ;
	setAttr ".pt[1749]" -type "float3" 0.30026054 -1.2485116 1.0443084 ;
	setAttr ".pt[1750]" -type "float3" 0.29123396 -1.2565149 1.0400827 ;
	setAttr ".pt[1751]" -type "float3" 0.37679443 -1.2148006 1.0181875 ;
	setAttr ".pt[1752]" -type "float3" 0.38580906 -1.2023952 1.0208489 ;
	setAttr ".pt[1753]" -type "float3" 0.38142714 -1.2045047 1.0085727 ;
	setAttr ".pt[1754]" -type "float3" 0.37745243 -1.2068288 0.99635363 ;
	setAttr ".pt[1755]" -type "float3" 0.36885419 -1.2183455 0.99360025 ;
	setAttr ".pt[1756]" -type "float3" 0.36419186 -1.2264162 0.99160928 ;
	setAttr ".pt[1757]" -type "float3" 0.36837909 -1.2245555 1.0039437 ;
	setAttr ".pt[1758]" -type "float3" 0.37143135 -1.2240397 1.0158669 ;
	setAttr ".pt[1759]" -type "float3" 0.24174827 -1.2946298 0.99741 ;
	setAttr ".pt[1760]" -type "float3" 0.25233668 -1.2927039 0.99799073 ;
	setAttr ".pt[1761]" -type "float3" 0.2519424 -1.2918733 0.98654622 ;
	setAttr ".pt[1762]" -type "float3" 0.25201884 -1.2894903 0.97557354 ;
	setAttr ".pt[1763]" -type "float3" 0.24181139 -1.2910917 0.9754591 ;
	setAttr ".pt[1764]" -type "float3" 0.23037553 -1.2915412 0.97473431 ;
	setAttr ".pt[1765]" -type "float3" 0.22955021 -1.2952168 0.98502392 ;
	setAttr ".pt[1766]" -type "float3" 0.23025542 -1.2952571 0.99644488 ;
	setAttr ".pt[1767]" -type "float3" 0.29616633 -1.2752706 1.0187167 ;
	setAttr ".pt[1768]" -type "float3" 0.30601686 -1.2687465 1.0330222 ;
	setAttr ".pt[1769]" -type "float3" 0.31438217 -1.2631079 1.0360419 ;
	setAttr ".pt[1770]" -type "float3" 0.32120878 -1.2566428 1.0327992 ;
	setAttr ".pt[1771]" -type "float3" 0.32875749 -1.2537866 1.0235852 ;
	setAttr ".pt[1772]" -type "float3" 0.33285788 -1.2538813 1.0117342 ;
	setAttr ".pt[1773]" -type "float3" 0.32069942 -1.2608831 1.0000534 ;
	setAttr ".pt[1774]" -type "float3" 0.30839926 -1.2647177 0.98366803 ;
	setAttr ".pt[1775]" -type "float3" 0.30156231 -1.2718914 0.99642074 ;
	setAttr ".pt[1776]" -type "float3" 0.29319796 -1.2774955 1.0052915 ;
	setAttr ".pt[1777]" -type "float3" 1.0302978 0.009393692 0.32388961 ;
	setAttr ".pt[1778]" -type "float3" 1.0255547 0.0091648102 0.32953858 ;
	setAttr ".pt[1779]" -type "float3" 1.017949 0.0091753006 0.32524943 ;
	setAttr ".pt[1780]" -type "float3" 1.010842 0.0091934204 0.32075286 ;
	setAttr ".pt[1781]" -type "float3" 1.0152495 0.0094175339 0.31510353 ;
	setAttr ".pt[1782]" -type "float3" 1.0181208 0.009516716 0.3112489 ;
	setAttr ".pt[1783]" -type "float3" 1.0252309 0.0095024109 0.31567574 ;
	setAttr ".pt[1784]" -type "float3" 1.0332041 0.0094985962 0.32002401 ;
	setAttr ".pt[1785]" -type "float3" 1.1247525 0.014692307 0.22222459 ;
	setAttr ".pt[1786]" -type "float3" 1.1196184 0.014372826 0.22647202 ;
	setAttr ".pt[1787]" -type "float3" 1.1096541 0.014251709 0.22479546 ;
	setAttr ".pt[1788]" -type "float3" 1.0996914 0.014127731 0.22340286 ;
	setAttr ".pt[1789]" -type "float3" 1.1051182 0.014448166 0.21913171 ;
	setAttr ".pt[1790]" -type "float3" 1.1109207 0.014838219 0.21285057 ;
	setAttr ".pt[1791]" -type "float3" 1.1212748 0.014967918 0.21424735 ;
	setAttr ".pt[1792]" -type "float3" 1.1313319 0.015087128 0.215927 ;
	setAttr ".pt[1793]" -type "float3" 1.0769081 0.0115242 0.28899205 ;
	setAttr ".pt[1794]" -type "float3" 1.0651078 0.011253357 0.28754294 ;
	setAttr ".pt[1795]" -type "float3" 1.0637231 0.01154995 0.27819216 ;
	setAttr ".pt[1796]" -type "float3" 1.0583248 0.0117836 0.2684437 ;
	setAttr ".pt[1797]" -type "float3" 1.0754638 0.012203217 0.26535273 ;
	setAttr ".pt[1798]" -type "float3" 1.0904678 0.012663841 0.26013207 ;
	setAttr ".pt[1799]" -type "float3" 1.0971122 0.012640953 0.2657311 ;
	setAttr ".pt[1800]" -type "float3" 1.1010561 0.012441635 0.27409184 ;
	setAttr ".pt[1801]" -type "float3" 1.0987819 0.012185097 0.28162348 ;
	setAttr ".pt[1802]" -type "float3" 1.0920208 0.01189518 0.28755665 ;
	setAttr ".pt[1803]" -type "float3" 1.1200107 0.01512146 0.22588313 ;
	setAttr ".pt[1804]" -type "float3" 1.1276058 0.015406609 0.21889234 ;
	setAttr ".pt[1805]" -type "float3" 1.1171685 0.015295982 0.21716475 ;
	setAttr ".pt[1806]" -type "float3" 1.1058207 0.01516819 0.21565318 ;
	setAttr ".pt[1807]" -type "float3" 1.098485 0.014890671 0.2221911 ;
	setAttr ".pt[1808]" -type "float3" 1.0912361 0.014723778 0.22714913 ;
	setAttr ".pt[1809]" -type "float3" 1.1022711 0.014834404 0.22897005 ;
	setAttr ".pt[1810]" -type "float3" 1.1130856 0.014939308 0.23120737 ;
	setAttr ".pt[1811]" -type "float3" 1.0304828 0.010267258 0.31966031 ;
	setAttr ".pt[1812]" -type "float3" 1.0330151 0.010605812 0.31487763 ;
	setAttr ".pt[1813]" -type "float3" 1.0247085 0.010613441 0.31040156 ;
	setAttr ".pt[1814]" -type "float3" 1.0172155 0.010624886 0.3058337 ;
	setAttr ".pt[1815]" -type "float3" 1.0151455 0.010282516 0.31067848 ;
	setAttr ".pt[1816]" -type "float3" 1.0108235 0.0098991394 0.31672966 ;
	setAttr ".pt[1817]" -type "float3" 1.0181155 0.0098848343 0.32126474 ;
	setAttr ".pt[1818]" -type "float3" 1.0261717 0.0098743439 0.32564235 ;
	setAttr ".pt[1819]" -type "float3" 1.0735739 0.012173653 0.28838682 ;
	setAttr ".pt[1820]" -type "float3" 1.0889212 0.01245594 0.28658819 ;
	setAttr ".pt[1821]" -type "float3" 1.0963936 0.012735367 0.28064668 ;
	setAttr ".pt[1822]" -type "float3" 1.0991093 0.012994766 0.27316332 ;
	setAttr ".pt[1823]" -type "float3" 1.0946608 0.013262749 0.2657845 ;
	setAttr ".pt[1824]" -type "float3" 1.0862043 0.013455391 0.2602942 ;
	setAttr ".pt[1825]" -type "float3" 1.0710818 0.013047218 0.26457059 ;
	setAttr ".pt[1826]" -type "float3" 1.0528461 0.01266098 0.26697898 ;
	setAttr ".pt[1827]" -type "float3" 1.0583047 0.012411118 0.27727318 ;
	setAttr ".pt[1828]" -type "float3" 1.0595707 0.012088776 0.28723907 ;
	setAttr ".pt[1829]" -type "float3" 0.63177705 0.039349556 -0.77454686 ;
	setAttr ".pt[1830]" -type "float3" 0.64281583 0.039629936 -0.77646971 ;
	setAttr ".pt[1831]" -type "float3" 0.63818645 0.039335251 -0.77051878 ;
	setAttr ".pt[1832]" -type "float3" 0.63318884 0.039023399 -0.76443315 ;
	setAttr ".pt[1833]" -type "float3" 0.62229013 0.038743019 -0.76250839 ;
	setAttr ".pt[1834]" -type "float3" 0.61283958 0.038461685 -0.75975299 ;
	setAttr ".pt[1835]" -type "float3" 0.61762738 0.038763046 -0.76572084 ;
	setAttr ".pt[1836]" -type "float3" 0.62220371 0.0390625 -0.77175593 ;
	setAttr ".pt[1837]" -type "float3" 0.50347579 0.036622047 -0.76877975 ;
	setAttr ".pt[1838]" -type "float3" 0.50440788 0.0365448 -0.76608634 ;
	setAttr ".pt[1839]" -type "float3" 0.50401604 0.036362648 -0.76115108 ;
	setAttr ".pt[1840]" -type "float3" 0.50416696 0.036201477 -0.75636649 ;
	setAttr ".pt[1841]" -type "float3" 0.50318301 0.036276817 -0.75904751 ;
	setAttr ".pt[1842]" -type "float3" 0.49873292 0.036248207 -0.76072788 ;
	setAttr ".pt[1843]" -type "float3" 0.49862146 0.036411285 -0.7654767 ;
	setAttr ".pt[1844]" -type "float3" 0.49904323 0.036587715 -0.77037001 ;
	setAttr ".pt[1845]" -type "float3" 0.58515429 0.038647652 -0.7809031 ;
	setAttr ".pt[1846]" -type "float3" 0.58025134 0.03823185 -0.77163935 ;
	setAttr ".pt[1847]" -type "float3" 0.56893468 0.037822723 -0.76631641 ;
	setAttr ".pt[1848]" -type "float3" 0.55761337 0.037341118 -0.7588408 ;
	setAttr ".pt[1849]" -type "float3" 0.55115759 0.037435532 -0.76515436 ;
	setAttr ".pt[1850]" -type "float3" 0.54297078 0.037421227 -0.76936936 ;
	setAttr ".pt[1851]" -type "float3" 0.55164218 0.037845612 -0.77669597 ;
	setAttr ".pt[1852]" -type "float3" 0.56211519 0.038275719 -0.78318834 ;
	setAttr ".pt[1853]" -type "float3" 0.5736227 0.038647652 -0.78733826 ;
	setAttr ".pt[1854]" -type "float3" 0.58413839 0.038896561 -0.78850508 ;
	setAttr ".pt[1855]" -type "float3" 0.53417993 0.037874222 -0.7874012 ;
	setAttr ".pt[1856]" -type "float3" 0.5229938 0.037559509 -0.78483438 ;
	setAttr ".pt[1857]" -type "float3" 0.52272093 0.037384033 -0.77993155 ;
	setAttr ".pt[1858]" -type "float3" 0.52304399 0.037221909 -0.77498913 ;
	setAttr ".pt[1859]" -type "float3" 0.53349888 0.037503242 -0.77715635 ;
	setAttr ".pt[1860]" -type "float3" 0.54319382 0.037784576 -0.77979422 ;
	setAttr ".pt[1861]" -type "float3" 0.54356992 0.037970543 -0.78496695 ;
	setAttr ".pt[1862]" -type "float3" 0.54460406 0.038180351 -0.79045105 ;
	setAttr ".pt[1863]" -type "float3" 0.65256119 0.04034996 -0.79161143 ;
	setAttr ".pt[1864]" -type "float3" 0.64967036 0.040378571 -0.79405808 ;
	setAttr ".pt[1865]" -type "float3" 0.64495647 0.040067673 -0.78774834 ;
	setAttr ".pt[1866]" -type "float3" 0.63999057 0.039749146 -0.78150249 ;
	setAttr ".pt[1867]" -type "float3" 0.64288414 0.039725304 -0.77916574 ;
	setAttr ".pt[1868]" -type "float3" 0.64863813 0.039777756 -0.77737093 ;
	setAttr ".pt[1869]" -type "float3" 0.65363884 0.040088654 -0.78355646 ;
	setAttr ".pt[1870]" -type "float3" 0.6583209 0.040393829 -0.78969741 ;
	setAttr ".pt[1871]" -type "float3" 0.61111772 0.039762497 -0.79816651 ;
	setAttr ".pt[1872]" -type "float3" 0.60555243 0.039814949 -0.80284715 ;
	setAttr ".pt[1873]" -type "float3" 0.59550595 0.03957653 -0.8016777 ;
	setAttr ".pt[1874]" -type "float3" 0.58447075 0.039219856 -0.79768538 ;
	setAttr ".pt[1875]" -type "float3" 0.57915044 0.03900528 -0.7946229 ;
	setAttr ".pt[1876]" -type "float3" 0.57816148 0.038911819 -0.79237723 ;
	setAttr ".pt[1877]" -type "float3" 0.58537364 0.038896561 -0.78782821 ;
	setAttr ".pt[1878]" -type "float3" 0.59107554 0.038777351 -0.78114653 ;
	setAttr ".pt[1879]" -type "float3" 0.60291159 0.039276123 -0.78887486 ;
	setAttr ".pt[1880]" -type "float3" 0.61475492 0.039696693 -0.7943356 ;
	setAttr ".pt[1881]" -type "float3" -0.10054719 0.031088829 -0.95207214 ;
	setAttr ".pt[1882]" -type "float3" -0.091860533 0.031385422 -0.95569491 ;
	setAttr ".pt[1883]" -type "float3" -0.089832544 0.031186104 -0.94889545 ;
	setAttr ".pt[1884]" -type "float3" -0.088004708 0.030981064 -0.94186544 ;
	setAttr ".pt[1885]" -type "float3" -0.096575618 0.030679703 -0.93815112 ;
	setAttr ".pt[1886]" -type "float3" -0.10359716 0.030416489 -0.93455434 ;
	setAttr ".pt[1887]" -type "float3" -0.10548234 0.03062439 -0.94153595 ;
	setAttr ".pt[1888]" -type "float3" -0.10763299 0.030822754 -0.94849706 ;
	setAttr ".pt[1889]" -type "float3" -0.21506071 0.02737999 -0.91032505 ;
	setAttr ".pt[1890]" -type "float3" -0.21292043 0.027418137 -0.91018915 ;
	setAttr ".pt[1891]" -type "float3" -0.20739985 0.027328491 -0.9045155 ;
	setAttr ".pt[1892]" -type "float3" -0.20142388 0.02726078 -0.89906597 ;
	setAttr ".pt[1893]" -type "float3" -0.2035861 0.027217865 -0.8991468 ;
	setAttr ".pt[1894]" -type "float3" -0.20858705 0.027074814 -0.89778876 ;
	setAttr ".pt[1895]" -type "float3" -0.2145102 0.027145386 -0.9032495 ;
	setAttr ".pt[1896]" -type "float3" -0.21999645 0.027235031 -0.90894246 ;
	setAttr ".pt[1897]" -type "float3" -0.14804769 0.029898643 -0.94483638 ;
	setAttr ".pt[1898]" -type "float3" -0.14453709 0.029683113 -0.93659353 ;
	setAttr ".pt[1899]" -type "float3" -0.14907527 0.029297829 -0.92814922 ;
	setAttr ".pt[1900]" -type "float3" -0.15146732 0.028882027 -0.91746926 ;
	setAttr ".pt[1901]" -type "float3" -0.16475558 0.028786659 -0.92229486 ;
	setAttr ".pt[1902]" -type "float3" -0.17752945 0.028614998 -0.92451048 ;
	setAttr ".pt[1903]" -type "float3" -0.17599583 0.028934479 -0.93294072 ;
	setAttr ".pt[1904]" -type "float3" -0.17255747 0.029316902 -0.94189429 ;
	setAttr ".pt[1905]" -type "float3" -0.16535473 0.029668808 -0.94801164 ;
	setAttr ".pt[1906]" -type "float3" -0.15594363 0.029951096 -0.95082498 ;
	setAttr ".pt[1907]" -type "float3" -0.19407749 0.028253555 -0.92348933 ;
	setAttr ".pt[1908]" -type "float3" -0.20376456 0.027909279 -0.91910028 ;
	setAttr ".pt[1909]" -type "float3" -0.19810188 0.027822495 -0.91345811 ;
	setAttr ".pt[1910]" -type "float3" -0.19167912 0.027751923 -0.90779495 ;
	setAttr ".pt[1911]" -type "float3" -0.18247795 0.028071404 -0.9117918 ;
	setAttr ".pt[1912]" -type "float3" -0.17424929 0.028362274 -0.91545463 ;
	setAttr ".pt[1913]" -type "float3" -0.17999434 0.028453827 -0.92128658 ;
	setAttr ".pt[1914]" -type "float3" -0.18536878 0.028562546 -0.92752457 ;
	setAttr ".pt[1915]" -type "float3" -0.089861035 0.031664848 -0.96265697 ;
	setAttr ".pt[1916]" -type "float3" -0.093173027 0.031594276 -0.96241903 ;
	setAttr ".pt[1917]" -type "float3" -0.09079051 0.031385422 -0.95514798 ;
	setAttr ".pt[1918]" -type "float3" -0.088725686 0.031171799 -0.94787836 ;
	setAttr ".pt[1919]" -type "float3" -0.085535526 0.031251907 -0.9482851 ;
	setAttr ".pt[1920]" -type "float3" -0.080187082 0.031400681 -0.94954491 ;
	setAttr ".pt[1921]" -type "float3" -0.082155824 0.031609535 -0.9566927 ;
	setAttr ".pt[1922]" -type "float3" -0.084383011 0.031809807 -0.96372271 ;
	setAttr ".pt[1923]" -type "float3" -0.13238323 0.030610085 -0.95636368 ;
	setAttr ".pt[1924]" -type "float3" -0.14308941 0.030528069 -0.96008563 ;
	setAttr ".pt[1925]" -type "float3" -0.15174901 0.030255318 -0.95710897 ;
	setAttr ".pt[1926]" -type "float3" -0.15836048 0.02990818 -0.95099592 ;
	setAttr ".pt[1927]" -type "float3" -0.15864432 0.02969265 -0.94488478 ;
	setAttr ".pt[1928]" -type "float3" -0.1551491 0.029587746 -0.93988991 ;
	setAttr ".pt[1929]" -type "float3" -0.14360058 0.029722214 -0.9372685 ;
	setAttr ".pt[1930]" -type "float3" -0.13115048 0.029788017 -0.9319973 ;
	setAttr ".pt[1931]" -type "float3" -0.12852836 0.030226707 -0.94313979 ;
	setAttr ".pt[1932]" -type "float3" -0.12360775 0.030628204 -0.9520328 ;
	setAttr ".pt[1933]" -type "float3" -0.70082664 -0.015016556 0.034818023 ;
	setAttr ".pt[1934]" -type "float3" -0.69994187 -0.014663696 0.025228888 ;
	setAttr ".pt[1935]" -type "float3" -0.69116473 -0.014496803 0.025360048 ;
	setAttr ".pt[1936]" -type "float3" -0.68228817 -0.014332771 0.025748312 ;
	setAttr ".pt[1937]" -type "float3" -0.68303132 -0.014678001 0.03520143 ;
	setAttr ".pt[1938]" -type "float3" -0.68505526 -0.014953613 0.042007685 ;
	setAttr ".pt[1939]" -type "float3" -0.69390225 -0.015116692 0.041727722 ;
	setAttr ".pt[1940]" -type "float3" -0.70293999 -0.015295982 0.04170993 ;
	setAttr ".pt[1941]" -type "float3" -0.67171597 -0.019721031 0.1868369 ;
	setAttr ".pt[1942]" -type "float3" -0.67613816 -0.019636154 0.18187708 ;
	setAttr ".pt[1943]" -type "float3" -0.66757798 -0.019327164 0.17777354 ;
	setAttr ".pt[1944]" -type "float3" -0.65896225 -0.018997192 0.17321473 ;
	setAttr ".pt[1945]" -type "float3" -0.65456915 -0.019086838 0.17822152 ;
	setAttr ".pt[1946]" -type "float3" -0.65030932 -0.01927948 0.18634593 ;
	setAttr ".pt[1947]" -type "float3" -0.65884256 -0.019607544 0.19084728 ;
	setAttr ".pt[1948]" -type "float3" -0.66731453 -0.019917488 0.19489795 ;
	setAttr ".pt[1949]" -type "float3" -0.69946694 -0.017124176 0.096385717 ;
	setAttr ".pt[1950]" -type "float3" -0.69394588 -0.016880035 0.092422128 ;
	setAttr ".pt[1951]" -type "float3" -0.68444014 -0.016989708 0.10102898 ;
	setAttr ".pt[1952]" -type "float3" -0.6720674 -0.016979218 0.10771966 ;
	setAttr ".pt[1953]" -type "float3" -0.68170309 -0.01762867 0.1209107 ;
	setAttr ".pt[1954]" -type "float3" -0.68747163 -0.018216133 0.13457447 ;
	setAttr ".pt[1955]" -type "float3" -0.69418931 -0.018249512 0.13161856 ;
	setAttr ".pt[1956]" -type "float3" -0.7032361 -0.018200874 0.12520134 ;
	setAttr ".pt[1957]" -type "float3" -0.70684648 -0.017948151 0.11583424 ;
	setAttr ".pt[1958]" -type "float3" -0.7055068 -0.017547607 0.1051715 ;
	setAttr ".pt[1959]" -type "float3" -0.65348792 -0.018900871 0.17350876 ;
	setAttr ".pt[1960]" -type "float3" -0.65348268 -0.019265175 0.18411237 ;
	setAttr ".pt[1961]" -type "float3" -0.64479208 -0.018956184 0.18005544 ;
	setAttr ".pt[1962]" -type "float3" -0.63564372 -0.018610954 0.17533445 ;
	setAttr ".pt[1963]" -type "float3" -0.63549662 -0.018261909 0.16530907 ;
	setAttr ".pt[1964]" -type "float3" -0.63401532 -0.01794529 0.1570698 ;
	setAttr ".pt[1965]" -type "float3" -0.64288998 -0.018261909 0.1611312 ;
	setAttr ".pt[1966]" -type "float3" -0.65202904 -0.018568993 0.16475677 ;
	setAttr ".pt[1967]" -type "float3" -0.6795013 -0.014630318 0.035812825 ;
	setAttr ".pt[1968]" -type "float3" -0.67524433 -0.01477623 0.042442381 ;
	setAttr ".pt[1969]" -type "float3" -0.66598201 -0.014591217 0.042375922 ;
	setAttr ".pt[1970]" -type "float3" -0.65690374 -0.014419556 0.042606771 ;
	setAttr ".pt[1971]" -type "float3" -0.66133142 -0.014277458 0.036061227 ;
	setAttr ".pt[1972]" -type "float3" -0.66523528 -0.014047623 0.027218044 ;
	setAttr ".pt[1973]" -type "float3" -0.67420959 -0.01421833 0.026905239 ;
	setAttr ".pt[1974]" -type "float3" -0.68320632 -0.014392853 0.026872009 ;
	setAttr ".pt[1975]" -type "float3" -0.67918897 -0.016513824 0.090235472 ;
	setAttr ".pt[1976]" -type "float3" -0.68806529 -0.017030716 0.1001296 ;
	setAttr ".pt[1977]" -type "float3" -0.688591 -0.017390251 0.11010885 ;
	setAttr ".pt[1978]" -type "float3" -0.68450332 -0.017614365 0.11893749 ;
	setAttr ".pt[1979]" -type "float3" -0.67340136 -0.01755619 0.1234982 ;
	setAttr ".pt[1980]" -type "float3" -0.6610539 -0.017335892 0.12422377 ;
	setAttr ".pt[1981]" -type "float3" -0.65510488 -0.016789436 0.1118958 ;
	setAttr ".pt[1982]" -type "float3" -0.64539456 -0.016179085 0.099704385 ;
	setAttr ".pt[1983]" -type "float3" -0.65804172 -0.016188622 0.092847615 ;
	setAttr ".pt[1984]" -type "float3" -0.66777134 -0.016072273 0.084023446 ;
	setAttr ".pt[1985]" -type "float3" 0.68396676 -0.0090384483 0.64816713 ;
	setAttr ".pt[1986]" -type "float3" 0.68248999 -0.0092773438 0.6541872 ;
	setAttr ".pt[1987]" -type "float3" 0.67749774 -0.0091414452 0.64745998 ;
	setAttr ".pt[1988]" -type "float3" 0.67307544 -0.0089740753 0.64012313 ;
	setAttr ".pt[1989]" -type "float3" 0.67450202 -0.0087456703 0.6343317 ;
	setAttr ".pt[1990]" -type "float3" 0.67350495 -0.0086069107 0.62977934 ;
	setAttr ".pt[1991]" -type "float3" 0.67789185 -0.0087647438 0.63682055 ;
	setAttr ".pt[1992]" -type "float3" 0.68296218 -0.008893013 0.64343095 ;
	setAttr ".pt[1993]" -type "float3" 0.70761681 -0.0075321198 0.61819768 ;
	setAttr ".pt[1994]" -type "float3" 0.70061219 -0.0077705383 0.62112689 ;
	setAttr ".pt[1995]" -type "float3" 0.69457912 -0.0077152252 0.61609125 ;
	setAttr ".pt[1996]" -type "float3" 0.68852782 -0.0076627731 0.61111331 ;
	setAttr ".pt[1997]" -type "float3" 0.69576073 -0.0074214935 0.60829353 ;
	setAttr ".pt[1998]" -type "float3" 0.70303774 -0.0071167946 0.60363293 ;
	setAttr ".pt[1999]" -type "float3" 0.70890903 -0.0071716309 0.6085515 ;
	setAttr ".pt[2000]" -type "float3" 0.71464515 -0.0072259903 0.61340904 ;
	setAttr ".pt[2001]" -type "float3" 0.73441315 -0.0072383881 0.62493825 ;
	setAttr ".pt[2002]" -type "float3" 0.73571086 -0.0070028305 0.61887169 ;
	setAttr ".pt[2003]" -type "float3" 0.72973847 -0.006939888 0.61370158 ;
	setAttr ".pt[2004]" -type "float3" 0.72378635 -0.006878376 0.60856223 ;
	setAttr ".pt[2005]" -type "float3" 0.72229493 -0.007109642 0.61436319 ;
	setAttr ".pt[2006]" -type "float3" 0.72284746 -0.0072574615 0.61891818 ;
	setAttr ".pt[2007]" -type "float3" 0.72896874 -0.0073242188 0.62429452 ;
	setAttr ".pt[2008]" -type "float3" 0.7351613 -0.007390976 0.62977195 ;
	setAttr ".pt[2009]" -type "float3" 0.71282923 -0.0086064339 0.65205932 ;
	setAttr ".pt[2010]" -type "float3" 0.72012305 -0.0083408356 0.64856076 ;
	setAttr ".pt[2011]" -type "float3" 0.71493566 -0.0082068443 0.64174533 ;
	setAttr ".pt[2012]" -type "float3" 0.71030319 -0.0080413818 0.63434577 ;
	setAttr ".pt[2013]" -type "float3" 0.70291078 -0.0083088875 0.63785815 ;
	setAttr ".pt[2014]" -type "float3" 0.69539118 -0.0086288452 0.6428659 ;
	setAttr ".pt[2015]" -type "float3" 0.70008266 -0.0087924004 0.65019226 ;
	setAttr ".pt[2016]" -type "float3" 0.70542192 -0.0089259148 0.65705037 ;
	setAttr ".pt[2017]" -type "float3" 0.89621663 0.025730133 -0.23252034 ;
	setAttr ".pt[2018]" -type "float3" 0.90201283 0.025670528 -0.22746831 ;
	setAttr ".pt[2019]" -type "float3" 0.89225173 0.0254035 -0.2253297 ;
	setAttr ".pt[2020]" -type "float3" 0.88247776 0.02516222 -0.22391295 ;
	setAttr ".pt[2021]" -type "float3" 0.87687016 0.02521944 -0.22880358 ;
	setAttr ".pt[2022]" -type "float3" 0.87024188 0.025184155 -0.23150551 ;
	setAttr ".pt[2023]" -type "float3" 0.87966871 0.025422573 -0.23301661 ;
	setAttr ".pt[2024]" -type "float3" 0.88933277 0.025690079 -0.23529345 ;
	setAttr ".pt[2025]" -type "float3" 0.88676453 0.026767254 -0.26773 ;
	setAttr ".pt[2026]" -type "float3" 0.88233328 0.026472092 -0.26171654 ;
	setAttr ".pt[2027]" -type "float3" 0.8732903 0.026155949 -0.25778097 ;
	setAttr ".pt[2028]" -type "float3" 0.86441684 0.02584219 -0.2537623 ;
	setAttr ".pt[2029]" -type "float3" 0.86911941 0.026146889 -0.25986487 ;
	setAttr ".pt[2030]" -type "float3" 0.87171793 0.026455402 -0.26732326 ;
	setAttr ".pt[2031]" -type "float3" 0.88042092 0.026767254 -0.27129143 ;
	setAttr ".pt[2032]" -type "float3" 0.88908172 0.027068138 -0.27509606 ;
	setAttr ".pt[2033]" -type "float3" 0.92546248 0.02786541 -0.27739847 ;
	setAttr ".pt[2034]" -type "float3" 0.9196353 0.02793026 -0.28254569 ;
	setAttr ".pt[2035]" -type "float3" 0.91044784 0.027614117 -0.27866781 ;
	setAttr ".pt[2036]" -type "float3" 0.90140581 0.027298927 -0.27475768 ;
	setAttr ".pt[2037]" -type "float3" 0.90687633 0.027227402 -0.26957315 ;
	setAttr ".pt[2038]" -type "float3" 0.91328478 0.02724123 -0.26633382 ;
	setAttr ".pt[2039]" -type "float3" 0.92263556 0.027563095 -0.2702688 ;
	setAttr ".pt[2040]" -type "float3" 0.93226218 0.027889729 -0.27420175 ;
	setAttr ".pt[2041]" -type "float3" 0.9341619 0.026905537 -0.24483705 ;
	setAttr ".pt[2042]" -type "float3" 0.93837976 0.027213097 -0.25128782 ;
	setAttr ".pt[2043]" -type "float3" 0.92833662 0.026934147 -0.24896657 ;
	setAttr ".pt[2044]" -type "float3" 0.91830373 0.026681423 -0.24737549 ;
	setAttr ".pt[2045]" -type "float3" 0.91402411 0.026373386 -0.24091601 ;
	setAttr ".pt[2046]" -type "float3" 0.91157913 0.026057243 -0.23325223 ;
	setAttr ".pt[2047]" -type "float3" 0.92163682 0.026313782 -0.23485273 ;
	setAttr ".pt[2048]" -type "float3" 0.93185616 0.026595592 -0.23721099 ;
	setAttr ".pt[2049]" -type "float3" -0.20866704 0.021463394 -0.73636913 ;
	setAttr ".pt[2050]" -type "float3" -0.20163131 0.021754265 -0.74079514 ;
	setAttr ".pt[2051]" -type "float3" -0.19864023 0.021591187 -0.73427534 ;
	setAttr ".pt[2052]" -type "float3" -0.19624221 0.02140522 -0.72753811 ;
	setAttr ".pt[2053]" -type "float3" -0.20313632 0.021115303 -0.72321773 ;
	setAttr ".pt[2054]" -type "float3" -0.20859361 0.020855904 -0.71872354 ;
	setAttr ".pt[2055]" -type "float3" -0.2110579 0.021033287 -0.72526717 ;
	setAttr ".pt[2056]" -type "float3" -0.21419001 0.021196365 -0.73176336 ;
	setAttr ".pt[2057]" -type "float3" -0.24256468 0.020331383 -0.72301507 ;
	setAttr ".pt[2058]" -type "float3" -0.2394588 0.020356178 -0.72190619 ;
	setAttr ".pt[2059]" -type "float3" -0.23475289 0.020246506 -0.71610785 ;
	setAttr ".pt[2060]" -type "float3" -0.22985721 0.020145416 -0.71038508 ;
	setAttr ".pt[2061]" -type "float3" -0.23302913 0.020127296 -0.71163273 ;
	setAttr ".pt[2062]" -type "float3" -0.23830628 0.020008087 -0.71128726 ;
	setAttr ".pt[2063]" -type "float3" -0.24316883 0.020112038 -0.71693754 ;
	setAttr ".pt[2064]" -type "float3" -0.24774671 0.020212173 -0.72253013 ;
	setAttr ".pt[2065]" -type "float3" -0.23238778 0.0212183 -0.74263358 ;
	setAttr ".pt[2066]" -type "float3" -0.23961496 0.020914078 -0.73800802 ;
	setAttr ".pt[2067]" -type "float3" -0.23493457 0.020795822 -0.73208737 ;
	setAttr ".pt[2068]" -type "float3" -0.2301085 0.020690918 -0.72623038 ;
	setAttr ".pt[2069]" -type "float3" -0.22281408 0.020989418 -0.73063183 ;
	setAttr ".pt[2070]" -type "float3" -0.21666884 0.021262169 -0.73501587 ;
	setAttr ".pt[2071]" -type "float3" -0.22155166 0.021375656 -0.74107194 ;
	setAttr ".pt[2072]" -type "float3" -0.22631979 0.021495819 -0.74726319 ;
	setAttr ".pt[2073]" -type "float3" -0.20143139 0.022258759 -0.75515985 ;
	setAttr ".pt[2074]" -type "float3" -0.20479798 0.022221565 -0.75595522 ;
	setAttr ".pt[2075]" -type "float3" -0.20155919 0.022052765 -0.74920559 ;
	setAttr ".pt[2076]" -type "float3" -0.19889987 0.021859169 -0.74223852 ;
	setAttr ".pt[2077]" -type "float3" -0.19558704 0.021899223 -0.74145436 ;
	setAttr ".pt[2078]" -type "float3" -0.19029379 0.02202034 -0.74192667 ;
	setAttr ".pt[2079]" -type "float3" -0.19289827 0.02220726 -0.74881387 ;
	setAttr ".pt[2080]" -type "float3" -0.19613123 0.022378922 -0.7556057 ;
	setAttr ".pt[2081]" -type "float3" -0.51007652 -0.02396965 0.40078032 ;
	setAttr ".pt[2082]" -type "float3" -0.51347971 -0.023817062 0.39459038 ;
	setAttr ".pt[2083]" -type "float3" -0.50672174 -0.023537636 0.39030194 ;
	setAttr ".pt[2084]" -type "float3" -0.49940109 -0.023269653 0.38671172 ;
	setAttr ".pt[2085]" -type "float3" -0.49617171 -0.023415565 0.39277124 ;
	setAttr ".pt[2086]" -type "float3" -0.49454474 -0.023523331 0.39685738 ;
	setAttr ".pt[2087]" -type "float3" -0.50162315 -0.023790359 0.40050209 ;
	setAttr ".pt[2088]" -type "float3" -0.50830412 -0.024080276 0.40492976 ;
	setAttr ".pt[2089]" -type "float3" -0.48438358 -0.034264091 0.43640852 ;
	setAttr ".pt[2090]" -type "float3" -0.48911333 -0.030628486 0.43162715 ;
	setAttr ".pt[2091]" -type "float3" -0.48378587 -0.029249595 0.42561948 ;
	setAttr ".pt[2092]" -type "float3" -0.4784441 -0.028925346 0.41944838 ;
	setAttr ".pt[2093]" -type "float3" -0.4738102 -0.032680899 0.42438781 ;
	setAttr ".pt[2094]" -type "float3" -0.46819115 -0.037921317 0.43102741 ;
	setAttr ".pt[2095]" -type "float3" -0.47348857 -0.038233168 0.43709278 ;
	setAttr ".pt[2096]" -type "float3" -0.47863364 -0.038535483 0.4428637 ;
	setAttr ".pt[2097]" -type "float3" -0.47507429 -0.053685352 0.43699014 ;
	setAttr ".pt[2098]" -type "float3" -0.47155261 -0.055559993 0.44309318 ;
	setAttr ".pt[2099]" -type "float3" -0.46610522 -0.055251002 0.43721867 ;
	setAttr ".pt[2100]" -type "float3" -0.46059728 -0.054932475 0.431234 ;
	setAttr ".pt[2101]" -type "float3" -0.46387815 -0.051708698 0.42499304 ;
	setAttr ".pt[2102]" -type "float3" -0.46550608 -0.051579952 0.4203248 ;
	setAttr ".pt[2103]" -type "float3" -0.47122359 -0.051905155 0.42641461 ;
	setAttr ".pt[2104]" -type "float3" -0.47696018 -0.052224636 0.43244874 ;
	setAttr ".pt[2105]" -type "float3" -0.49829125 -0.033427719 0.40443349 ;
	setAttr ".pt[2106]" -type "float3" -0.49312711 -0.039514914 0.40966511 ;
	setAttr ".pt[2107]" -type "float3" -0.48625994 -0.039224997 0.40518713 ;
	setAttr ".pt[2108]" -type "float3" -0.4788332 -0.039614882 0.40139616 ;
	setAttr ".pt[2109]" -type "float3" -0.48406553 -0.034563087 0.39617002 ;
	setAttr ".pt[2110]" -type "float3" -0.48993134 -0.031336892 0.38927376 ;
	setAttr ".pt[2111]" -type "float3" -0.49725246 -0.029449744 0.3930409 ;
	setAttr ".pt[2112]" -type "float3" -0.50411105 -0.029742522 0.39755702 ;
	setAttr ".pt[2113]" -type "float3" 0.73235285 -0.013401985 0.80120492 ;
	setAttr ".pt[2114]" -type "float3" 0.73142695 -0.013648987 0.80777693 ;
	setAttr ".pt[2115]" -type "float3" 0.72926056 -0.013444901 0.80074143 ;
	setAttr ".pt[2116]" -type "float3" 0.72689056 -0.013242245 0.79352379 ;
	setAttr ".pt[2117]" -type "float3" 0.72790265 -0.012982368 0.786623 ;
	setAttr ".pt[2118]" -type "float3" 0.72617877 -0.012824059 0.78104949 ;
	setAttr ".pt[2119]" -type "float3" 0.72840333 -0.01303196 0.78830242 ;
	setAttr ".pt[2120]" -type "float3" 0.73053479 -0.013251305 0.79587221 ;
	setAttr ".pt[2121]" -type "float3" 0.80344057 -0.008327961 0.69542885 ;
	setAttr ".pt[2122]" -type "float3" 0.79643488 -0.0085353851 0.69747543 ;
	setAttr ".pt[2123]" -type "float3" 0.79266572 -0.0085120201 0.69463515 ;
	setAttr ".pt[2124]" -type "float3" 0.78904867 -0.0084877014 0.69191337 ;
	setAttr ".pt[2125]" -type "float3" 0.7962327 -0.0082702637 0.68973279 ;
	setAttr ".pt[2126]" -type "float3" 0.80318332 -0.007982254 0.68534851 ;
	setAttr ".pt[2127]" -type "float3" 0.8065486 -0.0080156326 0.6882062 ;
	setAttr ".pt[2128]" -type "float3" 0.810112 -0.0080475807 0.69116449 ;
	setAttr ".pt[2129]" -type "float3" 0.76853991 -0.011438847 0.76522756 ;
	setAttr ".pt[2130]" -type "float3" 0.75865841 -0.0114398 0.7596302 ;
	setAttr ".pt[2131]" -type "float3" 0.75991678 -0.011036873 0.74882412 ;
	setAttr ".pt[2132]" -type "float3" 0.75922346 -0.010631561 0.73673368 ;
	setAttr ".pt[2133]" -type "float3" 0.76696396 -0.010476112 0.73665142 ;
	setAttr ".pt[2134]" -type "float3" 0.77429676 -0.010235786 0.73383474 ;
	setAttr ".pt[2135]" -type "float3" 0.7788837 -0.010437965 0.74226475 ;
	setAttr ".pt[2136]" -type "float3" 0.77999473 -0.010774612 0.75259471 ;
	setAttr ".pt[2137]" -type "float3" 0.77973819 -0.011081219 0.76124644 ;
	setAttr ".pt[2138]" -type "float3" 0.7778728 -0.011327267 0.76730967 ;
	setAttr ".pt[2139]" -type "float3" 0.83222151 -0.0082278252 0.70888424 ;
	setAttr ".pt[2140]" -type "float3" 0.83255005 -0.0079708099 0.70170426 ;
	setAttr ".pt[2141]" -type "float3" 0.82925773 -0.0079302788 0.69868779 ;
	setAttr ".pt[2142]" -type "float3" 0.82593346 -0.0078892708 0.69556236 ;
	setAttr ".pt[2143]" -type "float3" 0.82521176 -0.0081348419 0.70229435 ;
	setAttr ".pt[2144]" -type "float3" 0.8264277 -0.0083055496 0.70791984 ;
	setAttr ".pt[2145]" -type "float3" 0.83007908 -0.008354187 0.71136665 ;
	setAttr ".pt[2146]" -type "float3" 0.83390236 -0.0084066391 0.71496987 ;
	setAttr ".pt[2147]" -type "float3" 0.76591921 -0.012940407 0.80700159 ;
	setAttr ".pt[2148]" -type "float3" 0.77347279 -0.0126791 0.80381489 ;
	setAttr ".pt[2149]" -type "float3" 0.77109206 -0.012464523 0.79626703 ;
	setAttr ".pt[2150]" -type "float3" 0.76857686 -0.012254715 0.78870773 ;
	setAttr ".pt[2151]" -type "float3" 0.76106679 -0.012522697 0.79219437 ;
	setAttr ".pt[2152]" -type "float3" 0.7535677 -0.012846947 0.79724312 ;
	setAttr ".pt[2153]" -type "float3" 0.75607288 -0.013051033 0.80453014 ;
	setAttr ".pt[2154]" -type "float3" 0.75841355 -0.013251305 0.81169415 ;
	setAttr ".pt[2155]" -type "float3" 0.7991364 -0.011159897 0.77453327 ;
	setAttr ".pt[2156]" -type "float3" 0.80386615 -0.011073112 0.77474642 ;
	setAttr ".pt[2157]" -type "float3" 0.80580068 -0.010828972 0.76878047 ;
	setAttr ".pt[2158]" -type "float3" 0.80623603 -0.010523796 0.76030874 ;
	setAttr ".pt[2159]" -type "float3" 0.80966592 -0.010192871 0.75271273 ;
	setAttr ".pt[2160]" -type "float3" 0.81339002 -0.0099287033 0.74722409 ;
	setAttr ".pt[2161]" -type "float3" 0.80653143 -0.010123253 0.74889636 ;
	setAttr ".pt[2162]" -type "float3" 0.79905009 -0.010241508 0.74800849 ;
	setAttr ".pt[2163]" -type "float3" 0.79961681 -0.010668755 0.76069427 ;
	setAttr ".pt[2164]" -type "float3" 0.79810691 -0.011096001 0.77211142 ;
	setAttr ".pt[2165]" -type "float3" 1.0748205 0.029008389 -0.22560239 ;
	setAttr ".pt[2166]" -type "float3" 1.0814335 0.028963089 -0.22055358 ;
	setAttr ".pt[2167]" -type "float3" 1.0728502 0.02880764 -0.22088951 ;
	setAttr ".pt[2168]" -type "float3" 1.0639024 0.028636932 -0.22113049 ;
	setAttr ".pt[2169]" -type "float3" 1.0570526 0.028684139 -0.22633404 ;
	setAttr ".pt[2170]" -type "float3" 1.0488057 0.028614998 -0.22902215 ;
	setAttr ".pt[2171]" -type "float3" 1.0576472 0.028777122 -0.22867 ;
	setAttr ".pt[2172]" -type "float3" 1.0667074 0.02893734 -0.22816187 ;
	setAttr ".pt[2173]" -type "float3" 1.0365424 0.03238678 -0.34459078 ;
	setAttr ".pt[2174]" -type "float3" 1.0307839 0.032062531 -0.33847976 ;
	setAttr ".pt[2175]" -type "float3" 1.0245583 0.031804562 -0.33464849 ;
	setAttr ".pt[2176]" -type "float3" 1.0186906 0.031557083 -0.33082366 ;
	setAttr ".pt[2177]" -type "float3" 1.0244713 0.031891346 -0.33717632 ;
	setAttr ".pt[2178]" -type "float3" 1.0277104 0.032226562 -0.3449564 ;
	setAttr ".pt[2179]" -type "float3" 1.0335114 0.03246212 -0.34846604 ;
	setAttr ".pt[2180]" -type "float3" 1.0396755 0.032708645 -0.35203338 ;
	setAttr ".pt[2181]" -type "float3" 1.0717273 0.030739784 -0.27723497 ;
	setAttr ".pt[2182]" -type "float3" 1.0559034 0.030226707 -0.27138174 ;
	setAttr ".pt[2183]" -type "float3" 1.0465994 0.030227184 -0.27671957 ;
	setAttr ".pt[2184]" -type "float3" 1.0343852 0.030119419 -0.2804774 ;
	setAttr ".pt[2185]" -type "float3" 1.0409882 0.03056097 -0.28947943 ;
	setAttr ".pt[2186]" -type "float3" 1.0448496 0.03096056 -0.29881299 ;
	setAttr ".pt[2187]" -type "float3" 1.0579109 0.031226158 -0.29902792 ;
	setAttr ".pt[2188]" -type "float3" 1.0692379 0.031338215 -0.29586792 ;
	setAttr ".pt[2189]" -type "float3" 1.0781932 0.031349182 -0.29106021 ;
	setAttr ".pt[2190]" -type "float3" 1.0831151 0.031241894 -0.28519744 ;
	setAttr ".pt[2191]" -type "float3" 1.0833147 0.033612251 -0.35336733 ;
	setAttr ".pt[2192]" -type "float3" 1.0762131 0.033658981 -0.35870147 ;
	setAttr ".pt[2193]" -type "float3" 1.070281 0.033424854 -0.35531104 ;
	setAttr ".pt[2194]" -type "float3" 1.0643659 0.033185005 -0.35172689 ;
	setAttr ".pt[2195]" -type "float3" 1.0707214 0.033121586 -0.34635246 ;
	setAttr ".pt[2196]" -type "float3" 1.078186 0.033147812 -0.34290373 ;
	setAttr ".pt[2197]" -type "float3" 1.084681 0.033400059 -0.3464396 ;
	setAttr ".pt[2198]" -type "float3" 1.091646 0.033660412 -0.34999132 ;
	setAttr ".pt[2199]" -type "float3" 1.1198249 0.030418396 -0.24065495 ;
	setAttr ".pt[2200]" -type "float3" 1.1248493 0.030751228 -0.24736929 ;
	setAttr ".pt[2201]" -type "float3" 1.1154327 0.030576706 -0.24770427 ;
	setAttr ".pt[2202]" -type "float3" 1.105998 0.030398369 -0.24793768 ;
	setAttr ".pt[2203]" -type "float3" 1.1013603 0.030071735 -0.24115866 ;
	setAttr ".pt[2204]" -type "float3" 1.0987244 0.029745579 -0.23323476 ;
	setAttr ".pt[2205]" -type "float3" 1.1078811 0.029919147 -0.23308486 ;
	setAttr ".pt[2206]" -type "float3" 1.116781 0.03008604 -0.23285204 ;
	setAttr ".pt[2207]" -type "float3" 1.1171832 0.032036304 -0.28873444 ;
	setAttr ".pt[2208]" -type "float3" 1.121223 0.032337189 -0.29512191 ;
	setAttr ".pt[2209]" -type "float3" 1.1164119 0.032441616 -0.30086511 ;
	setAttr ".pt[2210]" -type "float3" 1.1077685 0.032438755 -0.30565143 ;
	setAttr ".pt[2211]" -type "float3" 1.1043363 0.032527447 -0.31020653 ;
	setAttr ".pt[2212]" -type "float3" 1.1038687 0.03262043 -0.31310415 ;
	setAttr ".pt[2213]" -type "float3" 1.0995648 0.0322299 -0.30434811 ;
	setAttr ".pt[2214]" -type "float3" 1.0924742 0.031790733 -0.29568678 ;
	setAttr ".pt[2215]" -type "float3" 1.1053183 0.031903267 -0.29167235 ;
	setAttr ".pt[2216]" -type "float3" 1.1151149 0.031900883 -0.28598177 ;
	setAttr ".pt[2217]" -type "float3" -0.22466207 0.025273323 -0.85506153 ;
	setAttr ".pt[2218]" -type "float3" -0.21811819 0.025559425 -0.85962486 ;
	setAttr ".pt[2219]" -type "float3" -0.21743441 0.025395393 -0.85444474 ;
	setAttr ".pt[2220]" -type "float3" -0.21668553 0.025220871 -0.84902763 ;
	setAttr ".pt[2221]" -type "float3" -0.22337294 0.024920464 -0.84425569 ;
	setAttr ".pt[2222]" -type "float3" -0.22831345 0.024641991 -0.83898664 ;
	setAttr ".pt[2223]" -type "float3" -0.2289319 0.024815559 -0.84439158 ;
	setAttr ".pt[2224]" -type "float3" -0.22948027 0.024998665 -0.8499105 ;
	setAttr ".pt[2225]" -type "float3" -0.33769584 0.021616936 -0.81388259 ;
	setAttr ".pt[2226]" -type "float3" -0.33434176 0.021606445 -0.81178665 ;
	setAttr ".pt[2227]" -type "float3" -0.32945395 0.021582603 -0.80832481 ;
	setAttr ".pt[2228]" -type "float3" -0.32440662 0.021568298 -0.80505991 ;
	setAttr ".pt[2229]" -type "float3" -0.3279984 0.021568298 -0.80709815 ;
	setAttr ".pt[2230]" -type "float3" -0.33364153 0.021468163 -0.80732489 ;
	setAttr ".pt[2231]" -type "float3" -0.33835864 0.021487236 -0.81063271 ;
	setAttr ".pt[2232]" -type "float3" -0.34298778 0.021523476 -0.81413627 ;
	setAttr ".pt[2233]" -type "float3" -0.27302384 0.024027824 -0.84657621 ;
	setAttr ".pt[2234]" -type "float3" -0.26901698 0.023809433 -0.83807945 ;
	setAttr ".pt[2235]" -type "float3" -0.27324772 0.023497581 -0.83156419 ;
	setAttr ".pt[2236]" -type "float3" -0.27573824 0.023164749 -0.82333231 ;
	setAttr ".pt[2237]" -type "float3" -0.28625131 0.023055077 -0.82615232 ;
	setAttr ".pt[2238]" -type "float3" -0.2965591 0.022884369 -0.82714081 ;
	setAttr ".pt[2239]" -type "float3" -0.29584742 0.023174286 -0.83509922 ;
	setAttr ".pt[2240]" -type "float3" -0.29288864 0.023493767 -0.84254003 ;
	setAttr ".pt[2241]" -type "float3" -0.28729916 0.023813248 -0.8484931 ;
	setAttr ".pt[2242]" -type "float3" -0.28012252 0.024080276 -0.85216761 ;
	setAttr ".pt[2243]" -type "float3" -0.32901406 0.022654533 -0.83893776 ;
	setAttr ".pt[2244]" -type "float3" -0.3362391 0.022326469 -0.83362269 ;
	setAttr ".pt[2245]" -type "float3" -0.33156967 0.022305489 -0.83023667 ;
	setAttr ".pt[2246]" -type "float3" -0.32642174 0.022286415 -0.82682037 ;
	setAttr ".pt[2247]" -type "float3" -0.3192246 0.022601128 -0.83168888 ;
	setAttr ".pt[2248]" -type "float3" -0.31326199 0.022891998 -0.83672523 ;
	setAttr ".pt[2249]" -type "float3" -0.31820297 0.022921562 -0.84049082 ;
	setAttr ".pt[2250]" -type "float3" -0.32300019 0.022965431 -0.84448552 ;
	setAttr ".pt[2251]" -type "float3" -0.22281432 0.02613163 -0.8788445 ;
	setAttr ".pt[2252]" -type "float3" -0.22672987 0.026117325 -0.88063169 ;
	setAttr ".pt[2253]" -type "float3" -0.22583842 0.025938988 -0.87488747 ;
	setAttr ".pt[2254]" -type "float3" -0.22492409 0.025753021 -0.86903405 ;
	setAttr ".pt[2255]" -type "float3" -0.22101021 0.02577877 -0.86753035 ;
	setAttr ".pt[2256]" -type "float3" -0.21541834 0.025877953 -0.86725473 ;
	setAttr ".pt[2257]" -type "float3" -0.21637106 0.026053429 -0.87284923 ;
	setAttr ".pt[2258]" -type "float3" -0.21728301 0.026221275 -0.87825894 ;
	setAttr ".pt[2259]" -type "float3" -0.26769519 0.024968147 -0.87067342 ;
	setAttr ".pt[2260]" -type "float3" -0.27595973 0.024861336 -0.87227702 ;
	setAttr ".pt[2261]" -type "float3" -0.28276563 0.024600029 -0.86868787 ;
	setAttr ".pt[2262]" -type "float3" -0.28807402 0.024294853 -0.86289048 ;
	setAttr ".pt[2263]" -type "float3" -0.28966665 0.024155617 -0.85977793 ;
	setAttr ".pt[2264]" -type "float3" -0.28854036 0.024132729 -0.85846114 ;
	setAttr ".pt[2265]" -type "float3" -0.27904296 0.024266243 -0.85699797 ;
	setAttr ".pt[2266]" -type "float3" -0.26899934 0.024348259 -0.85368752 ;
	setAttr ".pt[2267]" -type "float3" -0.26628256 0.024708748 -0.86247206 ;
	setAttr ".pt[2268]" -type "float3" -0.26165986 0.025047302 -0.86949325 ;
	setAttr ".pt[2269]" -type "float3" -0.6662941 -0.028204918 0.43422759 ;
	setAttr ".pt[2270]" -type "float3" -0.67007279 -0.028075218 0.42829347 ;
	setAttr ".pt[2271]" -type "float3" -0.66284275 -0.027881622 0.42676568 ;
	setAttr ".pt[2272]" -type "float3" -0.65542889 -0.027674675 0.42510128 ;
	setAttr ".pt[2273]" -type "float3" -0.65131783 -0.027804375 0.43113399 ;
	setAttr ".pt[2274]" -type "float3" -0.64879656 -0.027885437 0.43489981 ;
	setAttr ".pt[2275]" -type "float3" -0.65625906 -0.028085709 0.43644547 ;
	setAttr ".pt[2276]" -type "float3" -0.6640265 -0.028291702 0.43791413 ;
	setAttr ".pt[2277]" -type "float3" -0.577595 -0.033045411 0.5501411 ;
	setAttr ".pt[2278]" -type "float3" -0.58143258 -0.031734262 0.54548931 ;
	setAttr ".pt[2279]" -type "float3" -0.5773046 -0.031458654 0.53993559 ;
	setAttr ".pt[2280]" -type "float3" -0.57315969 -0.032406453 0.53428268 ;
	setAttr ".pt[2281]" -type "float3" -0.56925297 -0.034879126 0.53923512 ;
	setAttr ".pt[2282]" -type "float3" -0.56396699 -0.038228154 0.54579711 ;
	setAttr ".pt[2283]" -type "float3" -0.56817269 -0.036336232 0.55106068 ;
	setAttr ".pt[2284]" -type "float3" -0.57234526 -0.035533346 0.55627918 ;
	setAttr ".pt[2285]" -type "float3" -0.63756824 -0.029491425 0.48739433 ;
	setAttr ".pt[2286]" -type "float3" -0.63327432 -0.029172897 0.48075628 ;
	setAttr ".pt[2287]" -type "float3" -0.62286019 -0.029096603 0.48445106 ;
	setAttr ".pt[2288]" -type "float3" -0.61091304 -0.028910637 0.48591805 ;
	setAttr ".pt[2289]" -type "float3" -0.61334133 -0.029358864 0.49741268 ;
	setAttr ".pt[2290]" -type "float3" -0.6127429 -0.029725075 0.5083189 ;
	setAttr ".pt[2291]" -type "float3" -0.61982751 -0.029907227 0.50947547 ;
	setAttr ".pt[2292]" -type "float3" -0.62936616 -0.03003788 0.50786257 ;
	setAttr ".pt[2293]" -type "float3" -0.63622165 -0.030012131 0.50329542 ;
	setAttr ".pt[2294]" -type "float3" -0.6398356 -0.029854774 0.49658513 ;
	setAttr ".pt[2295]" -type "float3" -0.57574511 -0.043462798 0.55070043 ;
	setAttr ".pt[2296]" -type "float3" -0.57119942 -0.044309027 0.55650043 ;
	setAttr ".pt[2297]" -type "float3" -0.56679845 -0.046556678 0.55136347 ;
	setAttr ".pt[2298]" -type "float3" -0.5620718 -0.048001632 0.54580593 ;
	setAttr ".pt[2299]" -type "float3" -0.56626678 -0.046147551 0.53992009 ;
	setAttr ".pt[2300]" -type "float3" -0.56901431 -0.04605123 0.53550076 ;
	setAttr ".pt[2301]" -type "float3" -0.57386971 -0.043818839 0.54095721 ;
	setAttr ".pt[2302]" -type "float3" -0.57881141 -0.043370292 0.54636002 ;
	setAttr ".pt[2303]" -type "float3" -0.6576159 -0.028295517 0.44177067 ;
	setAttr ".pt[2304]" -type "float3" -0.65306664 -0.02840519 0.44740868 ;
	setAttr ".pt[2305]" -type "float3" -0.64516068 -0.028190613 0.4457202 ;
	setAttr ".pt[2306]" -type "float3" -0.63737607 -0.027976036 0.44396627 ;
	setAttr ".pt[2307]" -type "float3" -0.6422677 -0.027874947 0.43832946 ;
	setAttr ".pt[2308]" -type "float3" -0.64792728 -0.027737617 0.4311794 ;
	setAttr ".pt[2309]" -type "float3" -0.65544844 -0.027952194 0.43297887 ;
	setAttr ".pt[2310]" -type "float3" -0.66288257 -0.028153419 0.4346782 ;
	setAttr ".pt[2311]" -type "float3" -0.63202167 -0.0294981 0.49088359 ;
	setAttr ".pt[2312]" -type "float3" -0.63485765 -0.029855728 0.49958038 ;
	setAttr ".pt[2313]" -type "float3" -0.63104868 -0.030002594 0.50592947 ;
	setAttr ".pt[2314]" -type "float3" -0.62414742 -0.030017853 0.5103004 ;
	setAttr ".pt[2315]" -type "float3" -0.61481929 -0.029903412 0.51224375 ;
	setAttr ".pt[2316]" -type "float3" -0.60636926 -0.032279614 0.51192284 ;
	setAttr ".pt[2317]" -type "float3" -0.60626483 -0.030699525 0.5015862 ;
	setAttr ".pt[2318]" -type "float3" -0.60325336 -0.030255113 0.49044716 ;
	setAttr ".pt[2319]" -type "float3" -0.61563039 -0.029110909 0.48892331 ;
	setAttr ".pt[2320]" -type "float3" -0.62639928 -0.029187202 0.48508394 ;
	setAttr ".pt[2321]" -type "float3" -0.27592504 -0.0053501129 -0.0024302304 ;
	setAttr ".pt[2322]" -type "float3" -0.1113708 1.7098331 0.15553665 ;
	setAttr ".pt[2323]" -type "float3" -0.26779997 -0.0049533844 -0.0092110634 ;
	setAttr ".pt[2324]" -type "float3" -0.26427329 -0.0045337677 -0.019459859 ;
	setAttr ".pt[2325]" -type "float3" -0.27265918 -0.00502491 -0.010043696 ;
	setAttr ".pt[2326]" -type "float3" -0.28371155 -0.0054636002 -0.0036189109 ;
	setAttr ".pt[2327]" -type "float3" -0.22785532 -0.0045404434 0.0015416294 ;
	setAttr ".pt[2328]" -type "float3" -0.21591902 -0.0043067932 0.0014742464 ;
	setAttr ".pt[2329]" -type "float3" -0.22533762 -0.0042181015 -0.006358996 ;
	setAttr ".pt[2330]" -type "float3" -0.23182321 -0.003991127 -0.016517334 ;
	setAttr ".pt[2331]" -type "float3" -0.23465753 -0.0044155121 -0.0059784353 ;
	setAttr ".pt[2332]" -type "float3" -0.044332981 1.702651 0.16192704 ;
	setAttr ".pt[2333]" -type "float3" -0.27225351 -0.0068264008 0.04214403 ;
	setAttr ".pt[2334]" -type "float3" -0.11932385 1.7035265 0.22726572 ;
	setAttr ".pt[2335]" -type "float3" -0.27975738 -0.0067567825 0.035850406 ;
	setAttr ".pt[2336]" -type "float3" -0.2872858 -0.0069713593 0.037861168 ;
	setAttr ".pt[2337]" -type "float3" -0.27713954 -0.0069627762 0.043307513 ;
	setAttr ".pt[2338]" -type "float3" -0.26983702 -0.007142067 0.052509993 ;
	setAttr ".pt[2339]" -type "float3" -0.22941875 -0.0052442551 0.020905584 ;
	setAttr ".pt[2340]" -type "float3" -0.047646046 1.6989021 0.20317808 ;
	setAttr ".pt[2341]" -type "float3" -0.23556483 -0.0056753159 0.029771909 ;
	setAttr ".pt[2342]" -type "float3" -0.23248839 -0.0059604645 0.039687753 ;
	setAttr ".pt[2343]" -type "float3" -0.22604823 -0.0054254532 0.027941167 ;
	setAttr ".pt[2344]" -type "float3" -0.21743476 -0.0049171448 0.018214926 ;
	setAttr ".pt[2345]" -type "float3" 0.37982821 0.039632797 -0.9256556 ;
	setAttr ".pt[2346]" -type "float3" 0.0093732774 1.5372601 -0.26811838 ;
	setAttr ".pt[2347]" -type "float3" 0.38692224 0.03957653 -0.9199872 ;
	setAttr ".pt[2348]" -type "float3" 0.39459094 0.039525032 -0.91415787 ;
	setAttr ".pt[2349]" -type "float3" 0.38537502 0.039563179 -0.9205153 ;
	setAttr ".pt[2350]" -type "float3" 0.37808394 0.039672852 -0.92784548 ;
	setAttr ".pt[2351]" -type "float3" 0.38491932 0.038690567 -0.89564538 ;
	setAttr ".pt[2352]" -type "float3" 0.385737 0.038376808 -0.88613462 ;
	setAttr ".pt[2353]" -type "float3" 0.39068791 0.038643837 -0.89096189 ;
	setAttr ".pt[2354]" -type "float3" 0.39794058 0.038870811 -0.89342856 ;
	setAttr ".pt[2355]" -type "float3" 0.39003685 0.038900375 -0.8988204 ;
	setAttr ".pt[2356]" -type "float3" 0.011576205 1.5130863 -0.21271992 ;
	setAttr ".pt[2357]" -type "float3" 0.34611386 0.039141655 -0.93068266 ;
	setAttr ".pt[2358]" -type "float3" -0.051852316 1.5260305 -0.27972388 ;
	setAttr ".pt[2359]" -type "float3" 0.35017374 0.03934288 -0.93413687 ;
	setAttr ".pt[2360]" -type "float3" 0.34610599 0.039349556 -0.93662262 ;
	setAttr ".pt[2361]" -type "float3" 0.34314695 0.039112091 -0.93144941 ;
	setAttr ".pt[2362]" -type "float3" 0.33660567 0.038885117 -0.92859149 ;
	setAttr ".pt[2363]" -type "float3" 0.37050301 0.038542747 -0.89955068 ;
	setAttr ".pt[2364]" -type "float3" -0.022062749 1.5065432 -0.21825862 ;
	setAttr ".pt[2365]" -type "float3" 0.36208174 0.038552284 -0.90466881 ;
	setAttr ".pt[2366]" -type "float3" 0.35296911 0.038290024 -0.90221047 ;
	setAttr ".pt[2367]" -type "float3" 0.3638351 0.038302422 -0.89643955 ;
	setAttr ".pt[2368]" -type "float3" 0.37330383 0.038247108 -0.88953948 ;
	setAttr ".pt[2369]" -type "float3" 1.0299649 0.045562744 -0.71693039 ;
	setAttr ".pt[2370]" -type "float3" 0.38311529 1.4379311 -0.3931725 ;
	setAttr ".pt[2371]" -type "float3" 1.0287465 0.045354843 -0.70994258 ;
	setAttr ".pt[2372]" -type "float3" 1.0268807 0.045075417 -0.70042849 ;
	setAttr ".pt[2373]" -type "float3" 1.0283977 0.045308113 -0.70912588 ;
	setAttr ".pt[2374]" -type "float3" 1.0310187 0.045581818 -0.71721673 ;
	setAttr ".pt[2375]" -type "float3" 0.99756151 0.044329643 -0.69697785 ;
	setAttr ".pt[2376]" -type "float3" 0.98543024 0.043878555 -0.68950188 ;
	setAttr ".pt[2377]" -type "float3" 0.99558252 0.044092178 -0.68929374 ;
	setAttr ".pt[2378]" -type "float3" 1.0045466 0.044211388 -0.68616986 ;
	setAttr ".pt[2379]" -type "float3" 1.0050136 0.044474602 -0.69564581 ;
	setAttr ".pt[2380]" -type "float3" 0.33919215 1.4075804 -0.36199188 ;
	setAttr ".pt[2381]" -type "float3" 1.0060583 0.045657158 -0.73883843 ;
	setAttr ".pt[2382]" -type "float3" 0.34433889 1.4353161 -0.44654799 ;
	setAttr ".pt[2383]" -type "float3" 1.014752 0.045834541 -0.73882711 ;
	setAttr ".pt[2384]" -type "float3" 1.0135286 0.045875549 -0.74097145 ;
	setAttr ".pt[2385]" -type "float3" 1.0043347 0.045622826 -0.73921096 ;
	setAttr ".pt[2386]" -type "float3" 0.9942534 0.045462608 -0.74100614 ;
	setAttr ".pt[2387]" -type "float3" 0.99067134 0.044460297 -0.7075398 ;
	setAttr ".pt[2388]" -type "float3" 0.31721973 1.4059982 -0.39204001 ;
	setAttr ".pt[2389]" -type "float3" 0.99017382 0.04463768 -0.71498013 ;
	setAttr ".pt[2390]" -type "float3" 0.97927123 0.044437408 -0.71665621 ;
	setAttr ".pt[2391]" -type "float3" 0.98074824 0.044237137 -0.70747435 ;
	setAttr ".pt[2392]" -type "float3" 0.98104483 0.043987274 -0.69834566 ;
	setAttr ".pt[2393]" -type "float3" 0.56324494 0.016387939 0.22731858 ;
	setAttr ".pt[2394]" -type "float3" -0.21401584 0.94416904 0.038055897 ;
	setAttr ".pt[2395]" -type "float3" 0.55540621 0.016206741 0.22795898 ;
	setAttr ".pt[2396]" -type "float3" 0.54257554 0.015779495 0.23253036 ;
	setAttr ".pt[2397]" -type "float3" 0.55196059 0.016060829 0.23017889 ;
	setAttr ".pt[2398]" -type "float3" 0.56174755 0.016188622 0.2314105 ;
	setAttr ".pt[2399]" -type "float3" 0.54948366 0.017094612 0.19905484 ;
	setAttr ".pt[2400]" -type "float3" 0.5416171 0.017161369 0.19231558 ;
	setAttr ".pt[2401]" -type "float3" 0.53787625 0.016751289 0.2023508 ;
	setAttr ".pt[2402]" -type "float3" 0.53261513 0.016283989 0.21246672 ;
	setAttr ".pt[2403]" -type "float3" 0.54562914 0.016722679 0.20750159 ;
	setAttr ".pt[2404]" -type "float3" -0.22352493 0.9447031 0.01733619 ;
	setAttr ".pt[2405]" -type "float3" 0.59594446 0.018135071 0.19537979 ;
	setAttr ".pt[2406]" -type "float3" -0.18367141 0.9455452 0.015760422 ;
	setAttr ".pt[2407]" -type "float3" 0.59326059 0.017785072 0.20411175 ;
	setAttr ".pt[2408]" -type "float3" 0.59253109 0.017658234 0.20648175 ;
	setAttr ".pt[2409]" -type "float3" 0.59309012 0.018012047 0.19699663 ;
	setAttr ".pt[2410]" -type "float3" 0.59867561 0.018480301 0.18632293 ;
	setAttr ".pt[2411]" -type "float3" 0.56507432 0.017843246 0.18637776 ;
	setAttr ".pt[2412]" -type "float3" -0.20627344 0.94551373 0.0038092136 ;
	setAttr ".pt[2413]" -type "float3" 0.57368362 0.018105507 0.18365484 ;
	setAttr ".pt[2414]" -type "float3" 0.57605594 0.018449783 0.17474061 ;
	setAttr ".pt[2415]" -type "float3" 0.56445587 0.018075943 0.17935205 ;
	setAttr ".pt[2416]" -type "float3" 0.5548417 0.017804146 0.18125767 ;
	setAttr ".pt[2417]" -type "float3" 0.46565109 -0.18437652 0.71723855 ;
	setAttr ".pt[2418]" -type "float3" 0.35975277 1.6548138 0.40830684 ;
	setAttr ".pt[2419]" -type "float3" 0.46328932 -0.1744331 0.70803535 ;
	setAttr ".pt[2420]" -type "float3" 0.45475158 -0.17798814 0.70047498 ;
	setAttr ".pt[2421]" -type "float3" 0.45902666 -0.18945071 0.71077275 ;
	setAttr ".pt[2422]" -type "float3" 0.46080774 -0.20216 0.72251654 ;
	setAttr ".pt[2423]" -type "float3" 0.47868466 -0.13748124 0.67269313 ;
	setAttr ".pt[2424]" -type "float3" 0.47868475 -0.13431808 0.66048849 ;
	setAttr ".pt[2425]" -type "float3" 0.47197524 -0.14128521 0.66690159 ;
	setAttr ".pt[2426]" -type "float3" 0.46403256 -0.14528476 0.6697787 ;
	setAttr ".pt[2427]" -type "float3" 0.47281185 -0.14165619 0.67679822 ;
	setAttr ".pt[2428]" -type "float3" 0.39077857 1.6452589 0.3448 ;
	setAttr ".pt[2429]" -type "float3" 0.49642429 -0.18389396 0.72639108 ;
	setAttr ".pt[2430]" -type "float3" 0.41890791 1.6637573 0.43643332 ;
	setAttr ".pt[2431]" -type "float3" 0.49015063 -0.19263807 0.73185778 ;
	setAttr ".pt[2432]" -type "float3" 0.48746166 -0.21237737 0.73821783 ;
	setAttr ".pt[2433]" -type "float3" 0.49356145 -0.20064327 0.72988653 ;
	setAttr ".pt[2434]" -type "float3" 0.50079453 -0.19274743 0.7256 ;
	setAttr ".pt[2435]" -type "float3" 0.49015066 -0.14014933 0.67974555 ;
	setAttr ".pt[2436]" -type "float3" 0.42359254 1.6501265 0.3599031 ;
	setAttr ".pt[2437]" -type "float3" 0.49458465 -0.1476903 0.68797338 ;
	setAttr ".pt[2438]" -type "float3" 0.49853301 -0.15470225 0.68700826 ;
	setAttr ".pt[2439]" -type "float3" 0.49242401 -0.14731836 0.67751157 ;
	setAttr ".pt[2440]" -type "float3" 0.48809081 -0.13696149 0.66677928 ;
	setAttr ".pt[2441]" -type "float3" -1.2280607 -0.039915085 0.45277762 ;
	setAttr ".pt[2442]" -type "float3" -0.28114843 0.98993301 0.27834916 ;
	setAttr ".pt[2443]" -type "float3" -1.2295508 -0.039735794 0.44666898 ;
	setAttr ".pt[2444]" -type "float3" -1.2278724 -0.03934288 0.43640983 ;
	setAttr ".pt[2445]" -type "float3" -1.2252817 -0.039580345 0.44466162 ;
	setAttr ".pt[2446]" -type "float3" -1.2251387 -0.039795876 0.45098829 ;
	setAttr ".pt[2447]" -type "float3" -1.1984353 -0.039090157 0.44580472 ;
	setAttr ".pt[2448]" -type "float3" -1.1876016 -0.038738251 0.44179094 ;
	setAttr ".pt[2449]" -type "float3" -1.1963105 -0.038766861 0.43762684 ;
	setAttr ".pt[2450]" -type "float3" -1.204854 -0.038703918 0.43107092 ;
	setAttr ".pt[2451]" -type "float3" -1.2059093 -0.039086342 0.44141889 ;
	setAttr ".pt[2452]" -type "float3" -0.22640705 0.93329048 0.26434708 ;
	setAttr ".pt[2453]" -type "float3" -1.1941028 -0.040913582 0.50074828 ;
	setAttr ".pt[2454]" -type "float3" -0.24579334 0.98641682 0.38149142 ;
	setAttr ".pt[2455]" -type "float3" -1.2016101 -0.040899277 0.49607027 ;
	setAttr ".pt[2456]" -type "float3" -1.1985631 -0.040787697 0.49446332 ;
	setAttr ".pt[2457]" -type "float3" -1.1901107 -0.040759087 0.49847829 ;
	setAttr ".pt[2458]" -type "float3" -1.1811695 -0.040817261 0.50531173 ;
	setAttr ".pt[2459]" -type "float3" -1.1763744 -0.039921761 0.48215747 ;
	setAttr ".pt[2460]" -type "float3" -0.19683266 0.93032169 0.35111189 ;
	setAttr ".pt[2461]" -type "float3" -1.1745138 -0.040115356 0.48885274 ;
	setAttr ".pt[2462]" -type "float3" -1.1617579 -0.040030479 0.49358416 ;
	setAttr ".pt[2463]" -type "float3" -1.1650281 -0.039788246 0.48478496 ;
	setAttr ".pt[2464]" -type "float3" -1.1657901 -0.03954792 0.47740805 ;
	setAttr ".pt[2465]" -type "float3" -0.41881487 0.15171225 -1.0684351 ;
	setAttr ".pt[2466]" -type "float3" 0.28486356 1.3801105 0.12177178 ;
	setAttr ".pt[2467]" -type "float3" -0.41843683 0.14095196 -1.0713656 ;
	setAttr ".pt[2468]" -type "float3" -0.41632044 0.12630545 -1.0691438 ;
	setAttr ".pt[2469]" -type "float3" -0.41793913 0.13821432 -1.0660746 ;
	setAttr ".pt[2470]" -type "float3" -0.41717431 0.15153201 -1.0623387 ;
	setAttr ".pt[2471]" -type "float3" -0.43864328 0.10082021 -1.0874308 ;
	setAttr ".pt[2472]" -type "float3" -0.44151893 0.087850228 -1.0881182 ;
	setAttr ".pt[2473]" -type "float3" -0.43604133 0.09072528 -1.0855958 ;
	setAttr ".pt[2474]" -type "float3" -0.43016186 0.090332411 -1.0838575 ;
	setAttr ".pt[2475]" -type "float3" -0.43382972 0.10187945 -1.0856019 ;
	setAttr ".pt[2476]" -type "float3" 0.25337103 1.2279329 0.16681111 ;
	setAttr ".pt[2477]" -type "float3" -0.44176561 0.18978482 -1.0694613 ;
	setAttr ".pt[2478]" -type "float3" 0.27584347 1.4325775 0.13722771 ;
	setAttr ".pt[2479]" -type "float3" -0.43631271 0.19261295 -1.0677803 ;
	setAttr ".pt[2480]" -type "float3" -0.43547258 0.18961696 -1.061161 ;
	setAttr ".pt[2481]" -type "float3" -0.44145176 0.1851062 -1.0638559 ;
	setAttr ".pt[2482]" -type "float3" -0.44759268 0.1850442 -1.0655162 ;
	setAttr ".pt[2483]" -type "float3" -0.4573538 0.1253363 -1.0846033 ;
	setAttr ".pt[2484]" -type "float3" 0.23795849 1.2590278 0.19042811 ;
	setAttr ".pt[2485]" -type "float3" -0.45871958 0.13486786 -1.0817343 ;
	setAttr ".pt[2486]" -type "float3" -0.46459579 0.13097778 -1.0777398 ;
	setAttr ".pt[2487]" -type "float3" -0.4619039 0.12013734 -1.0809294 ;
	setAttr ".pt[2488]" -type "float3" -0.46089348 0.10894373 -1.0846078 ;
	setAttr ".pt[2489]" -type "float3" 0.56934536 0.20334162 -0.88494664 ;
	setAttr ".pt[2490]" -type "float3" 0.81590497 1.2599782 0.14789902 ;
	setAttr ".pt[2491]" -type "float3" 0.57192522 0.19639003 -0.88998073 ;
	setAttr ".pt[2492]" -type "float3" 0.5647828 0.18076813 -0.88758898 ;
	setAttr ".pt[2493]" -type "float3" 0.56064785 0.18821707 -0.88240016 ;
	setAttr ".pt[2494]" -type "float3" 0.55948097 0.19777663 -0.87683076 ;
	setAttr ".pt[2495]" -type "float3" 0.52926415 0.13163795 -0.89556944 ;
	setAttr ".pt[2496]" -type "float3" 0.51470172 0.11188465 -0.89157182 ;
	setAttr ".pt[2497]" -type "float3" 0.52401847 0.12031431 -0.89373463 ;
	setAttr ".pt[2498]" -type "float3" 0.5350492 0.12721892 -0.89552015 ;
	setAttr ".pt[2499]" -type "float3" 0.53934991 0.1395494 -0.8960551 ;
	setAttr ".pt[2500]" -type "float3" 0.83404094 1.1943462 0.14883773 ;
	setAttr ".pt[2501]" -type "float3" 0.53055197 0.20620711 -0.86482686 ;
	setAttr ".pt[2502]" -type "float3" 0.74209291 1.2948207 0.13853775 ;
	setAttr ".pt[2503]" -type "float3" 0.53988057 0.21380056 -0.86641395 ;
	setAttr ".pt[2504]" -type "float3" 0.52865559 0.20643725 -0.85961348 ;
	setAttr ".pt[2505]" -type "float3" 0.51904011 0.19662486 -0.85750639 ;
	setAttr ".pt[2506]" -type "float3" 0.50698894 0.18801497 -0.85451227 ;
	setAttr ".pt[2507]" -type "float3" 0.50559819 0.14214641 -0.87956572 ;
	setAttr ".pt[2508]" -type "float3" 0.77190548 1.2230452 0.14095126 ;
	setAttr ".pt[2509]" -type "float3" 0.50227964 0.14807296 -0.87569976 ;
	setAttr ".pt[2510]" -type "float3" 0.48270193 0.13480459 -0.86673164 ;
	setAttr ".pt[2511]" -type "float3" 0.48814714 0.1292185 -0.87192768 ;
	setAttr ".pt[2512]" -type "float3" 0.49015772 0.12067834 -0.87679231 ;
	setAttr ".pt[2513]" -type "float3" 0.86152381 -0.24689557 1.7483349 ;
	setAttr ".pt[2514]" -type "float3" 1.7704078 0.51490378 0.59105128 ;
	setAttr ".pt[2515]" -type "float3" 0.8597815 -0.27367654 1.751683 ;
	setAttr ".pt[2516]" -type "float3" 0.84698212 -0.29781631 1.7457852 ;
	setAttr ".pt[2517]" -type "float3" 0.85077178 -0.26484358 1.7425382 ;
	setAttr ".pt[2518]" -type "float3" 0.85229802 -0.23302053 1.7391326 ;
	setAttr ".pt[2519]" -type "float3" 0.8829053 -0.33225924 1.7628194 ;
	setAttr ".pt[2520]" -type "float3" 0.87948382 -0.34569222 1.7578919 ;
	setAttr ".pt[2521]" -type "float3" 0.87209713 -0.35043383 1.7571619 ;
	setAttr ".pt[2522]" -type "float3" 0.86289334 -0.36351907 1.7562587 ;
	setAttr ".pt[2523]" -type "float3" 0.87601113 -0.33855727 1.7621951 ;
	setAttr ".pt[2524]" -type "float3" 1.7591476 0.40789816 0.56672788 ;
	setAttr ".pt[2525]" -type "float3" 0.90809393 -0.12372304 1.7481613 ;
	setAttr ".pt[2526]" -type "float3" 1.8153195 0.57439345 0.6042971 ;
	setAttr ".pt[2527]" -type "float3" 0.90068799 -0.12868135 1.7468381 ;
	setAttr ".pt[2528]" -type "float3" 0.89075917 -0.11550505 1.7366294 ;
	setAttr ".pt[2529]" -type "float3" 0.89884156 -0.11586758 1.7387131 ;
	setAttr ".pt[2530]" -type "float3" 0.90816349 -0.10440348 1.7397302 ;
	setAttr ".pt[2531]" -type "float3" 0.91698271 -0.23019089 1.7625632 ;
	setAttr ".pt[2532]" -type "float3" 1.7978179 0.46718833 0.57555717 ;
	setAttr ".pt[2533]" -type "float3" 0.91934168 -0.20370302 1.759405 ;
	setAttr ".pt[2534]" -type "float3" 0.92010391 -0.18220891 1.7512146 ;
	setAttr ".pt[2535]" -type "float3" 0.91474569 -0.21517289 1.7537924 ;
	setAttr ".pt[2536]" -type "float3" 0.91189766 -0.24540362 1.7565938 ;
	setAttr ".pt[2537]" -type "float3" -0.8308816 -0.043635368 0.78515649 ;
	setAttr ".pt[2538]" -type "float3" 0.16424513 0.95374966 0.15984392 ;
	setAttr ".pt[2539]" -type "float3" -0.83687449 -0.043767929 0.7854228 ;
	setAttr ".pt[2540]" -type "float3" -0.84214211 -0.043753624 0.78201628 ;
	setAttr ".pt[2541]" -type "float3" -0.83406162 -0.043597221 0.78214931 ;
	setAttr ".pt[2542]" -type "float3" -0.82843304 -0.043467522 0.78171206 ;
	setAttr ".pt[2543]" -type "float3" -0.82334709 -0.043597221 0.78818035 ;
	setAttr ".pt[2544]" -type "float3" -0.81948042 -0.043437958 0.7858727 ;
	setAttr ".pt[2545]" -type "float3" -0.82687902 -0.043554306 0.78508544 ;
	setAttr ".pt[2546]" -type "float3" -0.83598375 -0.043701172 0.78400159 ;
	setAttr ".pt[2547]" -type "float3" -0.83034277 -0.043707848 0.78749442 ;
	setAttr ".pt[2548]" -type "float3" 0.20409298 0.89195919 0.14351416 ;
	setAttr ".pt[2549]" -type "float3" -0.76845407 -0.042601585 0.79074025 ;
	setAttr ".pt[2550]" -type "float3" 0.24970913 0.95872784 0.24317598 ;
	setAttr ".pt[2551]" -type "float3" -0.77541494 -0.04271698 0.79008365 ;
	setAttr ".pt[2552]" -type "float3" -0.77291107 -0.04254818 0.78665614 ;
	setAttr ".pt[2553]" -type "float3" -0.76610565 -0.042442322 0.78750348 ;
	setAttr ".pt[2554]" -type "float3" -0.75684547 -0.042289734 0.78822613 ;
	setAttr ".pt[2555]" -type "float3" -0.77505827 -0.04282093 0.79323292 ;
	setAttr ".pt[2556]" -type "float3" 0.27851486 0.89633942 0.21640825 ;
	setAttr ".pt[2557]" -type "float3" -0.76882172 -0.042690277 0.79301381 ;
	setAttr ".pt[2558]" -type "float3" -0.75713682 -0.042375565 0.79065585 ;
	setAttr ".pt[2559]" -type "float3" -0.76560736 -0.04254818 0.79077721 ;
	setAttr ".pt[2560]" -type "float3" -0.77179193 -0.042676926 0.79098821 ;
	setAttr ".pt[2561]" -type "float3" -0.23565166 0.60473293 -0.97709113 ;
	setAttr ".pt[2562]" -type "float3" 1.6639345 2.7973175 -0.8366099 ;
	setAttr ".pt[2563]" -type "float3" -0.23688124 0.59459215 -0.97880232 ;
	setAttr ".pt[2564]" -type "float3" -0.24900384 0.5573771 -0.96575469 ;
	setAttr ".pt[2565]" -type "float3" -0.24734059 0.57229292 -0.96444035 ;
	setAttr ".pt[2566]" -type "float3" -0.24584463 0.58104628 -0.95993376 ;
	setAttr ".pt[2567]" -type "float3" -0.25294214 0.60900593 -1.0114436 ;
	setAttr ".pt[2568]" -type "float3" -0.26536414 0.58778989 -1.0075877 ;
	setAttr ".pt[2569]" -type "float3" -0.26314941 0.57689983 -1.0003325 ;
	setAttr ".pt[2570]" -type "float3" -0.26376539 0.5577119 -0.99212456 ;
	setAttr ".pt[2571]" -type "float3" -0.25172251 0.5961259 -1.0048131 ;
	setAttr ".pt[2572]" -type "float3" 1.6728274 2.7429233 -0.84985214 ;
	setAttr ".pt[2573]" -type "float3" -0.2271512 0.73499346 -1.0122635 ;
	setAttr ".pt[2574]" -type "float3" 1.5866284 2.7530992 -0.77229261 ;
	setAttr ".pt[2575]" -type "float3" -0.22569066 0.72346109 -1.0057842 ;
	setAttr ".pt[2576]" -type "float3" -0.23691608 0.69654739 -0.9872967 ;
	setAttr ".pt[2577]" -type "float3" -0.23844942 0.70838767 -0.99532467 ;
	setAttr ".pt[2578]" -type "float3" -0.23999007 0.72380507 -1.0026723 ;
	setAttr ".pt[2579]" -type "float3" -0.24497339 0.71310586 -1.0354965 ;
	setAttr ".pt[2580]" -type "float3" 1.6072832 2.7018595 -0.79247624 ;
	setAttr ".pt[2581]" -type "float3" -0.24377604 0.72416532 -1.0338908 ;
	setAttr ".pt[2582]" -type "float3" -0.25569531 0.71550959 -1.0262898 ;
	setAttr ".pt[2583]" -type "float3" -0.25703421 0.6998232 -1.0269949 ;
	setAttr ".pt[2584]" -type "float3" -0.2598775 0.68675256 -1.0282708 ;
	setAttr ".pt[2585]" -type "float3" 1.3865004 1.2644665 -0.31531182 ;
	setAttr ".pt[2586]" -type "float3" 0.1290668 2.733031 0.27207994 ;
	setAttr ".pt[2587]" -type "float3" 1.3933553 1.2374705 -0.3167879 ;
	setAttr ".pt[2588]" -type "float3" 1.3880461 1.1912379 -0.31648263 ;
	setAttr ".pt[2589]" -type "float3" 1.3806571 1.2215921 -0.31595403 ;
	setAttr ".pt[2590]" -type "float3" 1.3728845 1.2580094 -0.31269673 ;
	setAttr ".pt[2591]" -type "float3" 1.4102261 1.0093147 -0.35840377 ;
	setAttr ".pt[2592]" -type "float3" 1.4051923 0.93865424 -0.36726663 ;
	setAttr ".pt[2593]" -type "float3" 1.4045217 0.97127008 -0.35807234 ;
	setAttr ".pt[2594]" -type "float3" 1.405712 0.99309874 -0.34948847 ;
	setAttr ".pt[2595]" -type "float3" 1.4102467 1.0330992 -0.35084727 ;
	setAttr ".pt[2596]" -type "float3" 0.1778886 2.6647151 0.26017946 ;
	setAttr ".pt[2597]" -type "float3" 1.3677391 1.2987336 -0.34836683 ;
	setAttr ".pt[2598]" -type "float3" 0.09627571 2.8094585 0.16333193 ;
	setAttr ".pt[2599]" -type "float3" 1.3676651 1.3222322 -0.34073433 ;
	setAttr ".pt[2600]" -type "float3" 1.3536117 1.3107487 -0.33857986 ;
	setAttr ".pt[2601]" -type "float3" 1.3547963 1.2788012 -0.34768504 ;
	setAttr ".pt[2602]" -type "float3" 1.3539578 1.2559704 -0.35641471 ;
	setAttr ".pt[2603]" -type "float3" 1.3927658 1.0665275 -0.38138747 ;
	setAttr ".pt[2604]" -type "float3" 0.14880201 2.7300141 0.16517967 ;
	setAttr ".pt[2605]" -type "float3" 1.386215 1.0935513 -0.38045678 ;
	setAttr ".pt[2606]" -type "float3" 1.3731933 1.0556265 -0.3883402 ;
	setAttr ".pt[2607]" -type "float3" 1.3802171 1.0285712 -0.38806972 ;
	setAttr ".pt[2608]" -type "float3" 1.3874203 0.99232101 -0.39041892 ;
	setAttr ".pt[2609]" -type "float3" 0.8502984 0.29256582 0.85570508 ;
	setAttr ".pt[2610]" -type "float3" 0.0711632 0.6601066 0.080887027 ;
	setAttr ".pt[2611]" -type "float3" 0.85460901 0.28947258 0.86204487 ;
	setAttr ".pt[2612]" -type "float3" 0.85406375 0.28379059 0.86503798 ;
	setAttr ".pt[2613]" -type "float3" 0.85014701 0.28760815 0.85790753 ;
	setAttr ".pt[2614]" -type "float3" 0.8438946 0.29111147 0.84988838 ;
	setAttr ".pt[2615]" -type "float3" 0.88743329 0.27688885 0.86430293 ;
	setAttr ".pt[2616]" -type "float3" 0.89103055 0.27100277 0.8598249 ;
	setAttr ".pt[2617]" -type "float3" 0.88547516 0.27169228 0.86230522 ;
	setAttr ".pt[2618]" -type "float3" 0.88233995 0.27086544 0.86880618 ;
	setAttr ".pt[2619]" -type "float3" 0.88316894 0.27675438 0.86648655 ;
	setAttr ".pt[2620]" -type "float3" 0.12427858 0.60099357 0.095447168 ;
	setAttr ".pt[2621]" -type "float3" 0.8555873 0.30632877 0.81650221 ;
	setAttr ".pt[2622]" -type "float3" 0.17312115 0.7549817 0.0066349516 ;
	setAttr ".pt[2623]" -type "float3" 0.85121089 0.30678844 0.81801283 ;
	setAttr ".pt[2624]" -type "float3" 0.84511995 0.30423164 0.8108902 ;
	setAttr ".pt[2625]" -type "float3" 0.85098696 0.30318069 0.81027746 ;
	setAttr ".pt[2626]" -type "float3" 0.8554287 0.30296326 0.80729914 ;
	setAttr ".pt[2627]" -type "float3" 0.88784653 0.28995132 0.83571869 ;
	setAttr ".pt[2628]" -type "float3" 0.21461925 0.68446261 0.031366784 ;
	setAttr ".pt[2629]" -type "float3" 0.88649786 0.294247 0.83157104 ;
	setAttr ".pt[2630]" -type "float3" 0.88649917 0.29137263 0.82372248 ;
	setAttr ".pt[2631]" -type "float3" 0.88817734 0.28678131 0.83055902 ;
	setAttr ".pt[2632]" -type "float3" 0.89311129 0.28338909 0.83596885 ;
	setAttr ".pt[2633]" -type "float3" 1.4028457 0.024300819 0.27480647 ;
	setAttr ".pt[2634]" -type "float3" 0.40154076 0.7319032 0.088491283 ;
	setAttr ".pt[2635]" -type "float3" 1.4077301 0.025185093 0.28005064 ;
	setAttr ".pt[2636]" -type "float3" 1.4030304 0.024921879 0.28497124 ;
	setAttr ".pt[2637]" -type "float3" 1.3993915 0.024109131 0.27833816 ;
	setAttr ".pt[2638]" -type "float3" 1.3916055 0.022851821 0.27276024 ;
	setAttr ".pt[2639]" -type "float3" 1.4538065 0.023953315 0.27627823 ;
	setAttr ".pt[2640]" -type "float3" 1.4603769 0.024075385 0.27652559 ;
	setAttr ".pt[2641]" -type "float3" 1.4494625 0.023737784 0.2800512 ;
	setAttr ".pt[2642]" -type "float3" 1.4411591 0.024662262 0.28608546 ;
	setAttr ".pt[2643]" -type "float3" 1.4467138 0.024954086 0.28088841 ;
	setAttr ".pt[2644]" -type "float3" 0.42443469 0.66355389 0.071208827 ;
	setAttr ".pt[2645]" -type "float3" 1.4276843 0.01995182 0.23534584 ;
	setAttr ".pt[2646]" -type "float3" 0.40643731 0.6957621 -0.0323136 ;
	setAttr ".pt[2647]" -type "float3" 1.4207228 0.021352109 0.24031311 ;
	setAttr ".pt[2648]" -type "float3" 1.409256 0.019507885 0.2376461 ;
	setAttr ".pt[2649]" -type "float3" 1.420691 0.019845009 0.23440695 ;
	setAttr ".pt[2650]" -type "float3" 1.4310884 0.020231247 0.22923291 ;
	setAttr ".pt[2651]" -type "float3" 1.4703516 0.022097882 0.24696141 ;
	setAttr ".pt[2652]" -type "float3" 0.43027094 0.63528407 -0.030108716 ;
	setAttr ".pt[2653]" -type "float3" 1.4657116 0.020513535 0.2406745 ;
	setAttr ".pt[2654]" -type "float3" 1.4690976 0.020804405 0.23421824 ;
	setAttr ".pt[2655]" -type "float3" 1.4702034 0.020598412 0.24073207 ;
	setAttr ".pt[2656]" -type "float3" 1.4743328 0.020499229 0.24592865 ;
	setAttr ".pt[2657]" -type "float3" 1.0529138 0.25093219 1.0977193 ;
	setAttr ".pt[2658]" -type "float3" 1.0595808 0.25936431 1.1081462 ;
	setAttr ".pt[2659]" -type "float3" 1.0452775 0.24606177 1.0830877 ;
	setAttr ".pt[2660]" -type "float3" 1.0327618 0.23366505 1.0602648 ;
	setAttr ".pt[2661]" -type "float3" 1.0262179 0.22462578 1.0495623 ;
	setAttr ".pt[2662]" -type "float3" 1.0185061 0.21798874 1.0434051 ;
	setAttr ".pt[2663]" -type "float3" 1.0308923 0.23113658 1.0663967 ;
	setAttr ".pt[2664]" -type "float3" 1.0448625 0.24464913 1.0917004 ;
	setAttr ".pt[2665]" -type "float3" 1.0407443 0.18809783 1.0115252 ;
	setAttr ".pt[2666]" -type "float3" 1.0352257 0.19338776 1.0210414 ;
	setAttr ".pt[2667]" -type "float3" 1.0220035 0.18003887 0.99755347 ;
	setAttr ".pt[2668]" -type "float3" 1.0098045 0.16748375 0.97423762 ;
	setAttr ".pt[2669]" -type "float3" 1.014877 0.16317749 0.96569347 ;
	setAttr ".pt[2670]" -type "float3" 1.0179511 0.15678339 0.95494586 ;
	setAttr ".pt[2671]" -type "float3" 1.0293249 0.16804303 0.97443444 ;
	setAttr ".pt[2672]" -type "float3" 1.043308 0.18057233 0.99790657 ;
	setAttr ".pt[2673]" -type "float3" 1.0732924 0.18700029 0.99038094 ;
	setAttr ".pt[2674]" -type "float3" 1.0684826 0.18011443 0.98342448 ;
	setAttr ".pt[2675]" -type "float3" 1.0560325 0.16874897 0.96030265 ;
	setAttr ".pt[2676]" -type "float3" 1.0445861 0.15776581 0.93785399 ;
	setAttr ".pt[2677]" -type "float3" 1.0491157 0.16481034 0.94504452 ;
	setAttr ".pt[2678]" -type "float3" 1.0544403 0.17001018 0.94875491 ;
	setAttr ".pt[2679]" -type "float3" 1.0660578 0.18067548 0.97068173 ;
	setAttr ".pt[2680]" -type "float3" 1.0788479 0.19192462 0.99378675 ;
	setAttr ".pt[2681]" -type "float3" 1.0854338 0.24498568 1.0720364 ;
	setAttr ".pt[2682]" -type "float3" 1.0876411 0.2373758 1.055542 ;
	setAttr ".pt[2683]" -type "float3" 1.0745232 0.22577721 1.0320922 ;
	setAttr ".pt[2684]" -type "float3" 1.0631708 0.2148007 1.0118148 ;
	setAttr ".pt[2685]" -type "float3" 1.0606809 0.22147042 1.0245501 ;
	setAttr ".pt[2686]" -type "float3" 1.0603745 0.23122713 1.0396971 ;
	setAttr ".pt[2687]" -type "float3" 1.0714366 0.24253753 1.0631671 ;
	setAttr ".pt[2688]" -type "float3" 1.0841005 0.25459349 1.08806 ;
	setAttr ".pt[2689]" -type "float3" 1.7323127 0.23490047 -0.1682955 ;
	setAttr ".pt[2690]" -type "float3" 1.7405224 0.23122978 -0.16405517 ;
	setAttr ".pt[2691]" -type "float3" 1.7195088 0.21248245 -0.16757083 ;
	setAttr ".pt[2692]" -type "float3" 1.7008731 0.19453096 -0.17119098 ;
	setAttr ".pt[2693]" -type "float3" 1.6925371 0.19745159 -0.17592484 ;
	setAttr ".pt[2694]" -type "float3" 1.6824492 0.20589454 -0.17778084 ;
	setAttr ".pt[2695]" -type "float3" 1.7013414 0.22487696 -0.17365584 ;
	setAttr ".pt[2696]" -type "float3" 1.7225026 0.24575344 -0.16960758 ;
	setAttr ".pt[2697]" -type "float3" 1.7252793 0.25176075 -0.21799015 ;
	setAttr ".pt[2698]" -type "float3" 1.717379 0.26468256 -0.21016152 ;
	setAttr ".pt[2699]" -type "float3" 1.6963582 0.24567249 -0.21443875 ;
	setAttr ".pt[2700]" -type "float3" 1.6764783 0.22229692 -0.21931051 ;
	setAttr ".pt[2701]" -type "float3" 1.684088 0.21289526 -0.22625363 ;
	setAttr ".pt[2702]" -type "float3" 1.6882217 0.20769058 -0.23412669 ;
	setAttr ".pt[2703]" -type "float3" 1.7077118 0.22398411 -0.23053992 ;
	setAttr ".pt[2704]" -type "float3" 1.7296925 0.24490473 -0.22670637 ;
	setAttr ".pt[2705]" -type "float3" 1.7771524 0.1831193 -0.23519748 ;
	setAttr ".pt[2706]" -type "float3" 1.7690207 0.18630934 -0.2397902 ;
	setAttr ".pt[2707]" -type "float3" 1.7492741 0.16987658 -0.24344349 ;
	setAttr ".pt[2708]" -type "float3" 1.7311567 0.15369511 -0.24736875 ;
	setAttr ".pt[2709]" -type "float3" 1.7392937 0.1509161 -0.24245501 ;
	setAttr ".pt[2710]" -type "float3" 1.7481518 0.1463356 -0.239775 ;
	setAttr ".pt[2711]" -type "float3" 1.7665468 0.16180658 -0.23620331 ;
	setAttr ".pt[2712]" -type "float3" 1.786847 0.17783022 -0.23281944 ;
	setAttr ".pt[2713]" -type "float3" 1.7876444 0.19263649 -0.18672574 ;
	setAttr ".pt[2714]" -type "float3" 1.7944131 0.18446398 -0.19463789 ;
	setAttr ".pt[2715]" -type "float3" 1.7754086 0.16806793 -0.1977607 ;
	setAttr ".pt[2716]" -type "float3" 1.7564521 0.15236044 -0.20101017 ;
	setAttr ".pt[2717]" -type "float3" 1.7507157 0.15861034 -0.19387597 ;
	setAttr ".pt[2718]" -type "float3" 1.7449462 0.16364813 -0.18576181 ;
	setAttr ".pt[2719]" -type "float3" 1.7628273 0.18167973 -0.18162572 ;
	setAttr ".pt[2720]" -type "float3" 1.7824817 0.19909096 -0.177939 ;
	setAttr ".pt[2721]" -type "float3" -0.26609397 0.073001467 -1.0092144 ;
	setAttr ".pt[2722]" -type "float3" -0.26336825 0.075561188 -1.0148215 ;
	setAttr ".pt[2723]" -type "float3" -0.25716835 0.067169659 -1.011979 ;
	setAttr ".pt[2724]" -type "float3" -0.25190538 0.059973106 -1.0103594 ;
	setAttr ".pt[2725]" -type "float3" -0.25530046 0.057793263 -1.0051714 ;
	setAttr ".pt[2726]" -type "float3" -0.25719678 0.055695653 -0.99833065 ;
	setAttr ".pt[2727]" -type "float3" -0.26185644 0.062567115 -0.9994837 ;
	setAttr ".pt[2728]" -type "float3" -0.26734203 0.070457898 -1.0018214 ;
	setAttr ".pt[2729]" -type "float3" -0.29445648 0.066083163 -1.0085998 ;
	setAttr ".pt[2730]" -type "float3" -0.29077944 0.064191334 -1.0005002 ;
	setAttr ".pt[2731]" -type "float3" -0.28636244 0.057630308 -0.99726611 ;
	setAttr ".pt[2732]" -type "float3" -0.28263709 0.051751748 -0.99545825 ;
	setAttr ".pt[2733]" -type "float3" -0.28588814 0.053603511 -1.0022067 ;
	setAttr ".pt[2734]" -type "float3" -0.28964135 0.055156205 -1.0072994 ;
	setAttr ".pt[2735]" -type "float3" -0.29351911 0.060642894 -1.0100713 ;
	setAttr ".pt[2736]" -type "float3" -0.2982761 0.067210652 -1.0141716 ;
	setAttr ".pt[2737]" -type "float3" -0.300154 0.06758213 -1.0510536 ;
	setAttr ".pt[2738]" -type "float3" -0.30261523 0.069091834 -1.0466253 ;
	setAttr ".pt[2739]" -type "float3" -0.29746217 0.062149804 -1.0430802 ;
	setAttr ".pt[2740]" -type "float3" -0.29352203 0.054241776 -1.0402926 ;
	setAttr ".pt[2741]" -type "float3" -0.290663 0.051823281 -1.0441136 ;
	setAttr ".pt[2742]" -type "float3" -0.28755087 0.05318626 -1.0503376 ;
	setAttr ".pt[2743]" -type "float3" -0.29254496 0.059679944 -1.0532706 ;
	setAttr ".pt[2744]" -type "float3" -0.29832733 0.067140624 -1.0574124 ;
	setAttr ".pt[2745]" -type "float3" -0.27298677 0.078328021 -1.0516905 ;
	setAttr ".pt[2746]" -type "float3" -0.27594006 0.076814309 -1.0581632 ;
	setAttr ".pt[2747]" -type "float3" -0.26912129 0.068376064 -1.0535183 ;
	setAttr ".pt[2748]" -type "float3" -0.26325679 0.061131824 -1.0502256 ;
	setAttr ".pt[2749]" -type "float3" -0.26029733 0.062323157 -1.0447971 ;
	setAttr ".pt[2750]" -type "float3" -0.25674853 0.064134955 -1.0417005 ;
	setAttr ".pt[2751]" -type "float3" -0.2626757 0.071993306 -1.0433724 ;
	setAttr ".pt[2752]" -type "float3" -0.26874456 0.079809874 -1.0466149 ;
	setAttr ".pt[2753]" -type "float3" -1.2961702 -0.047550201 0.63384962 ;
	setAttr ".pt[2754]" -type "float3" -1.3020716 -0.047454834 0.6277132 ;
	setAttr ".pt[2755]" -type "float3" -1.2905288 -0.047111511 0.6244359 ;
	setAttr ".pt[2756]" -type "float3" -1.2788272 -0.046767235 0.6212008 ;
	setAttr ".pt[2757]" -type "float3" -1.272368 -0.046859741 0.62755346 ;
	setAttr ".pt[2758]" -type "float3" -1.2693152 -0.046963692 0.6322906 ;
	setAttr ".pt[2759]" -type "float3" -1.2816548 -0.047317505 0.63537812 ;
	setAttr ".pt[2760]" -type "float3" -1.2935967 -0.047655106 0.63844419 ;
	setAttr ".pt[2761]" -type "float3" -1.2246032 -0.047678947 0.67823982 ;
	setAttr ".pt[2762]" -type "float3" -1.2344384 -0.047774315 0.67529273 ;
	setAttr ".pt[2763]" -type "float3" -1.2223792 -0.047431946 0.6723392 ;
	setAttr ".pt[2764]" -type "float3" -1.2099481 -0.047082901 0.66936851 ;
	setAttr ".pt[2765]" -type "float3" -1.2012081 -0.047005653 0.67214537 ;
	setAttr ".pt[2766]" -type "float3" -1.1907439 -0.046953201 0.67652345 ;
	setAttr ".pt[2767]" -type "float3" -1.2016521 -0.047277451 0.67965746 ;
	setAttr ".pt[2768]" -type "float3" -1.2128453 -0.04761219 0.68294644 ;
	setAttr ".pt[2769]" -type "float3" -1.205997 -0.047072411 0.67134619 ;
	setAttr ".pt[2770]" -type "float3" -1.1999292 -0.047159195 0.67725301 ;
	setAttr ".pt[2771]" -type "float3" -1.1886001 -0.046819687 0.67386985 ;
	setAttr ".pt[2772]" -type "float3" -1.1766858 -0.046466827 0.67039704 ;
	setAttr ".pt[2773]" -type "float3" -1.1828752 -0.046377182 0.66433668 ;
	setAttr ".pt[2774]" -type "float3" -1.1859508 -0.046257973 0.65921926 ;
	setAttr ".pt[2775]" -type "float3" -1.1976652 -0.046615601 0.66279769 ;
	setAttr ".pt[2776]" -type "float3" -1.2089868 -0.046960831 0.66634107 ;
	setAttr ".pt[2777]" -type "float3" -1.2696166 -0.046923637 0.63092589 ;
	setAttr ".pt[2778]" -type "float3" -1.258409 -0.046826363 0.6344378 ;
	setAttr ".pt[2779]" -type "float3" -1.2471046 -0.046473503 0.63081837 ;
	setAttr ".pt[2780]" -type "float3" -1.2355347 -0.046124458 0.62719679 ;
	setAttr ".pt[2781]" -type "float3" -1.2456985 -0.046205521 0.62385893 ;
	setAttr ".pt[2782]" -type "float3" -1.2569895 -0.046254158 0.61876512 ;
	setAttr ".pt[2783]" -type "float3" -1.2700491 -0.046629906 0.62227535 ;
	setAttr ".pt[2784]" -type "float3" -1.2818584 -0.046977997 0.62553167 ;
	setAttr ".pt[2785]" -type "float3" 0.45225188 -1.2599288 1.652094 ;
	setAttr ".pt[2786]" -type "float3" 0.43708491 -1.2714874 1.6442428 ;
	setAttr ".pt[2787]" -type "float3" 0.42337719 -1.2760366 1.6359223 ;
	setAttr ".pt[2788]" -type "float3" 0.41069996 -1.2797533 1.6277419 ;
	setAttr ".pt[2789]" -type "float3" 0.42557338 -1.2680247 1.635667 ;
	setAttr ".pt[2790]" -type "float3" 0.43783113 -1.2566129 1.6418289 ;
	setAttr ".pt[2791]" -type "float3" 0.45118999 -1.2514554 1.6500114 ;
	setAttr ".pt[2792]" -type "float3" 0.46536285 -1.247335 1.6582037 ;
	setAttr ".pt[2793]" -type "float3" 0.53039247 -1.206764 1.6936979 ;
	setAttr ".pt[2794]" -type "float3" 0.5254513 -1.2084761 1.6913152 ;
	setAttr ".pt[2795]" -type "float3" 0.51238698 -1.2083549 1.6831689 ;
	setAttr ".pt[2796]" -type "float3" 0.4999404 -1.2098442 1.674713 ;
	setAttr ".pt[2797]" -type "float3" 0.50418681 -1.2081891 1.6772465 ;
	setAttr ".pt[2798]" -type "float3" 0.51266688 -1.2015398 1.6809682 ;
	setAttr ".pt[2799]" -type "float3" 0.52252883 -1.2003459 1.6893047 ;
	setAttr ".pt[2800]" -type "float3" 0.53575182 -1.1980709 1.6979898 ;
	setAttr ".pt[2801]" -type "float3" 0.49491212 -1.2400893 1.6752387 ;
	setAttr ".pt[2802]" -type "float3" 0.51105708 -1.2257683 1.6839782 ;
	setAttr ".pt[2803]" -type "float3" 0.50057435 -1.2293645 1.6756747 ;
	setAttr ".pt[2804]" -type "float3" 0.49097642 -1.2321597 1.666312 ;
	setAttr ".pt[2805]" -type "float3" 0.4766393 -1.2457486 1.658003 ;
	setAttr ".pt[2806]" -type "float3" 0.46269694 -1.257056 1.6502547 ;
	setAttr ".pt[2807]" -type "float3" 0.4717091 -1.2538582 1.6589935 ;
	setAttr ".pt[2808]" -type "float3" 0.48161414 -1.2489501 1.667661 ;
	setAttr ".pt[2809]" -type "float3" 0.42698041 -1.2889057 1.6399686 ;
	setAttr ".pt[2810]" -type "float3" 0.43049347 -1.2880369 1.6415761 ;
	setAttr ".pt[2811]" -type "float3" 0.42063177 -1.2925789 1.6329737 ;
	setAttr ".pt[2812]" -type "float3" 0.41021296 -1.2974818 1.6244149 ;
	setAttr ".pt[2813]" -type "float3" 0.4051235 -1.3000695 1.6223592 ;
	setAttr ".pt[2814]" -type "float3" 0.3961083 -1.3042041 1.6183873 ;
	setAttr ".pt[2815]" -type "float3" 0.40786478 -1.2987318 1.6271445 ;
	setAttr ".pt[2816]" -type "float3" 0.41811219 -1.2922543 1.6353168 ;
	setAttr ".pt[2817]" -type "float3" 1.4730619 0.15056995 0.64560211 ;
	setAttr ".pt[2818]" -type "float3" 1.4715208 0.15038016 0.64994156 ;
	setAttr ".pt[2819]" -type "float3" 1.452983 0.13581665 0.63803524 ;
	setAttr ".pt[2820]" -type "float3" 1.4370433 0.12267955 0.62743908 ;
	setAttr ".pt[2821]" -type "float3" 1.4391938 0.12288936 0.62294966 ;
	setAttr ".pt[2822]" -type "float3" 1.4400768 0.12518029 0.62025911 ;
	setAttr ".pt[2823]" -type "float3" 1.4562786 0.13895562 0.63144267 ;
	setAttr ".pt[2824]" -type "float3" 1.473771 0.15315752 0.64309341 ;
	setAttr ".pt[2825]" -type "float3" 1.4985288 0.13410537 0.61244935 ;
	setAttr ".pt[2826]" -type "float3" 1.4946663 0.14038995 0.61769283 ;
	setAttr ".pt[2827]" -type "float3" 1.4778471 0.12662129 0.6053744 ;
	setAttr ".pt[2828]" -type "float3" 1.4623132 0.11326414 0.59341282 ;
	setAttr ".pt[2829]" -type "float3" 1.4675618 0.1089323 0.5892266 ;
	setAttr ".pt[2830]" -type "float3" 1.4732318 0.10488592 0.58342612 ;
	setAttr ".pt[2831]" -type "float3" 1.4873614 0.11627793 0.59416103 ;
	setAttr ".pt[2832]" -type "float3" 1.5036691 0.12877357 0.60592628 ;
	setAttr ".pt[2833]" -type "float3" 1.5082097 0.11193667 0.60500008 ;
	setAttr ".pt[2834]" -type "float3" 1.5104117 0.11215506 0.60003024 ;
	setAttr ".pt[2835]" -type "float3" 1.4970345 0.10115688 0.58929062 ;
	setAttr ".pt[2836]" -type "float3" 1.4838017 0.089724042 0.57807726 ;
	setAttr ".pt[2837]" -type "float3" 1.4811243 0.089489438 0.58321899 ;
	setAttr ".pt[2838]" -type "float3" 1.4785631 0.086868316 0.5854944 ;
	setAttr ".pt[2839]" -type "float3" 1.4917839 0.097918674 0.59627938 ;
	setAttr ".pt[2840]" -type "float3" 1.5058781 0.10912685 0.60713398 ;
	setAttr ".pt[2841]" -type "float3" 1.4810807 0.12340911 0.63686258 ;
	setAttr ".pt[2842]" -type "float3" 1.4861727 0.11788522 0.63161951 ;
	setAttr ".pt[2843]" -type "float3" 1.4708009 0.1058187 0.62077093 ;
	setAttr ".pt[2844]" -type "float3" 1.4568112 0.094311856 0.61039943 ;
	setAttr ".pt[2845]" -type "float3" 1.4525485 0.099283859 0.61585712 ;
	setAttr ".pt[2846]" -type "float3" 1.4464192 0.10297284 0.62113297 ;
	setAttr ".pt[2847]" -type "float3" 1.4617857 0.116654 0.63264352 ;
	setAttr ".pt[2848]" -type "float3" 1.477036 0.12956578 0.64352977 ;
	setAttr ".pt[2849]" -type "float3" 0.94941324 0.21454906 -1.1449013 ;
	setAttr ".pt[2850]" -type "float3" 0.9585259 0.2113781 -1.1455289 ;
	setAttr ".pt[2851]" -type "float3" 0.94830948 0.19475174 -1.1312677 ;
	setAttr ".pt[2852]" -type "float3" 0.9390713 0.17907047 -1.1181709 ;
	setAttr ".pt[2853]" -type "float3" 0.92925072 0.18158817 -1.1171125 ;
	setAttr ".pt[2854]" -type "float3" 0.92103636 0.18509579 -1.115773 ;
	setAttr ".pt[2855]" -type "float3" 0.93103451 0.20166588 -1.1294603 ;
	setAttr ".pt[2856]" -type "float3" 0.94181514 0.21884346 -1.1440457 ;
	setAttr ".pt[2857]" -type "float3" 0.89848542 0.21180153 -1.140501 ;
	setAttr ".pt[2858]" -type "float3" 0.90158153 0.21704006 -1.1416143 ;
	setAttr ".pt[2859]" -type "float3" 0.89046776 0.19985199 -1.1260647 ;
	setAttr ".pt[2860]" -type "float3" 0.87998253 0.18329239 -1.1123633 ;
	setAttr ".pt[2861]" -type "float3" 0.87728435 0.17938137 -1.1127641 ;
	setAttr ".pt[2862]" -type "float3" 0.87134278 0.17623043 -1.1138443 ;
	setAttr ".pt[2863]" -type "float3" 0.88108075 0.19115448 -1.1252421 ;
	setAttr ".pt[2864]" -type "float3" 0.89194912 0.20752048 -1.1396255 ;
	setAttr ".pt[2865]" -type "float3" 0.91251785 0.18422222 -1.1424613 ;
	setAttr ".pt[2866]" -type "float3" 0.90338272 0.18722153 -1.1409268 ;
	setAttr ".pt[2867]" -type "float3" 0.89386249 0.17187595 -1.1279194 ;
	setAttr ".pt[2868]" -type "float3" 0.88495034 0.15688801 -1.1155857 ;
	setAttr ".pt[2869]" -type "float3" 0.89455688 0.15427208 -1.1165247 ;
	setAttr ".pt[2870]" -type "float3" 0.90272987 0.15043259 -1.117208 ;
	setAttr ".pt[2871]" -type "float3" 0.91122442 0.16478729 -1.1292168 ;
	setAttr ".pt[2872]" -type "float3" 0.92051613 0.1797924 -1.141836 ;
	setAttr ".pt[2873]" -type "float3" 0.95836747 0.18630981 -1.1456474 ;
	setAttr ".pt[2874]" -type "float3" 0.95376545 0.18077755 -1.1455381 ;
	setAttr ".pt[2875]" -type "float3" 0.9450472 0.16578197 -1.1311179 ;
	setAttr ".pt[2876]" -type "float3" 0.93697298 0.15159893 -1.1190367 ;
	setAttr ".pt[2877]" -type "float3" 0.94111675 0.15580463 -1.11983 ;
	setAttr ".pt[2878]" -type "float3" 0.94780892 0.15895176 -1.1195182 ;
	setAttr ".pt[2879]" -type "float3" 0.95637304 0.17481613 -1.1328773 ;
	setAttr ".pt[2880]" -type "float3" 0.96532989 0.19032574 -1.1456982 ;
	setAttr ".pt[2881]" -type "float3" -0.16162361 0.047152624 -1.1869096 ;
	setAttr ".pt[2882]" -type "float3" -0.15502802 0.047370061 -1.1900336 ;
	setAttr ".pt[2883]" -type "float3" -0.15135694 0.043754682 -1.1854988 ;
	setAttr ".pt[2884]" -type "float3" -0.14832044 0.041071281 -1.1837147 ;
	setAttr ".pt[2885]" -type "float3" -0.15527511 0.040852889 -1.1813684 ;
	setAttr ".pt[2886]" -type "float3" -0.16077876 0.040724576 -1.1773499 ;
	setAttr ".pt[2887]" -type "float3" -0.16340637 0.043287382 -1.1788471 ;
	setAttr ".pt[2888]" -type "float3" -0.16675964 0.046899896 -1.1814698 ;
	setAttr ".pt[2889]" -type "float3" -0.19779637 0.042060863 -1.1904882 ;
	setAttr ".pt[2890]" -type "float3" -0.19540501 0.04288112 -1.1853054 ;
	setAttr ".pt[2891]" -type "float3" -0.19320154 0.040285889 -1.183113 ;
	setAttr ".pt[2892]" -type "float3" -0.19053575 0.037264824 -1.1810374 ;
	setAttr ".pt[2893]" -type "float3" -0.19354033 0.037384033 -1.1861006 ;
	setAttr ".pt[2894]" -type "float3" -0.19856215 0.03742218 -1.190071 ;
	setAttr ".pt[2895]" -type "float3" -0.20022383 0.038919542 -1.1917615 ;
	setAttr ".pt[2896]" -type "float3" -0.20183492 0.040494744 -1.1939796 ;
	setAttr ".pt[2897]" -type "float3" -0.18680209 0.040021036 -1.2158475 ;
	setAttr ".pt[2898]" -type "float3" -0.19402009 0.039795969 -1.2133918 ;
	setAttr ".pt[2899]" -type "float3" -0.1921519 0.038304325 -1.2117838 ;
	setAttr ".pt[2900]" -type "float3" -0.1913408 0.038312912 -1.2115579 ;
	setAttr ".pt[2901]" -type "float3" -0.1838982 0.038537025 -1.2138439 ;
	setAttr ".pt[2902]" -type "float3" -0.17768063 0.038781166 -1.2173643 ;
	setAttr ".pt[2903]" -type "float3" -0.1786716 0.038781166 -1.2178159 ;
	setAttr ".pt[2904]" -type "float3" -0.17953086 0.038789753 -1.2194113 ;
	setAttr ".pt[2905]" -type "float3" -0.15221728 0.04205114 -1.2134694 ;
	setAttr ".pt[2906]" -type "float3" -0.15554132 0.042053562 -1.218933 ;
	setAttr ".pt[2907]" -type "float3" -0.15213002 0.039153099 -1.2146354 ;
	setAttr ".pt[2908]" -type "float3" -0.15094268 0.039167404 -1.2132545 ;
	setAttr ".pt[2909]" -type "float3" -0.14760196 0.039072037 -1.2086964 ;
	setAttr ".pt[2910]" -type "float3" -0.14252414 0.039037704 -1.2048097 ;
	setAttr ".pt[2911]" -type "float3" -0.14598751 0.041896205 -1.2072109 ;
	setAttr ".pt[2912]" -type "float3" -0.14829268 0.04360963 -1.2102394 ;
	setAttr ".pt[2913]" -type "float3" -1.3785434 -0.026273727 -0.025441647 ;
	setAttr ".pt[2914]" -type "float3" -1.3759131 -0.025872231 -0.035473857 ;
	setAttr ".pt[2915]" -type "float3" -1.3622804 -0.025640488 -0.034358244 ;
	setAttr ".pt[2916]" -type "float3" -1.3482962 -0.025406837 -0.033253253 ;
	setAttr ".pt[2917]" -type "float3" -1.3504701 -0.025811195 -0.022759758 ;
	setAttr ".pt[2918]" -type "float3" -1.3550391 -0.026168823 -0.015140101 ;
	setAttr ".pt[2919]" -type "float3" -1.3696313 -0.026403427 -0.01665774 ;
	setAttr ".pt[2920]" -type "float3" -1.3835692 -0.026622772 -0.0181605 ;
	setAttr ".pt[2921]" -type "float3" -1.3608861 -0.028306007 0.043083072 ;
	setAttr ".pt[2922]" -type "float3" -1.3698335 -0.02825737 0.036724657 ;
	setAttr ".pt[2923]" -type "float3" -1.3557863 -0.028042793 0.038468629 ;
	setAttr ".pt[2924]" -type "float3" -1.3410978 -0.027817726 0.040214539 ;
	setAttr ".pt[2925]" -type "float3" -1.3333249 -0.027867317 0.046074122 ;
	setAttr ".pt[2926]" -type "float3" -1.3263869 -0.02803421 0.054940999 ;
	setAttr ".pt[2927]" -type "float3" -1.3395734 -0.02825737 0.053898245 ;
	setAttr ".pt[2928]" -type "float3" -1.3528824 -0.028481483 0.052765042 ;
	setAttr ".pt[2929]" -type "float3" -1.3219299 -0.027284622 0.035838336 ;
	setAttr ".pt[2930]" -type "float3" -1.3242865 -0.027695656 0.046285272 ;
	setAttr ".pt[2931]" -type "float3" -1.3104897 -0.02745533 0.047189832 ;
	setAttr ".pt[2932]" -type "float3" -1.2957954 -0.027194977 0.048104763 ;
	setAttr ".pt[2933]" -type "float3" -1.2935877 -0.026782036 0.037460178 ;
	setAttr ".pt[2934]" -type "float3" -1.2889647 -0.026398659 0.029070199 ;
	setAttr ".pt[2935]" -type "float3" -1.3033648 -0.026659966 0.028318077 ;
	setAttr ".pt[2936]" -type "float3" -1.3171411 -0.026904106 0.027569145 ;
	setAttr ".pt[2937]" -type "float3" -1.3372445 -0.025506973 -0.024003394 ;
	setAttr ".pt[2938]" -type "float3" -1.3278461 -0.025582314 -0.016593188 ;
	setAttr ".pt[2939]" -type "float3" -1.3141637 -0.025333405 -0.015941657 ;
	setAttr ".pt[2940]" -type "float3" -1.3000112 -0.025076866 -0.015296407 ;
	setAttr ".pt[2941]" -type "float3" -1.3081741 -0.024995804 -0.022263229 ;
	setAttr ".pt[2942]" -type "float3" -1.3151479 -0.024801254 -0.031797603 ;
	setAttr ".pt[2943]" -type "float3" -1.3309574 -0.025073051 -0.032999963 ;
	setAttr ".pt[2944]" -type "float3" -1.3450985 -0.025314331 -0.034114756 ;
	setAttr ".pt[2945]" -type "float3" 0.13611341 -0.0091352463 0.34020174 ;
	setAttr ".pt[2946]" -type "float3" 0.13254166 -0.0088071823 0.32868856 ;
	setAttr ".pt[2947]" -type "float3" 0.13514853 -0.0086355209 0.32519937 ;
	setAttr ".pt[2948]" -type "float3" 0.13838089 -0.0084209442 0.32085598 ;
	setAttr ".pt[2949]" -type "float3" 0.14282107 -0.008728981 0.33234811 ;
	setAttr ".pt[2950]" -type "float3" 0.14232308 -0.0091638565 0.34452665 ;
	setAttr ".pt[2951]" -type "float3" 0.13820702 -0.0094022751 0.34903443 ;
	setAttr ".pt[2952]" -type "float3" 0.13478398 -0.0095891953 0.35256672 ;
	setAttr ".pt[2953]" -type "float3" 0.18106812 -0.0089931488 0.36161768 ;
	setAttr ".pt[2954]" -type "float3" 0.16861385 -0.009475708 0.36852694 ;
	setAttr ".pt[2955]" -type "float3" 0.17231178 -0.0092887878 0.36518574 ;
	setAttr ".pt[2956]" -type "float3" 0.17669511 -0.0090513229 0.36086559 ;
	setAttr ".pt[2957]" -type "float3" 0.18794107 -0.0086212158 0.35486984 ;
	setAttr ".pt[2958]" -type "float3" 0.20054018 -0.0082931519 0.3525492 ;
	setAttr ".pt[2959]" -type "float3" 0.19751981 -0.0084762573 0.35609317 ;
	setAttr ".pt[2960]" -type "float3" 0.19500357 -0.0086212158 0.3588028 ;
	setAttr ".pt[2961]" -type "float3" 0.2030071 -0.0070619583 0.31850612 ;
	setAttr ".pt[2962]" -type "float3" 0.20862877 -0.0073289871 0.32930195 ;
	setAttr ".pt[2963]" -type "float3" 0.21168965 -0.0071287155 0.32535255 ;
	setAttr ".pt[2964]" -type "float3" 0.21547037 -0.0068817139 0.32036698 ;
	setAttr ".pt[2965]" -type "float3" 0.20949119 -0.0066280365 0.30965579 ;
	setAttr ".pt[2966]" -type "float3" 0.20707822 -0.0062618256 0.2977072 ;
	setAttr ".pt[2967]" -type "float3" 0.20366955 -0.0064945221 0.3025195 ;
	setAttr ".pt[2968]" -type "float3" 0.2009083 -0.0066814423 0.30638856 ;
	setAttr ".pt[2969]" -type "float3" 0.1727621 -0.0071487427 0.30381322 ;
	setAttr ".pt[2970]" -type "float3" 0.18664131 -0.0067224503 0.29941237 ;
	setAttr ".pt[2971]" -type "float3" 0.18931466 -0.0065336227 0.29555029 ;
	setAttr ".pt[2972]" -type "float3" 0.19261473 -0.0063037872 0.29078668 ;
	setAttr ".pt[2973]" -type "float3" 0.18031305 -0.0066623688 0.2940321 ;
	setAttr ".pt[2974]" -type "float3" 0.16751653 -0.0069274902 0.29441792 ;
	setAttr ".pt[2975]" -type "float3" 0.16258544 -0.0072278976 0.30035329 ;
	setAttr ".pt[2976]" -type "float3" 0.15872562 -0.0074625015 0.30492574 ;
	setAttr ".pt[2977]" -type "float3" 0.61115485 0.0022592545 0.45661402 ;
	setAttr ".pt[2978]" -type "float3" 0.61435759 0.0020513535 0.45749247 ;
	setAttr ".pt[2979]" -type "float3" 0.60351443 0.0021448135 0.4522835 ;
	setAttr ".pt[2980]" -type "float3" 0.59312457 0.0022592545 0.44637859 ;
	setAttr ".pt[2981]" -type "float3" 0.5896284 0.0024986267 0.44451296 ;
	setAttr ".pt[2982]" -type "float3" 0.58768564 0.0025424957 0.44790661 ;
	setAttr ".pt[2983]" -type "float3" 0.59851438 0.0023937225 0.45486617 ;
	setAttr ".pt[2984]" -type "float3" 0.60961652 0.0022659302 0.46098292 ;
	setAttr ".pt[2985]" -type "float3" 0.59134072 0.0040960312 0.41681945 ;
	setAttr ".pt[2986]" -type "float3" 0.59438556 0.0036716461 0.43017328 ;
	setAttr ".pt[2987]" -type "float3" 0.58314937 0.0038051605 0.42402506 ;
	setAttr ".pt[2988]" -type "float3" 0.57226926 0.0039539337 0.41706204 ;
	setAttr ".pt[2989]" -type "float3" 0.56955934 0.0043401718 0.40503693 ;
	setAttr ".pt[2990]" -type "float3" 0.56592476 0.0047874451 0.39263403 ;
	setAttr ".pt[2991]" -type "float3" 0.57610023 0.0046825409 0.39814103 ;
	setAttr ".pt[2992]" -type "float3" 0.58730906 0.0045862198 0.40312541 ;
	setAttr ".pt[2993]" -type "float3" 0.59259892 0.004734993 0.38499177 ;
	setAttr ".pt[2994]" -type "float3" 0.58869398 0.0050020218 0.38234758 ;
	setAttr ".pt[2995]" -type "float3" 0.57793957 0.0051174164 0.37638605 ;
	setAttr ".pt[2996]" -type "float3" 0.56741923 0.0052547455 0.369416 ;
	setAttr ".pt[2997]" -type "float3" 0.57141846 0.0049724579 0.37259281 ;
	setAttr ".pt[2998]" -type "float3" 0.57460225 0.0048303604 0.37170947 ;
	setAttr ".pt[2999]" -type "float3" 0.5849182 0.0047111511 0.37802577 ;
	setAttr ".pt[3000]" -type "float3" 0.59567237 0.004611969 0.38354266 ;
	setAttr ".pt[3001]" -type "float3" 0.60470462 0.0035228729 0.41076303 ;
	setAttr ".pt[3002]" -type "float3" 0.60109502 0.0040140152 0.39646792 ;
	setAttr ".pt[3003]" -type "float3" 0.59036005 0.004114151 0.39095044 ;
	setAttr ".pt[3004]" -type "float3" 0.58010709 0.0042295456 0.38467562 ;
	setAttr ".pt[3005]" -type "float3" 0.58332938 0.0037908554 0.39720774 ;
	setAttr ".pt[3006]" -type "float3" 0.58761203 0.0033149719 0.40958118 ;
	setAttr ".pt[3007]" -type "float3" 0.5982461 0.0031480789 0.41770208 ;
	setAttr ".pt[3008]" -type "float3" 0.60898101 0.0030088425 0.42443073 ;
	setAttr ".pt[3009]" -type "float3" 0.89980292 0.034479141 -0.26625353 ;
	setAttr ".pt[3010]" -type "float3" 0.89123839 0.034046173 -0.2549811 ;
	setAttr ".pt[3011]" -type "float3" 0.87642926 0.033782959 -0.25384936 ;
	setAttr ".pt[3012]" -type "float3" 0.86173719 0.03349781 -0.25239289 ;
	setAttr ".pt[3013]" -type "float3" 0.8704589 0.033932686 -0.26408377 ;
	setAttr ".pt[3014]" -type "float3" 0.8800866 0.034365654 -0.27355278 ;
	setAttr ".pt[3015]" -type "float3" 0.89495599 0.034656525 -0.27468544 ;
	setAttr ".pt[3016]" -type "float3" 0.90945119 0.034920692 -0.27544409 ;
	setAttr ".pt[3017]" -type "float3" 0.91498989 0.035466194 -0.30986094 ;
	setAttr ".pt[3018]" -type "float3" 0.92133605 0.035671234 -0.30857539 ;
	setAttr ".pt[3019]" -type "float3" 0.90724504 0.035414696 -0.30808979 ;
	setAttr ".pt[3020]" -type "float3" 0.89289492 0.035132408 -0.30721533 ;
	setAttr ".pt[3021]" -type "float3" 0.88769096 0.034953117 -0.30852425 ;
	setAttr ".pt[3022]" -type "float3" 0.88557816 0.034913063 -0.31358212 ;
	setAttr ".pt[3023]" -type "float3" 0.89866179 0.035172462 -0.31464744 ;
	setAttr ".pt[3024]" -type "float3" 0.91211987 0.035410881 -0.31532967 ;
	setAttr ".pt[3025]" -type "float3" 0.88262576 0.033994675 -0.28731263 ;
	setAttr ".pt[3026]" -type "float3" 0.8899737 0.034407616 -0.29907942 ;
	setAttr ".pt[3027]" -type "float3" 0.87584752 0.034136772 -0.29772902 ;
	setAttr ".pt[3028]" -type "float3" 0.86133045 0.033827782 -0.29597026 ;
	setAttr ".pt[3029]" -type "float3" 0.85323453 0.033415794 -0.28410906 ;
	setAttr ".pt[3030]" -type "float3" 0.84450167 0.032968521 -0.27316618 ;
	setAttr ".pt[3031]" -type "float3" 0.85931641 0.033273697 -0.27496302 ;
	setAttr ".pt[3032]" -type "float3" 0.87371302 0.033549309 -0.27638137 ;
	setAttr ".pt[3033]" -type "float3" 0.8721534 0.033326149 -0.25762904 ;
	setAttr ".pt[3034]" -type "float3" 0.86803138 0.033210754 -0.26184857 ;
	setAttr ".pt[3035]" -type "float3" 0.85362959 0.032939911 -0.26040858 ;
	setAttr ".pt[3036]" -type "float3" 0.83864242 0.032634735 -0.25860903 ;
	setAttr ".pt[3037]" -type "float3" 0.8412295 0.032712936 -0.25436658 ;
	setAttr ".pt[3038]" -type "float3" 0.84143257 0.032678604 -0.24750453 ;
	setAttr ".pt[3039]" -type "float3" 0.8582027 0.033020973 -0.24929404 ;
	setAttr ".pt[3040]" -type "float3" 0.8734374 0.033311844 -0.25060922 ;
	setAttr ".pt[3041]" -type "float3" 0.81236625 0.040334702 -0.70044756 ;
	setAttr ".pt[3042]" -type "float3" 0.82308412 0.040364265 -0.6952287 ;
	setAttr ".pt[3043]" -type "float3" 0.81668973 0.040020943 -0.68906081 ;
	setAttr ".pt[3044]" -type "float3" 0.80931467 0.039662361 -0.6822902 ;
	setAttr ".pt[3045]" -type "float3" 0.79900074 0.039606094 -0.6871717 ;
	setAttr ".pt[3046]" -type "float3" 0.79166019 0.039707184 -0.69419754 ;
	setAttr ".pt[3047]" -type "float3" 0.79864812 0.040097237 -0.7014358 ;
	setAttr ".pt[3048]" -type "float3" 0.80566454 0.040457726 -0.7078898 ;
	setAttr ".pt[3049]" -type "float3" 0.75861311 0.039096832 -0.69538593 ;
	setAttr ".pt[3050]" -type "float3" 0.76558471 0.039525032 -0.70375085 ;
	setAttr ".pt[3051]" -type "float3" 0.75839102 0.039161682 -0.697335 ;
	setAttr ".pt[3052]" -type "float3" 0.75124311 0.038766861 -0.69015193 ;
	setAttr ".pt[3053]" -type "float3" 0.74485302 0.038386345 -0.68279326 ;
	setAttr ".pt[3054]" -type "float3" 0.73508489 0.037993431 -0.67687762 ;
	setAttr ".pt[3055]" -type "float3" 0.74126136 0.038324356 -0.68297446 ;
	setAttr ".pt[3056]" -type "float3" 0.74788558 0.038647652 -0.68862808 ;
	setAttr ".pt[3057]" -type "float3" 0.76427972 0.038071632 -0.66263556 ;
	setAttr ".pt[3058]" -type "float3" 0.7526629 0.037985802 -0.66686583 ;
	setAttr ".pt[3059]" -type "float3" 0.74639988 0.037636757 -0.66033828 ;
	setAttr ".pt[3060]" -type "float3" 0.74006021 0.037254333 -0.65288723 ;
	setAttr ".pt[3061]" -type "float3" 0.75183392 0.037345886 -0.64883935 ;
	setAttr ".pt[3062]" -type "float3" 0.7598564 0.037308693 -0.64258206 ;
	setAttr ".pt[3063]" -type "float3" 0.76648808 0.037680626 -0.64975202 ;
	setAttr ".pt[3064]" -type "float3" 0.77343082 0.038022995 -0.65614951 ;
	setAttr ".pt[3065]" -type "float3" 0.79989326 0.038877487 -0.6652832 ;
	setAttr ".pt[3066]" -type "float3" 0.78958154 0.038405418 -0.65746844 ;
	setAttr ".pt[3067]" -type "float3" 0.7829054 0.038061142 -0.65108418 ;
	setAttr ".pt[3068]" -type "float3" 0.7758472 0.037689209 -0.64397347 ;
	setAttr ".pt[3069]" -type "float3" 0.78537607 0.038105011 -0.65050542 ;
	setAttr ".pt[3070]" -type "float3" 0.79650992 0.038510323 -0.65553939 ;
	setAttr ".pt[3071]" -type "float3" 0.8041358 0.038944244 -0.66405654 ;
	setAttr ".pt[3072]" -type "float3" 0.81176943 0.03932476 -0.67122328 ;
	setAttr ".pt[3073]" -type "float3" -0.013287067 0.016838074 -0.49230695 ;
	setAttr ".pt[3074]" -type "float3" -0.0031912327 0.017305374 -0.50001752 ;
	setAttr ".pt[3075]" -type "float3" -0.00019395351 0.017213821 -0.49568284 ;
	setAttr ".pt[3076]" -type "float3" 0.0038717985 0.017137527 -0.49120319 ;
	setAttr ".pt[3077]" -type "float3" -0.0058894157 0.016644478 -0.4825933 ;
	setAttr ".pt[3078]" -type "float3" -0.017982244 0.016269684 -0.4785713 ;
	setAttr ".pt[3079]" -type "float3" -0.022508502 0.016365051 -0.48395765 ;
	setAttr ".pt[3080]" -type "float3" -0.025859118 0.016478539 -0.48908603 ;
	setAttr ".pt[3081]" -type "float3" -0.018905878 0.014915466 -0.44010425 ;
	setAttr ".pt[3082]" -type "float3" -0.029577732 0.01502037 -0.449211 ;
	setAttr ".pt[3083]" -type "float3" -0.02629447 0.014901161 -0.4438737 ;
	setAttr ".pt[3084]" -type "float3" -0.021838427 0.014791489 -0.43829501 ;
	setAttr ".pt[3085]" -type "float3" -0.012442946 0.014686584 -0.43000138 ;
	setAttr ".pt[3086]" -type "float3" -0.0060569048 0.014437675 -0.41915923 ;
	setAttr ".pt[3087]" -type "float3" -0.0093539953 0.014529228 -0.42365879 ;
	setAttr ".pt[3088]" -type "float3" -0.011606216 0.014644623 -0.42820454 ;
	setAttr ".pt[3089]" -type "float3" 0.02800864 0.015659332 -0.43503869 ;
	setAttr ".pt[3090]" -type "float3" 0.019321144 0.01516819 -0.42575353 ;
	setAttr ".pt[3091]" -type "float3" 0.023066461 0.015087128 -0.42121118 ;
	setAttr ".pt[3092]" -type "float3" 0.028080881 0.015016556 -0.41634774 ;
	setAttr ".pt[3093]" -type "float3" 0.036459148 0.015511513 -0.42593271 ;
	setAttr ".pt[3094]" -type "float3" 0.047293305 0.015953064 -0.4325307 ;
	setAttr ".pt[3095]" -type "float3" 0.042707086 0.016020775 -0.43708479 ;
	setAttr ".pt[3096]" -type "float3" 0.039252102 0.016106606 -0.44141442 ;
	setAttr ".pt[3097]" -type "float3" 0.032556593 0.016985893 -0.47053325 ;
	setAttr ".pt[3098]" -type "float3" 0.041083515 0.016751289 -0.45894355 ;
	setAttr ".pt[3099]" -type "float3" 0.044491291 0.016667366 -0.4546293 ;
	setAttr ".pt[3100]" -type "float3" 0.049001276 0.016599655 -0.4501223 ;
	setAttr ".pt[3101]" -type "float3" 0.042063057 0.016827583 -0.46063721 ;
	setAttr ".pt[3102]" -type "float3" 0.037580729 0.017152786 -0.47256589 ;
	setAttr ".pt[3103]" -type "float3" 0.031486213 0.017231941 -0.47827208 ;
	setAttr ".pt[3104]" -type "float3" 0.026992559 0.017318726 -0.48334837 ;
	setAttr ".pt[3105]" -type "float3" 1.5459034 0.86363471 2.2322152 ;
	setAttr ".pt[3106]" -type "float3" 1.5361793 0.85809541 2.2151854 ;
	setAttr ".pt[3107]" -type "float3" 1.5273407 0.84746647 2.1996224 ;
	setAttr ".pt[3108]" -type "float3" 1.516737 0.83908373 2.1864574 ;
	setAttr ".pt[3109]" -type "float3" 1.5380033 0.85547197 2.2209728 ;
	setAttr ".pt[3110]" -type "float3" 0.88768303 1.7937578 1.7930788 ;
	setAttr ".pt[3111]" -type "float3" 1.5259511 0.78726113 2.1431715 ;
	setAttr ".pt[3112]" -type "float3" 0.94242764 1.7735357 1.6962919 ;
	setAttr ".pt[3113]" -type "float3" 1.5199194 0.79044622 2.1429448 ;
	setAttr ".pt[3114]" -type "float3" 1.4996628 0.77447045 2.1101472 ;
	setAttr ".pt[3115]" -type "float3" 1.5089816 0.77193487 2.1137621 ;
	setAttr ".pt[3116]" -type "float3" 1.5133932 0.76641876 2.1081047 ;
	setAttr ".pt[3117]" -type "float3" 1.5583584 0.79041272 2.1675303 ;
	setAttr ".pt[3118]" -type "float3" 0.96119553 1.7066686 1.6921058 ;
	setAttr ".pt[3119]" -type "float3" 1.5518677 0.78301495 2.1537251 ;
	setAttr ".pt[3120]" -type "float3" 1.5392079 0.76258504 2.1177242 ;
	setAttr ".pt[3121]" -type "float3" 1.5460379 0.7717616 2.1338611 ;
	setAttr ".pt[3122]" -type "float3" 1.5542432 0.77792531 2.1503034 ;
	setAttr ".pt[3123]" -type "float3" 1.570347 0.85344923 2.2353168 ;
	setAttr ".pt[3124]" -type "float3" 0.91274196 1.7227745 1.7770947 ;
	setAttr ".pt[3125]" -type "float3" 1.574542 0.84784669 2.2345271 ;
	setAttr ".pt[3126]" -type "float3" 1.5695971 0.83364564 2.2144434 ;
	setAttr ".pt[3127]" -type "float3" 1.5642385 0.84057957 2.214525 ;
	setAttr ".pt[3128]" -type "float3" 1.5606321 0.84895939 2.2190146 ;
	setAttr ".pt[3129]" -type "float3" 2.4552755 1.2033029 0.0053384304 ;
	setAttr ".pt[3130]" -type "float3" 2.4343228 1.1779447 0.0062503815 ;
	setAttr ".pt[3131]" -type "float3" 2.4251966 1.1812496 0.0031461716 ;
	setAttr ".pt[3132]" -type "float3" 2.4123487 1.1906046 0.0023294138 ;
	setAttr ".pt[3133]" -type "float3" 2.4454458 1.2063875 0.0035204887 ;
	setAttr ".pt[3134]" -type "float3" 1.4417065 2.2180567 0.50547123 ;
	setAttr ".pt[3135]" -type "float3" 2.4685273 1.2286032 -0.031374052 ;
	setAttr ".pt[3136]" -type "float3" 1.4262408 2.2208605 0.3957392 ;
	setAttr ".pt[3137]" -type "float3" 2.454586 1.2312157 -0.026803715 ;
	setAttr ".pt[3138]" -type "float3" 2.4239523 1.2271997 -0.027209384 ;
	setAttr ".pt[3139]" -type "float3" 2.4411225 1.2186123 -0.032655437 ;
	setAttr ".pt[3140]" -type "float3" 2.4538677 1.2124927 -0.03878893 ;
	setAttr ".pt[3141]" -type "float3" 2.5233676 1.1688585 -0.040879965 ;
	setAttr ".pt[3142]" -type "float3" 1.451804 2.1508064 0.39128971 ;
	setAttr ".pt[3143]" -type "float3" 2.5148542 1.1707144 -0.043420076 ;
	setAttr ".pt[3144]" -type "float3" 2.4991374 1.149642 -0.051213145 ;
	setAttr ".pt[3145]" -type "float3" 2.5079749 1.1480618 -0.047398567 ;
	setAttr ".pt[3146]" -type "float3" 2.5182385 1.1433764 -0.045519352 ;
	setAttr ".pt[3147]" -type "float3" 2.5092144 1.1706886 -0.0069105029 ;
	setAttr ".pt[3148]" -type "float3" 1.4661893 2.1464319 0.48856455 ;
	setAttr ".pt[3149]" -type "float3" 2.5218337 1.1719074 -0.011495829 ;
	setAttr ".pt[3150]" -type "float3" 2.5166097 1.1463776 -0.016680658 ;
	setAttr ".pt[3151]" -type "float3" 2.5016394 1.1478462 -0.011312366 ;
	setAttr ".pt[3152]" -type "float3" 2.4893355 1.1472721 -0.005256474 ;
	setAttr ".pt[3153]" -type "float3" -1.1901495 0.42557806 -1.0854325 ;
	setAttr ".pt[3154]" -type "float3" -1.1554809 0.41922423 -1.0821877 ;
	setAttr ".pt[3155]" -type "float3" -1.1461825 0.4079439 -1.0675148 ;
	setAttr ".pt[3156]" -type "float3" -1.1322595 0.39305913 -1.0472209 ;
	setAttr ".pt[3157]" -type "float3" -1.1801238 0.41397035 -1.0695366 ;
	setAttr ".pt[3158]" -type "float3" -2.0480011 1.4321048 0.14442472 ;
	setAttr ".pt[3159]" -type "float3" -1.1947839 0.41461438 -1.0934067 ;
	setAttr ".pt[3160]" -type "float3" -2.1529648 1.3832394 0.19161284 ;
	setAttr ".pt[3161]" -type "float3" -1.1810391 0.40482101 -1.0768019 ;
	setAttr ".pt[3162]" -type "float3" -1.1345558 0.38414443 -1.0547063 ;
	setAttr ".pt[3163]" -type "float3" -1.1510934 0.39723065 -1.07557 ;
	setAttr ".pt[3164]" -type "float3" -1.16347 0.40585008 -1.0912728 ;
	setAttr ".pt[3165]" -type "float3" -1.2530593 0.47830671 -1.205608 ;
	setAttr ".pt[3166]" -type "float3" -2.1296258 1.2866088 0.1745064 ;
	setAttr ".pt[3167]" -type "float3" -1.2430795 0.46786794 -1.1901697 ;
	setAttr ".pt[3168]" -type "float3" -1.2122023 0.45730156 -1.184211 ;
	setAttr ".pt[3169]" -type "float3" -1.2228073 0.46811402 -1.1995929 ;
	setAttr ".pt[3170]" -type "float3" -1.2324144 0.48111582 -1.2203552 ;
	setAttr ".pt[3171]" -type "float3" -1.2429672 0.48071814 -1.1865436 ;
	setAttr ".pt[3172]" -type "float3" -2.0360606 1.3288406 0.13493079 ;
	setAttr ".pt[3173]" -type "float3" -1.257722 0.49078366 -1.2048122 ;
	setAttr ".pt[3174]" -type "float3" -1.2352968 0.49326122 -1.2194362 ;
	setAttr ".pt[3175]" -type "float3" -1.2215371 0.48096323 -1.196251 ;
	setAttr ".pt[3176]" -type "float3" -1.2078124 0.47324246 -1.179543 ;
	setAttr ".pt[3177]" -type "float3" -1.6350942 -0.056923866 0.7114675 ;
	setAttr ".pt[3178]" -type "float3" -1.638072 -0.056715012 0.70378065 ;
	setAttr ".pt[3179]" -type "float3" -1.6306744 -0.056767464 0.70949125 ;
	setAttr ".pt[3180]" -type "float3" -1.6261411 -0.056811333 0.71343327 ;
	setAttr ".pt[3181]" -type "float3" -1.6300254 -0.056963921 0.71552753 ;
	setAttr ".pt[3182]" -type "float3" -0.61876011 0.93961716 0.095741987 ;
	setAttr ".pt[3183]" -type "float3" -1.5621257 -0.057064056 0.75702548 ;
	setAttr ".pt[3184]" -type "float3" -0.5275979 0.94347286 0.19656682 ;
	setAttr ".pt[3185]" -type "float3" -1.5685034 -0.057057381 0.75313425 ;
	setAttr ".pt[3186]" -type "float3" -1.5643663 -0.056923866 0.75164151 ;
	setAttr ".pt[3187]" -type "float3" -1.5578222 -0.05692482 0.75539374 ;
	setAttr ".pt[3188]" -type "float3" -1.5490127 -0.056930542 0.76059103 ;
	setAttr ".pt[3189]" -type "float3" -1.5625429 -0.056842804 0.75031972 ;
	setAttr ".pt[3190]" -type "float3" -0.49123669 0.88474464 0.17823076 ;
	setAttr ".pt[3191]" -type "float3" -1.5564251 -0.056862831 0.75437284 ;
	setAttr ".pt[3192]" -type "float3" -1.5435843 -0.05673027 0.75796366 ;
	setAttr ".pt[3193]" -type "float3" -1.5519881 -0.056712151 0.75257444 ;
	setAttr ".pt[3194]" -type "float3" -1.5575366 -0.056672096 0.74833727 ;
	setAttr ".pt[3195]" -type "float3" -1.622736 -0.056715012 0.7126143 ;
	setAttr ".pt[3196]" -type "float3" -0.57078075 0.87974167 0.088555098 ;
	setAttr ".pt[3197]" -type "float3" -1.6154561 -0.056749344 0.71762085 ;
	setAttr ".pt[3198]" -type "float3" -1.6087098 -0.056577682 0.7165122 ;
	setAttr ".pt[3199]" -type "float3" -1.616755 -0.056563377 0.71152329 ;
	setAttr ".pt[3200]" -type "float3" -1.6265826 -0.056523323 0.70478773 ;
	setAttr ".pt[3201]" -type "float3" 1.2477129 -0.18213367 1.8452688 ;
	setAttr ".pt[3202]" -type "float3" 1.2163701 -0.21534388 1.8341389 ;
	setAttr ".pt[3203]" -type "float3" 1.2377548 -0.19978695 1.842345 ;
	setAttr ".pt[3204]" -type "float3" 1.2549639 -0.16998644 1.846404 ;
	setAttr ".pt[3205]" -type "float3" 1.2643765 -0.161989 1.8508698 ;
	setAttr ".pt[3206]" -type "float3" 1.6131777 1.3971871 0.16467537 ;
	setAttr ".pt[3207]" -type "float3" 1.3627983 -0.27495658 1.9129939 ;
	setAttr ".pt[3208]" -type "float3" 1.7202985 1.4401858 0.19760594 ;
	setAttr ".pt[3209]" -type "float3" 1.3534542 -0.24258202 1.9044254 ;
	setAttr ".pt[3210]" -type "float3" 1.3472762 -0.24519742 1.901027 ;
	setAttr ".pt[3211]" -type "float3" 1.3530266 -0.28919753 1.9102033 ;
	setAttr ".pt[3212]" -type "float3" 1.36445 -0.32523298 1.9208341 ;
	setAttr ".pt[3213]" -type "float3" 1.2977389 -0.45378613 1.9084467 ;
	setAttr ".pt[3214]" -type "float3" 1.7418042 1.3819523 0.185243 ;
	setAttr ".pt[3215]" -type "float3" 1.3147935 -0.44517058 1.915149 ;
	setAttr ".pt[3216]" -type "float3" 1.3139873 -0.48669016 1.9216242 ;
	setAttr ".pt[3217]" -type "float3" 1.2933763 -0.49368924 1.9125484 ;
	setAttr ".pt[3218]" -type "float3" 1.2732137 -0.51361728 1.9054638 ;
	setAttr ".pt[3219]" -type "float3" 1.2201378 -0.36575475 1.8570428 ;
	setAttr ".pt[3220]" -type "float3" 1.6507454 1.3430884 0.15675987 ;
	setAttr ".pt[3221]" -type "float3" 1.2302728 -0.39355883 1.8661834 ;
	setAttr ".pt[3222]" -type "float3" 1.2109766 -0.45808229 1.8660239 ;
	setAttr ".pt[3223]" -type "float3" 1.2040068 -0.42118153 1.8569903 ;
	setAttr ".pt[3224]" -type "float3" 1.1892381 -0.39078304 1.845296 ;
	setAttr ".pt[3225]" -type "float3" 2.2365196 0.84732097 1.1006448 ;
	setAttr ".pt[3226]" -type "float3" 2.213007 0.8315264 1.0880578 ;
	setAttr ".pt[3227]" -type "float3" 2.2134366 0.8316685 1.0857711 ;
	setAttr ".pt[3228]" -type "float3" 2.210284 0.83235121 1.0813636 ;
	setAttr ".pt[3229]" -type "float3" 2.234925 0.84740204 1.0975255 ;
	setAttr ".pt[3230]" -type "float3" 1.2520746 1.7250904 1.0031052 ;
	setAttr ".pt[3231]" -type "float3" 2.2636349 0.83371592 1.1055018 ;
	setAttr ".pt[3232]" -type "float3" 1.3030566 1.7392219 0.93436992 ;
	setAttr ".pt[3233]" -type "float3" 2.255707 0.83527499 1.1014214 ;
	setAttr ".pt[3234]" -type "float3" 2.2321718 0.82090312 1.0861852 ;
	setAttr ".pt[3235]" -type "float3" 2.2418866 0.8190605 1.0916041 ;
	setAttr ".pt[3236]" -type "float3" 2.2502141 0.81658494 1.0951675 ;
	setAttr ".pt[3237]" -type "float3" 2.2724943 0.81650293 1.1167088 ;
	setAttr ".pt[3238]" -type "float3" 1.3187817 1.6748146 0.92761838 ;
	setAttr ".pt[3239]" -type "float3" 2.271775 0.81556582 1.1137766 ;
	setAttr ".pt[3240]" -type "float3" 2.2577541 0.79835421 1.102497 ;
	setAttr ".pt[3241]" -type "float3" 2.2583535 0.80036288 1.1061193 ;
	setAttr ".pt[3242]" -type "float3" 2.2595189 0.80025798 1.1095763 ;
	setAttr ".pt[3243]" -type "float3" 2.2489502 0.82905567 1.1142554 ;
	setAttr ".pt[3244]" -type "float3" 1.275061 1.6611494 0.98718017 ;
	setAttr ".pt[3245]" -type "float3" 2.2587874 0.82925594 1.1194963 ;
	setAttr ".pt[3246]" -type "float3" 2.2445283 0.81138486 1.1118764 ;
	setAttr ".pt[3247]" -type "float3" 2.2370317 0.81435466 1.107931 ;
	setAttr ".pt[3248]" -type "float3" 2.2251923 0.81410098 1.1019646 ;
	setAttr ".pt[3249]" -type "float3" 1.3882993 1.0897655 -1.7913338 ;
	setAttr ".pt[3250]" -type "float3" 1.3816308 1.0638962 -1.772681 ;
	setAttr ".pt[3251]" -type "float3" 1.3741179 1.0676241 -1.7716511 ;
	setAttr ".pt[3252]" -type "float3" 1.3664595 1.0707884 -1.7687057 ;
	setAttr ".pt[3253]" -type "float3" 1.3818438 1.0926561 -1.7895745 ;
	setAttr ".pt[3254]" -type "float3" 0.93606073 2.2859297 -0.8114391 ;
	setAttr ".pt[3255]" -type "float3" 1.356588 1.1008301 -1.7978995 ;
	setAttr ".pt[3256]" -type "float3" 0.85722953 2.2700214 -0.84043461 ;
	setAttr ".pt[3257]" -type "float3" 1.3548883 1.0980301 -1.7920718 ;
	setAttr ".pt[3258]" -type "float3" 1.3396457 1.0781107 -1.7723384 ;
	setAttr ".pt[3259]" -type "float3" 1.3426979 1.0802755 -1.7792125 ;
	setAttr ".pt[3260]" -type "float3" 1.3427852 1.0830164 -1.7847776 ;
	setAttr ".pt[3261]" -type "float3" 1.3756092 1.0775309 -1.8046796 ;
	setAttr ".pt[3262]" -type "float3" 0.87855941 2.2062588 -0.83885628 ;
	setAttr ".pt[3263]" -type "float3" 1.3692089 1.0796022 -1.8030614 ;
	setAttr ".pt[3264]" -type "float3" 1.355217 1.0621996 -1.7899183 ;
	setAttr ".pt[3265]" -type "float3" 1.3630288 1.059761 -1.7914771 ;
	setAttr ".pt[3266]" -type "float3" 1.3695728 1.0556183 -1.7925555 ;
	setAttr ".pt[3267]" -type "float3" 1.399258 1.0710831 -1.7999533 ;
	setAttr ".pt[3268]" -type "float3" 0.94655305 2.218049 -0.81413037 ;
	setAttr ".pt[3269]" -type "float3" 1.3997034 1.0744362 -1.8039232 ;
	setAttr ".pt[3270]" -type "float3" 1.3926073 1.0523577 -1.791456 ;
	setAttr ".pt[3271]" -type "float3" 1.3924397 1.050992 -1.7865601 ;
	setAttr ".pt[3272]" -type "float3" 1.3936617 1.0471859 -1.7808288 ;
	setAttr ".pt[3273]" -type "float3" -0.72201616 0.54952413 -1.6373333 ;
	setAttr ".pt[3274]" -type "float3" -0.69636112 0.53453594 -1.6215194 ;
	setAttr ".pt[3275]" -type "float3" -0.70851737 0.53308743 -1.6109238 ;
	setAttr ".pt[3276]" -type "float3" -0.72226071 0.53164154 -1.5963902 ;
	setAttr ".pt[3277]" -type "float3" -0.73322797 0.54813164 -1.626343 ;
	setAttr ".pt[3278]" -type "float3" -0.83692265 1.9270067 -0.91476285 ;
	setAttr ".pt[3279]" -type "float3" -0.74209833 0.53729463 -1.6290964 ;
	setAttr ".pt[3280]" -type "float3" -0.90626132 1.9069443 -0.88682926 ;
	setAttr ".pt[3281]" -type "float3" -0.74695086 0.53713822 -1.6191919 ;
	setAttr ".pt[3282]" -type "float3" -0.73773944 0.52159017 -1.5904986 ;
	setAttr ".pt[3283]" -type "float3" -0.72968507 0.5217334 -1.6037689 ;
	setAttr ".pt[3284]" -type "float3" -0.72549284 0.5207566 -1.6122179 ;
	setAttr ".pt[3285]" -type "float3" -0.67937446 0.5289796 -1.6781448 ;
	setAttr ".pt[3286]" -type "float3" -0.79583514 1.8477468 -0.88739288 ;
	setAttr ".pt[3287]" -type "float3" -0.6862815 0.52662832 -1.6680975 ;
	setAttr ".pt[3288]" -type "float3" -0.67228651 0.51018006 -1.6502682 ;
	setAttr ".pt[3289]" -type "float3" -0.6649332 0.513291 -1.6613207 ;
	setAttr ".pt[3290]" -type "float3" -0.65506482 0.51429754 -1.6726555 ;
	setAttr ".pt[3291]" -type "float3" -0.66905087 0.53985387 -1.681177 ;
	setAttr ".pt[3292]" -type "float3" -0.73416764 1.8635826 -0.91136968 ;
	setAttr ".pt[3293]" -type "float3" -0.6666218 0.53997213 -1.6897857 ;
	setAttr ".pt[3294]" -type "float3" -0.64473802 0.52548259 -1.684461 ;
	setAttr ".pt[3295]" -type "float3" -0.64808679 0.52613801 -1.6740973 ;
	setAttr ".pt[3296]" -type "float3" -0.64647472 0.52601975 -1.6653767 ;
	setAttr ".pt[3297]" -type "float3" -1.8222594 -0.033808708 -0.060061961 ;
	setAttr ".pt[3298]" -type "float3" -1.815114 -0.033311844 -0.070304103 ;
	setAttr ".pt[3299]" -type "float3" -1.8176785 -0.03372097 -0.060035244 ;
	setAttr ".pt[3300]" -type "float3" -1.822226 -0.034070015 -0.052582402 ;
	setAttr ".pt[3301]" -type "float3" -1.825295 -0.034132957 -0.052534953 ;
	setAttr ".pt[3302]" -type "float3" -0.85967493 0.99612236 -0.24562281 ;
	setAttr ".pt[3303]" -type "float3" -1.8100333 -0.036015511 0.010306522 ;
	setAttr ".pt[3304]" -type "float3" -0.83628321 0.99150658 -0.13501149 ;
	setAttr ".pt[3305]" -type "float3" -1.8144774 -0.035881996 0.0039912909 ;
	setAttr ".pt[3306]" -type "float3" -1.8121505 -0.035871506 0.0050391704 ;
	setAttr ".pt[3307]" -type "float3" -1.8060751 -0.035957336 0.010872468 ;
	setAttr ".pt[3308]" -type "float3" -1.8010707 -0.036169052 0.019832596 ;
	setAttr ".pt[3309]" -type "float3" -1.7826705 -0.034967422 -0.0042631924 ;
	setAttr ".pt[3310]" -type "float3" -0.78265762 0.93782806 -0.14936054 ;
	setAttr ".pt[3311]" -type "float3" -1.7841835 -0.035281181 0.0039277226 ;
	setAttr ".pt[3312]" -type "float3" -1.7758079 -0.03544426 0.013360575 ;
	setAttr ".pt[3313]" -type "float3" -1.7746806 -0.035046577 0.0025397837 ;
	setAttr ".pt[3314]" -type "float3" -1.7716179 -0.034694672 -0.005902499 ;
	setAttr ".pt[3315]" -type "float3" -1.7949195 -0.033322334 -0.058639683 ;
	setAttr ".pt[3316]" -type "float3" -0.80116749 0.94028378 -0.24434274 ;
	setAttr ".pt[3317]" -type "float3" -1.7914281 -0.033526421 -0.050766628 ;
	setAttr ".pt[3318]" -type "float3" -1.7799878 -0.033311844 -0.05046903 ;
	setAttr ".pt[3319]" -type "float3" -1.7850213 -0.033136368 -0.058389463 ;
	setAttr ".pt[3320]" -type "float3" -1.7890663 -0.03284359 -0.069168933 ;
	setAttr ".pt[3321]" -type "float3" -0.014872074 -0.019029617 0.53947854 ;
	setAttr ".pt[3322]" -type "float3" -0.021793246 -0.018848419 0.53022861 ;
	setAttr ".pt[3323]" -type "float3" -0.018503547 -0.019179344 0.54165673 ;
	setAttr ".pt[3324]" -type "float3" -0.019999146 -0.019632339 0.55385637 ;
	setAttr ".pt[3325]" -type "float3" -0.014164448 -0.019369125 0.54968488 ;
	setAttr ".pt[3326]" -type "float3" -0.14593112 1.6489754 0.23816705 ;
	setAttr ".pt[3327]" -type "float3" 0.028373063 -0.018940926 0.56136489 ;
	setAttr ".pt[3328]" -type "float3" -0.085359335 1.6580801 0.26668346 ;
	setAttr ".pt[3329]" -type "float3" 0.01812768 -0.019278526 0.56526303 ;
	setAttr ".pt[3330]" -type "float3" 0.014857054 -0.019546509 0.5712862 ;
	setAttr ".pt[3331]" -type "float3" 0.026363134 -0.019089699 0.56456614 ;
	setAttr ".pt[3332]" -type "float3" 0.039005935 -0.018744469 0.56186557 ;
	setAttr ".pt[3333]" -type "float3" 0.039128721 -0.017416954 0.52367687 ;
	setAttr ".pt[3334]" -type "float3" -0.056357801 1.6491613 0.2073983 ;
	setAttr ".pt[3335]" -type "float3" 0.042236328 -0.017652512 0.532197 ;
	setAttr ".pt[3336]" -type "float3" 0.05215168 -0.017495155 0.53322911 ;
	setAttr ".pt[3337]" -type "float3" 0.046898842 -0.01725769 0.52354169 ;
	setAttr ".pt[3338]" -type "float3" 0.044849515 -0.016926765 0.51281166 ;
	setAttr ".pt[3339]" -type "float3" 0.011240959 -0.017689705 0.51562798 ;
	setAttr ".pt[3340]" -type "float3" -0.092975378 1.6433783 0.18864262 ;
	setAttr ".pt[3341]" -type "float3" 0.021978021 -0.017442703 0.51463377 ;
	setAttr ".pt[3342]" -type "float3" 0.029764116 -0.016945839 0.50477374 ;
	setAttr ".pt[3343]" -type "float3" 0.017060459 -0.017291069 0.50750315 ;
	setAttr ".pt[3344]" -type "float3" 0.0039553642 -0.017536163 0.5071789 ;
	setAttr ".pt[3345]" -type "float3" 0.98811156 -0.0024118423 0.67880988 ;
	setAttr ".pt[3346]" -type "float3" 0.98062855 -0.0027418137 0.68359947 ;
	setAttr ".pt[3347]" -type "float3" 0.98122996 -0.0025558472 0.68188906 ;
	setAttr ".pt[3348]" -type "float3" 0.98267567 -0.0025568008 0.68518162 ;
	setAttr ".pt[3349]" -type "float3" 0.9892363 -0.0023403168 0.67957401 ;
	setAttr ".pt[3350]" -type "float3" 0.091079175 1.4944477 0.14609027 ;
	setAttr ".pt[3351]" -type "float3" 0.98310274 -0.00067996979 0.6394695 ;
	setAttr ".pt[3352]" -type "float3" 0.087327302 1.4956512 0.11834383 ;
	setAttr ".pt[3353]" -type "float3" 0.9841432 -0.001033783 0.64942837 ;
	setAttr ".pt[3354]" -type "float3" 0.97662026 -0.0011148453 0.65171599 ;
	setAttr ".pt[3355]" -type "float3" 0.9750976 -0.00072860718 0.64021277 ;
	setAttr ".pt[3356]" -type "float3" 0.97397119 -0.0002822876 0.62812209 ;
	setAttr ".pt[3357]" -type "float3" 0.97957426 -0.00047683716 0.62480509 ;
	setAttr ".pt[3358]" -type "float3" 0.081554294 1.4960499 0.10048676 ;
	setAttr ".pt[3359]" -type "float3" 0.97881728 -0.00029659271 0.62243819 ;
	setAttr ".pt[3360]" -type "float3" 0.97050142 8.2015991e-05 0.61180294 ;
	setAttr ".pt[3361]" -type "float3" 0.97202557 -0.00018596649 0.61626303 ;
	setAttr ".pt[3362]" -type "float3" 0.97200823 -0.00033378601 0.61697006 ;
	setAttr ".pt[3363]" -type "float3" 0.98108745 -0.0015306473 0.64984381 ;
	setAttr ".pt[3364]" -type "float3" 0.083535016 1.4953203 0.11709976 ;
	setAttr ".pt[3365]" -type "float3" 0.98106736 -0.0011444092 0.63980031 ;
	setAttr ".pt[3366]" -type "float3" 0.97309947 -0.0009059906 0.62994325 ;
	setAttr ".pt[3367]" -type "float3" 0.97374576 -0.0013561249 0.64213395 ;
	setAttr ".pt[3368]" -type "float3" 0.97403526 -0.0018444061 0.65439677 ;
	setAttr ".pt[3369]" -type "float3" 1.4913503 0.044527054 -0.3285957 ;
	setAttr ".pt[3370]" -type "float3" 1.4775984 0.044079781 -0.3173402 ;
	setAttr ".pt[3371]" -type "float3" 1.4833469 0.04451561 -0.32867289 ;
	setAttr ".pt[3372]" -type "float3" 1.4912595 0.044950485 -0.33781606 ;
	setAttr ".pt[3373]" -type "float3" 1.4971671 0.044898987 -0.33739424 ;
	setAttr ".pt[3374]" -type "float3" 0.99935126 1.435812 0.013980269 ;
	setAttr ".pt[3375]" -type "float3" 1.4922235 0.045641899 -0.37327355 ;
	setAttr ".pt[3376]" -type "float3" 0.9650712 1.4335661 -0.047623515 ;
	setAttr ".pt[3377]" -type "float3" 1.4958882 0.045701027 -0.37055564 ;
	setAttr ".pt[3378]" -type "float3" 1.4912196 0.045843124 -0.37413329 ;
	setAttr ".pt[3379]" -type "float3" 1.4852153 0.045685768 -0.3752169 ;
	setAttr ".pt[3380]" -type "float3" 1.4815683 0.045675278 -0.38035214 ;
	setAttr ".pt[3381]" -type "float3" 1.4677361 0.044356346 -0.34853429 ;
	setAttr ".pt[3382]" -type "float3" 0.92292523 1.4053001 -0.017266154 ;
	setAttr ".pt[3383]" -type "float3" 1.4710237 0.044689178 -0.35752195 ;
	setAttr ".pt[3384]" -type "float3" 1.4612552 0.044741631 -0.36459863 ;
	setAttr ".pt[3385]" -type "float3" 1.4576619 0.044355392 -0.35337251 ;
	setAttr ".pt[3386]" -type "float3" 1.4529057 0.043953896 -0.34314901 ;
	setAttr ".pt[3387]" -type "float3" 1.4695431 0.043849945 -0.32448071 ;
	setAttr ".pt[3388]" -type "float3" 0.94336796 1.4060211 0.022046685 ;
	setAttr ".pt[3389]" -type "float3" 1.4675171 0.043890953 -0.32994592 ;
	setAttr ".pt[3390]" -type "float3" 1.4518667 0.043530464 -0.32677531 ;
	setAttr ".pt[3391]" -type "float3" 1.4554454 0.043544769 -0.32158256 ;
	setAttr ".pt[3392]" -type "float3" 1.4571029 0.043435097 -0.31361932 ;
	setAttr ".pt[3393]" -type "float3" 0.96994579 0.051568985 -0.9346776 ;
	setAttr ".pt[3394]" -type "float3" 0.97941983 0.051646233 -0.93152761 ;
	setAttr ".pt[3395]" -type "float3" 0.9684025 0.051568985 -0.93557191 ;
	setAttr ".pt[3396]" -type "float3" 0.96093774 0.051631927 -0.9415257 ;
	setAttr ".pt[3397]" -type "float3" 0.96202374 0.05156517 -0.93900442 ;
	setAttr ".pt[3398]" -type "float3" 0.54523039 1.5486603 -0.25583839 ;
	setAttr ".pt[3399]" -type "float3" 0.91877651 0.050382614 -0.92943907 ;
	setAttr ".pt[3400]" -type "float3" 0.47831941 1.5368977 -0.2564187 ;
	setAttr ".pt[3401]" -type "float3" 0.9241178 0.05065918 -0.93441629 ;
	setAttr ".pt[3402]" -type "float3" 0.91957211 0.050649643 -0.93665934 ;
	setAttr ".pt[3403]" -type "float3" 0.91508484 0.050330162 -0.93010211 ;
	setAttr ".pt[3404]" -type "float3" 0.90687215 0.049982071 -0.92475915 ;
	setAttr ".pt[3405]" -type "float3" 0.93620408 0.050019264 -0.90907431 ;
	setAttr ".pt[3406]" -type "float3" 0.48416805 1.5146103 -0.20663452 ;
	setAttr ".pt[3407]" -type "float3" 0.92644739 0.049911499 -0.91154933 ;
	setAttr ".pt[3408]" -type "float3" 0.91454148 0.049529076 -0.90729594 ;
	setAttr ".pt[3409]" -type "float3" 0.92710137 0.049699783 -0.90502977 ;
	setAttr ".pt[3410]" -type "float3" 0.9372896 0.049757957 -0.90096378 ;
	setAttr ".pt[3411]" -type "float3" 0.96376407 0.050754547 -0.91467643 ;
	setAttr ".pt[3412]" -type "float3" 0.52481461 1.5211287 -0.20494032 ;
	setAttr ".pt[3413]" -type "float3" 0.95578253 0.050458908 -0.9107666 ;
	setAttr ".pt[3414]" -type "float3" 0.95355523 0.05012989 -0.90241671 ;
	setAttr ".pt[3415]" -type "float3" 0.9621526 0.050487518 -0.90784788 ;
	setAttr ".pt[3416]" -type "float3" 0.97310901 0.050845146 -0.91196179 ;
	setAttr ".pt[3417]" -type "float3" -0.2213583 0.018182755 -0.649019 ;
	setAttr ".pt[3418]" -type "float3" -0.215711 0.01858139 -0.6573236 ;
	setAttr ".pt[3419]" -type "float3" -0.22608817 0.018115997 -0.64979506 ;
	setAttr ".pt[3420]" -type "float3" -0.23901582 0.017756462 -0.64677191 ;
	setAttr ".pt[3421]" -type "float3" -0.23149717 0.01782608 -0.6445272 ;
	setAttr ".pt[3422]" -type "float3" -0.066200733 1.733551 -0.49298406 ;
	setAttr ".pt[3423]" -type "float3" -0.22776473 0.016326904 -0.59925008 ;
	setAttr ".pt[3424]" -type "float3" -0.073637366 1.7274094 -0.42346501 ;
	setAttr ".pt[3425]" -type "float3" -0.23516917 0.016447067 -0.60694945 ;
	setAttr ".pt[3426]" -type "float3" -0.24280429 0.016254425 -0.60567951 ;
	setAttr ".pt[3427]" -type "float3" -0.2323519 0.016187668 -0.59779811 ;
	setAttr ".pt[3428]" -type "float3" -0.22527456 0.015964508 -0.58743668 ;
	setAttr ".pt[3429]" -type "float3" -0.18976152 0.017231941 -0.60380757 ;
	setAttr ".pt[3430]" -type "float3" -0.011437058 1.7207918 -0.41801155 ;
	setAttr ".pt[3431]" -type "float3" -0.19703114 0.016841888 -0.59667158 ;
	setAttr ".pt[3432]" -type "float3" -0.19516647 0.016480446 -0.58513725 ;
	setAttr ".pt[3433]" -type "float3" -0.18742859 0.01696682 -0.59486318 ;
	setAttr ".pt[3434]" -type "float3" -0.1775254 0.017399788 -0.60163593 ;
	setAttr ".pt[3435]" -type "float3" -0.19138515 0.018216133 -0.63310659 ;
	setAttr ".pt[3436]" -type "float3" -0.0054044724 1.7245426 -0.46194243 ;
	setAttr ".pt[3437]" -type "float3" -0.18687797 0.017986298 -0.62378526 ;
	setAttr ".pt[3438]" -type "float3" -0.17538679 0.018027306 -0.61850846 ;
	setAttr ".pt[3439]" -type "float3" -0.18212843 0.018261909 -0.6291002 ;
	setAttr ".pt[3440]" -type "float3" -0.18623173 0.018601418 -0.6411463 ;
	setAttr ".pt[3441]" -type "float3" 0.15988711 0.00015258789 0.086262524 ;
	setAttr ".pt[3442]" -type "float3" 0.16465262 0.00034141541 0.083553672 ;
	setAttr ".pt[3443]" -type "float3" 0.16683401 0.00042676926 0.0823704 ;
	setAttr ".pt[3444]" -type "float3" 0.042010844 0.0056524277 -0.13888112 ;
	setAttr ".pt[3445]" -type "float3" 0.040987074 0.0055408478 -0.13632393 ;
	setAttr ".pt[3446]" -type "float3" 0.037433505 0.0053458214 -0.13265759 ;
	setAttr ".pt[3447]" -type "float3" 0.0074881315 0.00057220459 -0.012229204 ;
	setAttr ".pt[3448]" -type "float3" 0.0085811615 0.00031232834 -0.0041723251 ;
	setAttr ".pt[3449]" -type "float3" 0.0076452494 7.2479248e-05 0.0022706687 ;
	setAttr ".pt[3450]" -type "float3" 0.029343069 -0.00087881088 0.041968763 ;
	setAttr ".pt[3451]" -type "float3" 0.035800517 -0.00088405609 0.045727849 ;
	setAttr ".pt[3452]" -type "float3" 0.042287171 -0.00096035004 0.051652789 ;
	setAttr ".pt[3453]" -type "float3" 0.20123561 0.0032663345 0.020126283 ;
	setAttr ".pt[3454]" -type "float3" 0.19305605 0.0035281181 0.007902801 ;
	setAttr ".pt[3455]" -type "float3" 0.1883982 0.0039167404 -0.0058756769 ;
	setAttr ".pt[3456]" -type "float3" 0.21955328 0.0023617744 0.056528389 ;
	setAttr ".pt[3457]" -type "float3" 0.21133173 0.0023465157 0.052308679 ;
	setAttr ".pt[3458]" -type "float3" 0.20658188 0.0024337769 0.047133029 ;
	setAttr ".pt[3459]" -type "float3" 0.25252342 0.0056862831 -0.020485625 ;
	setAttr ".pt[3460]" -type "float3" 0.25377226 0.0052170753 -0.0063137114 ;
	setAttr ".pt[3461]" -type "float3" 0.2519381 0.0046896935 0.0078363717 ;
	setAttr ".pt[3462]" -type "float3" 0.29839903 0.0072097778 -0.038332939 ;
	setAttr ".pt[3463]" -type "float3" 0.29682153 0.0068974495 -0.030209333 ;
	setAttr ".pt[3464]" -type "float3" 0.29577041 0.006690979 -0.024887189 ;
	setAttr ".pt[3465]" -type "float3" 0.24597214 0.0089001656 -0.11673129 ;
	setAttr ".pt[3466]" -type "float3" 0.2489724 0.0085401535 -0.10469854 ;
	setAttr ".pt[3467]" -type "float3" 0.24904805 0.0081419945 -0.093186647 ;
	setAttr ".pt[3468]" -type "float3" 0.23482892 0.0097961426 -0.14886138 ;
	setAttr ".pt[3469]" -type "float3" 0.23820236 0.0097789764 -0.14646801 ;
	setAttr ".pt[3470]" -type "float3" 0.2439121 0.0097513199 -0.14238146 ;
	setAttr ".pt[3471]" -type "float3" 0.15654191 0.0085897446 -0.15855432 ;
	setAttr ".pt[3472]" -type "float3" 0.15778568 0.0087995529 -0.16381541 ;
	setAttr ".pt[3473]" -type "float3" 0.16211893 0.0090789795 -0.16945177 ;
	setAttr ".pt[3474]" -type "float3" 0.12254953 0.0075364113 -0.14748159 ;
	setAttr ".pt[3475]" -type "float3" 0.13447788 0.0078873634 -0.15080392 ;
	setAttr ".pt[3476]" -type "float3" 0.14574721 0.008163929 -0.1524244 ;
	setAttr ".pt[3477]" -type "float3" 0.10198796 0.0024299622 -0.012113154 ;
	setAttr ".pt[3478]" -type "float3" 0.10439014 0.0028991699 -0.02426219 ;
	setAttr ".pt[3479]" -type "float3" 0.10910964 0.0033388138 -0.034240961 ;
	setAttr ".pt[3480]" -type "float3" 0.17652935 0.004348278 -0.025047272 ;
	setAttr ".pt[3481]" -type "float3" 0.16309026 0.0047945976 -0.045550413 ;
	setAttr ".pt[3482]" -type "float3" 0.16041249 0.005613327 -0.070622981 ;
	setAttr ".pt[3483]" -type "float3" 0.16987242 0.00025081635 0.089151323 ;
	setAttr ".pt[3484]" -type "float3" 0.21396044 0.0021176338 0.060375035 ;
	setAttr ".pt[3485]" -type "float3" 0.23743001 0.0059752464 -0.037384883 ;
	setAttr ".pt[3486]" -type "float3" 0.21665856 0.0073504448 -0.088744044 ;
	setAttr ".pt[3487]" -type "float3" 0.08084321 0.0073652267 -0.1662308 ;
	setAttr ".pt[3488]" -type "float3" 0.038949728 0.0057196617 -0.14258298 ;
	setAttr ".pt[3489]" -type "float3" 0.0037714243 9.1075897e-05 -0.00046432018 ;
	setAttr ".pt[3490]" -type "float3" 0.030597627 -0.0010848045 0.048594177 ;
	setAttr ".pt[3491]" -type "float3" 0.19346827 0.0011849403 0.075631797 ;
	setAttr ".pt[3492]" -type "float3" 0.23702599 0.0031180382 0.044665039 ;
	setAttr ".pt[3493]" -type "float3" 0.25870895 0.0066256523 -0.044029675 ;
	setAttr ".pt[3494]" -type "float3" 0.23886637 0.0079965591 -0.09476316 ;
	setAttr ".pt[3495]" -type "float3" 0.11218238 0.0079913139 -0.16648251 ;
	setAttr ".pt[3496]" -type "float3" 0.068865538 0.0063381195 -0.14341623 ;
	setAttr ".pt[3497]" -type "float3" 0.037578344 0.0012040138 -0.013309658 ;
	setAttr ".pt[3498]" -type "float3" 0.065422893 -6.1035156e-05 0.038871467 ;
	setAttr ".pt[3499]" -type "float3" 0.15773982 0.00041246414 0.077554584 ;
	setAttr ".pt[3500]" -type "float3" 0.19726546 0.0010371208 0.082050443 ;
	setAttr ".pt[3501]" -type "float3" 0.29158008 0.0051822662 0.016164005 ;
	setAttr ".pt[3502]" -type "float3" 0.30007452 0.0066184998 -0.020348921 ;
	setAttr ".pt[3503]" -type "float3" 0.23021021 0.010009289 -0.15759006 ;
	setAttr ".pt[3504]" -type "float3" 0.20210595 0.010097027 -0.17605525 ;
	setAttr ".pt[3505]" -type "float3" 0.13296241 0.0088996887 -0.18079075 ;
	setAttr ".pt[3506]" -type "float3" 0.10235429 0.0077295303 -0.16445985 ;
	setAttr ".pt[3507]" -type "float3" 0.056986809 0.0029325485 -0.052109621 ;
	setAttr ".pt[3508]" -type "float3" 0.065397561 0.0016760826 -0.011173457 ;
	setAttr ".pt[3509]" -type "float3" 0.18185496 0.001683712 0.054623604 ;
	setAttr ".pt[3510]" -type "float3" 0.14839762 0.001657486 0.03640306 ;
	setAttr ".pt[3511]" -type "float3" 0.19229582 0.0034003258 0.011132717 ;
	setAttr ".pt[3512]" -type "float3" 0.1747219 0.0034928322 -0.0014288723 ;
	setAttr ".pt[3513]" -type "float3" 0.21071804 0.0020642281 0.060061157 ;
	setAttr ".pt[3514]" -type "float3" 0.27852994 0.0044875145 0.028781354 ;
	setAttr ".pt[3515]" -type "float3" 0.26124513 0.0053143501 -0.004878819 ;
	setAttr ".pt[3516]" -type "float3" 0.29908574 0.005821228 0.0020133257 ;
	setAttr ".pt[3517]" -type "float3" 0.26994437 0.0061249733 -0.02324833 ;
	setAttr ".pt[3518]" -type "float3" 0.3041296 0.0069003105 -0.026203096 ;
	setAttr ".pt[3519]" -type "float3" 0.28955615 0.0091342926 -0.098790385 ;
	setAttr ".pt[3520]" -type "float3" 0.26623869 0.0082960129 -0.087860227 ;
	setAttr ".pt[3521]" -type "float3" 0.26852065 0.0096802711 -0.12642914 ;
	setAttr ".pt[3522]" -type "float3" 0.25597438 0.00872612 -0.10609217 ;
	setAttr ".pt[3523]" -type "float3" 0.24033588 0.010063171 -0.15338457 ;
	setAttr ".pt[3524]" -type "float3" 0.21980813 0.010163784 -0.16798896 ;
	setAttr ".pt[3525]" -type "float3" 0.22002555 0.0089278221 -0.13226882 ;
	setAttr ".pt[3526]" -type "float3" 0.19046079 0.0097775459 -0.17348781 ;
	setAttr ".pt[3527]" -type "float3" 0.20118584 0.008699894 -0.13639328 ;
	setAttr ".pt[3528]" -type "float3" 0.15382096 0.0089406967 -0.17016053 ;
	setAttr ".pt[3529]" -type "float3" 0.13247281 0.0081086159 -0.15834787 ;
	setAttr ".pt[3530]" -type "float3" 0.099877834 0.0053172112 -0.096452102 ;
	setAttr ".pt[3531]" -type "float3" 0.14399952 0.0058193207 -0.085855201 ;
	setAttr ".pt[3532]" -type "float3" 0.094345748 0.0038866997 -0.058391698 ;
	setAttr ".pt[3533]" -type "float3" 0.14269495 0.0049571991 -0.061834604 ;
	setAttr ".pt[3534]" -type "float3" 0.097588301 0.0027680397 -0.024339944 ;
	setAttr ".pt[3535]" -type "float3" 0.2295509 -0.0011968613 0.16465557 ;
	setAttr ".pt[3536]" -type "float3" 0.2717548 0.0007724762 0.13190866 ;
	setAttr ".pt[3537]" -type "float3" 0.28625017 0.0018210411 0.10994345 ;
	setAttr ".pt[3538]" -type "float3" 0.24645814 4.2915344e-06 0.13968194 ;
	setAttr ".pt[3539]" -type "float3" 0.30806756 0.0079636574 -0.05457503 ;
	setAttr ".pt[3540]" -type "float3" 0.28634989 0.0091285706 -0.10043533 ;
	setAttr ".pt[3541]" -type "float3" 0.30183339 0.0095672607 -0.10429746 ;
	setAttr ".pt[3542]" -type "float3" 0.32176316 0.0084209442 -0.059964597 ;
	setAttr ".pt[3543]" -type "float3" 0.051006734 0.0091862679 -0.23552471 ;
	setAttr ".pt[3544]" -type "float3" 0.0073373318 0.0076704025 -0.21672219 ;
	setAttr ".pt[3545]" -type "float3" 0.041940451 0.0081043243 -0.20956564 ;
	setAttr ".pt[3546]" -type "float3" 0.082308412 0.0095582008 -0.22850007 ;
	setAttr ".pt[3547]" -type "float3" -0.061255693 -0.0025677681 0.039158762 ;
	setAttr ".pt[3548]" -type "float3" -0.031971216 -0.0037865639 0.09091574 ;
	setAttr ".pt[3549]" -type "float3" 0.0088793039 -0.0023412704 0.07249409 ;
	setAttr ".pt[3550]" -type "float3" -0.017860651 -0.0011897087 0.024135441 ;
	setAttr ".pt[3551]" -type "float3" 0.47902 -0.0066328049 0.46262264 ;
	setAttr ".pt[3552]" -type "float3" 0.50283581 -0.0053491592 0.43922043 ;
	setAttr ".pt[3553]" -type "float3" 0.52356988 -0.0049901009 0.44060111 ;
	setAttr ".pt[3554]" -type "float3" 0.50170386 -0.0061483383 0.46158767 ;
	setAttr ".pt[3555]" -type "float3" 0.60045934 0.016235828 -0.12688279 ;
	setAttr ".pt[3556]" -type "float3" 0.59447908 0.017101288 -0.15516326 ;
	setAttr ".pt[3557]" -type "float3" 0.62232184 0.01784277 -0.16078031 ;
	setAttr ".pt[3558]" -type "float3" 0.62770605 0.017040253 -0.13457492 ;
	setAttr ".pt[3559]" -type "float3" -0.079751015 0.016956329 -0.53341842 ;
	setAttr ".pt[3560]" -type "float3" -0.1077919 0.015997887 -0.52176094 ;
	setAttr ".pt[3561]" -type "float3" -0.09339273 0.016741276 -0.53494024 ;
	setAttr ".pt[3562]" -type "float3" -0.067754269 0.017620087 -0.54571629 ;
	setAttr ".pt[3563]" -type "float3" -0.33102512 -0.014300346 0.2240324 ;
	setAttr ".pt[3564]" -type "float3" -0.31072593 -0.015006065 0.25588942 ;
	setAttr ".pt[3565]" -type "float3" -0.29727554 -0.014608383 0.25198925 ;
	setAttr ".pt[3566]" -type "float3" -0.31551957 -0.013957024 0.22285235 ;
	setAttr ".pt[3567]" -type "float3" 0.17725648 -0.0026607513 0.17717791 ;
	setAttr ".pt[3568]" -type "float3" 0.20581397 -0.0022130013 0.18042266 ;
	setAttr ".pt[3569]" -type "float3" 0.22113803 -0.0013842583 0.16529799 ;
	setAttr ".pt[3570]" -type "float3" 0.196183 -0.0017762184 0.16244501 ;
	setAttr ".pt[3571]" -type "float3" 0.39265788 0.0061917305 0.044416487 ;
	setAttr ".pt[3572]" -type "float3" 0.39735818 0.0071997643 0.018054813 ;
	setAttr ".pt[3573]" -type "float3" 0.40625358 0.007584095 0.012052089 ;
	setAttr ".pt[3574]" -type "float3" 0.40200883 0.0066971779 0.035188824 ;
	setAttr ".pt[3575]" -type "float3" 0.27284414 0.013709068 -0.23999834 ;
	setAttr ".pt[3576]" -type "float3" 0.25385773 0.013814449 -0.25373566 ;
	setAttr ".pt[3577]" -type "float3" 0.26939654 0.014047623 -0.25168777 ;
	setAttr ".pt[3578]" -type "float3" 0.28624535 0.013961792 -0.23966777 ;
	setAttr ".pt[3579]" -type "float3" 0.09855032 0.0111413 -0.26491416 ;
	setAttr ".pt[3580]" -type "float3" 0.076103508 0.010278702 -0.25280625 ;
	setAttr ".pt[3581]" -type "float3" 0.097946882 0.0106287 -0.25047487 ;
	setAttr ".pt[3582]" -type "float3" 0.11761886 0.011389732 -0.26124328 ;
	setAttr ".pt[3583]" -type "float3" -0.019283891 0.00075101852 -0.032598808 ;
	setAttr ".pt[3584]" -type "float3" -0.013091683 -0.00018119812 -0.0022088885 ;
	setAttr ".pt[3585]" -type "float3" 0.012580156 0.00060939789 -0.010359168 ;
	setAttr ".pt[3586]" -type "float3" 0.0071568489 0.0014257431 -0.036955267 ;
	setAttr ".pt[3587]" -type "float3" 0.24946427 -0.69785881 0.57621121 ;
	setAttr ".pt[3588]" -type "float3" 0.285882 -0.67734921 0.58027959 ;
	setAttr ".pt[3589]" -type "float3" 0.30354655 -0.70128232 0.56752706 ;
	setAttr ".pt[3590]" -type "float3" 0.27190128 -0.71793664 0.56402624 ;
	setAttr ".pt[3591]" -type "float3" 0.77140749 0.0095214844 0.16461885 ;
	setAttr ".pt[3592]" -type "float3" 0.77271646 0.010643005 0.13256425 ;
	setAttr ".pt[3593]" -type "float3" 0.77426589 0.011092186 0.12915254 ;
	setAttr ".pt[3594]" -type "float3" 0.77261943 0.010108948 0.1571784 ;
	setAttr ".pt[3595]" -type "float3" 0.45997858 0.027321815 -0.52574182 ;
	setAttr ".pt[3596]" -type "float3" 0.44075656 0.027604103 -0.54478788 ;
	setAttr ".pt[3597]" -type "float3" 0.46157396 0.028204918 -0.5501852 ;
	setAttr ".pt[3598]" -type "float3" 0.4785797 0.027960777 -0.53356755 ;
	setAttr ".pt[3599]" -type "float3" 0.0085061789 0.021896362 -0.62566268 ;
	setAttr ".pt[3600]" -type "float3" -0.020407557 0.020875931 -0.61262619 ;
	setAttr ".pt[3601]" -type "float3" 0.0021167994 0.021442413 -0.61615992 ;
	setAttr ".pt[3602]" -type "float3" 0.027359784 0.022348404 -0.62786686 ;
	setAttr ".pt[3603]" -type "float3" -0.3181808 -0.0068664551 0.017226487 ;
	setAttr ".pt[3604]" -type "float3" -0.31018043 -0.0080528259 0.055937916 ;
	setAttr ".pt[3605]" -type "float3" -0.28451693 -0.0072383881 0.047069967 ;
	setAttr ".pt[3606]" -type "float3" -0.2915014 -0.0062026978 0.013322413 ;
	setAttr ".pt[3607]" -type "float3" 0.16270658 0.0047807693 -0.045327887 ;
	setAttr ".pt[3608]" -type "float3" 0.15078905 0.0043702126 -0.040302202 ;
	setAttr ".pt[3609]" -type "float3" 0.15760419 0.0037665367 -0.019090503 ;
	setAttr ".pt[3610]" -type "float3" 0.20672527 -0.20125416 0.20470047 ;
	setAttr ".pt[3611]" -type "float3" 0.31011623 -0.26266372 0.25724006 ;
	setAttr ".pt[3612]" -type "float3" 0.26079917 -0.2470749 0.24197578 ;
	setAttr ".pt[3613]" -type "float3" 0.31407607 -0.19135332 0.2081728 ;
	setAttr ".pt[3614]" -type "float3" 0.2397958 -0.15351835 0.17019391 ;
	setAttr ".pt[3615]" -type "float3" 0.27967378 -0.18044651 0.19686317 ;
	setAttr ".pt[3616]" -type "float3" 0.53505188 -0.03555024 0.17710191 ;
	setAttr ".pt[3617]" -type "float3" 0.55565709 0.010056496 0.091804802 ;
	setAttr ".pt[3618]" -type "float3" 0.54154652 -0.0030861124 0.14059693 ;
	setAttr ".pt[3619]" -type "float3" 0.52947909 0.010107994 0.074586868 ;
	setAttr ".pt[3620]" -type "float3" 0.51245642 -0.017218392 0.13468039 ;
	setAttr ".pt[3621]" -type "float3" 0.51677692 0.00063312816 0.10912412 ;
	setAttr ".pt[3622]" -type "float3" 0.59449744 0.019903183 -0.21155319 ;
	setAttr ".pt[3623]" -type "float3" 0.5704388 0.021654129 -0.29348904 ;
	setAttr ".pt[3624]" -type "float3" 0.59579152 0.021430969 -0.26207453 ;
	setAttr ".pt[3625]" -type "float3" 0.55217129 0.020580292 -0.26771235 ;
	setAttr ".pt[3626]" -type "float3" 0.55587316 0.018959045 -0.20374927 ;
	setAttr ".pt[3627]" -type "float3" 0.55811816 0.020131111 -0.24060744 ;
	setAttr ".pt[3628]" -type "float3" 0.44681147 0.023890495 -0.43435943 ;
	setAttr ".pt[3629]" -type "float3" 0.35938132 0.023121834 -0.46189129 ;
	setAttr ".pt[3630]" -type "float3" 0.40959024 0.024084091 -0.46112084 ;
	setAttr ".pt[3631]" -type "float3" 0.37580824 0.022109985 -0.4233588 ;
	setAttr ".pt[3632]" -type "float3" 0.43948501 0.022668839 -0.40349603 ;
	setAttr ".pt[3633]" -type "float3" 0.41408199 0.022872925 -0.42373621 ;
	setAttr ".pt[3634]" -type "float3" 0.043624043 0.0082387924 -0.21250609 ;
	setAttr ".pt[3635]" -type "float3" 0.030749261 0.0040197372 -0.098236889 ;
	setAttr ".pt[3636]" -type "float3" 0.030407667 0.0060796738 -0.1578708 ;
	setAttr ".pt[3637]" -type "float3" 0.076501071 0.0053358078 -0.1101678 ;
	setAttr ".pt[3638]" -type "float3" 0.086381435 0.0083971024 -0.19277537 ;
	setAttr ".pt[3639]" -type "float3" 0.077650666 0.0068759918 -0.15390992 ;
	setAttr ".pt[3640]" -type "float3" 0.2151951 -1.2851566 0.99130327 ;
	setAttr ".pt[3641]" -type "float3" 0.36187074 -1.1920968 1.0140271 ;
	setAttr ".pt[3642]" -type "float3" 0.29401505 -1.250689 1.0251144 ;
	setAttr ".pt[3643]" -type "float3" 0.37397996 -1.215414 1.0068206 ;
	setAttr ".pt[3644]" -type "float3" 0.2417077 -1.293583 0.98639911 ;
	setAttr ".pt[3645]" -type "float3" 0.3121013 -1.2657888 1.0168444 ;
	setAttr ".pt[3646]" -type "float3" 1.0224009 0.0094032288 0.31957209 ;
	setAttr ".pt[3647]" -type "float3" 1.1155219 0.01457119 0.2205435 ;
	setAttr ".pt[3648]" -type "float3" 1.0842978 0.012043953 0.27642739 ;
	setAttr ".pt[3649]" -type "float3" 1.1095721 0.01500988 0.22390413 ;
	setAttr ".pt[3650]" -type "float3" 1.0225646 0.010271072 0.31523812 ;
	setAttr ".pt[3651]" -type "float3" 1.0808256 0.012722969 0.27580953 ;
	setAttr ".pt[3652]" -type "float3" 0.62718046 0.039048195 -0.76855278 ;
	setAttr ".pt[3653]" -type "float3" 0.50306499 0.036439896 -0.76385474 ;
	setAttr ".pt[3654]" -type "float3" 0.56699944 0.038142204 -0.77657819 ;
	setAttr ".pt[3655]" -type "float3" 0.53354502 0.037677765 -0.78222752 ;
	setAttr ".pt[3656]" -type "float3" 0.64787149 0.040041924 -0.7853961 ;
	setAttr ".pt[3657]" -type "float3" 0.59449601 0.039316177 -0.79483867 ;
	setAttr ".pt[3658]" -type "float3" -0.098450899 0.030889511 -0.94518423 ;
	setAttr ".pt[3659]" -type "float3" -0.20955849 0.027290344 -0.90463901 ;
	setAttr ".pt[3660]" -type "float3" -0.16085732 0.029358864 -0.93651152 ;
	setAttr ".pt[3661]" -type "float3" -0.18856287 0.028153419 -0.91757035 ;
	setAttr ".pt[3662]" -type "float3" -0.087562203 0.031461716 -0.95551491 ;
	setAttr ".pt[3663]" -type "float3" -0.1440835 0.030107498 -0.9485805 ;
	setAttr ".pt[3664]" -type "float3" -0.69191933 -0.014842987 0.034883529 ;
	setAttr ".pt[3665]" -type "float3" -0.66319656 -0.019412041 0.1827628 ;
	setAttr ".pt[3666]" -type "float3" -0.69418859 -0.017614365 0.11336511 ;
	setAttr ".pt[3667]" -type "float3" -0.64457917 -0.018588066 0.16967148 ;
	setAttr ".pt[3668]" -type "float3" -0.67038202 -0.014448166 0.035796762 ;
	setAttr ".pt[3669]" -type "float3" -0.67278981 -0.016946793 0.10632199 ;
	setAttr ".pt[3670]" -type "float3" 0.67892063 -0.0089073181 0.64150572 ;
	setAttr ".pt[3671]" -type "float3" 0.70172882 -0.0074768066 0.61324835 ;
	setAttr ".pt[3672]" -type "float3" 0.72833562 -0.0071721077 0.61961937 ;
	setAttr ".pt[3673]" -type "float3" 0.70756924 -0.0084729195 0.6452229 ;
	setAttr ".pt[3674]" -type "float3" 0.88647127 0.025462627 -0.23028678 ;
	setAttr ".pt[3675]" -type "float3" 0.87791181 0.026459217 -0.26385903 ;
	setAttr ".pt[3676]" -type "float3" 0.91606975 0.027544498 -0.27349788 ;
	setAttr ".pt[3677]" -type "float3" 0.92405128 0.02662611 -0.24250478 ;
	setAttr ".pt[3678]" -type "float3" -0.20558548 0.021300316 -0.72985649 ;
	setAttr ".pt[3679]" -type "float3" -0.23791575 0.020226479 -0.7173202 ;
	setAttr ".pt[3680]" -type "float3" -0.22766852 0.021100044 -0.73658562 ;
	setAttr ".pt[3681]" -type "float3" -0.1982069 0.022088051 -0.74838519 ;
	setAttr ".pt[3682]" -type "float3" -0.50336051 -0.023682594 0.39640498 ;
	setAttr ".pt[3683]" -type "float3" -0.47914052 -0.032993704 0.43051302 ;
	setAttr ".pt[3684]" -type "float3" -0.46949005 -0.052028179 0.43103373 ;
	setAttr ".pt[3685]" -type "float3" -0.49143457 -0.033137802 0.39994228 ;
	setAttr ".pt[3686]" -type "float3" 0.73020983 -0.013188839 0.79387665 ;
	setAttr ".pt[3687]" -type "float3" 0.79975724 -0.0082998276 0.69254255 ;
	setAttr ".pt[3688]" -type "float3" 0.77205896 -0.010903358 0.75183773 ;
	setAttr ".pt[3689]" -type "float3" 0.82868338 -0.0081825256 0.70560336 ;
	setAttr ".pt[3690]" -type "float3" 0.76357138 -0.012731552 0.79963708 ;
	setAttr ".pt[3691]" -type "float3" 0.80413103 -0.010617256 0.76176238 ;
	setAttr ".pt[3692]" -type "float3" 1.065979 0.028848648 -0.22603899 ;
	setAttr ".pt[3693]" -type "float3" 1.0303402 0.03213644 -0.34087586 ;
	setAttr ".pt[3694]" -type "float3" 1.0612781 0.030884743 -0.2872957 ;
	setAttr ".pt[3695]" -type "float3" 1.0769224 0.03336668 -0.3499012 ;
	setAttr ".pt[3696]" -type "float3" 1.1106679 0.030247688 -0.2409572 ;
	setAttr ".pt[3697]" -type "float3" 1.10888 0.032240868 -0.29931593 ;
	setAttr ".pt[3698]" -type "float3" -0.22405982 0.025099754 -0.84969211 ;
	setAttr ".pt[3699]" -type "float3" -0.33291602 0.021591187 -0.8104074 ;
	setAttr ".pt[3700]" -type "float3" -0.28347015 0.023551941 -0.83885407 ;
	setAttr ".pt[3701]" -type "float3" -0.32427979 0.022624969 -0.83528161 ;
	setAttr ".pt[3702]" -type "float3" -0.22193289 0.025957108 -0.87326503 ;
	setAttr ".pt[3703]" -type "float3" -0.27780652 0.024534225 -0.86402798 ;
	setAttr ".pt[3704]" -type "float3" -0.65877771 -0.028004646 0.43274355 ;
	setAttr ".pt[3705]" -type "float3" -0.57344747 -0.03413143 0.544734 ;
	setAttr ".pt[3706]" -type "float3" -0.62674451 -0.029611588 0.49713612 ;
	setAttr ".pt[3707]" -type "float3" -0.57109809 -0.04576911 0.54543471 ;
	setAttr ".pt[3708]" -type "float3" -0.64993668 -0.028086662 0.4400959 ;
	setAttr ".pt[3709]" -type "float3" -0.6210804 -0.029624939 0.50059557 ;
	setAttr ".pt[3710]" -type "float3" -0.27149522 -0.005109787 -0.0068388283 ;
	setAttr ".pt[3711]" -type "float3" -0.229563 -0.004406929 -0.0033008456 ;
	setAttr ".pt[3712]" -type "float3" -0.27565813 -0.0068082809 0.039672226 ;
	setAttr ".pt[3713]" -type "float3" -0.23050714 -0.0054368973 0.02576901 ;
	setAttr ".pt[3714]" -type "float3" 0.3837654 0.039568901 -0.92162967 ;
	setAttr ".pt[3715]" -type "float3" 0.38819492 0.038743019 -0.89526916 ;
	setAttr ".pt[3716]" -type "float3" 0.34713715 0.039190292 -0.93140101 ;
	setAttr ".pt[3717]" -type "float3" 0.36574197 0.038470268 -0.90013957 ;
	setAttr ".pt[3718]" -type "float3" 1.0282332 0.045384407 -0.71180749 ;
	setAttr ".pt[3719]" -type "float3" 0.9993642 0.04430294 -0.69417763 ;
	setAttr ".pt[3720]" -type "float3" 1.0078996 0.045671463 -0.7380482 ;
	setAttr ".pt[3721]" -type "float3" 0.9870109 0.044437408 -0.70969701 ;
	setAttr ".pt[3722]" -type "float3" 0.5566982 0.01624012 0.22783846 ;
	setAttr ".pt[3723]" -type "float3" 0.54440534 0.016860008 0.20287782 ;
	setAttr ".pt[3724]" -type "float3" 0.59271795 0.017949104 0.19892657 ;
	setAttr ".pt[3725]" -type "float3" 0.56719983 0.017986298 0.18350172 ;
	setAttr ".pt[3726]" -type "float3" 0.46266127 -0.18296216 0.71148801 ;
	setAttr ".pt[3727]" -type "float3" 0.47421452 -0.14143303 0.67242742 ;
	setAttr ".pt[3728]" -type "float3" 0.49290469 -0.19242826 0.72836566 ;
	setAttr ".pt[3729]" -type "float3" 0.49221176 -0.14494239 0.68166506 ;
	setAttr ".pt[3730]" -type "float3" -1.2268291 -0.039729118 0.44811714 ;
	setAttr ".pt[3731]" -type "float3" -1.1998672 -0.038981438 0.44179797 ;
	setAttr ".pt[3732]" -type "float3" -1.1949348 -0.040826797 0.49771655 ;
	setAttr ".pt[3733]" -type "float3" -1.1719775 -0.039925575 0.48478329 ;
	setAttr ".pt[3734]" -type "float3" -0.41882154 0.14287406 -1.0686097 ;
	setAttr ".pt[3735]" -type "float3" -0.43629527 0.09779346 -1.0859345 ;
	setAttr ".pt[3736]" -type "float3" -0.43999523 0.18748893 -1.066988 ;
	setAttr ".pt[3737]" -type "float3" -0.45922688 0.12590872 -1.0821179 ;
	setAttr ".pt[3738]" -type "float3" 0.56644452 0.19505009 -0.88474149 ;
	setAttr ".pt[3739]" -type "float3" 0.52964258 0.12971213 -0.89513457 ;
	setAttr ".pt[3740]" -type "float3" 0.52835876 0.20328523 -0.86330527 ;
	setAttr ".pt[3741]" -type "float3" 0.49757558 0.1385829 -0.87667066 ;
	setAttr ".pt[3742]" -type "float3" 0.85782164 -0.26215804 1.7475599 ;
	setAttr ".pt[3743]" -type "float3" 0.87679213 -0.33966479 1.7602677 ;
	setAttr ".pt[3744]" -type "float3" 0.90204149 -0.12514092 1.7444472 ;
	setAttr ".pt[3745]" -type "float3" 0.91639733 -0.21734478 1.7583133 ;
	setAttr ".pt[3746]" -type "float3" -0.8334136 -0.043653488 0.78416586 ;
	setAttr ".pt[3747]" -type "float3" -0.82644653 -0.043608665 0.78681064 ;
	setAttr ".pt[3748]" -type "float3" -0.77027512 -0.042586327 0.78930163 ;
	setAttr ".pt[3749]" -type "float3" -0.77008533 -0.042682648 0.79215527 ;
	setAttr ".pt[3750]" -type "float3" -0.24128203 0.58965373 -0.97308749 ;
	setAttr ".pt[3751]" -type "float3" -0.25641152 0.59357095 -1.0049535 ;
	setAttr ".pt[3752]" -type "float3" -0.23156306 0.71971774 -1.0036571 ;
	setAttr ".pt[3753]" -type "float3" -0.24956857 0.71001536 -1.0308539 ;
	setAttr ".pt[3754]" -type "float3" 1.3860563 1.2381729 -0.31661969 ;
	setAttr ".pt[3755]" -type "float3" 1.4076096 1.0044495 -0.35583308 ;
	setAttr ".pt[3756]" -type "float3" 1.3636882 1.294153 -0.3460061 ;
	setAttr ".pt[3757]" -type "float3" 1.3861233 1.0615237 -0.38309321 ;
	setAttr ".pt[3758]" -type "float3" 0.85169721 0.28968287 0.8579843 ;
	setAttr ".pt[3759]" -type "float3" 0.88574934 0.27512264 0.86550218 ;
	setAttr ".pt[3760]" -type "float3" 0.85334092 0.30501032 0.81639636 ;
	setAttr ".pt[3761]" -type "float3" 0.88630861 0.28955936 0.83196378 ;
	setAttr ".pt[3762]" -type "float3" 1.4034423 0.024223572 0.27727291 ;
	setAttr ".pt[3763]" -type "float3" 1.449217 0.023785468 0.2784898 ;
	setAttr ".pt[3764]" -type "float3" 1.4223957 0.019806862 0.23655653 ;
	setAttr ".pt[3765]" -type "float3" 1.4674301 0.020483971 0.2425617 ;
	setAttr ".pt[3766]" -type "float3" 1.0386794 0.23735537 1.0724832 ;
	setAttr ".pt[3767]" -type "float3" 1.0261884 0.17518653 0.98525321 ;
	setAttr ".pt[3768]" -type "float3" 1.0606593 0.17566301 0.96724206 ;
	setAttr ".pt[3769]" -type "float3" 1.0727746 0.23351905 1.0482138 ;
	setAttr ".pt[3770]" -type "float3" 1.7113008 0.21582508 -0.17204368 ;
	setAttr ".pt[3771]" -type "float3" 1.7033273 0.23345014 -0.22195636 ;
	setAttr ".pt[3772]" -type "float3" 1.7581892 0.16681623 -0.23871589 ;
	setAttr ".pt[3773]" -type "float3" 1.7692116 0.17563963 -0.19015908 ;
	setAttr ".pt[3774]" -type "float3" -0.26009083 0.0646438 -1.0064603 ;
	setAttr ".pt[3775]" -type "float3" -0.28989655 0.059507836 -1.0048763 ;
	setAttr ".pt[3776]" -type "float3" -0.2949076 0.060667701 -1.0474218 ;
	setAttr ".pt[3777]" -type "float3" -0.26648587 0.070121668 -1.0477552 ;
	setAttr ".pt[3778]" -type "float3" -1.2843866 -0.047205925 0.63068962 ;
	setAttr ".pt[3779]" -type "float3" -1.2129011 -0.047344208 0.67516661 ;
	setAttr ".pt[3780]" -type "float3" -1.194675 -0.046733856 0.66787529 ;
	setAttr ".pt[3781]" -type "float3" -1.2580509 -0.046577454 0.62747741 ;
	setAttr ".pt[3782]" -type "float3" 0.43842039 -1.2643731 1.6438301 ;
	setAttr ".pt[3783]" -type "float3" 0.51467621 -1.2053317 1.6853149 ;
	setAttr ".pt[3784]" -type "float3" 0.48647925 -1.2423141 1.6669216 ;
	setAttr ".pt[3785]" -type "float3" 0.41723803 -1.2953457 1.6315514 ;
	setAttr ".pt[3786]" -type "float3" 1.4548217 0.13601787 0.63363093 ;
	setAttr ".pt[3787]" -type "float3" 1.4821421 0.12109784 0.60045457 ;
	setAttr ".pt[3788]" -type "float3" 1.4931942 0.099891432 0.59346843 ;
	setAttr ".pt[3789]" -type "float3" 1.4649692 0.11028586 0.62547523 ;
	setAttr ".pt[3790]" -type "float3" 0.93887687 0.19765091 -1.1304665 ;
	setAttr ".pt[3791]" -type "float3" 0.88760668 0.19506359 -1.1242534 ;
	setAttr ".pt[3792]" -type "float3" 0.90324551 0.16899014 -1.1287227 ;
	setAttr ".pt[3793]" -type "float3" 0.94949692 0.17096901 -1.1321936 ;
	setAttr ".pt[3794]" -type "float3" -0.15813126 0.043535337 -1.1830748 ;
	setAttr ".pt[3795]" -type "float3" -0.19620085 0.040293075 -1.188464 ;
	setAttr ".pt[3796]" -type "float3" -0.18482327 0.038528442 -1.2141585 ;
	setAttr ".pt[3797]" -type "float3" -0.14999038 0.04052553 -1.2105589 ;
	setAttr ".pt[3798]" -type "float3" -1.3647275 -0.026049614 -0.024100982 ;
	setAttr ".pt[3799]" -type "float3" -1.3472204 -0.028086662 0.044621378 ;
	setAttr ".pt[3800]" -type "float3" -1.308136 -0.027042389 0.036654383 ;
	setAttr ".pt[3801]" -type "float3" -1.3232822 -0.025262833 -0.023134694 ;
	setAttr ".pt[3802]" -type "float3" 0.13915688 -0.0089550018 0.336712 ;
	setAttr ".pt[3803]" -type "float3" 0.18422675 -0.0088300705 0.35870373 ;
	setAttr ".pt[3804]" -type "float3" 0.20591384 -0.0068674088 0.31458086 ;
	setAttr ".pt[3805]" -type "float3" 0.17610961 -0.0069332123 0.29951513 ;
	setAttr ".pt[3806]" -type "float3" 0.60015899 0.0023698807 0.45093262 ;
	setAttr ".pt[3807]" -type "float3" 0.58009034 0.0042142868 0.41124809 ;
	setAttr ".pt[3808]" -type "float3" 0.58183831 0.0048456192 0.37923801 ;
	setAttr ".pt[3809]" -type "float3" 0.59396547 0.0036430359 0.4045372 ;
	setAttr ".pt[3810]" -type "float3" 0.88514698 0.034217834 -0.26533899 ;
	setAttr ".pt[3811]" -type "float3" 0.90134114 0.035220146 -0.30940473 ;
	setAttr ".pt[3812]" -type "float3" 0.86841387 0.03372097 -0.28591514 ;
	setAttr ".pt[3813]" -type "float3" 0.85705298 0.033043861 -0.25622708 ;
	setAttr ".pt[3814]" -type "float3" 0.80559969 0.039978027 -0.6941278 ;
	setAttr ".pt[3815]" -type "float3" 0.75158584 0.038751602 -0.68938732 ;
	setAttr ".pt[3816]" -type "float3" 0.75805378 0.037726402 -0.65616083 ;
	setAttr ".pt[3817]" -type "float3" 0.79295141 0.038514137 -0.65843475 ;
	setAttr ".pt[3818]" -type "float3" -0.010125875 0.016734123 -0.48752749 ;
	setAttr ".pt[3819]" -type "float3" -0.01622963 0.014791489 -0.43508047 ;
	setAttr ".pt[3820]" -type "float3" 0.031628788 0.01557827 -0.43061078 ;
	setAttr ".pt[3821]" -type "float3" 0.036610365 0.016900063 -0.46579039 ;
	setAttr ".pt[3822]" -type "float3" 1.5364015 0.85381097 2.2153742 ;
	setAttr ".pt[3823]" -type "float3" 1.5179714 0.78288031 2.131644 ;
	setAttr ".pt[3824]" -type "float3" 1.5513941 0.78166956 2.150048 ;
	setAttr ".pt[3825]" -type "float3" 1.5695611 0.84605896 2.2284372 ;
	setAttr ".pt[3826]" -type "float3" 2.4414263 1.1953502 0.0034339428 ;
	setAttr ".pt[3827]" -type "float3" 2.454181 1.2227619 -0.030542716 ;
	setAttr ".pt[3828]" -type "float3" 2.5144114 1.1618195 -0.043798923 ;
	setAttr ".pt[3829]" -type "float3" 2.5098588 1.1626139 -0.010238349 ;
	setAttr ".pt[3830]" -type "float3" -1.1709499 0.41607565 -1.0751482 ;
	setAttr ".pt[3831]" -type "float3" -1.1735116 0.40569845 -1.082891 ;
	setAttr ".pt[3832]" -type "float3" -1.237939 0.47090924 -1.1973873 ;
	setAttr ".pt[3833]" -type "float3" -1.2396481 0.48398274 -1.1951734 ;
	setAttr ".pt[3834]" -type "float3" -1.6310601 -0.056872368 0.71238732 ;
	setAttr ".pt[3835]" -type "float3" -1.5628362 -0.057005882 0.75488687 ;
	setAttr ".pt[3836]" -type "float3" -1.5571365 -0.056797028 0.75217128 ;
	setAttr ".pt[3837]" -type "float3" -1.617682 -0.056671143 0.71413851 ;
	setAttr ".pt[3838]" -type "float3" 1.2500155 -0.18737954 1.8467991 ;
	setAttr ".pt[3839]" -type "float3" 1.355987 -0.27181405 1.908884 ;
	setAttr ".pt[3840]" -type "float3" 1.3011963 -0.46408719 1.9112585 ;
	setAttr ".pt[3841]" -type "float3" 1.2184206 -0.39524484 1.8604842 ;
	setAttr ".pt[3842]" -type "float3" 2.2279053 0.84107822 1.0944241 ;
	setAttr ".pt[3843]" -type "float3" 2.2530789 0.82857043 1.0992281 ;
	setAttr ".pt[3844]" -type "float3" 2.2667332 0.8104403 1.1117808 ;
	setAttr ".pt[3845]" -type "float3" 2.2469506 0.82305878 1.112977 ;
	setAttr ".pt[3846]" -type "float3" 1.3809388 1.0820675 -1.7826185 ;
	setAttr ".pt[3847]" -type "float3" 1.351235 1.0916586 -1.7890229 ;
	setAttr ".pt[3848]" -type "float3" 1.3688625 1.0714483 -1.7994508 ;
	setAttr ".pt[3849]" -type "float3" 1.396331 1.0646629 -1.7959225 ;
	setAttr ".pt[3850]" -type "float3" -0.7195164 0.54259366 -1.6245599 ;
	setAttr ".pt[3851]" -type "float3" -0.7365045 0.53181314 -1.6175505 ;
	setAttr ".pt[3852]" -type "float3" -0.67669946 0.52289212 -1.6686273 ;
	setAttr ".pt[3853]" -type "float3" -0.6597088 0.53423852 -1.680306 ;
	setAttr ".pt[3854]" -type "float3" -1.8208575 -0.033887863 -0.057017066 ;
	setAttr ".pt[3855]" -type "float3" -1.8095298 -0.035920143 0.0079284608 ;
	setAttr ".pt[3856]" -type "float3" -1.7804003 -0.035084724 0.00039182603 ;
	setAttr ".pt[3857]" -type "float3" -1.7901411 -0.033340454 -0.055422671 ;
	setAttr ".pt[3858]" -type "float3" -0.014824986 -0.019159317 0.54320037 ;
	setAttr ".pt[3859]" -type "float3" 0.024302959 -0.019067764 0.56283891 ;
	setAttr ".pt[3860]" -type "float3" 0.042386889 -0.017451286 0.52642059 ;
	setAttr ".pt[3861]" -type "float3" 0.017037988 -0.017477036 0.51284742 ;
	setAttr ".pt[3862]" -type "float3" 0.98573607 -0.0023975372 0.67895126 ;
	setAttr ".pt[3863]" -type "float3" 0.98045176 -0.00081634521 0.64284575 ;
	setAttr ".pt[3864]" -type "float3" 0.97638994 -0.00033473969 0.6215198 ;
	setAttr ".pt[3865]" -type "float3" 0.97825491 -0.0013303757 0.64364076 ;
	setAttr ".pt[3866]" -type "float3" 1.4894594 0.044636726 -0.33184886 ;
	setAttr ".pt[3867]" -type "float3" 1.4895289 0.045641899 -0.37230152 ;
	setAttr ".pt[3868]" -type "float3" 1.4651631 0.044460297 -0.35291004 ;
	setAttr ".pt[3869]" -type "float3" 1.4633042 0.043768883 -0.32573944 ;
	setAttr ".pt[3870]" -type "float3" 0.96603513 0.051535606 -0.93582273 ;
	setAttr ".pt[3871]" -type "float3" 0.91977298 0.050449371 -0.93087316 ;
	setAttr ".pt[3872]" -type "float3" 0.93016326 0.049880981 -0.90861559 ;
	setAttr ".pt[3873]" -type "float3" 0.96000957 0.050554276 -0.91107011 ;
	setAttr ".pt[3874]" -type "float3" -0.2256155 0.018023491 -0.64682972 ;
	setAttr ".pt[3875]" -type "float3" -0.23094714 0.016342163 -0.60153961 ;
	setAttr ".pt[3876]" -type "float3" -0.19152963 0.01702404 -0.59875 ;
	setAttr ".pt[3877]" -type "float3" -0.18698633 0.018134117 -0.62821984 ;
	setAttr ".pt[3878]" -type "float3" 0.0055296421 0.0023360252 -0.064135492 ;
	setAttr ".pt[3879]" -type "float3" 0.0067681074 0.0023937225 -0.065069348 ;
	setAttr ".pt[3880]" -type "float3" 0.0056762695 0.0023150444 -0.063446254 ;
	setAttr ".pt[3881]" -type "float3" 0.0041007996 0.0022220612 -0.061671883 ;
	setAttr ".pt[3882]" -type "float3" 0.0044672489 0.0022931099 -0.063465387 ;
	setAttr ".pt[3883]" -type "float3" -0.03422451 0.0028424263 -0.10128164 ;
	setAttr ".pt[3884]" -type "float3" -0.031776428 0.0028610229 -0.10036141 ;
	setAttr ".pt[3885]" -type "float3" -0.031918883 0.0027985573 -0.098638535 ;
	setAttr ".pt[3886]" -type "float3" -0.032881737 0.0027480125 -0.097772181 ;
	setAttr ".pt[3887]" -type "float3" -0.034819245 0.002781868 -0.099851489 ;
	setAttr ".pt[3888]" -type "float3" -0.036789656 0.0028204918 -0.10207617 ;
	setAttr ".pt[3889]" -type "float3" 0.024904013 0.0033855438 -0.083347619 ;
	setAttr ".pt[3890]" -type "float3" 0.025864899 0.0034599304 -0.084980428 ;
	setAttr ".pt[3891]" -type "float3" 0.028471053 0.0035119057 -0.08492887 ;
	setAttr ".pt[3892]" -type "float3" 0.026187956 0.0033931732 -0.082880855 ;
	setAttr ".pt[3893]" -type "float3" 0.023644269 0.0032997131 -0.081565738 ;
	setAttr ".pt[3894]" -type "float3" -0.01497221 0.0037717819 -0.11708587 ;
	setAttr ".pt[3895]" -type "float3" -0.015643477 0.0036859512 -0.11501133 ;
	setAttr ".pt[3896]" -type "float3" -0.01677382 0.003590107 -0.11286414 ;
	setAttr ".pt[3897]" -type "float3" -0.0032068491 0.0022630692 -0.066989824 ;
	setAttr ".pt[3898]" -type "float3" -0.004116416 0.0021886826 -0.065309778 ;
	setAttr ".pt[3899]" -type "float3" -0.0055009127 0.0020546913 -0.062250942 ;
	setAttr ".pt[3900]" -type "float3" -0.0048857927 0.0021929741 -0.065921992 ;
	setAttr ".pt[3901]" -type "float3" -0.0018270016 0.002363205 -0.069084764 ;
	setAttr ".pt[3902]" -type "float3" -0.048633337 0.002887249 -0.11067653 ;
	setAttr ".pt[3903]" -type "float3" -0.049875975 0.0028223991 -0.10957509 ;
	setAttr ".pt[3904]" -type "float3" -0.04803288 0.0027828217 -0.10738224 ;
	setAttr ".pt[3905]" -type "float3" -0.046105027 0.0027446747 -0.10516083 ;
	setAttr ".pt[3906]" -type "float3" -0.046488643 0.0028347969 -0.10795885 ;
	setAttr ".pt[3907]" -type "float3" -0.04678309 0.0029449463 -0.11131638 ;
	setAttr ".pt[3908]" -type "float3" 0.019497871 0.0036048889 -0.092761517 ;
	setAttr ".pt[3909]" -type "float3" 0.018136024 0.0035409927 -0.091661513 ;
	setAttr ".pt[3910]" -type "float3" 0.019543588 0.0036454201 -0.093909502 ;
	setAttr ".pt[3911]" -type "float3" 0.022119522 0.0037193298 -0.094523937 ;
	setAttr ".pt[3912]" -type "float3" 0.020629168 0.0036525726 -0.093469113 ;
	setAttr ".pt[3913]" -type "float3" -0.029717684 0.0038719177 -0.12830853 ;
	setAttr ".pt[3914]" -type "float3" -0.027986169 0.0039334297 -0.12913752 ;
	setAttr ".pt[3915]" -type "float3" -0.026432514 0.0039768219 -0.12951964 ;
	setAttr ".pt[3916]" -type "float3" -0.063423038 0.0035338402 -0.13775748 ;
	setAttr ".pt[3917]" -type "float3" -0.062744021 0.003493309 -0.13618505 ;
	setAttr ".pt[3918]" -type "float3" -0.06263566 0.0034599304 -0.13518482 ;
	setAttr ".pt[3919]" -type "float3" -0.10552144 0.0059251785 -0.23041487 ;
	setAttr ".pt[3920]" -type "float3" -0.10575271 0.005815506 -0.22743118 ;
	setAttr ".pt[3921]" -type "float3" -0.10680318 0.0056929588 -0.22446346 ;
	setAttr ".pt[3922]" -type "float3" -0.077078581 0.0034856796 -0.14410311 ;
	setAttr ".pt[3923]" -type "float3" -0.079852939 0.0035190582 -0.14661753 ;
	setAttr ".pt[3924]" -type "float3" -0.082800865 0.0035638809 -0.14956349 ;
	setAttr ".pt[3925]" -type "float3" -0.12771869 0.0059776306 -0.24452436 ;
	setAttr ".pt[3926]" -type "float3" -0.12508011 0.0060482025 -0.24508989 ;
	setAttr ".pt[3927]" -type "float3" -0.12255192 0.0060982704 -0.24506569 ;
	setAttr ".pt[3928]" -type "float3" -0.12572193 0.0049800873 -0.21469283 ;
	setAttr ".pt[3929]" -type "float3" -0.12324071 0.0050282478 -0.21468997 ;
	setAttr ".pt[3930]" -type "float3" -0.12066603 0.005095005 -0.21515548 ;
	setAttr ".pt[3931]" -type "float3" -0.17213321 0.0054740906 -0.25527179 ;
	setAttr ".pt[3932]" -type "float3" -0.17492533 0.0054163933 -0.25515997 ;
	setAttr ".pt[3933]" -type "float3" -0.17768478 0.0053739548 -0.25552988 ;
	setAttr ".pt[3934]" -type "float3" -0.16172767 0.0060796738 -0.26676309 ;
	setAttr ".pt[3935]" -type "float3" -0.16152239 0.005979538 -0.26375508 ;
	setAttr ".pt[3936]" -type "float3" -0.16220927 0.0058655739 -0.26086092 ;
	setAttr ".pt[3937]" -type "float3" -0.14180923 0.0052952766 -0.23288739 ;
	setAttr ".pt[3938]" -type "float3" -0.14285302 0.0051617622 -0.22960627 ;
	setAttr ".pt[3939]" -type "float3" -0.14298391 0.0050501823 -0.22652686 ;
	setAttr ".pt[3940]" -type "float3" -0.19324136 0.0054621696 -0.26686072 ;
	setAttr ".pt[3941]" -type "float3" -0.1935041 0.0055627823 -0.26993096 ;
	setAttr ".pt[3942]" -type "float3" -0.19282818 0.0056858063 -0.27305007 ;
	setAttr ".pt[3943]" -type "float3" -0.18302679 0.0061149597 -0.27986538 ;
	setAttr ".pt[3944]" -type "float3" -0.18019557 0.0061779022 -0.28005695 ;
	setAttr ".pt[3945]" -type "float3" -0.1774025 0.0062189102 -0.27966332 ;
	setAttr ".pt[3946]" -type "float3" -0.11273623 0.0040912628 -0.18170655 ;
	setAttr ".pt[3947]" -type "float3" -0.11077046 0.0041227341 -0.18150914 ;
	setAttr ".pt[3948]" -type "float3" -0.10775685 0.00415802 -0.18081188 ;
	setAttr ".pt[3949]" -type "float3" -0.10930324 0.0042772293 -0.18513513 ;
	setAttr ".pt[3950]" -type "float3" -0.11164904 0.0043296814 -0.18799603 ;
	setAttr ".pt[3951]" -type "float3" -0.11173272 0.0042157173 -0.18473005 ;
	setAttr ".pt[3952]" -type "float3" -0.092154741 0.0040769577 -0.16965508 ;
	setAttr ".pt[3953]" -type "float3" -0.096868277 0.004052639 -0.17163265 ;
	setAttr ".pt[3954]" -type "float3" -0.096233845 0.0041656494 -0.17454743 ;
	setAttr ".pt[3955]" -type "float3" -0.096457958 0.0042772293 -0.17789364 ;
	setAttr ".pt[3956]" -type "float3" -0.091950178 0.004199028 -0.1730907 ;
	setAttr ".pt[3957]" -type "float3" -0.086904645 0.0041103363 -0.16763508 ;
	setAttr ".pt[3958]" -type "float3" -0.16675711 0.00075387955 -0.11630565 ;
	setAttr ".pt[3959]" -type "float3" -0.16834402 0.00079345703 -0.11834231 ;
	setAttr ".pt[3960]" -type "float3" -0.17029285 0.00083637238 -0.12066308 ;
	setAttr ".pt[3961]" -type "float3" -0.15135765 0.0011634827 -0.11932343 ;
	setAttr ".pt[3962]" -type "float3" -0.14858961 0.0011630058 -0.11774015 ;
	setAttr ".pt[3963]" -type "float3" -0.14629626 0.0011777878 -0.11690032 ;
	setAttr ".pt[3964]" -type "float3" -0.18742824 0.0011129379 -0.1383791 ;
	setAttr ".pt[3965]" -type "float3" -0.18944263 0.0011372566 -0.14017135 ;
	setAttr ".pt[3966]" -type "float3" -0.19073367 0.0011444092 -0.14115423 ;
	setAttr ".pt[3967]" -type "float3" -0.17268753 0.0015144348 -0.14152402 ;
	setAttr ".pt[3968]" -type "float3" -0.17114997 0.0014643669 -0.13927513 ;
	setAttr ".pt[3969]" -type "float3" -0.1692853 0.0014190674 -0.13689494 ;
	setAttr ".pt[3970]" -type "float3" -0.25263548 -0.0021424294 -0.081596583 ;
	setAttr ".pt[3971]" -type "float3" -0.24598002 -0.0021076202 -0.0788351 ;
	setAttr ".pt[3972]" -type "float3" -0.24929285 -0.0021333694 -0.079990521 ;
	setAttr ".pt[3973]" -type "float3" -0.23931122 -0.0017905235 -0.084182173 ;
	setAttr ".pt[3974]" -type "float3" -0.23875356 -0.0018734932 -0.081491962 ;
	setAttr ".pt[3975]" -type "float3" -0.23929238 -0.0019621849 -0.079194754 ;
	setAttr ".pt[3976]" -type "float3" -0.25992274 -0.0018835068 -0.093213499 ;
	setAttr ".pt[3977]" -type "float3" -0.25988197 -0.0020623207 -0.087997034 ;
	setAttr ".pt[3978]" -type "float3" -0.26046872 -0.00197649 -0.090859994 ;
	setAttr ".pt[3979]" -type "float3" -0.24744749 -0.0017237663 -0.090720206 ;
	setAttr ".pt[3980]" -type "float3" -0.25405884 -0.0017619133 -0.09332937 ;
	setAttr ".pt[3981]" -type "float3" -0.250741 -0.0017356873 -0.092211515 ;
	setAttr ".pt[3982]" -type "float3" -0.2379725 0.0062041283 -0.31356692 ;
	setAttr ".pt[3983]" -type "float3" -0.2320919 0.0063061714 -0.31321192 ;
	setAttr ".pt[3984]" -type "float3" -0.23487401 0.0062413216 -0.31291842 ;
	setAttr ".pt[3985]" -type "float3" -0.23162508 0.0066399574 -0.32254314 ;
	setAttr ".pt[3986]" -type "float3" -0.23047066 0.0065274239 -0.31866693 ;
	setAttr ".pt[3987]" -type "float3" -0.23026466 0.0063991547 -0.31487823 ;
	setAttr ".pt[3988]" -type "float3" -0.24484634 0.0064916611 -0.32574081 ;
	setAttr ".pt[3989]" -type "float3" -0.24419069 0.0062508583 -0.31844401 ;
	setAttr ".pt[3990]" -type "float3" -0.24478912 0.006354332 -0.32181263 ;
	setAttr ".pt[3991]" -type "float3" -0.23781896 0.006685257 -0.32740021 ;
	setAttr ".pt[3992]" -type "float3" -0.2434063 0.0065774918 -0.32739639 ;
	setAttr ".pt[3993]" -type "float3" -0.24068141 0.006644249 -0.32775974 ;
	setAttr ".pt[3994]" -type "float3" 0.0049108267 0.0022931099 -0.063229918 ;
	setAttr ".pt[3995]" -type "float3" -0.033562183 0.0028061867 -0.09983474 ;
	setAttr ".pt[3996]" -type "float3" 0.026186645 0.0034332275 -0.084012389 ;
	setAttr ".pt[3997]" -type "float3" -0.0051385164 0.002166748 -0.065299198 ;
	setAttr ".pt[3998]" -type "float3" -0.047788501 0.0028324127 -0.10866767 ;
	setAttr ".pt[3999]" -type "float3" 0.020160437 0.0036597252 -0.093925178 ;
	setAttr ".pt[4000]" -type "float3" -0.11056042 0.0042099953 -0.18388152 ;
	setAttr ".pt[4001]" -type "float3" -0.093302488 0.0041489601 -0.17235875 ;
	setAttr ".pt[4002]" -type "float3" 0.103643 0.0011003017 0.027100325 ;
	setAttr ".pt[4003]" -type "float3" 0.099952877 0.00082492828 0.032957315 ;
	setAttr ".pt[4004]" -type "float3" 0.11364079 0.0012018681 0.029844165 ;
	setAttr ".pt[4005]" -type "float3" 0.11000061 0.00089550018 0.036592603 ;
	setAttr ".pt[4006]" -type "float3" 0.13187885 0.00090026855 0.048887014 ;
	setAttr ".pt[4007]" -type "float3" 0.12925577 0.00068902969 0.053475022 ;
	setAttr ".pt[4008]" -type "float3" 0.14039707 0.00095129013 0.052232385 ;
	setAttr ".pt[4009]" -type "float3" 0.13792694 0.00072479248 0.057344437 ;
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "A6A6B293-42F9-4448-B6C5-6DA7049D0A9F";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings1";
	rename -uid "A47F5C03-4F16-B867-718B-20BBD8E8996E";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "755B4F53-4BAA-B7E4-302E-FDABD77DB6D2";
	setAttr -s 4 ".lnk";
	setAttr -s 4 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings2";
	rename -uid "EC067330-48A5-A8E7-687F-DDB8C686653D";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "45CD3EB3-4C55-09A0-AF49-CA9EF946C29B";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "CE25810A-4B7E-0776-7DB6-3BA04F74B7E0";
createNode displayLayerManager -n "layerManager";
	rename -uid "FF35AE8B-43EA-BBB0-B295-46839A7C5C31";
createNode displayLayer -n "defaultLayer";
	rename -uid "3C949553-4984-09C7-DB4F-E5A472C6001A";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "AFC37BB8-45AD-B23B-B07D-69A2E53EF95C";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "B5930A0E-48CC-0267-F63E-3F8AF6CE3A6B";
	setAttr ".g" yes;
createNode aiStandardSurface -n "aiStandardSurface1";
	rename -uid "62B77964-4809-2D0E-26C6-28B9C9E0284C";
	setAttr ".specular_roughness" 0.58974361419677734;
createNode shadingEngine -n "aiStandardSurface1SG";
	rename -uid "7113B284-431B-6929-DF55-30A5A98D384A";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo1";
	rename -uid "FC289D58-4C5C-EBBE-21AB-7FB4A90DD856";
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "3B5F6727-48FE-DAAB-CA80-B9AE54D0FBA6";
	addAttr -ci true -sn "ARV_options" -ln "ARV_options" -dt "string";
	setAttr ".version" -type "string" "5.6.2";
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "9520200A-46AC-2FB1-C013-BE8DCE521B5B";
	setAttr ".ai_translator" -type "string" "gaussian";
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "4CA905F0-4FCC-B2D5-2450-02974C2F4FC4";
	setAttr ".ai_translator" -type "string" "exr";
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "ACF60978-4C36-D5AC-E4C5-F2827830C85C";
	setAttr ".ai_translator" -type "string" "maya";
	setAttr ".output_mode" 0;
createNode aiImagerDenoiserOidn -s -n "defaultArnoldDenoiser";
	rename -uid "091E3318-4EB2-226C-0A10-E5A64E112A5E";
createNode file -n "file1";
	rename -uid "C637F080-4886-3AF4-7EFA-DAB8D2CE21AE";
	setAttr ".ftn" -type "string" "C:/Users/kaden/GitHub/Essentials/DAGV1100and1200/Maya//sourceimages/Bark.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture1";
	rename -uid "85AD9D99-43FB-18BE-6990-C2AFA9FBE3BC";
createNode script -n "uiConfigurationScriptNode";
	rename -uid "55B395EB-47AF-7DE8-5A7C-16BB80C78789";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 1\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 886\n            -height 794\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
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
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 886\\n    -height 794\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 886\\n    -height 794\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "D2D48147-473D-D0F3-8425-76A0F5C164A9";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 120 -ast 1 -aet 200 ";
	setAttr ".st" 6;
createNode aiStandardSurface -n "aiStandardSurface2";
	rename -uid "A8EBDA7C-43AF-A500-773F-56BCFF818196";
	setAttr ".specular_roughness" 0.58974361419677734;
createNode file -n "file2";
	rename -uid "BF771ABB-43E0-182F-C553-F5B418F322DA";
	setAttr ".ftn" -type "string" "C:/Users/kaden/GitHub/Essentials/DAGV1100and1200/Maya//sourceimages/Leaftime.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture2";
	rename -uid "4FE38E4E-4478-35F7-4FC4-82AD29145527";
createNode shadingEngine -n "aiStandardSurface2SG";
	rename -uid "68891299-4574-C2DF-0769-F894D341E3B2";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo2";
	rename -uid "D06C43D4-44ED-5646-3BFF-FA9575F5B050";
createNode nodeGraphEditorInfo -n "hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "13ECC78F-484E-36B5-E979-50AB2DB978CE";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -44.047617297323995 -160.71427932807404 ;
	setAttr ".tgi[0].vh" -type "double2" 639.28568888278335 44.047617297323995 ;
	setAttr -s 8 ".tgi[0].ni";
	setAttr ".tgi[0].ni[0].x" 337.14285278320312;
	setAttr ".tgi[0].ni[0].y" 265.71429443359375;
	setAttr ".tgi[0].ni[0].nvs" 2387;
	setAttr ".tgi[0].ni[1].x" 685.71429443359375;
	setAttr ".tgi[0].ni[1].y" 242.85714721679688;
	setAttr ".tgi[0].ni[1].nvs" 1923;
	setAttr ".tgi[0].ni[2].x" 30;
	setAttr ".tgi[0].ni[2].y" 244.28572082519531;
	setAttr ".tgi[0].ni[2].nvs" 1923;
	setAttr ".tgi[0].ni[3].x" -277.14285278320312;
	setAttr ".tgi[0].ni[3].y" 221.42857360839844;
	setAttr ".tgi[0].ni[3].nvs" 1923;
	setAttr ".tgi[0].ni[4].x" -277.14285278320312;
	setAttr ".tgi[0].ni[4].y" 225.71427917480469;
	setAttr ".tgi[0].ni[4].nvs" 1923;
	setAttr ".tgi[0].ni[5].x" 30;
	setAttr ".tgi[0].ni[5].y" 248.57142639160156;
	setAttr ".tgi[0].ni[5].nvs" 1923;
	setAttr ".tgi[0].ni[6].x" 337.14285278320312;
	setAttr ".tgi[0].ni[6].y" 271.42855834960938;
	setAttr ".tgi[0].ni[6].nvs" 2387;
	setAttr ".tgi[0].ni[7].x" 685.71429443359375;
	setAttr ".tgi[0].ni[7].y" 248.57142639160156;
	setAttr ".tgi[0].ni[7].nvs" 1923;
createNode objectSet -n "Branches";
	rename -uid "C905CB20-460D-090B-E566-1DB2CB2A6F35";
	setAttr ".ihi" 0;
	setAttr ".an" -type "string" "gCharacterSet";
createNode groupId -n "groupId1";
	rename -uid "5D60DC60-4598-2FA6-5B10-4E85A15361CE";
	setAttr ".ihi" 0;
createNode polyTweakUV -n "polyTweakUV2";
	rename -uid "DA77A44C-4D5B-759E-7C9C-99810F633ABD";
	setAttr ".uopa" yes;
	setAttr -s 478 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -0.38005805 -0.74584091 ;
	setAttr ".uvtk[1]" -type "float2" -0.33621764 -0.74581414 ;
	setAttr ".uvtk[2]" -type "float2" -0.42246866 -0.74591053 ;
	setAttr ".uvtk[3]" -type "float2" -0.46321297 -0.74605882 ;
	setAttr ".uvtk[4]" -type "float2" 0.27896053 -0.82306176 ;
	setAttr ".uvtk[5]" -type "float2" 0.28078997 -0.746279 ;
	setAttr ".uvtk[6]" -type "float2" 0.24113387 -0.82319498 ;
	setAttr ".uvtk[7]" -type "float2" 0.2430191 -0.74654949 ;
	setAttr ".uvtk[8]" -type "float2" 0.20454335 -0.82334095 ;
	setAttr ".uvtk[9]" -type "float2" 0.20630556 -0.74684042 ;
	setAttr ".uvtk[10]" -type "float2" 0.16886908 -0.82348067 ;
	setAttr ".uvtk[11]" -type "float2" 0.17035645 -0.7471143 ;
	setAttr ".uvtk[12]" -type "float2" 0.13381451 -0.82360113 ;
	setAttr ".uvtk[13]" -type "float2" 0.1349166 -0.74734783 ;
	setAttr ".uvtk[14]" -type "float2" 0.099056661 -0.82367802 ;
	setAttr ".uvtk[15]" -type "float2" 0.099686325 -0.74749899 ;
	setAttr ".uvtk[16]" -type "float2" 0.064333022 -0.82371509 ;
	setAttr ".uvtk[17]" -type "float2" 0.064445168 -0.74756825 ;
	setAttr ".uvtk[18]" -type "float2" 0.029347628 -0.82369626 ;
	setAttr ".uvtk[19]" -type "float2" 0.02892831 -0.74753249 ;
	setAttr ".uvtk[20]" -type "float2" -0.0061852634 -0.8236286 ;
	setAttr ".uvtk[21]" -type "float2" -0.007114768 -0.74740279 ;
	setAttr ".uvtk[22]" -type "float2" -0.042568475 -0.82352197 ;
	setAttr ".uvtk[23]" -type "float2" -0.043950111 -0.74719483 ;
	setAttr ".uvtk[24]" -type "float2" -0.080090031 -0.82338357 ;
	setAttr ".uvtk[25]" -type "float2" -0.081815496 -0.74692601 ;
	setAttr ".uvtk[26]" -type "float2" -0.1190767 -0.82323909 ;
	setAttr ".uvtk[27]" -type "float2" -0.12100905 -0.74663901 ;
	setAttr ".uvtk[28]" -type "float2" -0.15970534 -0.82310081 ;
	setAttr ".uvtk[29]" -type "float2" -0.16165125 -0.74635983 ;
	setAttr ".uvtk[30]" -type "float2" -0.20206624 -0.82298779 ;
	setAttr ".uvtk[31]" -type "float2" -0.20379889 -0.74612397 ;
	setAttr ".uvtk[32]" -type "float2" -0.245983 -0.8229109 ;
	setAttr ".uvtk[33]" -type "float2" -0.24728453 -0.74595523 ;
	setAttr ".uvtk[34]" -type "float2" -0.29165667 -0.74586242 ;
	setAttr ".uvtk[35]" -type "float2" 0.094575942 -0.82322526 ;
	setAttr ".uvtk[36]" -type "float2" -0.14128163 0.70009404 ;
	setAttr ".uvtk[41]" -type "float2" -0.17720538 0.71444798 ;
	setAttr ".uvtk[43]" -type "float2" -0.16594923 0.75874388 ;
	setAttr ".uvtk[45]" -type "float2" -0.1615032 0.7663182 ;
	setAttr ".uvtk[47]" -type "float2" -0.156093 0.77101737 ;
	setAttr ".uvtk[51]" -type "float2" -0.13350511 0.77569652 ;
	setAttr ".uvtk[53]" -type "float2" -0.10175533 0.68709004 ;
	setAttr ".uvtk[57]" -type "float2" -0.093799539 0.76244563 ;
	setAttr ".uvtk[59]" -type "float2" -0.056330442 0.67670804 ;
	setAttr ".uvtk[63]" -type "float2" -0.04957056 0.75180471 ;
	setAttr ".uvtk[64]" -type "float2" -0.0028427839 0.66996521 ;
	setAttr ".uvtk[67]" -type "float2" 0.00043135881 0.74481618 ;
	setAttr ".uvtk[69]" -type "float2" 0.057760775 0.66752136 ;
	setAttr ".uvtk[70]" -type "float2" 0.030590653 0.72874701 ;
	setAttr ".uvtk[73]" -type "float2" 0.038351953 0.72167623 ;
	setAttr ".uvtk[75]" -type "float2" 0.044128805 0.71185195 ;
	setAttr ".uvtk[76]" -type "float2" 0.11877516 0.6696161 ;
	setAttr ".uvtk[77]" -type "float2" 0.123788 0.71462858 ;
	setAttr ".uvtk[78]" -type "float2" 0.17280924 0.67604351 ;
	setAttr ".uvtk[79]" -type "float2" 0.12833583 0.72478223 ;
	setAttr ".uvtk[80]" -type "float2" 0.13463324 0.73234248 ;
	setAttr ".uvtk[81]" -type "float2" 0.16211396 0.75045276 ;
	setAttr ".uvtk[82]" -type "float2" 0.2180438 0.68617535 ;
	setAttr ".uvtk[83]" -type "float2" 0.20695382 0.76058578 ;
	setAttr ".uvtk[84]" -type "float2" 0.2564528 0.69901878 ;
	setAttr ".uvtk[85]" -type "float2" 0.23151255 0.75432277 ;
	setAttr ".uvtk[86]" -type "float2" 0.23749959 0.74950182 ;
	setAttr ".uvtk[87]" -type "float2" 0.2423864 0.74162412 ;
	setAttr ".uvtk[88]" -type "float2" -0.43061537 0.74067533 ;
	setAttr ".uvtk[89]" -type "float2" -0.46880156 0.80252481 ;
	setAttr ".uvtk[90]" -type "float2" -0.43695271 0.81577587 ;
	setAttr ".uvtk[91]" -type "float2" -0.4004966 0.75105661 ;
	setAttr ".uvtk[92]" -type "float2" -0.40533012 0.82641602 ;
	setAttr ".uvtk[93]" -type "float2" -0.27626771 0.75172132 ;
	setAttr ".uvtk[94]" -type "float2" -0.30807418 0.75814843 ;
	setAttr ".uvtk[95]" -type "float2" -0.30769265 0.83411622 ;
	setAttr ".uvtk[96]" -type "float2" -0.27403861 0.82776856 ;
	setAttr ".uvtk[97]" -type "float2" -0.24399805 0.7415899 ;
	setAttr ".uvtk[98]" -type "float2" -0.24000973 0.81763554 ;
	setAttr ".uvtk[99]" -type "float2" -0.21244442 0.65063 ;
	setAttr ".uvtk[100]" -type "float2" -0.24423599 0.66320896 ;
	setAttr ".uvtk[101]" -type "float2" -0.21112967 0.72874647 ;
	setAttr ".uvtk[102]" -type "float2" -0.17938556 0.63679922 ;
	setAttr ".uvtk[103]" -type "float2" -0.14397621 0.62307131 ;
	setAttr ".uvtk[104]" -type "float2" -0.1042989 0.61078942 ;
	setAttr ".uvtk[105]" -type "float2" -0.057397068 0.60115618 ;
	setAttr ".uvtk[106]" -type "float2" -0.00020501018 0.59511673 ;
	setAttr ".uvtk[107]" -type "float2" 0.06583178 0.59326112 ;
	setAttr ".uvtk[108]" -type "float2" 0.13076174 0.59577203 ;
	setAttr ".uvtk[109]" -type "float2" 0.18556678 0.6024034 ;
	setAttr ".uvtk[110]" -type "float2" 0.22985095 0.6125071 ;
	setAttr ".uvtk[111]" -type "float2" 0.26689982 0.62509072 ;
	setAttr ".uvtk[112]" -type "float2" -0.49265087 0.71331787 ;
	setAttr ".uvtk[113]" -type "float2" -0.45308495 0.65265095 ;
	setAttr ".uvtk[114]" -type "float2" -0.42374593 0.66492903 ;
	setAttr ".uvtk[115]" -type "float2" -0.39471209 0.67455637 ;
	setAttr ".uvtk[116]" -type "float2" -0.36551726 0.68059158 ;
	setAttr ".uvtk[117]" -type "float2" -0.37017572 0.75779873 ;
	setAttr ".uvtk[118]" -type "float2" -0.33592379 0.68244487 ;
	setAttr ".uvtk[119]" -type "float2" -0.33939058 0.76024234 ;
	setAttr ".uvtk[120]" -type "float2" -0.30585301 0.67993456 ;
	setAttr ".uvtk[121]" -type "float2" -0.27530277 0.67330575 ;
	setAttr ".uvtk[122]" -type "float2" -0.20971596 0.57066345 ;
	setAttr ".uvtk[123]" -type "float2" -0.24103719 0.58274627 ;
	setAttr ".uvtk[124]" -type "float2" -0.17688853 0.55762851 ;
	setAttr ".uvtk[125]" -type "float2" -0.14130616 0.54492009 ;
	setAttr ".uvtk[126]" -type "float2" -0.10072268 0.53378451 ;
	setAttr ".uvtk[127]" -type "float2" -0.051613063 0.5253107 ;
	setAttr ".uvtk[128]" -type "float2" 0.0094746947 0.52032995 ;
	setAttr ".uvtk[129]" -type "float2" 0.079409897 0.51933277 ;
	setAttr ".uvtk[130]" -type "float2" 0.14520323 0.5224176 ;
	setAttr ".uvtk[131]" -type "float2" 0.19851428 0.52928245 ;
	setAttr ".uvtk[132]" -type "float2" 0.24096394 0.53925395 ;
	setAttr ".uvtk[133]" -type "float2" 0.27653968 0.55135345 ;
	setAttr ".uvtk[134]" -type "float2" -0.44534981 0.57709682 ;
	setAttr ".uvtk[135]" -type "float2" -0.41669101 0.58822066 ;
	setAttr ".uvtk[136]" -type "float2" -0.38828158 0.59667808 ;
	setAttr ".uvtk[137]" -type "float2" -0.35971278 0.60164273 ;
	setAttr ".uvtk[138]" -type "float2" -0.33077312 0.60263193 ;
	setAttr ".uvtk[139]" -type "float2" -0.30137998 0.59954965 ;
	setAttr ".uvtk[140]" -type "float2" -0.27149808 0.59269631 ;
	setAttr ".uvtk[141]" -type "float2" -0.20312029 0.48949891 ;
	setAttr ".uvtk[142]" -type "float2" -0.23463839 0.50082016 ;
	setAttr ".uvtk[143]" -type "float2" -0.16978307 0.47757584 ;
	setAttr ".uvtk[144]" -type "float2" -0.133165 0.46621883 ;
	setAttr ".uvtk[145]" -type "float2" -0.0907299 0.45654583 ;
	setAttr ".uvtk[146]" -type "float2" -0.03864935 0.44950783 ;
	setAttr ".uvtk[147]" -type "float2" 0.025726616 0.44580019 ;
	setAttr ".uvtk[148]" -type "float2" 0.096321464 0.44578588 ;
	setAttr ".uvtk[149]" -type "float2" 0.15952951 0.44945467 ;
	setAttr ".uvtk[150]" -type "float2" 0.20990908 0.4564563 ;
	setAttr ".uvtk[151]" -type "float2" 0.25036711 0.46610367 ;
	setAttr ".uvtk[152]" -type "float2" 0.28479725 0.47744703 ;
	setAttr ".uvtk[153]" -type "float2" -0.43811595 0.50070441 ;
	setAttr ".uvtk[154]" -type "float2" -0.40967482 0.51033962 ;
	setAttr ".uvtk[155]" -type "float2" -0.38141418 0.51733685 ;
	setAttr ".uvtk[156]" -type "float2" -0.3529737 0.52101815 ;
	setAttr ".uvtk[157]" -type "float2" -0.32416499 0.52104259 ;
	setAttr ".uvtk[158]" -type "float2" -0.2949003 0.51739812 ;
	setAttr ".uvtk[159]" -type "float2" -0.26510906 0.51043189 ;
	setAttr ".uvtk[160]" -type "float2" -0.19275844 0.40796888 ;
	setAttr ".uvtk[161]" -type "float2" -0.22517115 0.41824144 ;
	setAttr ".uvtk[162]" -type "float2" -0.15811932 0.39743495 ;
	setAttr ".uvtk[163]" -type "float2" -0.1196174 0.3876763 ;
	setAttr ".uvtk[164]" -type "float2" -0.074554048 0.37965351 ;
	setAttr ".uvtk[165]" -type "float2" -0.019571006 0.37416244 ;
	setAttr ".uvtk[166]" -type "float2" 0.045763582 0.37174797 ;
	setAttr ".uvtk[167]" -type "float2" 0.11313576 0.37264979 ;
	setAttr ".uvtk[168]" -type "float2" 0.17160618 0.37677717 ;
	setAttr ".uvtk[169]" -type "float2" 0.21878034 0.38370919 ;
	setAttr ".uvtk[170]" -type "float2" 0.25766522 0.39277542 ;
	setAttr ".uvtk[171]" -type "float2" 0.29143214 0.40308058 ;
	setAttr ".uvtk[172]" -type "float2" -0.43153054 0.42331803 ;
	setAttr ".uvtk[173]" -type "float2" -0.40284175 0.43126673 ;
	setAttr ".uvtk[174]" -type "float2" -0.37425804 0.43668187 ;
	setAttr ".uvtk[175]" -type "float2" -0.3454569 0.43906862 ;
	setAttr ".uvtk[176]" -type "float2" -0.31626475 0.43818688 ;
	setAttr ".uvtk[177]" -type "float2" -0.28657681 0.43411583 ;
	setAttr ".uvtk[178]" -type "float2" -0.2562837 0.4272452 ;
	setAttr ".uvtk[179]" -type "float2" -0.17892236 0.32691669 ;
	setAttr ".uvtk[180]" -type "float2" -0.21285921 0.33591807 ;
	setAttr ".uvtk[181]" -type "float2" -0.14235783 0.31794095 ;
	setAttr ".uvtk[182]" -type "float2" -0.1014436 0.3098821 ;
	setAttr ".uvtk[183]" -type "float2" -0.053770125 0.30354637 ;
	setAttr ".uvtk[184]" -type "float2" 0.0025503933 0.29955351 ;
	setAttr ".uvtk[185]" -type "float2" 0.065486133 0.29829252 ;
	setAttr ".uvtk[186]" -type "float2" 0.12713081 0.29990542 ;
	setAttr ".uvtk[187]" -type "float2" 0.18052858 0.30423093 ;
	setAttr ".uvtk[188]" -type "float2" 0.22497153 0.31082827 ;
	setAttr ".uvtk[189]" -type "float2" 0.26280731 0.31904531 ;
	setAttr ".uvtk[190]" -type "float2" -0.45557654 0.33701605 ;
	setAttr ".uvtk[191]" -type "float2" -0.42568958 0.34498823 ;
	setAttr ".uvtk[192]" -type "float2" -0.39630949 0.3512162 ;
	setAttr ".uvtk[193]" -type "float2" -0.36694288 0.35511196 ;
	setAttr ".uvtk[194]" -type "float2" -0.33729732 0.35633492 ;
	setAttr ".uvtk[195]" -type "float2" -0.30720723 0.35475713 ;
	setAttr ".uvtk[196]" -type "float2" -0.27656549 0.35054368 ;
	setAttr ".uvtk[197]" -type "float2" -0.24521482 0.3440572 ;
	setAttr ".uvtk[198]" -type "float2" -0.16226602 0.24695629 ;
	setAttr ".uvtk[199]" -type "float2" -0.19814962 0.2545566 ;
	setAttr ".uvtk[200]" -type "float2" -0.12351105 0.23959231 ;
	setAttr ".uvtk[201]" -type "float2" -0.080464199 0.23318905 ;
	setAttr ".uvtk[202]" -type "float2" -0.031495839 0.22839695 ;
	setAttr ".uvtk[203]" -type "float2" 0.023643494 0.225703 ;
	setAttr ".uvtk[204]" -type "float2" 0.081798911 0.22535539 ;
	setAttr ".uvtk[205]" -type "float2" 0.1373226 0.22738993 ;
	setAttr ".uvtk[206]" -type "float2" 0.18635678 0.23162204 ;
	setAttr ".uvtk[207]" -type "float2" 0.22869545 0.2376191 ;
	setAttr ".uvtk[208]" -type "float2" 0.26596195 0.24477553 ;
	setAttr ".uvtk[209]" -type "float2" -0.45150119 0.25969213 ;
	setAttr ".uvtk[210]" -type "float2" -0.42068803 0.26596296 ;
	setAttr ".uvtk[211]" -type "float2" -0.39021587 0.27059674 ;
	setAttr ".uvtk[212]" -type "float2" -0.35963243 0.27317822 ;
	setAttr ".uvtk[213]" -type "float2" -0.32867581 0.27350038 ;
	setAttr ".uvtk[214]" -type "float2" -0.29720944 0.2715525 ;
	setAttr ".uvtk[215]" -type "float2" -0.26512009 0.26747829 ;
	setAttr ".uvtk[216]" -type "float2" -0.23221982 0.26162994 ;
	setAttr ".uvtk[217]" -type "float2" -0.14425132 0.16835761 ;
	setAttr ".uvtk[218]" -type "float2" -0.18203647 0.17455655 ;
	setAttr ".uvtk[219]" -type "float2" -0.10377241 0.1625036 ;
	setAttr ".uvtk[220]" -type "float2" -0.0595842 0.15759987 ;
	setAttr ".uvtk[221]" -type "float2" -0.011159539 0.15411192 ;
	setAttr ".uvtk[222]" -type "float2" 0.040834635 0.15241182 ;
	setAttr ".uvtk[223]" -type "float2" 0.093673617 0.15268087 ;
	setAttr ".uvtk[224]" -type "float2" 0.14395285 0.15483969 ;
	setAttr ".uvtk[225]" -type "float2" 0.18954772 0.15872586 ;
	setAttr ".uvtk[226]" -type "float2" 0.2303468 0.16393328 ;
	setAttr ".uvtk[227]" -type "float2" 0.26736856 0.1699279 ;
	setAttr ".uvtk[228]" -type "float2" -0.44867283 0.18187165 ;
	setAttr ".uvtk[229]" -type "float2" -0.41664666 0.18661892 ;
	setAttr ".uvtk[230]" -type "float2" -0.38475215 0.18990844 ;
	setAttr ".uvtk[231]" -type "float2" -0.35257447 0.19153386 ;
	setAttr ".uvtk[232]" -type "float2" -0.31993246 0.19129431 ;
	setAttr ".uvtk[233]" -type "float2" -0.28668094 0.18920827 ;
	setAttr ".uvtk[234]" -type "float2" -0.25278455 0.18551904 ;
	setAttr ".uvtk[235]" -type "float2" -0.21802527 0.18047422 ;
	setAttr ".uvtk[236]" -type "float2" -0.12702163 0.091026008 ;
	setAttr ".uvtk[237]" -type "float2" -0.16627957 0.095948339 ;
	setAttr ".uvtk[238]" -type "float2" -0.085697547 0.086481094 ;
	setAttr ".uvtk[239]" -type "float2" -0.041740358 0.082786858 ;
	setAttr ".uvtk[240]" -type "float2" 0.0048687756 0.080324888 ;
	setAttr ".uvtk[241]" -type "float2" 0.053195029 0.079307795 ;
	setAttr ".uvtk[242]" -type "float2" 0.10144833 0.079886973 ;
	setAttr ".uvtk[243]" -type "float2" 0.14768589 0.081953228 ;
	setAttr ".uvtk[244]" -type "float2" 0.19070321 0.085334599 ;
	setAttr ".uvtk[245]" -type "float2" 0.23036855 0.089682937 ;
	setAttr ".uvtk[246]" -type "float2" 0.26730889 0.094546437 ;
	setAttr ".uvtk[247]" -type "float2" -0.44708967 0.10385388 ;
	setAttr ".uvtk[248]" -type "float2" -0.41369569 0.10735458 ;
	setAttr ".uvtk[249]" -type "float2" -0.38016081 0.10965401 ;
	setAttr ".uvtk[250]" -type "float2" -0.34617966 0.11063856 ;
	setAttr ".uvtk[251]" -type "float2" -0.31163108 0.11009431 ;
	setAttr ".uvtk[252]" -type "float2" -0.27638823 0.10810518 ;
	setAttr ".uvtk[253]" -type "float2" -0.24057406 0.10494035 ;
	setAttr ".uvtk[254]" -type "float2" -0.20397037 0.1007517 ;
	setAttr ".uvtk[255]" -type "float2" -0.11301939 0.014578403 ;
	setAttr ".uvtk[256]" -type "float2" -0.1529842 0.018456459 ;
	setAttr ".uvtk[257]" -type "float2" -0.071621776 0.011074425 ;
	setAttr ".uvtk[258]" -type "float2" -0.028662026 0.0082819471 ;
	setAttr ".uvtk[259]" -type "float2" 0.015805811 0.0065288553 ;
	setAttr ".uvtk[260]" -type "float2" 0.061010569 0.0059292922 ;
	setAttr ".uvtk[261]" -type "float2" 0.10586411 0.006604434 ;
	setAttr ".uvtk[262]" -type "float2" 0.14923769 0.0084437737 ;
	setAttr ".uvtk[263]" -type "float2" 0.19040895 0.011283399 ;
	setAttr ".uvtk[264]" -type "float2" 0.22926182 0.014831782 ;
	setAttr ".uvtk[265]" -type "float2" 0.26618826 0.018717945 ;
	setAttr ".uvtk[266]" -type "float2" -0.44662845 0.025919497 ;
	setAttr ".uvtk[267]" -type "float2" -0.41192544 0.028495491 ;
	setAttr ".uvtk[268]" -type "float2" -0.37677735 0.030129313 ;
	setAttr ".uvtk[269]" -type "float2" -0.34104007 0.030697405 ;
	setAttr ".uvtk[270]" -type "float2" -0.30463052 0.03006047 ;
	setAttr ".uvtk[271]" -type "float2" -0.26752734 0.028323352 ;
	setAttr ".uvtk[272]" -type "float2" -0.23000932 0.025701344 ;
	setAttr ".uvtk[273]" -type "float2" -0.19187582 0.022296071 ;
	setAttr ".uvtk[274]" -type "float2" -0.10407446 -0.061458588 ;
	setAttr ".uvtk[275]" -type "float2" -0.1442377 -0.058333337 ;
	setAttr ".uvtk[276]" -type "float2" -0.062990099 -0.064245731 ;
	setAttr ".uvtk[277]" -type "float2" -0.021017998 -0.066440165 ;
	setAttr ".uvtk[278]" -type "float2" 0.021803558 -0.067771018 ;
	setAttr ".uvtk[279]" -type "float2" 0.06492421 -0.068151057 ;
	setAttr ".uvtk[280]" -type "float2" 0.10764033 -0.067501634 ;
	setAttr ".uvtk[281]" -type "float2" 0.14924127 -0.065918237 ;
	setAttr ".uvtk[282]" -type "float2" 0.18924803 -0.063544512 ;
	setAttr ".uvtk[283]" -type "float2" 0.22759145 -0.060627967 ;
	setAttr ".uvtk[284]" -type "float2" 0.26453424 -0.057473391 ;
	setAttr ".uvtk[285]" -type "float2" -0.4470644 -0.051752627 ;
	setAttr ".uvtk[286]" -type "float2" -0.41135186 -0.049781829 ;
	setAttr ".uvtk[287]" -type "float2" -0.37495327 -0.048556 ;
	setAttr ".uvtk[288]" -type "float2" -0.33785838 -0.048198491 ;
	setAttr ".uvtk[289]" -type "float2" -0.30003619 -0.048806936 ;
	setAttr ".uvtk[290]" -type "float2" -0.26158106 -0.050270975 ;
	setAttr ".uvtk[291]" -type "float2" -0.2228834 -0.052434057 ;
	setAttr ".uvtk[292]" -type "float2" -0.1838109 -0.055217505 ;
	setAttr ".uvtk[293]" -type "float2" -0.1010362 -0.13748905 ;
	setAttr ".uvtk[294]" -type "float2" -0.14125586 -0.13481191 ;
	setAttr ".uvtk[295]" -type "float2" -0.060150206 -0.13987511 ;
	setAttr ".uvtk[296]" -type "float2" -0.018643647 -0.14174524 ;
	setAttr ".uvtk[297]" -type "float2" 0.02342394 -0.14287347 ;
	setAttr ".uvtk[298]" -type "float2" 0.065621555 -0.14318106 ;
	setAttr ".uvtk[299]" -type "float2" 0.10740626 -0.14260408 ;
	setAttr ".uvtk[300]" -type "float2" 0.14824945 -0.1412285 ;
	setAttr ".uvtk[301]" -type "float2" 0.18776751 -0.13917473 ;
	setAttr ".uvtk[302]" -type "float2" 0.22593755 -0.1366663 ;
	setAttr ".uvtk[303]" -type "float2" 0.26293892 -0.13395986 ;
	setAttr ".uvtk[304]" -type "float2" -0.44798106 -0.12908882 ;
	setAttr ".uvtk[305]" -type "float2" -0.41176575 -0.1274333 ;
	setAttr ".uvtk[306]" -type "float2" -0.37478817 -0.12640968 ;
	setAttr ".uvtk[307]" -type "float2" -0.33708841 -0.12612262 ;
	setAttr ".uvtk[308]" -type "float2" -0.29866624 -0.12665746 ;
	setAttr ".uvtk[309]" -type "float2" -0.2596755 -0.12790731 ;
	setAttr ".uvtk[310]" -type "float2" -0.22049487 -0.12976077 ;
	setAttr ".uvtk[311]" -type "float2" -0.18106689 -0.13214248 ;
	setAttr ".uvtk[312]" -type "float2" -0.099205501 -0.21356037 ;
	setAttr ".uvtk[313]" -type "float2" -0.13945812 -0.21125305 ;
	setAttr ".uvtk[314]" -type "float2" -0.058501959 -0.21562144 ;
	setAttr ".uvtk[315]" -type "float2" -0.017388225 -0.21723557 ;
	setAttr ".uvtk[316]" -type "float2" 0.02407214 -0.21821165 ;
	setAttr ".uvtk[317]" -type "float2" 0.065534025 -0.21847776 ;
	setAttr ".uvtk[318]" -type "float2" 0.10658792 -0.21797752 ;
	setAttr ".uvtk[319]" -type "float2" 0.14683759 -0.21679062 ;
	setAttr ".uvtk[320]" -type "float2" 0.18597996 -0.21501461 ;
	setAttr ".uvtk[321]" -type "float2" 0.22401941 -0.21285191 ;
	setAttr ".uvtk[322]" -type "float2" 0.26109415 -0.2105186 ;
	setAttr ".uvtk[323]" -type "float2" -0.44922566 -0.20633605 ;
	setAttr ".uvtk[324]" -type "float2" -0.41257614 -0.20491973 ;
	setAttr ".uvtk[325]" -type "float2" -0.37513995 -0.20405334 ;
	setAttr ".uvtk[326]" -type "float2" -0.3369574 -0.20380729 ;
	setAttr ".uvtk[327]" -type "float2" -0.29807043 -0.20426518 ;
	setAttr ".uvtk[328]" -type "float2" -0.25866759 -0.20532748 ;
	setAttr ".uvtk[329]" -type "float2" -0.21914023 -0.20691034 ;
	setAttr ".uvtk[330]" -type "float2" -0.17942657 -0.20895541 ;
	setAttr ".uvtk[331]" -type "float2" -0.096986838 -0.28964454 ;
	setAttr ".uvtk[332]" -type "float2" -0.13722837 -0.28769907 ;
	setAttr ".uvtk[333]" -type "float2" -0.056550801 -0.29138702 ;
	setAttr ".uvtk[334]" -type "float2" -0.015940666 -0.29275066 ;
	setAttr ".uvtk[335]" -type "float2" 0.024793059 -0.29357666 ;
	setAttr ".uvtk[336]" -type "float2" 0.065409094 -0.29380184 ;
	setAttr ".uvtk[337]" -type "float2" 0.10562864 -0.29337755 ;
	setAttr ".uvtk[338]" -type "float2" 0.14519221 -0.29237521 ;
	setAttr ".uvtk[339]" -type "float2" 0.18387496 -0.2908721 ;
	setAttr ".uvtk[340]" -type "float2" 0.22173655 -0.28904799 ;
	setAttr ".uvtk[341]" -type "float2" 0.25885755 -0.28707981 ;
	setAttr ".uvtk[342]" -type "float2" -0.41363204 -0.28238469 ;
	setAttr ".uvtk[343]" -type "float2" -0.37562561 -0.28166938 ;
	setAttr ".uvtk[344]" -type "float2" -0.33682829 -0.28146347 ;
	setAttr ".uvtk[345]" -type "float2" -0.29733801 -0.28184596 ;
	setAttr ".uvtk[346]" -type "float2" -0.25739545 -0.28272742 ;
	setAttr ".uvtk[347]" -type "float2" -0.21742356 -0.28404757 ;
	setAttr ".uvtk[348]" -type "float2" -0.17736119 -0.28576484 ;
	setAttr ".uvtk[349]" -type "float2" -0.094481923 -0.36574835 ;
	setAttr ".uvtk[350]" -type "float2" -0.13465959 -0.36415052 ;
	setAttr ".uvtk[351]" -type "float2" -0.054391026 -0.36718416 ;
	setAttr ".uvtk[352]" -type "float2" -0.01437223 -0.36830693 ;
	setAttr ".uvtk[353]" -type "float2" 0.025552809 -0.36898866 ;
	setAttr ".uvtk[354]" -type "float2" 0.065256655 -0.36917478 ;
	setAttr ".uvtk[355]" -type "float2" 0.10457954 -0.36882347 ;
	setAttr ".uvtk[356]" -type "float2" 0.14339393 -0.36799878 ;
	setAttr ".uvtk[357]" -type "float2" 0.18155986 -0.36675838 ;
	setAttr ".uvtk[358]" -type "float2" 0.21918154 -0.36525923 ;
	setAttr ".uvtk[359]" -type "float2" 0.2563132 -0.36364141 ;
	setAttr ".uvtk[360]" -type "float2" 0.29334754 -0.36209068 ;
	setAttr ".uvtk[361]" -type "float2" -0.4149034 -0.3598097 ;
	setAttr ".uvtk[362]" -type "float2" -0.37623167 -0.35923615 ;
	setAttr ".uvtk[363]" -type "float2" -0.33670241 -0.35906881 ;
	setAttr ".uvtk[364]" -type "float2" -0.29648805 -0.35937965 ;
	setAttr ".uvtk[365]" -type "float2" -0.2559039 -0.36008775 ;
	setAttr ".uvtk[366]" -type "float2" -0.21539611 -0.36116052 ;
	setAttr ".uvtk[367]" -type "float2" -0.17494965 -0.36256409 ;
	setAttr ".uvtk[368]" -type "float2" -0.091804571 -0.44188052 ;
	setAttr ".uvtk[369]" -type "float2" -0.13186228 -0.4406091 ;
	setAttr ".uvtk[370]" -type "float2" -0.052123845 -0.44302779 ;
	setAttr ".uvtk[371]" -type "float2" -0.012755305 -0.44392341 ;
	setAttr ".uvtk[372]" -type "float2" 0.02632308 -0.44446898 ;
	setAttr ".uvtk[373]" -type "float2" 0.065087497 -0.44461799 ;
	setAttr ".uvtk[374]" -type "float2" 0.10349381 -0.44433588 ;
	setAttr ".uvtk[375]" -type "float2" 0.14152497 -0.44367868 ;
	setAttr ".uvtk[376]" -type "float2" 0.17912376 -0.44268578 ;
	setAttr ".uvtk[377]" -type "float2" 0.2164588 -0.4414922 ;
	setAttr ".uvtk[378]" -type "float2" 0.2535767 -0.44020438 ;
	setAttr ".uvtk[379]" -type "float2" 0.2908361 -0.43897444 ;
	setAttr ".uvtk[380]" -type "float2" -0.41634762 -0.43717945 ;
	setAttr ".uvtk[381]" -type "float2" -0.37693769 -0.43673617 ;
	setAttr ".uvtk[382]" -type "float2" -0.33658499 -0.43660462 ;
	setAttr ".uvtk[383]" -type "float2" -0.2955451 -0.43684882 ;
	setAttr ".uvtk[384]" -type "float2" -0.25424129 -0.43739557 ;
	setAttr ".uvtk[385]" -type "float2" -0.21313071 -0.43823946 ;
	setAttr ".uvtk[386]" -type "float2" -0.17228603 -0.43934929 ;
	setAttr ".uvtk[387]" -type "float2" -0.089076884 -0.51805145 ;
	setAttr ".uvtk[388]" -type "float2" -0.12896143 -0.51707971 ;
	setAttr ".uvtk[389]" -type "float2" -0.049850851 -0.518933 ;
	setAttr ".uvtk[390]" -type "float2" -0.011159778 -0.51962036 ;
	setAttr ".uvtk[391]" -type "float2" 0.027071238 -0.52004033 ;
	setAttr ".uvtk[392]" -type "float2" 0.064912468 -0.52015531 ;
	setAttr ".uvtk[393]" -type "float2" 0.10241878 -0.51993698 ;
	setAttr ".uvtk[394]" -type "float2" 0.13966918 -0.51943314 ;
	setAttr ".uvtk[395]" -type "float2" 0.17668986 -0.51866865 ;
	setAttr ".uvtk[396]" -type "float2" 0.21368873 -0.51775551 ;
	setAttr ".uvtk[397]" -type "float2" 0.25075251 -0.5167712 ;
	setAttr ".uvtk[398]" -type "float2" 0.28819883 -0.51583421 ;
	setAttr ".uvtk[399]" -type "float2" -0.41789722 -0.51447862 ;
	setAttr ".uvtk[400]" -type "float2" -0.37771553 -0.51415563 ;
	setAttr ".uvtk[401]" -type "float2" -0.3364749 -0.51405638 ;
	setAttr ".uvtk[402]" -type "float2" -0.29454279 -0.51423979 ;
	setAttr ".uvtk[403]" -type "float2" -0.25246072 -0.51464218 ;
	setAttr ".uvtk[404]" -type "float2" -0.21071988 -0.51527762 ;
	setAttr ".uvtk[405]" -type "float2" -0.16949131 -0.51611888 ;
	setAttr ".uvtk[3807]" -type "float2" -0.086422578 -0.59427381 ;
	setAttr ".uvtk[3808]" -type "float2" -0.12609203 -0.59356904 ;
	setAttr ".uvtk[3809]" -type "float2" -0.047670931 -0.59491742 ;
	setAttr ".uvtk[3810]" -type "float2" -0.0096458793 -0.59541833 ;
	setAttr ".uvtk[3811]" -type "float2" 0.027770102 -0.59572595 ;
	setAttr ".uvtk[3812]" -type "float2" 0.06474185 -0.59581035 ;
	setAttr ".uvtk[3813]" -type "float2" 0.10140049 -0.59564948 ;
	setAttr ".uvtk[3814]" -type "float2" 0.13789964 -0.59528285 ;
	setAttr ".uvtk[3815]" -type "float2" 0.17434794 -0.5947237 ;
	setAttr ".uvtk[3816]" -type "float2" 0.21099287 -0.59406006 ;
	setAttr ".uvtk[3817]" -type "float2" 0.24796182 -0.593346 ;
	setAttr ".uvtk[3818]" -type "float2" 0.28555518 -0.59266973 ;
	setAttr ".uvtk[3819]" -type "float2" -0.41949403 -0.59170324 ;
	setAttr ".uvtk[3820]" -type "float2" -0.37852764 -0.59148335 ;
	setAttr ".uvtk[3821]" -type "float2" -0.33637559 -0.59141278 ;
	setAttr ".uvtk[3822]" -type "float2" -0.29352355 -0.59154272 ;
	setAttr ".uvtk[3823]" -type "float2" -0.25064117 -0.59182 ;
	setAttr ".uvtk[3824]" -type "float2" -0.20827293 -0.59227109 ;
	setAttr ".uvtk[3825]" -type "float2" -0.1666971 -0.59287453 ;
	setAttr ".uvtk[3826]" -type "float2" -0.083963558 -0.67056066 ;
	setAttr ".uvtk[3827]" -type "float2" -0.1233944 -0.67008543 ;
	setAttr ".uvtk[3828]" -type "float2" -0.045675933 -0.67099875 ;
	setAttr ".uvtk[3829]" -type "float2" -0.0082814693 -0.67133904 ;
	setAttr ".uvtk[3830]" -type "float2" 0.028395653 -0.6715492 ;
	setAttr ".uvtk[3831]" -type "float2" 0.06458351 -0.67160702 ;
	setAttr ".uvtk[3832]" -type "float2" 0.10047811 -0.67149597 ;
	setAttr ".uvtk[3833]" -type "float2" 0.13629544 -0.67124784 ;
	setAttr ".uvtk[3834]" -type "float2" 0.17220879 -0.6708672 ;
	setAttr ".uvtk[3835]" -type "float2" 0.20849258 -0.67041731 ;
	setAttr ".uvtk[3836]" -type "float2" 0.24533838 -0.66993612 ;
	setAttr ".uvtk[3837]" -type "float2" 0.28303814 -0.66948336 ;
	setAttr ".uvtk[3948]" -type "float2" -0.42105162 -0.66884798 ;
	setAttr ".uvtk[3949]" -type "float2" -0.37932736 -0.66871309 ;
	setAttr ".uvtk[3950]" -type "float2" -0.33628881 -0.66866678 ;
	setAttr ".uvtk[3951]" -type "float2" -0.29254043 -0.66875136 ;
	setAttr ".uvtk[3952]" -type "float2" -0.24887913 -0.66892493 ;
	setAttr ".uvtk[3953]" -type "float2" -0.2059173 -0.66921949 ;
	setAttr ".uvtk[3954]" -type "float2" -0.16403294 -0.66961956 ;
	setAttr ".uvtk[3955]" -type "float2" -0.22136897 0.78505588 ;
	setAttr ".uvtk[3956]" -type "float2" -0.21086758 0.77967751 ;
	setAttr ".uvtk[3957]" -type "float2" -0.49571657 0.76257479 ;
	setAttr ".uvtk[3958]" -type "float2" -0.48518741 0.76822466 ;
	setAttr ".uvtk[3959]" -type "float2" -0.38408267 0.80685538 ;
	setAttr ".uvtk[3960]" -type "float2" -0.37401825 0.80771422 ;
	setAttr ".uvtk[3961]" -type "float2" -0.33887112 0.81061304 ;
	setAttr ".uvtk[3962]" -type "float2" -0.32869482 0.81146967 ;
	setAttr ".uvtk[3963]" -type "float2" -0.50420082 -0.82306176 ;
	setAttr ".uvtk[3964]" -type "float2" -0.50237155 -0.746279 ;
	setAttr ".uvtk[3965]" -type "float2" -0.33616447 -0.82285345 ;
	setAttr ".uvtk[3966]" -type "float2" -0.38064891 -0.82286286 ;
	setAttr ".uvtk[3967]" -type "float2" -0.42363405 -0.82289076 ;
	setAttr ".uvtk[3968]" -type "float2" -0.46480608 -0.82295716 ;
	setAttr ".uvtk[3969]" -type "float2" -0.68858552 -0.82322526 ;
	setAttr ".uvtk[3970]" -type "float2" -0.29094857 -0.8228724 ;
	setAttr ".uvtk[3971]" -type "float2" -0.51626158 0.62509072 ;
	setAttr ".uvtk[3972]" -type "float2" -0.46105075 0.72767121 ;
	setAttr ".uvtk[3973]" -type "float2" -0.50662184 0.55135345 ;
	setAttr ".uvtk[3974]" -type "float2" -0.48350739 0.63892365 ;
	setAttr ".uvtk[3975]" -type "float2" -0.49836421 0.47744703 ;
	setAttr ".uvtk[3976]" -type "float2" -0.47494876 0.56439328 ;
	setAttr ".uvtk[3977]" -type "float2" -0.46734726 0.48937082 ;
	setAttr ".uvtk[3978]" -type "float2" -0.52035415 0.31904531 ;
	setAttr ".uvtk[3979]" -type "float2" -0.52549624 0.39277542 ;
	setAttr ".uvtk[3980]" -type "float2" -0.4917295 0.40308058 ;
	setAttr ".uvtk[3981]" -type "float2" -0.46086866 0.41360664 ;
	setAttr ".uvtk[3982]" -type "float2" -0.51719952 0.24477553 ;
	setAttr ".uvtk[3983]" -type "float2" -0.48673987 0.3280738 ;
	setAttr ".uvtk[3984]" -type "float2" -0.51579309 0.1699279 ;
	setAttr ".uvtk[3985]" -type "float2" -0.48333979 0.25238842 ;
	setAttr ".uvtk[3986]" -type "float2" -0.51585257 0.094546437 ;
	setAttr ".uvtk[3987]" -type "float2" -0.48144221 0.17611808 ;
	setAttr ".uvtk[3988]" -type "float2" -0.51697314 0.018717945 ;
	setAttr ".uvtk[3989]" -type "float2" -0.48090124 0.099439263 ;
	setAttr ".uvtk[3990]" -type "float2" -0.51862752 -0.057473391 ;
	setAttr ".uvtk[3991]" -type "float2" -0.48145688 0.022545815 ;
	setAttr ".uvtk[3992]" -type "float2" -0.52022254 -0.13395986 ;
	setAttr ".uvtk[3993]" -type "float2" -0.48265946 -0.054409027 ;
	setAttr ".uvtk[3994]" -type "float2" -0.52206743 -0.2105186 ;
	setAttr ".uvtk[3995]" -type "float2" -0.48397362 -0.13134241 ;
	setAttr ".uvtk[3996]" -type "float2" -0.52430391 -0.28707981 ;
	setAttr ".uvtk[3997]" -type "float2" -0.48556221 -0.20826748 ;
	setAttr ".uvtk[3998]" -type "float2" -0.48753119 -0.28518632 ;
	setAttr ".uvtk[3999]" -type "float2" -0.4898138 -0.36209068 ;
	setAttr ".uvtk[4000]" -type "float2" -0.52684832 -0.36364141 ;
	setAttr ".uvtk[4001]" -type "float2" -0.45080042 -0.28356853 ;
	setAttr ".uvtk[4002]" -type "float2" -0.49232531 -0.43897444 ;
	setAttr ".uvtk[4003]" -type "float2" -0.45263958 -0.36076909 ;
	setAttr ".uvtk[4004]" -type "float2" -0.49496281 -0.51583421 ;
	setAttr ".uvtk[4005]" -type "float2" -0.45469499 -0.43792975 ;
	setAttr ".uvtk[4006]" -type "float2" -0.4976064 -0.59266973 ;
	setAttr ".uvtk[4007]" -type "float2" -0.4568882 -0.51504278 ;
	setAttr ".uvtk[4008]" -type "float2" -0.50012326 -0.66948336 ;
	setAttr ".uvtk[4009]" -type "float2" -0.45911908 -0.59210289 ;
	setAttr ".uvtk[4010]" -type "float2" -0.46127081 -0.66910803 ;
	setAttr ".uvtk[4011]" -type "float2" -0.5267086 0.69901878 ;
	setAttr ".uvtk[4012]" -type "float2" -0.54077518 0.74162412 ;
createNode polyCylProj -n "polyCylProj2";
	rename -uid "BBEA5C1A-4029-0A32-85A6-319227C55FDE";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "f[0:432]" "f[1918:1924]";
	setAttr ".ix" -type "matrix" 0.18757345547967125 0 0 0 0 0.18757345547967125 0 0
		 0 0 0.18757345547967125 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -0.0028533041477203369 1.5437919199466705 -0.002148069441318512 ;
	setAttr ".ps" -type "double2" 180 1.4570748209953308 ;
	setAttr ".r" 0.42167320847511292;
createNode polyTweakUV -n "polyTweakUV1";
	rename -uid "D03AF470-46D8-13BF-60C7-CD9015AAF0ED";
	setAttr ".uopa" yes;
	setAttr -s 3972 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" -0.53099221 -0.37571412 -0.5648647
		 -0.37571824 -0.56467402 -0.34096801 -0.53112906 -0.340956 -0.59907585 -0.37573093
		 -0.59850681 -0.34099954 -0.63397133 -0.37576088 -0.63293946 -0.34106633 -0.67009604
		 -0.37580803 -0.66848952 -0.34116572 -0.70835435 -0.37586826 -0.70598966 -0.34128782
		 -0.74715322 -0.34141898 0.32891208 -0.37599695 0.33373159 -0.34154257 0.26129287
		 -0.37605146 0.26804322 -0.34164804 0.14963658 -0.37608621 0.15642871 -0.3417162 -0.018802896
		 -0.37610272 -0.021602616 -0.3417474 -0.14678109 -0.37609422 -0.15311167 -0.34173137
		 -0.22186437 -0.37606388 -0.22702196 -0.34167284 -0.27484858 -0.37601575 -0.2787497
		 -0.34157893 -0.318425 -0.37595335 -0.32135493 -0.34145761 -0.35745937 -0.37588808
		 -0.35966331 -0.34132814 -0.39395797 -0.37582567 -0.39560652 -0.34120217 -0.42905253
		 -0.37577471 -0.43023682 -0.34109578 -0.46334076 -0.37573996 -0.46413183 -0.34101966
		 -0.49722004 -0.37572265 -0.49766707 -0.34097767 -0.5183183 -0.37588188 -0.3915453
		 0.31139937 -0.4119736 0.31787536 -0.40277779 0.33786047 -0.40046608 0.34127796 -0.39703161
		 0.34339797 -0.38568413 0.34550917 -0.37514508 0.30553231 -0.36700088 0.33953065 -0.36685377
		 0.30084813 -0.35497695 0.33472985 -0.37932581 0.29780594 -0.36042768 0.33157668 -0.45983249
		 0.29670334 -0.38214546 0.32432672 -0.39653498 0.32113644 -0.40785408 0.31670418 -0.61642992
		 0.29764825 -0.65199929 0.31795684 -0.67402506 0.30054829 -0.65954673 0.32253781 -0.67018479
		 0.32594892 -0.68634152 0.33411992 -0.67992401 0.30511931 -0.68919164 0.33869147 -0.66963571
		 0.31091407 -0.68500102 0.33586586 -0.68225664 0.3336907 -0.68086898 0.33013651 -0.60961878
		 0.32970837 -0.63218659 0.3238413 -0.63637716 0.35761315 -0.61280072 0.36359173 -0.58566183
		 0.33439231 -0.58794963 0.36839235 -0.484056 0.33469206 -0.50963593 0.33759171 -0.50943696
		 0.37186646 -0.48299468 0.36900246 -0.45894706 0.33012113 -0.45695877 0.36443084 -0.43498456
		 0.28908226 -0.45837426 0.29475769 -0.43473351 0.32432649 -0.41323912 0.28284225 -0.39418072
		 0.27664864 -0.37984407 0.27110744 -0.37519777 0.26676112 -0.3952933 0.26403618 -0.48617625
		 0.26319915 -0.62049735 0.26433194 -0.66869855 0.26732385 -0.67385763 0.27188236 -0.6639924
		 0.27755976 -0.6475544 0.28380081 -0.65265006 0.31736544 -0.62762481 0.28999421 -0.60556161
		 0.29553378 -0.58210522 0.29987738 -0.5577327 0.30260023 -0.56077552 0.33743405 -0.5328216
		 0.30343649 -0.53532225 0.33853656 -0.50771761 0.30230382 -0.48277295 0.29931316 -0.43265247
		 0.2530036 -0.45543957 0.25845507 -0.41169691 0.2471226 -0.39379823 0.24138896 -0.38139933
		 0.23636486 -0.38067025 0.2325417 -0.41041386 0.23029439 -0.51602733 0.22984456 -0.63186812
		 0.23123632 -0.66848844 0.23433371 -0.6705181 0.23883249 -0.65967762 0.24429141 -0.64288747
		 0.2501747 -0.6228658 0.25590619 -0.60083699 0.26092499 -0.57750636 0.26474059 -0.55332923
		 0.26698053 -0.52868003 0.26742679 -0.50390399 0.26603621 -0.47935712 0.26294428 -0.42794228
		 0.21638437 -0.45037007 0.22149213 -0.40754598 0.21100484 -0.39056861 0.20588095 -0.38006938
		 0.20151664 -0.38388622 0.19834143 -0.42695361 0.19666862 -0.55111849 0.19666213 -0.64704353
		 0.19831747 -0.67151278 0.20147641 -0.66919988 0.20582904 -0.65639895 0.21094681 -0.63860649
		 0.21632643 -0.61799055 0.22143985 -0.5956043 0.225787 -0.57206142 0.22894399 -0.54778486
		 0.23060502 -0.52312803 0.23061599 -0.49842918 0.22897165 -0.47404128 0.22582872 -0.42099822
		 0.17960015 -0.44335455 0.18423486 -0.40083355 0.17484753 -0.38449943 0.17044459 -0.37570113
		 0.16682501 -0.38500994 0.16434754 -0.44805849 0.16325818 -0.59110343 0.16366513 -0.66354996
		 0.16552724 -0.67630345 0.16865475 -0.66908509 0.17274524 -0.65386897 0.17739466 -0.63462758
		 0.18214375 -0.613056 0.18652523 -0.58999878 0.19011155 -0.5659622 0.19255471 -0.54132211
		 0.19363144 -0.51640821 0.19323373 -0.49153578 0.19139692 -0.46704549 0.18829715 -0.41204637
		 0.1430316 -0.43466514 0.14709264 -0.39172131 0.13898185 -0.37551171 0.13534603 -0.36791736
		 0.13248751 -0.38378286 0.13068607 -0.47871894 0.13011706 -0.63292891 0.1308448 -0.6797117
		 0.13279632 -0.68173712 0.13577291 -0.66972637 0.13948017 -0.65186095 0.14355367 -0.63092965
		 0.14758807 -0.60815924 0.15118502 -0.58418959 0.15399481 -0.55942762 0.15575244 -0.53419471
		 0.15630417 -0.50878686 0.1555924 -0.48350573 0.1536914 -0.45866936 0.15076478 -0.40130222
		 0.10695554 -0.42461002 0.11038454 -0.38020498 0.10363313 -0.36335319 0.10074409 -0.35605526
		 0.098582022 -0.37925136 0.097366653 -0.52763081 0.097209744 -0.67220962 0.098127685
		 -0.69451702 0.10003715 -0.68732446 0.10274284 -0.6708231 0.10597171 -0.65029526 0.10940643
		 -0.62756479 0.11270158 -0.60345113 0.11553091 -0.57840711 0.11762154 -0.55273885
		 0.11878619 -0.52671653 0.11893153 -0.50061142 0.11805266 -0.47469234 0.11621457 -0.44924325
		 0.11357583 -0.38924974 0.071493909 -0.4136824 0.074290708 -0.36674702 0.068852797
		 -0.34795547 0.066640332 -0.33875072 0.065066651 -0.36830968 0.064299539 -0.60448527
		 0.064421013 -0.70572543 0.065395012 -0.70775342 0.067148343 -0.69280678 0.069497839
		 -0.67226535 0.072202399 -0.64922118 0.074995235 -0.62469018 0.077591047 -0.59917414
		 0.079732858 -0.57295901 0.081216954 -0.54625893 0.081950448 -0.51932216 0.081842385
		 -0.49234307 0.080901168 -0.46559477 0.079236649 -0.4392823 0.076960638 -0.37671316
		 0.036603957 -0.40275073 0.038824707 -0.35207987 0.034553438 -0.33008718 0.032886684
		 -0.31528485 0.031775922 -0.34249181 0.031317055 -0.71932197 0.03403613 -0.69811112
		 0.035997957 -0.67409647 0.038192242 -0.6487484 0.04039979 -0.62251902 0.042391509
		 -0.59562778 0.043970957 -0.56821638 0.045008436 -0.54046458 0.04545255 -0.51255643
		 0.045207098 -0.48461002 0.044309571 -0.45691442 0.042881727 -0.42956847 0.040991873
		 -0.36521178 0.0021128654 -0.39297318 0.0038624704 -0.33793879 0.00053200126 -0.31169897
		 -0.00072798133 -0.28763324 -0.0015188158 -0.28326434 -0.0017894208 -0.70314234 0.0022271574
		 -0.67628402 0.0039805174;
	setAttr ".uvtk[250:499]" -0.64898491 0.0057075024 -0.62124348 0.0072297156
		 -0.59312981 0.0083919466 -0.56462628 0.0091290772 -0.53590715 0.0093853772 -0.50707126
		 0.0090979636 -0.47819757 0.0083142519 -0.4495554 0.0071311891 -0.4211129 0.0055947602
		 -0.35660887 -0.032193005 -0.38589621 -0.030782998 -0.32696027 -0.033450395 -0.29657584
		 -0.034440488 -0.2625339 -0.035040945 -0.19192258 -0.035212427 0.317541 -0.0349195
		 0.36059612 -0.034205079 -0.70765924 -0.031818181 -0.6787039 -0.030395001 -0.64991212
		 -0.029012442 -0.62102598 -0.027813911 -0.5919705 -0.026924759 -0.5626238 -0.026371747
		 -0.53314757 -0.026210397 -0.50357866 -0.026484907 -0.47397041 -0.027145475 -0.44454974
		 -0.028121382 -0.41521227 -0.029377162 -0.35256803 -0.066495866 -0.38280463 -0.065288037
		 -0.32148695 -0.067572445 -0.28848505 -0.068416208 -0.24818388 -0.068925232 -0.13946915
		 -0.069063991 0.29402471 -0.068803698 0.350968 -0.068182975 -0.711218 -0.066124707
		 -0.681041 -0.064903647 -0.65136296 -0.063722759 -0.62181461 -0.062706023 -0.59221458
		 -0.061958998 -0.56239986 -0.061497241 -0.53250438 -0.061367661 -0.50253266 -0.06160906
		 -0.47253072 -0.06217292 -0.4426561 -0.063009173 -0.41280103 -0.064083666 -0.34944749
		 -0.10081723 -0.38054204 -0.099776298 -0.3170926 -0.10174713 -0.28179979 -0.10247543
		 -0.23617086 -0.10291573 -0.10791913 -0.10303584 0.27294403 -0.10281017 0.34174335
		 -0.10227463 -0.71492112 -0.10049757 -0.6836006 -0.099444836 -0.653108 -0.098429292
		 -0.62296206 -0.097557873 -0.59287059 -0.096918851 -0.56265211 -0.096527904 -0.53239119
		 -0.09641698 -0.50207222 -0.09662351 -0.47172356 -0.097102791 -0.44146281 -0.097816974
		 -0.41113359 -0.098739654 -0.3458519 -0.13514438 -0.37791502 -0.13426676 -0.31206864
		 -0.13593048 -0.27425331 -0.13654572 -0.2230573 -0.13691851 -0.082589075 -0.13701999
		 0.25098312 -0.13682863 0.33144009 -0.13637644 -0.71909207 -0.13487527 -0.68649822
		 -0.13398728 -0.65508783 -0.13313293 -0.6242612 -0.13240311 -0.59361023 -0.1318689
		 -0.56292886 -0.13154623 -0.53224707 -0.13145328 -0.50152743 -0.13162598 -0.47077495
		 -0.1320236 -0.44007105 -0.13261923 -0.40918559 -0.13339403 -0.34187621 -0.16948032
		 -0.37499166 -0.16875947 -0.30655438 -0.17012817 -0.26608688 -0.17063478 -0.20946518
		 -0.17094231 -0.063401088 -0.17102629 0.22949202 -0.17086783 0.32035369 -0.17049578
		 -0.68967354 -0.16852975 -0.65726006 -0.1678302 -0.62567258 -0.16723391 -0.59441781
		 -0.16680104 -0.56322503 -0.16654232 -0.53207779 -0.16646671 -0.50091326 -0.16660705
		 -0.46971601 -0.16692653 -0.43850863 -0.16741049 -0.40701598 -0.16804376 -0.33764011
		 -0.20382926 -0.37185889 -0.20325562 -0.30072403 -0.20434681 -0.25759137 -0.20475093
		 -0.19593582 -0.20499709 -0.04928185 -0.20506433 0.20972003 -0.20493701 0.30884802
		 -0.20464042 0.36079699 -0.20419255 -0.69302839 -0.20307305 -0.65956825 -0.20251802
		 -0.62716991 -0.20204678 -0.59527171 -0.20170823 -0.56353319 -0.20150819 -0.53188968
		 -0.20144889 -0.5002501 -0.20155898 -0.46858025 -0.20180562 -0.43682265 -0.20218638
		 -0.4046849 -0.20268717 -0.3332901 -0.23819545 -0.36862445 -0.23775712 -0.2947855
		 -0.23859325 -0.24909511 -0.23890343 -0.18311307 -0.23909286 -0.038894936 -0.23914471
		 0.19229503 -0.23904625 0.29739821 -0.23881891 0.35350883 -0.23847398 -0.69647169
		 -0.23761776 -0.66194075 -0.23719516 -0.628708 -0.23683801 -0.59613854 -0.2365835
		 -0.56384444 -0.23643771 -0.53169101 -0.236393 -0.49956238 -0.23647574 -0.46740115
		 -0.23665741 -0.43507862 -0.23694399 -0.40227777 -0.23732361 -0.3289966 -0.272585
		 -0.36541474 -0.27226698 -0.28897321 -0.27287531 -0.24089518 -0.27310145 -0.17148769
		 -0.27324003 -0.031256393 -0.27327818 0.17761929 -0.27320567 0.28641474 -0.27304026
		 0.34631342 -0.27278796 -0.69988239 -0.27216649 -0.66428965 -0.27186126 -0.63022876
		 -0.27160549 -0.59699345 -0.27142507 -0.56414741 -0.27132601 -0.53149033 -0.27129421
		 -0.49887925 -0.2713528 -0.46622735 -0.27147794 -0.43334353 -0.27168137 -0.39989364
		 -0.2719537 -0.32494992 -0.30700362 -0.3623749 -0.30678925 -0.28354108 -0.30720127
		 -0.23344067 -0.30735478 -0.16141728 -0.30744952 -0.025659904 -0.30747572 0.16571642
		 -0.30742562 0.27650696 -0.30731368 0.33962333 -0.30714193 -0.70311213 -0.30672175
		 -0.66651148 -0.30651742 -0.63166469 -0.30634815 -0.59779727 -0.30623084 -0.56442904
		 -0.30616987 -0.53129911 -0.30614915 -0.49823487 -0.30618727 -0.46511716 -0.30626562
		 -0.43169862 -0.30639851 -0.39762706 -0.30657893 -0.609079 0.38993603 -0.58512998
		 0.3941322 -0.6315943 0.38471001 -0.67467457 0.37610817 -0.67817348 0.36817104 -0.67007637
		 0.36417538 -0.64936274 0.36839455 -0.39479721 0.36690736 -0.37337345 0.3619526 -0.36390382
		 0.36470842 -0.37327343 0.36890471 -0.39016891 0.37413073 -0.39971489 0.38238728 -0.48333293
		 0.39466542 -0.4581331 0.39066958 -0.5089854 0.39716887 -0.61577284 0.43564016 -0.613042
		 0.43893999 -0.60960561 0.44171882 -0.58969718 0.4448815 -0.64133853 0.43041396 -0.64187115
		 0.38726139 -0.64610529 0.39046741 -0.64999169 0.39544868 -0.66717517 0.42971647 -0.64793742
		 0.4340443 -0.6438607 0.43268812 -0.6761542 0.38717026 -0.68984681 0.42401743 -0.71176088
		 0.40986603 -0.70530599 0.41385645 -0.64228147 0.37209594 -0.63863367 0.37740076 -0.66766858
		 0.41242099 -0.71207464 0.41432393 -0.71121323 0.41257894 -0.4035207 0.37628675 -0.35630107
		 0.4116556 -0.33144015 0.41041368 -0.32950324 0.41308659 -0.32573146 0.41478455 -0.31716722
		 0.41270202 -0.34999466 0.41460419 -0.37048471 0.42487997 -0.35386866 0.42094642 -0.35181969
		 0.41809976 -0.40167338 0.38737971 -0.40219963 0.39360535 -0.396644 0.42547899 -0.39407212
		 0.42779821 -0.39016211 0.42920554 -0.43713963 0.40189087 -0.42443049 0.43154639 -0.47752827
		 0.4454146 -0.449588 0.44141883 -0.50611919 0.44285941 -0.50315207 0.4454481 -0.49911857
		 0.44731742 -0.52157474 0.40294403 -0.52552009 0.40713501 -0.52817345 0.41278994 -0.53317475
		 0.44362348 -0.56661665 0.41126472 -0.56210607 0.44763744 -0.54073781 0.44842982 -0.53627014
		 0.4463225 -0.6817019 0.44713598 -0.67635614 0.45017689 -0.67245477 0.45314127 -0.65959615
		 0.45644146 -0.37969625 0.43634099;
	setAttr ".uvtk[500:749]" -0.4076826 0.43908036 -0.44379652 0.44127446 -0.6228292
		 0.4417246 -0.33086336 0.43723446 -0.47750723 0.46586066 -0.47437692 0.46741623 -0.46942282
		 0.46874809 -0.45052207 0.46639961 -0.58669031 0.46541858 -0.58241773 0.46771705 -0.57737893
		 0.47008401 -0.55938661 0.47169065 -0.55843699 0.47440189 -0.55575532 0.47459948 -0.55245733
		 0.47448462 -0.55096006 0.47451746 -0.50812674 0.45627171 -0.54318392 0.45647806 -0.47622931
		 0.47291785 -0.4656831 0.47183788 -0.67487317 0.38102007 -0.70403141 0.41733819 -0.70305431
		 0.42015815 -0.40127993 0.37082821 -0.44102615 0.39683622 -0.44570506 0.3935374 -0.42920792
		 0.43755645 -0.42646849 0.43479103 -0.56903648 0.40539217 -0.57272661 0.40089864 -0.6592589
		 0.3512432 -0.66157097 0.34815758 -0.70909286 0.35946214 -0.70602959 0.36267203 -0.66341126
		 0.34447169 -0.71156484 0.35566801 -0.65389448 0.35104418 -0.65614074 0.38479978 -0.64956188
		 0.38652581 -0.65943891 0.34190005 -0.68408597 0.33348709 -0.68602067 0.3377043 -0.68807721
		 0.34033459 -0.73999822 0.35071498 -0.73775035 0.34820098 -0.6914469 0.34186435 -0.74354601
		 0.35212934 -0.68889892 0.3385396 -0.68146205 0.37607938 -0.68488359 0.37541598 -0.683909
		 0.32942012 -0.66963595 0.32677141 0.16224261 0.32901278 0.17830707 0.33168253 -0.658252
		 0.32323238 0.14904775 0.32544395 -0.67816496 0.32743219 -0.65895063 0.3669073 -0.65722311
		 0.32022414 -0.40397465 0.31909493 -0.38901377 0.32567886 -0.05389224 0.32786939 -0.038257346
		 0.32444331 -0.3704809 0.32811216 -0.072704658 0.33032653 -0.37502366 0.32593784 -0.3852458
		 0.36565161 -0.38195181 0.3638072 -0.3966102 0.35003889 -0.40041482 0.34852642 -0.37402517
		 0.36336547 -0.37080097 0.36468387 -0.40304548 0.34593767 -0.37622643 0.36098641 -0.39634091
		 0.34640563 -0.39787126 0.38301605 -0.39801115 0.38292736 -0.40241563 0.34148413 -0.43178207
		 0.34992111 -0.42925745 0.35263473 -0.43133783 0.35619241 -0.40278995 0.37201077 -0.40060818
		 0.36841375 -0.43414295 0.35917258 -0.40566939 0.37506461 -0.43823606 0.35856062 -0.44003117
		 0.39312041 -0.43475825 0.39158255 -0.53024781 0.37277299 -0.53356868 0.37060809 -0.54028529
		 0.39449936 -0.53728318 0.39659315 -0.53602636 0.36772984 -0.54250884 0.39173836 -0.52782553
		 0.37116694 -0.52867061 0.40351844 -0.5248971 0.40379626 -0.5353927 0.3643319 -0.56347895
		 0.36300731 -0.56376731 0.36638814 -0.56609064 0.36907285 -0.56876266 0.39295858 -0.56670249
		 0.39039546 -0.56940234 0.37095094 -0.57170862 0.39476001 -0.57093227 0.3692233 -0.5708586
		 0.40211177 -0.56819963 0.4022733 -0.6617291 0.38891059 -0.65920681 0.38629586 -0.70324051
		 0.3957718 -0.70486593 0.3980661 -0.70078671 0.39452267 -0.65597981 0.3928259 -0.67981607
		 0.38549942 -0.68101346 0.3830421 -0.68248492 0.37889034 -0.73369002 0.38809365 -0.7383551
		 0.38498896 -0.73005432 0.39179134 -0.6348477 0.37053221 -0.6479246 0.36713541 0.17758228
		 0.36961532 0.16375895 0.37284726 0.1938587 0.36732191 -0.6415118 0.37445414 -0.40228826
		 0.37346846 -0.41200715 0.36974251 -0.39819324 0.36632317 -0.079355046 0.36861277
		 -0.096166238 0.36609685 -0.065718755 0.37200558 -0.40376794 0.39024001 -0.40146089
		 0.38627779 -0.37631363 0.39891291 -0.37914735 0.40242159 -0.37257165 0.39595449 -0.40209377
		 0.39233589 -0.43257701 0.39965039 -0.42777336 0.39607352 -0.43088502 0.39325714 -0.40497673
		 0.40648669 -0.40779901 0.4053188 -0.40293533 0.40866303 -0.53526402 0.40932298 -0.53248131
		 0.40597379 -0.53857398 0.42555827 -0.54077762 0.42798549 -0.53552479 0.42386764 -0.53128731
		 0.41166055 -0.56452072 0.4103238 -0.56133312 0.4082697 -0.56425786 0.40488607 -0.56721961
		 0.4242081 -0.57058227 0.4222129 -0.56465578 0.4268561 -0.62067568 0.44803423 -0.62473518
		 0.44503111 -0.65740758 0.46454352 -0.65392029 0.46760058 -0.62787765 0.44147235 -0.65990537
		 0.46091723 -0.61498863 0.44475037 -0.61135745 0.46333361 -0.60480756 0.46281564 -0.61825103
		 0.46328366 -0.62160128 0.43845987 -0.64120245 0.43445563 -0.63934577 0.43913865 -0.64196515
		 0.44155288 -0.67236847 0.46111649 -0.66968566 0.45865321 -0.64615035 0.44296622 -0.67623234
		 0.46253198 -0.64789468 0.43817139 -0.64223939 0.45628273 -0.64198434 0.45831925 -0.72255617
		 0.42544514 -0.72509402 0.42237562 0.29236144 0.42887616 0.2978828 0.4320128 -0.72762454
		 0.41858524 0.2884385 0.42500359 -0.71322656 0.42251986 -0.70439738 0.44365013 -0.69189227
		 0.44402093 -0.71676487 0.41596854 -0.72647727 0.4128834 -0.73649567 0.41966742 0.26289463
		 0.42619318 0.2687794 0.42320442 0.25439805 0.42809296 -0.72912842 0.41749674 -0.7052334
		 0.43808049 -0.31503648 0.42213774 -0.31914496 0.42033082 -0.23795417 0.42782086 -0.23221973
		 0.42965609 -0.32138592 0.4174608 -0.24196216 0.42488766 -0.31860441 0.41802996 -0.32324213
		 0.43959695 -0.32984793 0.43855596 -0.32476962 0.41352129 -0.34063751 0.41673601 -0.33141208
		 0.41934127 -0.33408177 0.42313886 -0.25813544 0.43059361 -0.25519562 0.42671561 -0.33723909
		 0.42623782 -0.2622937 0.43375731 -0.34539562 0.423325 -0.35019219 0.44424826 -0.34070879
		 0.44344056 -0.36000222 0.44468379 -0.39170218 0.43801856 -0.39615148 0.43659031 -0.3664546
		 0.45374227 -0.3624835 0.45516759 -0.39909792 0.43411613 -0.36930358 0.45122319 -0.39009249
		 0.433254 -0.39424598 0.45386237 -0.39388335 0.45199937 -0.39696896 0.42945319 -0.4179852
		 0.43405104 -0.41095275 0.4367044 -0.41381913 0.44037473 -0.3815344 0.45746499 -0.37925726
		 0.45373195 -0.41763198 0.44350874 -0.38483536 0.46062684 -0.42359924 0.44040632 -0.42572564
		 0.45815188 -0.41953135 0.45881712 -0.5058701 0.45577091 -0.51023096 0.4537946 -0.51120669
		 0.47913325 -0.5076378 0.4811275 -0.51337409 0.45103866 -0.51378322 0.47634202 -0.50203717
		 0.45136404 -0.50085235 0.46908116 -0.49739057 0.46745396 -0.50533998 0.4703117 -0.50924015
		 0.44678831 -0.53010046 0.44735169 -0.52611518 0.45140189 -0.52899319 0.45430702 -0.5261004
		 0.47965783;
	setAttr ".uvtk[750:999]" -0.52376175 0.47668868 -0.53316081 0.45653218 -0.52950042
		 0.48189801 -0.53741443 0.45230424 -0.53586781 0.46870619 -0.53215551 0.4704842 -0.60490763
		 0.47118539 -0.60612917 0.47196728 -0.69820988 0.67649746 -0.69576728 0.6759795 -0.60979992
		 0.47235513 -0.70249403 0.67656219 -0.60516369 0.46698099 -0.59057027 0.46911156 -0.59560913
		 0.47242361 -0.62415212 0.46640289 -0.62172002 0.46434385 -0.65794057 0.48383349 -0.66079092
		 0.4860878 -0.65423846 0.48258317 -0.62006366 0.46614832 -0.63312775 0.46457416 -0.62868625
		 0.46444684 -0.61354196 0.46914637 -0.59988141 0.47205698 -0.59682053 0.47543573 -0.58443016
		 0.47622162 -0.59049189 0.47429651 -0.64714146 0.68443346 -0.64271122 0.68565798 -0.65001428
		 0.6832943 -0.58046824 0.47333997 -0.56596267 0.47652787 -0.57568336 0.47817099 -0.58896422
		 0.47634476 -0.69156075 0.68135285 -0.69674617 0.6802603 -0.58124983 0.4777782 -0.68702245
		 0.68251908 -0.57666051 0.4750303 -0.57058811 0.47540557 -0.57957315 0.47748375 -0.57862544
		 0.47790211 -0.64999253 0.68701613 -0.65384787 0.68699002 -0.64535356 0.68734384 -0.63706046
		 0.46119219 -0.67172074 0.48092479 -0.67580783 0.47798854 -0.66867149 0.48444355 -0.67476028
		 0.45931405 -0.68179393 0.45668203 0.25407356 0.64072442 0.25849628 0.64300346 0.25163025
		 0.63834774 -0.67424834 0.45633823 -0.63906574 0.46314585 -0.68628258 0.45062101 -0.69541043
		 0.44808263 -0.63005692 0.46599525 -0.63908267 0.46494108 0.24613483 0.64778733 0.24116357
		 0.64830673 0.25165892 0.64777792 -0.61633945 0.46449971 -0.61376113 0.46336269 -0.69181395
		 0.45401204 0.19653155 0.63096845 0.19991691 0.62942994 0.1913677 0.63174415 -0.71333587
		 0.44688523 -0.71507847 0.44442278 0.28880644 0.45062691 0.28335011 0.45340729 0.29535133
		 0.44889516 -0.69655728 0.44804865 -0.69593167 0.44667792 -0.68535912 0.45209348 -0.62683529
		 0.46048343 -0.67876279 0.4486317 -0.60852504 0.45888025 -0.6399681 0.4634667 0.19912566
		 0.64067757 0.19382013 0.63882208 0.20343633 0.64282227 -0.71875441 0.44191217 0.26124871
		 0.4483397 0.25289935 0.44533741 0.26701653 0.45208222 -0.3938483 0.44944048 -0.36443317
		 0.44740957 0.00038167089 0.61626077 0.0052375719 0.61795008 -0.3383072 0.44478559
		 -0.0025143474 0.61393178 -0.41645324 0.44526833 -0.48697746 0.4570176 -0.45116949
		 0.45699137 -0.3557896 0.44049621 -0.32649976 0.44115144 -0.32621729 0.44508517 -0.44122541
		 0.46026993 -0.44172531 0.45848721 -0.005336687 0.62717998 -0.01026623 0.62910724
		 0.00043412298 0.62575281 -0.46688378 0.45927912 -0.43559539 0.46068662 -0.44999588
		 0.45967883 -0.33820212 0.44793391 -0.058351114 0.61835325 -0.055443034 0.61577225
		 -0.3424896 0.45026344 -0.063127771 0.62044501 -0.33619702 0.44645417 -0.39696205
		 0.45570225 -0.39570558 0.45764732 -0.41480923 0.45872754 -0.052709207 0.62876379
		 -0.057947353 0.62784541 -0.048176453 0.63018882 -0.33141929 0.44611055 -0.3277455
		 0.44252092 -0.2373096 0.44992143 -0.24129769 0.45368379 -0.2316449 0.44688153 -0.34278697
		 0.44720048 -0.33774823 0.44752544 -0.3480258 0.44858027 -0.35756409 0.45546508 -0.35839182
		 0.45461601 -0.1780977 0.63418663 -0.17379156 0.63488746 -0.35626435 0.45307618 -0.18068948
		 0.63271308 -0.35941052 0.4490611 -0.35747045 0.45251882 -0.39765334 0.46089679 -0.40878022
		 0.45919102 -0.38585061 0.46216571 -0.33886051 0.44496763 -0.25575995 0.45229024 -0.26054502
		 0.45062286 -0.25187331 0.45501238 -0.35749489 0.44877273 -0.36949837 0.45139968 -0.36417234
		 0.45461065 -0.37438846 0.44791597 -0.40416312 0.46631944 -0.39465517 0.46411842 -0.1830444
		 0.64403009 -0.18714151 0.64612067 -0.17820993 0.64220428 -0.42299861 0.46105909 -0.41361898
		 0.46403742 -0.41767693 0.46550035 -0.42821473 0.46345478 -0.40483832 0.46651495 -0.3709687
		 0.45743859 -0.22685435 0.64411628 -0.22447476 0.64183509 -0.37732518 0.46013337 -0.23077396
		 0.6463058 -0.3803463 0.45711994 -0.41274679 0.46544576 -0.39881265 0.46544224 -0.38351035
		 0.45387781 -0.42349261 0.46460837 -0.40041512 0.46568859 -0.22212186 0.6510781 -0.22665951
		 0.65110338 -0.21821168 0.65158212 -0.40256125 0.46031934 -0.39896733 0.45682347 -0.36584455
		 0.47407806 -0.3686294 0.47770965 -0.36198455 0.47103381 -0.4065907 0.46028119 -0.41261268
		 0.4622665 -0.4168092 0.46223408 -0.41556799 0.46005476 -0.3796804 0.47724199 -0.383506
		 0.47598904 -0.37664461 0.47953969 -0.4774307 0.47668868 -0.48235393 0.47583687 -0.43307376
		 0.68582416 -0.42884362 0.68598771 -0.48526752 0.47474736 -0.43576485 0.68536758 -0.472561
		 0.47277808 -0.47854263 0.47572953 -0.48199558 0.47840488 -0.48052078 0.4703505 -0.49646968
		 0.47155166 -0.4955132 0.47561115 -0.49402219 0.47999114 -0.48835611 0.47898102 -0.43625546
		 0.68920028 -0.4398731 0.69000459 -0.43192804 0.68848228 -0.48876822 0.47283465 -0.49088758
		 0.47668904 -0.49809897 0.47679049 -0.49970102 0.47345322 -0.49665082 0.4795078 -0.49933779
		 0.47691554 -0.48233563 0.69058776 -0.48020107 0.68976915 -0.5047431 0.47822136 -0.4861635
		 0.69143581 -0.51332462 0.47478473 -0.50991833 0.4721899 -0.51092756 0.4975251 -0.51358438
		 0.50034505 -0.50733733 0.49542522 -0.51386273 0.47409171 -0.52397072 0.47486186 -0.52412832
		 0.47413045 -0.51022309 0.47594064 -0.51146197 0.4778406 -0.50546163 0.47988677 -0.51434499
		 0.47280043 -0.51610702 0.4748885 -0.50050062 0.47978216 -0.4761166 0.69259059 -0.48094046
		 0.69274461 -0.47187138 0.69263899 -0.51593733 0.47428083 -0.51603609 0.47442198 -0.52451319
		 0.47460407 -0.51898086 0.47439951 -0.52884865 0.47513092 -0.507689 0.47384119 -0.51695853
		 0.47281712 -0.50859618 0.47251129 -0.52753717 0.47233003 -0.52463245 0.49798065 -0.52841198
		 0.49613822 -0.52170312 0.50059903 -0.71395713 0.36499053 -0.71698123 0.3617897 0.32339722
		 0.41267198 0.32512814 0.41595393 0.32234681 0.40877908 -0.71001643 0.36382824 -0.70550764
		 0.3955155 -0.71553773 0.35685194 -0.74162298 0.34943539 -0.74771029 0.35309643;
	setAttr ".uvtk[1000:1249]" 0.31262159 0.40795714 0.31449008 0.40533596 0.31023431
		 0.40944982 -0.74746197 0.35332817 -0.74310845 0.38601261 -0.74304676 0.39016229 0.31034601
		 0.43058825 0.30844915 0.42740464 0.31157792 0.43439728 -0.73488784 0.39281529 -0.70967925
		 0.39906639 -0.7125358 0.39781433 0.32015353 0.43472552 0.31817394 0.43715191 0.32253385
		 0.4333787 0.15193392 0.33231428 0.13767608 0.32966211 0.054676399 0.34806794 0.05758439
		 0.35074586 0.12657942 0.32611927 0.052657321 0.34448951 0.16394176 0.33201841 0.17407431
		 0.3674463 0.15867497 0.36762053 0.13645609 0.32580402 -0.027343944 0.32481018 -0.019043282
		 0.32512763 -0.031728044 0.32852492 0.038391516 0.34746176 0.040615901 0.34401697
		 -0.047768995 0.33096179 0.035313174 0.34993243 -0.058979735 0.33066574 -0.07660915
		 0.36623007 -0.061484024 0.36640453 -0.045912251 0.36893731 0.038695469 0.37151331
		 0.035679474 0.36897522 -0.033728704 0.37235636 0.04092212 0.37493616 -0.047164157
		 0.37215894 0.14457656 0.37299716 0.13041128 0.37319469 0.14312948 0.36993349 0.053135052
		 0.37203246 0.050723508 0.37531418 0.056292072 0.36970311 -0.36689937 0.36793888 -0.37008101
		 0.36663455 -0.33025801 0.43928957 -0.32821637 0.44071931 -0.37228245 0.36427569 -0.33183926
		 0.4367637 -0.36885494 0.36632222 -0.370296 0.39743209 -0.36809248 0.39892316 -0.37423462
		 0.36266136 -0.39821589 0.37003756 -0.39592588 0.37163872 -0.39801902 0.3752231 -0.33969563
		 0.44394433 -0.3387205 0.44018382 -0.40081793 0.37827218 -0.34126145 0.44712198 -0.40322232
		 0.37665808 -0.40494561 0.40677148 -0.40228653 0.4082551 -0.39950031 0.40942812 -0.3372044
		 0.46524858 -0.33927757 0.46396637 -0.39746463 0.4116171 -0.33550298 0.46758342 -0.40013307
		 0.41010892 -0.37674004 0.4038921 -0.37436903 0.40540034 -0.37167281 0.40188187 -0.32862395
		 0.46114653 -0.32973677 0.46482587 -0.32695305 0.4580633 -0.53864384 0.40143961 -0.5415557
		 0.39934868 -0.55965793 0.50199455 -0.55794251 0.50426781 -0.54370689 0.39659673 -0.56087101
		 0.49899638 -0.53798425 0.39899957 -0.53636885 0.4261654 -0.53712106 0.428464 -0.54313362
		 0.39418 -0.56681859 0.39284545 -0.56696963 0.39526421 -0.56898034 0.3978166 -0.56888294
		 0.50114942 -0.56763148 0.49834174 -0.57184982 0.39961344 -0.57064569 0.50312942 -0.57175767
		 0.39716929 -0.57067049 0.42450982 -0.57080096 0.42682058 -0.56757474 0.42880696 -0.56854808
		 0.52112043 -0.57034671 0.51895404 -0.56511605 0.43145341 -0.56720078 0.52400351 -0.56486487
		 0.42913163 -0.54151678 0.43025297 -0.54218537 0.43258011 -0.54005855 0.43014991 -0.56010842
		 0.52183545 -0.5614785 0.52451205 -0.55829144 0.51996422 0.32245797 0.4186911 0.32073951
		 0.41539121 0.28953022 0.4561618 0.29081422 0.45944357 0.31969804 0.41148275 0.28879786
		 0.45227456 0.32373595 0.41734451 0.32118994 0.43454564 0.31994939 0.43561512 0.3209545
		 0.41015971 0.31337166 0.40675658 0.31238258 0.40819865 0.31049275 0.41088969 0.281645
		 0.45170516 0.28317821 0.44902402 0.30808461 0.41242176 0.27974093 0.45322913 0.3090778
		 0.41095787 0.30731404 0.42867768 0.30634677 0.42985511 0.3082065 0.43304527 0.27940953
		 0.47386062 0.27804714 0.47068202 0.30941093 0.43685812 0.28025842 0.47765535 0.31041616
		 0.43566918 0.31675512 0.43836957 0.31550461 0.43946111 0.31752259 0.43698478 0.28648633
		 0.47777647 0.28486311 0.48026603 0.28840953 0.47639865 0.05617632 0.35208088 0.053340569
		 0.34939611 0.036829427 0.37344545 0.038668826 0.37611431 0.051370367 0.34581023 0.035558984
		 0.3698796 0.056809947 0.35145336 0.055567428 0.37017733 0.054975048 0.37049699 0.051937267
		 0.34519315 0.040389225 0.34471238 0.04034774 0.34535348 0.038148865 0.34888726 0.027021006
		 0.37295729 0.028462455 0.36943531 0.035106853 0.35142112 0.025034383 0.37548333 0.035120264
		 0.35072362 0.035469607 0.36951959 0.035438731 0.36991245 0.038356945 0.37245023 0.027097926
		 0.39653254 0.025215521 0.39400351 0.040510282 0.37587237 0.028483823 0.39994186 0.040625915
		 0.37547785 0.049983874 0.37585187 0.049419954 0.37622941 0.05182378 0.37287658 0.035773799
		 0.39693916 0.034211829 0.40030527 0.037820444 0.3945511 -0.32754028 0.44486153 -0.32956475
		 0.44343978 -0.3254872 0.50833368 -0.32391983 0.50973272 -0.33113354 0.44091755 -0.32671005
		 0.50583565 -0.32790494 0.44284445 -0.32666385 0.4599542 -0.32631987 0.46169865 -0.33151215
		 0.4389078 -0.33818704 0.44220662 -0.33754838 0.44416171 -0.33852541 0.44802791 -0.33239597
		 0.51296902 -0.33164793 0.50909114 -0.3400991 0.45129538 -0.33361554 0.51625776 -0.34072006
		 0.44928151 -0.33877391 0.4659062 -0.33819264 0.46765512 -0.336146 0.46893191 -0.330437
		 0.53387308 -0.33203185 0.53262746 -0.33446723 0.4712624 -0.32912832 0.53616965 -0.33502728
		 0.46950859 -0.32946527 0.46684664 -0.3291378 0.46865416 -0.32801217 0.46487427 -0.32420623
		 0.52979374 -0.32505244 0.53358626 -0.32292229 0.52661288 -0.5588547 0.50962901 -0.56056118
		 0.50735211 -0.57407176 0.58579814 -0.57272732 0.58805382 -0.56176633 0.50435024 -0.57499379
		 0.58281827 -0.55843484 0.50697815 -0.55878294 0.52245939 -0.55920726 0.5248729 -0.56135941
		 0.50172019 -0.5679124 0.50101632 -0.56809008 0.50371408 -0.56935883 0.50660205 -0.58118945
		 0.58511603 -0.58009684 0.58221769 -0.57114232 0.50863981 -0.58268601 0.58717072 -0.57094765
		 0.50592375 -0.57066631 0.52153778 -0.57087767 0.52400374 -0.56910205 0.52617598 -0.5813511
		 0.6046803 -0.5827471 0.60254121 -0.56777442 0.52906334 -0.58033276 0.60752904 -0.56754065
		 0.52657914 -0.56202114 0.52711153 -0.56246489 0.52954447 -0.56106377 0.52679718 -0.57489216
		 0.60527217 -0.5760805 0.6080339 -0.57335162 0.60334051 -0.65887958 0.4728263 -0.66221547
		 0.46960109 -0.71809053 0.59339857 -0.71617401 0.5965066 -0.66456074 0.46575612 -0.71926254
		 0.58969128 -0.65648305 0.47037745 -0.65685576 0.48501605 -0.65947038 0.48730153 -0.66226095
		 0.4634335 -0.67192322 0.46116871;
	setAttr ".uvtk[1250:1499]" -0.67408955 0.46349174 -0.67677593 0.46618283 -0.72713161
		 0.58998442 -0.72518551 0.58743715 -0.68059641 0.46777153 -0.72963929 0.59144902 -0.67850262
		 0.46531796 -0.67814839 0.48041826 -0.68045533 0.48269695 -0.67651016 0.48568815 -0.72911727
		 0.60948968 -0.73112643 0.60638046 -0.67357934 0.48929 -0.72779554 0.61322844 -0.67117149
		 0.48696369 -0.66339922 0.48860717 -0.66592842 0.49093199 -0.66310781 0.48860133 -0.72105342
		 0.6124121 -0.72321165 0.6148814 -0.71845758 0.61099279 0.28390855 0.43490833 0.27859348
		 0.43160158 0.18174084 0.51038647 0.18406637 0.51361287 0.27495646 0.4275012 0.18032272
		 0.50638926 0.29051793 0.4336195 0.28789586 0.45017093 0.28080302 0.45121878 0.28146374
		 0.42636871 0.26200873 0.42456943 0.25581396 0.42570257 0.24997123 0.42892492 0.17011555
		 0.50771356 0.172493 0.50459856 0.24175252 0.43099779 0.16705711 0.50970066 0.24760468
		 0.4297052 0.24607743 0.44660497 0.23982377 0.44765049 0.24763043 0.45073187 0.16789128
		 0.52952218 0.16543277 0.5263617 0.25303471 0.45458549 0.16951592 0.53347635 0.25967479
		 0.4534502 0.2757678 0.4547745 0.26879156 0.45590895 0.27425337 0.45302409 0.17805345
		 0.53182328 0.17547764 0.53480709 0.18116368 0.52993917 -0.22221616 0.4327271 -0.22792092
		 0.4307214 -0.1480535 0.51290846 -0.14526072 0.51482642 -0.23199055 0.42755926 -0.15022284
		 0.50985551 -0.22693989 0.43135089 -0.2263436 0.44823712 -0.22128633 0.44937509 -0.23682919
		 0.42633814 -0.24999979 0.42816567 -0.24504814 0.42938548 -0.24780098 0.43349588 -0.15821466
		 0.51567495 -0.15692118 0.51166964 -0.25182074 0.43683302 -0.16033164 0.51892972 -0.25681949
		 0.43545586 -0.25505847 0.45197958 -0.24970487 0.45312071 -0.24491063 0.4548611 -0.15484861
		 0.53705132 -0.15768945 0.53522825 -0.24100241 0.45768803 -0.15249267 0.53998101 -0.2462838
		 0.45646536 -0.23578361 0.45513743 -0.23062059 0.45636123 -0.22676596 0.45249134 -0.14596221
		 0.5346812 -0.14743409 0.53865266 -0.14372507 0.53148615 -0.35819334 0.45997167 -0.36210823
		 0.45837265 -0.31296194 0.57378757 -0.31050855 0.57526898 -0.36495119 0.45562488 -0.31489331
		 0.57117856 -0.36024231 0.45773369 -0.35972381 0.47324902 -0.35751784 0.47529882 -0.36708295
		 0.45352381 -0.37690604 0.45603245 -0.37463003 0.45813179 -0.37675375 0.46208775 -0.32179314
		 0.57749522 -0.32073623 0.57366848 -0.37990057 0.46541929 -0.32357758 0.58071852 -0.38227344
		 0.46318722 -0.38094062 0.47820354 -0.37840229 0.48025453 -0.37465525 0.48156339 -0.31855601
		 0.59697986 -0.32109559 0.59555757 -0.37166399 0.48394591 -0.31642324 0.59949422 -0.37410748
		 0.48184437 -0.3662129 0.48001558 -0.36390692 0.48212016 -0.3612361 0.4784016 -0.3107174
		 0.59381902 -0.31191278 0.59766436 -0.30885273 0.59061074 -0.50781238 0.48740482 -0.5112679
		 0.48524094 -0.51113236 0.62929094 -0.50894004 0.63131726 -0.51376134 0.48223096 -0.51272517
		 0.6264379 -0.50772011 0.4844327 -0.50743103 0.49837744 -0.50754213 0.50121379 -0.51376557
		 0.47937435 -0.52358603 0.47972023 -0.52341527 0.48257542 -0.52565908 0.48576826 -0.5202266
		 0.62981582 -0.51882488 0.62677872 -0.52893835 0.48818135 -0.52228701 0.63209248 -0.52920914
		 0.48520917 -0.52815163 0.49909174 -0.52789283 0.501926 -0.5242362 0.50380963 -0.51911026
		 0.64786267 -0.52140296 0.64584315 -0.52139592 0.50649536 -0.51732695 0.65070224 -0.52154672
		 0.50363624 -0.51357305 0.50338215 -0.51357353 0.50624144 -0.51100814 0.50335473 -0.51094985
		 0.64741206 -0.51251721 0.65045333 -0.50881261 0.64513576 -0.71726984 0.60133326 -0.71914691
		 0.59828293 -0.72683001 0.67311752 -0.72563601 0.67628372 -0.72029608 0.5946641 -0.72748137
		 0.66940916 -0.7166965 0.59886134 -0.719015 0.61349368 -0.71966088 0.61628914 -0.71974546
		 0.5920918 -0.72598922 0.58968902 -0.72673488 0.59215975 -0.72863841 0.59461474 -0.74918276
		 0.66022861 -0.74789667 0.65760005 -0.73109293 0.59601545 -0.75085318 0.66177797 -0.73040253
		 0.59364796 -0.73186672 0.60876036 -0.73258793 0.61147559 -0.73060519 0.61443055 -0.7501781
		 0.68054283 -0.75150812 0.67770612 -0.72928971 0.61796701 -0.74926978 0.68396294 -0.72856677
		 0.61548662 -0.72370768 0.61725712 -0.72427112 0.61981606 -0.72218359 0.61755192 -0.72984314
		 0.69197929 -0.73131835 0.69402671 -0.72811884 0.6908921 0.18306805 0.51601851 0.18080558
		 0.51287305 0.17653222 0.53981364 0.17783304 0.54309595 0.17942192 0.5089916 0.17582329
		 0.53581309 0.18360265 0.51471794 0.18067469 0.53126061 0.18008448 0.53287554 0.17991616
		 0.50758278 0.17172207 0.5056771 0.17102773 0.50700748 0.16873451 0.51000535 0.15103413
		 0.5297637 0.15236641 0.52662206 0.16577776 0.51190805 0.1492715 0.53178966 0.1663741
		 0.5106864 0.16479523 0.5275923 0.16419698 0.52914906 0.16659828 0.53215313 0.15041567
		 0.55226505 0.14892496 0.54937017 0.16820122 0.5358963 0.15146299 0.55589092 0.16882654
		 0.53455985 0.17509635 0.53598213 0.17463203 0.53737938 0.17709579 0.53460467 0.17326607
		 0.56120181 0.17170592 0.56372678 0.17509522 0.55967033 -0.14369413 0.5172056 -0.14640725
		 0.51537108 -0.12543394 0.53844965 -0.1237254 0.54040706 -0.14851183 0.51243401 -0.12673263
		 0.53536367 -0.14443329 0.51590049 -0.14293879 0.53279889 -0.14218393 0.53443873 -0.14933124
		 0.51101959 -0.15636721 0.51295578 -0.15574178 0.51445305 -0.15700397 0.51834381 -0.14873973
		 0.54883754 -0.14807853 0.54485321 -0.15906578 0.52151883 -0.14995757 0.55212808 -0.1597243
		 0.5201292 -0.15705761 0.53664052 -0.15633449 0.53834832 -0.15360028 0.54001522 -0.14558873
		 0.57013261 -0.14734244 0.56866109 -0.15134305 0.54273462 -0.14409265 0.57260883 -0.15195152
		 0.54124856 -0.14660969 0.53982127 -0.14584622 0.54124165 -0.14438376 0.53748 -0.12468122
		 0.56090963 -0.12565608 0.56455266 -0.12327887 0.55798066 -0.30914843 0.5793705 -0.31154931
		 0.57795942 -0.29245394 0.63438606 -0.29082084 0.63597822 -0.31343538 0.57544863;
	setAttr ".uvtk[1500:1749]" -0.29370964 0.63165379 -0.30979568 0.57722843 -0.30817133
		 0.59276557 -0.30750322 0.59525299 -0.31413859 0.57319939 -0.32029015 0.57585371 -0.31977254
		 0.57821643 -0.32081163 0.58194935 -0.3142097 0.6483556 -0.31360883 0.64456379 -0.32256055
		 0.58511031 -0.31532526 0.65160024 -0.32309741 0.58284831 -0.32058734 0.59785175 -0.31998694
		 0.60044134 -0.31752652 0.6017046 -0.31124544 0.66772532 -0.31293112 0.66662121 -0.31547081
		 0.60401011 -0.30980247 0.66984141 -0.31598324 0.6016593 -0.31121045 0.59969449 -0.31054735
		 0.6019572 -0.30934906 0.59831166 -0.29152107 0.65539134 -0.29237962 0.65889525 -0.29026681
		 0.6524756 -0.50870121 0.63706684 -0.51085281 0.63509297 -0.50380921 0.72563767 -0.5023092
		 0.72773945 -0.51241457 0.63231945 -0.50486803 0.72273242 -0.50879294 0.63413441 -0.50868809
		 0.6480881 -0.50860918 0.65136027 -0.51254165 0.62928712 -0.51896513 0.62965167 -0.51903808
		 0.63269925 -0.52041745 0.63565505 -0.52706099 0.727566 -0.52616274 0.72447503 -0.52244365
		 0.63787889 -0.52845132 0.72993314 -0.52239889 0.63493216 -0.52147967 0.6488142 -0.5214963
		 0.65209997 -0.519252 0.65396607 -0.52549982 0.74583232 -0.52709413 0.74414539 -0.51750898
		 0.65660715 -0.52422041 0.74826944 -0.5174495 0.65356231 -0.512362 0.6532917 -0.51225835
		 0.65632308 -0.51071328 0.65348256 -0.50421977 0.74412847 -0.50533509 0.746822 -0.50274479
		 0.74214196 -0.54147875 0.47241825 -0.53365463 0.47282237 -0.53782272 0.47425097 -0.54690737
		 0.47438502 -0.52562976 0.47313172 -0.52706683 0.47431004 -0.53481781 0.47432816 -0.53093028
		 0.47457474 -0.54462421 0.47417259 -0.64348859 0.69395971 -0.64794374 0.69277906 -0.64351141
		 0.94962871 -0.63985556 0.95097232 -0.65081 0.69166315 -0.64592636 0.94836688 -0.64301234
		 0.68982971 -0.64573234 0.69148433 -0.64632213 0.69563103 -0.65032262 0.6874541 -0.67005986
		 0.68495643 -0.66623354 0.68926084 -0.6729331 0.67929673 -0.69961947 0.68344963 -0.70208055
		 0.68399215 0.35503113 0.87336123 0.35708922 0.87267685 0.35245663 0.87352836 -0.69783086
		 0.67966008 -0.6793263 0.68349111 -0.68575424 0.68616748 -0.70454323 0.68024278 -0.6991359
		 0.68395185 -0.66838056 0.69424307 -0.66044712 0.94613159 -0.65841162 0.94580197 -0.67292786
		 0.69852149 -0.66366488 0.94606304 -0.68213332 0.69533539 -0.68480974 0.690642 -0.76445776
		 0.87747276 -0.67794812 0.69804144 -0.67655343 0.70025206 -0.67144912 0.70099485 -0.69576257
		 0.68883741 0.35319304 0.87906349 0.35142368 0.87743962 0.35435897 0.88073683 -0.68919712
		 0.68617868 -0.67714286 0.68855608 -0.67011398 0.68450177 -0.65494061 0.6953454 -0.65102625
		 0.69535816 -0.64541179 0.95216131 -0.64834684 0.95198679 -0.64178944 0.95260775 -0.65427268
		 0.69112682 -0.66679865 0.69016433 -0.66238725 0.69445562 -0.66604662 0.69772589 -0.65778923
		 0.94987047 -0.66190577 0.94878781 -0.65441352 0.95098829 -0.6833387 0.69414401 0.35998333
		 0.88166869 0.3574276 0.88171029 0.36275119 0.88200998 0.25646561 0.65041518 0.25213844
		 0.64817655 0.23716231 0.88130128 0.23939551 0.88369107 0.24979313 0.64581525 0.23605396
		 0.87880862 0.25755852 0.64674544 0.25064486 0.65147603 0.24942698 0.65515697 0.25079072
		 0.64209533 0.22950722 0.63895464 0.23311509 0.64297903 0.22692658 0.63372386 0.19605263
		 0.63540626 0.19275333 0.63699639 0.14187683 0.77529192 0.14369525 0.77372432 0.1877798
		 0.63778269 0.13958032 0.77605069 0.19784679 0.63232672 0.21967752 0.63675141 0.21237864
		 0.6385709 0.18945487 0.6346513 0.19162412 0.64165127 0.1898271 0.64456713 0.22965123
		 0.64819825 0.2247761 0.8768723 0.22680785 0.87575269 0.22425129 0.6522249 0.22211565
		 0.87732899 0.21552964 0.64792919 0.21285518 0.6433357 0.15076704 0.78002107 0.15195222
		 0.78270602 0.15037103 0.77710891 0.21947862 0.65094018 0.21689983 0.65684545 0.2217129
		 0.65823615 0.21285065 0.65387356 0.19511212 0.64658821 0.14027317 0.7855494 0.13871218
		 0.78319907 0.19942935 0.64890194 0.14129765 0.78814673 0.20127125 0.64572561 0.21493174
		 0.64836538 0.20780917 0.65030456 0.22232951 0.64527369 0.23898406 0.65573609 0.24393339
		 0.65520346 0.2319615 0.88831055 0.22934152 0.88870072 0.23489811 0.88840425 0.24019702
		 0.65199745 0.22584267 0.65047908 0.23063911 0.65450966 0.22731431 0.65620494 0.22330649
		 0.88519621 0.22082265 0.88317537 0.22500421 0.8874687 0.20970251 0.65169585 0.14650638
		 0.78855586 0.14433838 0.78965116 0.1488926 0.78811526 0.0070061311 0.62462246 0.0022396371
		 0.62296963 0.042499647 0.82870245 0.044954762 0.83047688 -0.00062138587 0.62065518
		 0.040756986 0.82627618 0.0062400028 0.62130177 0.0015552267 0.62908018 0.002413474
		 0.63241708 -0.0014621988 0.61727095 -0.024607643 0.61863518 -0.018805817 0.62137985
		 -0.030066445 0.61463785 -0.05542241 0.62182617 -0.058158144 0.62442362 -0.070066854
		 0.7722578 -0.068843916 0.7696718 -0.0627103 0.62649226 -0.071958527 0.77432215 -0.055560276
		 0.6187396 -0.034770414 0.61862516 -0.040033415 0.62159324 -0.06304045 0.62340307
		 -0.057975516 0.6307255 -0.057715282 0.63365161 -0.019676909 0.62752724 0.031371787
		 0.82932198 0.03238143 0.82689703 -0.022974029 0.63265598 0.029548034 0.83119369 -0.033025727
		 0.6297034 -0.037507489 0.62602818 -0.060926363 0.77171791 -0.059289888 0.77358973
		 -0.061991826 0.76918173 -0.027969882 0.63207865 -0.027340844 0.63983738 -0.022196576
		 0.64052379 -0.032585546 0.63752866 -0.052364752 0.63467026 -0.068233952 0.78305495
		 -0.070311561 0.78177404 -0.047698095 0.6362139 -0.066544995 0.78482056 -0.048116729
		 0.63308716 -0.034345433 0.63322794 -0.039884463 0.63604152 -0.029300526 0.62942505
		 -0.0079011768 0.63584638 -0.0031587332 0.63390017 0.042262748 0.83958459 0.040656462
		 0.84140992 0.044368818 0.83823323 -0.0089494139 0.63244069 -0.023118809 0.63345897
		 -0.016644165 0.63622928 -0.018412247 0.63786042 0.034486726 0.83987677 0.031796083
		 0.83863306 0.036780015 0.84174466 -0.037005797 0.63645399;
	setAttr ".uvtk[1750:1999]" -0.062157825 0.78254855 -0.063853189 0.78471184 -0.060032949
		 0.78095245 -0.17010587 0.64177454 -0.17439875 0.64112675 -0.10037084 0.84808791 -0.097620979
		 0.84885216 -0.17702281 0.63967371 -0.10256548 0.84652746 -0.17183271 0.63833022 -0.17609814
		 0.64563382 -0.17422947 0.64911366 -0.17876381 0.63615894 -0.19738862 0.64067006 -0.19177768
		 0.64290071 -0.20301709 0.63700163 -0.22310528 0.64882612 -0.22534165 0.65112698 -0.22060397
		 0.83216059 -0.21958247 0.82994294 -0.22911474 0.65329492 -0.22232339 0.83425653 -0.2238892
		 0.64529538 -0.20603493 0.64216316 -0.20998988 0.6463002 -0.23003897 0.649755 -0.22593072
		 0.65451872 -0.22500941 0.65789306 -0.19157079 0.64883828 -0.11049945 0.85198045 -0.10999841
		 0.84963727 -0.1934154 0.65435219 -0.11185605 0.85409844 -0.20231488 0.65349436 -0.20703772
		 0.65031922 -0.2111797 0.8286593 -0.20928732 0.82963169 -0.21251288 0.82697904 -0.19762069
		 0.6548667 -0.19724205 0.66082847 -0.19283244 0.66054046 -0.20216945 0.6594063 -0.22028658
		 0.65790212 -0.21776721 0.83962667 -0.22006014 0.83929825 -0.21617785 0.65844262 -0.21583369
		 0.84048939 -0.21734783 0.65492558 -0.2059209 0.65350926 -0.20973387 0.65736485 -0.20298299
		 0.64861059 -0.18288434 0.65312958 -0.17892331 0.6510067 -0.098164991 0.85792303 -0.099242523
		 0.85991919 -0.096514776 0.85615671 -0.18490133 0.64956665 -0.19636992 0.65225351
		 -0.18977916 0.65445459 -0.19038504 0.65694988 -0.10520688 0.86033165 -0.1081445 0.86006677
		 -0.10252689 0.86128438 -0.20657542 0.65828383 -0.21143737 0.83728302 -0.21291551
		 0.83932304 -0.20950589 0.83549726 -0.42653525 0.69404662 -0.43079853 0.69394374 -0.35883969
		 0.9366262 -0.35513127 0.93687141 -0.43352962 0.6935159 -0.3619265 0.93606925 -0.42759812
		 0.69001782 -0.43063021 0.69249439 -0.4295283 0.69656229 -0.4345696 0.68940806 -0.45338362
		 0.69199502 -0.44859862 0.69519007 -0.45783943 0.6872555 -0.48096502 0.69799161 -0.48303914
		 0.69882774 -0.51341379 0.91874206 -0.51179433 0.91789734 -0.48679465 0.69964266 -0.51582867
		 0.9195652 -0.48069936 0.69386244 -0.46197665 0.69283068 -0.46677363 0.69700253 -0.48659122
		 0.69550741 -0.48150826 0.69687855 -0.4817822 0.70090032 -0.44895875 0.70034111 -0.37218547
		 0.9385078 -0.37182748 0.93758774 -0.45148754 0.7054081 -0.37372696 0.93937635 -0.46048635
		 0.70474494 -0.46448219 0.70095563 -0.50107706 0.91753948 -0.4990012 0.91819692 -0.50234169
		 0.91661024 -0.4559617 0.70619786 -0.45467758 0.707497 -0.45005691 0.707057 -0.45937651
		 0.70589709 -0.47672731 0.70076048 -0.5116787 0.92145908 -0.51432443 0.92115211 -0.47223449
		 0.70079255 -0.50955677 0.92195988 -0.47221136 0.69663274 -0.46008271 0.69637465 -0.46486294
		 0.70032179 -0.45584911 0.69104064 -0.4374131 0.69818342 -0.43382716 0.69734764 -0.35445416
		 0.93998837 -0.35550618 0.94067132 -0.35262054 0.93935764 -0.4385466 0.69402754 -0.45058101
		 0.69575274 -0.44491833 0.6989187 -0.4466486 0.70280004 -0.36403084 0.94123125 -0.36811572
		 0.94132078 -0.3601712 0.94141388 -0.46286476 0.70317161 -0.50311637 0.92076135 -0.50536895
		 0.92138612 -0.50040436 0.9202137 -0.7257427 0.68066156 -0.7269367 0.67749929 -0.72486848
		 0.8205874 -0.72407258 0.82383382 -0.72758734 0.67378283 -0.7253049 0.81679714 -0.7256726
		 0.6785177 -0.72814518 0.69308448 -0.7282111 0.69522119 -0.72751558 0.6716038 -0.73656529
		 0.66668129 -0.7352047 0.66936469 -0.73764241 0.66336703 -0.74890161 0.65993035 -0.75016183
		 0.66256666 0.35784107 0.69323015 0.35870397 0.69059467 0.35675526 0.69476426 -0.74842715
		 0.65864801 -0.73962289 0.66406858 -0.75135374 0.66282845 -0.75199538 0.67856359 -0.73629862
		 0.67444742 -0.73126692 0.81467903 -0.73039019 0.81224144 -0.73791051 0.67760479 -0.73235774
		 0.81606901 -0.74054533 0.67190528 -0.74148899 0.66849101 0.36358255 0.69516194 -0.73930299
		 0.67517519 -0.74087572 0.69139934 -0.73954791 0.69365883 -0.75103062 0.68271112 0.35691071
		 0.71358669 0.35609096 0.71049941 0.35744309 0.717255 -0.74970841 0.68505013 -0.74207407
		 0.68964541 -0.74028015 0.68886411 -0.73138678 0.69838905 -0.72992307 0.69632971 -0.72679484
		 0.83936965 -0.7277503 0.84135199 -0.72566843 0.83834505 -0.73133087 0.69621789 -0.73912209
		 0.69217312 -0.73767251 0.69486034 -0.73821884 0.69377208 -0.73245072 0.83420229 -0.7332871
		 0.83122468 -0.73192352 0.83776581 -0.74319744 0.68843126 0.36230838 0.71860707 0.36141241
		 0.72091639 0.36336386 0.71731937 0.17786069 0.54494512 0.1765684 0.54164577 0.18114366
		 0.60771382 0.18193944 0.61104643 0.17586584 0.5376209 0.18070884 0.60366094 0.1778654
		 0.54406142 0.17514153 0.560601 0.17514546 0.56146848 0.17586364 0.53674269 0.16549839
		 0.53276181 0.16704924 0.5341084 0.16421045 0.53118992 0.15148409 0.52642107 0.15018572
		 0.52958727 0.13110639 0.48966515 0.13193466 0.48649615 0.14846487 0.53163421 0.13002183
		 0.49170941 0.15189375 0.52640224 0.16215964 0.53044987 0.15995009 0.52974439 0.14883788
		 0.53159511 0.14850558 0.54891682 0.14816256 0.54874468 0.16598858 0.53830194 0.17442216
		 0.60298824 0.17528464 0.60006964 0.16436811 0.54050279 0.17334701 0.60482383 0.16145785
		 0.53513908 0.16031934 0.53299987 0.13799085 0.49413961 0.13879289 0.49745321 0.13751002
		 0.49000871 0.16286035 0.53788269 0.16131677 0.55629814 0.16274436 0.55862105 0.15996774
		 0.55386722 0.14970656 0.55186546 0.13067003 0.51192415 0.12974133 0.50893962 0.15079297
		 0.55578375 0.13131507 0.51565242 0.15109445 0.55572116 0.15979733 0.55913615 0.15791263
		 0.55856442 0.16158684 0.55975223 0.17179717 0.56552184 0.17333831 0.56300032 0.17920245
		 0.62904036 0.17826553 0.63153803 0.18030675 0.62753868 0.17177434 0.56464994 0.16296066
		 0.56132925 0.16460492 0.56268895 0.16408737 0.56002545 0.17331083 0.62482917 0.17246862
		 0.62173414 0.17384566 0.62866962 0.15872885 0.55540931 0.13672234 0.5156517 0.13585205
		 0.51847327;
	setAttr ".uvtk[2000:2249]" 0.13779272 0.51386118 -0.12283988 0.54187381 -0.12453379
		 0.53991318 -0.10297202 0.5886606 -0.10189627 0.59064019 -0.12581988 0.53680956 -0.10379888
		 0.58553827 -0.12325345 0.54116321 -0.12282406 0.55871272 -0.12242506 0.55941737 -0.12625383
		 0.53609431 -0.13573004 0.54048407 -0.1338508 0.54045928 -0.13751498 0.54006708 -0.14829215
		 0.54562497 -0.14893499 0.54962075 -0.16021484 0.54673839 -0.1597549 0.54274571 -0.15012908
		 0.55292249 -0.16102678 0.55004346 -0.14823046 0.54515541 -0.13906077 0.54104519 -0.14083797
		 0.54218543 -0.15008774 0.55244339 -0.1475201 0.56874537 -0.14759609 0.56901824 -0.13380913
		 0.5452441 -0.10934544 0.5930984 -0.10886703 0.58918238 -0.13462289 0.54865074 -0.11013908
		 0.59628189 -0.1381444 0.54599214 -0.13974094 0.54491758 -0.15406761 0.54232812 -0.15301508
		 0.54432106 -0.15492123 0.53918624 -0.13635005 0.54743576 -0.13471524 0.56576455 -0.13307597
		 0.56676614 -0.13641812 0.56456566 -0.14576221 0.57061923 -0.15836215 0.56791198 -0.1594896
		 0.56639051 -0.14419165 0.5733006 -0.15740785 0.57045841 -0.14419442 0.57287443 -0.13632347
		 0.56943524 -0.13790044 0.5704608 -0.13491438 0.56852758 -0.12477331 0.56601048 -0.12380962
		 0.56235981 -0.10240342 0.61108541 -0.10299225 0.61472976 -0.10154565 0.60815036 -0.12518881
		 0.56528926 -0.13313787 0.56894374 -0.13125546 0.56891835 -0.13190334 0.56691849 -0.10797343
		 0.61487293 -0.10906333 0.6131525 -0.1070791 0.6176765 -0.13748181 0.56695068 -0.15294906
		 0.56378126 -0.15342698 0.56754947 -0.15219203 0.5607444 -0.28995478 0.63913715 -0.29157513
		 0.63756382 -0.26970965 0.73633015 -0.26861447 0.73795509 -0.29281986 0.63483083 -0.27057409
		 0.73354816 -0.29036045 0.63757765 -0.28982431 0.65405512 -0.28943419 0.65562856 -0.29324365
		 0.63323605 -0.30198872 0.63927841 -0.30027264 0.63982141 -0.30362785 0.63793921 -0.31382853
		 0.64732146 -0.31441242 0.65111911 -0.32574052 0.70363486 -0.32533449 0.69981968 -0.31550574
		 0.65435934 -0.32646871 0.70688117 -0.31376123 0.64586079 -0.30507427 0.64038944 -0.30675119
		 0.64270389 -0.31545705 0.65289783 -0.31311315 0.66771507 -0.31319952 0.66894901 -0.30020422
		 0.64529657 -0.27589226 0.74226153 -0.27548349 0.7385062 -0.30092394 0.64964008 -0.27661127
		 0.74542201 -0.30419725 0.64768696 -0.30570698 0.64600277 -0.31973541 0.69790661 -0.31865543
		 0.69958472 -0.32060122 0.69508374 -0.30252975 0.64902616 -0.30096883 0.6657654 -0.29942936
		 0.66630602 -0.30256754 0.66457391 -0.31143773 0.67017949 -0.32396573 0.72298861 -0.32510048
		 0.72176003 -0.30992365 0.67249393 -0.32301366 0.72524595 -0.30991167 0.67107487 -0.30244881
		 0.66656649 -0.30389744 0.66865253 -0.30115849 0.66428697 -0.29152572 0.66210032 -0.29067487
		 0.65857482 -0.26883435 0.75731182 -0.2693488 0.76079142 -0.26805311 0.75440919 -0.29192841
		 0.66048658 -0.29946482 0.66558182 -0.29766661 0.66607475 -0.298307 0.66528177 -0.27427995
		 0.76239383 -0.27538896 0.76105976 -0.27334964 0.76482117 -0.30353135 0.66616654 -0.31864488
		 0.71774566 -0.3191092 0.72136569 -0.31790936 0.71469152 -0.50186229 0.7327913 -0.50335938
		 0.73071551 -0.48942304 0.88973784 -0.48836887 0.8919065 -0.50441444 0.72781765 -0.49019021
		 0.88675475 -0.50206304 0.73029804 -0.50250304 0.74466574 -0.50230849 0.74716663 -0.50462127
		 0.72526276 -0.51409847 0.72647858 -0.5124855 0.72857225 -0.51552671 0.72342265 -0.52680212
		 0.72853446 -0.52768135 0.73161972 -0.54536927 0.81775284 -0.54469085 0.8147316 -0.52904713
		 0.73396301 -0.54636145 0.82003486 -0.52652013 0.72641516 -0.51726902 0.72604895 -0.51917732
		 0.72807407 -0.52878618 0.73186028 -0.52745569 0.74591506 -0.52772439 0.74781454 -0.51289105
		 0.73443592 -0.49632668 0.89041555 -0.49572217 0.88740802 -0.51402783 0.7389102 -0.49723744
		 0.8926791 -0.51718217 0.7353195 -0.51846689 0.73226094 -0.53881156 0.81734991 -0.53788882
		 0.81973588 -0.53947216 0.81410635 -0.5156275 0.73771584 -0.51509529 0.75276387 -0.51355958
		 0.75391793 -0.51659656 0.75052309 -0.52605879 0.7496649 -0.54474342 0.83614957 -0.54577613
		 0.83418095 -0.52471757 0.75231588 -0.54394162 0.83887076 -0.52451146 0.75017381 -0.51637232
		 0.74991488 -0.51810408 0.75185084 -0.51475292 0.74738383 -0.50487804 0.75191319 -0.50377136
		 0.74919283 -0.48941129 0.90816641 -0.49011731 0.91080105 -0.48844755 0.90622878 -0.50508338
		 0.74935734 -0.51327431 0.75043201 -0.51160097 0.75252104 -0.51227677 0.75255346 -0.49554598
		 0.90874553 -0.49663293 0.90688705 -0.49469185 0.91140211 -0.51762879 0.75067389 -0.53888488
		 0.83565784 -0.53956968 0.8384397 -0.53796506 0.83361793 0.29011893 0.46237421 0.28882164
		 0.45905781 0.29120463 0.48391563 0.29226667 0.48739976 0.2880826 0.45514464 0.29066062
		 0.47985947 0.29055446 0.46090686 0.2881223 0.47788388 0.28765732 0.47940618 0.28853327
		 0.45368761 0.2823416 0.45009208 0.28154141 0.45128655 0.28006506 0.45388627 0.26801258
		 0.46776259 0.26927418 0.4650206 0.27822596 0.45534718 0.2664187 0.4693436 0.27895933
		 0.45423692 0.27730525 0.47174346 0.27658612 0.47292471 0.27792108 0.47614139 0.26656866
		 0.49041641 0.2653659 0.48728538 0.27875191 0.47998041 0.26735324 0.49416578 0.27949572
		 0.47874945 0.28462392 0.4816913 0.28421247 0.48313367 0.28579062 0.48072672 0.28790444
		 0.50507826 0.2865175 0.50721049 0.28950614 0.50397593 0.039005235 0.37730891 0.037162468
		 0.37462568 0.04795067 0.37988895 0.04946588 0.38269311 0.035893038 0.37104487 0.046949282
		 0.37617803 0.038946345 0.37665927 0.038067624 0.39515275 0.038105562 0.39586914 0.035832986
		 0.37040174 0.02806358 0.36991543 0.027712986 0.3705188 0.026322618 0.37396878 0.020328328
		 0.37776369 0.02138634 0.37417644 0.024398848 0.37644261 0.018786088 0.38036573 0.024691805
		 0.37590706 0.024925485 0.3944723 0.024663344 0.39505947 0.02651231 0.39760381 0.021347389
		 0.40151888 0.019756719 0.39912081 0.027880386 0.40103573 0.022574648 0.40477771;
	setAttr ".uvtk[2250:2499]" 0.028166816 0.40042442 0.034511641 0.40083206 0.034601405
		 0.40146786 0.036120132 0.39819163 0.04645817 0.40342987 0.045134798 0.40653956 0.048136875
		 0.401245 -0.32293689 0.51334453 -0.32451934 0.5119592 -0.31121016 0.53354418 -0.30978489
		 0.53512335 -0.32574898 0.50946403 -0.31229144 0.53081238 -0.32335079 0.51143837 -0.32239097
		 0.52838683 -0.32200021 0.53039205 -0.32615894 0.50752437 -0.33159643 0.51116693 -0.33151221
		 0.51332569 -0.3322494 0.51709211 -0.33225268 0.5495249 -0.33166879 0.54565263 -0.3334474
		 0.52028418 -0.33326298 0.55284929 -0.33354533 0.51825035 -0.33194363 0.53462613 -0.33183187
		 0.53671634 -0.3302449 0.53800035 -0.33003306 0.57007682 -0.33144516 0.56899071 -0.32893735
		 0.54033983 -0.32885051 0.57219791 -0.3290472 0.53819776 -0.324498 0.53529704 -0.32409054
		 0.53721046 -0.32325667 0.53350365 -0.31058252 0.55564964 -0.31138104 0.5591985 -0.30943871
		 0.55268657 -0.5726912 0.59334457 -0.57405102 0.59107387 -0.56720686 0.63310421 -0.56599128
		 0.63553536 -0.57498115 0.58807838 -0.56801939 0.62995052 -0.57263041 0.59065974 -0.57327592
		 0.6059804 -0.57335597 0.60873866 -0.57490933 0.5853765 -0.5805341 0.58474481 -0.58093727
		 0.58736587 -0.58200139 0.59014344 -0.58899635 0.6302135 -0.58809447 0.62721896 -0.58346289
		 0.59209192 -0.59028292 0.63237655 -0.5830943 0.58961475 -0.58311892 0.6050092 -0.58347106
		 0.60756683 -0.58209229 0.60976911 -0.58848846 0.64996088 -0.58975768 0.64796615 -0.58108288
		 0.61268818 -0.58752364 0.65265393 -0.5807175 0.61004639 -0.57597828 0.61061954 -0.57603282
		 0.6132915 -0.574866 0.61061001 -0.56822979 0.65258038 -0.56928682 0.65508413 -0.5668838
		 0.6508671 0.29238153 0.49045229 0.29137516 0.48701596 0.29207206 0.58625388 0.29274315
		 0.58975029 0.29087442 0.48298985 0.29173744 0.5821749 0.29231709 0.48896307 0.28955317
		 0.50549412 0.28961021 0.50695443 0.29075384 0.48140794 0.28103769 0.47483492 0.28223324
		 0.47691488 0.28009772 0.47239965 0.26805204 0.46543396 0.2668612 0.46820933 0.24800803
		 0.45026594 0.24882825 0.44748759 0.26535767 0.46982497 0.24698968 0.45187801 0.2686587
		 0.46511775 0.27831733 0.47196019 0.27642202 0.47132313 0.26589018 0.46947992 0.26485646
		 0.48719335 0.2643792 0.48733211 0.28116447 0.48133016 0.28514785 0.57852423 0.28598166
		 0.57597995 0.27968132 0.48370332 0.28414148 0.57995641 0.27740091 0.47784454 0.27657121
		 0.47503781 0.25490505 0.45777333 0.2555992 0.46135747 0.25453186 0.45352143 0.27847701
		 0.48096633 0.27653766 0.49940932 0.27768016 0.50189179 0.27549654 0.49657798 0.26557189
		 0.49068856 0.24697627 0.4728682 0.24618657 0.46958786 0.26634598 0.49472982 0.24747868
		 0.47675359 0.2668466 0.4943369 0.27536941 0.50029033 0.27374572 0.49983454 0.27693123
		 0.50057966 0.28670865 0.51027536 0.28805923 0.50810695 0.2898944 0.60730755 0.28900498
		 0.60942495 0.29092157 0.6062125 0.28660804 0.50876248 0.27796084 0.50302356 0.27925575
		 0.50512695 0.27883548 0.50298607 0.28364748 0.60034096 0.28293848 0.59707701 0.28406215
		 0.60422945 0.27446574 0.49739492 0.25323367 0.47943431 0.25238705 0.48190582 0.25423372
		 0.47802573 0.050320253 0.38363212 0.048888102 0.38081145 0.063699678 0.41647226 0.064597681
		 0.41930604 0.047950938 0.37707347 0.063109145 0.41272229 0.049894556 0.38319671 0.048554048
		 0.40171611 0.048969582 0.40212983 0.047432587 0.3766433 0.035690293 0.37578964 0.037455812
		 0.37625688 0.034077093 0.37515676 0.020630404 0.37351722 0.019648895 0.37712932 0.0079658255
		 0.32985547 0.0085962936 0.32624307 0.018204235 0.37975788 0.007043384 0.33248088
		 0.020993277 0.37374407 0.032421216 0.37457031 0.030547157 0.37421972 0.018486306
		 0.37996274 0.019456729 0.39846539 0.019199088 0.39806646 0.036991104 0.38040608 0.055839822
		 0.41531938 0.056544706 0.41187662 0.035844013 0.38273543 0.054881588 0.41778016 0.032707945
		 0.37833101 0.031309411 0.37697291 0.015797757 0.33076414 0.016715072 0.33355123 0.015139244
		 0.32700309 0.034287259 0.38050485 0.034155771 0.40060735 0.03563045 0.40251684 0.032650039
		 0.3987568 0.020806029 0.40064305 0.0086588189 0.3533414 0.0076478347 0.35092014 0.022055432
		 0.4041515 0.0094417855 0.35663599 0.022299096 0.4043662 0.032353148 0.40511829 0.030729517
		 0.40481067 0.033814862 0.40564293 0.046099201 0.40743124 0.047367588 0.40431988 0.062785581
		 0.43995756 0.061995462 0.44306749 0.06378682 0.43777317 0.045611545 0.4070102 0.035437897
		 0.40627515 0.037215129 0.40674245 0.036762431 0.40385491 0.055750236 0.43885219 0.054824129
		 0.43623888 0.056420311 0.44236767 0.031434909 0.40103638 0.015669338 0.3539083 0.01499074
		 0.35727966 0.016578667 0.35149825 -0.30855805 0.53788352 -0.30991501 0.53630126 -0.28477514
		 0.62967217 -0.28378743 0.63130283 -0.3109417 0.53355646 -0.28554595 0.62687898 -0.30916458
		 0.53654623 -0.30884129 0.55410683 -0.30825579 0.55546248 -0.31163377 0.5321852 -0.32046431
		 0.53929579 -0.31888819 0.53975713 -0.32201648 0.53807139 -0.33188802 0.54845786 -0.33242762
		 0.55228007 -0.33723718 0.59939647 -0.3368569 0.59555459 -0.33337897 0.55553365 -0.33789611
		 0.60266054 -0.33179533 0.5469619 -0.32306635 0.54039729 -0.32436752 0.54262471 -0.33333308
		 0.55409396 -0.33154094 0.57004642 -0.33160067 0.57123446 -0.31873614 0.54517341 -0.29153836
		 0.63683414 -0.29113913 0.63304579 -0.31923819 0.54943991 -0.29221368 0.64001918 -0.32200676
		 0.54746497 -0.32339662 0.54586458 -0.33085442 0.59244227 -0.32989848 0.59412825 -0.33161485
		 0.58960128 -0.32056159 0.54878974 -0.31942225 0.56666434 -0.31814378 0.56722939 -0.32081658
		 0.56549525 -0.33015895 0.57250428 -0.33573025 0.61989689 -0.3367281 0.61864781 -0.32894039
		 0.5748713 -0.33490032 0.62218738 -0.32891405 0.57343674 -0.32114547 0.56778872 -0.3222484
		 0.56979275 -0.320234 0.56562829 -0.31010485 0.56201601 -0.30934459 0.55844474 -0.28407592
		 0.65178263;
	setAttr ".uvtk[2500:2749]" -0.2845698 0.65530932 -0.28334069 0.64884233 -0.31074095
		 0.56063092 -0.31863177 0.56681061 -0.31698471 0.56722438 -0.31734532 0.56630909 -0.29018492
		 0.65811384 -0.29117495 0.65675616 -0.28936553 0.66057158 -0.32177401 0.56718719 -0.32993478
		 0.61341739 -0.33035928 0.61706865 -0.32927346 0.61034107 -0.56540275 0.64050663 -0.56656611
		 0.63814187 -0.55487013 0.79738402 -0.55400252 0.79984307 -0.56733847 0.63503563 -0.55546391
		 0.79419053 -0.56569719 0.63807642 -0.56659698 0.6533736 -0.56630868 0.65580821 -0.56769192
		 0.63246775 -0.57693809 0.63163805 -0.57559907 0.63397813 -0.57811284 0.62840772 -0.58893687
		 0.63090491 -0.5897814 0.63385582 -0.60433644 0.70906544 -0.60367388 0.70618701 -0.59099448
		 0.63596094 -0.60525244 0.71109605 -0.58852643 0.6289748 -0.57954204 0.6305865 -0.5811168
		 0.63215721 -0.5906446 0.63408136 -0.59012085 0.64954472 -0.59044486 0.65121531 -0.57606184
		 0.63973558 -0.56208432 0.79588497 -0.56146014 0.7930212 -0.57708114 0.64393389 -0.56295544
		 0.79791081 -0.57958406 0.63966823 -0.58061141 0.63643336 -0.59757727 0.71080828 -0.59682345
		 0.71348071 -0.5980866 0.70734107 -0.57835013 0.64237857 -0.57848924 0.65864742 -0.57727188
		 0.66012847 -0.57968229 0.65612245 -0.58916062 0.65341985 -0.60423303 0.72894228 -0.60508227
		 0.72664332 -0.5881781 0.65637255 -0.60360318 0.73194134 -0.58786237 0.65441 -0.57971156
		 0.65584135 -0.58113426 0.65737319 -0.57839495 0.65371907 -0.5686208 0.66016543 -0.56760174
		 0.65759742 -0.55539548 0.81678581 -0.55609983 0.81926632 -0.55448186 0.81508791 -0.56895947
		 0.65762877 -0.57718533 0.65694523 -0.57580876 0.65928304 -0.57626075 0.65909052 -0.56195784
		 0.81545138 -0.56284845 0.81328297 -0.56129658 0.8183533 -0.58061755 0.65616739 -0.59805405
		 0.73034549 -0.59871215 0.73299718 -0.59720778 0.72852099 -0.50310183 0.92378545 -0.50274378
		 0.91984773 -0.51153803 0.9211235 -0.5114702 0.92514169 -0.50131971 0.92062068 -0.50291044
		 0.92258894 -0.50481975 0.92564309 -0.50497735 0.9230243 -0.50974637 0.92373168 -0.50988847
		 0.92645526 -0.51326799 0.92185473 -0.51171374 0.92331457 -0.2121475 0.83506429 -0.21234384
		 0.83090305 -0.21890655 0.83368063 -0.21837828 0.83780885 -0.21095958 0.83210528 -0.21129701
		 0.83801639 -0.21256557 0.84095156 -0.21271971 0.83958018 -0.21606442 0.84100747 -0.21612915
		 0.84254873 -0.2200751 0.83554685 -0.21781322 0.84044421 -0.062235698 0.77738762 -0.062134638
		 0.77329648 -0.068446949 0.77385485 -0.068187222 0.7780652 -0.06098409 0.77523029
		 -0.061872497 0.7826184 -0.063220754 0.78474593 -0.063476965 0.78417885 -0.066659078
		 0.7844522 -0.066686377 0.7851553 -0.069783404 0.77586591 -0.068215504 0.78314173
		 0.14863487 0.78466845 0.14942034 0.78086793 0.14312656 0.77765656 0.14252837 0.78164053
		 0.15010078 0.78331876 0.14694633 0.78883505 0.14542092 0.7902838 0.14505477 0.78950191
		 0.14158083 0.78790247 0.14172103 0.78869009 0.14134587 0.77868307 0.14051695 0.7857821
		 0.36213398 0.88261724 0.36329973 0.87887526 0.35640198 0.8762939 0.35562074 0.88042307
		 0.36035031 0.88317776 0.35840291 0.88519132 0.35814387 0.88298929 0.35461497 0.8818754
		 0.35464948 0.8839978 0.35440272 0.8766849 0.35340327 0.88043761 -0.53960407 0.82203388
		 -0.53951579 0.8183012 -0.54470152 0.81896591 -0.54479361 0.82276511 -0.53884196 0.82073522
		 -0.5389595 0.83474123 -0.53974569 0.83613074 -0.53962839 0.8367579 -0.54405224 0.83728302
		 -0.54417658 0.83674788 -0.54541731 0.82120609 -0.54481375 0.83527446 -0.32018065
		 0.7023176 -0.32035255 0.69904709 -0.32507032 0.70374405 -0.3249169 0.70707238 -0.31951582
		 0.70096254 -0.31879944 0.71625078 -0.31948739 0.71777558 -0.31929964 0.71907842 -0.3232702
		 0.72308123 -0.32348102 0.7218684 -0.32555175 0.70674384 -0.32414466 0.72158062 -0.15457663
		 0.54545164 -0.15470842 0.54279745 -0.1595017 0.5463773 -0.159365 0.54909253 -0.1538963
		 0.5449754 -0.15309927 0.56160843 -0.15379277 0.56227565 -0.15361306 0.56448865 -0.1576429
		 0.56748855 -0.15782759 0.56532085 -0.16004917 0.54947591 -0.15851009 0.56576312 0.36292344
		 0.7021935 0.36324495 0.69904041 0.35843122 0.69453013 0.35813516 0.69772506 0.36369812
		 0.70222521 0.36237133 0.71708286 0.36157364 0.71716619 0.36155725 0.71860039 0.35753208
		 0.71493447 0.35753679 0.71353018 0.35760272 0.69629836 0.3569746 0.71207142 -0.59832454
		 0.71513033 -0.59819406 0.71149445 -0.6037606 0.71039724 -0.60389912 0.7141 -0.59765702
		 0.71414101 -0.59807968 0.72930276 -0.59876978 0.73038661 -0.5987072 0.73117816 -0.60363424
		 0.7301904 -0.60369545 0.7294749 -0.60443711 0.71246648 -0.60424817 0.72793138 -0.33118534
		 0.59674585 -0.33137357 0.59353447 -0.33660477 0.59945285 -0.33643091 0.60272098 -0.33063442
		 0.5954591 -0.33003354 0.61185217 -0.33060247 0.61330795 -0.3304857 0.61470199 -0.33507514
		 0.61993325 -0.33520299 0.61862063 -0.33704591 0.60246849 -0.33584315 0.61841142 0.015094094
		 0.33250573 0.015131079 0.3303366 0.0086679086 0.32954678 0.0086734816 0.33168498
		 0.015803002 0.33310112 0.01563742 0.35125786 0.014913581 0.35087115 0.014974885 0.3537215
		 0.0093793795 0.35308689 0.0093184933 0.3502267 0.0080061778 0.33219674 0.0086335167
		 0.35068244 0.25397682 0.45982063 0.25424302 0.45716345 0.2485586 0.45104498 0.24827619
		 0.45360047 0.25470477 0.46050346 0.25330019 0.47728074 0.25254256 0.47669941 0.25252599
		 0.47892922 0.24755718 0.47370046 0.2475536 0.47143006 0.2477795 0.45290416 0.24701925
		 0.4706735 0.13701667 0.49576104 0.1372592 0.49344015 0.13177384 0.48989797 0.13157721
		 0.49217063 0.13780673 0.49660075 0.13676013 0.51317334 0.13593622 0.51248586 0.13594766
		 0.51512575 0.1313615 0.51226759 0.13135006 0.509601 0.13096251 0.49211115 0.13071074
		 0.50943625 0.29291183 0.59126198 0.29230118 0.5877347 0.29714584 0.57676244 0.29763603
		 0.58049119 0.29201519 0.5835793 0.29693055 0.57234621;
	setAttr ".uvtk[2750:2999]" 0.29284489 0.59030557 0.29110467 0.60620666 0.29123527
		 0.6066221 0.29189515 0.58268404 0.28619629 0.57652211 0.28637236 0.57745385 0.28547055
		 0.58033919 0.2914111 0.56921089 0.29212105 0.56604826 0.28438473 0.58197796 0.29056925
		 0.57112467 0.28427827 0.5807358 0.28312749 0.59737957 0.28327388 0.59807301 0.28394073
		 0.60144496 0.29027408 0.59023094 0.28968787 0.58703887 0.28431994 0.60549033 0.2906211
		 0.59398079 0.28420985 0.6046685 0.28910446 0.60986912 0.28916991 0.61070085 0.29013807
		 0.60806632 0.29537916 0.59679663 0.29459125 0.59910798 0.29629612 0.59554696 0.064968273
		 0.41853082 0.06413199 0.4156149 0.070122734 0.36779088 0.070820376 0.37077349 0.063587978
		 0.41174716 0.069669113 0.36384499 0.064790383 0.4187156 0.064021513 0.43651062 0.064221457
		 0.4357751 0.06335853 0.41202688 0.056868538 0.41119891 0.057172522 0.4109394 0.056411877
		 0.41481906 0.063639715 0.36673141 0.064209595 0.36279714 0.055376545 0.41759449 0.062865362
		 0.36953843 0.055130079 0.41747528 0.055088565 0.43539464 0.055330083 0.43498427 0.056218728
		 0.43770581 0.063600674 0.38910156 0.062839285 0.38662851 0.056861565 0.44136667 0.064149961
		 0.39241308 0.056650117 0.44166368 0.062167659 0.44239336 0.062324986 0.44211829 0.063166305
		 0.43839526 0.069334105 0.3900575 0.068636134 0.39319015 0.07022433 0.38787448 -0.28330594
		 0.63256156 -0.28424138 0.63080001 -0.27924007 0.61468709 -0.27844328 0.61668503 -0.28497493
		 0.62785411 -0.27987164 0.61144137 -0.2835564 0.63172579 -0.28311628 0.64865959 -0.28288937
		 0.64892566 -0.28526682 0.62716603 -0.29080582 0.63331759 -0.29045963 0.63399279 -0.29088086
		 0.63822031 -0.2848593 0.62204111 -0.28458428 0.61764359 -0.29160249 0.64175689 -0.2853713
		 0.62569213 -0.29192483 0.64065576 -0.29090524 0.65691793 -0.29062641 0.65748572 -0.2896623
		 0.65900362 -0.28368288 0.6425693 -0.28450853 0.64124107 -0.28885752 0.66165578 -0.28300178
		 0.64493442 -0.28911871 0.66091597 -0.28436571 0.65569067 -0.28414351 0.65647042 -0.28364289
		 0.65232754 -0.27869171 0.63598847 -0.27911407 0.63985395 -0.27805084 0.63271308 -0.55367976
		 0.80341887 -0.55449355 0.80092239 -0.54954696 0.82293952 -0.5488553 0.82550323 -0.55504775
		 0.79766119 -0.55002427 0.81957173 -0.55383682 0.80142915 -0.5542872 0.81620705 -0.55411756
		 0.81765997 -0.55524921 0.7957418 -0.5611797 0.7945838 -0.56091464 0.79651916 -0.56158727
		 0.79969954 -0.55552351 0.82210052 -0.55503607 0.81851423 -0.56253004 0.80193663 -0.55621696
		 0.8247292 -0.56274253 0.79967332 -0.56262434 0.81469607 -0.56241834 0.81646359 -0.56156063
		 0.81874144 -0.55530995 0.84125733 -0.55605054 0.83902895 -0.56092203 0.82178354 -0.55475676
		 0.84417284 -0.56110239 0.81988382 -0.5559569 0.82080257 -0.5558235 0.82272375 -0.55507767
		 0.8197279 -0.54995644 0.84211254 -0.55057192 0.84507763 -0.54914737 0.8399595 -0.72387779
		 0.82688916 -0.72460884 0.82362688 -0.71961582 0.83750904 -0.71901524 0.840837 -0.72499484
		 0.81977856 -0.71993476 0.83355892 -0.72395843 0.82516026 -0.72547764 0.83918726 -0.72533882
		 0.84038091 -0.72513175 0.81810403 -0.73015434 0.81358111 -0.72995687 0.81529331 -0.73090357
		 0.81803012 -0.72482574 0.83215797 -0.72410643 0.82902753 -0.73208177 0.81959248 -0.72571158
		 0.83411551 -0.73220569 0.81758642 -0.73308927 0.83235037 -0.73293424 0.83383429 -0.73214245
		 0.83691049 -0.72565812 0.85114896 -0.72633761 0.84815574 -0.73165041 0.84061313 -0.72522438
		 0.85467172 -0.73176837 0.83900571 -0.72764373 0.84258842 -0.72757107 0.84420526 -0.72653687
		 0.8417356 -0.72113895 0.85581803 -0.72196686 0.85816443 -0.72015339 0.85447466 0.18216611
		 0.6113745 0.1814384 0.60798419 0.18674697 0.57766891 0.18732651 0.58124864 0.18105741
		 0.60382926 0.18645699 0.57327068 0.18206812 0.61100841 0.18051518 0.62687492 0.18067248
		 0.6266892 0.18090071 0.60354376 0.17553909 0.59998155 0.17575808 0.60029852 0.17482759
		 0.60360384 0.18126316 0.57301271 0.18198051 0.56953013 0.17366935 0.6056937 0.18038262
		 0.57526827 0.17352022 0.60503674 0.172686 0.62142205 0.17286409 0.62152743 0.17366077
		 0.62473679 0.18043198 0.59385705 0.17974938 0.59088421 0.17415966 0.62873697 0.18086715
		 0.59750473 0.17401953 0.62850499 0.17839082 0.63138926 0.17848523 0.63163543 0.17949851
		 0.62857628 0.18516953 0.59776664 0.18434979 0.6003648 0.18614276 0.59620106 -0.10151641
		 0.5902915 -0.10253282 0.58819306 -0.098390773 0.54654026 -0.097542003 0.54871237
		 -0.10331739 0.58492625 -0.099049106 0.54318786 -0.10171269 0.59025931 -0.10136868
		 0.60710549 -0.10119309 0.60657787 -0.10356157 0.58502305 -0.10856289 0.58865535 -0.10825203
		 0.58854997 -0.10876102 0.59293318 -0.10359319 0.5511297 -0.1032473 0.54670143 -0.10961378
		 0.59648788 -0.10420192 0.5546788 -0.10988957 0.59616673 -0.10883797 0.61252594 -0.10860745
		 0.61233199 -0.10755048 0.61418283 -0.10247196 0.57185924 -0.10335745 0.57023251 -0.10667685
		 0.61714447 -0.10175051 0.57450688 -0.10688213 0.61720514 -0.10284196 0.61430275 -0.10268043
		 0.61427975 -0.10207783 0.60999024 -0.097997054 0.56795692 -0.098515496 0.57174826
		 -0.097238585 0.56488609 -0.26825827 0.73941672 -0.26929563 0.7376591 -0.26619995
		 0.7247088 -0.26533639 0.72669017 -0.27011919 0.73472095 -0.26689023 0.72148788 -0.26844758
		 0.73847914 -0.26790196 0.75433409 -0.26773959 0.75469899 -0.27035517 0.73393559 -0.27520877
		 0.73887849 -0.27491719 0.73965132 -0.27534407 0.74384034 -0.27124375 0.73086953 -0.27096438
		 0.72649598 -0.27610862 0.74734759 -0.27178353 0.73450541 -0.27637744 0.74615109 -0.27518713
		 0.76132226 -0.27496994 0.76198626 -0.2738905 0.76348186 -0.26991987 0.75028622 -0.27081656
		 0.74897099 -0.27297723 0.76610339 -0.2691735 0.75263071 -0.27317286 0.76526558 -0.2692126
		 0.76127136 -0.26905447 0.76214731 -0.2685371 0.75805748 -0.26556659 0.74493527 -0.26601392
		 0.74877596 -0.26488328 0.74167836;
	setAttr ".uvtk[3000:3249]" -0.4880681 0.89549232 -0.48906088 0.8932668 -0.48522931
		 0.91531074 -0.48440784 0.91760755 -0.48978341 0.89019918 -0.48583329 0.91213024 -0.48821962
		 0.89349663 -0.48828596 0.90735054 -0.48813546 0.90880597 -0.48998523 0.88829327 -0.49544686
		 0.88894701 -0.49517655 0.89085782 -0.49582195 0.89419532 -0.49080724 0.91663063 -0.49035907
		 0.91290629 -0.49680185 0.89669263 -0.49150699 0.9194901 -0.49702513 0.89443624 -0.49642754
		 0.90829718 -0.49622875 0.91006005 -0.49517894 0.91203809 -0.4901042 0.93457699 -0.49097866
		 0.9326483 -0.49434948 0.91484344 -0.48941767 0.93725634 -0.49451917 0.91293859 -0.48999602
		 0.91234934 -0.48987353 0.91428113 -0.48913753 0.91112387 -0.48524034 0.93354177 -0.4858501
		 0.93668914 -0.48440129 0.93111801 -0.63997692 0.95906055 -0.64335096 0.95775759 -0.64433736
		 1.068235755 -0.64208418 1.069489837 -0.64555204 0.95651937 -0.64580345 1.066960692
		 -0.63992637 0.95489323 -0.64173728 0.95662522 -0.64167857 0.9605552 -0.64574397 0.95238352
		 -0.6579892 0.94982517 -0.6575858 0.95397365 -0.65973389 0.95426893 -0.6558035 1.065761566
		 -0.65453297 1.064691663 -0.66318208 0.95411348 -0.65787089 1.066399813 -0.66342258
		 0.94990516 -0.66171598 0.95269322 -0.66155183 0.9566772 -0.65761054 0.95781565 -0.65414029
		 1.070287585 -0.65656924 1.069056034 -0.65436256 0.95900571 -0.65216738 1.071608067
		 -0.65438747 0.95492935 -0.64841282 0.9559058 -0.64846623 0.95999062 -0.64539576 0.96012425
		 -0.64590108 1.071849585 -0.64796132 1.072411656 -0.64335597 1.071576357 0.23911364
		 0.89047551 0.23714645 0.8880924 0.23824085 0.96846259 0.23950817 0.97090554 0.23625214
		 0.88557398 0.2376978 0.96583951 0.2392769 0.88690722 0.23506422 0.89153254 0.23515375
		 0.89476526 0.23617329 0.88207233 0.22705908 0.87900674 0.22725691 0.88250566 0.22511001
		 0.88375473 0.22979583 0.96450722 0.23117472 0.96268058 0.22229286 0.88425577 0.22800751
		 0.96556032 0.22223039 0.88056386 0.22103108 0.88628793 0.22116835 0.88957846 0.22349663
		 0.89167404 0.22903492 0.97314858 0.22743239 0.97087991 0.22507353 0.89405489 0.23012872
		 0.97570443 0.2250662 0.89063978 0.22935076 0.89187133 0.22931363 0.89530873 0.23211159
		 0.89476013 0.2347609 0.97582841 0.23290505 0.97681236 0.23685892 0.97535372 0.045312509
		 0.83606458 0.043044105 0.83421183 0.045725599 0.89097738 0.047276244 0.89283884 0.041440561
		 0.83167982 0.044618145 0.88838196 0.045117185 0.83307743 0.04458718 0.84052873 0.04481636
		 0.84302711 0.041088358 0.82882977 0.032902852 0.82944 0.033434585 0.83228445 0.032377854
		 0.83492649 0.038269147 0.89242256 0.038817123 0.88922429 0.030431613 0.83694339 0.037159279
		 0.89497721 0.029966608 0.83383131 0.032135054 0.84108651 0.03248699 0.8438158 0.03506963
		 0.8451606 0.040316418 0.90309632 0.038664475 0.90173566 0.037286386 0.8471446 0.041727975
		 0.90506577 0.037020937 0.84429312 0.04082866 0.84395778 0.041031286 0.8468287 0.042677358
		 0.84463561 0.045525506 0.90210319 0.044425502 0.90458488 0.046983466 0.90014184 -0.096937194
		 0.85474777 -0.099515542 0.85386038 -0.097562954 0.91906667 -0.095795259 0.92010009
		 -0.10158698 0.85216272 -0.098999485 0.9171735 -0.097330406 0.8516258 -0.096269593
		 0.85868084 -0.095937863 0.86135232 -0.10211812 0.84922051 -0.1094043 0.85230112 -0.1087333
		 0.85521865 -0.10921497 0.85777187 -0.10437176 0.92360854 -0.10422555 0.92057204 -0.11062539
		 0.86005831 -0.10512213 0.92633903 -0.11130286 0.85686147 -0.10774714 0.86270308 -0.10726566
		 0.86555052 -0.10441843 0.86593187 -0.10080932 0.93223596 -0.10274588 0.93175364 -0.10179202
		 0.86701453 -0.099065498 0.93339837 -0.10220779 0.86402202 -0.098970637 0.86265683
		 -0.098595127 0.86566925 -0.097560301 0.86334932 -0.096216902 0.92928123 -0.096941963
		 0.93196106 -0.095077291 0.92685163 -0.35431081 0.94455016 -0.35782456 0.94426024
		 -0.35857278 1.048404932 -0.35608947 1.048687577 -0.36077648 0.94365406 -0.36067164
		 1.04777348 -0.35480881 0.94058776 -0.35243207 0.94311547 -0.35206783 0.94681299 -0.361426
		 0.93980253 -0.37114191 0.94129407 -0.37032008 0.94512439 -0.37061238 0.94607425 -0.367535
		 1.05084157 -0.3675645 1.049268246 -0.37219471 0.94695354 -0.36834013 1.052306652
		 -0.37306023 0.94299042 -0.36770058 0.9450177 -0.36712688 0.94877648 -0.36314368 0.94875813
		 -0.36218423 1.054382205 -0.36484903 1.054152966 -0.35933161 0.94902003 -0.35970718
		 1.054907203 -0.35984004 0.94515169 -0.35523039 0.94439697 -0.35476798 0.94827867
		 -0.35382742 0.94750464 -0.35592335 1.052586675 -0.35666746 1.054011941 -0.35461402
		 1.05121243 0.2969532 0.57935238 0.2955699 0.59480202 0.29649657 0.57837617 0.29507381
		 0.59424567 0.29665768 0.5758456 0.29192853 0.56974781 0.2918244 0.57241786 0.29127055
		 0.57192147 0.29037714 0.58797717 0.29091972 0.58860409 0.29077804 0.590909 0.29485279
		 0.59634316 0.070087776 0.36982167 0.069456264 0.38728988 0.069609299 0.36852002 0.068945721
		 0.3864134 0.069601253 0.36686027 0.064227477 0.36607301 0.064291224 0.3679685 0.063657746
		 0.36893266 0.063617304 0.38622218 0.064235911 0.38545614 0.064175352 0.38863301 0.068790004
		 0.38954252 -0.27909607 0.61743402 -0.27870721 0.63389766 -0.2795257 0.61780882 -0.27913725
		 0.63472402 -0.27970356 0.61515832 -0.28432983 0.62135565 -0.28409129 0.62402034 -0.2846604
		 0.62479401 -0.28379816 0.64050436 -0.28323317 0.63987994 -0.28315604 0.64204907 -0.27914864
		 0.63694656 -0.54954779 0.82619572 -0.54987788 0.8408314 -0.55000722 0.82710314 -0.55036926
		 0.84191167 -0.55004185 0.82365954 -0.55498534 0.8227222 -0.5549078 0.82622576 -0.55548656
		 0.82541168 -0.55532491 0.83983243 -0.55475318 0.84073937 -0.55477518 0.84201348 -0.55047584
		 0.84307146 -0.71978003 0.84054112 -0.72096306 0.85436201 -0.7202965 0.84058011 -0.72151881
		 0.85459638 -0.72016746 0.83742487 -0.72426456 0.83307981 -0.72434658 0.83633924 -0.72494626
		 0.83527601 -0.72558224 0.84944022 -0.72499287 0.85059977;
	setAttr ".uvtk[3250:3499]" -0.72510666 0.85220206 -0.72172582 0.85598588 0.18657447
		 0.57997668 0.18535103 0.59535623 0.18607111 0.57863939 0.18481167 0.59448802 0.18620898
		 0.5765419 0.18183269 0.57301116 0.18176474 0.5752728 0.18115552 0.575454 0.18050857
		 0.59123957 0.18110456 0.59122026 0.18098725 0.59401798 0.18459769 0.59713376 -0.098292068
		 0.54878318 -0.09800972 0.56532466 -0.098801181 0.54833269 -0.098535374 0.56529391
		 -0.098930553 0.54641473 -0.10303341 0.55008924 -0.102843 0.55217695 -0.10343792 0.55348241
		 -0.1025988 0.56923926 -0.10201143 0.56812525 -0.10191737 0.57101119 -0.098543182
		 0.56824005 -0.26607829 0.72751796 -0.26562613 0.74291134 -0.2665962 0.72799432 -0.26614022
		 0.74381185 -0.26673943 0.72525907 -0.27071327 0.7302438 -0.27049941 0.73297644 -0.2710579
		 0.73366666 -0.27009004 0.74829137 -0.26953381 0.74774289 -0.26939154 0.74982285 -0.26609677
		 0.74594378 -0.48519766 0.91858351 -0.48522246 0.93227768 -0.48574185 0.9196955 -0.48579133
		 0.93356824 -0.48580122 0.91623473 -0.49023724 0.91708612 -0.4901197 0.92057812 -0.49072421
		 0.91993141 -0.49019688 0.93321335 -0.48959649 0.93395185 -0.48953497 0.93516743 -0.48582989
		 0.93470693 -0.64466399 1.071474552 -0.64600146 1.073359728 -0.64659059 1.074514747
		 -0.64796728 1.076105952 -0.64624846 1.070390582 -0.65433407 1.068200707 -0.65422863
		 1.07228148 -0.65575105 1.069029689 -0.65443659 1.071589589 -0.65290946 1.074683905
		 -0.65260208 1.072704077 -0.64791238 1.073817492 0.23757704 0.97180045 0.23497929
		 0.97620785 0.23615552 0.97353435 0.23360498 0.97786701 0.23681428 0.96959674 0.23088636
		 0.96666718 0.2306657 0.97073734 0.22954662 0.96795523 0.22900136 0.97329652 0.23013784
		 0.97601259 0.23014475 0.9753871 0.23334707 0.9769125 0.045709804 0.89455163 0.045412615
		 0.90184236 0.044573471 0.89665794 0.044278666 0.9039079 0.044574872 0.89262223 0.039250627
		 0.89339387 0.039575592 0.89732349 0.038548961 0.8959229 0.040037736 0.90274549 0.041047081
		 0.90415919 0.041315094 0.90416574 0.044355914 0.90378976 -0.097278163 0.92261934
		 -0.096539184 0.92935359 -0.09836255 0.92540193 -0.09759523 0.93209529 -0.098656133
		 0.92133105 -0.10342734 0.92437732 -0.10281937 0.9281565 -0.103797 0.92690289 -0.1013955
		 0.93236387 -0.10040735 0.93361628 -0.099849001 0.93308914 -0.097302064 0.93157315
		 -0.35801584 1.051552296 -0.35650635 1.053953767 -0.35945612 1.055080533 -0.35791177
		 1.0573138 -0.35999954 1.051165223 -0.36635041 1.052545786 -0.36544377 1.05640173
		 -0.3666566 1.053926706 -0.36311865 1.055730224 -0.36188048 1.058115005 -0.36096603
		 1.056114674 -0.3573525 1.055220485 -0.56337094 0.47260427 -0.57235384 0.47153121
		 -0.58886272 0.46974093 -0.50682425 0.4623183 -0.60327822 0.46868074 -0.61583525 0.46563917
		 -0.60953492 0.46421528 -0.60442239 0.46210134 -0.60019678 0.46075165 -0.59541631
		 0.45780432 -0.49303001 0.45668542 -0.48514175 0.45744103 -0.46110648 0.45770425 -0.43090528
		 0.45811611 -0.40955234 0.45808649 -0.41592824 0.46008438 -0.42981088 0.46611941 -0.44670427
		 0.46913779 -0.48323584 0.47285163 -0.50017059 0.47220528 -0.54956549 0.47201413 -0.56176376
		 0.47333586 -0.44224942 0.34973174 -0.43516284 0.34730536 -0.65411115 0.33958888 -0.6487726
		 0.34213805 -0.57178444 0.35956722 -0.56315219 0.35995466 -0.53455508 0.3612625 -0.52640402
		 0.36164904 -0.64763272 0.35045373 -0.44279754 0.35746527 -0.52563894 0.36901575 -0.57193387
		 0.36698812 -0.63752002 0.46119243 -0.64060712 0.45402795 -0.6681515 0.44537497 -0.68058342
		 0.43710738 -0.34091407 0.43748206 -0.34703392 0.4456594 -0.33538049 0.44271225 -0.33567244
		 0.4401688 -0.39537483 0.44996351 -0.39750552 0.45728034 -0.37917852 0.45095176 -0.43325746
		 0.46403557 -0.43205184 0.45696861 -0.53807724 0.47281504 -0.53886116 0.46640331 -0.61565673
		 0.46538407 -0.62377506 0.46373481 -0.6012609 0.46794099 -0.63292414 0.46042609 -0.6754967
		 0.44729942 -0.40118086 0.45284235 -0.35529357 0.44772011 -0.41129422 0.45965028 -0.42164677
		 0.46160841 -0.52432203 0.47280645 -0.60526448 0.45975631 -0.42504853 0.46377659 -0.65115225
		 0.34547585 -0.43847048 0.35280693 -0.53072011 0.36568451 -0.56680667 0.36407816 -0.58671898
		 0.46973526 -0.63132334 0.45850742 -0.62182689 0.46077484 -0.67898673 0.44169164 -0.4299475
		 0.45480245 -0.34882921 0.44210744 -0.40427494 0.45440799 -0.42611611 0.45852858 -0.5307706
		 0.46908438 -0.52537733 0.47299618 -0.65679079 0.34679067 -0.68582857 0.33664531 -0.66618651
		 0.32435301 -0.39096773 0.3230764 -0.39994597 0.34454978 -0.434699 0.35452402 -0.53206539
		 0.36816937 -0.56665409 0.36658341 -0.65299314 0.38893807 -0.68012571 0.38029033 -0.64889634
		 0.37001121 -0.39547837 0.36893135 -0.40060979 0.38719201 -0.43592358 0.39564776 -0.5286597
		 0.40712452 -0.56713718 0.40566343 -0.61869317 0.44187367 -0.64377207 0.4367919 -0.71492231
		 0.41958863 -0.72686702 0.41569436 -0.3226223 0.41628319 -0.34284359 0.42036653 -0.39423472
		 0.43183976 -0.42038673 0.43748063 -0.50620162 0.4494493 -0.53309047 0.45014471 -0.61315346
		 0.46713352 -0.58593512 0.47119117 -0.588126 0.47344023 -0.56922203 0.4758907 -0.63479334
		 0.46003693 -0.67949653 0.45354563 -0.63011897 0.46335757 -0.69879317 0.44848216 -0.62139487
		 0.46187758 -0.70059723 0.44195008 -0.3832987 0.44316262 -0.47278726 0.45798206 -0.33432645
		 0.44402725 -0.42234731 0.45724326 -0.33700073 0.44246209 -0.35138148 0.44905865 -0.40549111
		 0.46239412 -0.37514585 0.45431525 -0.41413224 0.46520638 -0.40098625 0.45580125 -0.42072654
		 0.45957655 -0.47748512 0.47167403 -0.48528981 0.47612 -0.50515568 0.47347641 -0.50688696
		 0.47659844 -0.52937281 0.47097796 -0.71308059 0.3606292 -0.74390382 0.35192996 -0.73848557
		 0.38911498 -0.70800436 0.39676648 0.14864875 0.32935914 -0.04147999 0.3282207 -0.060200676
		 0.36875349 0.15796097 0.36974925 -0.37204599 0.36502004 -0.40037048 0.37361592 -0.40215516
		 0.40793425 -0.37396467 0.40038455 -0.54094326 0.39691955;
	setAttr ".uvtk[3500:3749]" -0.56885159 0.39538401 -0.56737673 0.42649293 -0.53935653
		 0.42783958 0.32200593 0.41405666 0.31148392 0.40942615 0.30919498 0.43186182 0.31876934
		 0.43590826 0.0539345 0.34877348 0.038177952 0.34820831 0.038436398 0.37205666 0.052400783
		 0.37253058 -0.32993793 0.44142503 -0.33915728 0.44603688 -0.33671534 0.46718103 -0.32834709
		 0.46309859 -0.56014812 0.50471091 -0.56917357 0.50388694 -0.56887829 0.52370095 -0.56062853
		 0.52437603 -0.6598683 0.46720594 -0.67463541 0.46378416 -0.67414558 0.48339254 -0.6605444
		 0.48630255 0.2851637 0.43037921 0.25604802 0.42769974 0.25412607 0.44964933 0.28128707
		 0.45194083 -0.23272195 0.42941076 -0.25278342 0.43218541 -0.25022507 0.45368701 -0.2318916
		 0.45131832 -0.36420912 0.45619243 -0.3790766 0.45991188 -0.37713742 0.47949427 -0.36350012
		 0.47633129 -0.51123071 0.48231786 -0.52587354 0.48284531 -0.52443194 0.50096917 -0.51096094
		 0.50051314 -0.71858895 0.59576845 -0.72791797 0.59220302 -0.72987831 0.61181784 -0.72157866
		 0.61486077 0.18131281 0.51152694 0.16938378 0.50873744 0.16721864 0.53069031 0.17762156
		 0.53308332 -0.14718997 0.51401949 -0.15764013 0.51690888 -0.15426517 0.5384028 -0.14514983
		 0.53593349 -0.31222636 0.57577085 -0.32133472 0.5796448 -0.31808305 0.59921968 -0.31001973
		 0.59592164 -0.51096457 0.63211751 -0.520356 0.63266492 -0.5192126 0.65078735 -0.5108068
		 0.65031695 -0.52550191 0.4730618 -0.52740419 0.47444183 -0.54794991 0.47428358 -0.64745647
		 0.68861246 -0.70028698 0.68020129 -0.67627531 0.69092536 -0.69384962 0.68505609 -0.65040064
		 0.69118202 -0.6743499 0.69461739 0.25317955 0.64448369 0.19450797 0.63389325 0.22192122
		 0.64434004 0.19693603 0.64355767 0.24513949 0.65150225 0.21867777 0.65294015 0.001422815
		 0.61961782 -0.058377877 0.62133479 -0.028917238 0.62534642 -0.052690372 0.63166022
		 -0.0041127354 0.6305325 -0.02808632 0.63631582 -0.17614207 0.63764679 -0.22619036
		 0.64759481 -0.19980994 0.64809537 -0.22131571 0.65447164 -0.18086091 0.64749122 -0.19918099
		 0.65662849 -0.43185127 0.68987572 -0.48280156 0.69469917 -0.45690262 0.69910479 -0.47656894
		 0.69668198 -0.43494129 0.69324303 -0.45504224 0.70163226 -0.72686595 0.67533696 -0.74970049
		 0.66128552 -0.73874712 0.67046297 -0.75063396 0.68150556 -0.72986293 0.69417751 -0.74070936
		 0.69087219 0.17656852 0.54076302 0.15057875 0.52955782 0.16328718 0.53504598 0.1500286
		 0.55193353 0.17332347 0.56213117 0.16137739 0.5579803 -0.12495776 0.53919709 -0.14888161
		 0.54914749 -0.13687272 0.54441559 -0.14572382 0.57028317 -0.12421839 0.56164706 -0.13475506
		 0.56718612 -0.29199028 0.63598382 -0.31435245 0.64965916 -0.30303508 0.64467585 -0.311387
		 0.66886866 -0.29107237 0.65698278 -0.30098718 0.66563797 -0.50356305 0.72818947 -0.52740848
		 0.72950995 -0.5156703 0.73214447 -0.52582049 0.74765873 -0.50397241 0.74666619 -0.51497161
		 0.75118649 0.28926653 0.4575972 0.28083378 0.45273876 0.27865404 0.47493738 0.28622597
		 0.47923827 0.037103996 0.37397891 0.026647225 0.3734042 0.02678968 0.39700752 0.036051735
		 0.39750946 -0.32492942 0.51003289 -0.33233786 0.51499975 -0.33035433 0.53588676 -0.3236593
		 0.53154016 -0.57398313 0.58837926 -0.58161384 0.5875988 -0.58173144 0.60717249 -0.57480097
		 0.60788989 0.29127795 0.48547566 0.26743537 0.46788102 0.2790218 0.47743618 0.26606226
		 0.49043959 0.28797603 0.50661743 0.27663612 0.50025487 0.048410222 0.38037568 0.019976124
		 0.37734538 0.03413932 0.37818718 0.021060482 0.40096343 0.046909943 0.40390182 0.034025803
		 0.40285593 -0.31056845 0.53494656 -0.33235347 0.55081058 -0.32117701 0.54457641 -0.3301121
		 0.57120812 -0.30995971 0.55707645 -0.31967163 0.56669879 -0.56689394 0.63564014 -0.58939791
		 0.63195157 -0.578318 0.63691056 -0.58883828 0.65161991 -0.56791949 0.6551106 -0.57846928
		 0.65723372 -0.50182611 0.91923881 -0.50373697 0.92198122 -0.5125922 0.92042494 -0.51093757
		 0.92265797 -0.21158078 0.83055508 -0.21189514 0.83814573 -0.21974358 0.83369267 -0.2171503
		 0.84015048 -0.061433658 0.77343094 -0.062567636 0.78293896 -0.069315448 0.77398074
		 -0.067628399 0.78336751 0.14998741 0.78135407 0.14614625 0.78877366 0.1422077 0.77725112
		 0.14089747 0.78628027 -0.76545107 0.878829 0.35947472 0.88243508 0.35539049 0.87540066
		 0.35386932 0.88032532 -0.5390898 0.81888247 -0.53918898 0.8355484 -0.54510224 0.81937492
		 -0.54448867 0.83605528 -0.31989461 0.69946051 -0.31895351 0.71756601 -0.3253938 0.7047677
		 -0.32375741 0.72234786 -0.15425023 0.54355896 -0.15326101 0.5631783 -0.1598576 0.54765081
		 -0.15813622 0.56688869 0.3635903 0.70024323 0.36206084 0.71791339 0.358006 0.69485199
		 0.35719669 0.71341753 -0.59784108 0.71223164 -0.59830493 0.73009717 -0.60412872 0.71073568
		 -0.60399413 0.72885728 -0.33098054 0.59397233 -0.33018714 0.61320019 -0.33691263
		 0.60050452 -0.33551872 0.61921322 0.015541725 0.33159211 0.015394829 0.35283679 0.0082683787
		 0.33073476 0.0089344904 0.35226041 0.25457573 0.45860535 0.25300336 0.47838473 0.24815775
		 0.45161706 0.24723972 0.47232795 0.13764222 0.49488813 0.13645245 0.51450622 0.13133307
		 0.49077821 0.13096984 0.51111746 0.29220432 0.58679855 0.28532499 0.57921588 0.28381377
		 0.60069633 0.29003721 0.60747957 0.063924208 0.41584134 0.056129709 0.41485834 0.0559939
		 0.43806666 0.062987044 0.43893844 -0.28451669 0.63003397 -0.29122275 0.63731086 -0.2899304
		 0.65835679 -0.28386581 0.65184164 -0.55467641 0.79895926 -0.56183368 0.7975713 -0.56175208
		 0.81691325 -0.55522931 0.81807637 -0.72472131 0.82191396 -0.73107052 0.81613624 -0.73227739
		 0.83537197 -0.72664553 0.84036684 0.18130733 0.60764956 0.17463793 0.6030817 0.17350335
		 0.62457657 0.17936958 0.62858391 -0.10275714 0.58822143 -0.1090633 0.59280241 -0.10776616
		 0.61431551 -0.10224484 0.61030316 -0.26951313 0.7367928 -0.27563268 0.74283457 -0.274095
		 0.76273751 -0.26869571 0.75747383;
	setAttr ".uvtk[3750:3971]" -0.48924184 0.89130807 -0.49607784 0.89208603 -0.49536109
		 0.9102093 -0.48927349 0.90946567 -0.64343894 0.95359004 -0.66009271 0.95007348 -0.65769714
		 0.95378613 -0.64541245 0.95612895 0.23717226 0.88454843 0.22496612 0.88013446 0.22343017
		 0.88832521 0.232067 0.89144492 0.042757437 0.83128071 0.031856045 0.83192909 0.034766302
		 0.84237111 0.042457208 0.84198046 -0.099990979 0.85081804 -0.10991133 0.85470402
		 -0.10486103 0.86301279 -0.097912714 0.86053383 -0.35841471 0.940341 -0.37148792 0.94217145
		 -0.36367518 0.94494414 -0.35423476 0.94372845 0.29686713 0.57744837 0.29155165 0.57050979
		 0.29050946 0.58962309 0.2952404 0.59582257 0.069888577 0.36838502 0.063867256 0.36748689
		 0.063825384 0.38789719 0.069155529 0.38886803 -0.27938026 0.61598969 -0.28458416
		 0.62287211 -0.28352803 0.64155424 -0.27889007 0.63553691 -0.5497545 0.82437098 -0.55530488
		 0.82354081 -0.55511183 0.84089744 -0.55014044 0.84185147 -0.71990806 0.83857799 -0.72465849
		 0.83367777 -0.72541499 0.85082686 -0.72130781 0.85521221 0.18645538 0.57823837 0.18143685
		 0.57406247 0.18067642 0.59295785 0.1850083 0.59662116 -0.098575071 0.54750276 -0.10331757
		 0.55176055 -0.10230769 0.57058012 -0.098226979 0.56710863 -0.26637214 0.72605324
		 -0.27096701 0.73172951 -0.26978016 0.74931192 -0.26580524 0.74451971 -0.48545086
		 0.91682959 -0.49055421 0.91799641 -0.48991948 0.93417239 -0.48547298 0.93336916 -0.64521271
		 1.069889665 -0.6551773 1.067600608 -0.65364695 1.071398258 -0.64669681 1.072832584
		 0.23742069 0.9698832 0.23013629 0.9664048 0.22947372 0.97381926 0.23431428 0.97613621
		 0.045259908 0.89276695 0.038773283 0.89395058 0.040594921 0.90317881 0.045031503
		 0.90243173 -0.09788911 0.92106652 -0.10377179 0.92493451 -0.10065602 0.9323858 -0.096760169
		 0.92995441 -0.35892332 1.050302744 -0.36671442 1.052330017 -0.36205971 1.055252075
		 -0.35669309 1.053792596 -0.79568493 -0.34154257 -0.75053102 -0.37593403 -0.80050462
		 -0.37599695 -0.86812377 -0.37605146 -0.9797802 -0.37608621 -0.69675124 0.031578332
		 -0.73273408 0.032510549 -0.76862454 -0.0014848411 -0.81187564 -0.0349195 -1.32133925
		 -0.035212427 -0.75362265 -0.00065496564 -0.76882052 -0.034205079 -0.72923505 0.0006262362
		 -0.7784487 -0.068182975 -0.73722482 -0.033134162 -0.78767335 -0.10227463 -0.74281847
		 -0.067256361 -0.79797661 -0.13637644 -0.74834388 -0.10147336 -0.80906302 -0.17049578
		 -0.7546109 -0.13569829 -0.76139921 -0.16993606 -0.76861972 -0.20419255 -0.8205682
		 -0.20464042 -0.72365242 -0.16925973 -0.7759077 -0.23847398 -0.72850132 -0.20365408
		 -0.78310299 -0.27278796 -0.7334736 -0.23806205 -0.78979349 -0.30714193 -0.7383852
		 -0.27248856 -0.74302316 -0.30693901 -0.96717405 0.32901278 -0.98036897 0.32544395
		 -0.95183444 0.36961532 -0.66269225 0.36474884 -0.93555784 0.36732191 -0.83705497
		 0.42887616 -0.84097815 0.42500359 -0.86652178 0.42619318 -0.87501872 0.42809296 -0.87534297
		 0.64072442 -0.87778658 0.63834774 -0.88328183 0.64778733 -0.64510196 0.4647823 -0.87775779
		 0.64777792 -0.93288517 0.63096845 -0.93804908 0.63174415 -0.84061027 0.45062691 -0.71604061
		 0.442949 -0.83406514 0.44889516 -0.93029094 0.64067757 -0.62905842 0.46534914 -0.92598009
		 0.64282227 -0.86816794 0.4483397 -0.71542835 0.4454838 -0.86240017 0.45208222 -0.80601931
		 0.41267198 -0.80706966 0.40877908 -0.81679493 0.40795714 -0.81918216 0.40944982 -0.81907076
		 0.43058825 -0.81783879 0.43439728 -0.80926299 0.43472552 -0.7099728 0.39655292 -0.80688292
		 0.4333787 -0.77438569 0.87336123 -0.77696019 0.87352836 -0.77622342 0.87906349 -0.77505767
		 0.88073683 -0.7694332 0.88166869 -0.68085134 0.69748783 -0.77157557 0.69323015 -0.77266127
		 0.69476426 -0.74171233 0.66426635 -0.77250624 0.71358669 -0.77197361 0.717255 -0.76710844
		 0.71860707 -0.74208105 0.6883769 -0.76484352 0.87566829 -0.77232772 0.87267685 -0.77301466
		 0.8762939 -0.76906645 0.88317776 -0.76666546 0.88200998 -0.76728272 0.88261724 -0.77101386
		 0.88519132 -0.76571834 0.70222521 -0.76704538 0.71708286 -0.76605254 0.71731937 -0.74534899
		 0.35060608 -0.81492633 0.40533596 -0.71936667 0.35801262 -0.74757314 0.38705266 -0.82096738
		 0.42740464 -0.75132263 0.35449338 -0.71429127 0.40012878 -0.811243 0.43715191 -0.73955667
		 0.39387459 -0.80428839 0.41595393 -0.73945349 0.4215405 -0.72204876 0.439026 -0.87651742
		 0.44533741 -0.84606683 0.45340729 -0.83153373 0.4320128 -0.69059533 0.45384455 -0.69707727
		 0.452353 -0.92949963 0.62942994 -0.90249026 0.63372386 -0.64809084 0.4616189 -0.9355967
		 0.63882208 -0.68958533 0.45500749 -0.88825285 0.64830673 -0.90708673 0.64527369 -0.87092006
		 0.64300346 -0.76323318 0.87925076 -0.70110655 0.68763399 -0.77799284 0.87743962 -0.70631719
		 0.68402243 -0.68405396 0.69116151 -0.77198911 0.88171029 -0.69105619 0.69008744 -0.76476753
		 0.70259011 -0.77071273 0.69059467 -0.75241005 0.6796422 -0.77332574 0.71049941 -0.75179958
		 0.66410887 -0.74392664 0.68996072 -0.76800412 0.72091639 -0.7500881 0.68641031 -0.95110941
		 0.33168253 -0.40476376 0.3222864 -0.96565783 0.37284726 -1.19513512 0.37200558 -1.54142332
		 0.36974251 -0.73560196 0.41673726 -0.86063725 0.42320442 -0.7661171 0.87887526 -0.76545286
		 0.88048851 -0.76583415 0.69516194 -0.76617199 0.69904041 -0.76546198 0.69919968 -0.76582652
		 0.70024323;
createNode polyCylProj -n "polyCylProj1";
	rename -uid "6E1D1099-420A-B975-7FF5-CCA5FC797765";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:3836]";
	setAttr ".ix" -type "matrix" 0.18757345547967125 0 0 0 0 0.18757345547967125 0 0
		 0 0 0.18757345547967125 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -0.15164917707443237 2.2297355532646179 0.023494541645050049 ;
	setAttr ".ps" -type "double2" 180 2.828961968421936 ;
	setAttr ".r" 3.1480256319046021;
createNode polyBevel3 -n "polyBevel1";
	rename -uid "4504BA7C-4069-207B-32AE-05AFD45C6161";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 32 "e[23]" "e[27]" "e[33]" "e[38]" "e[885]" "e[887:888]" "e[893]" "e[895:896]" "e[905]" "e[907:908]" "e[915]" "e[917:918]" "e[924]" "e[932]" "e[942]" "e[948]" "e[956]" "e[961:966]" "e[973:978]" "e[985]" "e[987:989]" "e[992:994]" "e[996:998]" "e[1001:1002]" "e[1009:1014]" "e[1020:1163]" "e[1181:1183]" "e[1185]" "e[1189]" "e[1193]" "e[1196]" "e[1201:1725]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 1;
	setAttr ".sg" 2;
	setAttr ".d" -0.37755101989498552;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 45.000000083819032;
createNode polyTweak -n "polyTweak18";
	rename -uid "243DF883-451D-B1B5-47EB-249DF94F4E0A";
	setAttr ".uopa" yes;
	setAttr -s 56 ".tk[806:861]" -type "float3"  -0.35221267 -0.12777328 -1.51084948
		 -0.35221267 -0.12777328 -1.51085043 -0.35221267 -0.12777328 -1.51084995 -0.35221291
		 -0.12777328 -1.51084948 -1.44921112 -0.54391336 -0.16428852 -1.44921064 -0.54391336
		 -0.16428852 -1.44921064 -0.54391336 -0.16428852 -1.44921112 -0.54391336 -0.16428852
		 0.4345119 -0.18592167 1.48313284 0.4345119 -0.18592167 1.48313284 0.4345119 -0.18592167
		 1.48313189 0.4345119 -0.18592167 1.48313236 1.49931765 0.24878788 -0.33645821 1.49931765
		 0.24878788 -0.33645821 1.49931765 0.24878788 -0.33645821 1.49931765 0.24878788 -0.33645821
		 0.58532953 0.15631294 -1.4338789 0.58532959 0.15631294 -1.4338789 0.58532941 0.15631294
		 -1.4338789 0.58532953 0.15631294 -1.4338789 -1.13031626 -0.34696007 -1.012450695
		 -1.13031626 -0.34696007 -1.012450218 -1.13031626 -0.34696007 -1.01244998 -1.13031626
		 -0.34696007 -1.012450457 -0.94023323 -0.47383308 1.14651155 -0.94023323 -0.47383308
		 1.14651155 -0.94023323 -0.47383308 1.14651155 -0.94023323 -0.47383308 1.14651155
		 0.42695284 -0.14982319 1.48939896 0.4269526 -0.14982319 1.48939943 0.4269526 -0.14982319
		 1.48939943 0.42695296 -0.14982319 1.48939943 1.53040409 0.24901867 0.13746753 1.53040409
		 0.24901867 0.13746753 1.53040409 0.24901867 0.13746749 1.53040409 0.24901867 0.13746753
		 0.56755841 1.25209045 -0.73020327 0.56755853 1.25209045 -0.73020315 0.56755853 1.25209045
		 -0.73020351 0.56755853 1.25209045 -0.73020375 -0.80123329 0.90722847 -0.978791 -0.80123329
		 0.90722847 -0.97879052 -0.80123329 0.90722847 -0.97879016 -0.80123329 0.90722847
		 -0.97879028 -1.39816809 0.6431694 0.23347342 -1.39816809 0.6431694 0.23347354 -1.39816785
		 0.6431694 0.23347366 -1.39816761 0.6431694 0.23347336 -0.77270174 0.73750782 1.1322782
		 -0.77270186 0.73750782 1.1322782 -0.77270174 0.73750782 1.1322782 -0.77270174 0.73750782
		 1.1322782 0.79074585 1.17649841 0.64314198 0.79074585 1.17649841 0.64314198 0.79074574
		 1.17649841 0.64314198 0.79074574 1.17649841 0.64314198;
createNode groupParts -n "groupParts1";
	rename -uid "5735B446-413D-CAE6-2635-D690525DBD16";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 17 "f[57:58]" "f[463]" "f[467]" "f[473]" "f[478]" "f[501]" "f[505]" "f[510]" "f[513]" "f[517]" "f[520:591]" "f[593]" "f[597]" "f[601]" "f[604]" "f[609]" "f[612:865]";
createNode polyExtrudeFace -n "polyExtrudeFace14";
	rename -uid "C7306CE9-408F-F1A0-0665-04B6E391748A";
	setAttr ".ics" -type "componentList" 14 "f[463]" "f[467]" "f[473]" "f[478]" "f[501]" "f[505]" "f[510]" "f[513]" "f[517]" "f[593]" "f[597]" "f[601]" "f[604]" "f[609]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.67366111 11.019028 0.13267469 ;
	setAttr ".rs" 48960;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -7.6404720349367938 8.1881242983160298 -6.7382912635803223 ;
	setAttr ".cbx" -type "double3" 6.2931498484555402 13.849931835394887 7.0036406517028809 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak17";
	rename -uid "647711E1-4C43-844B-226A-55B25830B840";
	setAttr ".uopa" yes;
	setAttr -s 56 ".tk[750:805]" -type "float3"  -0.98166966 1.064829826 -2.37513113
		 -0.98166919 1.064828873 -2.37513113 -0.98166919 1.064829826 -2.37513113 -0.98166966
		 1.064829826 -2.37513113 -2.75379705 0.38270998 -0.094376087 -2.75379705 0.38270998
		 -0.094375253 -2.75379705 0.38270998 -0.094375253 -2.75379705 0.38270998 -0.094376087
		 0.43953395 1.0018110275 2.55772734 0.43953395 1.0018110275 2.55772734 0.43953395
		 1.0018110275 2.55772734 0.43953395 1.0018110275 2.55772734 2.13603687 1.70861149
		 -0.5067296 2.13603687 1.70861149 -0.5067296 2.1360364 1.70861149 -0.5067296 2.13603687
		 1.70861149 -0.5067296 0.57096261 1.53535748 -2.24843597 0.57096261 1.53535748 -2.24843597
		 0.57096249 1.53535748 -2.24843597 0.57096249 1.53535748 -2.24843597 -2.22883797 0.7089901
		 -1.50611806 -2.22883797 0.7089901 -1.5061183 -2.22883797 0.7089901 -1.5061183 -2.22883797
		 0.7089901 -1.50611842 -1.83678985 0.52314758 2.022693872 -1.83678961 0.52314758 2.022694111
		 -1.83678961 0.52314758 2.022694111 -1.83678961 0.52314758 2.022693872 0.41009641
		 1.05978775 2.53918028 0.41009641 1.05978775 2.53918028 0.41009641 1.05978775 2.53918028
		 0.41009581 1.05978775 2.53918052 2.17861128 1.70630836 0.28452638 2.17861176 1.70630836
		 0.28452632 2.17861176 1.70630836 0.28452647 2.17861152 1.70630836 0.28452638 0.26632193
		 2.75601768 -0.26874316 0.26632196 2.75601768 -0.26874316 0.26632196 2.75601768 -0.26874316
		 0.26632187 2.75601768 -0.26874316 -0.87483513 2.501688 -0.84557271 -0.87483501 2.501688
		 -0.84557259 -0.87483501 2.501688 -0.84557235 -0.87483501 2.501688 -0.84557259 -1.69196129
		 2.20750523 0.054523647 -1.69196129 2.20750523 0.054523647 -1.69196129 2.20750523
		 0.054523706 -1.69196129 2.20750523 0.054523706 -1.35831583 2.22064495 0.98107255
		 -1.35831618 2.22064495 0.98107243 -1.3583163 2.22064495 0.98107266 -1.35831606 2.22064495
		 0.98107266 0.14124066 2.60398579 0.96853244 0.1412406 2.60398579 0.96853292 0.14124018
		 2.60398579 0.96853292 0.14124006 2.60398579 0.96853268;
createNode polyExtrudeFace -n "polyExtrudeFace13";
	rename -uid "A63C4D0B-4EB9-36B4-B6FC-338C164942B2";
	setAttr ".ics" -type "componentList" 14 "f[463]" "f[467]" "f[473]" "f[478]" "f[501]" "f[505]" "f[510]" "f[513]" "f[517]" "f[593]" "f[597]" "f[601]" "f[604]" "f[609]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.36478099 9.7505198 0.041376591 ;
	setAttr ".rs" 40451;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -4.8866749806460223 7.8054143183050426 -4.3631601333618164 ;
	setAttr ".cbx" -type "double3" 4.1571129755917706 11.695625423651723 4.4459133148193359 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak16";
	rename -uid "0568D4EB-41B3-10C9-D0D3-A8ADFD2E339E";
	setAttr ".uopa" yes;
	setAttr -s 56 ".tk[694:749]" -type "float3"  1.080961704 2.39284039 -0.46976361
		 1.080961227 2.39284039 -0.46976358 1.080961704 2.39284039 -0.46976355 1.080961466
		 2.39284039 -0.46976358 0.15126598 1.97039604 1.79150391 0.15126598 1.97039604 1.79150414
		 0.15126574 1.97039604 1.79150391 0.15126598 1.97039604 1.79150403 -1.34046757 1.60814476
		 1.65283513 -1.34046769 1.60814476 1.65283501 -1.34046757 1.60814476 1.65283525 -1.34046781
		 1.60814476 1.65283513 -2.17616749 1.50531292 -0.33641005 -2.17616749 1.50531292 -0.33641005
		 -2.17616725 1.50531292 -0.33641016 -2.17616725 1.50531292 -0.33640999 -0.68785834
		 2.0617342 -1.54627669 -0.68785822 2.0617342 -1.54627681 -0.68785834 2.0617342 -1.54627657
		 -0.68785834 2.0617342 -1.54627657 2.15040827 0.93735218 -1.26962638 2.15040827 0.93735218
		 -1.2696265 2.15040827 0.93735218 -1.26962602 2.15040827 0.93735218 -1.26962626 1.88870502
		 0.5716753 1.79466724 1.88870525 0.5716753 1.79466724 1.88870478 0.5716753 1.79466724
		 1.88870513 0.5716753 1.79466724 -0.31677103 -0.030447006 2.64831305 -0.31677103 -0.030447006
		 2.64831305 -0.31677091 -0.030447006 2.64831305 -0.31677103 -0.030447006 2.64831305
		 -0.63352603 0.33371258 -2.56946468 -0.63352591 0.33371258 -2.56946468 -0.63352603
		 0.33371258 -2.56946468 -0.63352603 0.33371258 -2.56946468 1.6617794 0.8182888 -1.91930723
		 1.66177893 0.8182888 -1.91930771 1.66177893 0.8182888 -1.91930795 1.66177869 0.8182888
		 -1.91930771 1.90768528 0.51289177 1.79235411 1.90768528 0.51289177 1.79235411 1.90768671
		 0.51289177 1.79235411 1.907686 0.51289177 1.79235411 -2.2673564 -0.51461601 1.30732965
		 -2.2673564 -0.51461601 1.30732965 -2.2673564 -0.51461601 1.30732942 -2.2673564 -0.51461601
		 1.30732942 -1.99093676 -0.19552851 -1.76430798 -1.99093676 -0.19553089 -1.76430798
		 -1.99093699 -0.19552946 -1.76430798 -1.99093676 -0.19553089 -1.76430845 -2.61775398
		 -0.43472576 -0.27059388 -2.61775398 -0.43472481 -0.27059412 -2.61775398 -0.43472576
		 -0.27059412 -2.61775398 -0.43472481 -0.270594;
createNode polyExtrudeFace -n "polyExtrudeFace12";
	rename -uid "13098ACB-407F-5818-56EC-9EA2472CDC82";
	setAttr ".ics" -type "componentList" 1 "f[684:697]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.4175373 9.7488251 0.017378807 ;
	setAttr ".rs" 37213;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -4.8099094433840595 7.7921568147955211 -4.2221450805664062 ;
	setAttr ".cbx" -type "double3" 3.9748348193112535 11.705494045477895 4.2569026947021484 ;
	setAttr ".raf" no;
createNode polySubdFace -n "polySubdFace2";
	rename -uid "8EE5D08D-4AD0-FEE5-F572-6F97E06451F9";
	setAttr ".ics" -type "componentList" 1 "f[505]";
	setAttr ".duv" 2;
	setAttr ".sbm" 1;
createNode polyTweak -n "polyTweak15";
	rename -uid "9E263080-4812-559E-2E67-2085962741F4";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[618:621]" -type "float3"  0.085556507 0.040629387 -0.20576131
		 -0.084019661 -0.039895058 0.20206428 -0.073005199 -0.034667015 0.17557824 0.071285248
		 0.033854485 -0.17144215;
createNode polySubdFace -n "polySubdFace1";
	rename -uid "573825E7-40EC-D7D9-BACB-8FA6FA741720";
	setAttr ".ics" -type "componentList" 13 "f[463]" "f[467]" "f[473]" "f[478]" "f[501]" "f[510]" "f[513]" "f[517]" "f[593]" "f[597]" "f[601]" "f[604]" "f[609]";
	setAttr ".duv" 2;
	setAttr ".sbm" 1;
createNode polyTweak -n "polyTweak14";
	rename -uid "5F7E85A3-4F11-B40A-D6B5-7997ABB6AF10";
	setAttr ".uopa" yes;
	setAttr -s 84 ".tk";
	setAttr ".tk[23]" -type "float3" 0.068467081 -0.062962532 -0.063598752 ;
	setAttr ".tk[24]" -type "float3" -0.048813969 -0.099976063 0.0072840452 ;
	setAttr ".tk[27]" -type "float3" -0.016339004 -0.084091663 -0.072979614 ;
	setAttr ".tk[28]" -type "float3" 0.012490302 -0.089067459 0.06881851 ;
	setAttr ".tk[33]" -type "float3" -0.026542664 -0.097952843 0.048908651 ;
	setAttr ".tk[34]" -type "float3" 0.090732217 -0.060913086 -0.021971822 ;
	setAttr ".tk[38]" -type "float3" 0.073748708 -0.071363449 0.044547856 ;
	setAttr ".tk[39]" -type "float3" 0.0053286552 -0.078177929 -0.081491351 ;
	setAttr ".tk[444]" -type "float3" 0.041429505 0.09764576 -0.002821207 ;
	setAttr ".tk[445]" -type "float3" -0.061082497 0.065293312 0.059135735 ;
	setAttr ".tk[448]" -type "float3" -0.010675222 0.088753223 -0.059890278 ;
	setAttr ".tk[449]" -type "float3" 0.014523864 0.084406376 0.064051241 ;
	setAttr ".tk[454]" -type "float3" -0.083348274 0.063244343 0.017508924 ;
	setAttr ".tk[455]" -type "float3" 0.01915884 0.095621586 -0.044445604 ;
	setAttr ".tk[459]" -type "float3" -0.0096365809 0.077752113 0.07355541 ;
	setAttr ".tk[460]" -type "float3" -0.069440842 0.071789265 -0.036611974 ;
	setAttr ".tk[502]" -type "float3" 0.058745787 -0.054646969 -0.099275827 ;
	setAttr ".tk[503]" -type "float3" -0.07788232 -0.098191261 -0.016095281 ;
	setAttr ".tk[504]" -type "float3" -0.050143301 0.057385445 0.09403789 ;
	setAttr ".tk[505]" -type "float3" 0.069280013 0.095453739 0.021333456 ;
	setAttr ".tk[506]" -type "float3" -0.052705765 -0.085881233 -0.078038305 ;
	setAttr ".tk[507]" -type "float3" -0.019384444 -0.091552734 0.087641329 ;
	setAttr ".tk[508]" -type "float3" 0.05060786 0.086239338 0.06760633 ;
	setAttr ".tk[509]" -type "float3" 0.021482229 0.091197968 -0.077209361 ;
	setAttr ".tk[510]" -type "float3" -0.020335793 -0.091788292 0.08633852 ;
	setAttr ".tk[511]" -type "float3" 0.11646867 -0.048903465 0.0030998588 ;
	setAttr ".tk[512]" -type "float3" 0.011722267 0.089085579 -0.081096947 ;
	setAttr ".tk[513]" -type "float3" -0.10785431 0.051606655 -0.00834167 ;
	setAttr ".tk[514]" -type "float3" 0.10792589 -0.054185867 0.038752198 ;
	setAttr ".tk[515]" -type "float3" 0.028347135 -0.061672688 -0.10864961 ;
	setAttr ".tk[516]" -type "float3" -0.10291493 0.054652691 -0.029470563 ;
	setAttr ".tk[517]" -type "float3" -0.033358097 0.061202526 0.099368811 ;
	setAttr ".tk[594]" -type "float3" 0.15821457 0.034692764 0.07678318 ;
	setAttr ".tk[595]" -type "float3" -0.16536453 -0.036267281 -0.080253601 ;
	setAttr ".tk[596]" -type "float3" -0.095968157 -0.02103138 -0.046574116 ;
	setAttr ".tk[597]" -type "float3" 0.10546085 0.023132324 0.051181555 ;
	setAttr ".tk[598]" -type "float3" 0.12163687 0.04456234 -0.14318925 ;
	setAttr ".tk[599]" -type "float3" -0.11375463 -0.041689873 0.13391012 ;
	setAttr ".tk[600]" -type "float3" -0.078552604 -0.028804779 0.09247303 ;
	setAttr ".tk[601]" -type "float3" 0.067975521 0.02491188 -0.080023229 ;
	setAttr ".tk[602]" -type "float3" -0.086113214 -0.0085754395 -0.15872496 ;
	setAttr ".tk[603]" -type "float3" 0.091991663 0.0091714859 0.16956884 ;
	setAttr ".tk[604]" -type "float3" 0.05148828 0.0051193237 0.094909191 ;
	setAttr ".tk[605]" -type "float3" -0.059383273 -0.0058879852 -0.1094541 ;
	setAttr ".tk[606]" -type "float3" -0.1757431 -0.044183731 -0.021756053 ;
	setAttr ".tk[607]" -type "float3" 0.17599481 0.044239044 0.021791339 ;
	setAttr ".tk[608]" -type "float3" 0.10931021 0.02746582 0.013533711 ;
	setAttr ".tk[609]" -type "float3" -0.10964918 -0.027576447 -0.013577104 ;
	setAttr ".tk[610]" -type "float3" -0.017712593 -0.021174431 0.18720341 ;
	setAttr ".tk[611]" -type "float3" 0.01768744 0.021148682 -0.18694595 ;
	setAttr ".tk[612]" -type "float3" 0.011034131 0.013185501 -0.11662646 ;
	setAttr ".tk[613]" -type "float3" -0.011002898 -0.013165474 0.11628252 ;
	setAttr ".tk[614]" -type "float3" 0.2066153 0.051956177 0.025564671 ;
	setAttr ".tk[615]" -type "float3" -0.206756 -0.051978111 -0.025601864 ;
	setAttr ".tk[616]" -type "float3" -0.17578791 -0.044184685 -0.021753788 ;
	setAttr ".tk[617]" -type "float3" 0.17594914 0.044239044 0.02178669 ;
	setAttr ".tk[622]" -type "float3" -0.18830848 -0.041321754 -0.091381311 ;
	setAttr ".tk[623]" -type "float3" 0.19196832 0.042133331 0.093167782 ;
	setAttr ".tk[624]" -type "float3" 0.15975595 0.03506279 0.077536106 ;
	setAttr ".tk[625]" -type "float3" -0.1638267 -0.035963058 -0.079507589 ;
	setAttr ".tk[626]" -type "float3" -0.18208587 -0.057494164 0.11013246 ;
	setAttr ".tk[627]" -type "float3" 0.17678642 0.055830002 -0.10692072 ;
	setAttr ".tk[628]" -type "float3" 0.15564287 0.049137115 -0.094140768 ;
	setAttr ".tk[629]" -type "float3" -0.14972544 -0.047257423 0.09056139 ;
	setAttr ".tk[630]" -type "float3" 0.043697119 -0.0075616837 0.21513477 ;
	setAttr ".tk[631]" -type "float3" -0.044456482 0.0076684952 -0.21886694 ;
	setAttr ".tk[632]" -type "float3" -0.037079334 0.0064296722 -0.18255764 ;
	setAttr ".tk[633]" -type "float3" 0.037935257 -0.0065383911 0.18673906 ;
	setAttr ".tk[650]" -type "float3" -0.26361942 0.28801012 -0.78917408 ;
	setAttr ".tk[651]" -type "float3" -0.67420888 0.15835857 -0.54086018 ;
	setAttr ".tk[652]" -type "float3" -0.65377212 0.16481209 -0.55322194 ;
	setAttr ".tk[653]" -type "float3" -0.29489017 0.2781601 -0.77027416 ;
	setAttr ".tk[654]" -type "float3" -0.87506771 0.059648037 -0.077072203 ;
	setAttr ".tk[655]" -type "float3" -0.77422142 0.042232513 0.4194566 ;
	setAttr ".tk[656]" -type "float3" -0.78133941 0.043460369 0.38438547 ;
	setAttr ".tk[657]" -type "float3" -0.86951065 0.058692455 -0.049620628 ;
	setAttr ".tk[658]" -type "float3" 0.12358856 0.24591446 0.83635592 ;
	setAttr ".tk[659]" -type "float3" 0.53417015 0.37556267 0.5880394 ;
	setAttr ".tk[660]" -type "float3" 0.51373315 0.36909676 0.60038996 ;
	setAttr ".tk[661]" -type "float3" 0.15485144 0.2557497 0.81745601 ;
	setAttr ".tk[662]" -type "float3" 0.72097301 0.48550797 -0.13452458 ;
	setAttr ".tk[663]" -type "float3" 0.48149467 0.46169662 -0.57592058 ;
	setAttr ".tk[664]" -type "float3" 0.49967027 0.46349335 -0.54243231 ;
	setAttr ".tk[665]" -type "float3" 0.70898366 0.4842844 -0.15661263 ;
createNode polyExtrudeFace -n "polyExtrudeFace11";
	rename -uid "5857C7C2-4944-38D7-C451-7C9A50189635";
	setAttr ".ics" -type "componentList" 4 "f[463]" "f[467]" "f[473]" "f[478]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.28773364 9.0016947 0.017785668 ;
	setAttr ".rs" 33831;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -4.0116072697695575 7.7499243013677868 -3.5739860534667969 ;
	setAttr ".cbx" -type "double3" 3.4361399607602281 10.253464817267446 3.6095573902130127 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak13";
	rename -uid "ED1CA6AB-4539-1C7B-2A72-4B8D7C811819";
	setAttr ".uopa" yes;
	setAttr -s 16 ".tk[634:649]" -type "float3"  -0.95487273 0.45439386 -0.80323124
		 -0.95487309 0.45439386 -0.80323124 -0.95487297 0.45439386 -0.80323124 -0.95487249
		 0.45439386 -0.80323124 -1.18962049 0.26811361 0.52569455 -1.18962145 0.26811361 0.52569419
		 -1.18962145 0.26811361 0.52569425 -1.18962121 0.26811361 0.52569449 0.64601457 0.72312927
		 0.90729666 0.64601421 0.72312927 0.90729666 0.64601409 0.72312546 0.90729666 0.64601445
		 0.72312546 0.90729666 0.68706584 0.87406158 -0.72621846 0.68706584 0.87406158 -0.72621846
		 0.68706584 0.87406158 -0.7262187 0.68706584 0.87406158 -0.72621822;
createNode polyExtrudeFace -n "polyExtrudeFace10";
	rename -uid "9EA6856B-4EAB-66AD-49FB-3087482F7548";
	setAttr ".ics" -type "componentList" 4 "f[463]" "f[467]" "f[473]" "f[478]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.036456328 8.4306068 -0.034247041 ;
	setAttr ".rs" 46504;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.8219867749270278 7.4818106882391247 -2.7707548141479492 ;
	setAttr ".cbx" -type "double3" 2.749074120992772 9.3794032327947896 2.7022607326507568 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak12";
	rename -uid "A56AA50B-414E-9F66-86F9-86A50C3C40C1";
	setAttr ".uopa" yes;
	setAttr -s 20 ".tk[614:633]" -type "float3"  -0.0030326694 0.7674675 -1.53383255
		 -0.0030326992 0.7674675 -1.53383231 -0.0030326694 0.7674675 -1.53383279 -0.0030326955
		 0.7674675 -1.53383327 -1.58341122 0.2539978 -0.60823858 -1.58341146 0.2539978 -0.60823858
		 -1.58341122 0.2539978 -0.60823864 -1.58341146 0.2539978 -0.60823858 -0.78928065 0.29159832
		 1.49454498 -0.78928113 0.29159832 1.49454522 -0.78928089 0.29159832 1.49454498 -0.78928065
		 0.29159832 1.49454498 0.65615869 0.67138386 1.43539548 0.65615869 0.67138386 1.43539572
		 0.65615869 0.67138386 1.43539572 0.65615869 0.67138386 1.43539572 1.37386441 0.99728298
		 -0.2441043 1.37386441 0.99728298 -0.24410433 1.37386441 0.99728298 -0.24410439 1.37386441
		 0.99728298 -0.2441043;
createNode polyExtrudeFace -n "polyExtrudeFace9";
	rename -uid "51F97D59-4708-EA0C-2659-4CA748F45A5E";
	setAttr ".ics" -type "componentList" 5 "f[501]" "f[505]" "f[510]" "f[513]" "f[517]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.19391297 9.9283609 -0.012236118 ;
	setAttr ".rs" 40070;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.7615083260592299 9.1549397699651998 -2.6627109050750732 ;
	setAttr ".cbx" -type "double3" 2.3736823992673082 10.701781391364126 2.6382386684417725 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak11";
	rename -uid "D1B3CC1E-4166-EE66-4ED3-FAAABC39927B";
	setAttr ".uopa" yes;
	setAttr -s 40 ".tk";
	setAttr ".tk[554]" -type "float3" -0.16165258 0.51580143 0.25841022 ;
	setAttr ".tk[555]" -type "float3" -0.16165259 0.51580143 0.25841022 ;
	setAttr ".tk[556]" -type "float3" -0.16165258 0.51580143 0.25841022 ;
	setAttr ".tk[557]" -type "float3" -0.16165265 0.51580143 0.25841022 ;
	setAttr ".tk[558]" -type "float3" 0.042489052 0.58270073 0.13272047 ;
	setAttr ".tk[559]" -type "float3" 0.042489052 0.58270073 0.13272047 ;
	setAttr ".tk[560]" -type "float3" 0.042489052 0.58270073 0.13272065 ;
	setAttr ".tk[561]" -type "float3" 0.042489052 0.58270073 0.13272047 ;
	setAttr ".tk[562]" -type "float3" -0.057471037 0.57889938 -0.14329791 ;
	setAttr ".tk[563]" -type "float3" -0.057471037 0.57889843 -0.14329791 ;
	setAttr ".tk[564]" -type "float3" -0.057471037 0.57889843 -0.14329791 ;
	setAttr ".tk[565]" -type "float3" -0.057471037 0.57889748 -0.14329791 ;
	setAttr ".tk[566]" -type "float3" -0.24795759 0.52871227 -0.13394904 ;
	setAttr ".tk[567]" -type "float3" -0.24795759 0.52871227 -0.13394904 ;
	setAttr ".tk[568]" -type "float3" -0.24795759 0.52871227 -0.13394904 ;
	setAttr ".tk[569]" -type "float3" -0.24795747 0.52871227 -0.13394904 ;
	setAttr ".tk[570]" -type "float3" -0.33826876 0.48700523 0.085795999 ;
	setAttr ".tk[571]" -type "float3" -0.33826876 0.48700523 0.085795939 ;
	setAttr ".tk[572]" -type "float3" -0.33826876 0.48700523 0.085795999 ;
	setAttr ".tk[573]" -type "float3" -0.33826876 0.48700523 0.085795999 ;
	setAttr ".tk[594]" -type "float3" -0.1898748 2.2450981 -0.62368119 ;
	setAttr ".tk[595]" -type "float3" -0.18987474 2.2450981 -0.62368125 ;
	setAttr ".tk[596]" -type "float3" -0.1898748 2.2450981 -0.62368119 ;
	setAttr ".tk[597]" -type "float3" -0.18987474 2.2450981 -0.62368125 ;
	setAttr ".tk[598]" -type "float3" -1.2141899 1.9523602 -0.4237417 ;
	setAttr ".tk[599]" -type "float3" -1.2141899 1.9523602 -0.42374161 ;
	setAttr ".tk[600]" -type "float3" -1.21419 1.9523602 -0.4237417 ;
	setAttr ".tk[601]" -type "float3" -1.21419 1.9523602 -0.42374167 ;
	setAttr ".tk[602]" -type "float3" -1.3128515 1.8346176 0.61329728 ;
	setAttr ".tk[603]" -type "float3" -1.3128517 1.8346176 0.61329716 ;
	setAttr ".tk[604]" -type "float3" -1.3128517 1.8346186 0.61329728 ;
	setAttr ".tk[605]" -type "float3" -1.3128517 1.8346186 0.61329728 ;
	setAttr ".tk[606]" -type "float3" -0.63039315 1.9811182 1.0692581 ;
	setAttr ".tk[607]" -type "float3" -0.63039327 1.9811182 1.0692581 ;
	setAttr ".tk[608]" -type "float3" -0.63039333 1.9811182 1.069258 ;
	setAttr ".tk[609]" -type "float3" -0.63039315 1.9811182 1.069258 ;
	setAttr ".tk[610]" -type "float3" 0.34444821 2.2937851 0.2922802 ;
	setAttr ".tk[611]" -type "float3" 0.34444821 2.2937851 0.2922802 ;
	setAttr ".tk[612]" -type "float3" 0.34444824 2.2937851 0.2922802 ;
	setAttr ".tk[613]" -type "float3" 0.34444824 2.2937851 0.29228017 ;
createNode polyExtrudeFace -n "polyExtrudeFace8";
	rename -uid "817D107C-4F1A-550F-7353-3CBFCAEB650D";
	setAttr ".ics" -type "componentList" 5 "f[593]" "f[597]" "f[601]" "f[604]" "f[609]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.037213344 8.6647577 0.0069954097 ;
	setAttr ".rs" 64859;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.53242097330654437 8.4871274225530904 -0.60994416475296021 ;
	setAttr ".cbx" -type "double3" 0.60684766339694685 8.8423877947149556 0.62393498420715332 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak10";
	rename -uid "77CA93A0-43E4-934D-D30E-E892A60721FA";
	setAttr ".uopa" yes;
	setAttr -s 23 ".tk";
	setAttr ".tk[483]" -type "float3" -0.024659663 0.094011307 0.0083096325 ;
	setAttr ".tk[486]" -type "float3" 5.9604645e-08 0 0 ;
	setAttr ".tk[493]" -type "float3" 2.9802322e-08 0 0 ;
	setAttr ".tk[574]" -type "float3" -0.0062554106 0.10539436 -0.065873653 ;
	setAttr ".tk[575]" -type "float3" 0.014449283 0.10993767 -0.0558258 ;
	setAttr ".tk[576]" -type "float3" -0.028761396 0.099731445 -0.068659902 ;
	setAttr ".tk[577]" -type "float3" -0.050866097 0.093520164 -0.063911945 ;
	setAttr ".tk[578]" -type "float3" -0.070405304 0.087353706 -0.052094489 ;
	setAttr ".tk[579]" -type "float3" -0.085466743 0.081834793 -0.034363806 ;
	setAttr ".tk[580]" -type "float3" -0.094575703 0.07750988 -0.012456663 ;
	setAttr ".tk[581]" -type "float3" -0.096841067 0.074798584 0.011483647 ;
	setAttr ".tk[582]" -type "float3" -0.092041075 0.07396841 0.035113335 ;
	setAttr ".tk[583]" -type "float3" -0.080644667 0.075098991 0.056119144 ;
	setAttr ".tk[584]" -type "float3" -0.063768908 0.078084469 0.072445005 ;
	setAttr ".tk[585]" -type "float3" -0.043063909 0.082629204 0.082492709 ;
	setAttr ".tk[586]" -type "float3" -0.02055791 0.088290691 0.085278869 ;
	setAttr ".tk[587]" -type "float3" 0.0015467405 0.094501972 0.080530941 ;
	setAttr ".tk[588]" -type "float3" 0.021085903 0.10066938 0.068713576 ;
	setAttr ".tk[589]" -type "float3" 0.036147743 0.10618782 0.05098334 ;
	setAttr ".tk[590]" -type "float3" 0.045256615 0.11051226 0.02907598 ;
	setAttr ".tk[591]" -type "float3" 0.047521889 0.1132226 0.0051355809 ;
	setAttr ".tk[592]" -type "float3" 0.042721957 0.1140542 -0.018494129 ;
	setAttr ".tk[593]" -type "float3" 0.031325668 0.11292171 -0.039499387 ;
createNode polyExtrudeVertex -n "polyExtrudeVertex1";
	rename -uid "8AE66F93-4571-4A53-1C3F-768E304FCA74";
	setAttr ".ics" -type "componentList" 1 "vtx[483]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".w" 0.5;
createNode polyTweak -n "polyTweak9";
	rename -uid "41EB804B-4175-A324-DE26-7F81F22ECCFC";
	setAttr ".uopa" yes;
	setAttr -s 20 ".tk[554:573]" -type "float3"  -0.0032937229 0.83243179 -1.66365671
		 -0.0032937378 0.83243179 -1.66365683 -0.0032937424 0.83243275 -1.66365683 -0.0032937676
		 0.83243275 -1.66365659 -1.71743429 0.2754941 -0.65971756 -1.71743464 0.2754941 -0.65971762
		 -1.71743441 0.2754941 -0.65971762 -1.71743429 0.2754941 -0.65971768 -0.85608548 0.31627607
		 1.62104762 -0.85608536 0.31627607 1.62104762 -0.85608542 0.31627607 1.62104774 -0.8560856
		 0.31627607 1.62104726 0.71169591 0.72820854 1.55688858 0.71169555 0.7282095 1.5568881
		 0.71169573 0.7282095 1.5568881 0.71169591 0.7282095 1.55688834 1.49015129 1.081689835
		 -0.26476827 1.49015152 1.081689835 -0.26476824 1.49015141 1.081688881 -0.26476833
		 1.49015164 1.081688881 -0.2647683;
createNode polyExtrudeFace -n "polyExtrudeFace7";
	rename -uid "18D6033E-4D1C-CC00-3162-A8B285A507BC";
	setAttr ".ics" -type "componentList" 5 "f[501]" "f[505]" "f[510]" "f[513]" "f[517]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.067618571 8.7149162 -0.048487663 ;
	setAttr ".rs" 51987;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.0865627331789809 8.2967444650945943 -1.2574642896652222 ;
	setAttr ".cbx" -type "double3" 1.2217998700085801 9.1330872766790669 1.1604889631271362 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak8";
	rename -uid "484BC216-4A77-4B2B-D3ED-FD9F20D85EB4";
	setAttr ".uopa" yes;
	setAttr -s 20 ".tk[534:553]" -type "float3"  -0.000970155 0.24528456 -0.49021482
		 -0.00097028166 0.24528456 -0.49021477 -0.00097028259 0.24528456 -0.49021482 -0.00097031891
		 0.24528456 -0.49021465 -0.50606102 0.081178665 -0.19439355 -0.50606096 0.081178665
		 -0.19439369 -0.50606102 0.081178665 -0.19439363 -0.50606108 0.081178665 -0.19439366
		 -0.25225502 0.093195438 0.47765923 -0.25225502 0.093195438 0.47765934 -0.25225502
		 0.093195438 0.47765934 -0.25225505 0.093195438 0.47765952 0.20970908 0.21457624 0.4587546
		 0.20970911 0.21457624 0.45875454 0.20970911 0.21457624 0.45875445 0.20970902 0.21457624
		 0.45875454 0.43908989 0.31873083 -0.078016713 0.43908995 0.31873083 -0.078016728
		 0.43909001 0.31873035 -0.078016698 0.43909001 0.31873035 -0.078016706;
createNode polyExtrudeFace -n "polyExtrudeFace6";
	rename -uid "3F0B6331-45C1-9507-98B1-80B64E523BD2";
	setAttr ".ics" -type "componentList" 5 "f[501]" "f[505]" "f[510]" "f[513]" "f[517]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.1011041 8.5149612 -0.042209953 ;
	setAttr ".rs" 32949;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.58050177527035052 8.2155657999334615 -0.76724952459335327 ;
	setAttr ".cbx" -type "double3" 0.78270997571384138 8.8143569223699849 0.68282961845397949 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak7";
	rename -uid "788A5816-4E52-0528-83C1-6A88C6768333";
	setAttr ".uopa" yes;
	setAttr -s 16 ".tk[518:533]" -type "float3"  -1.056590199 0.49832869 -1.48681891
		 -1.056590557 0.49832869 -1.48681891 -1.056590557 0.49832869 -1.48681879 -1.056590319
		 0.49832869 -1.48681891 -1.84883428 0.11428833 0.37959877 -1.84883428 0.11428833 0.37959906
		 -1.84883428 0.11428833 0.379599 -1.84883428 0.11428833 0.37959877 0.74275935 0.69814348
		 1.59256029 0.7427597 0.69814348 1.59256041 0.74275953 0.69814348 1.59256029 0.74275964
		 0.69814348 1.59256053 1.35063267 1.061629295 -0.78998977 1.35063314 1.061629295 -0.78998959
		 1.35063314 1.061631203 -0.78998971 1.35063326 1.061631203 -0.78998971;
createNode polyExtrudeFace -n "polyExtrudeFace5";
	rename -uid "5B8BE7A1-452A-E176-E0EE-F49882962555";
	setAttr ".ics" -type "componentList" 4 "f[463]" "f[467]" "f[473]" "f[478]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.21264444 7.8426471 -0.087117732 ;
	setAttr ".rs" 45511;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.97315255833233172 7.3675223581609997 -1.2839359045028687 ;
	setAttr ".cbx" -type "double3" 1.3984414534512681 8.3177715532598775 1.1097004413604736 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak6";
	rename -uid "4FAAABD0-4871-B1DB-042F-08A83622F69A";
	setAttr ".uopa" yes;
	setAttr -s 16 ".tk[502:517]" -type "float3"  -0.27733618 0.13080168 -0.39026403
		 -0.27733621 0.13080168 -0.39026415 -0.27733618 0.13080168 -0.39026415 -0.27733618
		 0.13080168 -0.39026421 -0.48528659 0.029998302 0.099637762 -0.48528665 0.029998302
		 0.099637777 -0.48528662 0.029998302 0.099637821 -0.48528662 0.029998302 0.099637777
		 0.19496119 0.18325186 0.41801929 0.19496119 0.18325186 0.41801924 0.19496119 0.18325186
		 0.41801924 0.19496119 0.18325186 0.41801924 0.35451734 0.27865839 -0.20735854 0.35451728
		 0.27865839 -0.20735866 0.35451722 0.27865839 -0.20735866 0.35451728 0.27865839 -0.20735851;
createNode polyExtrudeFace -n "polyExtrudeFace4";
	rename -uid "9DA78831-49AD-7555-3A08-D48A20229AB2";
	setAttr ".ics" -type "componentList" 4 "f[463]" "f[467]" "f[473]" "f[478]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.27802908 7.6883187 -0.10099536 ;
	setAttr ".rs" 49522;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.48786596489513689 7.3375240557012829 -0.89367187023162842 ;
	setAttr ".cbx" -type "double3" 1.0439241127911729 8.0391131632147115 0.6916811466217041 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak5";
	rename -uid "11565482-44B6-AF91-66A4-61B0466C1546";
	setAttr ".uopa" yes;
	setAttr -s 21 ".tk[481:501]" -type "float3"  -0.12855637 0.25406933 0.11620396
		 -0.098941892 0.26056957 0.1305756 -0.072617203 0.27684975 0.024468206 -0.066750161
		 0.26866293 0.13456112 -0.035133302 0.27755213 0.12777013 -0.0071853399 0.28637838
		 0.11086673 0.014357835 0.29426384 0.085506082 0.027387202 0.30045414 0.054170936
		 0.030627549 0.3043313 0.019928211 0.023761332 0.30551291 -0.013870105 0.0074606836
		 0.30389547 -0.043915272 -0.016677946 0.29963017 -0.067267418 -0.046292502 0.29312992
		 -0.081639171 -0.078484215 0.28503656 -0.085624576 -0.11010116 0.27614737 -0.07883352
		 -0.13804883 0.26732111 -0.061930329 -0.15959185 0.25943565 -0.036569655 -0.17262119
		 0.25324535 -0.0052344948 -0.17586231 0.24936819 0.029008228 -0.16899532 0.24818659
		 0.062806368 -0.15269506 0.24980402 0.092851818;
createNode polyExtrudeFace -n "polyExtrudeFace3";
	rename -uid "499B96A4-44CB-B436-BCB1-CF9F9F52F5BF";
	setAttr ".ics" -type "componentList" 1 "f[40:59]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.090237848 8.3738918 -0.028844982 ;
	setAttr ".rs" 50548;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.60223428440655047 8.1816140405950826 -0.76724952459335327 ;
	setAttr ".cbx" -type "double3" 0.78270997571384138 8.566169380408315 0.70955955982208252 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak4";
	rename -uid "5E7A23A9-45F1-347A-8FDE-709277729985";
	setAttr ".uopa" yes;
	setAttr -s 21 ".tk[461:481]" -type "float3"  -0.13824427 0.52705622 0.046580434
		 -0.13824445 0.52705622 0.046580434 -0.13824436 0.52705622 0.04658052 -0.13824442
		 0.52705622 0.046580434 -0.13824442 0.52705622 0.046580434 -0.13824449 0.52705622
		 0.046580434 -0.13824445 0.52705622 0.046580613 -0.13824436 0.52705622 0.046580613
		 -0.1382443 0.52705622 0.046580534 -0.1382443 0.52705622 0.046580523 -0.13824445 0.52705622
		 0.046580613 -0.13824439 0.52705622 0.046580434 -0.13824442 0.52705622 0.046580434
		 -0.13824435 0.52705622 0.046580434 -0.13824448 0.52705622 0.046580434 -0.13824427
		 0.52705622 0.046580434 -0.13824427 0.52705622 0.046580613 -0.13824427 0.52705622
		 0.046580523 -0.13824427 0.52705622 0.046580516 -0.13824427 0.52705622 0.046580613
		 -0.13824427 0.52705622 0.046580553;
createNode polyExtrudeFace -n "polyExtrudeFace2";
	rename -uid "3723777C-4433-687A-DD75-8ABA4FD27BE5";
	setAttr ".ics" -type "componentList" 1 "f[40:59]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.22848213 7.8468351 -0.075425416 ;
	setAttr ".rs" 58632;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.46398998332584673 7.6545578234014782 -0.81382995843887329 ;
	setAttr ".cbx" -type "double3" 0.92095424699222272 8.0391126863775533 0.6629791259765625 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak3";
	rename -uid "45813A9A-410E-E0D1-4201-BE8676901BDC";
	setAttr ".uopa" yes;
	setAttr -s 21 ".tk[441:461]" -type "float3"  -0.12994474 0.26731968 0.1142152
		 -0.10132763 0.27359724 0.1281023 -0.075889975 0.28933096 0.025570177 -0.07022053
		 0.28141212 0.13195425 -0.039668661 0.29001045 0.12539119 -0.012662336 0.29853678
		 0.10905755 0.0081548989 0.30616093 0.084552258 0.020745277 0.31214142 0.054272234
		 0.023875982 0.31588316 0.021183237 0.017241567 0.31703377 -0.011476561 0.0014902949
		 0.31546974 -0.040509433 -0.021835506 0.31134224 -0.063074589 -0.050452448 0.30506468
		 -0.076962352 -0.08155942 0.29724979 -0.080813825 -0.11211127 0.28865147 -0.074250877
		 -0.1391179 0.28012514 -0.057917416 -0.1599347 0.27250099 -0.033411592 -0.17252469
		 0.2665205 -0.0031318814 -0.1756562 0.26277876 0.029957108 -0.16902047 0.26162815
		 0.062616736 -0.15326995 0.26319218 0.091650605;
createNode polyExtrudeFace -n "polyExtrudeFace1";
	rename -uid "99E4D5DD-438C-1B4F-D225-F09CD041ED95";
	setAttr ".ics" -type "componentList" 1 "f[40:59]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.30437225 7.5575042 -0.10099563 ;
	setAttr ".rs" 40879;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.48786596489513689 7.3375240557012829 -0.94578421115875244 ;
	setAttr ".cbx" -type "double3" 1.096610446447484 7.777484535437611 0.74379295110702515 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak2";
	rename -uid "DEE1CA81-4B2C-7957-3C58-088E34D306B2";
	setAttr ".uopa" yes;
	setAttr -s 442 ".tk";
	setAttr ".tk[0:165]" -type "float3"  0.0086370073 0.0010036826 -0.0035283756
		 0.0092079705 0.00095957518 -0.0027830824 0.010818931 0.00082892179 -0.0023346988
		 0.012849687 0.00051754713 -0.0020553404 0.015045406 2.7835369e-05 -0.0020152386 0.017345726
		 -0.00059652328 -0.0023100735 0.019365586 -0.0012809038 -0.0029467128 0.020940134
		 -0.0019352436 -0.0038946832 0.022167312 -0.002499938 -0.0051194439 0.022490807 -0.0028606653
		 -0.0064016026 0.022402627 -0.0030338764 -0.0077161384 0.021622492 -0.0029455423 -0.008824219
		 0.020342693 -0.0026285648 -0.0096619455 0.018636376 -0.0021288395 -0.010054444 0.016559273
		 -0.0014808178 -0.0099486969 0.014590669 -0.00080394745 -0.0095782746 0.012630897
		 -0.00015592575 -0.0084334612 0.010878778 0.00037372112 -0.0071588596 0.0095013985
		 0.0007340312 -0.0057609933 0.0085755223 0.00091439486 -0.0044287392 -0.18710436 0.17480087
		 -0.49590325 -0.27231029 0.12494373 -0.32741693 -0.29809731 0.062853813 -0.13676676
		 -0.26194087 -0.0053868294 0.057385139 -0.16737974 -0.073100567 0.23603371 -0.023671562
		 -0.13365889 0.3816911 0.15511784 -0.18113661 0.48009992 0.35148633 -0.21088028 0.52162713
		 0.54621226 -0.21998024 0.50220793 0.72023499 -0.20754957 0.42374244 0.85651922 -0.17480087
		 0.2939125 0.9417249 -0.12494373 0.1254262 0.96751213 -0.062853813 -0.065224193 0.93135548
		 0.0053868294 -0.25937554 0.83679479 0.073100567 -0.43802422 0.69308645 0.13365889
		 -0.58368158 0.51429749 0.18113661 -0.68209022 0.31792849 0.21088028 -0.72361726 0.12320258
		 0.21998024 -0.70419794 -0.050819699 0.20754957 -0.62573308 0.016894562 -0.0007390976
		 -0.0062071681 0.33470768 0 -0.10099535 0.74391365 0.13705349 -0.59539384 0.88506699
		 0.076874733 -0.45171988 0.97773945 0.0098767281 -0.27572456 1.012859821 -0.057380199
		 -0.084635496 0.9869898 -0.11831427 0.102842 0.90266317 -0.16695976 0.26835597 0.76813185
		 -0.19855452 0.39570606 0.59656715 -0.21000528 0.47242621 0.40476197 -0.20019197 0.49100459
		 0.2114917 -0.17007446 0.44962448 0.035674829 -0.12260103 0.35233581 -0.10547891 -0.062418938
		 0.20866205 -0.19815154 0.0045800209 0.032666735 -0.23327151 0.071835518 -0.15842263
		 -0.20740141 0.13276672 -0.34590033 -0.12307354 0.18141127 -0.51141483 0.011457308
		 0.2130022 -0.63876474 0.18302295 0.2244525 -0.71548414 0.37482804 0.21463919 -0.73406309
		 0.56809807 0.18452454 -0.69268304 0.77243507 0.12950754 -0.58591783 0.90620011 0.070565701
		 -0.4482193 0.99349129 0.0057611465 -0.28011805 1.025753617 -0.058563709 -0.098132409
		 0.99987262 -0.11611271 0.080046326 0.91834688 -0.16125059 0.23691678 0.78915632 -0.18954945
		 0.35712481 0.62494594 -0.19824362 0.42890272 0.44179055 -0.18647861 0.44522485 0.25761753
		 -0.15540504 0.40449327 0.090456232 -0.1080637 0.31069556 -0.043329995 -0.049100876
		 0.17301236 -0.13064498 0.015715599 0.0049215839 -0.16293216 0.08003664 -0.1771916
		 -0.13702373 0.13756847 -0.35536787 -0.055471826 0.18267727 -0.51223123 0.073740512
		 0.21095657 -0.63242573 0.2379636 0.21963978 -0.7041859 0.42112252 0.20787764 -0.72048783
		 0.6052891 0.17681885 -0.67973506 0.77475166 0.11220646 -0.55673146 0.89706641 0.055590153
		 -0.42910653 0.97634733 -0.0054864883 -0.27392828 1.0047198534 -0.065032959 -0.10656235
		 0.97948492 -0.11721039 0.056857992 0.9030683 -0.15691566 0.20020469 0.78305852 -0.18025541
		 0.30938214 0.6309942 -0.18492746 0.37387443 0.46184018 -0.1704731 0.38726878 0.29215509
		 -0.13830519 0.3482548 0.1385498 -0.091582775 0.26065049 0.015994098 -0.034890175
		 0.13290498 -0.063336112 0.026211262 -0.022256363 -0.091749124 0.085736275 -0.1898829
		 -0.066475913 0.13785839 -0.35328889 0.010072248 0.17748499 -0.4966878 0.13026693
		 0.20074797 -0.60588443 0.28239363 0.20538235 -0.67027557 0.45155996 0.19094038 -0.6835568
		 0.62120855 0.15882969 -0.64442974 0.7481631 0.088048458 -0.51141608 0.85640478 0.035001278
		 -0.39783859 0.92627794 -0.020867348 -0.26027802 0.95094639 -0.074081421 -0.11202013
		 0.92793882 -0.11940622 0.032088779 0.85943109 -0.15238285 0.15836322 0.75211847 -0.16975641
		 0.25422385 0.61650395 -0.16982365 0.31028649 0.4659439 -0.15263224 0.3210322 0.31510511
		 -0.11982489 0.28543699 0.17857538 -0.074620247 0.20681173 0.070109211 -0.021469593
		 0.093144938 0.00010494102 0.034399986 -0.044710938 -0.024447795 0.087505341 -0.1931719
		 -0.0011455519 0.13265276 -0.33759332 0.067720294 0.16544008 -0.46384451 0.17534521
		 0.18268919 -0.55952138 0.31106815 0.18280363 -0.61526686 0.46151632 0.16572571 -0.62572116
		 0.61209977 0.13308573 -0.58993751 0.69286186 0.060832977 -0.45456797 0.78585404 0.01269865
		 -0.35852316 0.84628397 -0.036658764 -0.24207486 0.86825538 -0.08238554 -0.11667065
		 0.84956902 -0.119977 0.0055181039 0.79194498 -0.14570665 0.11258142 0.70088714 -0.15702057
		 0.19403061 0.58536166 -0.15279388 0.24179187 0.45654902 -0.1334548 0.25115481 0.3272686
		 -0.10097408 0.22106619 0.21032012 -0.058492661 0.15469313 0.11683316 -0.010206223
		 0.058244728 0.056221277 0.039115429 -0.058649104 0.034465879 0.084619522 -0.18459083
		 0.053778306 0.1218648 -0.30718395 0.11214971 0.14723825 -0.41422725 0.20367582 0.15842104
		 -0.49522099 0.31927061 0.1542902 -0.54238725 0.44770959 0.13521433 -0.55122292 0.57645714
		 0.10302067 -0.52090806 0.61215007 0.034811974 -0.39216557 0.69040823 -0.0073642731
		 -0.31623605 0.74271214 -0.049421787 -0.22324421 0.76383853 -0.087182522 -0.12216912
		 0.75148392 -0.11686897 -0.022770431 0.70712471 -0.13557816 0.064816535 0.63497967
		 -0.14148712 0.13222693 0.54185879 -0.13392973 0.17286468 0.43665451 -0.11366272 0.18258375
		 0.33032179 -0.08274889 0.16044779 0.23308343 -0.044246674 0.10857406 0.15429744 -0.0019421577
		 0.031908553 0.10194237 0.039957523 -0.061898198 0.081245005 0.077312946 -0.16360626
		 0.094253704 0.10649395 -0.2631008 0.13957903 0.12474871 -0.35048732 0.21250017 0.13047791
		 -0.41720378 0.30569825 0.12308598 -0.45692542 0.41006964 0.10334349 -0.4660528 0.51556098
		 0.072949886 -0.4437649 0.51331735 0.013300419 -0.32955104 0.57844442 -0.022311687
		 -0.27468249 0.62430471 -0.056816339 -0.2053607 0.64664483 -0.086820841 -0.12869219;
	setAttr ".tk[166:331]" 0.64288586 -0.10927439 -0.051799398 0.61315536 -0.12189674
		 0.01775186 0.56070226 -0.12352657 0.072864145 0.49064052 -0.11399341 0.10815066 0.40943843
		 -0.094162226 0.12017931 0.32519054 -0.066062927 0.10760976 0.24659975 -0.032529354
		 0.071702242 0.18097499 0.00314188 0.015898777 0.13500774 0.037363529 -0.054281157
		 0.11337082 0.066747665 -0.13179742 0.11818975 0.088459969 -0.20884126 0.14882454
		 0.10055542 -0.27766806 0.20191917 0.10206461 -0.33161569 0.27201071 0.092936993 -0.36580023
		 0.35236365 0.073847294 -0.37722737 0.43543205 0.046442986 -0.36480576 0.40671945
		 -0.0018324852 -0.27122316 0.46106899 -0.030878305 -0.23679592 0.50268233 -0.058307409
		 -0.19000065 0.52717751 -0.081285477 -0.13528822 0.53267545 -0.097628593 -0.078523494
		 0.51807553 -0.10559487 -0.024939258 0.48460019 -0.10433435 0.020131513 0.43639535
		 -0.094218493 0.05193666 0.37716123 -0.076008797 0.067526326 0.31308725 -0.051608801
		 0.065253615 0.25090489 -0.023520231 0.045356177 0.19613224 0.0054836273 0.0095538124
		 0.15458415 0.032443523 -0.038338192 0.13048428 0.054686785 -0.093501844 0.12617674
		 0.070100069 -0.15022935 0.14196779 0.077718019 -0.20276584 0.17569573 0.07659483
		 -0.24634166 0.22396395 0.06682086 -0.27684942 0.28225267 0.049533367 -0.29208776
		 0.34517533 0.025896311 -0.29024509 0.30500403 -0.010444403 -0.22086284 0.3505919
		 -0.033507586 -0.20375244 0.3892808 -0.054803371 -0.17614457 0.41684514 -0.072113037
		 -0.14036252 0.43041003 -0.083649158 -0.099989608 0.42934418 -0.088414907 -0.059416462
		 0.41259682 -0.085701942 -0.022237796 0.3830238 -0.076020241 0.0074736606 0.34258491
		 -0.060175896 0.02694493 0.29536361 -0.039801359 0.034131438 0.24655052 -0.017013073
		 0.028330367 0.20036639 0.0059137344 0.01006005 0.16174054 0.026598454 -0.018745674
		 0.13469021 0.043002129 -0.054954778 0.12197433 0.053776503 -0.094667532 0.12457497
		 0.058389425 -0.13414347 0.14126843 0.055839539 -0.16972551 0.17067391 0.046518803
		 -0.19796526 0.21044575 0.031690121 -0.2174429 0.2566677 0.012062788 -0.22545563 0.22096336
		 -0.013824224 -0.1802493 0.26005319 -0.031995296 -0.17646313 0.29595384 -0.048413754
		 -0.1628882 0.32570985 -0.061498642 -0.14136307 0.34534463 -0.069712162 -0.11342561
		 0.35426342 -0.072521687 -0.082589284 0.35019401 -0.069359064 -0.051398344 0.33463195
		 -0.060741186 -0.023293821 0.30838314 -0.04743433 -0.00095980777 0.27409428 -0.030808449
		 0.013335914 0.23547252 -0.012598515 0.018125637 0.19584391 0.0053372383 0.012978261
		 0.15975168 0.021145821 -0.0013827863 0.13045421 0.033215523 -0.023308981 0.11165607
		 0.040871143 -0.050269838 0.10427827 0.043532372 -0.079979487 0.10814636 0.040548801
		 -0.10951246 0.1234234 0.032409191 -0.13617194 0.14926843 0.020122766 -0.15886502
		 0.18276607 0.0041658878 -0.17407499 0.1668604 -0.013914347 -0.15113008 0.20088074
		 -0.028558254 -0.15487933 0.23385835 -0.041618109 -0.14963607 0.26356018 -0.05189991
		 -0.1367496 0.28586632 -0.058136225 -0.11681636 0.29978451 -0.059916973 -0.092503212
		 0.30284351 -0.056874752 -0.065835834 0.29559803 -0.049454927 -0.039736915 0.27809811
		 -0.038332939 -0.016739232 0.25231296 -0.024666548 0.00087148859 0.22077119 -0.009885788
		 0.011275155 0.18638565 0.0044734478 0.013595102 0.15299016 0.016919851 0.0077367588
		 0.12349812 0.02615428 -0.0054166117 0.10219021 0.031897783 -0.024301438 0.089682393
		 0.033573866 -0.047425468 0.086343527 0.030723095 -0.072402611 0.093302563 0.023862123
		 -0.097171113 0.11057385 0.013727665 -0.1207552 0.13592769 0.00068449974 -0.13948812
		 0.15069287 -0.012547016 -0.1346686 0.1805442 -0.025091648 -0.13951036 0.20991105
		 -0.036272049 -0.1364464 0.23669699 -0.045034409 -0.12641715 0.25739041 -0.050321579
		 -0.10996 0.27071303 -0.051762581 -0.089189403 0.27491978 -0.049058914 -0.065992467
		 0.26992914 -0.042613029 -0.042807743 0.25558072 -0.032990217 -0.021917939 0.233859
		 -0.021236658 -0.0053780912 0.20641792 -0.0085544586 0.0050068568 0.17625068 0.0037088394
		 0.0084502641 0.14635064 0.01426816 0.0047723697 0.11948399 0.022026539 -0.0053617195
		 0.099813454 0.02682209 -0.020804804 0.08769092 0.028167486 -0.040339936 0.083483055
		 0.025660992 -0.061882179 0.088227421 0.019804478 -0.083884209 0.10238676 0.011120558
		 -0.1053037 0.12397723 -3.9339066e-05 -0.12302195 0.14220777 -0.011004567 -0.12060291
		 0.16808151 -0.021815658 -0.12486906 0.19358203 -0.031473517 -0.12235812 0.21676251
		 -0.039036989 -0.11375493 0.23459697 -0.043609977 -0.099556252 0.24631256 -0.044856787
		 -0.081722625 0.24967299 -0.04251349 -0.06166381 0.24534571 -0.036951423 -0.04168357
		 0.23287012 -0.028630018 -0.023610063 0.21392426 -0.018496275 -0.0094274711 0.1900149
		 -0.0075631142 -0.00040413253 0.16385533 0.0029845238 0.0026117763 0.13771154 0.012033939
		 -0.00049269106 0.11432114 0.018671036 -0.0090905819 0.097249918 0.022730827 -0.022263221
		 0.08692126 0.023882747 -0.03897715 0.083297126 0.021737814 -0.057382151 0.087532371
		 0.016760349 -0.076331161 0.10012864 0.0093442202 -0.094933793 0.1189209 -0.00023913383
		 -0.11035778 0.13043466 -0.0094856024 -0.10552771 0.15239872 -0.018600345 -0.10922062
		 0.17410478 -0.026765347 -0.10723861 0.19374621 -0.033154368 -0.10002807 0.20884085
		 -0.037024736 -0.088072181 0.21878433 -0.038080454 -0.073049396 0.22152612 -0.036092043
		 -0.056100871 0.21786235 -0.031396151 -0.039240941 0.20704909 -0.024352789 -0.023985723
		 0.19102624 -0.015805244 -0.011990208 0.17051399 -0.006582737 -0.0043537067 0.1482857
		 0.0022888184 -0.0017754824 0.12584329 0.0098694563 -0.0043159537 0.10588632 0.015416384
		 -0.011430124 0.091342822 0.018768907 -0.022384854 0.082752645 0.019733429 -0.036354296
		 0.079699919 0.017940402 -0.051711541 0.083453104 0.013810754 -0.067678563 0.094419405
		 0.0076252222 -0.083586425 0.11053757 -0.00042164326 -0.096635818 0.11585159 -0.0079901218
		 -0.089830935 0.13404454 -0.0154773 -0.092962779 0.15209299 -0.022205234 -0.091473438
		 0.16832632 -0.027465701 -0.085595816 0.18089065 -0.030660033 -0.075845376 0.18892054
		 -0.031531811 -0.063442126 0.19117868 -0.02988553 -0.049508996 0.18819201 -0.026022077
		 -0.035639234 0.17914093 -0.020209551 -0.023018613 0.16578941 -0.013185143 -0.013173269;
	setAttr ".tk[332:441]" 0.14853194 -0.0056048632 -0.006892872 0.13009836 0.0016615391
		 -0.0047396999 0.11138681 0.0078539848 -0.0067470432 0.094617628 0.012348771 -0.012451328
		 0.082494311 0.015036702 -0.021286931 0.07563664 0.015821218 -0.032662392 0.073051415
		 0.014364243 -0.045095384 0.076399133 0.011046052 -0.058250338 0.085743815 0.0060198307
		 -0.071476631 0.099195793 -0.0005569458 -0.082318716 0.099099517 -0.006529212 -0.073950566
		 0.11372769 -0.012486696 -0.076542385 0.12831779 -0.017861724 -0.075498901 0.14133461
		 -0.022059441 -0.070868604 0.15142466 -0.024615467 -0.063143462 0.15784459 -0.025313675
		 -0.053273883 0.15968147 -0.023991644 -0.042158101 0.15715396 -0.020911574 -0.031104276
		 0.14960359 -0.016259611 -0.021052135 0.13895878 -0.010667026 -0.01316941 0.12496527
		 -0.0046336055 -0.0081291236 0.11000939 0.0011306405 -0.0063756681 0.094863601 0.0060251355
		 -0.0078953477 0.081120566 0.0095409751 -0.012289269 0.071274661 0.011617064 -0.019148797
		 0.065866657 0.01223439 -0.028061204 0.063879967 0.011090159 -0.037815817 0.066860609
		 0.0085282922 -0.04838454 0.074648626 0.0045740604 -0.058975827 0.085522108 -0.00062602758
		 -0.067761809 0.08097285 -0.0051243007 -0.058367856 0.092306264 -0.0096782446 -0.060449254
		 0.10369417 -0.013808131 -0.0597937 0.11374563 -0.017029107 -0.056301638 0.12155373
		 -0.018996984 -0.05043089 0.12649138 -0.019535631 -0.042886604 0.12783702 -0.018512577
		 -0.034356631 0.12585075 -0.016152322 -0.025892334 0.11996512 -0.012569904 -0.018098691
		 0.11156727 -0.0082915723 -0.012120293 0.10064687 -0.0036788583 -0.0082276529 0.088883065
		 0.00071167946 -0.0068400106 0.077054441 0.0044200122 -0.007927455 0.066267304 0.0070633292
		 -0.011158727 0.058409486 0.0085768104 -0.016207814 0.054385133 0.0090417862 -0.022902062
		 0.052872777 0.008182168 -0.030206354 0.055507693 0.0062969923 -0.038384829 0.061740283
		 0.0033198595 -0.046592511 0.070312664 -0.00062230229 -0.053444162 0.062398367 -0.0038070828
		 -0.043595377 0.07076627 -0.0071095601 -0.045203917 0.079262167 -0.010125346 -0.044869855
		 0.086498737 -0.012473047 -0.042257223 0.092410617 -0.013914026 -0.038161892 0.096021131
		 -0.01430928 -0.032691143 0.096938118 -0.013555467 -0.026472479 0.095225804 -0.011838056
		 -0.020352731 0.090853401 -0.0092179552 -0.01465998 0.08471062 -0.0061083287 -0.010267174
		 0.076571412 -0.0027626753 -0.0074063321 0.067709833 0.00040607899 -0.0063505117 0.058890175
		 0.0030625165 -0.0070682103 0.050800201 0.0049350485 -0.0092898756 0.044759661 0.0059649721
		 -0.012752747 0.041946121 0.006295681 -0.017492618 0.040856823 0.0056866407 -0.022642951
		 0.043152425 0.004387565 -0.02866479 0.047918033 0.0022739246 -0.034733251 0.054439813
		 -0.00055279583 -0.039889932 0.044406954 -0.0026178062 -0.030164197 0.050191864 -0.0048439503
		 -0.031345002 0.056153215 -0.0068969429 -0.031257614 0.061108567 -0.0084911883 -0.029526412
		 0.065210998 -0.009475857 -0.026816184 0.067673959 -0.0097469985 -0.023128569 0.068234205
		 -0.0092272162 -0.018904271 0.06699758 -0.008063972 -0.014766911 0.063907586 -0.0062804818
		 -0.01088518 0.05957073 -0.0041732788 -0.0078995777 0.05387152 -0.0019176602 -0.0059353253
		 0.047575515 0.00020381808 -0.0051732031 0.041401904 0.0019621551 -0.0055909008 0.035699658
		 0.0031808615 -0.0069752345 0.03129128 0.0038131177 -0.009114055 0.029527422 0.0040298998
		 -0.012208852 0.028766936 0.0036330521 -0.015532377 0.030668691 0.0028201342 -0.019689964
		 0.034133282 0.0014398694 -0.023879023 0.038845368 -0.00043469667 -0.027487654 0.028096618
		 -0.0016015172 -0.01860778 0.031727836 -0.0029463768 -0.019413237 0.035554741 -0.0042058825
		 -0.019491345 0.038718704 -0.0051804185 -0.018551473 0.041135024 -0.0057879686 -0.016845647
		 0.042640995 -0.0059560537 -0.01463347 0.042920124 -0.0056310296 -0.012067509 0.042322051
		 -0.0049228072 -0.0095420033 0.040259231 -0.003828764 -0.0071466947 0.037376355 -0.0025452375
		 -0.0053445282 0.033756755 -0.0011822581 -0.0040968312 0.029623548 8.5771084e-05 -0.0036157118
		 0.025683882 0.0011171699 -0.0038080206 0.022014916 0.0018116832 -0.0045407396 0.019038796
		 0.0021381378 -0.0056495764 0.018066654 0.0022634864 -0.0074188858 0.017626107 0.0020374656
		 -0.0093035903 0.019092795 0.0016021132 -0.011899767 0.021439519 0.00081139803 -0.014529546
		 0.02454395 -0.00029289722 -0.016842419;
createNode polySplitRing -n "polySplitRing1";
	rename -uid "CBE9B896-412C-91CD-8509-2F800A9B35F1";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[40:59]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0.86116015708924376 0 0 1;
	setAttr ".wt" 0.90313524007797241;
	setAttr ".dr" no;
	setAttr ".re" 55;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".div" 20;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polyTweak -n "polyTweak1";
	rename -uid "31323E73-456F-2A8B-7F7D-4FBC01164B4F";
	setAttr ".uopa" yes;
	setAttr -s 21 ".tk";
	setAttr ".tk[20]" -type "float3" 0 5.5541072 0 ;
	setAttr ".tk[21]" -type "float3" 0 5.5541072 0 ;
	setAttr ".tk[22]" -type "float3" 0 5.5541072 0 ;
	setAttr ".tk[23]" -type "float3" 0 5.5541072 0 ;
	setAttr ".tk[24]" -type "float3" 1.1186093e-16 5.5541072 0 ;
	setAttr ".tk[25]" -type "float3" 0 5.5541072 0 ;
	setAttr ".tk[26]" -type "float3" 0 5.5541072 0 ;
	setAttr ".tk[27]" -type "float3" 0 5.5541072 0 ;
	setAttr ".tk[28]" -type "float3" 0 5.5541072 0 ;
	setAttr ".tk[29]" -type "float3" 0 5.5541072 1.2177681e-07 ;
	setAttr ".tk[30]" -type "float3" 0 5.5541072 0 ;
	setAttr ".tk[31]" -type "float3" 0 5.5541072 0 ;
	setAttr ".tk[32]" -type "float3" 0 5.5541072 0 ;
	setAttr ".tk[33]" -type "float3" 0 5.5541072 0 ;
	setAttr ".tk[34]" -type "float3" 0 5.5541072 0 ;
	setAttr ".tk[35]" -type "float3" 0 5.5541072 0 ;
	setAttr ".tk[36]" -type "float3" 0 5.5541072 0 ;
	setAttr ".tk[37]" -type "float3" 0 5.5541072 0 ;
	setAttr ".tk[38]" -type "float3" 0 5.5541072 0 ;
	setAttr ".tk[39]" -type "float3" 0 5.5541072 1.2177681e-07 ;
	setAttr ".tk[41]" -type "float3" 1.1186093e-16 5.5541072 1.2177681e-07 ;
createNode polyCylinder -n "polyCylinder1";
	rename -uid "DCE22167-4E63-7A54-B754-7D979869A755";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polyExtrudeFace -n "polyExtrudeFace15";
	rename -uid "359D393E-490C-8E30-0D03-EBBB918FD41F";
	setAttr ".ics" -type "componentList" 1 "f[152]";
	setAttr ".ix" -type "matrix" 0.18757345547967125 0 0 0 0 0.18757345547967125 0 0
		 0 0 0.18757345547967125 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.16520615 1.8746966 0.079490833 ;
	setAttr ".rs" 49059;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 0.12984286037523601 1.8124403650653649 0.040096759023547944 ;
	setAttr ".cbx" -type "double3" 0.20056942975487288 1.9369529219363366 0.11888490018288476 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak19";
	rename -uid "FBBFD83F-477B-D6A9-BC60-37870886DA0F";
	setAttr ".uopa" yes;
	setAttr -s 10 ".tk";
	setAttr ".tk[113]" -type "float3" -0.027918518 0.095376015 0.036100596 ;
	setAttr ".tk[132]" -type "float3" 0.066765666 0.11848259 -0.074343428 ;
	setAttr ".tk[133]" -type "float3" -0.067219496 -0.11739731 0.074913323 ;
	setAttr ".tk[152]" -type "float3" 0.028011084 -0.096218109 -0.036237836 ;
	setAttr ".tk[1954]" -type "float3" 1.1920929e-07 0 0 ;
	setAttr ".tk[2928]" -type "float3" 1.1920929e-07 0 0 ;
	setAttr ".tk[3882]" -type "float3" 1.1920929e-07 0 1.1920929e-07 ;
	setAttr ".tk[3883]" -type "float3" 1.1920929e-07 0 1.1920929e-07 ;
	setAttr ".tk[3884]" -type "float3" 1.1920929e-07 0 1.1920929e-07 ;
	setAttr ".tk[3885]" -type "float3" 1.1920929e-07 0 1.1920929e-07 ;
createNode polyExtrudeFace -n "polyExtrudeFace16";
	rename -uid "6296C5AA-4FD8-376D-E1F0-DB8EBEB8B776";
	setAttr ".ics" -type "componentList" 1 "f[152]";
	setAttr ".ix" -type "matrix" 0.18757345547967125 0 0 0 0 0.18757345547967125 0 0
		 0 0 0.18757345547967125 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.25603503 1.8719804 0.15676238 ;
	setAttr ".rs" 53878;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 0.22591185710182649 1.8189492378138192 0.12320568636370324 ;
	setAttr ".cbx" -type "double3" 0.28615819506016094 1.9250116108307824 0.19031905635307456 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak20";
	rename -uid "5F7970AB-4B6A-07AF-71E5-AB98204FA064";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[3882:3885]" -type "float3"  0.4724561 0.025868893 0.42718369
		 0.51216733 0.034700394 0.38083291 0.45629454 -0.063662052 0.44307402 0.49577874 -0.054027557
		 0.39701802;
createNode polyExtrudeFace -n "polyExtrudeFace17";
	rename -uid "8F1387C3-4AEA-7AFE-7629-2CBC4713934D";
	setAttr ".ics" -type "componentList" 1 "f[152]";
	setAttr ".ix" -type "matrix" 0.18757345547967125 0 0 0 0 0.18757345547967125 0 0
		 0 0 0.18757345547967125 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.39629772 2.0297389 0.30694428 ;
	setAttr ".rs" 42410;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 0.37435034846924248 1.9911008364542289 0.28249544808206312 ;
	setAttr ".cbx" -type "double3" 0.41824512478724046 2.0683767510843634 0.33139309522304572 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak21";
	rename -uid "BA4AEBD4-4366-F27F-BCA4-4F95E6D92DF4";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[3886:3889]" -type "float3"  0.72940338 0.90400648 0.82442033
		 0.79136181 0.91778231 0.75210011 0.70418763 0.76431417 0.84921265 0.76579285 0.77934456
		 0.777354;
createNode polySubdFace -n "polySubdFace3";
	rename -uid "7DC8416F-4060-6ADA-D221-D79514A3889D";
	setAttr ".ics" -type "componentList" 1 "f[3842]";
	setAttr ".dvv" 3;
	setAttr ".sbm" 1;
createNode polyTweak -n "polyTweak22";
	rename -uid "05A62970-4026-38D7-7AB7-49822526480C";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[3890:3893]" -type "float3"  0.57143497 0.023751736 0.50923848
		 0.60580778 0.031395435 0.46911979 0.55839801 -0.066130638 0.52144718 0.59256315 -0.057666779
		 0.48159945;
createNode polyExtrudeFace -n "polyExtrudeFace18";
	rename -uid "FB73101E-4ACE-6BBA-0D60-D69B31C5E910";
	setAttr ".ics" -type "componentList" 1 "f[3850]";
	setAttr ".ix" -type "matrix" 0.18757345547967125 0 0 0 0 0.18757345547967125 0 0
		 0 0 0.18757345547967125 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.3451598 1.9527651 0.21061896 ;
	setAttr ".rs" 46781;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 0.31610344155382736 1.8849416872003362 0.17630228851015545 ;
	setAttr ".cbx" -type "double3" 0.37421618547904456 2.0205885200698255 0.24493562455622631 ;
	setAttr ".raf" no;
createNode polyExtrudeFace -n "polyExtrudeFace19";
	rename -uid "27863D35-4CC7-B116-46FA-31AE282C2A9E";
	setAttr ".ics" -type "componentList" 1 "f[3850]";
	setAttr ".ix" -type "matrix" 0.18757345547967125 0 0 0 0 0.18757345547967125 0 0
		 0 0 0.18757345547967125 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.46456298 2.0189118 0.13123287 ;
	setAttr ".rs" 48234;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 0.44569277069488444 1.9748649680324397 0.10894649717774572 ;
	setAttr ".cbx" -type "double3" 0.48343317760552762 2.0629588023302046 0.15351925498645963 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak23";
	rename -uid "856DB214-4986-3744-B0D0-E58FEC043935";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[3898:3901]" -type "float3"  0.66461277 0.31518316 -0.35909033
		 0.69087219 0.47940302 -0.39098871 0.58226228 0.22588634 -0.4582895 0.60570025 0.37374735
		 -0.48736316;
createNode polyExtrudeFace -n "polyExtrudeFace20";
	rename -uid "BB92B4BC-4363-51A3-B555-92A97B0E07D4";
	setAttr ".ics" -type "componentList" 1 "f[152]";
	setAttr ".ix" -type "matrix" 0.18757345547967125 0 0 0 0 0.18757345547967125 0 0
		 0 0 0.18757345547967125 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.50548494 2.0264814 0.39984637 ;
	setAttr ".rs" 61373;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 0.48798394151204372 1.9969899656299623 0.38030516488547461 ;
	setAttr ".cbx" -type "double3" 0.52298590290876079 2.0559726671046192 0.41938760418706744 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak24";
	rename -uid "C51F64BA-44FB-24F2-2122-F5A9E9BD536E";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[3902:3905]" -type "float3"  0.63572621 0.14918613 -0.34268805
		 0.65617895 0.27660513 -0.36748564 0.57189441 0.079868793 -0.41971257 0.59000945 0.19463587
		 -0.44223148;
createNode polyBevel3 -n "polyBevel2";
	rename -uid "E0ED6FCF-4C4F-752F-27E3-519890128813";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 19 "e[7720:7721]" "e[7723:7725]" "e[7728:7729]" "e[7731]" "e[7733]" "e[7736:7737]" "e[7739]" "e[7741]" "e[7745]" "e[7747:7748]" "e[7750:7751]" "e[7753]" "e[7755]" "e[7758:7759]" "e[7761]" "e[7763]" "e[7766:7767]" "e[7769]" "e[7771]";
	setAttr ".ix" -type "matrix" 0.18757345547967125 0 0 0 0 0.18757345547967125 0 0
		 0 0 0.18757345547967125 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 1;
	setAttr ".sg" 2;
	setAttr ".d" 0.30000000000000004;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak25";
	rename -uid "54BED3A6-4E24-D00B-86FE-CE8B19456491";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[3906:3909]" -type "float3"  0.59637094 0.30359745 0.59532666
		 0.65665126 0.31700373 0.52496719 0.57140565 0.17335176 0.62015319 0.63134432 0.18792105
		 0.55023479;
createNode polyExtrudeFace -n "polyExtrudeFace21";
	rename -uid "184E5D7F-4867-D222-E831-9FAC289831B7";
	setAttr ".ics" -type "componentList" 1 "f[237]";
	setAttr ".ix" -type "matrix" 0.18757345547967125 0 0 0 0 0.18757345547967125 0 0
		 0 0 0.18757345547967125 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.10954838 1.5178143 -0.13100991 ;
	setAttr ".rs" 34618;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.12992153116158381 1.4833717330894911 -0.15158672655465236 ;
	setAttr ".cbx" -type "double3" -0.089175224816055026 1.5522568259866683 -0.11043310137088275 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak26";
	rename -uid "36F8A9D6-4C6F-4ADD-58D6-A09CDDA7572A";
	setAttr ".uopa" yes;
	setAttr -s 60 ".tk";
	setAttr ".tk[1]" -type "float3" 0.081152022 -0.090765238 -0.15799898 ;
	setAttr ".tk[2]" -type "float3" 0.38207144 -0.49692166 -0.7437191 ;
	setAttr ".tk[3]" -type "float3" 0.38207144 -0.49692154 -0.74371916 ;
	setAttr ".tk[4]" -type "float3" 0.081654318 -0.091326952 -0.15897679 ;
	setAttr ".tk[7]" -type "float3" -0.33219743 -0.095544219 -0.061413825 ;
	setAttr ".tk[8]" -type "float3" -0.80009049 -0.23011696 -0.14791307 ;
	setAttr ".tk[9]" -type "float3" -0.81325203 -0.22880757 -0.12219407 ;
	setAttr ".tk[10]" -type "float3" -0.17984205 -0.022597075 0.12770897 ;
	setAttr ".tk[11]" -type "float3" -0.20580107 0.0083200932 0.40220207 ;
	setAttr ".tk[12]" -type "float3" -0.45527416 -0.25890589 0.89073926 ;
	setAttr ".tk[13]" -type "float3" -0.45527428 -0.25890589 0.89073908 ;
	setAttr ".tk[14]" -type "float3" -0.2062548 0.008076787 0.40308964 ;
	setAttr ".tk[15]" -type "float3" -0.07558468 0.0075188279 0.14770114 ;
	setAttr ".tk[16]" -type "float3" 0.19344747 -0.092007041 0.097858906 ;
	setAttr ".tk[17]" -type "float3" 0.78282803 -0.49833155 0.39584327 ;
	setAttr ".tk[18]" -type "float3" 0.78282815 -0.49833143 0.39584306 ;
	setAttr ".tk[19]" -type "float3" 0.19232285 -0.09147191 0.097289905 ;
	setAttr ".tk[32]" -type "float3" -0.003469767 0.0003452301 0.0067803259 ;
	setAttr ".tk[351]" -type "float3" -0.00011444092 1.1533499e-05 0.00022363663 ;
	setAttr ".tk[352]" -type "float3" -0.00014087558 1.4007092e-05 0.00027525425 ;
	setAttr ".tk[369]" -type "float3" -0.0058492422 0.00058186799 0.011430383 ;
	setAttr ".tk[370]" -type "float3" -0.031952079 0.0031784996 0.062438011 ;
	setAttr ".tk[371]" -type "float3" -0.049765781 0.0049505457 0.097248077 ;
	setAttr ".tk[372]" -type "float3" -0.050045431 0.0049783736 0.097794592 ;
	setAttr ".tk[373]" -type "float3" -0.03750962 0.0037313774 0.073298335 ;
	setAttr ".tk[374]" -type "float3" -0.0099599361 0.00099077821 0.019462913 ;
	setAttr ".tk[389]" -type "float3" -0.047783792 0.0047533512 0.093374968 ;
	setAttr ".tk[390]" -type "float3" -0.11075987 0.011018068 0.21643728 ;
	setAttr ".tk[391]" -type "float3" -0.18373445 0.0083072186 0.35907316 ;
	setAttr ".tk[392]" -type "float3" -0.18415052 0.0081106722 0.3598882 ;
	setAttr ".tk[393]" -type "float3" -0.11718071 0.01165688 0.22898453 ;
	setAttr ".tk[394]" -type "float3" -0.063518763 0.0022624135 0.10170776 ;
	setAttr ".tk[395]" -type "float3" -0.23961395 -0.066526353 -0.031090312 ;
	setAttr ".tk[396]" -type "float3" -0.23357934 -0.067180723 -0.043181837 ;
	setAttr ".tk[397]" -type "float3" -0.037621617 -0.010820627 -0.0069553852 ;
	setAttr ".tk[400]" -type "float3" 0.0058863908 -0.0065836906 -0.011460662 ;
	setAttr ".tk[401]" -type "float3" 0.048931807 -0.054728091 -0.095268011 ;
	setAttr ".tk[402]" -type "float3" 0.048668146 -0.054433376 -0.094754636 ;
	setAttr ".tk[403]" -type "float3" 0.0024524331 -0.0027430356 -0.0047749281 ;
	setAttr ".tk[405]" -type "float3" 0.0054062605 -0.0025711954 0.0027347477 ;
	setAttr ".tk[406]" -type "float3" 0.11554372 -0.054954678 0.058449954 ;
	setAttr ".tk[407]" -type "float3" 0.11626786 -0.055299014 0.058816552 ;
	setAttr ".tk[408]" -type "float3" 0.01039058 -0.0063441396 0.014426887 ;
	setAttr ".tk[409]" -type "float3" -0.076493561 0.0076093078 0.14947689 ;
	setAttr ".tk[410]" -type "float3" -0.20795493 0.0069779158 0.40641642 ;
	setAttr ".tk[411]" -type "float3" -0.45527422 -0.25890565 0.89073914 ;
	setAttr ".tk[412]" -type "float3" -0.45527405 -0.25890565 0.89073932 ;
	setAttr ".tk[413]" -type "float3" -0.2071082 0.0075353384 0.40475923 ;
	setAttr ".tk[414]" -type "float3" -0.18189031 -0.022908628 0.12886366 ;
	setAttr ".tk[415]" -type "float3" -0.81378382 -0.22875506 -0.12115465 ;
	setAttr ".tk[416]" -type "float3" -0.80009037 -0.23011714 -0.14791307 ;
	setAttr ".tk[417]" -type "float3" -0.33533025 -0.096445858 -0.061992884 ;
	setAttr ".tk[420]" -type "float3" 0.082877897 -0.092696011 -0.16135824 ;
	setAttr ".tk[421]" -type "float3" 0.38207141 -0.49692154 -0.74371916 ;
	setAttr ".tk[422]" -type "float3" 0.38207144 -0.49692154 -0.74371904 ;
	setAttr ".tk[423]" -type "float3" 0.08215189 -0.091883004 -0.15994525 ;
	setAttr ".tk[425]" -type "float3" 0.19452822 -0.09252125 0.098405875 ;
	setAttr ".tk[426]" -type "float3" 0.78282809 -0.4983319 0.39584309 ;
	setAttr ".tk[427]" -type "float3" 0.78282803 -0.4983319 0.39584327 ;
	setAttr ".tk[428]" -type "float3" 0.19624668 -0.093340456 0.09928441 ;
createNode polyExtrudeFace -n "polyExtrudeFace22";
	rename -uid "6EE4CA44-412F-6609-CEA4-74B0903364FD";
	setAttr ".ics" -type "componentList" 1 "f[237]";
	setAttr ".ix" -type "matrix" 0.18757345547967125 0 0 0 0 0.18757345547967125 0 0
		 0 0 0.18757345547967125 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.19879627 1.5613616 -0.21112941 ;
	setAttr ".rs" 53636;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.21016576840909912 1.5421404445947826 -0.22261249058267973 ;
	setAttr ".cbx" -type "double3" -0.18742678506718494 1.5805827028281478 -0.19964633575761295 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak27";
	rename -uid "59960B83-4716-79E4-8F62-98B401BC756A";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[4002:4005]" -type "float3"  -0.42780155 0.31331038 -0.46994525
		 -0.51276785 0.30711532 -0.37865573 -0.43977594 0.15820265 -0.47561753 -0.52380311
		 0.15101218 -0.3854658;
createNode polyQuad -n "polyQuad1";
	rename -uid "54F2AF20-45A8-97D1-8A39-CE8259EFD7CA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "f[40:72]" "f[86:92]" "f[429:3832]";
	setAttr ".ix" -type "matrix" 0.18757345547967125 0 0 0 0 0.18757345547967125 0 0
		 0 0 0.18757345547967125 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".a" 47.4658;
createNode polyTweak -n "polyTweak28";
	rename -uid "4EF4FAFB-43BD-315A-39DC-7983B029DF7A";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[4006:4009]" -type "float3"  -0.3664909 0.11625981 -0.36935031
		 -0.40046996 0.11396289 -0.33480239 -0.37212259 0.056130886 -0.37245941 -0.40377492
		 0.053227663 -0.33654141;
createNode polyQuad -n "polyQuad2";
	rename -uid "C6BEA2BB-411A-F85F-F53C-9098C27662EC";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "f[40:72]" "f[86:92]" "f[429:3830]";
	setAttr ".ix" -type "matrix" 0.18757345547967125 0 0 0 0 0.18757345547967125 0 0
		 0 0 0.18757345547967125 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".a" 3.6986;
createNode polyQuad -n "polyQuad3";
	rename -uid "4DC35C5A-4009-973F-D2D6-1C995CFDCCE1";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "f[40:72]" "f[86:92]" "f[429:3830]";
	setAttr ".ix" -type "matrix" 0.18757345547967125 0 0 0 0 0.18757345547967125 0 0
		 0 0 0.18757345547967125 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".a" 91.8493;
createNode polyQuad -n "polyQuad4";
	rename -uid "6B16363A-4A14-F555-14F0-5EA4998CB431";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "f[40:72]" "f[86:92]" "f[429:3830]";
	setAttr ".ix" -type "matrix" 0.18757345547967125 0 0 0 0 0.18757345547967125 0 0
		 0 0 0.18757345547967125 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".a" 163.9726;
createNode polyQuad -n "polyQuad5";
	rename -uid "FFE11860-4530-9F53-DC43-549227E67BFA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "f[40:72]" "f[86:92]" "f[429:3830]";
	setAttr ".ix" -type "matrix" 0.18757345547967125 0 0 0 0 0.18757345547967125 0 0
		 0 0 0.18757345547967125 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".a" 0.6164;
createNode polyTriangulate -n "polyTriangulate1";
	rename -uid "E29DABAB-403B-4641-602C-7F8D235B5ED6";
	setAttr ".ics" -type "componentList" 3 "f[40:72]" "f[86:92]" "f[429:3830]";
createNode polyQuad -n "polyQuad6";
	rename -uid "5779343D-4BF2-2FD2-3969-7E8F48774D33";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "f[40:113]" "f[127:140]" "f[477:7382]";
	setAttr ".ix" -type "matrix" 0.18757345547967125 0 0 0 0 0.18757345547967125 0 0
		 0 0 0.18757345547967125 0 -0.030335049157984795 1.0033971063909801 0 1;
	setAttr ".ws" yes;
	setAttr ".a" 0.6164;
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
	setAttr -s 4 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 8 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderUtilityList1;
	setAttr -s 2 ".u";
select -ne :defaultRenderingList1;
select -ne :defaultTextureList1;
	setAttr -s 2 ".tx";
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr ".ro" yes;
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
connectAttr "groupId1.id" "pCylinderShape1.iog.og[1].gid";
connectAttr "Branches.mwc" "pCylinderShape1.iog.og[1].gco";
connectAttr "polyQuad6.out" "pCylinderShape1.i";
connectAttr "polyTweakUV2.uvtk[0]" "pCylinderShape1.uvst[0].uvtw";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "aiStandardSurface1SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "aiStandardSurface2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "aiStandardSurface1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "aiStandardSurface2SG.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "file1.oc" "aiStandardSurface1.base_color";
connectAttr "aiStandardSurface1.out" "aiStandardSurface1SG.ss";
connectAttr "pCylinderShape1.iog" "aiStandardSurface1SG.dsm" -na;
connectAttr "aiStandardSurface1SG.msg" "materialInfo1.sg";
connectAttr "aiStandardSurface1.msg" "materialInfo1.m";
connectAttr "file1.msg" "materialInfo1.t" -na;
connectAttr ":defaultArnoldDenoiser.msg" ":defaultArnoldRenderOptions.imagers" -na
		;
connectAttr ":defaultArnoldDisplayDriver.msg" ":defaultArnoldRenderOptions.drivers"
		 -na;
connectAttr ":defaultArnoldFilter.msg" ":defaultArnoldRenderOptions.filt";
connectAttr ":defaultArnoldDriver.msg" ":defaultArnoldRenderOptions.drvr";
connectAttr ":defaultColorMgtGlobals.cme" "file1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "file1.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "file1.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "file1.ws";
connectAttr "place2dTexture1.c" "file1.c";
connectAttr "place2dTexture1.tf" "file1.tf";
connectAttr "place2dTexture1.rf" "file1.rf";
connectAttr "place2dTexture1.mu" "file1.mu";
connectAttr "place2dTexture1.mv" "file1.mv";
connectAttr "place2dTexture1.s" "file1.s";
connectAttr "place2dTexture1.wu" "file1.wu";
connectAttr "place2dTexture1.wv" "file1.wv";
connectAttr "place2dTexture1.re" "file1.re";
connectAttr "place2dTexture1.of" "file1.of";
connectAttr "place2dTexture1.r" "file1.ro";
connectAttr "place2dTexture1.n" "file1.n";
connectAttr "place2dTexture1.vt1" "file1.vt1";
connectAttr "place2dTexture1.vt2" "file1.vt2";
connectAttr "place2dTexture1.vt3" "file1.vt3";
connectAttr "place2dTexture1.vc1" "file1.vc1";
connectAttr "place2dTexture1.o" "file1.uv";
connectAttr "place2dTexture1.ofs" "file1.fs";
connectAttr "file2.oc" "aiStandardSurface2.base_color";
connectAttr ":defaultColorMgtGlobals.cme" "file2.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "file2.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "file2.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "file2.ws";
connectAttr "place2dTexture2.c" "file2.c";
connectAttr "place2dTexture2.tf" "file2.tf";
connectAttr "place2dTexture2.rf" "file2.rf";
connectAttr "place2dTexture2.mu" "file2.mu";
connectAttr "place2dTexture2.mv" "file2.mv";
connectAttr "place2dTexture2.s" "file2.s";
connectAttr "place2dTexture2.wu" "file2.wu";
connectAttr "place2dTexture2.wv" "file2.wv";
connectAttr "place2dTexture2.re" "file2.re";
connectAttr "place2dTexture2.of" "file2.of";
connectAttr "place2dTexture2.r" "file2.ro";
connectAttr "place2dTexture2.n" "file2.n";
connectAttr "place2dTexture2.vt1" "file2.vt1";
connectAttr "place2dTexture2.vt2" "file2.vt2";
connectAttr "place2dTexture2.vt3" "file2.vt3";
connectAttr "place2dTexture2.vc1" "file2.vc1";
connectAttr "place2dTexture2.o" "file2.uv";
connectAttr "place2dTexture2.ofs" "file2.fs";
connectAttr "aiStandardSurface2.out" "aiStandardSurface2SG.ss";
connectAttr "aiStandardSurface2SG.msg" "materialInfo2.sg";
connectAttr "aiStandardSurface2.msg" "materialInfo2.m";
connectAttr "file2.msg" "materialInfo2.t" -na;
connectAttr "aiStandardSurface1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[0].dn"
		;
connectAttr "aiStandardSurface1SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[1].dn"
		;
connectAttr "file1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[2].dn"
		;
connectAttr "place2dTexture1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[3].dn"
		;
connectAttr "place2dTexture2.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[4].dn"
		;
connectAttr "file2.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[5].dn"
		;
connectAttr "aiStandardSurface2.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[6].dn"
		;
connectAttr "aiStandardSurface2SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[7].dn"
		;
connectAttr "groupId1.msg" "Branches.gn" -na;
connectAttr "pCylinderShape1.iog.og[1]" "Branches.dsm" -na;
connectAttr "polyCylProj2.out" "polyTweakUV2.ip";
connectAttr "polyTweakUV1.out" "polyCylProj2.ip";
connectAttr "pCylinderShape1.wm" "polyCylProj2.mp";
connectAttr "polyCylProj1.out" "polyTweakUV1.ip";
connectAttr "polyBevel1.out" "polyCylProj1.ip";
connectAttr "pCylinderShape1.wm" "polyCylProj1.mp";
connectAttr "polyTweak18.out" "polyBevel1.ip";
connectAttr "pCylinderShape1.wm" "polyBevel1.mp";
connectAttr "groupParts1.og" "polyTweak18.ip";
connectAttr "polyExtrudeFace14.out" "groupParts1.ig";
connectAttr "groupId1.id" "groupParts1.gi";
connectAttr "polyTweak17.out" "polyExtrudeFace14.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace14.mp";
connectAttr "polyExtrudeFace13.out" "polyTweak17.ip";
connectAttr "polyTweak16.out" "polyExtrudeFace13.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace13.mp";
connectAttr "polyExtrudeFace12.out" "polyTweak16.ip";
connectAttr "polySubdFace2.out" "polyExtrudeFace12.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace12.mp";
connectAttr "polyTweak15.out" "polySubdFace2.ip";
connectAttr "polySubdFace1.out" "polyTweak15.ip";
connectAttr "polyTweak14.out" "polySubdFace1.ip";
connectAttr "polyExtrudeFace11.out" "polyTweak14.ip";
connectAttr "polyTweak13.out" "polyExtrudeFace11.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace11.mp";
connectAttr "polyExtrudeFace10.out" "polyTweak13.ip";
connectAttr "polyTweak12.out" "polyExtrudeFace10.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace10.mp";
connectAttr "polyExtrudeFace9.out" "polyTweak12.ip";
connectAttr "polyTweak11.out" "polyExtrudeFace9.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace9.mp";
connectAttr "polyExtrudeFace8.out" "polyTweak11.ip";
connectAttr "polyTweak10.out" "polyExtrudeFace8.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace8.mp";
connectAttr "polyExtrudeVertex1.out" "polyTweak10.ip";
connectAttr "polyTweak9.out" "polyExtrudeVertex1.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeVertex1.mp";
connectAttr "polyExtrudeFace7.out" "polyTweak9.ip";
connectAttr "polyTweak8.out" "polyExtrudeFace7.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace7.mp";
connectAttr "polyExtrudeFace6.out" "polyTweak8.ip";
connectAttr "polyTweak7.out" "polyExtrudeFace6.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace6.mp";
connectAttr "polyExtrudeFace5.out" "polyTweak7.ip";
connectAttr "polyTweak6.out" "polyExtrudeFace5.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace5.mp";
connectAttr "polyExtrudeFace4.out" "polyTweak6.ip";
connectAttr "polyTweak5.out" "polyExtrudeFace4.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace4.mp";
connectAttr "polyExtrudeFace3.out" "polyTweak5.ip";
connectAttr "polyTweak4.out" "polyExtrudeFace3.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace3.mp";
connectAttr "polyExtrudeFace2.out" "polyTweak4.ip";
connectAttr "polyTweak3.out" "polyExtrudeFace2.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace2.mp";
connectAttr "polyExtrudeFace1.out" "polyTweak3.ip";
connectAttr "polyTweak2.out" "polyExtrudeFace1.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace1.mp";
connectAttr "polySplitRing1.out" "polyTweak2.ip";
connectAttr "polyTweak1.out" "polySplitRing1.ip";
connectAttr "pCylinderShape1.wm" "polySplitRing1.mp";
connectAttr "polyCylinder1.out" "polyTweak1.ip";
connectAttr "polyTweak19.out" "polyExtrudeFace15.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace15.mp";
connectAttr "polyTweakUV2.out" "polyTweak19.ip";
connectAttr "polyTweak20.out" "polyExtrudeFace16.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace16.mp";
connectAttr "polyExtrudeFace15.out" "polyTweak20.ip";
connectAttr "polyTweak21.out" "polyExtrudeFace17.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace17.mp";
connectAttr "polyExtrudeFace16.out" "polyTweak21.ip";
connectAttr "polyTweak22.out" "polySubdFace3.ip";
connectAttr "polyExtrudeFace17.out" "polyTweak22.ip";
connectAttr "polySubdFace3.out" "polyExtrudeFace18.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace18.mp";
connectAttr "polyTweak23.out" "polyExtrudeFace19.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace19.mp";
connectAttr "polyExtrudeFace18.out" "polyTweak23.ip";
connectAttr "polyTweak24.out" "polyExtrudeFace20.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace20.mp";
connectAttr "polyExtrudeFace19.out" "polyTweak24.ip";
connectAttr "polyTweak25.out" "polyBevel2.ip";
connectAttr "pCylinderShape1.wm" "polyBevel2.mp";
connectAttr "polyExtrudeFace20.out" "polyTweak25.ip";
connectAttr "polyTweak26.out" "polyExtrudeFace21.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace21.mp";
connectAttr "polyBevel2.out" "polyTweak26.ip";
connectAttr "polyTweak27.out" "polyExtrudeFace22.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace22.mp";
connectAttr "polyExtrudeFace21.out" "polyTweak27.ip";
connectAttr "polyTweak28.out" "polyQuad1.ip";
connectAttr "pCylinderShape1.wm" "polyQuad1.mp";
connectAttr "polyExtrudeFace22.out" "polyTweak28.ip";
connectAttr "polyQuad1.out" "polyQuad2.ip";
connectAttr "pCylinderShape1.wm" "polyQuad2.mp";
connectAttr "polyQuad2.out" "polyQuad3.ip";
connectAttr "pCylinderShape1.wm" "polyQuad3.mp";
connectAttr "polyQuad3.out" "polyQuad4.ip";
connectAttr "pCylinderShape1.wm" "polyQuad4.mp";
connectAttr "polyQuad4.out" "polyQuad5.ip";
connectAttr "pCylinderShape1.wm" "polyQuad5.mp";
connectAttr "polyQuad5.out" "polyTriangulate1.ip";
connectAttr "polyTriangulate1.out" "polyQuad6.ip";
connectAttr "pCylinderShape1.wm" "polyQuad6.mp";
connectAttr "aiStandardSurface1SG.pa" ":renderPartition.st" -na;
connectAttr "aiStandardSurface2SG.pa" ":renderPartition.st" -na;
connectAttr "aiStandardSurface1.msg" ":defaultShaderList1.s" -na;
connectAttr "aiStandardSurface2.msg" ":defaultShaderList1.s" -na;
connectAttr "place2dTexture1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture2.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "file1.msg" ":defaultTextureList1.tx" -na;
connectAttr "file2.msg" ":defaultTextureList1.tx" -na;
// End of RecoveredTree.ma
