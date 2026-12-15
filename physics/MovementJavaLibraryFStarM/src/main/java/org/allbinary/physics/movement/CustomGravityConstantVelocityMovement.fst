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
// jclass CustomGravityConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield CustomGravityConstantVelocityMovement customGravity gravityUtil
let j_CustomGravityConstantVelocityMovement__sinit : ref int = alloc 0
and j_CustomGravityConstantVelocityMovement__clinit () : ML int =
    if (!j_CustomGravityConstantVelocityMovement__sinit <> 0) then (
      0
    ) else (
      j_CustomGravityConstantVelocityMovement__sinit := 1;
      jdrop (j_BasicConstantVelocityMovement__clinit ());
      0
    )
and j_CustomGravityConstantVelocityMovement__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CustomGravityConstantVelocityMovement__uset_gravityUtil !this (j_GravityUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CustomGravityConstantVelocityMovement__init_2 (this:int) (p_speedBasicDecimal:int) (p_customGravity:int) : ML int =
  let this = alloc this in
  let p_speedBasicDecimal = alloc p_speedBasicDecimal in
  let p_customGravity = alloc p_customGravity in
    let l_speedBasicDecimal = alloc !p_speedBasicDecimal in
    let l_customGravity = alloc !p_customGravity in
    jdrop (j_BasicConstantVelocityMovement__init_2 !this !l_speedBasicDecimal (j_VelocityProperties__new_2 (ji (jm_getUnscaled_0 !l_speedBasicDecimal)) (ji (jm_getUnscaled_0 !l_speedBasicDecimal))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CustomGravityConstantVelocityMovement__initFields !this);
      jdrop (j_CustomGravityConstantVelocityMovement__uset_customGravity !this !l_customGravity);
      0
    )
and j_CustomGravityConstantVelocityMovement__new_2 (p_speedBasicDecimal:int) (p_customGravity:int) : ML int =
  let p_speedBasicDecimal = alloc p_speedBasicDecimal in
  let p_customGravity = alloc p_customGravity in
    jdrop (j_CustomGravityConstantVelocityMovement__clinit ());
    let this = alloc (jnew jcid_CustomGravityConstantVelocityMovement jsize_CustomGravityConstantVelocityMovement) in
    jdrop (j_CustomGravityConstantVelocityMovement__init_2 !this !p_speedBasicDecimal !p_customGravity);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CustomGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer (this:int) (p_layer:int) : ML int =
  let this = alloc this in
  let p_layer = alloc p_layer in
    let l_layer = alloc !p_layer in
    jdrop (j_BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer !this !l_layer);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_process_2__hUI (j_CustomGravityConstantVelocityMovement__uget_gravityUtil !this) (jm_getVelocityProperties_0 !this) (j_CustomGravityConstantVelocityMovement__uget_customGravity !this));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_velocityProperties = alloc (jm_getVelocityProperties_0 !this) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_limitMaxYForwardVelocity_0 !l_velocityProperties);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )

