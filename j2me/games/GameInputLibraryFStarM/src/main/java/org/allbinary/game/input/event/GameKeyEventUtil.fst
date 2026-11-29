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
// jpackage org.allbinary.game.input.event
// jclass GameKeyEventUtil extends Object
let j_GameKeyEventUtil__sinit : ref int = alloc 0
and j_GameKeyEventUtil__clinit () : ML int =
    if (!j_GameKeyEventUtil__sinit <> 0) then (
      0
    ) else (
      j_GameKeyEventUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_GameKeyEventUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GameKeyEventUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameKeyEventUtil__initFields !this);
      0
    )
and j_GameKeyEventUtil__new_0 () : ML int =
    jdrop (j_GameKeyEventUtil__clinit ());
    let this = alloc (jnew jcid_GameKeyEventUtil jsize_GameKeyEventUtil) in
    jdrop (j_GameKeyEventUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameKeyEventUtil__s_getKey_1__pO (p_anyType:int) : ML int =
  let p_anyType = alloc p_anyType in
    jdrop (j_GameKeyEventUtil__clinit ());
    let l_anyType = alloc !p_anyType in
    let l_gameKeyEvent = alloc !l_anyType in
    (jm_getKey_0 !l_gameKeyEvent)

