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
// jclass DemoGameMidletState extends Object
let j_DemoGameMidletState__sinit : ref int = alloc 0
and j_DemoGameMidletState__clinit () : ML int =
    if (!j_DemoGameMidletState__sinit <> 0) then (
      0
    ) else (
      j_DemoGameMidletState__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_DemoGameMidletState__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DemoGameMidletState__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DemoGameMidletState__initFields !this);
      0
    )
and j_DemoGameMidletState__new_0 () : ML int =
    jdrop (j_DemoGameMidletState__clinit ());
    let this = alloc (jnew jcid_DemoGameMidletState jsize_DemoGameMidletState) in
    jdrop (j_DemoGameMidletState__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

