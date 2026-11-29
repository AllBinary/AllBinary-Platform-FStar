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
// jpackage org.allbinary.animation.image
// jclass LazyImageRotationAnimation extends RotationAnimation
// jfield LazyImageRotationAnimation logUtil layoutIndex instanceId animationInterfaceFactoryInterface NULL_INDEX_ANIMATION animation scaleProperties
let j_LazyImageRotationAnimation__sinit : ref int = alloc 0
let j_LazyImageRotationAnimation__sv_SET_REAL_ANIMATION : ref int = alloc 0
and j_LazyImageRotationAnimation__sget_SET_REAL_ANIMATION () : ML int =
    jdrop (j_LazyImageRotationAnimation__clinit ());
    !j_LazyImageRotationAnimation__sv_SET_REAL_ANIMATION
and j_LazyImageRotationAnimation__sset_SET_REAL_ANIMATION (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LazyImageRotationAnimation__clinit ());
    j_LazyImageRotationAnimation__sv_SET_REAL_ANIMATION := !v;
    !v
and j_LazyImageRotationAnimation__clinit () : ML int =
    if (!j_LazyImageRotationAnimation__sinit <> 0) then (
      0
    ) else (
      j_LazyImageRotationAnimation__sinit := 1;
      jdrop (j_RotationAnimation__clinit ());
      j_LazyImageRotationAnimation__sv_SET_REAL_ANIMATION := (jr_str "setRealAnimation");
      0
    )
and j_LazyImageRotationAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LazyImageRotationAnimation__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LazyImageRotationAnimation__uset_scaleProperties !this (j_ScaleProperties__sget_instance ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_LazyImageRotationAnimation__init_5 (this:int) (p_layoutIndex:int) (p_instanceId:int) (p_scaleProperties:int) (p_animationInterfaceFactoryInterface:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_layoutIndex = alloc p_layoutIndex in
  let p_instanceId = alloc p_instanceId in
  let p_scaleProperties = alloc p_scaleProperties in
  let p_animationInterfaceFactoryInterface = alloc p_animationInterfaceFactoryInterface in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_layoutIndex = alloc !p_layoutIndex in
    let l_instanceId = alloc !p_instanceId in
    let l_scaleProperties = alloc !p_scaleProperties in
    let l_animationInterfaceFactoryInterface = alloc !p_animationInterfaceFactoryInterface in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_RotationAnimation__init_3 !this (j_AngleInfo__s_getInstance_1__hI (jgetf_QUARTER_TOTAL_ANGLE (j_AngleFactory__s_getInstance_0 ()))) (j_CircularIndexUtil__s_createInstance_1__hI 4) !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LazyImageRotationAnimation__initFields !this);
      jdrop (j_LazyImageRotationAnimation__uset_layoutIndex !this !l_layoutIndex);
      jdrop (j_LazyImageRotationAnimation__uset_instanceId !this !l_instanceId);
      jdrop (j_LazyImageRotationAnimation__uset_animationInterfaceFactoryInterface !this !l_animationInterfaceFactoryInterface);
      let l_imageCache = alloc (j_ImageCacheFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hO !l_imageCache !this);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_LazyImageRotationAnimation__uset_scaleProperties !this !l_scaleProperties);
          jdrop (j_LazyImageRotationAnimation__uset_NULL_INDEX_ANIMATION !this (jm_getInstance_1__hI (j_NullRotationAnimationFactory__s_getFactoryInstance_0 ()) 0));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_LazyImageRotationAnimation__uset_animation !this (j_ActualRotationAnimation__new_1 !this));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_LazyImageRotationAnimation__new_5 (p_layoutIndex:int) (p_instanceId:int) (p_scaleProperties:int) (p_animationInterfaceFactoryInterface:int) (p_animationBehavior:int) : ML int =
  let p_layoutIndex = alloc p_layoutIndex in
  let p_instanceId = alloc p_instanceId in
  let p_scaleProperties = alloc p_scaleProperties in
  let p_animationInterfaceFactoryInterface = alloc p_animationInterfaceFactoryInterface in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_LazyImageRotationAnimation__clinit ());
    let this = alloc (jnew jcid_LazyImageRotationAnimation jsize_LazyImageRotationAnimation) in
    jdrop (j_LazyImageRotationAnimation__init_5 !this !p_layoutIndex !p_instanceId !p_scaleProperties !p_animationInterfaceFactoryInterface !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LazyImageRotationAnimation__m_setRealAnimation_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_animation = alloc (j_LazyImageRotationAnimation__uget_animation !this) in
            jdrop (jm_setInitialScale_1__hO (j_LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface !this) (j_LazyImageRotationAnimation__uget_scaleProperties !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_LazyImageRotationAnimation__uset_animation !this (jm_getInstance_1__hI (j_LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface !this) (j_LazyImageRotationAnimation__uget_instanceId !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setState_1__hO (j_LazyImageRotationAnimation__uget_animation !this) !l_animation);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_LazyImageRotationAnimation__uget_logUtil !this) (jgetf_EXCEPTION (j_LazyImageRotationAnimation__uget_commonStrings !this)) !this (j_LazyImageRotationAnimation__sget_SET_REAL_ANIMATION ()) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LazyImageRotationAnimation__m_setScale_2__pDD (this:int) (p_scaleX:int) (p_scaleY:int) : ML int =
  let this = alloc this in
  let p_scaleX = alloc p_scaleX in
  let p_scaleY = alloc p_scaleY in
    let l_scaleX = alloc !p_scaleX in
    let l_scaleY = alloc !p_scaleY in
    jdrop (jm_setScale_2__hDD (j_LazyImageRotationAnimation__uget_animation !this) !l_scaleX !l_scaleY);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LazyImageRotationAnimation__m_getAnimationBehavior_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getAnimationBehavior_0 (j_LazyImageRotationAnimation__uget_animation !this))
and j_LazyImageRotationAnimation__m_set_1__pO (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
    let l_gl = alloc !p_gl in
    jdrop (jm_set_1__hO (j_LazyImageRotationAnimation__uget_animation !this) !l_gl);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LazyImageRotationAnimation__m_setAlpha_1__pI (this:int) (p_alpha:int) : ML int =
  let this = alloc this in
  let p_alpha = alloc p_alpha in
    let l_alpha = alloc !p_alpha in
    jdrop (jm_setAlpha_1__hI (j_LazyImageRotationAnimation__uget_animation !this) !l_alpha);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LazyImageRotationAnimation__m_setDx_1__pI (this:int) (p_dx:int) : ML int =
  let this = alloc this in
  let p_dx = alloc p_dx in
    let l_dx = alloc !p_dx in
    jdrop (jm_setDx_1__hI (j_LazyImageRotationAnimation__uget_animation !this) !l_dx);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LazyImageRotationAnimation__m_setDy_1__pI (this:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_dy = alloc p_dy in
    let l_dy = alloc !p_dy in
    jdrop (jm_setDy_1__hI (j_LazyImageRotationAnimation__uget_animation !this) !l_dy);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LazyImageRotationAnimation__m_setMaxScale_2__pDD (this:int) (p_maxScaleX:int) (p_maxScaleY:int) : ML int =
  let this = alloc this in
  let p_maxScaleX = alloc p_maxScaleX in
  let p_maxScaleY = alloc p_maxScaleY in
    let l_maxScaleX = alloc !p_maxScaleX in
    let l_maxScaleY = alloc !p_maxScaleY in
    jdrop (jm_setMaxScale_2__hDD (j_LazyImageRotationAnimation__uget_animation !this) !l_maxScaleX !l_maxScaleY);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LazyImageRotationAnimation__m_nextRotation_0 (this:int) : ML int =
  let this = alloc this in
    let l_rotationAnimation = alloc (j_LazyImageRotationAnimation__uget_animation !this) in
    jdrop (jm_nextRotation_0 !l_rotationAnimation);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LazyImageRotationAnimation__m_previousRotation_0 (this:int) : ML int =
  let this = alloc this in
    let l_rotationAnimation = alloc (j_LazyImageRotationAnimation__uget_animation !this) in
    jdrop (jm_previousRotation_0 !l_rotationAnimation);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LazyImageRotationAnimation__m_nextRotationX_0 (this:int) : ML int =
  let this = alloc this in
    let l_rotationAnimation = alloc (j_LazyImageRotationAnimation__uget_animation !this) in
    jdrop (jm_nextRotationX_0 !l_rotationAnimation);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LazyImageRotationAnimation__m_previousRotationX_0 (this:int) : ML int =
  let this = alloc this in
    let l_rotationAnimation = alloc (j_LazyImageRotationAnimation__uget_animation !this) in
    jdrop (jm_previousRotationX_0 !l_rotationAnimation);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LazyImageRotationAnimation__m_nextRotationZ_0 (this:int) : ML int =
  let this = alloc this in
    let l_rotationAnimation = alloc (j_LazyImageRotationAnimation__uget_animation !this) in
    jdrop (jm_nextRotationZ_0 !l_rotationAnimation);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LazyImageRotationAnimation__m_previousRotationZ_0 (this:int) : ML int =
  let this = alloc this in
    let l_rotationAnimation = alloc (j_LazyImageRotationAnimation__uget_animation !this) in
    jdrop (jm_previousRotationZ_0 !l_rotationAnimation);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LazyImageRotationAnimation__m_changeBasicColor_1__pO (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (jm_changeBasicColor_1__hO (j_LazyImageRotationAnimation__uget_animation !this) !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LazyImageRotationAnimation__m_getBasicColorP_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getBasicColorP_0 (j_LazyImageRotationAnimation__uget_animation !this))
and j_LazyImageRotationAnimation__m_getChangeBasicColor_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getChangeBasicColor_0 (j_LazyImageRotationAnimation__uget_animation !this))
and j_LazyImageRotationAnimation__m_getChangeColor_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getChangeColor_0 (j_LazyImageRotationAnimation__uget_animation !this))
and j_LazyImageRotationAnimation__m_getColor_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getColor_0 (j_LazyImageRotationAnimation__uget_animation !this))
and j_LazyImageRotationAnimation__m_getDx_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getDx_0 (j_LazyImageRotationAnimation__uget_animation !this))
and j_LazyImageRotationAnimation__m_getDy_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getDy_0 (j_LazyImageRotationAnimation__uget_animation !this))
and j_LazyImageRotationAnimation__m_isThreed_0 (this:int) : ML int =
  let this = alloc this in
    (jm_isThreed_0 (j_LazyImageRotationAnimation__uget_animation !this))
and j_LazyImageRotationAnimation__m_nextFrame_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_nextFrame_0 (j_LazyImageRotationAnimation__uget_animation !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LazyImageRotationAnimation__m_reset_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_reset_0 (j_LazyImageRotationAnimation__uget_animation !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LazyImageRotationAnimation__m_setFrame_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    jdrop (jm_setFrame_1__hI (j_LazyImageRotationAnimation__uget_animation !this) !l_index);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LazyImageRotationAnimation__m_getFrame_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getFrame_0 (j_LazyImageRotationAnimation__uget_animation !this))
and j_LazyImageRotationAnimation__m_getAnimationSize_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getAnimationSize_0 (j_LazyImageRotationAnimation__uget_animation !this))
and j_LazyImageRotationAnimation__m_getSize_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getSize_0 (j_LazyImageRotationAnimation__uget_animation !this))
and j_LazyImageRotationAnimation__m_previousFrame_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_previousFrame_0 (j_LazyImageRotationAnimation__uget_animation !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LazyImageRotationAnimation__m_isLastFrame_0 (this:int) : ML int =
  let this = alloc this in
    (jm_isLastFrame_0 (j_LazyImageRotationAnimation__uget_animation !this))
and j_LazyImageRotationAnimation__m_setSequence_1__pA (this:int) (p_sequence:int) : ML int =
  let this = alloc this in
  let p_sequence = alloc p_sequence in
    let l_sequence = alloc !p_sequence in
    jdrop (jm_setSequence_1__hA (j_LazyImageRotationAnimation__uget_animation !this) !l_sequence);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LazyImageRotationAnimation__m_getSequence_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getSequence_0 (j_LazyImageRotationAnimation__uget_animation !this))
and j_LazyImageRotationAnimation__m_getWidth_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getWidth_0 (j_LazyImageRotationAnimation__uget_animation !this))
and j_LazyImageRotationAnimation__m_paintXY_3__pOII (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_paintXY_3__hOII (j_LazyImageRotationAnimation__uget_animation !this) !l_graphics !l_x !l_y);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_LazyImageRotationAnimation__uget_logUtil !this) (jgetf_EXCEPTION (j_LazyImageRotationAnimation__uget_commonStrings !this)) !this (jgetf_PROCESS (j_LazyImageRotationAnimation__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII (this:int) (p_graphics:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_paintThreedXYZ_4__hOIII (j_LazyImageRotationAnimation__uget_animation !this) !l_graphics !l_x !l_y !l_z);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_LazyImageRotationAnimation__uget_logUtil !this) (jgetf_EXCEPTION (j_LazyImageRotationAnimation__uget_commonStrings !this)) !this (jgetf_PROCESS (j_LazyImageRotationAnimation__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LazyImageRotationAnimation__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_image = alloc (jm_getImage_0 (j_LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hU (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_RotationAnimation__m_toString_0 !this)) (jgetf_SPACE !l_commonSeps)) (jm_getName_0 !l_image)) (jgetf_SPACE !l_commonSeps)) (ji (jm_getWidth_0 !l_image))) (jgetf_SPACE !l_commonSeps)) (jm_getHeight_0 !l_image)))
      )
    )
// jclass ActualRotationAnimation extends RotationAnimation
// jfield ActualRotationAnimation lazyImageRotationAnimation index
// jouter ActualRotationAnimation LazyImageRotationAnimation
let j_ActualRotationAnimation__sinit : ref int = alloc 0
and j_ActualRotationAnimation__clinit () : ML int =
    if (!j_ActualRotationAnimation__sinit <> 0) then (
      0
    ) else (
      j_ActualRotationAnimation__sinit := 1;
      jdrop (j_RotationAnimation__clinit ());
      0
    )
and j_ActualRotationAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LazyImageRotationAnimation__init_1 (this:int) (p_lazyImageRotationAnimation:int) : ML int =
  let this = alloc this in
  let p_lazyImageRotationAnimation = alloc p_lazyImageRotationAnimation in
    let l_lazyImageRotationAnimation = alloc !p_lazyImageRotationAnimation in
    jdrop (j_RotationAnimation__init_3 !this (j_AngleInfo__s_getInstance_1__hI (jgetf_QUARTER_TOTAL_ANGLE (j_AngleFactory__s_getInstance_0 ()))) (j_CircularIndexUtil__s_createInstance_1__hI 4) (j_LazyImageRotationAnimation__uget_animationBehavior !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LazyImageRotationAnimation__initFields !this);
      jdrop (j_LazyImageRotationAnimation__uset_lazyImageRotationAnimation !this !l_lazyImageRotationAnimation);
      0
    )
and j_LazyImageRotationAnimation__new_1 (p_lazyImageRotationAnimation:int) : ML int =
  let p_lazyImageRotationAnimation = alloc p_lazyImageRotationAnimation in
    jdrop (j_LazyImageRotationAnimation__clinit ());
    let this = alloc (jnew jcid_LazyImageRotationAnimation jsize_LazyImageRotationAnimation) in
    jdrop (j_LazyImageRotationAnimation__init_1 !this !p_lazyImageRotationAnimation);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LazyImageRotationAnimation__m_setFrame_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    jdrop (j_LazyImageRotationAnimation__uset_index !this !l_index);
    0
and j_LazyImageRotationAnimation__m_getFrame_0 (this:int) : ML int =
  let this = alloc this in
    (j_LazyImageRotationAnimation__uget_index !this)
and j_LazyImageRotationAnimation__m_paintXY_3__pOII (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_insertFirst_1__hO (j_ImageCacheFactory__s_getInstance_0 ()) !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jsetf_animation (j_LazyImageRotationAnimation__uget_lazyImageRotationAnimation !this) (jgetf_NULL_INDEX_ANIMATION (j_LazyImageRotationAnimation__uget_lazyImageRotationAnimation !this)));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_4__hSOSU !l_logUtil (jgetf_EXCEPTION (j_LazyImageRotationAnimation__uget_commonStrings !this)) !this (jgetf_PROCESS (j_LazyImageRotationAnimation__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII (this:int) (p_graphics:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_insertFirst_1__hO (j_ImageCacheFactory__s_getInstance_0 ()) !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jsetf_animation (j_LazyImageRotationAnimation__uget_lazyImageRotationAnimation !this) (jgetf_NULL_INDEX_ANIMATION (j_LazyImageRotationAnimation__uget_lazyImageRotationAnimation !this)));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_4__hSOSU !l_logUtil (jgetf_EXCEPTION (j_LazyImageRotationAnimation__uget_commonStrings !this)) !this (jgetf_PROCESS (j_LazyImageRotationAnimation__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

