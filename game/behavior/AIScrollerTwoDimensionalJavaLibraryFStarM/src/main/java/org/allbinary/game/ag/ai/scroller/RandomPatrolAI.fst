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
// jclass RandomPatrolAI extends BasePatrolAI
// jfield RandomPatrolAI changedDirection
let j_RandomPatrolAI__sinit : ref int = alloc 0
and j_RandomPatrolAI__clinit () : ML int =
    if (!j_RandomPatrolAI__sinit <> 0) then (
      0
    ) else (
      j_RandomPatrolAI__sinit := 1;
      jdrop (j_BasePatrolAI__clinit ());
      0
    )
and j_RandomPatrolAI__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RandomPatrolAI__uset_changedDirection !this 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RandomPatrolAI__init_3 (this:int) (p_hashtable:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let this = alloc this in
  let p_hashtable = alloc p_hashtable in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    let l_hashtable = alloc !p_hashtable in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    jdrop (j_BasePatrolAI__init_3 !this !l_hashtable !l_ownerLayerInterface !l_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RandomPatrolAI__initFields !this);
      jdrop (jm_updateRandomDistance_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RandomPatrolAI__new_3 (p_hashtable:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let p_hashtable = alloc p_hashtable in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    jdrop (j_RandomPatrolAI__clinit ());
    let this = alloc (jnew jcid_RandomPatrolAI jsize_RandomPatrolAI) in
    jdrop (j_RandomPatrolAI__init_3 !this !p_hashtable !p_ownerLayerInterface !p_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RandomPatrolAI__m_updateRandomDistance_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RandomPatrolAI__uset_currentDistance !this (jm_getAbsoluteNextInt_1__hI (j_MyRandomFactory__s_getInstance_0 ()) (jm_intValue_0 (j_RandomPatrolAI__uget_maxDistance !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RandomPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    jdrop (j_BasePatrolAI__m_update_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasePatrolAI__m_processKeyAI_1__hU !this (j_RandomPatrolAI__uget_keyDirection !this));
      if (!jexc <> 0) then (
        0
      ) else (
        (if (j_RandomPatrolAI__uget_changedDirection !this <> 0) then (
          jdrop (j_BasePatrolAI__m_processKeyAI_1__hI !this (j_Canvas__sget_KEY_NUM1 ()));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_updateRandomDistance_0 !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (j_RandomPatrolAI__uset_changedDirection !this 0)
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RandomPatrolAI__m_nextDirection_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasePatrolAI__m_nextDirection_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RandomPatrolAI__uset_changedDirection !this 1);
      0
    )

