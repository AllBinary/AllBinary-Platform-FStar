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
// jpackage org.allbinary.animation.caption
// jclass CaptionAnimationHelper extends CaptionAnimationHelperBase
// jfield CaptionAnimationHelper timeHelper textAnimation captionAnimation animation
let j_CaptionAnimationHelper__sinit : ref int = alloc 0
and j_CaptionAnimationHelper__clinit () : ML int =
    if (!j_CaptionAnimationHelper__sinit <> 0) then (
      0
    ) else (
      j_CaptionAnimationHelper__sinit := 1;
      jdrop (j_CaptionAnimationHelperBase__clinit ());
      0
    )
and j_CaptionAnimationHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CaptionAnimationHelper__uset_timeHelper !this (j_TimeDelayHelper__new_1 620));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CaptionAnimationHelper__uset_textAnimation !this (j_TextAnimation__new_2 (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_AnimationBehavior__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CaptionAnimationHelper__uset_animation !this (jm_getInstance_1__hI (j_NullAnimationFactory__s_getFactoryInstance_0 ()) 0));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_CaptionAnimationHelper__init_5 (this:int) (p_captionAnimation:int) (p_captionDx:int) (p_captionDy:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_captionAnimation = alloc p_captionAnimation in
  let p_captionDx = alloc p_captionDx in
  let p_captionDy = alloc p_captionDy in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_captionAnimation = alloc !p_captionAnimation in
    let l_captionDx = alloc !p_captionDx in
    let l_captionDy = alloc !p_captionDy in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    jdrop (j_CaptionAnimationHelperBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CaptionAnimationHelper__initFields !this);
      jdrop (j_CaptionAnimationHelper__uset_captionAnimation !this (j_CaptionAnimation__new_6 !l_captionAnimation (j_CaptionAnimationHelper__uget_textAnimation !this) !l_captionDx !l_captionDy !l_dx !l_dy));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CaptionAnimationHelper__new_5 (p_captionAnimation:int) (p_captionDx:int) (p_captionDy:int) (p_dx:int) (p_dy:int) : ML int =
  let p_captionAnimation = alloc p_captionAnimation in
  let p_captionDx = alloc p_captionDx in
  let p_captionDy = alloc p_captionDy in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    jdrop (j_CaptionAnimationHelper__clinit ());
    let this = alloc (jnew jcid_CaptionAnimationHelper jsize_CaptionAnimationHelper) in
    jdrop (j_CaptionAnimationHelper__init_5 !this !p_captionAnimation !p_captionDx !p_captionDy !p_dx !p_dy);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CaptionAnimationHelper__m_isShowing_0 (this:int) : ML int =
  let this = alloc this in
    if ((j_CaptionAnimationHelper__uget_animation !this) = (j_CaptionAnimationHelper__uget_captionAnimation !this)) then (
      1
    ) else (
      0
    )
and j_CaptionAnimationHelper__m_tick_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (jm_isTime_1__hL (j_CaptionAnimationHelper__uget_timeHelper !this) (jgetf_startTime (j_GameTickTimeDelayHelperFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (j_CaptionAnimationHelper__uset_animation !this (jm_getInstance_1__hI (j_NullAnimationFactory__s_getFactoryInstance_0 ()) 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CaptionAnimationHelper__m_update_2__pSO__xString_BasicColor (this:int) (p_message:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_message = alloc p_message in
  let p_basicColor = alloc p_basicColor in
    let l_message = alloc !p_message in
    let l_basicColor = alloc !p_basicColor in
    jdrop (jm_setBasicColorP_1__hO__xBasicColor (j_CaptionAnimationHelper__uget_textAnimation !this) !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setText_1__hS (j_CaptionAnimationHelper__uget_textAnimation !this) !l_message);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CaptionAnimationHelper__uset_animation !this (j_CaptionAnimationHelper__uget_captionAnimation !this));
        jdrop (jm_setStartTimeTNT_0 (j_CaptionAnimationHelper__uget_timeHelper !this));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_CaptionAnimationHelper__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_paintXY_3__hOII__xGraphics_int_int (j_CaptionAnimationHelper__uget_animation !this) !l_graphics !l_x !l_y);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

