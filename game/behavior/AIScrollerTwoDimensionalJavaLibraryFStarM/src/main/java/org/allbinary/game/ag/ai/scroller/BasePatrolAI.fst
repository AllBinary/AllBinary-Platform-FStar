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
// jclass BasePatrolAI extends BasicAI
// jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection
let j_BasePatrolAI__sinit : ref int = alloc 0
let j_BasePatrolAI__sv_MAX_DISTANCE : ref int = alloc 0
and j_BasePatrolAI__sget_MAX_DISTANCE () : ML int =
    jdrop (j_BasePatrolAI__clinit ());
    !j_BasePatrolAI__sv_MAX_DISTANCE
and j_BasePatrolAI__sset_MAX_DISTANCE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasePatrolAI__clinit ());
    j_BasePatrolAI__sv_MAX_DISTANCE := !v;
    !v
let j_BasePatrolAI__sv_DIRECTION_ARRAY : ref int = alloc 0
and j_BasePatrolAI__sget_DIRECTION_ARRAY () : ML int =
    jdrop (j_BasePatrolAI__clinit ());
    !j_BasePatrolAI__sv_DIRECTION_ARRAY
and j_BasePatrolAI__sset_DIRECTION_ARRAY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasePatrolAI__clinit ());
    j_BasePatrolAI__sv_DIRECTION_ARRAY := !v;
    !v
let j_BasePatrolAI__sv_FIRING_DISTANCE : ref int = alloc 0
and j_BasePatrolAI__sget_FIRING_DISTANCE () : ML int =
    jdrop (j_BasePatrolAI__clinit ());
    !j_BasePatrolAI__sv_FIRING_DISTANCE
and j_BasePatrolAI__sset_FIRING_DISTANCE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasePatrolAI__clinit ());
    j_BasePatrolAI__sv_FIRING_DISTANCE := !v;
    !v
let j_BasePatrolAI__sv_SPEED : ref int = alloc 0
and j_BasePatrolAI__sget_SPEED () : ML int =
    jdrop (j_BasePatrolAI__clinit ());
    !j_BasePatrolAI__sv_SPEED
and j_BasePatrolAI__sset_SPEED (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasePatrolAI__clinit ());
    j_BasePatrolAI__sv_SPEED := !v;
    !v
and j_BasePatrolAI__clinit () : ML int =
    if (!j_BasePatrolAI__sinit <> 0) then (
      0
    ) else (
      j_BasePatrolAI__sinit := 1;
      jdrop (j_BasicAI__clinit ());
      j_BasePatrolAI__sv_MAX_DISTANCE := (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 2);
      j_BasePatrolAI__sv_DIRECTION_ARRAY := (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 3);
      j_BasePatrolAI__sv_FIRING_DISTANCE := (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 4);
      j_BasePatrolAI__sv_SPEED := (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 5);
      0
    )
and j_BasePatrolAI__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasePatrolAI__uset_lastKeyDirection !this (j_Canvas__sget_RIGHT ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasePatrolAI__uset_keyDirection !this (j_Canvas__sget_RIGHT ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasePatrolAI__init_3 (this:int) (p_hashtable:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let this = alloc this in
  let p_hashtable = alloc p_hashtable in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    let l_hashtable = alloc !p_hashtable in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    jdrop (j_BasicAI__init_2 !this !l_ownerLayerInterface !l_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasePatrolAI__initFields !this);
      jdrop (j_BasePatrolAI__uset_maxDistance !this (jm_get_1__hO !l_hashtable (j_BasePatrolAI__sget_MAX_DISTANCE ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasePatrolAI__uset_currentDistance !this (jm_intValue_0 (j_BasePatrolAI__uget_maxDistance !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasePatrolAI__new_3 (p_hashtable:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let p_hashtable = alloc p_hashtable in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    jdrop (j_BasePatrolAI__clinit ());
    let this = alloc (jnew jcid_BasePatrolAI jsize_BasePatrolAI) in
    jdrop (j_BasePatrolAI__init_3 !this !p_hashtable !p_ownerLayerInterface !p_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasePatrolAI__m_update_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_updateTotalDistance_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_changeDirectionIfReachedPacingAreaMax_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasePatrolAI__m_updateTotalDistance_0 (this:int) : ML int =
  let this = alloc this in
    let l_velocityInterfaceCompositeInterface = alloc (jm_getOwnerLayerInterface_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_velocityProperties = alloc (jm_getVelocityProperties_0 !l_velocityInterfaceCompositeInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasePatrolAI__uset_xTotalDistance !this (ji (jw ((j_BasePatrolAI__uget_xTotalDistance !this) + (jm_getScaled_0 (jm_getVelocityXBasicDecimalP_0 !l_velocityProperties))))));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_mathUtil = alloc (j_MathUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_totalDistance = alloc (jm_abs_1__hI !l_mathUtil (j_BasePatrolAI__uget_xTotalDistance !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_totalDistance > (j_BasePatrolAI__uget_currentDistance !this)) then (
          jdrop (jm_nextDirection_0 !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasePatrolAI__m_nextDirection_0 (this:int) : ML int =
  let this = alloc this in
    (if ((j_BasePatrolAI__uget_lastKeyDirection !this) = (j_Canvas__sget_LEFT ())) then (
      jdrop (j_BasePatrolAI__uset_keyDirection !this (j_Canvas__sget_RIGHT ()));
      jdrop (j_BasePatrolAI__uset_lastKeyDirection !this (j_BasePatrolAI__uget_keyDirection !this));
      jdrop (j_BasePatrolAI__uset_xTotalDistance !this 0)
    ) else (
      (if ((j_BasePatrolAI__uget_lastKeyDirection !this) = (j_Canvas__sget_RIGHT ())) then (
        jdrop (j_BasePatrolAI__uset_keyDirection !this (j_Canvas__sget_LEFT ()));
        jdrop (j_BasePatrolAI__uset_lastKeyDirection !this (j_BasePatrolAI__uget_keyDirection !this));
        jdrop (j_BasePatrolAI__uset_xTotalDistance !this 0)
      ))
    ));
    0
and j_BasePatrolAI__m_disable_0 (this:int) : ML int =
  let this = alloc this in
    0

