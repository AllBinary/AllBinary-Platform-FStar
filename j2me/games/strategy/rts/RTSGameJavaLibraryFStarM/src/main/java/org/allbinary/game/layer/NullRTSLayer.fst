//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass NullRTSLayer extends NullPathFindingLayer implements RTSPlayerLayerInterface
let j_NullRTSLayer__sinit : ref int = alloc 0
let j_NullRTSLayer__sv_NULL_RTS_LAYER : ref int = alloc 0
and j_NullRTSLayer__sget_NULL_RTS_LAYER () : ML int =
    jdrop (j_NullRTSLayer__clinit ());
    !j_NullRTSLayer__sv_NULL_RTS_LAYER
and j_NullRTSLayer__sset_NULL_RTS_LAYER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullRTSLayer__clinit ());
    j_NullRTSLayer__sv_NULL_RTS_LAYER := !v;
    !v
and j_NullRTSLayer__clinit () : ML int =
    if (!j_NullRTSLayer__sinit <> 0) then (
      0
    ) else (
      j_NullRTSLayer__sinit := 1;
      jdrop (j_NullPathFindingLayer__clinit ());
      j_NullRTSLayer__sv_NULL_RTS_LAYER := (j_NullRTSLayer__new_0 ());
      0
    )
and j_NullRTSLayer__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullRTSLayer__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_NullPathFindingLayer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullRTSLayer__initFields !this)
    )
and j_NullRTSLayer__new_0 () : ML int =
    jdrop (j_NullRTSLayer__clinit ());
    let this = alloc (jnew jcid_NullRTSLayer jsize_NullRTSLayer) in
    jdrop (j_NullRTSLayer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullRTSLayer__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullRTSLayer__m_processInput_1__pO__xAllBinaryLayerManager (this:int) (p_layerManager:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
    let l_layerManager = alloc !p_layerManager in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullRTSLayer__m_initInputProcessors_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullRTSLayer__m_getGameNotificationHud_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullRTSLayer__m_getCurrentScrollSelectionForm_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullRTSLayer__m_setCurrentScrollSelectionForm_1__pO__xScrollSelectionForm (this:int) (p_currentScrollSelectionForm:int) : ML int =
  let this = alloc this in
  let p_currentScrollSelectionForm = alloc p_currentScrollSelectionForm in
    let l_currentScrollSelectionForm = alloc !p_currentScrollSelectionForm in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullRTSLayer__m_getBuildingScrollSelectionForm_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullRTSLayer__m_getPlayerGameInput_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullRTSLayer__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullRTSLayer__m_onDestroyed_1__pO__xDestroyedEvent (this:int) (p_destroyedEvent:int) : ML int =
  let this = alloc this in
  let p_destroyedEvent = alloc p_destroyedEvent in
    let l_destroyedEvent = alloc !p_destroyedEvent in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullRTSLayer__m_processTick_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullRTSLayer__m_getCapital_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullRTSLayer__m_getRTSFormInput_0 (this:int) : ML int =
  let this = alloc this in
    (j_NullRTSFormInputFactory__s_getInstance_0 ())
and j_NullRTSLayer__m_add_1__pO__xSound (this:int) (p_sound:int) : ML int =
  let this = alloc this in
  let p_sound = alloc p_sound in
    let l_sound = alloc !p_sound in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullRTSLayer__m_getPlayerOwnedRTSLayers_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullRTSLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

