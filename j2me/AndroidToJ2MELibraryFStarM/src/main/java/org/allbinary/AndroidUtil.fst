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
// jpackage org.allbinary
// jclass AndroidUtil extends Object
let j_AndroidUtil__sinit : ref int = alloc 0
let j_AndroidUtil__sv_NULL_ACTIVITY : ref int = alloc 0
and j_AndroidUtil__sget_NULL_ACTIVITY () : ML int =
    jdrop (j_AndroidUtil__clinit ());
    !j_AndroidUtil__sv_NULL_ACTIVITY
and j_AndroidUtil__sset_NULL_ACTIVITY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AndroidUtil__clinit ());
    j_AndroidUtil__sv_NULL_ACTIVITY := !v;
    !v
let j_AndroidUtil__sv_version : ref int = alloc 0
and j_AndroidUtil__sget_version () : ML int =
    jdrop (j_AndroidUtil__clinit ());
    !j_AndroidUtil__sv_version
and j_AndroidUtil__sset_version (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AndroidUtil__clinit ());
    j_AndroidUtil__sv_version := !v;
    !v
and j_AndroidUtil__clinit () : ML int =
    if (!j_AndroidUtil__sinit <> 0) then (
      0
    ) else (
      j_AndroidUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AndroidUtil__sv_NULL_ACTIVITY := (j_Activity__new_0 ());
      j_AndroidUtil__sv_version := (j_Integer__s_parseInt_1__hU (jgetf_SDK (j_Build__sget_VERSION ())));
      0
    )
and j_AndroidUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AndroidUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AndroidUtil__initFields !this)
    )
and j_AndroidUtil__new_0 () : ML int =
    jdrop (j_AndroidUtil__clinit ());
    let this = alloc (jnew jcid_AndroidUtil jsize_AndroidUtil) in
    jdrop (j_AndroidUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AndroidUtil__s_isMemoryRestrictive_0 () : ML int =
    jdrop (j_AndroidUtil__clinit ());
    if ((j_AndroidUtil__sget_version ()) < 30) then (
      1
    ) else (
      0
    )
and j_AndroidUtil__s_isAndroid_0 () : ML int =
    jdrop (j_AndroidUtil__clinit ());
    1

