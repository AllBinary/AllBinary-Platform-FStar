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
// jpackage org.allbinary.android
// jclass AndroidInfoFactory extends Object
// jfield AndroidInfoFactory version
let j_AndroidInfoFactory__sinit : ref int = alloc 0
let j_AndroidInfoFactory__sv_instance : ref int = alloc 0
and j_AndroidInfoFactory__sget_instance () : ML int =
    jdrop (j_AndroidInfoFactory__clinit ());
    !j_AndroidInfoFactory__sv_instance
and j_AndroidInfoFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AndroidInfoFactory__clinit ());
    j_AndroidInfoFactory__sv_instance := !v;
    !v
and j_AndroidInfoFactory__clinit () : ML int =
    if (!j_AndroidInfoFactory__sinit <> 0) then (
      0
    ) else (
      j_AndroidInfoFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AndroidInfoFactory__sv_instance := (j_AndroidInfoFactory__new_0 ());
      0
    )
and j_AndroidInfoFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AndroidInfoFactory__uset_version !this (j_Integer__s_parseInt_1__hU (jgetf_SDK (j_Build__sget_VERSION ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AndroidInfoFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AndroidInfoFactory__initFields !this)
    )
and j_AndroidInfoFactory__new_0 () : ML int =
    jdrop (j_AndroidInfoFactory__clinit ());
    let this = alloc (jnew jcid_AndroidInfoFactory jsize_AndroidInfoFactory) in
    jdrop (j_AndroidInfoFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AndroidInfoFactory__s_getInstance_0 () : ML int =
    jdrop (j_AndroidInfoFactory__clinit ());
    (j_AndroidInfoFactory__sget_instance ())
and j_AndroidInfoFactory__m_getVersion_0 (this:int) : ML int =
  let this = alloc this in
    (j_AndroidInfoFactory__uget_version !this)

