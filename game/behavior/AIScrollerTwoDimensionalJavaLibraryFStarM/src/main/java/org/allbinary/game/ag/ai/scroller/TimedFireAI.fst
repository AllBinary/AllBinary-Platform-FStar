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
// jpackage org.allbinary.game.ag.ai.scroller
// jclass TimedFireAI extends BasicAI
// jfield TimedFireAI maxFireDelayTimeHelper delay
let j_TimedFireAI__sinit : ref int = alloc 0
let j_TimedFireAI__sv_TIME : ref int = alloc 0
and j_TimedFireAI__sget_TIME () : ML int =
    jdrop (j_TimedFireAI__clinit ());
    !j_TimedFireAI__sv_TIME
and j_TimedFireAI__sset_TIME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TimedFireAI__clinit ());
    j_TimedFireAI__sv_TIME := !v;
    !v
and j_TimedFireAI__clinit () : ML int =
    if (!j_TimedFireAI__sinit <> 0) then (
      0
    ) else (
      j_TimedFireAI__sinit := 1;
      jdrop (j_BasicAI__clinit ());
      j_TimedFireAI__sv_TIME := (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 1);
      0
    )
and j_TimedFireAI__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TimedFireAI__uset_maxFireDelayTimeHelper !this (j_TimeDelayHelper__new_1 0));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TimedFireAI__init_3 (this:int) (p_delay:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let this = alloc this in
  let p_delay = alloc p_delay in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    let l_delay = alloc !p_delay in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    jdrop (j_BasicAI__init_2 !this !l_ownerLayerInterface !l_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TimedFireAI__initFields !this);
      jdrop (j_TimedFireAI__uset_delay !this !l_delay);
      0
    )
and j_TimedFireAI__new_3 (p_delay:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let p_delay = alloc p_delay in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    jdrop (j_TimedFireAI__clinit ());
    let this = alloc (jnew jcid_TimedFireAI jsize_TimedFireAI) in
    jdrop (j_TimedFireAI__init_3 !this !p_delay !p_ownerLayerInterface !p_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TimedFireAI__m_processAI_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    let l_timeFiredInterface = alloc (jm_getOwnerLayerInterface_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (if (jm_isTime_1__hL (j_TimedFireAI__uget_maxFireDelayTimeHelper !this) (jgetf_startTime (j_GameTickTimeDelayHelperFactory__s_getInstance_0 ())) <> 0) then ((jladd (jm_getLastFireTime_0 !l_timeFiredInterface) (jgetf_delay (j_TimedFireAI__uget_maxFireDelayTimeHelper !this))) < (jm_getStartTime_0 (j_TimedFireAI__uget_maxFireDelayTimeHelper !this))) else false) then (
        jdrop (j_BasicAI__m_processKeyAI_1__hI !this (j_Canvas__sget_KEY_NUM1 ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jsetf_delay (j_TimedFireAI__uget_maxFireDelayTimeHelper !this) (j_TimedFireAI__uget_delay !this))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

