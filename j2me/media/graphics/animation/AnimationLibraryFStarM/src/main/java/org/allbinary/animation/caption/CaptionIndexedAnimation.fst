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
// jclass CaptionIndexedAnimation extends IndexedAnimation
// jfield CaptionIndexedAnimation animationInterface movieIndexedAnimationInterface captionDx captionDy dx dy time END_EVENT timeDelayHelper player
let j_CaptionIndexedAnimation__sinit : ref int = alloc 0
and j_CaptionIndexedAnimation__clinit () : ML int =
    if (!j_CaptionIndexedAnimation__sinit <> 0) then (
      0
    ) else (
      j_CaptionIndexedAnimation__sinit := 1;
      jdrop (j_IndexedAnimation__clinit ());
      0
    )
and j_CaptionIndexedAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CaptionIndexedAnimation__init_9 (this:int) (p_animationInterface:int) (p_movieIndexedAnimationInterface:int) (p_player:int) (p_captionDx:int) (p_captionDy:int) (p_dx:int) (p_dy:int) (p_time:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_animationInterface = alloc p_animationInterface in
  let p_movieIndexedAnimationInterface = alloc p_movieIndexedAnimationInterface in
  let p_player = alloc p_player in
  let p_captionDx = alloc p_captionDx in
  let p_captionDy = alloc p_captionDy in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_time = alloc p_time in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_animationInterface = alloc !p_animationInterface in
    let l_movieIndexedAnimationInterface = alloc !p_movieIndexedAnimationInterface in
    let l_player = alloc !p_player in
    let l_captionDx = alloc !p_captionDx in
    let l_captionDy = alloc !p_captionDy in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_time = alloc !p_time in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_IndexedAnimation__init_1 !this !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CaptionIndexedAnimation__initFields !this);
      jdrop (j_CaptionIndexedAnimation__uset_animationInterface !this !l_animationInterface);
      jdrop (j_CaptionIndexedAnimation__uset_movieIndexedAnimationInterface !this !l_movieIndexedAnimationInterface);
      jdrop (j_CaptionIndexedAnimation__uset_captionDx !this !l_captionDx);
      jdrop (j_CaptionIndexedAnimation__uset_captionDy !this !l_captionDy);
      jdrop (j_CaptionIndexedAnimation__uset_dx !this !l_dx);
      jdrop (j_CaptionIndexedAnimation__uset_dy !this !l_dy);
      jdrop (j_CaptionIndexedAnimation__uset_time !this !l_time);
      jdrop (j_CaptionIndexedAnimation__uset_END_EVENT !this (j_AllBinaryEventObject__new_1 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_timePerFrame = alloc (jidiv (j_CaptionIndexedAnimation__uget_time !this) (jm_getSize_0 !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_CaptionIndexedAnimation__uset_timeDelayHelper !this (j_TimeDelayHelper__new_1 !l_timePerFrame));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_CaptionIndexedAnimation__uset_player !this !l_player);
            jdrop (jm_start_0 (j_CaptionIndexedAnimation__uget_player !this));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_CaptionIndexedAnimation__new_9 (p_animationInterface:int) (p_movieIndexedAnimationInterface:int) (p_player:int) (p_captionDx:int) (p_captionDy:int) (p_dx:int) (p_dy:int) (p_time:int) (p_animationBehavior:int) : ML int =
  let p_animationInterface = alloc p_animationInterface in
  let p_movieIndexedAnimationInterface = alloc p_movieIndexedAnimationInterface in
  let p_player = alloc p_player in
  let p_captionDx = alloc p_captionDx in
  let p_captionDy = alloc p_captionDy in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_time = alloc p_time in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_CaptionIndexedAnimation__clinit ());
    let this = alloc (jnew jcid_CaptionIndexedAnimation jsize_CaptionIndexedAnimation) in
    jdrop (j_CaptionIndexedAnimation__init_9 !this !p_animationInterface !p_movieIndexedAnimationInterface !p_player !p_captionDx !p_captionDy !p_dx !p_dy !p_time !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CaptionIndexedAnimation__m_nextFrame_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (jm_isTime_1__hL (j_CaptionIndexedAnimation__uget_timeDelayHelper !this) (jgetf_startTime (j_GameTickTimeDelayHelperFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_nextFrame_0 (j_CaptionIndexedAnimation__uget_movieIndexedAnimationInterface !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if (jm_isLastFrame_0 !this <> 0) then (
      jdrop (jm_fireEvent_1__hO (j_AnimationEventHandler__s_getInstance_0 ()) (j_CaptionIndexedAnimation__uget_END_EVENT !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CaptionIndexedAnimation__m_isLastFrame_0 (this:int) : ML int =
  let this = alloc this in
    if ((jm_getFrame_0 (j_CaptionIndexedAnimation__uget_movieIndexedAnimationInterface !this)) = (ji (jw ((jm_getSize_0 !this) - 1)))) then (
      1
    ) else (
      0
    )
and j_CaptionIndexedAnimation__m_previousFrame_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_previousFrame_0 (j_CaptionIndexedAnimation__uget_movieIndexedAnimationInterface !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CaptionIndexedAnimation__m_setFrame_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    jdrop (jm_setFrame_1__hI (j_CaptionIndexedAnimation__uget_movieIndexedAnimationInterface !this) !l_index);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CaptionIndexedAnimation__m_getFrame_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getFrame_0 (j_CaptionIndexedAnimation__uget_movieIndexedAnimationInterface !this))
and j_CaptionIndexedAnimation__m_getSize_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getSize_0 (j_CaptionIndexedAnimation__uget_movieIndexedAnimationInterface !this))
and j_CaptionIndexedAnimation__m_setSequence_1__pA__xintA (this:int) (p_sequence:int) : ML int =
  let this = alloc this in
  let p_sequence = alloc p_sequence in
    let l_sequence = alloc !p_sequence in
    0
and j_CaptionIndexedAnimation__m_getSequence_0 (this:int) : ML int =
  let this = alloc this in
    (j_PrimitiveIntUtil__s_getArrayInstance_0 ())
and j_CaptionIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_paintXY_3__hOII__xGraphics_int_int (j_CaptionIndexedAnimation__uget_animationInterface !this) !l_graphics (ji (jw (!l_x + (j_CaptionIndexedAnimation__uget_captionDx !this)))) (ji (jw (!l_y + (j_CaptionIndexedAnimation__uget_captionDy !this)))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paintXY_3__hOII__xGraphics_int_int (j_CaptionIndexedAnimation__uget_movieIndexedAnimationInterface !this) !l_graphics (ji (jw ((ji (jw (!l_x + (j_CaptionIndexedAnimation__uget_captionDx !this)))) + (j_CaptionIndexedAnimation__uget_dx !this)))) (ji (jw ((ji (jw (!l_y + (j_CaptionIndexedAnimation__uget_captionDy !this)))) + (j_CaptionIndexedAnimation__uget_dy !this)))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    jdrop (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (j_CaptionIndexedAnimation__uget_animationInterface !this) !l_graphics (ji (jw (!l_x + (j_CaptionIndexedAnimation__uget_captionDx !this)))) (ji (jw (!l_y + (j_CaptionIndexedAnimation__uget_captionDy !this)))) !l_z);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (j_CaptionIndexedAnimation__uget_movieIndexedAnimationInterface !this) !l_graphics (ji (jw ((ji (jw (!l_x + (j_CaptionIndexedAnimation__uget_captionDx !this)))) + (j_CaptionIndexedAnimation__uget_dx !this)))) (ji (jw ((ji (jw (!l_y + (j_CaptionIndexedAnimation__uget_captionDy !this)))) + (j_CaptionIndexedAnimation__uget_dy !this)))) !l_z);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

