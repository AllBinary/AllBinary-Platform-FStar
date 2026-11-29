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
// jclass UserRoleData extends Object
let j_UserRoleData__sinit : ref int = alloc 0
let j_UserRoleData__sv_NAME : ref int = alloc 0
and j_UserRoleData__sget_NAME () : ML int =
    jdrop (j_UserRoleData__clinit ());
    !j_UserRoleData__sv_NAME
and j_UserRoleData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UserRoleData__clinit ());
    j_UserRoleData__sv_NAME := !v;
    !v
and j_UserRoleData__clinit () : ML int =
    if (!j_UserRoleData__sinit <> 0) then (
      0
    ) else (
      j_UserRoleData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_UserRoleData__sv_NAME := (jr_str "ROLE");
      0
    )
and j_UserRoleData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_UserRoleData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserRoleData__initFields !this);
      0
    )
and j_UserRoleData__new_0 () : ML int =
    jdrop (j_UserRoleData__clinit ());
    let this = alloc (jnew jcid_UserRoleData jsize_UserRoleData) in
    jdrop (j_UserRoleData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

