//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit
// jclass UnitGameInputProcessor extends GameInputProcessor
// jfield UnitGameInputProcessor unitLayer
let j_UnitGameInputProcessor__sinit : ref int = alloc 0
and j_UnitGameInputProcessor__clinit () : ML int =
    if (!j_UnitGameInputProcessor__sinit <> 0) then (
      0
    ) else (
      j_UnitGameInputProcessor__sinit := 1;
      jdrop (j_GameInputProcessor__clinit ());
      0
    )
and j_UnitGameInputProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_UnitGameInputProcessor__init_1 (this:int) (p_unitLayer:int) : ML int =
  let this = alloc this in
  let p_unitLayer = alloc p_unitLayer in
    let l_unitLayer = alloc !p_unitLayer in
    jdrop (j_GameInputProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UnitGameInputProcessor__initFields !this);
      jdrop (j_UnitGameInputProcessor__uset_unitLayer !this !l_unitLayer);
      0
    )
and j_UnitGameInputProcessor__new_1 (p_unitLayer:int) : ML int =
  let p_unitLayer = alloc p_unitLayer in
    jdrop (j_UnitGameInputProcessor__clinit ());
    let this = alloc (jnew jcid_UnitGameInputProcessor jsize_UnitGameInputProcessor) in
    jdrop (j_UnitGameInputProcessor__init_1 !this !p_unitLayer);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

