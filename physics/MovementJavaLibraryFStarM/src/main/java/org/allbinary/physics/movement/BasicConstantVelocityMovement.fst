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
// jclass BasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
// jfield BasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
let j_BasicConstantVelocityMovement__sinit : ref int = alloc 0
and j_BasicConstantVelocityMovement__clinit () : ML int =
    if (!j_BasicConstantVelocityMovement__sinit <> 0) then (
      0
    ) else (
      j_BasicConstantVelocityMovement__sinit := 1;
      jdrop (j_Movement__clinit ());
      0
    )
and j_BasicConstantVelocityMovement__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicConstantVelocityMovement__uset_speedBasicDecimal !this (j_BasicDecimal__sget_ZERO_BIGDECIMAL ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicConstantVelocityMovement__uset_axisMathVectorUtil !this (j_AxisMathVectorUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicConstantVelocityMovement__init_2 (this:int) (p_basicDecimal:int) (p_velocityProperties:int) : ML int =
  let this = alloc this in
  let p_basicDecimal = alloc p_basicDecimal in
  let p_velocityProperties = alloc p_velocityProperties in
    let l_basicDecimal = alloc !p_basicDecimal in
    let l_velocityProperties = alloc !p_velocityProperties in
    jdrop (j_Movement__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicConstantVelocityMovement__initFields !this);
      jdrop (jm_setSpeedBasicDecimal_1__hO__xBasicDecimal !this !l_basicDecimal);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicConstantVelocityMovement__uset_velocityProperties !this !l_velocityProperties);
        0
      )
    )
and j_BasicConstantVelocityMovement__new_2 (p_basicDecimal:int) (p_velocityProperties:int) : ML int =
  let p_basicDecimal = alloc p_basicDecimal in
  let p_velocityProperties = alloc p_velocityProperties in
    jdrop (j_BasicConstantVelocityMovement__clinit ());
    let this = alloc (jnew jcid_BasicConstantVelocityMovement jsize_BasicConstantVelocityMovement) in
    jdrop (j_BasicConstantVelocityMovement__init_2 !this !p_basicDecimal !p_velocityProperties);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int (this:int) (p_speedBasicDecimal:int) (p_angle:int) (p_otherAngle:int) : ML int =
  let this = alloc this in
  let p_speedBasicDecimal = alloc p_speedBasicDecimal in
  let p_angle = alloc p_angle in
  let p_otherAngle = alloc p_otherAngle in
    let l_speedBasicDecimal = alloc !p_speedBasicDecimal in
    let l_angle = alloc !p_angle in
    let l_otherAngle = alloc !p_otherAngle in
    jdrop (j_BasicConstantVelocityMovement__uset_speedBasicDecimal !this !l_speedBasicDecimal);
    let l_angleFactory = alloc (j_AngleFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setVelocityWithBigDecimal_3__hOUU (j_BasicConstantVelocityMovement__uget_velocityProperties !this) !l_speedBasicDecimal (jm_getAt_1__hI !l_angleFactory !l_angle) (jm_getAt_1__hI !l_angleFactory !l_otherAngle));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int (this:int) (p_layer:int) (p_radius:int) (p_angle:int) (p_otherAngle:int) : ML int =
  let this = alloc this in
  let p_layer = alloc p_layer in
  let p_radius = alloc p_radius in
  let p_angle = alloc p_angle in
  let p_otherAngle = alloc p_otherAngle in
    let l_layer = alloc !p_layer in
    let l_radius = alloc !p_radius in
    let l_angle = alloc !p_angle in
    let l_otherAngle = alloc !p_otherAngle in
    let l_scaleFactorValue = alloc (jm_getScaledFactorValue_0 (j_BasicConstantVelocityMovement__uget_speedBasicDecimal !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_xVector = alloc (ji (jldiv (jm_calculateX_2__hLI (j_BasicConstantVelocityMovement__uget_axisMathVectorUtil !this) !l_radius !l_angle) !l_scaleFactorValue)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_yVector = alloc (ji (jldiv (jm_calculateY_2__hLI (j_BasicConstantVelocityMovement__uget_axisMathVectorUtil !this) !l_radius !l_angle) !l_scaleFactorValue)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_zVector = alloc (ji (jldiv (jm_calculateZ_2__hLI (j_BasicConstantVelocityMovement__uget_axisMathVectorUtil !this) !l_radius !l_otherAngle) !l_scaleFactorValue)) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_moveDXYZ_3__hIII !l_layer !l_xVector !l_yVector !l_zVector);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_BasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer (this:int) (p_layer:int) : ML int =
  let this = alloc this in
  let p_layer = alloc p_layer in
    let l_layer = alloc !p_layer in
    jdrop (jm_moveDXYZ_3__hIII !l_layer (jm_getScaled_0 (jm_getVelocityXBasicDecimalP_0 (j_BasicConstantVelocityMovement__uget_velocityProperties !this))) (jm_getScaled_0 (jm_getVelocityYBasicDecimalP_0 (j_BasicConstantVelocityMovement__uget_velocityProperties !this))) (jm_getScaled_0 (jm_getVelocityZBasicDecimalP_0 (j_BasicConstantVelocityMovement__uget_velocityProperties !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicConstantVelocityMovement__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (j_BasicConstantVelocityMovement__uget_velocityProperties !this))
and j_BasicConstantVelocityMovement__m_stop_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_zero_0 (j_BasicConstantVelocityMovement__uget_velocityProperties !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicConstantVelocityMovement__m_getVelocityProperties_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicConstantVelocityMovement__uget_velocityProperties !this)
and j_BasicConstantVelocityMovement__m_setVelocityProperties_1__pO__xBasicVelocityProperties (this:int) (p_velocityProperties:int) : ML int =
  let this = alloc this in
  let p_velocityProperties = alloc p_velocityProperties in
    let l_velocityProperties = alloc !p_velocityProperties in
    jdrop (j_BasicConstantVelocityMovement__uset_velocityProperties !this !l_velocityProperties);
    0
and j_BasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO__xBasicDecimal (this:int) (p_speedBasicDecimal:int) : ML int =
  let this = alloc this in
  let p_speedBasicDecimal = alloc p_speedBasicDecimal in
    let l_speedBasicDecimal = alloc !p_speedBasicDecimal in
    jdrop (j_BasicConstantVelocityMovement__uset_speedBasicDecimal !this !l_speedBasicDecimal);
    0
and j_BasicConstantVelocityMovement__m_getSpeedBasicDecimal_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicConstantVelocityMovement__uget_speedBasicDecimal !this)

