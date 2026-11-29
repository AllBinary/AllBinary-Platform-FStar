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
// jclass VelocityProperties extends BasicVelocityProperties implements VelocityInterface
// jfield VelocityProperties maxForwardVelocity maxReverseVelocity
let j_VelocityProperties__sinit : ref int = alloc 0
let j_VelocityProperties__sv_NULL_VELOCITY_PROPERTIES : ref int = alloc 0
and j_VelocityProperties__sget_NULL_VELOCITY_PROPERTIES () : ML int =
    jdrop (j_VelocityProperties__clinit ());
    !j_VelocityProperties__sv_NULL_VELOCITY_PROPERTIES
and j_VelocityProperties__sset_NULL_VELOCITY_PROPERTIES (v:int) : ML int =
  let v = alloc v in
    jdrop (j_VelocityProperties__clinit ());
    j_VelocityProperties__sv_NULL_VELOCITY_PROPERTIES := !v;
    !v
and j_VelocityProperties__clinit () : ML int =
    if (!j_VelocityProperties__sinit <> 0) then (
      0
    ) else (
      j_VelocityProperties__sinit := 1;
      jdrop (j_BasicVelocityProperties__clinit ());
      j_VelocityProperties__sv_NULL_VELOCITY_PROPERTIES := (j_VelocityProperties__new_2 0 0);
      0
    )
and j_VelocityProperties__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_VelocityProperties__init_2 (this:int) (p_maxForwardVelocity:int) (p_maxReverseVelocity:int) : ML int =
  let this = alloc this in
  let p_maxForwardVelocity = alloc p_maxForwardVelocity in
  let p_maxReverseVelocity = alloc p_maxReverseVelocity in
    let l_maxForwardVelocity = alloc !p_maxForwardVelocity in
    let l_maxReverseVelocity = alloc !p_maxReverseVelocity in
    jdrop (j_BasicVelocityProperties__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VelocityProperties__initFields !this);
      jdrop (jm_setMaxForwardVelocity_1__hI !this !l_maxForwardVelocity);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setMaxReverseVelocity_1__hI !this !l_maxReverseVelocity);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_VelocityProperties__new_2 (p_maxForwardVelocity:int) (p_maxReverseVelocity:int) : ML int =
  let p_maxForwardVelocity = alloc p_maxForwardVelocity in
  let p_maxReverseVelocity = alloc p_maxReverseVelocity in
    jdrop (j_VelocityProperties__clinit ());
    let this = alloc (jnew jcid_VelocityProperties jsize_VelocityProperties) in
    jdrop (j_VelocityProperties__init_2 !this !p_maxForwardVelocity !p_maxReverseVelocity);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_VelocityProperties__m_getMaxForwardVelocity_0 (this:int) : ML int =
  let this = alloc this in
    (j_VelocityProperties__uget_maxForwardVelocity !this)
and j_VelocityProperties__m_setMaxForwardVelocity_1__pI (this:int) (p_maxForwardVelocity:int) : ML int =
  let this = alloc this in
  let p_maxForwardVelocity = alloc p_maxForwardVelocity in
    let l_maxForwardVelocity = alloc !p_maxForwardVelocity in
    jdrop (j_VelocityProperties__uset_maxForwardVelocity !this !l_maxForwardVelocity);
    0
and j_VelocityProperties__m_getMaxReverseVelocity_0 (this:int) : ML int =
  let this = alloc this in
    (j_VelocityProperties__uget_maxReverseVelocity !this)
and j_VelocityProperties__m_setMaxReverseVelocity_1__pI (this:int) (p_maxReverseVelocity:int) : ML int =
  let this = alloc this in
  let p_maxReverseVelocity = alloc p_maxReverseVelocity in
    let l_maxReverseVelocity = alloc !p_maxReverseVelocity in
    jdrop (j_VelocityProperties__uset_maxReverseVelocity !this !l_maxReverseVelocity);
    0
and j_VelocityProperties__m_limitMaxXYForwardVelocity_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_limitMaxXYVelocity_1__hI !this (jm_getMaxForwardVelocity_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_VelocityProperties__m_limitMaxXYReverseVelocity_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_limitMaxXYVelocity_1__hI !this (jm_getMaxReverseVelocity_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_VelocityProperties__m_limitMaxYForwardVelocity_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_limitMaxYVelocity_1__hI !this (jm_getMaxForwardVelocity_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_VelocityProperties__m_limitMaxYReverseVelocity_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_limitMaxYVelocity_1__hI !this (jm_getMaxReverseVelocity_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_VelocityProperties__m_limitMaxXForwardVelocity_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_limitMaxXVelocity_1__hI !this (jm_getMaxForwardVelocity_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_VelocityProperties__m_limitMaxXReverseVelocity_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_limitMaxXVelocity_1__hI !this (jm_getMaxReverseVelocity_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_VelocityProperties__m_isOverXYMaxForwardVelocity_0 (this:int) : ML int =
  let this = alloc this in
    (jm_isOverXYMaxVelocity_1__hI !this (jm_getMaxForwardVelocity_0 !this))
and j_VelocityProperties__m_isOverXYMaxReverseVelocity_0 (this:int) : ML int =
  let this = alloc this in
    (jm_isOverXYMaxVelocity_1__hI !this (jm_getMaxReverseVelocity_0 !this))
and j_VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_limitMaxXYForwardVelocity_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_limitMaxXYReverseVelocity_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_VelocityProperties__m_limitMaxXYVelocity_1__pI (this:int) (p_maxVelocity:int) : ML int =
  let this = alloc this in
  let p_maxVelocity = alloc p_maxVelocity in
    let l_maxVelocity = alloc !p_maxVelocity in
    jdrop (jm_limitMaxXVelocity_1__hI !this !l_maxVelocity);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_limitMaxYVelocity_1__hI !this !l_maxVelocity);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_VelocityProperties__m_limitMaxPositiveYVelocity_1__pI (this:int) (p_maxVelocity:int) : ML int =
  let this = alloc this in
  let p_maxVelocity = alloc p_maxVelocity in
  let jres = alloc 0 in
  (try jres := (
    let l_maxVelocity = alloc !p_maxVelocity in
    (if ((jm_getUnscaled_0 (j_VelocityProperties__uget_velocityYBasicDecimal !this)) > !l_maxVelocity) then (
      jdrop (jm_setint_1__hI (j_VelocityProperties__uget_velocityYBasicDecimal !this) !l_maxVelocity);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_VelocityProperties__m_limitMaxNegativeYVelocity_1__pI (this:int) (p_maxVelocity:int) : ML int =
  let this = alloc this in
  let p_maxVelocity = alloc p_maxVelocity in
  let jres = alloc 0 in
  (try jres := (
    let l_maxVelocity = alloc !p_maxVelocity in
    (if ((jm_getUnscaled_0 (j_VelocityProperties__uget_velocityYBasicDecimal !this)) < (ji (jw (0 - !l_maxVelocity)))) then (
      jdrop (jm_setint_1__hI (j_VelocityProperties__uget_velocityYBasicDecimal !this) (ji (jw (0 - !l_maxVelocity))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_VelocityProperties__m_limitMaxYVelocity_1__pI (this:int) (p_maxVelocity:int) : ML int =
  let this = alloc this in
  let p_maxVelocity = alloc p_maxVelocity in
    let l_maxVelocity = alloc !p_maxVelocity in
    jdrop (jm_limitMaxPositiveYVelocity_1__hI !this !l_maxVelocity);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_limitMaxNegativeYVelocity_1__hI !this !l_maxVelocity);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_VelocityProperties__m_limitMaxXVelocity_1__pI (this:int) (p_maxVelocity:int) : ML int =
  let this = alloc this in
  let p_maxVelocity = alloc p_maxVelocity in
  let jres = alloc 0 in
  (try jres := (
    let l_maxVelocity = alloc !p_maxVelocity in
    (if ((jm_getUnscaled_0 (j_VelocityProperties__uget_velocityXBasicDecimal !this)) > !l_maxVelocity) then (
      jdrop (jm_setint_1__hI (j_VelocityProperties__uget_velocityXBasicDecimal !this) !l_maxVelocity);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if ((jm_getUnscaled_0 (j_VelocityProperties__uget_velocityXBasicDecimal !this)) < (ji (jw (0 - !l_maxVelocity)))) then (
      jdrop (jm_setint_1__hI (j_VelocityProperties__uget_velocityXBasicDecimal !this) (ji (jw (0 - !l_maxVelocity))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_VelocityProperties__m_isOverXYMaxVelocity_1__pI (this:int) (p_maxVelocity:int) : ML int =
  let this = alloc this in
  let p_maxVelocity = alloc p_maxVelocity in
    let l_maxVelocity = alloc !p_maxVelocity in
    if ((jm_getUnscaled_0 (j_VelocityProperties__uget_velocityXBasicDecimal !this)) > !l_maxVelocity) then (
      1
    ) else (
      if ((jm_getUnscaled_0 (j_VelocityProperties__uget_velocityXBasicDecimal !this)) < (ji (jw (0 - !l_maxVelocity)))) then (
        1
      ) else (
        if ((jm_getUnscaled_0 (j_VelocityProperties__uget_velocityYBasicDecimal !this)) > !l_maxVelocity) then (
          1
        ) else (
          if ((jm_getUnscaled_0 (j_VelocityProperties__uget_velocityYBasicDecimal !this)) < (ji (jw (0 - !l_maxVelocity)))) then (
            1
          ) else (
            0
          )
        )
      )
    )
and j_VelocityProperties__m_setVelocityi_3__pLII (this:int) (p_magnitude:int) (p_angle:int) (p_otherAngle:int) : ML int =
  let this = alloc this in
  let p_magnitude = alloc p_magnitude in
  let p_angle = alloc p_angle in
  let p_otherAngle = alloc p_otherAngle in
    let l_magnitude = alloc !p_magnitude in
    let l_angle = alloc !p_angle in
    let l_otherAngle = alloc !p_otherAngle in
    jdrop (j_BasicVelocityProperties__m_setVelocityi_3__hLII !this !l_magnitude !l_angle !l_otherAngle);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_limitXYToForwardAndReverseMaxVelocity_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_VelocityProperties__m_addVelocityi_3__pLII (this:int) (p_magnitude:int) (p_angle:int) (p_otherAngle:int) : ML int =
  let this = alloc this in
  let p_magnitude = alloc p_magnitude in
  let p_angle = alloc p_angle in
  let p_otherAngle = alloc p_otherAngle in
    let l_magnitude = alloc !p_magnitude in
    let l_angle = alloc !p_angle in
    let l_otherAngle = alloc !p_otherAngle in
    jdrop (j_BasicVelocityProperties__m_addVelocityi_3__hLII !this !l_magnitude !l_angle !l_otherAngle);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_limitXYToForwardAndReverseMaxVelocity_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

