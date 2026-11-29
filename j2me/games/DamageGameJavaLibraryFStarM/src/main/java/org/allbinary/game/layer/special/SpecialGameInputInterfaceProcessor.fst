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
// jclass SpecialGameInputInterfaceProcessor extends GameInputProcessor
// jfield SpecialGameInputInterfaceProcessor specialGameInputInterface
let j_SpecialGameInputInterfaceProcessor__sinit : ref int = alloc 0
and j_SpecialGameInputInterfaceProcessor__clinit () : ML int =
    if (!j_SpecialGameInputInterfaceProcessor__sinit <> 0) then (
      0
    ) else (
      j_SpecialGameInputInterfaceProcessor__sinit := 1;
      jdrop (j_GameInputProcessor__clinit ());
      0
    )
and j_SpecialGameInputInterfaceProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SpecialGameInputInterfaceProcessor__init_1 (this:int) (p_collidableDestroyableDamageableLayer:int) : ML int =
  let this = alloc this in
  let p_collidableDestroyableDamageableLayer = alloc p_collidableDestroyableDamageableLayer in
    let l_collidableDestroyableDamageableLayer = alloc !p_collidableDestroyableDamageableLayer in
    jdrop (j_GameInputProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SpecialGameInputInterfaceProcessor__initFields !this);
      jdrop (j_SpecialGameInputInterfaceProcessor__uset_specialGameInputInterface !this !l_collidableDestroyableDamageableLayer);
      0
    )
and j_SpecialGameInputInterfaceProcessor__new_1 (p_collidableDestroyableDamageableLayer:int) : ML int =
  let p_collidableDestroyableDamageableLayer = alloc p_collidableDestroyableDamageableLayer in
    jdrop (j_SpecialGameInputInterfaceProcessor__clinit ());
    let this = alloc (jnew jcid_SpecialGameInputInterfaceProcessor jsize_SpecialGameInputInterfaceProcessor) in
    jdrop (j_SpecialGameInputInterfaceProcessor__init_1 !this !p_collidableDestroyableDamageableLayer);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

