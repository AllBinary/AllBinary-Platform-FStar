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
// jpackage org.allbinary.physics.movement
// jclass BasicGravityConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield BasicGravityConstantVelocityMovement gravityUtil
let j_BasicGravityConstantVelocityMovement__sinit : ref int = alloc 0
and j_BasicGravityConstantVelocityMovement__clinit () : ML int =
    if (!j_BasicGravityConstantVelocityMovement__sinit <> 0) then (
      0
    ) else (
      j_BasicGravityConstantVelocityMovement__sinit := 1;
      jdrop (j_BasicConstantVelocityMovement__clinit ());
      0
    )
and j_BasicGravityConstantVelocityMovement__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicGravityConstantVelocityMovement__uset_gravityUtil !this (j_GravityUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicGravityConstantVelocityMovement__init_1 (this:int) (p_speedBasicDecimal:int) : ML int =
  let this = alloc this in
  let p_speedBasicDecimal = alloc p_speedBasicDecimal in
    let l_speedBasicDecimal = alloc !p_speedBasicDecimal in
    jdrop (j_BasicConstantVelocityMovement__init_2 !this !l_speedBasicDecimal (j_VelocityProperties__new_2 (ji (jm_getUnscaled_0 !l_speedBasicDecimal)) (ji (jm_getUnscaled_0 !l_speedBasicDecimal))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicGravityConstantVelocityMovement__initFields !this);
      0
    )
and j_BasicGravityConstantVelocityMovement__new_1 (p_speedBasicDecimal:int) : ML int =
  let p_speedBasicDecimal = alloc p_speedBasicDecimal in
    jdrop (j_BasicGravityConstantVelocityMovement__clinit ());
    let this = alloc (jnew jcid_BasicGravityConstantVelocityMovement jsize_BasicGravityConstantVelocityMovement) in
    jdrop (j_BasicGravityConstantVelocityMovement__init_1 !this !p_speedBasicDecimal);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer (this:int) (p_layer:int) : ML int =
  let this = alloc this in
  let p_layer = alloc p_layer in
    let l_layer = alloc !p_layer in
    jdrop (j_BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer !this !l_layer);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_process_2__hUI (j_BasicGravityConstantVelocityMovement__uget_gravityUtil !this) (jm_getVelocityProperties_0 !this) (jgetf_GAME_GRAVITY_VELOCITY (j_BasicGravityConstantVelocityMovement__uget_gravityUtil !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

