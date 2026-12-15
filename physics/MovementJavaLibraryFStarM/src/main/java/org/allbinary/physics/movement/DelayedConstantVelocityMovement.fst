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
// jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield DelayedConstantVelocityMovement timeDelayHelper
let j_DelayedConstantVelocityMovement__sinit : ref int = alloc 0
and j_DelayedConstantVelocityMovement__clinit () : ML int =
    if (!j_DelayedConstantVelocityMovement__sinit <> 0) then (
      0
    ) else (
      j_DelayedConstantVelocityMovement__sinit := 1;
      jdrop (j_BasicConstantVelocityMovement__clinit ());
      0
    )
and j_DelayedConstantVelocityMovement__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DelayedConstantVelocityMovement__uset_timeDelayHelper !this (j_TimeDelayHelper__new_1 60));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DelayedConstantVelocityMovement__init_2 (this:int) (p_basicDecimal:int) (p_velocityProperties:int) : ML int =
  let this = alloc this in
  let p_basicDecimal = alloc p_basicDecimal in
  let p_velocityProperties = alloc p_velocityProperties in
    let l_basicDecimal = alloc !p_basicDecimal in
    let l_velocityProperties = alloc !p_velocityProperties in
    jdrop (j_BasicConstantVelocityMovement__init_2 !this !l_basicDecimal !l_velocityProperties);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DelayedConstantVelocityMovement__initFields !this);
      0
    )
and j_DelayedConstantVelocityMovement__new_2 (p_basicDecimal:int) (p_velocityProperties:int) : ML int =
  let p_basicDecimal = alloc p_basicDecimal in
  let p_velocityProperties = alloc p_velocityProperties in
    jdrop (j_DelayedConstantVelocityMovement__clinit ());
    let this = alloc (jnew jcid_DelayedConstantVelocityMovement jsize_DelayedConstantVelocityMovement) in
    jdrop (j_DelayedConstantVelocityMovement__init_2 !this !p_basicDecimal !p_velocityProperties);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DelayedConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int (this:int) (p_speedBasicDecimal:int) (p_angle:int) (p_otherAngle:int) : ML int =
  let this = alloc this in
  let p_speedBasicDecimal = alloc p_speedBasicDecimal in
  let p_angle = alloc p_angle in
  let p_otherAngle = alloc p_otherAngle in
    let l_speedBasicDecimal = alloc !p_speedBasicDecimal in
    let l_angle = alloc !p_angle in
    let l_otherAngle = alloc !p_otherAngle in
    0
and j_DelayedConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer (this:int) (p_layer:int) : ML int =
  let this = alloc this in
  let p_layer = alloc p_layer in
  let jres = alloc 0 in
  (try jres := (
    let l_layer = alloc !p_layer in
    (if (jm_isTime_1__hL (j_DelayedConstantVelocityMovement__uget_timeDelayHelper !this) (jgetf_startTime (j_GameTickTimeDelayHelperFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (j_BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer !this !l_layer);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

