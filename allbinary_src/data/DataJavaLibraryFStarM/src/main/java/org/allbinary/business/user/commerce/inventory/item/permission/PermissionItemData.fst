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
// jpackage org.allbinary.business.user.commerce.inventory.item.permission
// jclass PermissionItemData extends Object
let j_PermissionItemData__sinit : ref int = alloc 0
let j_PermissionItemData__sv_WHO : ref int = alloc 0
and j_PermissionItemData__sget_WHO () : ML int =
    jdrop (j_PermissionItemData__clinit ());
    !j_PermissionItemData__sv_WHO
and j_PermissionItemData__sset_WHO (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PermissionItemData__clinit ());
    j_PermissionItemData__sv_WHO := !v;
    !v
let j_PermissionItemData__sv_WHAT : ref int = alloc 0
and j_PermissionItemData__sget_WHAT () : ML int =
    jdrop (j_PermissionItemData__clinit ());
    !j_PermissionItemData__sv_WHAT
and j_PermissionItemData__sset_WHAT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PermissionItemData__clinit ());
    j_PermissionItemData__sv_WHAT := !v;
    !v
let j_PermissionItemData__sv_TYPE : ref int = alloc 0
and j_PermissionItemData__sget_TYPE () : ML int =
    jdrop (j_PermissionItemData__clinit ());
    !j_PermissionItemData__sv_TYPE
and j_PermissionItemData__sset_TYPE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PermissionItemData__clinit ());
    j_PermissionItemData__sv_TYPE := !v;
    !v
let j_PermissionItemData__sv_START_TIME : ref int = alloc 0
and j_PermissionItemData__sget_START_TIME () : ML int =
    jdrop (j_PermissionItemData__clinit ());
    !j_PermissionItemData__sv_START_TIME
and j_PermissionItemData__sset_START_TIME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PermissionItemData__clinit ());
    j_PermissionItemData__sv_START_TIME := !v;
    !v
let j_PermissionItemData__sv_END_TIME : ref int = alloc 0
and j_PermissionItemData__sget_END_TIME () : ML int =
    jdrop (j_PermissionItemData__clinit ());
    !j_PermissionItemData__sv_END_TIME
and j_PermissionItemData__sset_END_TIME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PermissionItemData__clinit ());
    j_PermissionItemData__sv_END_TIME := !v;
    !v
let j_PermissionItemData__sv_REMOTE_ADDR : ref int = alloc 0
and j_PermissionItemData__sget_REMOTE_ADDR () : ML int =
    jdrop (j_PermissionItemData__clinit ());
    !j_PermissionItemData__sv_REMOTE_ADDR
and j_PermissionItemData__sset_REMOTE_ADDR (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PermissionItemData__clinit ());
    j_PermissionItemData__sv_REMOTE_ADDR := !v;
    !v
and j_PermissionItemData__clinit () : ML int =
    if (!j_PermissionItemData__sinit <> 0) then (
      0
    ) else (
      j_PermissionItemData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PermissionItemData__sv_WHO := (jr_str "PERMISSIONSITEM_WHO");
      j_PermissionItemData__sv_WHAT := (jr_str "PERMISSIONSITEM_WHAT");
      j_PermissionItemData__sv_TYPE := (jr_str "PERMISSIONSITEM_TYPE");
      j_PermissionItemData__sv_START_TIME := (jr_str "PERMISSIONSITEM_START_TIME");
      j_PermissionItemData__sv_END_TIME := (jr_str "PERMISSIONSITEM_END_TIME");
      j_PermissionItemData__sv_REMOTE_ADDR := (jr_str "PERMISSIONSITEM_REMOTE_ADDR");
      0
    )
and j_PermissionItemData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PermissionItemData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PermissionItemData__initFields !this)
    )
and j_PermissionItemData__new_0 () : ML int =
    jdrop (j_PermissionItemData__clinit ());
    let this = alloc (jnew jcid_PermissionItemData jsize_PermissionItemData) in
    jdrop (j_PermissionItemData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

