//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass RTSPlayerFireGameInputProcessor extends RTSPlayerGameInputProcessor
let j_RTSPlayerFireGameInputProcessor__sinit : ref int = alloc 0
and j_RTSPlayerFireGameInputProcessor__clinit () : ML int =
    if (!j_RTSPlayerFireGameInputProcessor__sinit <> 0) then (
      0
    ) else (
      j_RTSPlayerFireGameInputProcessor__sinit := 1;
      jdrop (j_RTSPlayerGameInputProcessor__clinit ());
      0
    )
and j_RTSPlayerFireGameInputProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RTSPlayerFireGameInputProcessor__init_1 (this:int) (p_rtsPlayerGameInput:int) : ML int =
  let this = alloc this in
  let p_rtsPlayerGameInput = alloc p_rtsPlayerGameInput in
    let l_rtsPlayerGameInput = alloc !p_rtsPlayerGameInput in
    jdrop (j_RTSPlayerGameInputProcessor__init_1 !this !l_rtsPlayerGameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RTSPlayerFireGameInputProcessor__initFields !this);
      0
    )
and j_RTSPlayerFireGameInputProcessor__new_1 (p_rtsPlayerGameInput:int) : ML int =
  let p_rtsPlayerGameInput = alloc p_rtsPlayerGameInput in
    jdrop (j_RTSPlayerFireGameInputProcessor__clinit ());
    let this = alloc (jnew jcid_RTSPlayerFireGameInputProcessor jsize_RTSPlayerFireGameInputProcessor) in
    jdrop (j_RTSPlayerFireGameInputProcessor__init_1 !this !p_rtsPlayerGameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this:int) (p_allbinaryLayerManager:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayerManager = alloc p_allbinaryLayerManager in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_allbinaryLayerManager = alloc !p_allbinaryLayerManager in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    jdrop (jm_addForRemoval_1__hO__xGameKeyEvent (j_RTSPlayerFireGameInputProcessor__uget_rtsPlayerGameInput !this) !l_gameKeyEvent);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

