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
// jpackage org.allbinary.game.input.form
// jclass PlayersSingletonFactory extends Object
let j_PlayersSingletonFactory__sinit : ref int = alloc 0
let j_PlayersSingletonFactory__sv_total : ref int = alloc 0
and j_PlayersSingletonFactory__sget_total () : ML int =
    jdrop (j_PlayersSingletonFactory__clinit ());
    !j_PlayersSingletonFactory__sv_total
and j_PlayersSingletonFactory__sset_total (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PlayersSingletonFactory__clinit ());
    j_PlayersSingletonFactory__sv_total := !v;
    !v
and j_PlayersSingletonFactory__clinit () : ML int =
    if (!j_PlayersSingletonFactory__sinit <> 0) then (
      0
    ) else (
      j_PlayersSingletonFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_PlayersSingletonFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PlayersSingletonFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PlayersSingletonFactory__initFields !this)
    )
and j_PlayersSingletonFactory__new_0 () : ML int =
    jdrop (j_PlayersSingletonFactory__clinit ());
    let this = alloc (jnew jcid_PlayersSingletonFactory jsize_PlayersSingletonFactory) in
    jdrop (j_PlayersSingletonFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

