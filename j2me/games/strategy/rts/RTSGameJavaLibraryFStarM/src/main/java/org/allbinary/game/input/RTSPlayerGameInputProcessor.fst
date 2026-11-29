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
// jclass RTSPlayerGameInputProcessor extends GameInputProcessor
// jfield RTSPlayerGameInputProcessor rtsPlayerGameInput
let j_RTSPlayerGameInputProcessor__sinit : ref int = alloc 0
and j_RTSPlayerGameInputProcessor__clinit () : ML int =
    if (!j_RTSPlayerGameInputProcessor__sinit <> 0) then (
      0
    ) else (
      j_RTSPlayerGameInputProcessor__sinit := 1;
      jdrop (j_GameInputProcessor__clinit ());
      0
    )
and j_RTSPlayerGameInputProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RTSPlayerGameInputProcessor__init_1 (this:int) (p_rtsPlayerGameInput:int) : ML int =
  let this = alloc this in
  let p_rtsPlayerGameInput = alloc p_rtsPlayerGameInput in
    let l_rtsPlayerGameInput = alloc !p_rtsPlayerGameInput in
    jdrop (j_GameInputProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RTSPlayerGameInputProcessor__initFields !this);
      jdrop (j_RTSPlayerGameInputProcessor__uset_rtsPlayerGameInput !this !l_rtsPlayerGameInput);
      0
    )
and j_RTSPlayerGameInputProcessor__new_1 (p_rtsPlayerGameInput:int) : ML int =
  let p_rtsPlayerGameInput = alloc p_rtsPlayerGameInput in
    jdrop (j_RTSPlayerGameInputProcessor__clinit ());
    let this = alloc (jnew jcid_RTSPlayerGameInputProcessor jsize_RTSPlayerGameInputProcessor) in
    jdrop (j_RTSPlayerGameInputProcessor__init_1 !this !p_rtsPlayerGameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

