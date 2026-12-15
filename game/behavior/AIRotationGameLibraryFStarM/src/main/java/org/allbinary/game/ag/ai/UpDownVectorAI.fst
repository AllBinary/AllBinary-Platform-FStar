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
// jclass UpDownVectorAI extends BasicAI
// jfield UpDownVectorAI velocityInterface index
let j_UpDownVectorAI__sinit : ref int = alloc 0
and j_UpDownVectorAI__clinit () : ML int =
    if (!j_UpDownVectorAI__sinit <> 0) then (
      0
    ) else (
      j_UpDownVectorAI__sinit := 1;
      jdrop (j_BasicAI__clinit ());
      0
    )
and j_UpDownVectorAI__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UpDownVectorAI__uset_index !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_UpDownVectorAI__init_2 (this:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let this = alloc this in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    jdrop (j_BasicAI__init_2 !this !l_ownerLayerInterface !l_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UpDownVectorAI__initFields !this);
      let l_velocityInterfaceCompositeInterface = alloc (jm_getOwnerLayerInterface_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_UpDownVectorAI__uset_velocityInterface !this (jm_getVelocityProperties_0 !l_velocityInterfaceCompositeInterface));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setint_1__hI (jm_getVelocityYBasicDecimalP_0 (j_UpDownVectorAI__uget_velocityInterface !this)) 0);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_UpDownVectorAI__new_2 (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    jdrop (j_UpDownVectorAI__clinit ());
    let this = alloc (jnew jcid_UpDownVectorAI jsize_UpDownVectorAI) in
    jdrop (j_UpDownVectorAI__init_2 !this !p_ownerLayerInterface !p_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    let l_y = alloc (ji (jw ((jm_getHeight_0 (jm_getOwnerLayerInterface_0 !this)) * 270))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((j_UpDownVectorAI__uget_index !this) < 5) then (
        let l_basicDecimal = alloc (jm_getVelocityYBasicDecimalP_0 (j_UpDownVectorAI__uget_velocityInterface !this)) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_setint_1__hI !l_basicDecimal 0);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_addint_1__hI !l_basicDecimal !l_y);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (j_UpDownVectorAI__uset_index !this (ji (jw ((j_UpDownVectorAI__uget_index !this) + 1))))
      ) else (
        (if ((j_UpDownVectorAI__uget_index !this) < 10) then (
          let l_basicDecimal = alloc (jm_getVelocityYBasicDecimalP_0 (j_UpDownVectorAI__uget_velocityInterface !this)) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_setint_1__hI !l_basicDecimal 0);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_subtractint_1__hI !l_basicDecimal !l_y);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (j_UpDownVectorAI__uset_index !this (ji (jw ((j_UpDownVectorAI__uget_index !this) + 1))))
        ) else (
          jdrop (j_UpDownVectorAI__uset_index !this 0);
          jdrop (jm_processAI_1__hO__xAllBinaryLayerManager !this !l_allBinaryLayerManager);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

