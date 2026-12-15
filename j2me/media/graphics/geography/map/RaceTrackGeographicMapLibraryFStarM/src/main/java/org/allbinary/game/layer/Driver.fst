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
// jpackage org.allbinary.game.layer
// jclass Driver extends Object
// jfield Driver turnSpeed trackPathSelectionSkill aggression
let j_Driver__sinit : ref int = alloc 0
let j_Driver__sv_NULL_DRIVER : ref int = alloc 0
and j_Driver__sget_NULL_DRIVER () : ML int =
    jdrop (j_Driver__clinit ());
    !j_Driver__sv_NULL_DRIVER
and j_Driver__sset_NULL_DRIVER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Driver__clinit ());
    j_Driver__sv_NULL_DRIVER := !v;
    !v
and j_Driver__clinit () : ML int =
    if (!j_Driver__sinit <> 0) then (
      0
    ) else (
      j_Driver__sinit := 1;
      jdrop (j_Object__clinit ());
      j_Driver__sv_NULL_DRIVER := (j_Driver__new_3 (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 0) (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 0) (j_Aggression__new_3 (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 0) (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 0) (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 0)));
      0
    )
and j_Driver__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Driver__uset_turnSpeed !this (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 0));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Driver__uset_trackPathSelectionSkill !this (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 0));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_Driver__init_3 (this:int) (p_turnSpeed:int) (p_trackPathSelectionSkill:int) (p_aggression:int) : ML int =
  let this = alloc this in
  let p_turnSpeed = alloc p_turnSpeed in
  let p_trackPathSelectionSkill = alloc p_trackPathSelectionSkill in
  let p_aggression = alloc p_aggression in
    let l_turnSpeed = alloc !p_turnSpeed in
    let l_trackPathSelectionSkill = alloc !p_trackPathSelectionSkill in
    let l_aggression = alloc !p_aggression in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Driver__initFields !this);
      jdrop (jm_setTurnSpeed_1__hO__xInteger !this !l_turnSpeed);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setTrackPathSelectionSkill_1__hO__xInteger !this !l_trackPathSelectionSkill);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_Driver__uset_aggression !this !l_aggression);
          0
        )
      )
    )
and j_Driver__new_3 (p_turnSpeed:int) (p_trackPathSelectionSkill:int) (p_aggression:int) : ML int =
  let p_turnSpeed = alloc p_turnSpeed in
  let p_trackPathSelectionSkill = alloc p_trackPathSelectionSkill in
  let p_aggression = alloc p_aggression in
    jdrop (j_Driver__clinit ());
    let this = alloc (jnew jcid_Driver jsize_Driver) in
    jdrop (j_Driver__init_3 !this !p_turnSpeed !p_trackPathSelectionSkill !p_aggression);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Driver__m_getTurnSpeed_0 (this:int) : ML int =
  let this = alloc this in
    (j_Driver__uget_turnSpeed !this)
and j_Driver__m_setTurnSpeed_1__pO__xInteger (this:int) (p_turnSpeed:int) : ML int =
  let this = alloc this in
  let p_turnSpeed = alloc p_turnSpeed in
    let l_turnSpeed = alloc !p_turnSpeed in
    jdrop (j_Driver__uset_turnSpeed !this !l_turnSpeed);
    0
and j_Driver__m_getTrackPathSelectionSkill_0 (this:int) : ML int =
  let this = alloc this in
    (j_Driver__uget_trackPathSelectionSkill !this)
and j_Driver__m_setTrackPathSelectionSkill_1__pO__xInteger (this:int) (p_trackPathSelectionSkill:int) : ML int =
  let this = alloc this in
  let p_trackPathSelectionSkill = alloc p_trackPathSelectionSkill in
    let l_trackPathSelectionSkill = alloc !p_trackPathSelectionSkill in
    jdrop (j_Driver__uset_trackPathSelectionSkill !this !l_trackPathSelectionSkill);
    0
and j_Driver__m_getAggression_0 (this:int) : ML int =
  let this = alloc this in
    (j_Driver__uget_aggression !this)
and j_Driver__m_setAggression_1__pO__xAggression (this:int) (p_aggression:int) : ML int =
  let this = alloc this in
  let p_aggression = alloc p_aggression in
    let l_aggression = alloc !p_aggression in
    jdrop (j_Driver__uset_aggression !this !l_aggression);
    0

