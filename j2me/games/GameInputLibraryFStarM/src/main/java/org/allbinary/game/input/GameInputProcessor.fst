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
// jpackage org.allbinary.game.input
// jclass GameInputProcessor extends Object
let j_GameInputProcessor__sinit : ref int = alloc 0
let j_GameInputProcessor__sv_instance : ref int = alloc 0
and j_GameInputProcessor__sget_instance () : ML int =
    jdrop (j_GameInputProcessor__clinit ());
    !j_GameInputProcessor__sv_instance
and j_GameInputProcessor__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameInputProcessor__clinit ());
    j_GameInputProcessor__sv_instance := !v;
    !v
and j_GameInputProcessor__clinit () : ML int =
    if (!j_GameInputProcessor__sinit <> 0) then (
      0
    ) else (
      j_GameInputProcessor__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameInputProcessor__sv_instance := (j_GameInputProcessor__new_0 ());
      0
    )
and j_GameInputProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GameInputProcessor__s_getInstance_0 () : ML int =
    jdrop (j_GameInputProcessor__clinit ());
    (j_GameInputProcessor__sget_instance ())
and j_GameInputProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameInputProcessor__initFields !this);
      0
    )
and j_GameInputProcessor__new_0 () : ML int =
    jdrop (j_GameInputProcessor__clinit ());
    let this = alloc (jnew jcid_GameInputProcessor jsize_GameInputProcessor) in
    jdrop (j_GameInputProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this:int) (p_allbinaryLayerManager:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayerManager = alloc p_allbinaryLayerManager in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_allbinaryLayerManager = alloc !p_allbinaryLayerManager in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    0
and j_GameInputProcessor__m_processReleasedEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this:int) (p_allbinaryLayerManager:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayerManager = alloc p_allbinaryLayerManager in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_allbinaryLayerManager = alloc !p_allbinaryLayerManager in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    0
and j_GameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int (this:int) (p_allbinaryLayerManager:int) (p_gameKeyEvent:int) (p_analogValue:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayerManager = alloc p_allbinaryLayerManager in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
  let p_analogValue = alloc p_analogValue in
    let l_allbinaryLayerManager = alloc !p_allbinaryLayerManager in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    let l_analogValue = alloc !p_analogValue in
    0
and j_GameInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_Integer (this:int) (p_allbinaryLayerManager:int) (p_keyAsInteger:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayerManager = alloc p_allbinaryLayerManager in
  let p_keyAsInteger = alloc p_keyAsInteger in
    let l_allbinaryLayerManager = alloc !p_allbinaryLayerManager in
    let l_keyAsInteger = alloc !p_keyAsInteger in
    0
and j_GameInputProcessor__m_processReleased_2__pOO__xAllBinaryLayerManager_Integer (this:int) (p_allbinaryLayerManager:int) (p_keyAsInteger:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayerManager = alloc p_allbinaryLayerManager in
  let p_keyAsInteger = alloc p_keyAsInteger in
    let l_allbinaryLayerManager = alloc !p_allbinaryLayerManager in
    let l_keyAsInteger = alloc !p_keyAsInteger in
    0

