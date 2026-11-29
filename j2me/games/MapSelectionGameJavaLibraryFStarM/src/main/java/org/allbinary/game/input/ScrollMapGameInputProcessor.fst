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
// jclass ScrollMapGameInputProcessor extends GameInputProcessor
// jfield ScrollMapGameInputProcessor scrollMapPlayerGameInput
let j_ScrollMapGameInputProcessor__sinit : ref int = alloc 0
and j_ScrollMapGameInputProcessor__clinit () : ML int =
    if (!j_ScrollMapGameInputProcessor__sinit <> 0) then (
      0
    ) else (
      j_ScrollMapGameInputProcessor__sinit := 1;
      jdrop (j_GameInputProcessor__clinit ());
      0
    )
and j_ScrollMapGameInputProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ScrollMapGameInputProcessor__init_1 (this:int) (p_scrollMapPlayerGameInput:int) : ML int =
  let this = alloc this in
  let p_scrollMapPlayerGameInput = alloc p_scrollMapPlayerGameInput in
    let l_scrollMapPlayerGameInput = alloc !p_scrollMapPlayerGameInput in
    jdrop (j_GameInputProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ScrollMapGameInputProcessor__initFields !this);
      jdrop (j_ScrollMapGameInputProcessor__uset_scrollMapPlayerGameInput !this !l_scrollMapPlayerGameInput);
      0
    )
and j_ScrollMapGameInputProcessor__new_1 (p_scrollMapPlayerGameInput:int) : ML int =
  let p_scrollMapPlayerGameInput = alloc p_scrollMapPlayerGameInput in
    jdrop (j_ScrollMapGameInputProcessor__clinit ());
    let this = alloc (jnew jcid_ScrollMapGameInputProcessor jsize_ScrollMapGameInputProcessor) in
    jdrop (j_ScrollMapGameInputProcessor__init_1 !this !p_scrollMapPlayerGameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

