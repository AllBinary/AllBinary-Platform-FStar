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
// jpackage org.allbinary.time
// jclass GameTickTimeDelayHelperFactory extends Object
let j_GameTickTimeDelayHelperFactory__sinit : ref int = alloc 0
let j_GameTickTimeDelayHelperFactory__sv_instance : ref int = alloc 0
and j_GameTickTimeDelayHelperFactory__sget_instance () : ML int =
    jdrop (j_GameTickTimeDelayHelperFactory__clinit ());
    !j_GameTickTimeDelayHelperFactory__sv_instance
and j_GameTickTimeDelayHelperFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameTickTimeDelayHelperFactory__clinit ());
    j_GameTickTimeDelayHelperFactory__sv_instance := !v;
    !v
and j_GameTickTimeDelayHelperFactory__clinit () : ML int =
    if (!j_GameTickTimeDelayHelperFactory__sinit <> 0) then (
      0
    ) else (
      j_GameTickTimeDelayHelperFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameTickTimeDelayHelperFactory__sv_instance := (j_GameTickTimeDelayHelper__new_1 (-1));
      0
    )
and j_GameTickTimeDelayHelperFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GameTickTimeDelayHelperFactory__s_getInstance_0 () : ML int =
    jdrop (j_GameTickTimeDelayHelperFactory__clinit ());
    (j_GameTickTimeDelayHelperFactory__sget_instance ())
and j_GameTickTimeDelayHelperFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameTickTimeDelayHelperFactory__initFields !this);
      0
    )
and j_GameTickTimeDelayHelperFactory__new_0 () : ML int =
    jdrop (j_GameTickTimeDelayHelperFactory__clinit ());
    let this = alloc (jnew jcid_GameTickTimeDelayHelperFactory jsize_GameTickTimeDelayHelperFactory) in
    jdrop (j_GameTickTimeDelayHelperFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

