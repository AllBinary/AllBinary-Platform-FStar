//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.animation.text
// jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CustomTextBoxIndexedAnimationFactory logUtil scaleProperties maxLength
let j_CustomTextBoxIndexedAnimationFactory__sinit : ref int = alloc 0
and j_CustomTextBoxIndexedAnimationFactory__clinit () : ML int =
    if (!j_CustomTextBoxIndexedAnimationFactory__sinit <> 0) then (
      0
    ) else (
      j_CustomTextBoxIndexedAnimationFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CustomTextBoxIndexedAnimationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CustomTextBoxIndexedAnimationFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CustomTextBoxIndexedAnimationFactory__init_2 (this:int) (p_fontSize:int) (p_maxLength:int) : ML int =
  let this = alloc this in
  let p_fontSize = alloc p_fontSize in
  let p_maxLength = alloc p_maxLength in
    let l_fontSize = alloc !p_fontSize in
    let l_maxLength = alloc !p_maxLength in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CustomTextBoxIndexedAnimationFactory__initFields !this);
      jdrop (j_CustomTextBoxIndexedAnimationFactory__uset_scaleProperties !this (j_ScaleProperties__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jsetf_scaleHeight (j_CustomTextBoxIndexedAnimationFactory__uget_scaleProperties !this) !l_fontSize);
        jdrop (j_CustomTextBoxIndexedAnimationFactory__uset_maxLength !this !l_maxLength);
        0
      )
    )
and j_CustomTextBoxIndexedAnimationFactory__new_2 (p_fontSize:int) (p_maxLength:int) : ML int =
  let p_fontSize = alloc p_fontSize in
  let p_maxLength = alloc p_maxLength in
    jdrop (j_CustomTextBoxIndexedAnimationFactory__clinit ());
    let this = alloc (jnew jcid_CustomTextBoxIndexedAnimationFactory jsize_CustomTextBoxIndexedAnimationFactory) in
    jdrop (j_CustomTextBoxIndexedAnimationFactory__init_2 !this !p_fontSize !p_maxLength);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI (this:int) (p_instanceId:int) : ML int =
  let this = alloc this in
  let p_instanceId = alloc p_instanceId in
    let l_instanceId = alloc !p_instanceId in
    let l_abToGBUtil = alloc (j_ABToGBUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_abCanvas = alloc (jgetf_abCanvas !l_abToGBUtil) in
      let l_font = alloc (j_Font__s_getFont_3__hIII (j_Font__sget_FACE_SYSTEM ()) (j_Font__sget_STYLE_PLAIN ()) (jgetf_scaleHeight (j_CustomTextBoxIndexedAnimationFactory__uget_scaleProperties !this))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_customTextBox = alloc (j_CustomTextBox2__new_8 (jm_getCustomCommandListener_0 !l_abCanvas) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_CustomTextBoxIndexedAnimationFactory__uget_maxLength !this) (j_TextField__sget_ANY ()) !l_font (jm_getBackgroundBasicColor_0 (jm_getLayerManager_0 !l_abCanvas)) (jm_getForegroundBasicColor_0 (jm_getLayerManager_0 !l_abCanvas))) in
        if (!jexc <> 0) then (
          0
        ) else (
          (j_CustomTextBoxIndexedAnimation__new_1 !l_customTextBox)
        )
      )
    )
and j_CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (this:int) (p_scaleProperties:int) : ML int =
  let this = alloc this in
  let p_scaleProperties = alloc p_scaleProperties in
    let l_scaleProperties = alloc !p_scaleProperties in
    let l_fontSize = alloc (jgetf_scaleHeight (j_CustomTextBoxIndexedAnimationFactory__uget_scaleProperties !this)) in
    jdrop (j_CustomTextBoxIndexedAnimationFactory__uset_scaleProperties !this !l_scaleProperties);
    (if ((jgetf_scaleHeight (j_CustomTextBoxIndexedAnimationFactory__uget_scaleProperties !this)) < 6) then (
      jdrop (jsetf_scaleHeight (j_CustomTextBoxIndexedAnimationFactory__uget_scaleProperties !this) !l_fontSize)
    ));
    0

