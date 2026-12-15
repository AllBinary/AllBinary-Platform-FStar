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
// jpackage org.allbinary.resources
// jclass KeyValueFactory extends Object
// jfield KeyValueFactory MAP
let j_KeyValueFactory__sinit : ref int = alloc 0
let j_KeyValueFactory__sv_instance : ref int = alloc 0
and j_KeyValueFactory__sget_instance () : ML int =
    jdrop (j_KeyValueFactory__clinit ());
    !j_KeyValueFactory__sv_instance
and j_KeyValueFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_KeyValueFactory__clinit ());
    j_KeyValueFactory__sv_instance := !v;
    !v
and j_KeyValueFactory__clinit () : ML int =
    if (!j_KeyValueFactory__sinit <> 0) then (
      0
    ) else (
      j_KeyValueFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_KeyValueFactory__sv_instance := (j_KeyValueFactory__new_0 ());
      0
    )
and j_KeyValueFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_KeyValueFactory__uset_MAP !this (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_KeyValueFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_KeyValueFactory__initFields !this)
    )
and j_KeyValueFactory__new_0 () : ML int =
    jdrop (j_KeyValueFactory__clinit ());
    let this = alloc (jnew jcid_KeyValueFactory jsize_KeyValueFactory) in
    jdrop (j_KeyValueFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_KeyValueFactory__s_getInstance_0 () : ML int =
    jdrop (j_KeyValueFactory__clinit ());
    (j_KeyValueFactory__sget_instance ())
and j_KeyValueFactory__m_get_1__pS (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    if ((jm_containsKey_1__hO__xAny (j_KeyValueFactory__uget_MAP !this) !l_key) = 0) then (
      !l_key
    ) else (
      (jm_get_1__hO__xAny (j_KeyValueFactory__uget_MAP !this) !l_key)
    )

