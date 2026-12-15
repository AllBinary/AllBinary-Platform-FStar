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
// jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation
// jfield ImageArrayRotationAnimation expectedTotalFrames
let j_ImageArrayRotationAnimation__sinit : ref int = alloc 0
and j_ImageArrayRotationAnimation__clinit () : ML int =
    if (!j_ImageArrayRotationAnimation__sinit <> 0) then (
      0
    ) else (
      j_ImageArrayRotationAnimation__sinit := 1;
      jdrop (j_ImageArrayBaseRotationAnimation__clinit ());
      0
    )
and j_ImageArrayRotationAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageArrayRotationAnimation__s_createAnimation_2__pOO (p_anyType:int) (p_animationBehavior:int) : ML int =
  let p_anyType = alloc p_anyType in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_ImageArrayRotationAnimation__clinit ());
    let l_anyType = alloc !p_anyType in
    let l_animationBehavior = alloc !p_animationBehavior in
    let l_imageRotationAnimationInfo = alloc !l_anyType in
    (j_ImageArrayRotationAnimation__new_4 (jm_getImageArray_0 !l_imageRotationAnimationInfo) (jm_getAngleInfoP_0 !l_imageRotationAnimationInfo) (jm_getTotalAngle_0 !l_imageRotationAnimationInfo) !l_animationBehavior)
and j_ImageArrayRotationAnimation__init_4 (this:int) (p_imageArray:int) (p_angleInfo:int) (p_totalAngle:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_imageArray = alloc p_imageArray in
  let p_angleInfo = alloc p_angleInfo in
  let p_totalAngle = alloc p_totalAngle in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_imageArray = alloc !p_imageArray in
    let l_angleInfo = alloc !p_angleInfo in
    let l_totalAngle = alloc !p_totalAngle in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_ImageArrayBaseRotationAnimation__init_3 !this !l_imageArray !l_angleInfo !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageArrayRotationAnimation__initFields !this);
      jdrop (jm_initImageArray_3__hAOI__xImageA_AngleInfo_int !this !l_imageArray !l_angleInfo !l_totalAngle);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ImageArrayRotationAnimation__new_4 (p_imageArray:int) (p_angleInfo:int) (p_totalAngle:int) (p_animationBehavior:int) : ML int =
  let p_imageArray = alloc p_imageArray in
  let p_angleInfo = alloc p_angleInfo in
  let p_totalAngle = alloc p_totalAngle in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_ImageArrayRotationAnimation__clinit ());
    let this = alloc (jnew jcid_ImageArrayRotationAnimation jsize_ImageArrayRotationAnimation) in
    jdrop (j_ImageArrayRotationAnimation__init_4 !this !p_imageArray !p_angleInfo !p_totalAngle !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageArrayRotationAnimation__m_initImageArray_3__pAOI__xImageA_AngleInfo_int (this:int) (p_imageArray:int) (p_angleInfo:int) (p_totalAngle:int) : ML int =
  let this = alloc this in
  let p_imageArray = alloc p_imageArray in
  let p_angleInfo = alloc p_angleInfo in
  let p_totalAngle = alloc p_totalAngle in
  let jres = alloc 0 in
  (try jres := (
    let l_imageArray = alloc !p_imageArray in
    let l_angleInfo = alloc !p_angleInfo in
    let l_totalAngle = alloc !p_totalAngle in
    jdrop (j_ImageArrayRotationAnimation__uset_expectedTotalFrames !this (jidiv !l_totalAngle (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (j_ImageArrayRotationAnimation__uget_angleInfo !this)))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_adjustAngle_1__hI (j_ImageArrayRotationAnimation__uget_angleInfo !this) 0);
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((j_ImageArrayRotationAnimation__uget_expectedTotalFrames !this) <> (jm_getSize_0 !this)) then (
          jdrop (jthrow (j_Exception__new_1 (jr_str "Wrong Number of Frames")));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageArrayRotationAnimation__m_setImageArray_1__pA__xImageA (this:int) (p_imageArray:int) : ML int =
  let this = alloc this in
  let p_imageArray = alloc p_imageArray in
    let l_imageArray = alloc !p_imageArray in
    jdrop (j_ImageArrayBaseRotationAnimation__m_setImageArray_1__hA__xImageA !this !l_imageArray);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_adjustAngle_1__hI (j_ImageArrayRotationAnimation__uget_angleInfo !this) 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

