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
// jpackage org.allbinary.game.midlet
// jclass DemoSetup extends Object
let j_DemoSetup__sinit : ref int = alloc 0
and j_DemoSetup__clinit () : ML int =
    if (!j_DemoSetup__sinit <> 0) then (
      0
    ) else (
      j_DemoSetup__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_DemoSetup__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DemoSetup__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_DemoSetup__initFields !this)
    )
and j_DemoSetup__new_0 () : ML int =
    jdrop (j_DemoSetup__clinit ());
    let this = alloc (jnew jcid_DemoSetup jsize_DemoSetup) in
    jdrop (j_DemoSetup__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DemoSetup__m_init_1__pO__xGameMidlet (this:int) (p_gameMidlet:int) : ML int =
  let this = alloc this in
  let p_gameMidlet = alloc p_gameMidlet in
    let l_gameMidlet = alloc !p_gameMidlet in
    0

