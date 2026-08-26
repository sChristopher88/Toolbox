//Maya ASCII 2027 scene
//Name: ToolBox.ma
//Last modified: Wed, Aug 26, 2026 03:51:31 PM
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
fileInfo "osv" "Windows 11 Home v2009 (Build: 26200)";
fileInfo "UUID" "5898E581-403B-E85D-C80D-B9AEDA14B5E0";
createNode transform -s -n "persp";
	rename -uid "8A08FA0A-4CE7-55B1-7F7F-7D85D322C545";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -2.4727452710250106 2.2300999371692223 2.4126921377873098 ;
	setAttr ".r" -type "double3" -9.5999999999997634 -401.99999999995305 5.3498230970961689e-16 ;
	setAttr ".rpt" -type "double3" -3.3943622712945234e-17 -2.9349799338878914e-17 -3.7255412935365013e-17 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "38F7793E-48B7-BE8B-45F1-68B4D6C450E4";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999979;
	setAttr ".coi" 3.2884065174385642;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" 1.712815169746021 1.6346220137199619 0.014873067167578441 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "80F2B2B0-4C58-523D-4262-C5B7532C553E";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "AC7AE9AB-4830-678D-D038-EC86F42EDE62";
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
	rename -uid "BDD20E22-4737-D3BB-43CB-AA9F12537675";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0.42187750641261579 1.2884927216046975 1000.0418541076612 ;
	setAttr ".rpt" -type "double3" 1.0738112470745424e-14 0 -1.026343268684672e-14 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "50051758-4812-A1B7-274A-2F858C86AFA4";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 4.0000476074821893;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".tp" -type "double3" -2.2196463349068737e-13 0 -0.058145892338870908 ;
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "22C274F5-434E-FE4E-A73C-9E97981A9327";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "33544D8B-41FC-072B-0B73-398321DE7254";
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
createNode transform -n "imagePlane1";
	rename -uid "2BE40E3B-472B-1D28-2DFD-67A3E30C2090";
	setAttr ".t" -type "double3" 0 0 -0.59584900079915515 ;
createNode imagePlane -n "imagePlaneShape1" -p "imagePlane1";
	rename -uid "4D623621-4EC1-6911-717F-01AF5A369FCB";
	setAttr -k off ".v";
	setAttr ".fc" 229;
	setAttr ".imn" -type "string" "C:/Users/Light/Pictures/Screenshots/Ball_Hamner.png";
	setAttr ".cov" -type "short2" 418 462 ;
	setAttr ".dlc" no;
	setAttr ".w" 4.18;
	setAttr ".h" 4.62;
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode transform -n "pCylinder1";
	rename -uid "5B2173B4-45DD-28AB-B4CF-3085D055F8AA";
	setAttr ".t" -type "double3" -0.87641780582503048 1.605267980612763 0 ;
	setAttr ".r" -type "double3" 0 0 90 ;
	setAttr ".s" -type "double3" 0.47955681594808841 0.47955681594808841 0.47955681594808841 ;
	setAttr ".rp" -type "double3" 0.030198799136230671 -1.0181923730061719 0 ;
	setAttr ".rpt" -type "double3" 0.98799357386994124 1.0483911721424026 0 ;
	setAttr ".sp" -type "double3" 0.062972307205200195 -2.1231944561004639 0 ;
	setAttr ".spt" -type "double3" -0.032773508068969524 1.1050020830942919 0 ;
createNode mesh -n "pCylinderShape1" -p "pCylinder1";
	rename -uid "EC1D03CA-4844-12DA-63A3-8CAFE86D4AA6";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999998509883881 0.15624997842987653 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "7342D5F6-4E26-9D56-76C2-E482CE343E1B";
	setAttr -s 2 ".lnk";
	setAttr -s 2 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "F69DA956-4B62-1AFE-9B1D-2486B23C9D44";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "11414575-4C5C-902E-4A77-1A89A3E60AF1";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "1D25A407-4D60-4007-EF40-518797B762F3";
createNode displayLayerManager -n "layerManager";
	rename -uid "BF149C4F-449A-3750-3151-7DAD4519E7E2";
createNode displayLayer -n "defaultLayer";
	rename -uid "63B74CCA-4853-3895-48CC-29A29BCCA5A6";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "3DF7C7BC-41BE-AAED-D71D-A993FFC5DB79";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "2A60419F-4442-BC7B-7153-50AD4587FC6B";
	setAttr ".g" yes;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "A4D1AD99-4EB3-A2A2-7021-A2A3467D9100";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 395\n            -height 240\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 395\n            -height 239\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 395\n            -height 239\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 1\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 997\n            -height 526\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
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
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Stereo\")) -mbv $menusOkayInPanels  $panelName;\n{ string $editorName = ($panelName+\"Editor\");\n            stereoCameraView -e \n                -camera \"|persp\" \n                -useInteractiveMode 0\n                -displayLights \"default\" \n                -displayAppearance \"smoothShaded\" \n                -activeOnly 0\n                -ignorePanZoom 0\n                -wireframeOnShaded 0\n                -headsUpDisplay 1\n                -holdOuts 1\n                -selectionHiliteDisplay 1\n                -useDefaultMaterial 0\n                -bufferMode \"double\" \n                -twoSidedLighting 0\n                -backfaceCulling 0\n                -xray 0\n                -jointXray 0\n                -activeComponentsXray 0\n                -displayTextures 0\n                -smoothWireframe 0\n                -lineWidth 1\n                -textureAnisotropic 0\n                -textureHilight 1\n                -textureSampling 2\n"
		+ "                -textureDisplay \"modulate\" \n                -textureMaxSize 16384\n                -fogging 0\n                -fogSource \"fragment\" \n                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n                -lowQualityLighting 0\n                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n"
		+ "                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n"
		+ "                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -excludeObjectPreset \"All\" \n                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n            stereoCameraView -e \n                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"\"\n"
		+ "\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 16384\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 1\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 997\\n    -height 526\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 16384\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 1\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 997\\n    -height 526\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "77845BDE-4317-E28C-930A-F79605AE610C";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 120 -ast 1 -aet 200 ";
	setAttr ".st" 6;
createNode polyCylinder -n "polyCylinder1";
	rename -uid "9611A294-4A14-261F-C536-29A4652BE24A";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polyBevel3 -n "polyBevel1";
	rename -uid "57A1394F-40A2-8F7E-A8AB-4AA1A7051A6B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[20:39]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.12700000833719965;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyExtrudeFace -n "polyExtrudeFace1";
	rename -uid "383238D1-4AC0-A324-7771-D08AA97B3F5A";
	setAttr ".ics" -type "componentList" 1 "f[60:79]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -1.3991754 1.605268 -8.5751438e-08 ;
	setAttr ".rs" 60770;
	setAttr ".lt" -type "double3" -2.2204460492503131e-16 1.1097292970611359e-17 0.030090183917150654 ;
	setAttr ".off" 0.082000002264976501;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -1.3991754545660404 1.1866085223352409 -0.41865962978040411 ;
	setAttr ".cbx" -type "double3" -1.3991754545660404 2.023927438890285 0.41865945827752216 ;
createNode polyTweak -n "polyTweak1";
	rename -uid "6A619F83-49F6-4EE4-0CA8-27A468DD6EF0";
	setAttr ".uopa" yes;
	setAttr -s 42 ".tk[21:61]" -type "float3"  0 0.090084404 0 0 0.090084404
		 0 0 0.090084404 0 0 0.090084404 0 0 0.090084404 0 0 0.090084404 0 0 0.090084404 0
		 0 0.090084404 0 0 0.090084404 0 0 0.090084404 0 0 0.090084404 0 0 0.090084404 0 0
		 0.090084404 0 0 0.090084404 0 0 0.090084404 0 0 0.090084404 0 0 0.090084404 0 0 0.090084404
		 0 0 0.090084404 0 0 0.090084404 0 0 0.090084404 0 0 0.090084404 0 0 0.090084404 0
		 0 0.090084404 0 0 0.090084404 0 0 0.090084404 0 0 0.090084404 0 0 0.090084404 0 0
		 0.090084404 0 0 0.090084404 0 0 0.090084404 0 0 0.090084404 0 0 0.090084404 0 0 0.090084404
		 0 0 0.090084404 0 0 0.090084404 0 0 0.090084404 0 0 0.090084404 0 0 0.090084404 0
		 0 0.090084404 0 0 0.090084404 0;
createNode polyExtrudeFace -n "polyExtrudeFace2";
	rename -uid "58C55EA9-4E93-6345-94D6-868C7120A64E";
	setAttr ".ics" -type "componentList" 1 "f[0:19]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.64451194 1.6052682 -8.5751438e-08 ;
	setAttr ".rs" 47394;
	setAttr ".lt" -type "double3" 1.3877787807814457e-17 1.7529361401806526e-16 0.5684359130746357 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.64451195181038112 1.1433575249493386 -0.46191077008537457 ;
	setAttr ".cbx" -type "double3" -0.64451192322656747 2.0671788936172057 0.46191059858249256 ;
createNode polyTweak -n "polyTweak2";
	rename -uid "FD43DC24-4E31-3BDB-6AEF-2D8B0A87EAA4";
	setAttr ".uopa" yes;
	setAttr -s 22 ".tk";
	setAttr ".tk[0]" -type "float3" -0.034996431 0.51641613 0.011371017 ;
	setAttr ".tk[1]" -type "float3" -0.029769696 0.51641613 0.021628976 ;
	setAttr ".tk[2]" -type "float3" -0.021628968 0.51641613 0.029769689 ;
	setAttr ".tk[3]" -type "float3" -0.011371026 0.51641613 0.034996435 ;
	setAttr ".tk[4]" -type "float3" 1.7546347e-08 0.51641613 0.036797419 ;
	setAttr ".tk[5]" -type "float3" 0.01137105 0.51641613 0.03499642 ;
	setAttr ".tk[6]" -type "float3" 0.021628968 0.51641613 0.029769704 ;
	setAttr ".tk[7]" -type "float3" 0.029769737 0.51641613 0.021628946 ;
	setAttr ".tk[8]" -type "float3" 0.034996435 0.51641613 0.011371031 ;
	setAttr ".tk[9]" -type "float3" 0.036797438 0.51641613 0 ;
	setAttr ".tk[10]" -type "float3" 0.034996435 0.51641613 -0.011371031 ;
	setAttr ".tk[11]" -type "float3" 0.029769737 0.51641613 -0.021628991 ;
	setAttr ".tk[12]" -type "float3" 0.021628968 0.51641613 -0.029769734 ;
	setAttr ".tk[13]" -type "float3" 0.011371026 0.51641613 -0.03499645 ;
	setAttr ".tk[14]" -type "float3" 1.7546347e-08 0.51641613 -0.036797434 ;
	setAttr ".tk[15]" -type "float3" -0.011371019 0.51641613 -0.034996435 ;
	setAttr ".tk[16]" -type "float3" -0.021628996 0.51641613 -0.029769719 ;
	setAttr ".tk[17]" -type "float3" -0.029769702 0.51641613 -0.021628991 ;
	setAttr ".tk[18]" -type "float3" -0.034996346 0.51641613 -0.011371031 ;
	setAttr ".tk[19]" -type "float3" -0.036797438 0.51641613 0 ;
	setAttr ".tk[20]" -type "float3" -8.3186031e-08 0.51641607 2.9802322e-08 ;
createNode polySplit -n "polySplit1";
	rename -uid "86F95A3D-4B28-7EF8-A732-6298B8B7096A";
	setAttr -s 21 ".e[0:20]"  0.30000001 0.30000001 0.30000001 0.30000001
		 0.30000001 0.30000001 0.30000001 0.30000001 0.30000001 0.30000001 0.30000001 0.30000001
		 0.30000001 0.30000001 0.30000001 0.30000001 0.30000001 0.30000001 0.30000001 0.30000001
		 0.30000001;
	setAttr -s 21 ".d[0:20]"  -2147483488 -2147483487 -2147483483 -2147483480 -2147483477 -2147483474 
		-2147483471 -2147483468 -2147483465 -2147483462 -2147483459 -2147483456 -2147483453 -2147483450 -2147483447 -2147483444 -2147483441 -2147483438 
		-2147483435 -2147483432 -2147483488;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyBevel3 -n "polyBevel2";
	rename -uid "ABA301BC-4AC2-311C-7E57-8A9B06A475C7";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[240:259]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.69699999559670689;
	setAttr ".sg" 3;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak3";
	rename -uid "70F0C42B-42B1-5733-52F6-3B8C4B9AFFBE";
	setAttr ".uopa" yes;
	setAttr -s 20 ".tk[102:121]" -type "float3"  -0.24107827 0 0.078331128
		 -0.20507348 0 0.14899464 -0.14899468 0 0.20507361 -0.07833118 0 0.24107841 1.7254679e-07
		 0 0.2534849 0.078331284 0 0.24107839 0.14899479 0 0.20507351 0.2050737 0 0.14899461
		 0.24107841 0 0.078331083 0.25348493 0 -3.9215177e-08 0.24107841 0 -0.078331158 0.20507364
		 0 -0.14899465 0.14899476 0 -0.20507352 0.07833121 0 -0.24107839 1.7254679e-07 0 -0.2534849
		 -0.07833112 0 -0.24107839 -0.14899461 0 -0.20507351 -0.20507334 0 -0.14899464 -0.24107811
		 0 -0.07833115 -0.25348493 0 -3.9215177e-08;
createNode polyExtrudeFace -n "polyExtrudeFace3";
	rename -uid "D1A5E604-4BD3-55E4-14A5-2FBB9C1169DD";
	setAttr ".ics" -type "componentList" 1 "f[0:19]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.098882332 1.6052686 -8.5751438e-08 ;
	setAttr ".rs" 45418;
	setAttr ".lt" -type "double3" 0 1.1505856915324183e-16 0.93952451623888689 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.098882335722058512 1.2175894603647652 -0.38767897758901648 ;
	setAttr ".cbx" -type "double3" -0.098882335722058512 1.9929476442133074 0.38767880608613453 ;
createNode polyTweak -n "polyTweak4";
	rename -uid "79A7FF66-41DC-F143-ED76-D5BF1173AF17";
	setAttr ".uopa" yes;
	setAttr -s 101 ".tk[81:181]" -type "float3"  -0.14721639 0.047556963 0.047833547
		 -0.1252297 0.047556963 0.090984814 1.9157656e-07 0.047556963 -3.35259e-08 -0.090984814
		 0.047556963 0.12522988 -0.047833569 0.047556963 0.14721653 1.9157656e-07 0.047556963
		 0.15479265 0.047833715 0.047556963 0.14721653 0.090985 0.047556963 0.12522981 0.12523007
		 0.047556963 0.090984792 0.14721665 0.047556963 0.047833517 0.15479271 0.047556963
		 -2.8736485e-08 0.14721659 0.047556963 -0.047833577 0.12522992 0.047556963 -0.090984829
		 0.090984926 0.047556963 -0.12522985 0.047833681 0.047556963 -0.14721653 1.9157656e-07
		 0.047556963 -0.15479265 -0.047833532 0.047556963 -0.14721653 -0.090984814 0.047556963
		 -0.12522985 -0.12522961 0.047556963 -0.090984821 -0.14721617 0.047556963 -0.047833573
		 -0.15479271 0.047556963 -2.8736485e-08 -8.8817842e-16 -0.2093029 0 -4.4408921e-16
		 -0.12516353 0 0 -0.066631638 0 -4.4408921e-16 -0.044682205 0 -4.4408921e-16 -0.044682205
		 0 0 -0.066631638 0 -4.4408921e-16 -0.12516353 0 -8.8817842e-16 -0.2093029 0 -4.4408921e-16
		 -0.044682205 0 0 -0.066631638 0 -4.4408921e-16 -0.12516353 0 -8.8817842e-16 -0.2093029
		 0 -4.4408921e-16 -0.044682205 0 0 -0.066631638 0 -4.7184479e-16 -0.12516353 0 -9.4368957e-16
		 -0.2093029 0 -4.6302045e-16 -0.044682205 0 -2.1175824e-22 -0.066631638 0 -4.630204e-16
		 -0.12516353 0 -9.2604079e-16 -0.2093029 0 -4.4408921e-16 -0.044682205 0 0 -0.066631638
		 0 -4.7184479e-16 -0.12516353 0 -9.4368957e-16 -0.2093029 0 -4.4408921e-16 -0.044682205
		 0 0 -0.066631638 0 -4.4408921e-16 -0.12516353 0 -8.8817842e-16 -0.2093029 0 -4.4408921e-16
		 -0.044682205 0 0 -0.066631638 0 -4.4408921e-16 -0.12516353 0 -8.8817842e-16 -0.2093029
		 0 -4.4408921e-16 -0.044682205 0 0 -0.066631638 0 -4.4408921e-16 -0.12516353 0 -8.8817842e-16
		 -0.2093029 0 -4.4408921e-16 -0.044682205 0 0 -0.066631638 0 -4.4408921e-16 -0.12516353
		 0 -8.8817842e-16 -0.2093029 0 -4.4408921e-16 -0.044682205 0 0 -0.066631638 0 -4.4408921e-16
		 -0.12516353 0 -8.8817842e-16 -0.2093029 0 -4.4408921e-16 -0.044682205 0 0 -0.066631638
		 0 -4.4408921e-16 -0.12516353 0 -8.8817842e-16 -0.2093029 0 -4.4408921e-16 -0.044682205
		 0 0 -0.066631638 0 -4.4408921e-16 -0.12516353 0 -8.8817842e-16 -0.2093029 0 -4.4408921e-16
		 -0.044682205 0 0 -0.066631638 0 -4.7184479e-16 -0.12516353 0 -9.4368957e-16 -0.2093029
		 0 -4.6302045e-16 -0.044682205 0 -2.1175824e-22 -0.066631638 0 -4.630204e-16 -0.12516353
		 0 -9.2604079e-16 -0.2093029 0 -4.4408921e-16 -0.044682205 0 0 -0.066631638 0 -4.7184479e-16
		 -0.12516353 0 -9.4368957e-16 -0.2093029 0 -4.4408921e-16 -0.044682205 0 0 -0.066631638
		 0 -4.4408921e-16 -0.12516353 0 -8.8817842e-16 -0.2093029 0 -4.4408921e-16 -0.044682205
		 0 0 -0.066631638 0 -4.4408921e-16 -0.12516353 0 -8.8817842e-16 -0.2093029 0 -4.4408921e-16
		 -0.044682205 0 0 -0.066631638 0 -4.4408921e-16 -0.12516353 0 -8.8817842e-16 -0.2093029
		 0 -4.4408921e-16 -0.044682205 0 0 -0.066631638 0 -4.4408921e-16 -0.12516353 0 -8.8817842e-16
		 -0.2093029 0;
createNode polySplit -n "polySplit2";
	rename -uid "88754D85-4E2B-CAB6-FF53-ED925A811A02";
	setAttr -s 21 ".e[0:20]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5
		 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 21 ".d[0:20]"  -2147483288 -2147483287 -2147483283 -2147483280 -2147483277 -2147483274 
		-2147483271 -2147483268 -2147483265 -2147483262 -2147483259 -2147483256 -2147483253 -2147483250 -2147483247 -2147483244 -2147483241 -2147483238 
		-2147483235 -2147483232 -2147483288;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyBevel3 -n "polyBevel3";
	rename -uid "DECCEC30-4772-888F-F55C-50A0AA16343B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[440:459]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.61599999740719791;
	setAttr ".sg" 3;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak5";
	rename -uid "2FF45101-4080-BD95-1428-90AE941D8126";
	setAttr ".uopa" yes;
	setAttr -s 20 ".tk[202:221]" -type "float3"  0.5499239 0 -0.1454937 0.48304796
		 0 -0.27674547 0.37888652 0 -0.38090745 0.24763478 0 -0.44778353 0.10214029 0 -0.47082773
		 -0.043353371 0 -0.44778353 -0.17460509 0 -0.38090739 -0.27876726 0 -0.27674541 -0.34564316
		 0 -0.14549366 -0.36868697 0 1.0073042e-07 -0.34564292 0 0.14549385 -0.27876666 0
		 0.27674553 -0.17460495 0 0.38090745 -0.043353219 0 0.44778356 0.10214029 0 0.47082773
		 0.24763452 0 0.44778356 0.37888652 0 0.38090742 0.48304752 0 0.2767455 0.54992336
		 0 0.14549381 0.5729686 0 1.0073042e-07;
createNode polyExtrudeFace -n "polyExtrudeFace4";
	rename -uid "FF5A2DF2-458A-3663-F9B8-15995A6B8E2C";
	setAttr ".ics" -type "componentList" 1 "f[0:19]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.84064227 1.6052687 -1.2862716e-07 ;
	setAttr ".rs" 55743;
	setAttr ".lt" -type "double3" -8.8817841970012523e-16 -6.9870477269586354e-17 0.44137524070025874 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 0.84064229416139402 1.2175894889485788 -0.38767906334045749 ;
	setAttr ".cbx" -type "double3" 0.84064229416139402 1.992947844300003 0.38767880608613453 ;
createNode polyTweak -n "polyTweak6";
	rename -uid "230EFA42-4DA4-DD3B-3F70-A3A6609E066B";
	setAttr ".uopa" yes;
	setAttr -s 101 ".tk";
	setAttr ".tk[81]" -type "float3" 0.069150604 0 -0.022468414 ;
	setAttr ".tk[82]" -type "float3" 0.05882309 0 -0.042737462 ;
	setAttr ".tk[83]" -type "float3" 0.042737503 0 -0.058823075 ;
	setAttr ".tk[84]" -type "float3" 0.02246841 0 -0.069150671 ;
	setAttr ".tk[85]" -type "float3" -1.0721811e-07 0 -0.072709329 ;
	setAttr ".tk[86]" -type "float3" -0.022468518 0 -0.069150671 ;
	setAttr ".tk[87]" -type "float3" -0.042737566 0 -0.058823049 ;
	setAttr ".tk[88]" -type "float3" -0.058823206 0 -0.04273745 ;
	setAttr ".tk[89]" -type "float3" -0.069150746 0 -0.022468397 ;
	setAttr ".tk[90]" -type "float3" -0.072709374 0 2.1539481e-08 ;
	setAttr ".tk[91]" -type "float3" -0.069150731 0 0.022468444 ;
	setAttr ".tk[92]" -type "float3" -0.058823116 0 0.042737484 ;
	setAttr ".tk[93]" -type "float3" -0.04273754 0 0.058823086 ;
	setAttr ".tk[94]" -type "float3" -0.022468496 0 0.069150686 ;
	setAttr ".tk[95]" -type "float3" -1.0721811e-07 0 0.072709329 ;
	setAttr ".tk[96]" -type "float3" 0.022468384 0 0.069150686 ;
	setAttr ".tk[97]" -type "float3" 0.042737503 0 0.058823094 ;
	setAttr ".tk[98]" -type "float3" 0.058823049 0 0.042737473 ;
	setAttr ".tk[99]" -type "float3" 0.069150507 0 0.022468438 ;
	setAttr ".tk[100]" -type "float3" 0.072709374 0 2.1539481e-08 ;
	setAttr ".tk[205]" -type "float3" 0.027841441 0 -0.0090462416 ;
	setAttr ".tk[206]" -type "float3" 0.023683343 0 -0.017206974 ;
	setAttr ".tk[210]" -type "float3" 0.017206971 0 -0.023683377 ;
	setAttr ".tk[214]" -type "float3" 0.0090462416 0 -0.027841466 ;
	setAttr ".tk[218]" -type "float3" -3.5287648e-08 0 -0.029274262 ;
	setAttr ".tk[222]" -type "float3" -0.009046278 0 -0.027841466 ;
	setAttr ".tk[226]" -type "float3" -0.017207026 0 -0.023683367 ;
	setAttr ".tk[230]" -type "float3" -0.023683414 0 -0.017206974 ;
	setAttr ".tk[234]" -type "float3" -0.027841507 0 -0.0090462398 ;
	setAttr ".tk[238]" -type "float3" -0.029274287 0 6.4679821e-09 ;
	setAttr ".tk[242]" -type "float3" -0.027841503 0 0.009046251 ;
	setAttr ".tk[246]" -type "float3" -0.02368339 0 0.017206982 ;
	setAttr ".tk[250]" -type "float3" -0.017207008 0 0.023683377 ;
	setAttr ".tk[254]" -type "float3" -0.0090462714 0 0.027841473 ;
	setAttr ".tk[258]" -type "float3" -3.5287648e-08 0 0.029274262 ;
	setAttr ".tk[262]" -type "float3" 0.0090462361 0 0.027841473 ;
	setAttr ".tk[266]" -type "float3" 0.017206971 0 0.023683369 ;
	setAttr ".tk[270]" -type "float3" 0.023683317 0 0.017206978 ;
	setAttr ".tk[274]" -type "float3" 0.027841393 0 0.0090462491 ;
	setAttr ".tk[278]" -type "float3" 0.029274285 0 6.4679821e-09 ;
createNode polyExtrudeFace -n "polyExtrudeFace5";
	rename -uid "47F67AE1-45C0-AFBF-AD9F-0EB31BA0738E";
	setAttr ".ics" -type "componentList" 1 "f[0:19]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 1.2820177 1.6052687 -1.4291906e-07 ;
	setAttr ".rs" 61943;
	setAttr ".lt" -type "double3" 0 9.5430702304609731e-18 0.050812059973505325 ;
	setAttr ".off" -0.061999991536140442;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 1.2820175378283676 1.2175896032838334 -0.38767909192427114 ;
	setAttr ".cbx" -type "double3" 1.2820177664988768 1.992947844300003 0.38767880608613453 ;
createNode polyExtrudeFace -n "polyExtrudeFace6";
	rename -uid "140D7F72-4E32-2CB6-1F5C-719560AF9738";
	setAttr ".ics" -type "componentList" 1 "f[0:19]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 1.3328296 1.6052688 -1.4291906e-07 ;
	setAttr ".rs" 35648;
	setAttr ".lt" -type "double3" -2.2204460492503131e-16 -3.4105993379431217e-17 0.37998583980138873 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 1.3328294970209111 1.1548168044311313 -0.45045189077697312 ;
	setAttr ".cbx" -type "double3" 1.3328297256914203 2.0557208718232145 0.45045160493883651 ;
createNode polySplit -n "polySplit3";
	rename -uid "AFEBEAE3-43E5-4416-0BF7-81A3B823EBBC";
	setAttr -s 21 ".e[0:20]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5
		 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 21 ".d[0:20]"  -2147483048 -2147483047 -2147483045 -2147483043 -2147483041 -2147483039 
		-2147483037 -2147483035 -2147483033 -2147483031 -2147483029 -2147483027 -2147483025 -2147483023 -2147483021 -2147483019 -2147483017 -2147483015 
		-2147483013 -2147483011 -2147483048;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak7";
	rename -uid "6645EE0C-4AE8-C02F-9843-98BC291B02B1";
	setAttr ".uopa" yes;
	setAttr -s 20 ".tk[281:300]" -type "float3"  -0.2954917 0.41242257 0.086433552
		 -0.25576276 0.41242257 0.16440646 -0.19388306 0.41242257 0.22628611 -0.11591017 0.41242257
		 0.2660152 -0.029475957 0.41242257 0.2797052 0.056957617 0.41242257 0.2660152 0.13493024
		 0.41242257 0.22628596 0.19681013 0.41242257 0.16440648 0.23653901 0.41242257 0.08643353
		 0.25022879 0.41242257 -1.1379431e-07 0.23653866 0.41242257 -0.086433783 0.19680987
		 0.41242257 -0.16440664 0.13493034 0.41242257 -0.22628626 0.056957547 0.41242257 -0.26601526
		 -0.029475957 0.41242257 -0.2797052 -0.11590987 0.41242257 -0.26601526 -0.19388306
		 0.41242257 -0.22628626 -0.25576264 0.41242257 -0.16440663 -0.29549101 0.41242257
		 -0.086433761 -0.30918175 0.41242257 -1.1379431e-07;
createNode polyBevel3 -n "polyBevel4";
	rename -uid "A894B5F1-4036-ED45-F186-D79D978C20F7";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 20 "e[642]" "e[646]" "e[649]" "e[652]" "e[655]" "e[658]" "e[661]" "e[664]" "e[667]" "e[670]" "e[673]" "e[676]" "e[679]" "e[682]" "e[685]" "e[688]" "e[691]" "e[694]" "e[697]" "e[699]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 1;
	setAttr ".sg" 3;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak8";
	rename -uid "BE498651-44A6-3634-398C-329078F86F43";
	setAttr ".uopa" yes;
	setAttr -s 60 ".tk";
	setAttr ".tk[301]" -type "float3" -0.082922287 0.10595629 0 ;
	setAttr ".tk[302]" -type "float3" -0.082922287 0.10595629 0 ;
	setAttr ".tk[303]" -type "float3" -0.082922287 0.10595629 0 ;
	setAttr ".tk[304]" -type "float3" -0.082922287 0.10595629 0 ;
	setAttr ".tk[305]" -type "float3" -0.082922287 0.10595629 0 ;
	setAttr ".tk[306]" -type "float3" -0.082922287 0.10595629 0 ;
	setAttr ".tk[307]" -type "float3" -0.082922287 0.10595629 0 ;
	setAttr ".tk[308]" -type "float3" -0.082922287 0.10595629 0 ;
	setAttr ".tk[309]" -type "float3" -0.082922287 0.10595629 0 ;
	setAttr ".tk[310]" -type "float3" -0.082922287 0.10595629 0 ;
	setAttr ".tk[311]" -type "float3" -0.082922287 0.10595629 0 ;
	setAttr ".tk[312]" -type "float3" -0.082922287 0.10595629 0 ;
	setAttr ".tk[313]" -type "float3" -0.082922287 0.10595629 0 ;
	setAttr ".tk[314]" -type "float3" -0.082922287 0.10595629 0 ;
	setAttr ".tk[315]" -type "float3" -0.082922287 0.10595629 0 ;
	setAttr ".tk[316]" -type "float3" -0.082922287 0.10595629 0 ;
	setAttr ".tk[317]" -type "float3" -0.082922287 0.10595629 0 ;
	setAttr ".tk[318]" -type "float3" -0.082922287 0.10595629 0 ;
	setAttr ".tk[319]" -type "float3" -0.082922287 0.10595629 0 ;
	setAttr ".tk[320]" -type "float3" -0.082922287 0.10595629 0 ;
	setAttr ".tk[321]" -type "float3" -0.078315683 4.61936e-07 0 ;
	setAttr ".tk[322]" -type "float3" -0.078315683 4.61936e-07 0 ;
	setAttr ".tk[324]" -type "float3" -0.078315683 4.61936e-07 0 ;
	setAttr ".tk[325]" -type "float3" -0.078315683 4.61936e-07 0 ;
	setAttr ".tk[326]" -type "float3" -0.078315683 4.61936e-07 0 ;
	setAttr ".tk[327]" -type "float3" -0.078315683 4.61936e-07 0 ;
	setAttr ".tk[328]" -type "float3" -0.078315683 4.61936e-07 0 ;
	setAttr ".tk[329]" -type "float3" -0.078315683 4.61936e-07 0 ;
	setAttr ".tk[330]" -type "float3" -0.078315683 4.61936e-07 0 ;
	setAttr ".tk[331]" -type "float3" -0.078315683 4.61936e-07 0 ;
	setAttr ".tk[332]" -type "float3" -0.078315683 4.61936e-07 0 ;
	setAttr ".tk[333]" -type "float3" -0.078315683 4.61936e-07 0 ;
	setAttr ".tk[334]" -type "float3" -0.078315683 4.61936e-07 0 ;
	setAttr ".tk[335]" -type "float3" -0.078315683 4.61936e-07 0 ;
	setAttr ".tk[336]" -type "float3" -0.078315683 4.61936e-07 0 ;
	setAttr ".tk[337]" -type "float3" -0.078315683 4.61936e-07 0 ;
	setAttr ".tk[338]" -type "float3" -0.078315683 4.61936e-07 0 ;
	setAttr ".tk[339]" -type "float3" -0.078315683 4.61936e-07 0 ;
	setAttr ".tk[340]" -type "float3" -0.078315683 4.61936e-07 0 ;
	setAttr ".tk[341]" -type "float3" -0.078315683 4.61936e-07 0 ;
	setAttr ".tk[342]" -type "float3" -0.092910647 0 0.030188505 ;
	setAttr ".tk[343]" -type "float3" -0.079034582 0 0.057421945 ;
	setAttr ".tk[344]" -type "float3" -0.057421993 0 0.079034545 ;
	setAttr ".tk[345]" -type "float3" -0.030188542 0 0.092910677 ;
	setAttr ".tk[346]" -type "float3" 1.6460827e-07 0 0.097692102 ;
	setAttr ".tk[347]" -type "float3" 0.030188693 0 0.092910677 ;
	setAttr ".tk[348]" -type "float3" 0.057422072 0 0.079034522 ;
	setAttr ".tk[349]" -type "float3" 0.079034723 0 0.057421949 ;
	setAttr ".tk[350]" -type "float3" 0.092910767 0 0.030188475 ;
	setAttr ".tk[351]" -type "float3" 0.097692139 0 -4.0710926e-08 ;
	setAttr ".tk[352]" -type "float3" 0.092910714 0 -0.030188557 ;
	setAttr ".tk[353]" -type "float3" 0.079034619 0 -0.05742199 ;
	setAttr ".tk[354]" -type "float3" 0.057422094 0 -0.079034589 ;
	setAttr ".tk[355]" -type "float3" 0.03018865 0 -0.092910714 ;
	setAttr ".tk[356]" -type "float3" 1.6460827e-07 0 -0.097692102 ;
	setAttr ".tk[357]" -type "float3" -0.030188452 0 -0.092910714 ;
	setAttr ".tk[358]" -type "float3" -0.057421993 0 -0.079034589 ;
	setAttr ".tk[359]" -type "float3" -0.079034574 0 -0.057421967 ;
	setAttr ".tk[360]" -type "float3" -0.092910506 0 -0.030188559 ;
	setAttr ".tk[361]" -type "float3" -0.097692139 0 -5.7992683e-08 ;
createNode polySoftEdge -n "polySoftEdge1";
	rename -uid "425EF347-4C03-5B1A-F276-7BA4431228EC";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 20 "e[687]" "e[822]" "e[824]" "e[826]" "e[828]" "e[830]" "e[832]" "e[834]" "e[836]" "e[838]" "e[840]" "e[842]" "e[844]" "e[846]" "e[848]" "e[850]" "e[852]" "e[854]" "e[856]" "e[858]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".a" 180;
createNode polyTweak -n "polyTweak9";
	rename -uid "879183CA-46EF-28A3-66A3-EAACF1178B65";
	setAttr ".uopa" yes;
	setAttr -s 3 ".tk";
	setAttr ".tk[321]" -type "float3" -0.078315772 0 0 ;
createNode polySoftEdge -n "polySoftEdge2";
	rename -uid "DAC69965-4396-97D1-3A0E-9CABA650D16E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 20 "e[683]" "e[823]" "e[825]" "e[827]" "e[829]" "e[831]" "e[833]" "e[835]" "e[837]" "e[839]" "e[841]" "e[843]" "e[845]" "e[847]" "e[849]" "e[851]" "e[853]" "e[855]" "e[857]" "e[859]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".a" 180;
createNode polyBevel3 -n "polyBevel5";
	rename -uid "E2164E84-4BFB-996F-AB3B-3DBC3615D76B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[660:679]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.49600000008940698;
	setAttr ".sg" 3;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel6";
	rename -uid "E01E137D-45EF-DA36-6CAD-688E92F8A37E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 19 "e[562]" "e[564]" "e[566]" "e[568]" "e[570]" "e[572]" "e[574]" "e[576]" "e[578]" "e[580]" "e[582]" "e[584]" "e[586]" "e[588]" "e[590]" "e[592]" "e[594]" "e[596]" "e[598:599]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.55199999883770945;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel7";
	rename -uid "7D8D7176-4F5C-1E67-A141-D2A53A4A7B83";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[560:579]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.21400000639259814;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel8";
	rename -uid "3B55E604-4A09-1726-D4FF-C2A80FE6D285";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[563]" "e[567]" "e[682:719]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel9";
	rename -uid "1D57E7E7-4795-27A4-F803-63A422396876";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:19]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.1510000078007579;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel10";
	rename -uid "ECBCFDF5-4495-F4AD-C91A-AFA5D5584DAA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 19 "e[3:4]" "e[7]" "e[10]" "e[13]" "e[16]" "e[19]" "e[22]" "e[25]" "e[28]" "e[31]" "e[34]" "e[37]" "e[40]" "e[43]" "e[46]" "e[49]" "e[52]" "e[55]" "e[58]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.19400000683963298;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyCircularize -n "polyCircularize1";
	rename -uid "E621BC80-47DB-BB45-FFC2-248518A8543D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "f[125:128]" "f[135:138]" "f[166:177]" "f[196:207]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".nor" 1;
	setAttr ".t" 10.791999816894531;
createNode polySoftEdge -n "polySoftEdge3";
	rename -uid "A4BD1A17-4A1C-2D18-C873-C1ACA03CB272";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 11 "e[82:85]" "e[292]" "e[294]" "e[296]" "e[300]" "e[305]" "e[310]" "e[312]" "e[314:316]" "e[384]" "e[388]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".a" 0;
createNode polyTweak -n "polyTweak10";
	rename -uid "B886BF1B-462D-750D-1268-E5BEAF3FA7B3";
	setAttr ".uopa" yes;
	setAttr -s 56 ".tk";
	setAttr ".tk[43]" -type "float3" 8.8817842e-16 -0.13002543 0.08011882 ;
	setAttr ".tk[44]" -type "float3" 9.4368957e-16 -0.13002543 0.079663999 ;
	setAttr ".tk[45]" -type "float3" 9.2590866e-16 -0.13002543 0.079450563 ;
	setAttr ".tk[46]" -type "float3" 9.4368957e-16 -0.13002543 0.079510987 ;
	setAttr ".tk[47]" -type "float3" 8.8817842e-16 -0.13002543 0.0798361 ;
	setAttr ".tk[53]" -type "float3" 8.8817842e-16 -0.13002543 -0.079806484 ;
	setAttr ".tk[54]" -type "float3" 9.4368957e-16 -0.13002543 -0.079502754 ;
	setAttr ".tk[55]" -type "float3" 9.2634234e-16 -0.13002543 -0.079466142 ;
	setAttr ".tk[56]" -type "float3" 9.4368957e-16 -0.13002543 -0.079702228 ;
	setAttr ".tk[57]" -type "float3" 8.8817842e-16 -0.13002543 -0.08017505 ;
	setAttr ".tk[169]" -type "float3" 8.8817842e-16 -0.13002543 0.080745786 ;
	setAttr ".tk[170]" -type "float3" 8.8817842e-16 -0.13002543 0.081449427 ;
	setAttr ".tk[171]" -type "float3" 8.8817842e-16 -0.13002543 0.082122639 ;
	setAttr ".tk[172]" -type "float3" 8.8817842e-16 -0.13002543 0.082662933 ;
	setAttr ".tk[173]" -type "float3" 9.4368957e-16 -0.13002543 0.080449656 ;
	setAttr ".tk[174]" -type "float3" 9.4368957e-16 -0.13002543 0.081347935 ;
	setAttr ".tk[175]" -type "float3" 9.4368957e-16 -0.13002543 0.082231753 ;
	setAttr ".tk[176]" -type "float3" 9.4368957e-16 -0.13002543 0.082988031 ;
	setAttr ".tk[177]" -type "float3" 9.2634234e-16 -0.13002543 0.080336176 ;
	setAttr ".tk[178]" -type "float3" 9.2634234e-16 -0.13002543 0.081225127 ;
	setAttr ".tk[179]" -type "float3" 9.2287289e-16 -0.13002543 0.082116604 ;
	setAttr ".tk[180]" -type "float3" 9.2981178e-16 -0.13002543 0.083048455 ;
	setAttr ".tk[181]" -type "float3" 9.4368957e-16 -0.13002543 0.08022473 ;
	setAttr ".tk[182]" -type "float3" 9.4368957e-16 -0.13002543 0.081091791 ;
	setAttr ".tk[183]" -type "float3" 9.4368957e-16 -0.13002543 0.081992701 ;
	setAttr ".tk[184]" -type "float3" 9.15934e-16 -0.13002543 0.082835011 ;
	setAttr ".tk[185]" -type "float3" 8.8817842e-16 -0.13002543 0.080376379 ;
	setAttr ".tk[186]" -type "float3" 8.8817842e-16 -0.13002543 0.081049591 ;
	setAttr ".tk[187]" -type "float3" 8.8817842e-16 -0.13002543 0.081753232 ;
	setAttr ".tk[188]" -type "float3" 8.8817842e-16 -0.13002543 0.082380183 ;
	setAttr ".tk[209]" -type "float3" 8.8817842e-16 -0.13002543 -0.080331072 ;
	setAttr ".tk[210]" -type "float3" 8.8817842e-16 -0.13002543 -0.080996677 ;
	setAttr ".tk[211]" -type "float3" 8.8817842e-16 -0.13002543 -0.081701957 ;
	setAttr ".tk[212]" -type "float3" 8.8817842e-16 -0.13002543 -0.082339548 ;
	setAttr ".tk[213]" -type "float3" 9.4368957e-16 -0.13002543 -0.080232516 ;
	setAttr ".tk[214]" -type "float3" 9.4368957e-16 -0.13002543 -0.081099585 ;
	setAttr ".tk[215]" -type "float3" 9.4368957e-16 -0.13002543 -0.082000487 ;
	setAttr ".tk[216]" -type "float3" 9.4368957e-16 -0.13002543 -0.082812369 ;
	setAttr ".tk[217]" -type "float3" 9.2634234e-16 -0.13002543 -0.080343954 ;
	setAttr ".tk[218]" -type "float3" 9.2634234e-16 -0.13002543 -0.081232905 ;
	setAttr ".tk[219]" -type "float3" 9.2287289e-16 -0.13002543 -0.082124382 ;
	setAttr ".tk[220]" -type "float3" 9.2287289e-16 -0.13002543 -0.083048455 ;
	setAttr ".tk[221]" -type "float3" 9.4368957e-16 -0.13002543 -0.080457456 ;
	setAttr ".tk[222]" -type "float3" 9.4368957e-16 -0.13002543 -0.081355721 ;
	setAttr ".tk[223]" -type "float3" 9.4368957e-16 -0.13002543 -0.082239538 ;
	setAttr ".tk[224]" -type "float3" 9.4368957e-16 -0.13002543 -0.083011851 ;
	setAttr ".tk[225]" -type "float3" 8.8817842e-16 -0.13002543 -0.080812633 ;
	setAttr ".tk[226]" -type "float3" 8.8817842e-16 -0.13002543 -0.081517927 ;
	setAttr ".tk[227]" -type "float3" 8.8817842e-16 -0.13002543 -0.082183525 ;
	setAttr ".tk[228]" -type "float3" 8.8817842e-16 -0.13002543 -0.082708128 ;
createNode polySoftEdge -n "polySoftEdge4";
	rename -uid "842FA5F9-4D00-C024-0B61-26B582C6CE03";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 10 "e[117]" "e[119]" "e[121]" "e[127]" "e[129]" "e[131]" "e[205]" "e[207]" "e[1103]" "e[1105]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".a" 0;
createNode polyTweak -n "polyTweak11";
	rename -uid "AB401783-4BC6-78A2-8B13-028333CA9D56";
	setAttr ".uopa" yes;
	setAttr -s 12 ".tk";
	setAttr ".tk[74]" -type "float3" 0 0 -0.061520934 ;
	setAttr ".tk[75]" -type "float3" 0 0 -0.090321541 ;
	setAttr ".tk[76]" -type "float3" 0 0 -0.06485188 ;
	setAttr ".tk[78]" -type "float3" 0 0 -0.02227366 ;
	setAttr ".tk[79]" -type "float3" 0 0 -0.052556753 ;
	setAttr ".tk[80]" -type "float3" 0 0 -0.025776625 ;
	setAttr ".tk[82]" -type "float3" 0 0 -0.061520994 ;
	setAttr ".tk[83]" -type "float3" 0 0 -0.090321541 ;
	setAttr ".tk[84]" -type "float3" 0 0 -0.06485188 ;
createNode polyTweak -n "polyTweak12";
	rename -uid "57FDE755-411A-4E28-8AFB-50A10FDDC203";
	setAttr ".uopa" yes;
	setAttr -s 12 ".tk";
	setAttr ".tk[44]" -type "float3" 0.074339144 0 0 ;
	setAttr ".tk[46]" -type "float3" -0.074339144 0 0 ;
	setAttr ".tk[528]" -type "float3" 0 0 0.024476051 ;
	setAttr ".tk[529]" -type "float3" 0 0 0.024476051 ;
	setAttr ".tk[530]" -type "float3" 0 0 0.077476919 ;
	setAttr ".tk[531]" -type "float3" 0 0 0.065224946 ;
	setAttr ".tk[532]" -type "float3" 0 0 0.024476051 ;
	setAttr ".tk[533]" -type "float3" 0 0 0.024476051 ;
	setAttr ".tk[573]" -type "float3" 0 0 2.2351742e-08 ;
createNode deleteComponent -n "deleteComponent1";
	rename -uid "6B77DC08-4F21-27CF-A13D-BCBA9AE42416";
	setAttr ".dc" -type "componentList" 1 "f[0:19]";
createNode polyBevel3 -n "polyBevel11";
	rename -uid "95CF01B1-4E98-ACEE-F959-FCB391E65FC0";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 32 "e[25]" "e[29]" "e[62]" "e[65]" "e[97]" "e[99]" "e[101]" "e[107]" "e[109]" "e[111]" "e[185]" "e[187]" "e[272]" "e[274]" "e[276]" "e[280]" "e[285]" "e[290]" "e[292]" "e[294:296]" "e[364]" "e[368]" "e[1031]" "e[1037]" "e[1083]" "e[1085]" "e[1114]" "e[1120]" "e[1164]" "e[1166]" "e[1183]" "e[1185]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.1199999943375587;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak13";
	rename -uid "9EDE6528-4219-79B9-2235-BB934A02EF5C";
	setAttr ".uopa" yes;
	setAttr -s 6 ".tk";
	setAttr ".tk[64]" -type "float3" 0 0 0.030628994 ;
	setAttr ".tk[500]" -type "float3" -4.6302045e-16 0 -0.01217143 ;
	setAttr ".tk[501]" -type "float3" -4.6302045e-16 0 -0.0015364138 ;
createNode deleteComponent -n "deleteComponent2";
	rename -uid "748E3B7D-4C83-CA44-7E76-0D8416E2421D";
	setAttr ".dc" -type "componentList" 1 "e[1234]";
createNode deleteComponent -n "deleteComponent3";
	rename -uid "C69AF5B2-4129-9980-58E2-ECA74E065EE4";
	setAttr ".dc" -type "componentList" 1 "e[1333]";
createNode deleteComponent -n "deleteComponent4";
	rename -uid "4BBD1E68-457F-48D6-9ABF-B983557F99E7";
	setAttr ".dc" -type "componentList" 1 "e[1102]";
createNode polyTweakUV -n "polyTweakUV1";
	rename -uid "0D29FC41-4C0F-FB30-07FB-CC87B2D738B5";
	setAttr ".uopa" yes;
	setAttr -s 3 ".uvtk";
	setAttr ".uvtk[605]" -type "float2" -0.0027055333 0.0010023153 ;
	setAttr ".uvtk[738]" -type "float2" -0.00013046125 -0.00040141246 ;
createNode polyMergeVert -n "polyMergeVert1";
	rename -uid "F2D7482B-4684-1B13-9382-189DCC30D230";
	setAttr ".ics" -type "componentList" 1 "vtx[569:570]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak14";
	rename -uid "A6B57D9A-4A04-7176-189B-F9BF6AB3FDB9";
	setAttr ".uopa" yes;
	setAttr -s 3 ".tk";
	setAttr ".tk[569]" -type "float3" -0.019008875 0 -0.0078736544 ;
createNode polyTweakUV -n "polyTweakUV2";
	rename -uid "21ACB4A7-4A7A-5386-C0AD-DEB779E10EA9";
	setAttr ".uopa" yes;
	setAttr -s 3 ".uvtk";
	setAttr ".uvtk[598]" -type "float2" 0.0024461139 -0.00062040566 ;
	setAttr ".uvtk[605]" -type "float2" 0.00072618813 -0.00062147743 ;
createNode polyMergeVert -n "polyMergeVert2";
	rename -uid "6F78A699-4887-4D5F-2580-BA829C268369";
	setAttr ".ics" -type "componentList" 1 "vtx[569:570]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak15";
	rename -uid "CE2E9852-42AD-F45A-8DB1-21BCD747856B";
	setAttr ".uopa" yes;
	setAttr -s 2 ".tk[570]" -type "float3"  0.020005941 0 0.0048030615;
createNode polyTweakUV -n "polyTweakUV3";
	rename -uid "33EF49A3-48E4-68C0-A448-9D8A9A25F197";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[597]" -type "float2" -0.0037048552 0.0015434679 ;
	setAttr ".uvtk[713]" -type "float2" 0.0012137973 -6.3937034e-05 ;
	setAttr ".uvtk[735]" -type "float2" 0.00052877056 -0.00012983211 ;
	setAttr ".uvtk[736]" -type "float2" -0.00010352807 -0.00031897859 ;
createNode polyMergeVert -n "polyMergeVert3";
	rename -uid "9A495941-4181-9837-8359-D1B90C4CB154";
	setAttr ".ics" -type "componentList" 1 "vtx[567:568]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak16";
	rename -uid "8B2B44CF-496F-38A9-666B-B9ADD9D3311A";
	setAttr ".uopa" yes;
	setAttr -s 2 ".tk[568]" -type "float3"  -0.019008875 0 -0.0078735948;
createNode polyTweakUV -n "polyTweakUV4";
	rename -uid "D2C4CBA9-4F04-64D9-DBEC-EE9FC1483639";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[597]" -type "float2" -0.00071794936 0.00010010603 ;
	setAttr ".uvtk[605]" -type "float2" 0.0041550114 -0.00081379368 ;
	setAttr ".uvtk[713]" -type "float2" 0.00026045393 -0.00010038502 ;
	setAttr ".uvtk[733]" -type "float2" -0.0011887681 1.2036276e-06 ;
createNode polyMergeVert -n "polyMergeVert4";
	rename -uid "91676BDB-4DAD-6ECF-088A-089DBE1A9D84";
	setAttr ".ics" -type "componentList" 1 "vtx[566:567]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak17";
	rename -uid "FF1788B5-4169-D418-906C-5CA87F5D485A";
	setAttr ".uopa" yes;
	setAttr -s 2 ".tk[566:567]" -type "float3"  0.020006418 0 0.0048030615
		 0 0 0;
createNode polyTweakUV -n "polyTweakUV5";
	rename -uid "172A4C42-4434-E296-328E-F2B51892FD36";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[704]" -type "float2" 0.00097655284 -9.4603653e-05 ;
	setAttr ".uvtk[768]" -type "float2" -0.00010194421 -6.8099995e-05 ;
	setAttr ".uvtk[769]" -type "float2" 0.00010219184 -0.00018452485 ;
createNode polyMergeVert -n "polyMergeVert5";
	rename -uid "C5D234A9-45BE-E50F-BDA8-32932D6D7977";
	setAttr ".ics" -type "componentList" 1 "vtx[655:656]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak18";
	rename -uid "4A3F5C01-460B-D0D5-9C4F-188394DF681D";
	setAttr ".uopa" yes;
	setAttr -s 2 ".tk[655:656]" -type "float3"  -0.019008875 0 -0.0078736544
		 0 0 0;
createNode polyTweakUV -n "polyTweakUV6";
	rename -uid "DAC91FDA-4E35-9DB0-B831-4BB00B5DF61A";
	setAttr ".uopa" yes;
	setAttr -s 3 ".uvtk";
	setAttr ".uvtk[704]" -type "float2" 7.4889118e-05 -4.0467319e-05 ;
	setAttr ".uvtk[713]" -type "float2" -0.00091526157 -0.00020209169 ;
createNode polyMergeVert -n "polyMergeVert6";
	rename -uid "D4E92C48-4DAF-48AC-8E24-3884FC9A8C43";
	setAttr ".ics" -type "componentList" 1 "vtx[655:656]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak19";
	rename -uid "CC636BF0-4C5A-A16C-1C38-29B503D31215";
	setAttr ".uopa" yes;
	setAttr -s 2 ".tk[656]" -type "float3"  0.020006657 0 0.0048031211;
createNode polyTweakUV -n "polyTweakUV7";
	rename -uid "A2E0C019-4500-C0F2-691B-71ACB133D140";
	setAttr ".uopa" yes;
	setAttr -s 3 ".uvtk";
	setAttr ".uvtk[607]" -type "float2" -0.0024399008 -0.00038644916 ;
	setAttr ".uvtk[735]" -type "float2" 9.7939184e-05 -0.00030134973 ;
createNode polyMergeVert -n "polyMergeVert7";
	rename -uid "86C2886A-4437-97CC-62FF-E4A258F1A36C";
	setAttr ".ics" -type "componentList" 1 "vtx[571:572]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak20";
	rename -uid "6B3E1808-4F83-1940-1462-91B556192C1E";
	setAttr ".uopa" yes;
	setAttr -s 3 ".tk[571:573]" -type "float3"  -0.020005941 0 0.0048031211
		 0 0 0 0 0 0;
createNode polyTweakUV -n "polyTweakUV8";
	rename -uid "68F7F94A-4EEE-BE79-CC4C-CD89B3661457";
	setAttr ".uopa" yes;
	setAttr -s 3 ".uvtk";
	setAttr ".uvtk[600]" -type "float2" 0.0024534706 0.001113174 ;
	setAttr ".uvtk[607]" -type "float2" 0.00070907909 -0.000138763 ;
createNode polyMergeVert -n "polyMergeVert8";
	rename -uid "957A362C-4D89-7BC4-19E0-278E8780B874";
	setAttr ".ics" -type "componentList" 1 "vtx[571:572]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak21";
	rename -uid "74B521BE-4909-A882-A3D1-7299CB25F7A5";
	setAttr ".uopa" yes;
	setAttr -s 2 ".tk[572]" -type "float3"  0.019008875 0 -0.0078736544;
createNode polyTweakUV -n "polyTweakUV9";
	rename -uid "040B85EA-4CEF-BBD6-BD8F-AFA23EE5293E";
	setAttr ".uopa" yes;
	setAttr -s 6 ".uvtk";
	setAttr ".uvtk[599]" -type "float2" -0.0043072449 -0.00074971648 ;
	setAttr ".uvtk[716]" -type "float2" 0.00082064338 7.0617913e-05 ;
	setAttr ".uvtk[731]" -type "float2" -7.8073557e-05 -6.0112765e-05 ;
	setAttr ".uvtk[732]" -type "float2" 7.8083911e-05 -6.0112689e-05 ;
	setAttr ".uvtk[733]" -type "float2" 7.7481716e-05 -0.00023896445 ;
createNode polyMergeVert -n "polyMergeVert9";
	rename -uid "766345A8-4E1F-B61A-3BBB-9988F9AA75C2";
	setAttr ".ics" -type "componentList" 1 "vtx[569:570]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak22";
	rename -uid "35C937FE-4388-1748-0C58-6B8CA72E8885";
	setAttr ".uopa" yes;
	setAttr -s 2 ".tk[570]" -type "float3"  -0.020006418 0 0.0048031211;
createNode polyTweakUV -n "polyTweakUV10";
	rename -uid "B85E402B-4BB8-C0D6-DEA3-2D8283F55B40";
	setAttr ".uopa" yes;
	setAttr -s 6 ".uvtk";
	setAttr ".uvtk[599]" -type "float2" -0.00055283029 -0.00037521432 ;
	setAttr ".uvtk[607]" -type "float2" 0.0037718143 0.0018513629 ;
	setAttr ".uvtk[716]" -type "float2" 3.8098531e-06 -1.5700127e-05 ;
	setAttr ".uvtk[730]" -type "float2" -0.00079634751 5.1918167e-05 ;
	setAttr ".uvtk[731]" -type "float2" 5.4670007e-05 -4.207862e-05 ;
createNode polyMergeVert -n "polyMergeVert10";
	rename -uid "5D379F82-411B-5788-3648-C799E7D67C29";
	setAttr ".ics" -type "componentList" 1 "vtx[568:569]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak23";
	rename -uid "425ADC5D-4A57-73D2-512D-79B4BD8A0BA9";
	setAttr ".uopa" yes;
	setAttr -s 2 ".tk[568:569]" -type "float3"  0.019008398 0 -0.0078735948
		 0 0 0;
createNode deleteComponent -n "deleteComponent5";
	rename -uid "A2D58F2B-4D9A-39A3-57EF-40B3902FD5C2";
	setAttr ".dc" -type "componentList" 1 "e[1319]";
createNode deleteComponent -n "deleteComponent6";
	rename -uid "4A0D8E9D-457A-ACEB-28E8-E1A742EFC0B1";
	setAttr ".dc" -type "componentList" 1 "e[1225]";
createNode polyTweakUV -n "polyTweakUV11";
	rename -uid "68691792-48D3-D4BD-5D2F-9BBB01FA6995";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[705]" -type "float2" 0.0009268492 -9.0291134e-05 ;
	setAttr ".uvtk[762]" -type "float2" -9.8299141e-05 -6.8416215e-05 ;
	setAttr ".uvtk[763]" -type "float2" 0.00010218046 -0.0001845212 ;
createNode polyMergeVert -n "polyMergeVert11";
	rename -uid "8D78D60C-47E3-4D98-BAE8-67B17F5F8387";
	setAttr ".ics" -type "componentList" 1 "vtx[655:656]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak24";
	rename -uid "F7AE2818-41B2-0863-2845-F38E850E442F";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk";
	setAttr ".tk[655]" -type "float3" -0.020006418 0 0.0048031211 ;
createNode polyTweakUV -n "polyTweakUV12";
	rename -uid "24672C2A-4D8B-A8AE-7197-8F9DDA0ADBF7";
	setAttr ".uopa" yes;
	setAttr -s 3 ".uvtk";
	setAttr ".uvtk[705]" -type "float2" 3.3298431e-05 -3.687519e-05 ;
	setAttr ".uvtk[716]" -type "float2" -0.00093164277 -0.00019550406 ;
createNode polyMergeVert -n "polyMergeVert12";
	rename -uid "97539B00-4C6E-2CF1-FF12-638E51C2EB61";
	setAttr ".ics" -type "componentList" 1 "vtx[655:656]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak25";
	rename -uid "52C4D6F7-475B-0EC4-9E6D-4FAF3872D1CA";
	setAttr ".uopa" yes;
	setAttr -s 2 ".tk[656]" -type "float3"  0.019008875 0 -0.007873714;
createNode polyBevel3 -n "polyBevel12";
	rename -uid "94C71317-47DA-9CB2-B6D4-DEB7261CE6C6";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 20 "e[664]" "e[669]" "e[672]" "e[675]" "e[678]" "e[681]" "e[684]" "e[687]" "e[690]" "e[693]" "e[696]" "e[699]" "e[702]" "e[705]" "e[708]" "e[711]" "e[714]" "e[717]" "e[720]" "e[722]";
	setAttr ".ix" -type "matrix" 0 0.47955681594808841 0 0 -0.47955681594808841 0 0 0
		 0 0 0.47955681594808841 0 -0.87641780582503048 1.605267980612763 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.21999999582767482;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyCloseBorder -n "polyCloseBorder1";
	rename -uid "09B46590-48D8-2CC6-E39D-0B9B2F31C014";
	setAttr ".ics" -type "componentList" 18 "e[18]" "e[20]" "e[22]" "e[24]" "e[26]" "e[28]" "e[30]" "e[32]" "e[34]" "e[36]" "e[38]" "e[40]" "e[42]" "e[44]" "e[46]" "e[48]" "e[50:51]" "e[1037:1038]";
createNode polySplit -n "polySplit4";
	rename -uid "E9470E53-45B5-8E8A-0A58-8EB88C67DA76";
	setAttr -s 2 ".e[0:1]"  0 0;
	setAttr -s 2 ".d[0:1]"  -2147483626 -2147483608;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit5";
	rename -uid "5DA089C8-411E-465D-6E99-5E9FF27A64E0";
	setAttr -s 3 ".e[0:2]"  0 0.5 0;
	setAttr -s 3 ".d[0:2]"  -2147483598 -2147482292 -2147483618;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit6";
	rename -uid "3AE54845-41E6-4392-E3BB-189353B5D5D7";
	setAttr -s 3 ".e[0:2]"  0 0.69134402 0;
	setAttr -s 3 ".d[0:2]"  -2147482611 -2147482290 -2147483606;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit7";
	rename -uid "816B143F-430E-843F-F0A3-BA8ECB214061";
	setAttr -s 3 ".e[0:2]"  0 0.59625 0;
	setAttr -s 3 ".d[0:2]"  -2147483628 -2147482290 -2147483604;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit8";
	rename -uid "7249C02C-42C8-F7AA-9FCE-ACA44337E51D";
	setAttr -s 3 ".e[0:2]"  0 0.46331 0;
	setAttr -s 3 ".d[0:2]"  -2147483630 -2147482290 -2147483602;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit9";
	rename -uid "7FBB2BCC-4E0F-726A-FC9A-EC876A771552";
	setAttr -s 9 ".e[0:8]"  0 0.30865401 0 0 0.58778501 0 0 0.809017
		 0;
	setAttr -s 9 ".d[0:8]"  -2147482610 -2147482289 -2147483610 -2147483612 -2147482289 -2147483624 
		-2147483622 -2147482289 -2147483614;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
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
select -ne :modelPanel4ViewSelectedSet;
	setAttr ".ihi" 0;
connectAttr ":defaultColorMgtGlobals.cme" "imagePlaneShape1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "imagePlaneShape1.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "imagePlaneShape1.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "imagePlaneShape1.ws";
connectAttr ":perspShape.msg" "imagePlaneShape1.ltc";
connectAttr "polySplit9.out" "pCylinderShape1.i";
connectAttr "polyTweakUV12.uvtk[0]" "pCylinderShape1.uvst[0].uvtw";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "polyCylinder1.out" "polyBevel1.ip";
connectAttr "pCylinderShape1.wm" "polyBevel1.mp";
connectAttr "polyTweak1.out" "polyExtrudeFace1.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace1.mp";
connectAttr "polyBevel1.out" "polyTweak1.ip";
connectAttr "polyTweak2.out" "polyExtrudeFace2.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace2.mp";
connectAttr "polyExtrudeFace1.out" "polyTweak2.ip";
connectAttr "polyExtrudeFace2.out" "polySplit1.ip";
connectAttr "polyTweak3.out" "polyBevel2.ip";
connectAttr "pCylinderShape1.wm" "polyBevel2.mp";
connectAttr "polySplit1.out" "polyTweak3.ip";
connectAttr "polyTweak4.out" "polyExtrudeFace3.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace3.mp";
connectAttr "polyBevel2.out" "polyTweak4.ip";
connectAttr "polyExtrudeFace3.out" "polySplit2.ip";
connectAttr "polyTweak5.out" "polyBevel3.ip";
connectAttr "pCylinderShape1.wm" "polyBevel3.mp";
connectAttr "polySplit2.out" "polyTweak5.ip";
connectAttr "polyTweak6.out" "polyExtrudeFace4.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace4.mp";
connectAttr "polyBevel3.out" "polyTweak6.ip";
connectAttr "polyExtrudeFace4.out" "polyExtrudeFace5.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace5.mp";
connectAttr "polyExtrudeFace5.out" "polyExtrudeFace6.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace6.mp";
connectAttr "polyTweak7.out" "polySplit3.ip";
connectAttr "polyExtrudeFace6.out" "polyTweak7.ip";
connectAttr "polyTweak8.out" "polyBevel4.ip";
connectAttr "pCylinderShape1.wm" "polyBevel4.mp";
connectAttr "polySplit3.out" "polyTweak8.ip";
connectAttr "polyTweak9.out" "polySoftEdge1.ip";
connectAttr "pCylinderShape1.wm" "polySoftEdge1.mp";
connectAttr "polyBevel4.out" "polyTweak9.ip";
connectAttr "polySoftEdge1.out" "polySoftEdge2.ip";
connectAttr "pCylinderShape1.wm" "polySoftEdge2.mp";
connectAttr "polySoftEdge2.out" "polyBevel5.ip";
connectAttr "pCylinderShape1.wm" "polyBevel5.mp";
connectAttr "polyBevel5.out" "polyBevel6.ip";
connectAttr "pCylinderShape1.wm" "polyBevel6.mp";
connectAttr "polyBevel6.out" "polyBevel7.ip";
connectAttr "pCylinderShape1.wm" "polyBevel7.mp";
connectAttr "polyBevel7.out" "polyBevel8.ip";
connectAttr "pCylinderShape1.wm" "polyBevel8.mp";
connectAttr "polyBevel8.out" "polyBevel9.ip";
connectAttr "pCylinderShape1.wm" "polyBevel9.mp";
connectAttr "polyBevel9.out" "polyBevel10.ip";
connectAttr "pCylinderShape1.wm" "polyBevel10.mp";
connectAttr "polyBevel10.out" "polyCircularize1.ip";
connectAttr "pCylinderShape1.wm" "polyCircularize1.mp";
connectAttr "polyTweak10.out" "polySoftEdge3.ip";
connectAttr "pCylinderShape1.wm" "polySoftEdge3.mp";
connectAttr "polyCircularize1.out" "polyTweak10.ip";
connectAttr "polyTweak11.out" "polySoftEdge4.ip";
connectAttr "pCylinderShape1.wm" "polySoftEdge4.mp";
connectAttr "polySoftEdge3.out" "polyTweak11.ip";
connectAttr "polySoftEdge4.out" "polyTweak12.ip";
connectAttr "polyTweak12.out" "deleteComponent1.ig";
connectAttr "deleteComponent1.og" "polyBevel11.ip";
connectAttr "pCylinderShape1.wm" "polyBevel11.mp";
connectAttr "polyBevel11.out" "polyTweak13.ip";
connectAttr "polyTweak13.out" "deleteComponent2.ig";
connectAttr "deleteComponent2.og" "deleteComponent3.ig";
connectAttr "deleteComponent3.og" "deleteComponent4.ig";
connectAttr "deleteComponent4.og" "polyTweakUV1.ip";
connectAttr "polyTweak14.out" "polyMergeVert1.ip";
connectAttr "pCylinderShape1.wm" "polyMergeVert1.mp";
connectAttr "polyTweakUV1.out" "polyTweak14.ip";
connectAttr "polyMergeVert1.out" "polyTweakUV2.ip";
connectAttr "polyTweak15.out" "polyMergeVert2.ip";
connectAttr "pCylinderShape1.wm" "polyMergeVert2.mp";
connectAttr "polyTweakUV2.out" "polyTweak15.ip";
connectAttr "polyMergeVert2.out" "polyTweakUV3.ip";
connectAttr "polyTweak16.out" "polyMergeVert3.ip";
connectAttr "pCylinderShape1.wm" "polyMergeVert3.mp";
connectAttr "polyTweakUV3.out" "polyTweak16.ip";
connectAttr "polyMergeVert3.out" "polyTweakUV4.ip";
connectAttr "polyTweak17.out" "polyMergeVert4.ip";
connectAttr "pCylinderShape1.wm" "polyMergeVert4.mp";
connectAttr "polyTweakUV4.out" "polyTweak17.ip";
connectAttr "polyMergeVert4.out" "polyTweakUV5.ip";
connectAttr "polyTweak18.out" "polyMergeVert5.ip";
connectAttr "pCylinderShape1.wm" "polyMergeVert5.mp";
connectAttr "polyTweakUV5.out" "polyTweak18.ip";
connectAttr "polyMergeVert5.out" "polyTweakUV6.ip";
connectAttr "polyTweak19.out" "polyMergeVert6.ip";
connectAttr "pCylinderShape1.wm" "polyMergeVert6.mp";
connectAttr "polyTweakUV6.out" "polyTweak19.ip";
connectAttr "polyMergeVert6.out" "polyTweakUV7.ip";
connectAttr "polyTweak20.out" "polyMergeVert7.ip";
connectAttr "pCylinderShape1.wm" "polyMergeVert7.mp";
connectAttr "polyTweakUV7.out" "polyTweak20.ip";
connectAttr "polyMergeVert7.out" "polyTweakUV8.ip";
connectAttr "polyTweak21.out" "polyMergeVert8.ip";
connectAttr "pCylinderShape1.wm" "polyMergeVert8.mp";
connectAttr "polyTweakUV8.out" "polyTweak21.ip";
connectAttr "polyMergeVert8.out" "polyTweakUV9.ip";
connectAttr "polyTweak22.out" "polyMergeVert9.ip";
connectAttr "pCylinderShape1.wm" "polyMergeVert9.mp";
connectAttr "polyTweakUV9.out" "polyTweak22.ip";
connectAttr "polyMergeVert9.out" "polyTweakUV10.ip";
connectAttr "polyTweak23.out" "polyMergeVert10.ip";
connectAttr "pCylinderShape1.wm" "polyMergeVert10.mp";
connectAttr "polyTweakUV10.out" "polyTweak23.ip";
connectAttr "polyMergeVert10.out" "deleteComponent5.ig";
connectAttr "deleteComponent5.og" "deleteComponent6.ig";
connectAttr "deleteComponent6.og" "polyTweakUV11.ip";
connectAttr "polyTweak24.out" "polyMergeVert11.ip";
connectAttr "pCylinderShape1.wm" "polyMergeVert11.mp";
connectAttr "polyTweakUV11.out" "polyTweak24.ip";
connectAttr "polyMergeVert11.out" "polyTweakUV12.ip";
connectAttr "polyTweak25.out" "polyMergeVert12.ip";
connectAttr "pCylinderShape1.wm" "polyMergeVert12.mp";
connectAttr "polyTweakUV12.out" "polyTweak25.ip";
connectAttr "polyMergeVert12.out" "polyBevel12.ip";
connectAttr "pCylinderShape1.wm" "polyBevel12.mp";
connectAttr "polyBevel12.out" "polyCloseBorder1.ip";
connectAttr "polyCloseBorder1.out" "polySplit4.ip";
connectAttr "polySplit4.out" "polySplit5.ip";
connectAttr "polySplit5.out" "polySplit6.ip";
connectAttr "polySplit6.out" "polySplit7.ip";
connectAttr "polySplit7.out" "polySplit8.ip";
connectAttr "polySplit8.out" "polySplit9.ip";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "pCylinderShape1.iog" ":initialShadingGroup.dsm" -na;
// End of ToolBox.ma
