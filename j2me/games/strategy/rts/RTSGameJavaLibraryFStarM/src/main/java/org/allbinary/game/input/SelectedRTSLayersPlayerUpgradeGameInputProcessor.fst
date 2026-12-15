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
// jclass SelectedRTSLayersPlayerUpgradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
let j_SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit : ref int = alloc 0
and j_SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit () : ML int =
    if (!j_SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit <> 0) then (
      0
    ) else (
      j_SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit := 1;
      jdrop (j_SelectedRTSLayersPlayerGameInputProcessor__clinit ());
      0
    )
and j_SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1 (this:int) (p_selectedRTSLayersPlayerGameInput:int) : ML int =
  let this = alloc this in
  let p_selectedRTSLayersPlayerGameInput = alloc p_selectedRTSLayersPlayerGameInput in
    let l_selectedRTSLayersPlayerGameInput = alloc !p_selectedRTSLayersPlayerGameInput in
    jdrop (j_SelectedRTSLayersPlayerGameInputProcessor__init_1 !this !l_selectedRTSLayersPlayerGameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields !this);
      0
    )
and j_SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1 (p_selectedRTSLayersPlayerGameInput:int) : ML int =
  let p_selectedRTSLayersPlayerGameInput = alloc p_selectedRTSLayersPlayerGameInput in
    jdrop (j_SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit ());
    let this = alloc (jnew jcid_SelectedRTSLayersPlayerUpgradeGameInputProcessor jsize_SelectedRTSLayersPlayerUpgradeGameInputProcessor) in
    jdrop (j_SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1 !this !p_selectedRTSLayersPlayerGameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SelectedRTSLayersPlayerUpgradeGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this:int) (p_allbinaryLayerManager:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayerManager = alloc p_allbinaryLayerManager in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_allbinaryLayerManager = alloc !p_allbinaryLayerManager in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    jdrop (jm_upgrade_0 (j_SelectedRTSLayersPlayerUpgradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

