//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.displayable.canvas
// jclass NullWaitGameRunnable extends GameRunnable
let j_NullWaitGameRunnable__sinit : ref int = alloc 0
let j_NullWaitGameRunnable__sv_instance : ref int = alloc 0
and j_NullWaitGameRunnable__sget_instance () : ML int =
    jdrop (j_NullWaitGameRunnable__clinit ());
    !j_NullWaitGameRunnable__sv_instance
and j_NullWaitGameRunnable__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullWaitGameRunnable__clinit ());
    j_NullWaitGameRunnable__sv_instance := !v;
    !v
and j_NullWaitGameRunnable__clinit () : ML int =
    if (!j_NullWaitGameRunnable__sinit <> 0) then (
      0
    ) else (
      j_NullWaitGameRunnable__sinit := 1;
      jdrop (j_GameRunnable__clinit ());
      j_NullWaitGameRunnable__sv_instance := (j_NullWaitGameRunnable__new_0 ());
      0
    )
and j_NullWaitGameRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullWaitGameRunnable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameRunnable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullWaitGameRunnable__initFields !this)
    )
and j_NullWaitGameRunnable__new_0 () : ML int =
    jdrop (j_NullWaitGameRunnable__clinit ());
    let this = alloc (jnew jcid_NullWaitGameRunnable jsize_NullWaitGameRunnable) in
    jdrop (j_NullWaitGameRunnable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullWaitGameRunnable__s_getInstance_0 () : ML int =
    jdrop (j_NullWaitGameRunnable__clinit ());
    (j_NullWaitGameRunnable__sget_instance ())

