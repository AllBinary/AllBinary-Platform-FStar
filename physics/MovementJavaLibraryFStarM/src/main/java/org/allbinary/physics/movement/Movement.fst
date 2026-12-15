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
// jclass Movement extends Object implements MovementInterface
let j_Movement__sinit : ref int = alloc 0
and j_Movement__clinit () : ML int =
    if (!j_Movement__sinit <> 0) then (
      0
    ) else (
      j_Movement__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Movement__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_Movement__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Movement__initFields !this);
      0
    )
and j_Movement__new_0 () : ML int =
    jdrop (j_Movement__clinit ());
    let this = alloc (jnew jcid_Movement jsize_Movement) in
    jdrop (j_Movement__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Movement__m_init_3__pOII__xBasicDecimal_int_int (this:int) (p_speedBasicDecimal:int) (p_angle:int) (p_otherAngle:int) : ML int =
  let this = alloc this in
  let p_speedBasicDecimal = alloc p_speedBasicDecimal in
  let p_angle = alloc p_angle in
  let p_otherAngle = alloc p_otherAngle in
    let l_speedBasicDecimal = alloc !p_speedBasicDecimal in
    let l_angle = alloc !p_angle in
    let l_otherAngle = alloc !p_otherAngle in
    0
and j_Movement__m_process_1__pO__xAllBinaryGameLayer (this:int) (p_layer:int) : ML int =
  let this = alloc this in
  let p_layer = alloc p_layer in
    let l_layer = alloc !p_layer in
    0
and j_Movement__m_stop_0 (this:int) : ML int =
  let this = alloc this in
    0

