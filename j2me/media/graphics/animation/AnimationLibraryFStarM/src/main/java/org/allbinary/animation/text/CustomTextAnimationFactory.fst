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
// jclass CustomTextAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CustomTextAnimationFactory logUtil animationBehaviorFactory basicColor text initScaleHeight dx dy font scaleProperties
let j_CustomTextAnimationFactory__sinit : ref int = alloc 0
and j_CustomTextAnimationFactory__clinit () : ML int =
    if (!j_CustomTextAnimationFactory__sinit <> 0) then (
      0
    ) else (
      j_CustomTextAnimationFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CustomTextAnimationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CustomTextAnimationFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CustomTextAnimationFactory__uset_basicColor !this (jgetf_BLACK (j_BasicColorFactory__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CustomTextAnimationFactory__uset_dx !this 0);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_CustomTextAnimationFactory__uset_dy !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_CustomTextAnimationFactory__s_createDXY_5__pSIIIO (p_text:int) (p_fontSize:int) (p_dx:int) (p_dy:int) (p_animationBehaviorFactory:int) : ML int =
  let p_text = alloc p_text in
  let p_fontSize = alloc p_fontSize in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_CustomTextAnimationFactory__clinit ());
    let l_text = alloc !p_text in
    let l_fontSize = alloc !p_fontSize in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    let l_customTextAnimationFactory = alloc (j_CustomTextAnimationFactory__new_3 !l_text !l_fontSize !l_animationBehaviorFactory) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jsetf_dx !l_customTextAnimationFactory !l_dx);
      jdrop (jsetf_dy !l_customTextAnimationFactory !l_dy);
      !l_customTextAnimationFactory
    )
and j_CustomTextAnimationFactory__init_3 (this:int) (p_text:int) (p_fontSize:int) (p_animationBehaviorFactory:int) : ML int =
  let this = alloc this in
  let p_text = alloc p_text in
  let p_fontSize = alloc p_fontSize in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    let l_text = alloc !p_text in
    let l_fontSize = alloc !p_fontSize in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CustomTextAnimationFactory__initFields !this);
      jdrop (j_CustomTextAnimationFactory__uset_scaleProperties !this (j_ScaleProperties__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CustomTextAnimationFactory__uset_text !this !l_text);
        jdrop (jsetf_scaleHeight (j_CustomTextAnimationFactory__uget_scaleProperties !this) (ji (jw (!l_fontSize - (jidiv !l_fontSize 4)))));
        jdrop (j_CustomTextAnimationFactory__uset_initScaleHeight !this (jgetf_scaleHeight (j_CustomTextAnimationFactory__uget_scaleProperties !this)));
        jdrop (j_CustomTextAnimationFactory__uset_animationBehaviorFactory !this !l_animationBehaviorFactory);
        jdrop (j_CustomTextAnimationFactory__uset_font !this (j_Font__s_getFont_3__hIII (j_Font__sget_FACE_SYSTEM ()) (j_Font__sget_STYLE_PLAIN ()) (j_CustomTextAnimationFactory__uget_initScaleHeight !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_CustomTextAnimationFactory__new_3 (p_text:int) (p_fontSize:int) (p_animationBehaviorFactory:int) : ML int =
  let p_text = alloc p_text in
  let p_fontSize = alloc p_fontSize in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_CustomTextAnimationFactory__clinit ());
    let this = alloc (jnew jcid_CustomTextAnimationFactory jsize_CustomTextAnimationFactory) in
    jdrop (j_CustomTextAnimationFactory__init_3 !this !p_text !p_fontSize !p_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CustomTextAnimationFactory__m_getInstance_1__pI (this:int) (p_instanceId:int) : ML int =
  let this = alloc this in
  let p_instanceId = alloc p_instanceId in
  let jres = alloc 0 in
  (try jres := (
    let l_instanceId = alloc !p_instanceId in
    let l_customTextAnimation = alloc 0 in
    (if (if ((j_CustomTextAnimationFactory__uget_dx !this) <> 0) then true else ((j_CustomTextAnimationFactory__uget_dy !this) <> 0)) then (
      l_customTextAnimation := (j_AdjustCustomTextAnimation__new_5 (j_CustomTextAnimationFactory__uget_text !this) (jgetf_scaleHeight (j_CustomTextAnimationFactory__uget_scaleProperties !this)) (j_CustomTextAnimationFactory__uget_dx !this) (j_CustomTextAnimationFactory__uget_dy !this) (jm_getOrCreateInstance_0 (j_CustomTextAnimationFactory__uget_animationBehaviorFactory !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      l_customTextAnimation := (j_CustomTextAnimation__new_3 (j_CustomTextAnimationFactory__uget_text !this) (jgetf_scaleHeight (j_CustomTextAnimationFactory__uget_scaleProperties !this)) (jm_getOrCreateInstance_0 (j_CustomTextAnimationFactory__uget_animationBehaviorFactory !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (jm_setBasicColorP_1__hO !l_customTextAnimation (j_CustomTextAnimationFactory__uget_basicColor !this));
    if (!jexc <> 0) then (
      0
    ) else (
      !l_customTextAnimation
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CustomTextAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (this:int) (p_scaleProperties:int) : ML int =
  let this = alloc this in
  let p_scaleProperties = alloc p_scaleProperties in
    let l_scaleProperties = alloc !p_scaleProperties in
    0
and j_CustomTextAnimationFactory__m_getWidth_0 (this:int) : ML int =
  let this = alloc this in
    (jm_stringWidth_1__hS (j_CustomTextAnimationFactory__uget_font !this) (j_CustomTextAnimationFactory__uget_text !this))
and j_CustomTextAnimationFactory__m_getHeight_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getHeight_0 (j_CustomTextAnimationFactory__uget_font !this))

