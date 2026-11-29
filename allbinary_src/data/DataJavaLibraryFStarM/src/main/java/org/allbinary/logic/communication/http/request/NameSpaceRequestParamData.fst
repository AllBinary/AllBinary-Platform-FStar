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
// jclass NameSpaceRequestParamData extends Object
let j_NameSpaceRequestParamData__sinit : ref int = alloc 0
let j_NameSpaceRequestParamData__sv_NAME : ref int = alloc 0
and j_NameSpaceRequestParamData__sget_NAME () : ML int =
    jdrop (j_NameSpaceRequestParamData__clinit ());
    !j_NameSpaceRequestParamData__sv_NAME
and j_NameSpaceRequestParamData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NameSpaceRequestParamData__clinit ());
    j_NameSpaceRequestParamData__sv_NAME := !v;
    !v
let j_NameSpaceRequestParamData__sv_VALUE : ref int = alloc 0
and j_NameSpaceRequestParamData__sget_VALUE () : ML int =
    jdrop (j_NameSpaceRequestParamData__clinit ());
    !j_NameSpaceRequestParamData__sv_VALUE
and j_NameSpaceRequestParamData__sset_VALUE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NameSpaceRequestParamData__clinit ());
    j_NameSpaceRequestParamData__sv_VALUE := !v;
    !v
let j_NameSpaceRequestParamData__sv_PROPERTIES : ref int = alloc 0
and j_NameSpaceRequestParamData__sget_PROPERTIES () : ML int =
    jdrop (j_NameSpaceRequestParamData__clinit ());
    !j_NameSpaceRequestParamData__sv_PROPERTIES
and j_NameSpaceRequestParamData__sset_PROPERTIES (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NameSpaceRequestParamData__clinit ());
    j_NameSpaceRequestParamData__sv_PROPERTIES := !v;
    !v
let j_NameSpaceRequestParamData__sv_SEP : ref int = alloc 0
and j_NameSpaceRequestParamData__sget_SEP () : ML int =
    jdrop (j_NameSpaceRequestParamData__clinit ());
    !j_NameSpaceRequestParamData__sv_SEP
and j_NameSpaceRequestParamData__sset_SEP (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NameSpaceRequestParamData__clinit ());
    j_NameSpaceRequestParamData__sv_SEP := !v;
    !v
let j_NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR : ref int = alloc 0
and j_NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR () : ML int =
    jdrop (j_NameSpaceRequestParamData__clinit ());
    !j_NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR
and j_NameSpaceRequestParamData__sset_PROPERTIESSEPARATOR (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NameSpaceRequestParamData__clinit ());
    j_NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR := !v;
    !v
let j_NameSpaceRequestParamData__sv_DOCUMENT : ref int = alloc 0
and j_NameSpaceRequestParamData__sget_DOCUMENT () : ML int =
    jdrop (j_NameSpaceRequestParamData__clinit ());
    !j_NameSpaceRequestParamData__sv_DOCUMENT
and j_NameSpaceRequestParamData__sset_DOCUMENT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NameSpaceRequestParamData__clinit ());
    j_NameSpaceRequestParamData__sv_DOCUMENT := !v;
    !v
and j_NameSpaceRequestParamData__clinit () : ML int =
    if (!j_NameSpaceRequestParamData__sinit <> 0) then (
      0
    ) else (
      j_NameSpaceRequestParamData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NameSpaceRequestParamData__sv_NAME := (jr_str "NAMESPACE_REQUESTDATA_NAME");
      j_NameSpaceRequestParamData__sv_VALUE := (jr_str "INPUT_VALUE");
      j_NameSpaceRequestParamData__sv_PROPERTIES := (jr_str "_PROPERTIES_");
      j_NameSpaceRequestParamData__sv_SEP := (jr_str "_DOT_");
      j_NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR := (jr_str "_PROPDOT_");
      j_NameSpaceRequestParamData__sv_DOCUMENT := (jr_str "NAMESPACE_REQUESTDATA_DOCUMENT");
      0
    )
and j_NameSpaceRequestParamData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NameSpaceRequestParamData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NameSpaceRequestParamData__initFields !this);
      0
    )
and j_NameSpaceRequestParamData__new_0 () : ML int =
    jdrop (j_NameSpaceRequestParamData__clinit ());
    let this = alloc (jnew jcid_NameSpaceRequestParamData jsize_NameSpaceRequestParamData) in
    jdrop (j_NameSpaceRequestParamData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

