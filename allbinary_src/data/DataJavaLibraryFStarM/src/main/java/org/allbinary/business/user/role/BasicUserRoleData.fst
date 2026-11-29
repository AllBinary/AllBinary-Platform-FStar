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
// jpackage org.allbinary.business.user.role
// jclass BasicUserRoleData extends Object
let j_BasicUserRoleData__sinit : ref int = alloc 0
let j_BasicUserRoleData__sv_NAME : ref int = alloc 0
and j_BasicUserRoleData__sget_NAME () : ML int =
    jdrop (j_BasicUserRoleData__clinit ());
    !j_BasicUserRoleData__sv_NAME
and j_BasicUserRoleData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicUserRoleData__clinit ());
    j_BasicUserRoleData__sv_NAME := !v;
    !v
and j_BasicUserRoleData__clinit () : ML int =
    if (!j_BasicUserRoleData__sinit <> 0) then (
      0
    ) else (
      j_BasicUserRoleData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BasicUserRoleData__sv_NAME := (jr_str "BASIC_USER_ROLE_NAME");
      0
    )
and j_BasicUserRoleData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicUserRoleData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicUserRoleData__initFields !this);
      0
    )
and j_BasicUserRoleData__new_0 () : ML int =
    jdrop (j_BasicUserRoleData__clinit ());
    let this = alloc (jnew jcid_BasicUserRoleData jsize_BasicUserRoleData) in
    jdrop (j_BasicUserRoleData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

