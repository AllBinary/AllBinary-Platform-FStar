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
// jclass SpinnerAI extends BasicAI
// jfield SpinnerAI isEven direction
let j_SpinnerAI__sinit : ref int = alloc 0
and j_SpinnerAI__clinit () : ML int =
    if (!j_SpinnerAI__sinit <> 0) then (
      0
    ) else (
      j_SpinnerAI__sinit := 1;
      jdrop (j_BasicAI__clinit ());
      0
    )
and j_SpinnerAI__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SpinnerAI__init_3 (this:int) (p_direction:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let this = alloc this in
  let p_direction = alloc p_direction in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    let l_direction = alloc !p_direction in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    jdrop (j_BasicAI__init_2 !this !l_ownerLayerInterface !l_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SpinnerAI__initFields !this);
      jdrop (j_SpinnerAI__uset_direction !this !l_direction);
      0
    )
and j_SpinnerAI__new_3 (p_direction:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let p_direction = alloc p_direction in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    jdrop (j_SpinnerAI__clinit ());
    let this = alloc (jnew jcid_SpinnerAI jsize_SpinnerAI) in
    jdrop (j_SpinnerAI__init_3 !this !p_direction !p_ownerLayerInterface !p_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SpinnerAI__m_processAI_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    (if (j_SpinnerAI__uget_isEven !this <> 0) then (
      jdrop (j_BasicAI__m_processKeyAI_1__hI !this (jr_aget (j_SpinnerAI__uget_direction !this) 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SpinnerAI__uset_isEven !this 0)
    ) else (
      jdrop (j_BasicAI__m_processKeyAI_1__hI !this (j_Canvas__sget_KEY_NUM1 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SpinnerAI__uset_isEven !this 1)
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

