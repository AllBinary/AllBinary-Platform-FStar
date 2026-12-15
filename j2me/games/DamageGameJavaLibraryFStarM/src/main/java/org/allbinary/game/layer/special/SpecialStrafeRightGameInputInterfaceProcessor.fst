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
// jclass SpecialStrafeRightGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
let j_SpecialStrafeRightGameInputInterfaceProcessor__sinit : ref int = alloc 0
and j_SpecialStrafeRightGameInputInterfaceProcessor__clinit () : ML int =
    if (!j_SpecialStrafeRightGameInputInterfaceProcessor__sinit <> 0) then (
      0
    ) else (
      j_SpecialStrafeRightGameInputInterfaceProcessor__sinit := 1;
      jdrop (j_SpecialGameInputInterfaceProcessor__clinit ());
      0
    )
and j_SpecialStrafeRightGameInputInterfaceProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SpecialStrafeRightGameInputInterfaceProcessor__init_1 (this:int) (p_collidableDestroyableDamageableLayer:int) : ML int =
  let this = alloc this in
  let p_collidableDestroyableDamageableLayer = alloc p_collidableDestroyableDamageableLayer in
    let l_collidableDestroyableDamageableLayer = alloc !p_collidableDestroyableDamageableLayer in
    jdrop (j_SpecialGameInputInterfaceProcessor__init_1 !this !l_collidableDestroyableDamageableLayer);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SpecialStrafeRightGameInputInterfaceProcessor__initFields !this);
      0
    )
and j_SpecialStrafeRightGameInputInterfaceProcessor__new_1 (p_collidableDestroyableDamageableLayer:int) : ML int =
  let p_collidableDestroyableDamageableLayer = alloc p_collidableDestroyableDamageableLayer in
    jdrop (j_SpecialStrafeRightGameInputInterfaceProcessor__clinit ());
    let this = alloc (jnew jcid_SpecialStrafeRightGameInputInterfaceProcessor jsize_SpecialStrafeRightGameInputInterfaceProcessor) in
    jdrop (j_SpecialStrafeRightGameInputInterfaceProcessor__init_1 !this !p_collidableDestroyableDamageableLayer);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SpecialStrafeRightGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this:int) (p_allbinaryLayerManager:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayerManager = alloc p_allbinaryLayerManager in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_allbinaryLayerManager = alloc !p_allbinaryLayerManager in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    jdrop (jm_strafeRight_0 (j_SpecialStrafeRightGameInputInterfaceProcessor__uget_specialGameInputInterface !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

