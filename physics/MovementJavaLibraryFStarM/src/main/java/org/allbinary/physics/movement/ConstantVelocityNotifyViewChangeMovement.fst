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
// jclass ConstantVelocityNotifyViewChangeMovement extends Movement
// jfield ConstantVelocityNotifyViewChangeMovement basicVelocityProperties speedBasicDecimal axisMathVectorUtil
let j_ConstantVelocityNotifyViewChangeMovement__sinit : ref int = alloc 0
and j_ConstantVelocityNotifyViewChangeMovement__clinit () : ML int =
    if (!j_ConstantVelocityNotifyViewChangeMovement__sinit <> 0) then (
      0
    ) else (
      j_ConstantVelocityNotifyViewChangeMovement__sinit := 1;
      jdrop (j_Movement__clinit ());
      0
    )
and j_ConstantVelocityNotifyViewChangeMovement__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ConstantVelocityNotifyViewChangeMovement__uset_axisMathVectorUtil !this (j_AxisMathVectorUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ConstantVelocityNotifyViewChangeMovement__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Movement__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ConstantVelocityNotifyViewChangeMovement__initFields !this);
      jdrop (j_ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal !this (j_BasicDecimal__sget_ZERO_BIGDECIMAL ()));
      jdrop (j_ConstantVelocityNotifyViewChangeMovement__uset_basicVelocityProperties !this (j_BasicVelocityProperties__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ConstantVelocityNotifyViewChangeMovement__new_0 () : ML int =
    jdrop (j_ConstantVelocityNotifyViewChangeMovement__clinit ());
    let this = alloc (jnew jcid_ConstantVelocityNotifyViewChangeMovement jsize_ConstantVelocityNotifyViewChangeMovement) in
    jdrop (j_ConstantVelocityNotifyViewChangeMovement__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII__xBasicDecimal_int_int (this:int) (p_speedBasicDecimal:int) (p_angle:int) (p_otherAngle:int) : ML int =
  let this = alloc this in
  let p_speedBasicDecimal = alloc p_speedBasicDecimal in
  let p_angle = alloc p_angle in
  let p_otherAngle = alloc p_otherAngle in
    let l_speedBasicDecimal = alloc !p_speedBasicDecimal in
    let l_angle = alloc !p_angle in
    let l_otherAngle = alloc !p_otherAngle in
    jdrop (j_ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal !this !l_speedBasicDecimal);
    let l_angleFactory = alloc (j_AngleFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setVelocityWithBigDecimal_3__hOUU (j_ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties !this) !l_speedBasicDecimal (jm_getAt_1__hI !l_angleFactory !l_angle) (jm_getAt_1__hI !l_angleFactory !l_otherAngle));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int (this:int) (p_layer:int) (p_radius:int) (p_angle:int) (p_otherAngle:int) : ML int =
  let this = alloc this in
  let p_layer = alloc p_layer in
  let p_radius = alloc p_radius in
  let p_angle = alloc p_angle in
  let p_otherAngle = alloc p_otherAngle in
    let l_layer = alloc !p_layer in
    let l_radius = alloc !p_radius in
    let l_angle = alloc !p_angle in
    let l_otherAngle = alloc !p_otherAngle in
    let l_scaleFactorValue = alloc (jm_getScaledFactorValue_0 (j_ConstantVelocityNotifyViewChangeMovement__uget_speedBasicDecimal !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_xVector = alloc (ji (jldiv (jm_calculateX_2__hLI (j_ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil !this) !l_radius !l_angle) !l_scaleFactorValue)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_yVector = alloc (ji (jldiv (jm_calculateY_2__hLI (j_ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil !this) !l_radius !l_angle) !l_scaleFactorValue)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_zVector = alloc (ji (jldiv (jm_calculateZ_2__hLI (j_ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil !this) !l_radius !l_otherAngle) !l_scaleFactorValue)) in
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
and j_ConstantVelocityNotifyViewChangeMovement__m_process_1__pO__xAllBinaryGameLayer (this:int) (p_layer:int) : ML int =
  let this = alloc this in
  let p_layer = alloc p_layer in
  let jres = alloc 0 in
  (try jres := (
    let l_layer = alloc !p_layer in
    let l_x = alloc (jm_getScaled_0 (jm_getVelocityXBasicDecimalP_0 (j_ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_y = alloc (jm_getScaled_0 (jm_getVelocityYBasicDecimalP_0 (j_ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties !this))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_z = alloc (jm_getScaled_0 (jm_getVelocityZBasicDecimalP_0 (j_ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties !this))) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_moveDXYZ_3__hIII !l_layer !l_x !l_y !l_z);
          if (!jexc <> 0) then (
            0
          ) else (
            (if (if (if (!l_x <> 0) then true else (!l_y <> 0)) then true else (!l_z <> 0)) then (
              jdrop (jm_onViewPositionChangeEvent_0 !l_layer);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ConstantVelocityNotifyViewChangeMovement__m_stop_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_zero_0 (j_ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

