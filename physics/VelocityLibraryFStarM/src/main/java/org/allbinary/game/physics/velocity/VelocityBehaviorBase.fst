//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.physics.velocity
// jclass VelocityBehaviorBase extends Object
let j_VelocityBehaviorBase__sinit : ref int = alloc 0
and j_VelocityBehaviorBase__clinit () : ML int =
    if (!j_VelocityBehaviorBase__sinit <> 0) then (
      0
    ) else (
      j_VelocityBehaviorBase__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_VelocityBehaviorBase__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_VelocityBehaviorBase__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_VelocityBehaviorBase__initFields !this)
    )
and j_VelocityBehaviorBase__new_0 () : ML int =
    jdrop (j_VelocityBehaviorBase__clinit ());
    let this = alloc (jnew jcid_VelocityBehaviorBase jsize_VelocityBehaviorBase) in
    jdrop (j_VelocityBehaviorBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_VelocityBehaviorBase__m_reduce_3__pOII__xBasicVelocityProperties_int_int (this:int) (p_velocityProperties:int) (p_nominator:int) (p_denominator:int) : ML int =
  let this = alloc this in
  let p_velocityProperties = alloc p_velocityProperties in
  let p_nominator = alloc p_nominator in
  let p_denominator = alloc p_denominator in
    let l_velocityProperties = alloc !p_velocityProperties in
    let l_nominator = alloc !p_nominator in
    let l_denominator = alloc !p_denominator in
    0
and j_VelocityBehaviorBase__m_reduceX_3__pOII__xBasicVelocityProperties_int_int (this:int) (p_velocityProperties:int) (p_nominator:int) (p_denominator:int) : ML int =
  let this = alloc this in
  let p_velocityProperties = alloc p_velocityProperties in
  let p_nominator = alloc p_nominator in
  let p_denominator = alloc p_denominator in
    let l_velocityProperties = alloc !p_velocityProperties in
    let l_nominator = alloc !p_nominator in
    let l_denominator = alloc !p_denominator in
    0
and j_VelocityBehaviorBase__m_reduceY_3__pOII__xBasicVelocityProperties_int_int (this:int) (p_velocityProperties:int) (p_nominator:int) (p_denominator:int) : ML int =
  let this = alloc this in
  let p_velocityProperties = alloc p_velocityProperties in
  let p_nominator = alloc p_nominator in
  let p_denominator = alloc p_denominator in
    let l_velocityProperties = alloc !p_velocityProperties in
    let l_nominator = alloc !p_nominator in
    let l_denominator = alloc !p_denominator in
    0

