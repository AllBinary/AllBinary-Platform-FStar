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
// jpackage org.allbinary.game.physics.acceleration
// jclass GravityUtil extends Object
// jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
let j_GravityUtil__sinit : ref int = alloc 0
let j_GravityUtil__sv_instance : ref int = alloc 0
and j_GravityUtil__sget_instance () : ML int =
    jdrop (j_GravityUtil__clinit ());
    !j_GravityUtil__sv_instance
and j_GravityUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GravityUtil__clinit ());
    j_GravityUtil__sv_instance := !v;
    !v
and j_GravityUtil__clinit () : ML int =
    if (!j_GravityUtil__sinit <> 0) then (
      0
    ) else (
      j_GravityUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GravityUtil__sv_instance := (j_GravityUtil__new_0 ());
      0
    )
and j_GravityUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GravityUtil__uset_GAME_GRAVITY_VELOCITY !this 1800);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GravityUtil__uset_MAX_GAME_VELOCITY !this 18000);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GravityUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GravityUtil__initFields !this)
    )
and j_GravityUtil__new_0 () : ML int =
    jdrop (j_GravityUtil__clinit ());
    let this = alloc (jnew jcid_GravityUtil jsize_GravityUtil) in
    jdrop (j_GravityUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GravityUtil__s_getInstance_0 () : ML int =
    jdrop (j_GravityUtil__clinit ());
    (j_GravityUtil__sget_instance ())
and j_GravityUtil__m_process_2__pOI__xBasicVelocityProperties_int (this:int) (p_velocityProperties:int) (p_customGravity:int) : ML int =
  let this = alloc this in
  let p_velocityProperties = alloc p_velocityProperties in
  let p_customGravity = alloc p_customGravity in
    let l_velocityProperties = alloc !p_velocityProperties in
    let l_customGravity = alloc !p_customGravity in
    jdrop (jm_addint_1__hI (jm_getVelocityYBasicDecimalP_0 !l_velocityProperties) !l_customGravity);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

