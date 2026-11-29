//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage admin.taghelpers
// jclass BasicTable extends Object implements BasicTableInterface
// jfield BasicTable commonStrings
let j_BasicTable__sinit : ref int = alloc 0
and j_BasicTable__clinit () : ML int =
    if (!j_BasicTable__sinit <> 0) then (
      0
    ) else (
      j_BasicTable__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicTable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicTable__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicTable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BasicTable__initFields !this)
    )
and j_BasicTable__new_0 () : ML int =
    jdrop (j_BasicTable__clinit ());
    let this = alloc (jnew jcid_BasicTable jsize_BasicTable) in
    jdrop (j_BasicTable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicTable__m_drop_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicTable__m_create_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicTable__m_restore_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicTable__m_backup_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

