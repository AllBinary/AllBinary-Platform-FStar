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
// jpackage org.allbinary.layer
// jclass LayerManagerLoggingBase extends Object
let j_LayerManagerLoggingBase__sinit : ref int = alloc 0
and j_LayerManagerLoggingBase__clinit () : ML int =
    if (!j_LayerManagerLoggingBase__sinit <> 0) then (
      0
    ) else (
      j_LayerManagerLoggingBase__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_LayerManagerLoggingBase__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LayerManagerLoggingBase__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LayerManagerLoggingBase__initFields !this)
    )
and j_LayerManagerLoggingBase__new_0 () : ML int =
    jdrop (j_LayerManagerLoggingBase__clinit ());
    let this = alloc (jnew jcid_LayerManagerLoggingBase jsize_LayerManagerLoggingBase) in
    jdrop (j_LayerManagerLoggingBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LayerManagerLoggingBase__m_append_1__pO__xAllBinaryLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    0
and j_LayerManagerLoggingBase__m_appendAt_2__pOI__xAllBinaryLayer_int (this:int) (p_layerInterface:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
  let p_index = alloc p_index in
    let l_layerInterface = alloc !p_layerInterface in
    let l_index = alloc !p_index in
    0
and j_LayerManagerLoggingBase__m_remove_1__pO__xAllBinaryLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    0
and j_LayerManagerLoggingBase__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean (this:int) (p_layerManager:int) (p_layerInterface:int) (p_result:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
  let p_layerInterface = alloc p_layerInterface in
  let p_result = alloc p_result in
    let l_layerManager = alloc !p_layerManager in
    let l_layerInterface = alloc !p_layerInterface in
    let l_result = alloc !p_result in
    0
and j_LayerManagerLoggingBase__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    0

