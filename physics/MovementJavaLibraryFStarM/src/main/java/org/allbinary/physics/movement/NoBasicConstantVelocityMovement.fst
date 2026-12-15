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
// jclass NoBasicConstantVelocityMovement extends BasicConstantVelocityMovement
let j_NoBasicConstantVelocityMovement__sinit : ref int = alloc 0
and j_NoBasicConstantVelocityMovement__clinit () : ML int =
    if (!j_NoBasicConstantVelocityMovement__sinit <> 0) then (
      0
    ) else (
      j_NoBasicConstantVelocityMovement__sinit := 1;
      jdrop (j_BasicConstantVelocityMovement__clinit ());
      0
    )
and j_NoBasicConstantVelocityMovement__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NoBasicConstantVelocityMovement__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicConstantVelocityMovement__init_2 !this (j_BasicDecimal__sget_ZERO_BIGDECIMAL ()) (j_BasicVelocityProperties__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NoBasicConstantVelocityMovement__initFields !this);
      0
    )
and j_NoBasicConstantVelocityMovement__new_0 () : ML int =
    jdrop (j_NoBasicConstantVelocityMovement__clinit ());
    let this = alloc (jnew jcid_NoBasicConstantVelocityMovement jsize_NoBasicConstantVelocityMovement) in
    jdrop (j_NoBasicConstantVelocityMovement__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NoBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer (this:int) (p_layer:int) : ML int =
  let this = alloc this in
  let p_layer = alloc p_layer in
    let l_layer = alloc !p_layer in
    0

