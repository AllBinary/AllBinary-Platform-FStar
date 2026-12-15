//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2011 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot 
// *   
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
let j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit : ref int = alloc 0
and j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit () : ML int =
    if (!j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit := 1;
      jdrop (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit ());
      0
    )
and j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 () : ML int =
    jdrop (j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit ());
    (j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 (jr_str "TouchButton Animations"))
and j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 !this !l_name (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())) (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())) (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields !this);
      0
    )
and j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 (p_name:int) : ML int =
  let p_name = alloc p_name in
    jdrop (j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory) in
    jdrop (j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 !this !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI (this:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_level = alloc p_level in
    let l_level = alloc !p_level in
    jdrop (jm_initImageCache_2__hUI !this (j_ImageCacheFactory__s_getInstance_0 ()) !l_level);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int (this:int) (p_imageCache:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_imageCache = alloc p_imageCache in
  let p_level = alloc p_level in
  let jres = alloc 0 in
  (try jres := (
    let l_imageCache = alloc 0 in
    let l_level = alloc 0 in
    let l_portion = alloc 0 in
    let l_loadingString = alloc 0 in
    let l_index = alloc 0 in
    let l_progressCanvas = alloc 0 in
    let l_touchButtonBlankResource = alloc 0 in
    let l_touchButtonGenericActionResource = alloc 0 in
    let l_touchButtonStartResource = alloc 0 in
    let l_touchButtonUpResource = alloc 0 in
    let l_touchButtonDownResource = alloc 0 in
    let l_touchButtonTurnLeftResource = alloc 0 in
    let l_touchButtonTurnRightResource = alloc 0 in
    let l_touchButtonStrafeLeftResource = alloc 0 in
    let l_touchButtonStrafeRightResource = alloc 0 in
    let l_touchButtonBlankResourceImage = alloc 0 in
    let l_touchButtonGenericActionResourceImage = alloc 0 in
    let l_touchButtonStartResourceImage = alloc 0 in
    let l_touchButtonUpResourceImage = alloc 0 in
    let l_touchButtonDownResourceImage = alloc 0 in
    let l_touchButtonTurnLeftResourceImage = alloc 0 in
    let l_touchButtonTurnRightResourceImage = alloc 0 in
    let l_touchButtonStrafeLeftResourceImage = alloc 0 in
    let l_touchButtonStrafeRightResourceImage = alloc 0 in
    let l_nullAnimationFactory = alloc 0 in
    let l_imageCompleteUtil = alloc 0 in
    let jchunk1 () : ML unit =
      l_imageCache := !p_imageCache;
      l_level := !p_level;
      (if (jm_isInitialized_0 !this <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_portion := 140;
      l_loadingString := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_toString_0 !this)) (jr_str " Loading: ")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_index := 0;
      l_progressCanvas := (j_ProgressCanvasFactory__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addPortion_3__hISI !l_progressCanvas !l_portion !l_loadingString (let jt1 = !l_index in l_index := ji (jt1 + 1); jt1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_touchButtonBlankResource := (j_TouchButtonBlankResource__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_touchButtonGenericActionResource := (j_TouchButtonGenericActionResource__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_touchButtonStartResource := (j_TouchButtonStartResource__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_touchButtonUpResource := (j_TouchButtonUpResource__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_touchButtonDownResource := (j_TouchButtonDownResource__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_touchButtonTurnLeftResource := (j_TouchButtonTurnLeftResource__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_touchButtonTurnRightResource := (j_TouchButtonTurnRightResource__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_touchButtonStrafeLeftResource := (j_TouchButtonStrafeLeftResource__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_touchButtonStrafeRightResource := (j_TouchButtonStrafeRightResource__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_touchButtonBlankResourceImage := (jm_getWithKey_1__hS !l_imageCache (jgetf_RESOURCE !l_touchButtonBlankResource));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_touchButtonGenericActionResourceImage := (jm_getWithKey_1__hS !l_imageCache (jgetf_RESOURCE !l_touchButtonGenericActionResource));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_touchButtonStartResourceImage := (jm_getWithKey_1__hS !l_imageCache (jgetf_RESOURCE !l_touchButtonStartResource));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_touchButtonUpResourceImage := (jm_getWithKey_1__hS !l_imageCache (jgetf_RESOURCE !l_touchButtonUpResource));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_touchButtonDownResourceImage := (jm_getWithKey_1__hS !l_imageCache (jgetf_RESOURCE !l_touchButtonDownResource));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_touchButtonTurnLeftResourceImage := (jm_getWithKey_1__hS !l_imageCache (jgetf_RESOURCE !l_touchButtonTurnLeftResource));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_touchButtonTurnRightResourceImage := (jm_getWithKey_1__hS !l_imageCache (jgetf_RESOURCE !l_touchButtonTurnRightResource));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_touchButtonStrafeLeftResourceImage := (jm_getWithKey_1__hS !l_imageCache (jgetf_RESOURCE !l_touchButtonStrafeLeftResource));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_touchButtonStrafeRightResourceImage := (jm_getWithKey_1__hS !l_imageCache (jgetf_RESOURCE !l_touchButtonStrafeRightResource));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_nullAnimationFactory := (j_NullAnimationFactory__s_getFactoryInstance_0 ())
    in
    let jchunk2 () : ML unit =
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (jm_isOverScan_0 (jm_getOperatingSystemInstance_0 (j_OperatingSystemFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_getWithKey_1__hS !l_imageCache (jgetf_HINT (j_TouchButtonStartResource__s_getInstance_0 ())));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_addPortion_3__hISI !l_progressCanvas !l_portion !l_loadingString (let jt2 = !l_index in l_index := ji (jt2 + 1); jt2));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_imageCompleteUtil := (j_ImageCompleteUtil__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addPortion_3__hISI !l_progressCanvas !l_portion !l_loadingString (let jt3 = !l_index in l_index := ji (jt3 + 1); jt3));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_waitForImage_2__hOS__xImage_String !l_imageCompleteUtil !l_touchButtonBlankResourceImage (jgetf_RESOURCE !l_touchButtonBlankResource));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hSU !this (jgetf_RESOURCE !l_touchButtonBlankResource) (j_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU !l_touchButtonBlankResourceImage (j_AnimationBehaviorFactory__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hSO__xString_NullAnimationFactory !this (jgetf_HINT !l_touchButtonBlankResource) !l_nullAnimationFactory);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addPortion_3__hISI !l_progressCanvas !l_portion !l_loadingString (let jt4 = !l_index in l_index := ji (jt4 + 1); jt4));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_waitForImage_2__hOS__xImage_String !l_imageCompleteUtil !l_touchButtonGenericActionResourceImage (jgetf_RESOURCE !l_touchButtonGenericActionResource));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hSU !this (jgetf_RESOURCE !l_touchButtonGenericActionResource) (j_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU !l_touchButtonGenericActionResourceImage (j_AnimationBehaviorFactory__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hSO__xString_NullAnimationFactory !this (jgetf_HINT !l_touchButtonGenericActionResource) !l_nullAnimationFactory);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addPortion_3__hISI !l_progressCanvas !l_portion !l_loadingString (let jt5 = !l_index in l_index := ji (jt5 + 1); jt5));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_waitForImage_2__hOS__xImage_String !l_imageCompleteUtil !l_touchButtonStartResourceImage (jgetf_RESOURCE !l_touchButtonStartResource));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hSU !this (jgetf_RESOURCE !l_touchButtonStartResource) (j_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU !l_touchButtonStartResourceImage (j_AnimationBehaviorFactory__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addPortion_3__hISI !l_progressCanvas !l_portion !l_loadingString (let jt6 = !l_index in l_index := ji (jt6 + 1); jt6));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_waitForImage_2__hOS__xImage_String !l_imageCompleteUtil !l_touchButtonUpResourceImage (jgetf_RESOURCE !l_touchButtonUpResource));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hSU !this (jgetf_RESOURCE !l_touchButtonUpResource) (j_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU !l_touchButtonUpResourceImage (j_AnimationBehaviorFactory__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hSO__xString_NullAnimationFactory !this (jgetf_HINT !l_touchButtonUpResource) !l_nullAnimationFactory);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addPortion_3__hISI !l_progressCanvas !l_portion !l_loadingString (let jt7 = !l_index in l_index := ji (jt7 + 1); jt7));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_waitForImage_2__hOS__xImage_String !l_imageCompleteUtil !l_touchButtonDownResourceImage (jgetf_RESOURCE !l_touchButtonDownResource));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hSU !this (jgetf_RESOURCE !l_touchButtonDownResource) (j_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU !l_touchButtonDownResourceImage (j_AnimationBehaviorFactory__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hSO__xString_NullAnimationFactory !this (jgetf_HINT !l_touchButtonDownResource) !l_nullAnimationFactory);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addPortion_3__hISI !l_progressCanvas !l_portion !l_loadingString (let jt8 = !l_index in l_index := ji (jt8 + 1); jt8));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_waitForImage_2__hOS__xImage_String !l_imageCompleteUtil !l_touchButtonTurnLeftResourceImage (jgetf_RESOURCE !l_touchButtonTurnLeftResource));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk3 () : ML unit =
      jdrop (jm_add_2__hSU !this (jgetf_RESOURCE !l_touchButtonTurnLeftResource) (j_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU !l_touchButtonTurnLeftResourceImage (j_AnimationBehaviorFactory__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hSO__xString_NullAnimationFactory !this (jgetf_HINT !l_touchButtonTurnLeftResource) !l_nullAnimationFactory);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addPortion_3__hISI !l_progressCanvas !l_portion !l_loadingString (let jt9 = !l_index in l_index := ji (jt9 + 1); jt9));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_waitForImage_2__hOS__xImage_String !l_imageCompleteUtil !l_touchButtonTurnRightResourceImage (jgetf_RESOURCE !l_touchButtonTurnRightResource));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hSU !this (jgetf_RESOURCE !l_touchButtonTurnRightResource) (j_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU !l_touchButtonTurnRightResourceImage (j_AnimationBehaviorFactory__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hSO__xString_NullAnimationFactory !this (jgetf_HINT !l_touchButtonTurnRightResource) !l_nullAnimationFactory);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addPortion_3__hISI !l_progressCanvas !l_portion !l_loadingString (let jt10 = !l_index in l_index := ji (jt10 + 1); jt10));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_waitForImage_2__hOS__xImage_String !l_imageCompleteUtil !l_touchButtonStrafeLeftResourceImage (jgetf_RESOURCE !l_touchButtonStrafeLeftResource));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hSU !this (jgetf_RESOURCE !l_touchButtonStrafeLeftResource) (j_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU !l_touchButtonStrafeLeftResourceImage (j_AnimationBehaviorFactory__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hSO__xString_NullAnimationFactory !this (jgetf_HINT !l_touchButtonStrafeLeftResource) !l_nullAnimationFactory);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addPortion_3__hISI !l_progressCanvas !l_portion !l_loadingString (let jt11 = !l_index in l_index := ji (jt11 + 1); jt11));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_waitForImage_2__hOS__xImage_String !l_imageCompleteUtil !l_touchButtonStrafeRightResourceImage (jgetf_RESOURCE !l_touchButtonStrafeRightResource));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hSU !this (jgetf_RESOURCE !l_touchButtonStrafeRightResource) (j_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU !l_touchButtonStrafeRightResourceImage (j_AnimationBehaviorFactory__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hSO__xString_NullAnimationFactory !this (jgetf_HINT !l_touchButtonStrafeRightResource) !l_nullAnimationFactory);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (jm_isOverScan_0 (jm_getOperatingSystemInstance_0 (j_OperatingSystemFactory__s_getInstance_0 ())) <> 0) then (
        let l_touchButtonStartHintResource = alloc (jm_getWithKey_1__hS !l_imageCache (jgetf_HINT (j_TouchButtonStartResource__s_getInstance_0 ()))) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_2__hSU !this (jgetf_HINT !l_touchButtonStartResource) (j_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU !l_touchButtonStartHintResource (j_AnimationBehaviorFactory__s_getInstance_0 ())));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jm_add_2__hSO__xString_NullAnimationFactory !this (jgetf_HINT !l_touchButtonStartResource) !l_nullAnimationFactory);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI !this !l_level);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    jchunk3 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI (this:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_level = alloc p_level in
    let l_level = alloc !p_level in
    let l_resourceLoadingLevelFactory = alloc (j_ResourceLoadingLevelFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_level = (jm_getLevel_0 (jgetf_LOAD_TOUCH !l_resourceLoadingLevelFactory))) then (
        1
      ) else (
        (j_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI !this !l_level)
      )
    )
and j_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 (this:int) : ML int =
  let this = alloc this in
    if ((jm_isDefault_1__hU (j_Features__s_getInstance_0 ()) (jgetf_OPENGL (j_OpenGLFeatureFactory__s_getInstance_0 ()))) = 0) then (
      1
    ) else (
      0
    )

