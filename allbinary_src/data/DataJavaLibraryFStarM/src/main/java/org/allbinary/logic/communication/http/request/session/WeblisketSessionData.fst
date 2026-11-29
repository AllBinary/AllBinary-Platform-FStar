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
// jpackage org.allbinary.logic.communication.http.request.session
// jclass WeblisketSessionData extends Object
let j_WeblisketSessionData__sinit : ref int = alloc 0
let j_WeblisketSessionData__sv_INVALIDATESESSION : ref int = alloc 0
and j_WeblisketSessionData__sget_INVALIDATESESSION () : ML int =
    jdrop (j_WeblisketSessionData__clinit ());
    !j_WeblisketSessionData__sv_INVALIDATESESSION
and j_WeblisketSessionData__sset_INVALIDATESESSION (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WeblisketSessionData__clinit ());
    j_WeblisketSessionData__sv_INVALIDATESESSION := !v;
    !v
let j_WeblisketSessionData__sv_ATTEMPTS : ref int = alloc 0
and j_WeblisketSessionData__sget_ATTEMPTS () : ML int =
    jdrop (j_WeblisketSessionData__clinit ());
    !j_WeblisketSessionData__sv_ATTEMPTS
and j_WeblisketSessionData__sset_ATTEMPTS (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WeblisketSessionData__clinit ());
    j_WeblisketSessionData__sv_ATTEMPTS := !v;
    !v
let j_WeblisketSessionData__sv_TIMEOUT : ref int = alloc 0
and j_WeblisketSessionData__sget_TIMEOUT () : ML int =
    jdrop (j_WeblisketSessionData__clinit ());
    !j_WeblisketSessionData__sv_TIMEOUT
and j_WeblisketSessionData__sset_TIMEOUT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WeblisketSessionData__clinit ());
    j_WeblisketSessionData__sv_TIMEOUT := !v;
    !v
let j_WeblisketSessionData__sv_REMOVABLEUSERNAME : ref int = alloc 0
and j_WeblisketSessionData__sget_REMOVABLEUSERNAME () : ML int =
    jdrop (j_WeblisketSessionData__clinit ());
    !j_WeblisketSessionData__sv_REMOVABLEUSERNAME
and j_WeblisketSessionData__sset_REMOVABLEUSERNAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WeblisketSessionData__clinit ());
    j_WeblisketSessionData__sv_REMOVABLEUSERNAME := !v;
    !v
let j_WeblisketSessionData__sv_REMOVABLEPASSWORD : ref int = alloc 0
and j_WeblisketSessionData__sget_REMOVABLEPASSWORD () : ML int =
    jdrop (j_WeblisketSessionData__clinit ());
    !j_WeblisketSessionData__sv_REMOVABLEPASSWORD
and j_WeblisketSessionData__sset_REMOVABLEPASSWORD (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WeblisketSessionData__clinit ());
    j_WeblisketSessionData__sv_REMOVABLEPASSWORD := !v;
    !v
let j_WeblisketSessionData__sv_REMOVABLENEWPASSWORD : ref int = alloc 0
and j_WeblisketSessionData__sget_REMOVABLENEWPASSWORD () : ML int =
    jdrop (j_WeblisketSessionData__clinit ());
    !j_WeblisketSessionData__sv_REMOVABLENEWPASSWORD
and j_WeblisketSessionData__sset_REMOVABLENEWPASSWORD (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WeblisketSessionData__clinit ());
    j_WeblisketSessionData__sv_REMOVABLENEWPASSWORD := !v;
    !v
let j_WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD : ref int = alloc 0
and j_WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD () : ML int =
    jdrop (j_WeblisketSessionData__clinit ());
    !j_WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD
and j_WeblisketSessionData__sset_REMOVABLEREENTERNEWPASSWORD (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WeblisketSessionData__clinit ());
    j_WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD := !v;
    !v
let j_WeblisketSessionData__sv_AUTHENTICATED : ref int = alloc 0
and j_WeblisketSessionData__sget_AUTHENTICATED () : ML int =
    jdrop (j_WeblisketSessionData__clinit ());
    !j_WeblisketSessionData__sv_AUTHENTICATED
and j_WeblisketSessionData__sset_AUTHENTICATED (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WeblisketSessionData__clinit ());
    j_WeblisketSessionData__sv_AUTHENTICATED := !v;
    !v
and j_WeblisketSessionData__clinit () : ML int =
    if (!j_WeblisketSessionData__sinit <> 0) then (
      0
    ) else (
      j_WeblisketSessionData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_WeblisketSessionData__sv_INVALIDATESESSION := (jr_str "SESSION_INVALIDATE_SESSION");
      j_WeblisketSessionData__sv_ATTEMPTS := (jr_str "SESSION_ATTEMPTS");
      j_WeblisketSessionData__sv_TIMEOUT := (jr_str "SESSION_TIMEOUT");
      j_WeblisketSessionData__sv_REMOVABLEUSERNAME := (jr_str "SESSION_REMOVABLE_USER_NAME");
      j_WeblisketSessionData__sv_REMOVABLEPASSWORD := (jr_str "SESSION_REMOVABLE_PASSWORD");
      j_WeblisketSessionData__sv_REMOVABLENEWPASSWORD := (jr_str "SESSION_REMOVABLE_NEW_PASSWORD");
      j_WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD := (jr_str "SESSION_REMOVABLE_REENTER_NEW_PASSWORD");
      j_WeblisketSessionData__sv_AUTHENTICATED := (jr_str "SESSION_AUTHENTICATED");
      0
    )
and j_WeblisketSessionData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_WeblisketSessionData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WeblisketSessionData__initFields !this);
      0
    )
and j_WeblisketSessionData__new_0 () : ML int =
    jdrop (j_WeblisketSessionData__clinit ());
    let this = alloc (jnew jcid_WeblisketSessionData jsize_WeblisketSessionData) in
    jdrop (j_WeblisketSessionData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

