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
// jpackage org.allbinary.game.physics.velocity
// jclass BasicVelocityProperties extends Object implements BasicVelocityInterface
// jfield BasicVelocityProperties logUtil velocityXBasicDecimal velocityYBasicDecimal velocityZBasicDecimal axisMathVectorUtil directionUtil
let j_BasicVelocityProperties__sinit : ref int = alloc 0
and j_BasicVelocityProperties__clinit () : ML int =
    if (!j_BasicVelocityProperties__sinit <> 0) then (
      0
    ) else (
      j_BasicVelocityProperties__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicVelocityProperties__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicVelocityProperties__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicVelocityProperties__uset_axisMathVectorUtil !this (j_AxisMathVectorUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicVelocityProperties__uset_directionUtil !this (j_DirectionUtil__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicVelocityProperties__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicVelocityProperties__initFields !this);
      jdrop (j_BasicVelocityProperties__uset_velocityXBasicDecimal !this (j_BasicDecimal__new_1 0));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicVelocityProperties__uset_velocityYBasicDecimal !this (j_BasicDecimal__new_1 0));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BasicVelocityProperties__uset_velocityZBasicDecimal !this (j_BasicDecimal__new_1 0));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_BasicVelocityProperties__new_0 () : ML int =
    jdrop (j_BasicVelocityProperties__clinit ());
    let this = alloc (jnew jcid_BasicVelocityProperties jsize_BasicVelocityProperties) in
    jdrop (j_BasicVelocityProperties__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicVelocityProperties__m_zero_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setint_1__hI (j_BasicVelocityProperties__uget_velocityXBasicDecimal !this) 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setint_1__hI (j_BasicVelocityProperties__uget_velocityYBasicDecimal !this) 0);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setint_1__hI (j_BasicVelocityProperties__uget_velocityZBasicDecimal !this) 0);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicVelocityProperties__m_getVelocityXBasicDecimalP_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicVelocityProperties__uget_velocityXBasicDecimal !this)
and j_BasicVelocityProperties__m_getVelocityYBasicDecimalP_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicVelocityProperties__uget_velocityYBasicDecimal !this)
and j_BasicVelocityProperties__m_getVelocityZBasicDecimalP_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicVelocityProperties__uget_velocityZBasicDecimal !this)
and j_BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction (this:int) (p_magnitudeBasicDecimal:int) (p_direction:int) (p_otherDirection:int) : ML int =
  let this = alloc this in
  let p_magnitudeBasicDecimal = alloc p_magnitudeBasicDecimal in
  let p_direction = alloc p_direction in
  let p_otherDirection = alloc p_otherDirection in
    let l_magnitudeBasicDecimal = alloc !p_magnitudeBasicDecimal in
    let l_direction = alloc !p_direction in
    let l_otherDirection = alloc !p_otherDirection in
    let l_angle = alloc (jm_getAngle_1__hO__xDirection (j_BasicVelocityProperties__uget_directionUtil !this) !l_direction) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_otherAngle = alloc (jm_getAngle_1__hO__xDirection (j_BasicVelocityProperties__uget_directionUtil !this) !l_otherDirection) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle !this !l_magnitudeBasicDecimal !l_angle !l_otherAngle);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO__xlong_Direction_Direction (this:int) (p_magnitude:int) (p_direction:int) (p_otherDirection:int) : ML int =
  let this = alloc this in
  let p_magnitude = alloc p_magnitude in
  let p_direction = alloc p_direction in
  let p_otherDirection = alloc p_otherDirection in
    let l_magnitude = alloc !p_magnitude in
    let l_direction = alloc !p_direction in
    let l_otherDirection = alloc !p_otherDirection in
    let l_angle = alloc (jm_getAngle_1__hO__xDirection (j_BasicVelocityProperties__uget_directionUtil !this) !l_direction) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_otherAngle = alloc (jm_getAngle_1__hO__xDirection (j_BasicVelocityProperties__uget_directionUtil !this) !l_otherDirection) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setVelocity_3__hLOO__xlong_Angle_Angle !this !l_magnitude !l_angle !l_otherAngle);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction (this:int) (p_magnitudeBasicDecimal:int) (p_direction:int) (p_otherDirection:int) : ML int =
  let this = alloc this in
  let p_magnitudeBasicDecimal = alloc p_magnitudeBasicDecimal in
  let p_direction = alloc p_direction in
  let p_otherDirection = alloc p_otherDirection in
    let l_magnitudeBasicDecimal = alloc !p_magnitudeBasicDecimal in
    let l_direction = alloc !p_direction in
    let l_otherDirection = alloc !p_otherDirection in
    let l_angle = alloc (jm_getAngle_1__hO__xDirection (j_BasicVelocityProperties__uget_directionUtil !this) !l_direction) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_otherAngle = alloc (jm_getAngle_1__hO__xDirection (j_BasicVelocityProperties__uget_directionUtil !this) !l_otherDirection) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_addVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle !this !l_magnitudeBasicDecimal !l_angle !l_otherAngle);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO__xlong_Direction_Direction (this:int) (p_magnitude:int) (p_direction:int) (p_otherDirection:int) : ML int =
  let this = alloc this in
  let p_magnitude = alloc p_magnitude in
  let p_direction = alloc p_direction in
  let p_otherDirection = alloc p_otherDirection in
    let l_magnitude = alloc !p_magnitude in
    let l_direction = alloc !p_direction in
    let l_otherDirection = alloc !p_otherDirection in
    let l_angle = alloc (jm_getAngle_1__hO__xDirection (j_BasicVelocityProperties__uget_directionUtil !this) !l_direction) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_otherAngle = alloc (jm_getAngle_1__hO__xDirection (j_BasicVelocityProperties__uget_directionUtil !this) !l_otherDirection) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_addVelocity_3__hLOO__xlong_Angle_Angle !this !l_magnitude !l_angle !l_otherAngle);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle (this:int) (p_magnitudeBasicDecimal:int) (p_angle:int) (p_otherAngle:int) : ML int =
  let this = alloc this in
  let p_magnitudeBasicDecimal = alloc p_magnitudeBasicDecimal in
  let p_angle = alloc p_angle in
  let p_otherAngle = alloc p_otherAngle in
    let l_magnitudeBasicDecimal = alloc !p_magnitudeBasicDecimal in
    let l_angle = alloc !p_angle in
    let l_otherAngle = alloc !p_otherAngle in
    let l_magnitude = alloc (jm_getUnscaled_0 !l_magnitudeBasicDecimal) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setVelocity_3__hLOO__xlong_Angle_Angle !this !l_magnitude !l_angle !l_otherAngle);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle (this:int) (p_magnitudeBasicDecimal:int) (p_angle:int) (p_otherAngle:int) : ML int =
  let this = alloc this in
  let p_magnitudeBasicDecimal = alloc p_magnitudeBasicDecimal in
  let p_angle = alloc p_angle in
  let p_otherAngle = alloc p_otherAngle in
    let l_magnitudeBasicDecimal = alloc !p_magnitudeBasicDecimal in
    let l_angle = alloc !p_angle in
    let l_otherAngle = alloc !p_otherAngle in
    let l_magnitude = alloc (jm_getUnscaled_0 !l_magnitudeBasicDecimal) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addVelocity_3__hLOO__xlong_Angle_Angle !this !l_magnitude !l_angle !l_otherAngle);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicVelocityProperties__m_setVelocity_3__pLOO__xlong_Angle_Angle (this:int) (p_magnitude:int) (p_angle:int) (p_otherAngle:int) : ML int =
  let this = alloc this in
  let p_magnitude = alloc p_magnitude in
  let p_angle = alloc p_angle in
  let p_otherAngle = alloc p_otherAngle in
    let l_magnitude = alloc !p_magnitude in
    let l_angle = alloc !p_angle in
    let l_otherAngle = alloc !p_otherAngle in
    jdrop (jm_setVelocityi_3__hLII !this !l_magnitude (jm_getValue_0 !l_angle) (jm_getValue_0 !l_otherAngle));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicVelocityProperties__m_addVelocity_3__pLOO__xlong_Angle_Angle (this:int) (p_magnitude:int) (p_angle:int) (p_otherAngle:int) : ML int =
  let this = alloc this in
  let p_magnitude = alloc p_magnitude in
  let p_angle = alloc p_angle in
  let p_otherAngle = alloc p_otherAngle in
    let l_magnitude = alloc !p_magnitude in
    let l_angle = alloc !p_angle in
    let l_otherAngle = alloc !p_otherAngle in
    jdrop (jm_addVelocityi_3__hLII !this !l_magnitude (jm_getValue_0 !l_angle) (jm_getValue_0 !l_otherAngle));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicVelocityProperties__m_setVelocityi_3__pLII (this:int) (p_magnitude:int) (p_angle:int) (p_otherAngle:int) : ML int =
  let this = alloc this in
  let p_magnitude = alloc p_magnitude in
  let p_angle = alloc p_angle in
  let p_otherAngle = alloc p_otherAngle in
    let l_magnitude = alloc !p_magnitude in
    let l_angle = alloc !p_angle in
    let l_otherAngle = alloc !p_otherAngle in
    let l_xVector = alloc (jldiv (jm_calculateX_2__hLI (j_BasicVelocityProperties__uget_axisMathVectorUtil !this) !l_magnitude !l_angle) (jm_getScaledFactorValue_0 (j_BasicVelocityProperties__uget_velocityXBasicDecimal !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_yVector = alloc (jldiv (jm_calculateY_2__hLI (j_BasicVelocityProperties__uget_axisMathVectorUtil !this) !l_magnitude !l_angle) (jm_getScaledFactorValue_0 (j_BasicVelocityProperties__uget_velocityYBasicDecimal !this))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_zVector = alloc (jldiv (jm_calculateZ_2__hLI (j_BasicVelocityProperties__uget_axisMathVectorUtil !this) !l_magnitude !l_otherAngle) (jm_getScaledFactorValue_0 (j_BasicVelocityProperties__uget_velocityZBasicDecimal !this))) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setlong_1__hL (j_BasicVelocityProperties__uget_velocityXBasicDecimal !this) !l_xVector);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setlong_1__hL (j_BasicVelocityProperties__uget_velocityYBasicDecimal !this) !l_yVector);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setlong_1__hL (j_BasicVelocityProperties__uget_velocityZBasicDecimal !this) !l_zVector);
              if (!jexc <> 0) then (
                0
              ) else (
                0
              )
            )
          )
        )
      )
    )
and j_BasicVelocityProperties__m_addVelocityi_3__pLII (this:int) (p_magnitude:int) (p_angle:int) (p_otherAngle:int) : ML int =
  let this = alloc this in
  let p_magnitude = alloc p_magnitude in
  let p_angle = alloc p_angle in
  let p_otherAngle = alloc p_otherAngle in
    let l_magnitude = alloc !p_magnitude in
    let l_angle = alloc !p_angle in
    let l_otherAngle = alloc !p_otherAngle in
    let l_xVector = alloc (jldiv (jm_calculateX_2__hLI (j_BasicVelocityProperties__uget_axisMathVectorUtil !this) !l_magnitude !l_angle) (jm_getScaledFactorValue_0 (j_BasicVelocityProperties__uget_velocityXBasicDecimal !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_yVector = alloc (jldiv (jm_calculateY_2__hLI (j_BasicVelocityProperties__uget_axisMathVectorUtil !this) !l_magnitude !l_angle) (jm_getScaledFactorValue_0 (j_BasicVelocityProperties__uget_velocityYBasicDecimal !this))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_zVector = alloc (jldiv (jm_calculateZ_2__hLI (j_BasicVelocityProperties__uget_axisMathVectorUtil !this) !l_magnitude !l_otherAngle) (jm_getScaledFactorValue_0 (j_BasicVelocityProperties__uget_velocityZBasicDecimal !this))) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_addlong_1__hL (j_BasicVelocityProperties__uget_velocityXBasicDecimal !this) !l_xVector);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_addlong_1__hL (j_BasicVelocityProperties__uget_velocityYBasicDecimal !this) !l_yVector);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_addlong_1__hL (j_BasicVelocityProperties__uget_velocityZBasicDecimal !this) !l_zVector);
              if (!jexc <> 0) then (
                0
              ) else (
                0
              )
            )
          )
        )
      )
    )
and j_BasicVelocityProperties__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_positionStrings = alloc (j_PositionStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Velocity "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_X_LABEL !l_positionStrings));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO !l_stringUtil (j_BasicVelocityProperties__uget_velocityXBasicDecimal !this)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE !l_commonSeps));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jgetf_Y_LABEL !l_positionStrings));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO !l_stringUtil (j_BasicVelocityProperties__uget_velocityYBasicDecimal !this)));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE !l_commonSeps));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_Z_LABEL !l_positionStrings));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO !l_stringUtil (j_BasicVelocityProperties__uget_velocityZBasicDecimal !this)));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              (jm_toString_0 !l_stringBuffer)
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )

