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
// jpackage org.allbinary.animation
// jclass TimedVectorAnimation extends VectorAnimation
// jfield TimedVectorAnimation timeElapsedHelper
let j_TimedVectorAnimation__sinit : ref int = alloc 0
and j_TimedVectorAnimation__clinit () : ML int =
    if (!j_TimedVectorAnimation__sinit <> 0) then (
      0
    ) else (
      j_TimedVectorAnimation__sinit := 1;
      jdrop (j_VectorAnimation__clinit ());
      0
    )
and j_TimedVectorAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TimedVectorAnimation__uset_timeElapsedHelper !this (j_TimeDelayHelper__new_1 200));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TimedVectorAnimation__init_3 (this:int) (p_currentPoints:int) (p_basicColor:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_currentPoints = alloc p_currentPoints in
  let p_basicColor = alloc p_basicColor in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_currentPoints = alloc !p_currentPoints in
    let l_basicColor = alloc !p_basicColor in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_VectorAnimation__init_3 !this !l_currentPoints !l_basicColor !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TimedVectorAnimation__initFields !this);
      0
    )
and j_TimedVectorAnimation__new_3 (p_currentPoints:int) (p_basicColor:int) (p_animationBehavior:int) : ML int =
  let p_currentPoints = alloc p_currentPoints in
  let p_basicColor = alloc p_basicColor in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_TimedVectorAnimation__clinit ());
    let this = alloc (jnew jcid_TimedVectorAnimation jsize_TimedVectorAnimation) in
    jdrop (j_TimedVectorAnimation__init_3 !this !p_currentPoints !p_basicColor !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TimedVectorAnimation__m_nextFrame_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (jm_isTime_1__hL (j_TimedVectorAnimation__uget_timeElapsedHelper !this) (jgetf_startTime (j_GameTickTimeDelayHelperFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (j_VectorAnimation__m_nextFrame_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

