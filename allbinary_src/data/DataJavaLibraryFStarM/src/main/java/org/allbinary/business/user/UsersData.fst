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
// jpackage org.allbinary.business.user
// jclass UsersData extends Object
let j_UsersData__sinit : ref int = alloc 0
let j_UsersData__sv_NAME : ref int = alloc 0
and j_UsersData__sget_NAME () : ML int =
    jdrop (j_UsersData__clinit ());
    !j_UsersData__sv_NAME
and j_UsersData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UsersData__clinit ());
    j_UsersData__sv_NAME := !v;
    !v
and j_UsersData__clinit () : ML int =
    if (!j_UsersData__sinit <> 0) then (
      0
    ) else (
      j_UsersData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_UsersData__sv_NAME := (jr_str "USERS_NAME");
      0
    )
and j_UsersData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_UsersData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UsersData__initFields !this);
      0
    )
and j_UsersData__new_0 () : ML int =
    jdrop (j_UsersData__clinit ());
    let this = alloc (jnew jcid_UsersData jsize_UsersData) in
    jdrop (j_UsersData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

