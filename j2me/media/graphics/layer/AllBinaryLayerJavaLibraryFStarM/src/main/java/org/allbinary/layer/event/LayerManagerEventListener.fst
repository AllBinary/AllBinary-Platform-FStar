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
// jpackage org.allbinary.layer.event
// jclass LayerManagerEventListener extends Object implements LayerManagerEventListenerInterface
let j_LayerManagerEventListener__sinit : ref int = alloc 0
and j_LayerManagerEventListener__clinit () : ML int =
    if (!j_LayerManagerEventListener__sinit <> 0) then (
      0
    ) else (
      j_LayerManagerEventListener__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_LayerManagerEventListener__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LayerManagerEventListener__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LayerManagerEventListener__initFields !this)
    )
and j_LayerManagerEventListener__new_0 () : ML int =
    jdrop (j_LayerManagerEventListener__clinit ());
    let this = alloc (jnew jcid_LayerManagerEventListener jsize_LayerManagerEventListener) in
    jdrop (j_LayerManagerEventListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LayerManagerEventListener__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    0
and j_LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent (this:int) (p_layerManagerEvent:int) : ML int =
  let this = alloc this in
  let p_layerManagerEvent = alloc p_layerManagerEvent in
    let l_layerManagerEvent = alloc !p_layerManagerEvent in
    0
and j_LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent (this:int) (p_layerManagerEvent:int) : ML int =
  let this = alloc this in
  let p_layerManagerEvent = alloc p_layerManagerEvent in
    let l_layerManagerEvent = alloc !p_layerManagerEvent in
    0

