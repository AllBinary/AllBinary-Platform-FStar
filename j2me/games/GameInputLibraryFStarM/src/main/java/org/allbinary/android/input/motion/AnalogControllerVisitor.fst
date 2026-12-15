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
// jclass AnalogControllerVisitor extends Object
let j_AnalogControllerVisitor__sinit : ref int = alloc 0
and j_AnalogControllerVisitor__clinit () : ML int =
    if (!j_AnalogControllerVisitor__sinit <> 0) then (
      0
    ) else (
      j_AnalogControllerVisitor__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AnalogControllerVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AnalogControllerVisitor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AnalogControllerVisitor__initFields !this)
    )
and j_AnalogControllerVisitor__new_0 () : ML int =
    jdrop (j_AnalogControllerVisitor__clinit ());
    let this = alloc (jnew jcid_AnalogControllerVisitor jsize_AnalogControllerVisitor) in
    jdrop (j_AnalogControllerVisitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor (this:int) (p_allbinaryLayerManager:int) (p_analogLocationInputProcessor:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayerManager = alloc p_allbinaryLayerManager in
  let p_analogLocationInputProcessor = alloc p_analogLocationInputProcessor in
    let l_allbinaryLayerManager = alloc !p_allbinaryLayerManager in
    let l_analogLocationInputProcessor = alloc !p_analogLocationInputProcessor in
    0

