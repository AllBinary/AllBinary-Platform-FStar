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
// jclass SpecialLeftGameInputProcessor extends SpecialGameInputProcessor
let j_SpecialLeftGameInputProcessor__sinit : ref int = alloc 0
and j_SpecialLeftGameInputProcessor__clinit () : ML int =
    if (!j_SpecialLeftGameInputProcessor__sinit <> 0) then (
      0
    ) else (
      j_SpecialLeftGameInputProcessor__sinit := 1;
      jdrop (j_SpecialGameInputProcessor__clinit ());
      0
    )
and j_SpecialLeftGameInputProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SpecialLeftGameInputProcessor__init_1 (this:int) (p_collidableDestroyableDamageableLayer:int) : ML int =
  let this = alloc this in
  let p_collidableDestroyableDamageableLayer = alloc p_collidableDestroyableDamageableLayer in
    let l_collidableDestroyableDamageableLayer = alloc !p_collidableDestroyableDamageableLayer in
    jdrop (j_SpecialGameInputProcessor__init_1 !this !l_collidableDestroyableDamageableLayer);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SpecialLeftGameInputProcessor__initFields !this);
      0
    )
and j_SpecialLeftGameInputProcessor__new_1 (p_collidableDestroyableDamageableLayer:int) : ML int =
  let p_collidableDestroyableDamageableLayer = alloc p_collidableDestroyableDamageableLayer in
    jdrop (j_SpecialLeftGameInputProcessor__clinit ());
    let this = alloc (jnew jcid_SpecialLeftGameInputProcessor jsize_SpecialLeftGameInputProcessor) in
    jdrop (j_SpecialLeftGameInputProcessor__init_1 !this !p_collidableDestroyableDamageableLayer);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SpecialLeftGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this:int) (p_allbinaryLayerManager:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayerManager = alloc p_allbinaryLayerManager in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_allbinaryLayerManager = alloc !p_allbinaryLayerManager in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    jdrop (jm_left_0 (j_SpecialLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

