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
// jpackage org.allbinary.game.resource
// jclass ResourceInitialization extends Init
let j_ResourceInitialization__sinit : ref int = alloc 0
and j_ResourceInitialization__clinit () : ML int =
    if (!j_ResourceInitialization__sinit <> 0) then (
      0
    ) else (
      j_ResourceInitialization__sinit := 1;
      jdrop (j_Init__clinit ());
      0
    )
and j_ResourceInitialization__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ResourceInitialization__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Init__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ResourceInitialization__initFields !this)
    )
and j_ResourceInitialization__new_0 () : ML int =
    jdrop (j_ResourceInitialization__clinit ());
    let this = alloc (jnew jcid_ResourceInitialization jsize_ResourceInitialization) in
    jdrop (j_ResourceInitialization__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

