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
// jpackage org.allbinary.thread
// jclass NullRunnable extends ARunnable
let j_NullRunnable__sinit : ref int = alloc 0
let j_NullRunnable__sv_instance : ref int = alloc 0
and j_NullRunnable__sget_instance () : ML int =
    jdrop (j_NullRunnable__clinit ());
    !j_NullRunnable__sv_instance
and j_NullRunnable__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullRunnable__clinit ());
    j_NullRunnable__sv_instance := !v;
    !v
and j_NullRunnable__clinit () : ML int =
    if (!j_NullRunnable__sinit <> 0) then (
      0
    ) else (
      j_NullRunnable__sinit := 1;
      jdrop (j_ARunnable__clinit ());
      j_NullRunnable__sv_instance := (j_NullRunnable__new_0 ());
      0
    )
and j_NullRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullRunnable__s_getInstance_0 () : ML int =
    jdrop (j_NullRunnable__clinit ());
    (j_NullRunnable__sget_instance ())
and j_NullRunnable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ARunnable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NullRunnable__initFields !this);
      0
    )
and j_NullRunnable__new_0 () : ML int =
    jdrop (j_NullRunnable__clinit ());
    let this = alloc (jnew jcid_NullRunnable jsize_NullRunnable) in
    jdrop (j_NullRunnable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

