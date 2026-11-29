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
// jpackage org.allbinary.game.ag.ai
// jclass LurchRotationAI extends LurchAI
// jfield LurchRotationAI rotationAnimationInterface
let j_LurchRotationAI__sinit : ref int = alloc 0
and j_LurchRotationAI__clinit () : ML int =
    if (!j_LurchRotationAI__sinit <> 0) then (
      0
    ) else (
      j_LurchRotationAI__sinit := 1;
      jdrop (j_LurchAI__clinit ());
      0
    )
and j_LurchRotationAI__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LurchRotationAI__init_2 (this:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let this = alloc this in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    jdrop (j_LurchAI__init_2 !this !l_ownerLayerInterface !l_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LurchRotationAI__initFields !this);
      let l_rotationAnimationInterfaceCompositeInterface = alloc (jm_getOwnerLayerInterface_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LurchRotationAI__uset_rotationAnimationInterface !this (jm_getRotationAnimationInterface_0 !l_rotationAnimationInterfaceCompositeInterface));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_update_0 !this);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_LurchRotationAI__new_2 (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    jdrop (j_LurchRotationAI__clinit ());
    let this = alloc (jnew jcid_LurchRotationAI jsize_LurchRotationAI) in
    jdrop (j_LurchRotationAI__init_2 !this !p_ownerLayerInterface !p_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LurchRotationAI__m_reverse_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LurchAI__m_reverse_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_update_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_LurchRotationAI__m_update_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((j_LurchRotationAI__uget_currentRelativeAngle !this) = 0) then (
      let l_rotationAnimationInterface = alloc (j_LurchRotationAI__uget_rotationAnimationInterface !this) in
      let l_angleIncrementInfo = alloc (jm_getAngleIncrementInfo_0 (jm_getAngleInfoP_0 !l_rotationAnimationInterface)) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_rotationAnimationInterfaceCompositeInterface = alloc (jm_getOwnerLayerInterface_0 !this) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setFrame_1__hI !l_rotationAnimationInterfaceCompositeInterface (jm_intValue_0 (jgetf_RIGHT_FRAME !l_angleIncrementInfo)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if ((j_LurchRotationAI__uget_currentRelativeAngle !this) = 180) then (
        let l_rotationAnimationInterface = alloc (j_LurchRotationAI__uget_rotationAnimationInterface !this) in
        let l_angleIncrementInfo = alloc (jm_getAngleIncrementInfo_0 (jm_getAngleInfoP_0 !l_rotationAnimationInterface)) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_rotationAnimationInterfaceCompositeInterface = alloc (jm_getOwnerLayerInterface_0 !this) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_setFrame_1__hI !l_rotationAnimationInterfaceCompositeInterface (jm_intValue_0 (jgetf_LEFT_FRAME !l_angleIncrementInfo)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

