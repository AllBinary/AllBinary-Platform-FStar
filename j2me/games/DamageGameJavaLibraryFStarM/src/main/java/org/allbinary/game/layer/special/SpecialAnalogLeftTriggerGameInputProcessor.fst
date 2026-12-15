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
// jpackage org.allbinary.game.layer.special
// jclass SpecialAnalogLeftTriggerGameInputProcessor extends SpecialGameInputProcessor
let j_SpecialAnalogLeftTriggerGameInputProcessor__sinit : ref int = alloc 0
and j_SpecialAnalogLeftTriggerGameInputProcessor__clinit () : ML int =
    if (!j_SpecialAnalogLeftTriggerGameInputProcessor__sinit <> 0) then (
      0
    ) else (
      j_SpecialAnalogLeftTriggerGameInputProcessor__sinit := 1;
      jdrop (j_SpecialGameInputProcessor__clinit ());
      0
    )
and j_SpecialAnalogLeftTriggerGameInputProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SpecialAnalogLeftTriggerGameInputProcessor__init_1 (this:int) (p_collidableDestroyableDamageableLayer:int) : ML int =
  let this = alloc this in
  let p_collidableDestroyableDamageableLayer = alloc p_collidableDestroyableDamageableLayer in
    let l_collidableDestroyableDamageableLayer = alloc !p_collidableDestroyableDamageableLayer in
    jdrop (j_SpecialGameInputProcessor__init_1 !this !l_collidableDestroyableDamageableLayer);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SpecialAnalogLeftTriggerGameInputProcessor__initFields !this);
      0
    )
and j_SpecialAnalogLeftTriggerGameInputProcessor__new_1 (p_collidableDestroyableDamageableLayer:int) : ML int =
  let p_collidableDestroyableDamageableLayer = alloc p_collidableDestroyableDamageableLayer in
    jdrop (j_SpecialAnalogLeftTriggerGameInputProcessor__clinit ());
    let this = alloc (jnew jcid_SpecialAnalogLeftTriggerGameInputProcessor jsize_SpecialAnalogLeftTriggerGameInputProcessor) in
    jdrop (j_SpecialAnalogLeftTriggerGameInputProcessor__init_1 !this !p_collidableDestroyableDamageableLayer);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SpecialAnalogLeftTriggerGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int (this:int) (p_allbinaryLayerManager:int) (p_gameKeyEvent:int) (p_yAnalogValue:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayerManager = alloc p_allbinaryLayerManager in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
  let p_yAnalogValue = alloc p_yAnalogValue in
    let l_allbinaryLayerManager = alloc !p_allbinaryLayerManager in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    let l_yAnalogValue = alloc !p_yAnalogValue in
    jdrop (jm_leftTrigger_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int (j_SpecialAnalogLeftTriggerGameInputProcessor__uget_collidableDestroyableDamageableLayer !this) !l_allbinaryLayerManager !l_gameKeyEvent !l_yAnalogValue);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

