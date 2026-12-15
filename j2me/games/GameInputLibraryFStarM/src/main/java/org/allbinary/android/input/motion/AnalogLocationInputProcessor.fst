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
// jclass AnalogLocationInputProcessor extends Object
let j_AnalogLocationInputProcessor__sinit : ref int = alloc 0
and j_AnalogLocationInputProcessor__clinit () : ML int =
    if (!j_AnalogLocationInputProcessor__sinit <> 0) then (
      0
    ) else (
      j_AnalogLocationInputProcessor__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AnalogLocationInputProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AnalogLocationInputProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AnalogLocationInputProcessor__initFields !this)
    )
and j_AnalogLocationInputProcessor__new_0 () : ML int =
    jdrop (j_AnalogLocationInputProcessor__clinit ());
    let this = alloc (jnew jcid_AnalogLocationInputProcessor jsize_AnalogLocationInputProcessor) in
    jdrop (j_AnalogLocationInputProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput (this:int) (p_allbinaryLayerManager:int) (p_analogLocationInput:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayerManager = alloc p_allbinaryLayerManager in
  let p_analogLocationInput = alloc p_analogLocationInput in
    let l_allbinaryLayerManager = alloc !p_allbinaryLayerManager in
    let l_analogLocationInput = alloc !p_analogLocationInput in
    0

