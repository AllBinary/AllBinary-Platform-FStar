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
// jpackage org.allbinary.android.input.motion
// jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor
// jfield SingleAnalogControllerVisitor playerInputId
let j_SingleAnalogControllerVisitor__sinit : ref int = alloc 0
and j_SingleAnalogControllerVisitor__clinit () : ML int =
    if (!j_SingleAnalogControllerVisitor__sinit <> 0) then (
      0
    ) else (
      j_SingleAnalogControllerVisitor__sinit := 1;
      jdrop (j_AnalogControllerVisitor__clinit ());
      0
    )
and j_SingleAnalogControllerVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SingleAnalogControllerVisitor__init_1 (this:int) (p_playerInputId:int) : ML int =
  let this = alloc this in
  let p_playerInputId = alloc p_playerInputId in
    let l_playerInputId = alloc !p_playerInputId in
    jdrop (j_AnalogControllerVisitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SingleAnalogControllerVisitor__initFields !this);
      jdrop (j_SingleAnalogControllerVisitor__uset_playerInputId !this !l_playerInputId);
      0
    )
and j_SingleAnalogControllerVisitor__new_1 (p_playerInputId:int) : ML int =
  let p_playerInputId = alloc p_playerInputId in
    jdrop (j_SingleAnalogControllerVisitor__clinit ());
    let this = alloc (jnew jcid_SingleAnalogControllerVisitor jsize_SingleAnalogControllerVisitor) in
    jdrop (j_SingleAnalogControllerVisitor__init_1 !this !p_playerInputId);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SingleAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor (this:int) (p_allbinaryLayerManager:int) (p_analogLocationInputProcessor:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayerManager = alloc p_allbinaryLayerManager in
  let p_analogLocationInputProcessor = alloc p_analogLocationInputProcessor in
    let l_allbinaryLayerManager = alloc !p_allbinaryLayerManager in
    let l_analogLocationInputProcessor = alloc !p_analogLocationInputProcessor in
    let l_analogLocationInput = alloc (jm_getInstanceForPlayer_1__hI (j_AnalogLocationInputFactory__s_getInstance_0 ()) (j_SingleAnalogControllerVisitor__uget_playerInputId !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput !l_analogLocationInputProcessor !l_allbinaryLayerManager !l_analogLocationInput);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

