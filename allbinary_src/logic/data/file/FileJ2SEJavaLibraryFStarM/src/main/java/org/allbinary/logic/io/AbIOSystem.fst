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
// jpackage org.allbinary.logic.io
// jclass AbIOSystem extends Object
// jfield AbIOSystem type
let j_AbIOSystem__sinit : ref int = alloc 0
let j_AbIOSystem__sv_instance : ref int = alloc 0
and j_AbIOSystem__sget_instance () : ML int =
    jdrop (j_AbIOSystem__clinit ());
    !j_AbIOSystem__sv_instance
and j_AbIOSystem__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AbIOSystem__clinit ());
    j_AbIOSystem__sv_instance := !v;
    !v
and j_AbIOSystem__clinit () : ML int =
    if (!j_AbIOSystem__sinit <> 0) then (
      0
    ) else (
      j_AbIOSystem__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AbIOSystem__sv_instance := (j_AbIOSystem__new_0 ());
      0
    )
and j_AbIOSystem__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbIOSystem__uset_type !this (jr_str "java.io"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AbIOSystem__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AbIOSystem__initFields !this)
    )
and j_AbIOSystem__new_0 () : ML int =
    jdrop (j_AbIOSystem__clinit ());
    let this = alloc (jnew jcid_AbIOSystem jsize_AbIOSystem) in
    jdrop (j_AbIOSystem__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbIOSystem__s_getInstance_0 () : ML int =
    jdrop (j_AbIOSystem__clinit ());
    (j_AbIOSystem__sget_instance ())
and j_AbIOSystem__m_getType_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbIOSystem__uget_type !this)
and j_AbIOSystem__m_isType_1__pS (this:int) (p_type:int) : ML int =
  let this = alloc this in
  let p_type = alloc p_type in
    let l_type = alloc !p_type in
    if ((jm_compareTo_1__hS (j_AbIOSystem__uget_type !this) !l_type) = 0) then (
      1
    ) else (
      0
    )

