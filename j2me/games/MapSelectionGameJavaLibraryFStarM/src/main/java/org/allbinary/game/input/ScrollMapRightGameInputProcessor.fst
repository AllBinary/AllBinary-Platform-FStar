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
// jclass ScrollMapRightGameInputProcessor extends ScrollMapGameInputProcessor
let j_ScrollMapRightGameInputProcessor__sinit : ref int = alloc 0
and j_ScrollMapRightGameInputProcessor__clinit () : ML int =
    if (!j_ScrollMapRightGameInputProcessor__sinit <> 0) then (
      0
    ) else (
      j_ScrollMapRightGameInputProcessor__sinit := 1;
      jdrop (j_ScrollMapGameInputProcessor__clinit ());
      0
    )
and j_ScrollMapRightGameInputProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ScrollMapRightGameInputProcessor__init_1 (this:int) (p_scrollMapPlayerGameInput:int) : ML int =
  let this = alloc this in
  let p_scrollMapPlayerGameInput = alloc p_scrollMapPlayerGameInput in
    let l_scrollMapPlayerGameInput = alloc !p_scrollMapPlayerGameInput in
    jdrop (j_ScrollMapGameInputProcessor__init_1 !this !l_scrollMapPlayerGameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ScrollMapRightGameInputProcessor__initFields !this);
      0
    )
and j_ScrollMapRightGameInputProcessor__new_1 (p_scrollMapPlayerGameInput:int) : ML int =
  let p_scrollMapPlayerGameInput = alloc p_scrollMapPlayerGameInput in
    jdrop (j_ScrollMapRightGameInputProcessor__clinit ());
    let this = alloc (jnew jcid_ScrollMapRightGameInputProcessor jsize_ScrollMapRightGameInputProcessor) in
    jdrop (j_ScrollMapRightGameInputProcessor__init_1 !this !p_scrollMapPlayerGameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ScrollMapRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this:int) (p_allbinaryLayerManager:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayerManager = alloc p_allbinaryLayerManager in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_allbinaryLayerManager = alloc !p_allbinaryLayerManager in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    jdrop (jm_right_0 (j_ScrollMapRightGameInputProcessor__uget_scrollMapPlayerGameInput !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

