// Generated Code Do Not Modify
// jpackage org.allbinary.physics.movement
// jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue
let j_PreciseConstantVelocityMovement__sinit : ref int = alloc 0
and j_PreciseConstantVelocityMovement__clinit () : ML int =
    if (!j_PreciseConstantVelocityMovement__sinit <> 0) then (
      0
    ) else (
      j_PreciseConstantVelocityMovement__sinit := 1;
      jdrop (j_BasicConstantVelocityMovement__clinit ());
      0
    )
and j_PreciseConstantVelocityMovement__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PreciseConstantVelocityMovement__uset_factorValue !this (jgetf_DEFAULT_SCALE_VALUE (j_ScaleFactorFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PreciseConstantVelocityMovement__init_2 (this:int) (p_basicDecimal:int) (p_velocityProperties:int) : ML int =
  let this = alloc this in
  let p_basicDecimal = alloc p_basicDecimal in
  let p_velocityProperties = alloc p_velocityProperties in
    let l_basicDecimal = alloc !p_basicDecimal in
    let l_velocityProperties = alloc !p_velocityProperties in
    jdrop (j_BasicConstantVelocityMovement__init_2 !this !l_basicDecimal !l_velocityProperties);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PreciseConstantVelocityMovement__initFields !this);
      0
    )
and j_PreciseConstantVelocityMovement__new_2 (p_basicDecimal:int) (p_velocityProperties:int) : ML int =
  let p_basicDecimal = alloc p_basicDecimal in
  let p_velocityProperties = alloc p_velocityProperties in
    jdrop (j_PreciseConstantVelocityMovement__clinit ());
    let this = alloc (jnew jcid_PreciseConstantVelocityMovement jsize_PreciseConstantVelocityMovement) in
    jdrop (j_PreciseConstantVelocityMovement__init_2 !this !p_basicDecimal !p_velocityProperties);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PreciseConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int (this:int) (p_speedBasicDecimal:int) (p_angle:int) (p_otherAngle:int) : ML int =
  let this = alloc this in
  let p_speedBasicDecimal = alloc p_speedBasicDecimal in
  let p_angle = alloc p_angle in
  let p_otherAngle = alloc p_otherAngle in
    let l_speedBasicDecimal = alloc !p_speedBasicDecimal in
    let l_angle = alloc !p_angle in
    let l_otherAngle = alloc !p_otherAngle in
    0
and j_PreciseConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer (this:int) (p_layer:int) : ML int =
  let this = alloc this in
  let p_layer = alloc p_layer in
    let l_layer = alloc !p_layer in
    let l_mathUtil = alloc (j_MathUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_velocityProperties = alloc (jm_getVelocityProperties_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PreciseConstantVelocityMovement__uset_accumulatedX !this (ji (jladd (j_PreciseConstantVelocityMovement__uget_accumulatedX !this) (jm_getUnscaled_0 (jm_getVelocityXBasicDecimalP_0 !l_velocityProperties)))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_PreciseConstantVelocityMovement__uset_accumulatedY !this (ji (jladd (j_PreciseConstantVelocityMovement__uget_accumulatedY !this) (jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 !l_velocityProperties)))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_PreciseConstantVelocityMovement__uset_accumulatedZ !this (ji (jladd (j_PreciseConstantVelocityMovement__uget_accumulatedZ !this) (jm_getUnscaled_0 (jm_getVelocityZBasicDecimalP_0 !l_velocityProperties)))));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_moveDXYZ_3__hIII !l_layer (jidiv (j_PreciseConstantVelocityMovement__uget_accumulatedX !this) (j_PreciseConstantVelocityMovement__uget_factorValue !this)) (jidiv (j_PreciseConstantVelocityMovement__uget_accumulatedY !this) (j_PreciseConstantVelocityMovement__uget_factorValue !this)) (jidiv (j_PreciseConstantVelocityMovement__uget_accumulatedZ !this) (j_PreciseConstantVelocityMovement__uget_factorValue !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                (if ((jm_abs_1__hI !l_mathUtil (j_PreciseConstantVelocityMovement__uget_accumulatedX !this)) > (j_PreciseConstantVelocityMovement__uget_factorValue !this)) then (
                  jdrop (j_PreciseConstantVelocityMovement__uset_accumulatedX !this 0)
                ));
                (if ((jm_abs_1__hI !l_mathUtil (j_PreciseConstantVelocityMovement__uget_accumulatedY !this)) > (j_PreciseConstantVelocityMovement__uget_factorValue !this)) then (
                  jdrop (j_PreciseConstantVelocityMovement__uset_accumulatedY !this 0)
                ));
                (if ((jm_abs_1__hI !l_mathUtil (j_PreciseConstantVelocityMovement__uget_accumulatedZ !this)) > (j_PreciseConstantVelocityMovement__uget_factorValue !this)) then (
                  jdrop (j_PreciseConstantVelocityMovement__uset_accumulatedZ !this 0)
                ));
                0
              )
            )
          )
        )
      )
    )

