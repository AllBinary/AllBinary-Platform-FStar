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
// jpackage org.allbinary.animation.image
// jclass AllBinaryFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
// jfield AllBinaryFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage
let j_AllBinaryFlickerAndroidImageRotationAnimation__sinit : ref int = alloc 0
and j_AllBinaryFlickerAndroidImageRotationAnimation__clinit () : ML int =
    if (!j_AllBinaryFlickerAndroidImageRotationAnimation__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryFlickerAndroidImageRotationAnimation__sinit := 1;
      jdrop (j_ImageBaseRotationAnimation__clinit ());
      0
    )
and j_AllBinaryFlickerAndroidImageRotationAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryFlickerAndroidImageRotationAnimation__uset_imageModifierUtil !this (j_ImageModifierUtil__s_getInstanceOrCreate_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryFlickerAndroidImageRotationAnimation__uset_androidImageUtil !this (j_AndroidImageUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AllBinaryFlickerAndroidImageRotationAnimation__uset_matrix !this (j_Matrix__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AllBinaryFlickerAndroidImageRotationAnimation__init_5 (this:int) (p_originalImage:int) (p_image:int) (p_angleInfo:int) (p_totalAngle:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_originalImage = alloc p_originalImage in
  let p_image = alloc p_image in
  let p_angleInfo = alloc p_angleInfo in
  let p_totalAngle = alloc p_totalAngle in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_originalImage = alloc !p_originalImage in
    let l_image = alloc !p_image in
    let l_angleInfo = alloc !p_angleInfo in
    let l_totalAngle = alloc !p_totalAngle in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_ImageBaseRotationAnimation__init_4 !this !l_image !l_angleInfo !l_totalAngle !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryFlickerAndroidImageRotationAnimation__initFields !this);
      jdrop (j_AllBinaryFlickerAndroidImageRotationAnimation__uset_originalImage !this !l_originalImage);
      jdrop (j_AllBinaryFlickerAndroidImageRotationAnimation__uset_halfWidth !this (jishr (jm_getWidth_0 !l_image) 1));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AllBinaryFlickerAndroidImageRotationAnimation__uset_halfHeight !this (jishr (jm_getHeight_0 !l_image) 1));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AllBinaryFlickerAndroidImageRotationAnimation__uset_increment !this (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo !this))));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_AllBinaryFlickerAndroidImageRotationAnimation__new_5 (p_originalImage:int) (p_image:int) (p_angleInfo:int) (p_totalAngle:int) (p_animationBehavior:int) : ML int =
  let p_originalImage = alloc p_originalImage in
  let p_image = alloc p_image in
  let p_angleInfo = alloc p_angleInfo in
  let p_totalAngle = alloc p_totalAngle in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_AllBinaryFlickerAndroidImageRotationAnimation__clinit ());
    let this = alloc (jnew jcid_AllBinaryFlickerAndroidImageRotationAnimation jsize_AllBinaryFlickerAndroidImageRotationAnimation) in
    jdrop (j_AllBinaryFlickerAndroidImageRotationAnimation__init_5 !this !p_originalImage !p_image !p_angleInfo !p_totalAngle !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
  let jres = alloc 0 in
  (try jres := (
    let l_basicColor = alloc !p_basicColor in
    let l_changed = alloc 0 in
    (if (if ((jm_getBasicColorP_0 !this) = 0) then true else ((jm_intValue_0 (jm_getBasicColorP_0 !this)) <> (jm_intValue_0 !l_basicColor))) then (
      jdrop (jm_setColor_4__hOUIO (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil !this) (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage !this) (jm_getImage_0 !this) 0 !l_basicColor);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_changed := 1
    ));
    jdrop (j_ImageBaseRotationAnimation__m_setBasicColorP_1__hO !this !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_changed <> 0) then (
        jdrop (jm_setRotate_3__hDDD (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix !this) 0 (jd2f (jl2d (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth !this))) (jd2f (jl2d (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight !this))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_updateImage_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (jm_setBasicColorP_1__hO !this !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI (this:int) (p_alpha:int) : ML int =
  let this = alloc this in
  let p_alpha = alloc p_alpha in
  let jres = alloc 0 in
  (try jres := (
    let l_alpha = alloc !p_alpha in
    let l_changed = alloc 0 in
    (if ((j_AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP !this) <> !l_alpha) then (
      l_changed := 1
    ));
    jdrop (j_ImageBaseRotationAnimation__m_setAlpha_1__hI !this !l_alpha);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setAlpha_4__hOUIU (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil !this) (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage !this) (jm_getImage_0 !this) 0 (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP !this));
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_changed <> 0) then (
          jdrop (jm_setRotate_3__hDDD (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix !this) 0 (jd2f (jl2d (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth !this))) (jd2f (jl2d (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight !this))));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_updateImage_0 !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryFlickerAndroidImageRotationAnimation__m_nextRotation_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageBaseRotationAnimation__m_nextRotation_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setRotate_3__hDDD (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix !this) (jd2f (jl2d (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_increment !this))) (jd2f (jl2d (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth !this))) (jd2f (jl2d (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight !this))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_updateImage_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AllBinaryFlickerAndroidImageRotationAnimation__m_previousRotation_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageBaseRotationAnimation__m_previousRotation_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setRotate_3__hDDD (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix !this) (jd2f (jl2d (ji (jw (0 - (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_increment !this)))))) (jd2f (jl2d (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth !this))) (jd2f (jl2d (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight !this))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_updateImage_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AllBinaryFlickerAndroidImageRotationAnimation__m_updateImage_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_rotate_4__hUOOU (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_androidImageUtil !this) (jm_getImage_0 !this) (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage !this) (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix !this) (jgetf_paint (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    let l_currentFrame = alloc (jm_getIndex_0 (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setIndex_1__hI (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil !this) !l_index);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_newFrame = alloc (jm_getIndex_0 (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_adjustAngle_1__hI (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo !this) !l_newFrame);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setRotate_3__hDDD (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix !this) (jd2f (jr_dmul (jd2f (jl2d (ji (jw (!l_newFrame - !l_currentFrame))))) (jd2f (jl2d (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_increment !this))))) (jd2f (jl2d (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth !this))) (jd2f (jl2d (j_AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight !this))));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_updateImage_0 !this);
              if (!jexc <> 0) then (
                0
              ) else (
                0
              )
            )
          )
        )
      )
    )

