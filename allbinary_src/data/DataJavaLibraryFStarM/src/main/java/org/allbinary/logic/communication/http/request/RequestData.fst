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
// jpackage org.allbinary.logic.communication.http.request
// jclass RequestData extends Object
let j_RequestData__sinit : ref int = alloc 0
let j_RequestData__sv_REQUEST : ref int = alloc 0
and j_RequestData__sget_REQUEST () : ML int =
    jdrop (j_RequestData__clinit ());
    !j_RequestData__sv_REQUEST
and j_RequestData__sset_REQUEST (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RequestData__clinit ());
    j_RequestData__sv_REQUEST := !v;
    !v
let j_RequestData__sv_PARAMETER : ref int = alloc 0
and j_RequestData__sget_PARAMETER () : ML int =
    jdrop (j_RequestData__clinit ());
    !j_RequestData__sv_PARAMETER
and j_RequestData__sset_PARAMETER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RequestData__clinit ());
    j_RequestData__sv_PARAMETER := !v;
    !v
let j_RequestData__sv_VIEWS : ref int = alloc 0
and j_RequestData__sget_VIEWS () : ML int =
    jdrop (j_RequestData__clinit ());
    !j_RequestData__sv_VIEWS
and j_RequestData__sset_VIEWS (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RequestData__clinit ());
    j_RequestData__sv_VIEWS := !v;
    !v
let j_RequestData__sv_VISITORS : ref int = alloc 0
and j_RequestData__sget_VISITORS () : ML int =
    jdrop (j_RequestData__clinit ());
    !j_RequestData__sv_VISITORS
and j_RequestData__sset_VISITORS (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RequestData__clinit ());
    j_RequestData__sv_VISITORS := !v;
    !v
and j_RequestData__clinit () : ML int =
    if (!j_RequestData__sinit <> 0) then (
      0
    ) else (
      j_RequestData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_RequestData__sv_REQUEST := (jr_str "REQUESTDATA_REQUEST");
      j_RequestData__sv_PARAMETER := (jr_str "REQUESTDATA_PARAMETER");
      j_RequestData__sv_VIEWS := (jr_str "REQUESTDATA_VIEWS");
      j_RequestData__sv_VISITORS := (jr_str "REQUESTDATA_VISITORS");
      0
    )
and j_RequestData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RequestData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RequestData__initFields !this);
      0
    )
and j_RequestData__new_0 () : ML int =
    jdrop (j_RequestData__clinit ());
    let this = alloc (jnew jcid_RequestData jsize_RequestData) in
    jdrop (j_RequestData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

