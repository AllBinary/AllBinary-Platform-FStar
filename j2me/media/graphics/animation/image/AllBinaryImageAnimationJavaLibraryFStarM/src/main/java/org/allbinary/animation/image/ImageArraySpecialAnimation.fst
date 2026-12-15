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
// jclass ImageArraySpecialAnimation extends ImageArrayAnimation implements SpecialAnimationInterface
// jfield ImageArraySpecialAnimation timeDelayHelper loopCount loopCountTotal
let j_ImageArraySpecialAnimation__sinit : ref int = alloc 0
and j_ImageArraySpecialAnimation__clinit () : ML int =
    if (!j_ImageArraySpecialAnimation__sinit <> 0) then (
      0
    ) else (
      j_ImageArraySpecialAnimation__sinit := 1;
      jdrop (j_ImageArrayAnimation__clinit ());
      0
    )
and j_ImageArraySpecialAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageArraySpecialAnimation__uset_timeDelayHelper !this (j_TimeDelayHelper__new_1 270));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageArraySpecialAnimation__uset_loopCount !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ImageArraySpecialAnimation__uset_loopCountTotal !this 1);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ImageArraySpecialAnimation__init_2 (this:int) (p_imageArray:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_imageArray = alloc p_imageArray in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_imageArray = alloc !p_imageArray in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_ImageArrayAnimation__init_2 !this !l_imageArray !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageArraySpecialAnimation__initFields !this);
      jdrop (jm_reset_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ImageArraySpecialAnimation__new_2 (p_imageArray:int) (p_animationBehavior:int) : ML int =
  let p_imageArray = alloc p_imageArray in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_ImageArraySpecialAnimation__clinit ());
    let this = alloc (jnew jcid_ImageArraySpecialAnimation jsize_ImageArraySpecialAnimation) in
    jdrop (j_ImageArraySpecialAnimation__init_2 !this !p_imageArray !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageArraySpecialAnimation__m_getLoopCount_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageArraySpecialAnimation__uget_loopCount !this)
and j_ImageArraySpecialAnimation__m_setLastFrame_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setIndex_1__hI (j_ImageArraySpecialAnimation__uget_circularIndexUtil !this) (ji (jw ((jm_getSize_0 (j_ImageArraySpecialAnimation__uget_circularIndexUtil !this)) - 1))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageArraySpecialAnimation__m_reset_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setFrame_1__hI !this (ji (jw ((jm_getSize_0 !this) - 1))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageArraySpecialAnimation__uset_loopCount !this 0);
      0
    )
and j_ImageArraySpecialAnimation__m_nextFrame_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((jm_getFrame_0 !this) > 0) then (
      (if (jm_isTime_1__hL (j_ImageArraySpecialAnimation__uget_timeDelayHelper !this) (jgetf_startTime (j_GameTickTimeDelayHelperFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_previousFrame_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if ((jm_getFrame_0 !this) = 0) then (
          jdrop (j_ImageArraySpecialAnimation__uset_loopCount !this (ji (jw ((j_ImageArraySpecialAnimation__uget_loopCount !this) + 1))))
        ))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageArraySpecialAnimation__m_isComplete_0 (this:int) : ML int =
  let this = alloc this in
    if (if ((j_ImageArraySpecialAnimation__uget_loopCount !this) < (j_ImageArraySpecialAnimation__uget_loopCountTotal !this)) then true else ((jm_getFrame_0 !this) <> 0)) then (
      0
    ) else (
      1
    )
and j_ImageArraySpecialAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    l_x := (ji (jw ((jm_getLastHalfWidth_0 (j_DisplayInfoSingleton__s_getInstance_0 ())) - (jishr (jm_getWidth_0 (jm_getImage_1__hI !this (jm_getIndex_0 (j_ImageArraySpecialAnimation__uget_circularIndexUtil !this)))) 1))));
    if (!jexc <> 0) then (
      0
    ) else (
      l_y := 5;
      jdrop (j_ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int !this !l_graphics !l_x !l_y);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

