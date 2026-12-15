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
// jpackage org.allbinary.game.behavior.topview
// jclass TopViewGameLayerBehavior extends GameLayerBehavior
// jfield TopViewGameLayerBehavior maxGravityActionIndex isJumpAction isJumpOver isFallingWithoutJumpAttempt gravityActionIndex
let j_TopViewGameLayerBehavior__sinit : ref int = alloc 0
and j_TopViewGameLayerBehavior__clinit () : ML int =
    if (!j_TopViewGameLayerBehavior__sinit <> 0) then (
      0
    ) else (
      j_TopViewGameLayerBehavior__sinit := 1;
      jdrop (j_GameLayerBehavior__clinit ());
      0
    )
and j_TopViewGameLayerBehavior__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TopViewGameLayerBehavior__uset_isJumpAction !this 1);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TopViewGameLayerBehavior__uset_isJumpOver !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt !this 0);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_TopViewGameLayerBehavior__uset_gravityActionIndex !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_TopViewGameLayerBehavior__init_1 (this:int) (p_maxGravityActionIndex:int) : ML int =
  let this = alloc this in
  let p_maxGravityActionIndex = alloc p_maxGravityActionIndex in
    let l_maxGravityActionIndex = alloc !p_maxGravityActionIndex in
    jdrop (j_GameLayerBehavior__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TopViewGameLayerBehavior__initFields !this);
      jdrop (j_TopViewGameLayerBehavior__uset_maxGravityActionIndex !this !l_maxGravityActionIndex);
      0
    )
and j_TopViewGameLayerBehavior__new_1 (p_maxGravityActionIndex:int) : ML int =
  let p_maxGravityActionIndex = alloc p_maxGravityActionIndex in
    jdrop (j_TopViewGameLayerBehavior__clinit ());
    let this = alloc (jnew jcid_TopViewGameLayerBehavior jsize_TopViewGameLayerBehavior) in
    jdrop (j_TopViewGameLayerBehavior__init_1 !this !p_maxGravityActionIndex);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TopViewGameLayerBehavior__m_gravity_0 (this:int) : ML int =
  let this = alloc this in
    (if ((j_TopViewGameLayerBehavior__uget_gravityActionIndex !this) = 0) then (
      jdrop (j_TopViewGameLayerBehavior__uset_gravityActionIndex !this (ji (jw ((j_TopViewGameLayerBehavior__uget_gravityActionIndex !this) + 1))));
      jdrop (j_TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt !this 1)
    ));
    0
and j_TopViewGameLayerBehavior__m_land_1__pO__xVelocityProperties (this:int) (p_velocityProperties:int) : ML int =
  let this = alloc this in
  let p_velocityProperties = alloc p_velocityProperties in
    let l_velocityProperties = alloc !p_velocityProperties in
    jdrop (jm_setint_1__hI (jm_getVelocityYBasicDecimalP_0 !l_velocityProperties) 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_landReset_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TopViewGameLayerBehavior__m_landReset_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TopViewGameLayerBehavior__uset_gravityActionIndex !this 0);
    jdrop (j_TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt !this 0);
    jdrop (j_TopViewGameLayerBehavior__uset_isJumpAction !this 1);
    jdrop (j_TopViewGameLayerBehavior__uset_isJumpOver !this 0);
    0
and j_TopViewGameLayerBehavior__m_up_4__pOOOI__xVelocityProperties_BasicAccelerationProperties_InitialJumpBehavior_int (this:int) (p_velocityProperties:int) (p_acceleration:int) (p_jumpBehavior:int) (p_accelerationMultiplier:int) : ML int =
  let this = alloc this in
  let p_velocityProperties = alloc p_velocityProperties in
  let p_acceleration = alloc p_acceleration in
  let p_jumpBehavior = alloc p_jumpBehavior in
  let p_accelerationMultiplier = alloc p_accelerationMultiplier in
  let jres = alloc 0 in
  (try jres := (
    let l_velocityProperties = alloc !p_velocityProperties in
    let l_acceleration = alloc !p_acceleration in
    let l_jumpBehavior = alloc !p_jumpBehavior in
    let l_accelerationMultiplier = alloc !p_accelerationMultiplier in
    (if ((j_TopViewGameLayerBehavior__uget_isJumpOver !this) = 0) then (
      (if ((j_TopViewGameLayerBehavior__uget_gravityActionIndex !this) < (j_TopViewGameLayerBehavior__uget_maxGravityActionIndex !this)) then (
        let l_acceleration2 = alloc (ji (jw ((ji (jw (0 - (jm_getForward_0 !l_acceleration)))) * !l_accelerationMultiplier))) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_addint_1__hI (jm_getVelocityYBasicDecimalP_0 !l_velocityProperties) !l_acceleration2);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_limitXYToForwardAndReverseMaxVelocity_0 !l_velocityProperties);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (j_TopViewGameLayerBehavior__uset_gravityActionIndex !this (ji (jw ((j_TopViewGameLayerBehavior__uget_gravityActionIndex !this) + 1))))
      ) else (
        ()
      ))
    ) else (
      ()
    ));
    (if (j_TopViewGameLayerBehavior__uget_isJumpAction !this <> 0) then (
      jdrop (jm_process_0 !l_jumpBehavior);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_TopViewGameLayerBehavior__uset_isJumpAction !this 0)
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TopViewGameLayerBehavior__m_inputFrames_1__pO__xVelocityProperties (this:int) (p_velocityProperties:int) : ML int =
  let this = alloc this in
  let p_velocityProperties = alloc p_velocityProperties in
    let l_velocityProperties = alloc !p_velocityProperties in
    (if (if ((j_TopViewGameLayerBehavior__uget_gravityActionIndex !this) > 0) then ((jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 !l_velocityProperties)) > 0) else false) then (
      jdrop (j_TopViewGameLayerBehavior__uset_isJumpOver !this 1)
    ));
    0

