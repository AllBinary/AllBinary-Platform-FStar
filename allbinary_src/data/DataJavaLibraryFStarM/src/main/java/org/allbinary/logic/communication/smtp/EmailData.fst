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
// jpackage org.allbinary.logic.communication.smtp
// jclass EmailData extends Object
let j_EmailData__sinit : ref int = alloc 0
let j_EmailData__sv_SERVER : ref int = alloc 0
and j_EmailData__sget_SERVER () : ML int =
    jdrop (j_EmailData__clinit ());
    !j_EmailData__sv_SERVER
and j_EmailData__sset_SERVER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_EmailData__clinit ());
    j_EmailData__sv_SERVER := !v;
    !v
let j_EmailData__sv_NAME : ref int = alloc 0
and j_EmailData__sget_NAME () : ML int =
    jdrop (j_EmailData__clinit ());
    !j_EmailData__sv_NAME
and j_EmailData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_EmailData__clinit ());
    j_EmailData__sv_NAME := !v;
    !v
let j_EmailData__sv_FROM : ref int = alloc 0
and j_EmailData__sget_FROM () : ML int =
    jdrop (j_EmailData__clinit ());
    !j_EmailData__sv_FROM
and j_EmailData__sset_FROM (v:int) : ML int =
  let v = alloc v in
    jdrop (j_EmailData__clinit ());
    j_EmailData__sv_FROM := !v;
    !v
let j_EmailData__sv_TO : ref int = alloc 0
and j_EmailData__sget_TO () : ML int =
    jdrop (j_EmailData__clinit ());
    !j_EmailData__sv_TO
and j_EmailData__sset_TO (v:int) : ML int =
  let v = alloc v in
    jdrop (j_EmailData__clinit ());
    j_EmailData__sv_TO := !v;
    !v
let j_EmailData__sv_CC : ref int = alloc 0
and j_EmailData__sget_CC () : ML int =
    jdrop (j_EmailData__clinit ());
    !j_EmailData__sv_CC
and j_EmailData__sset_CC (v:int) : ML int =
  let v = alloc v in
    jdrop (j_EmailData__clinit ());
    j_EmailData__sv_CC := !v;
    !v
let j_EmailData__sv_BCC : ref int = alloc 0
and j_EmailData__sget_BCC () : ML int =
    jdrop (j_EmailData__clinit ());
    !j_EmailData__sv_BCC
and j_EmailData__sset_BCC (v:int) : ML int =
  let v = alloc v in
    jdrop (j_EmailData__clinit ());
    j_EmailData__sv_BCC := !v;
    !v
let j_EmailData__sv_SUBJECT : ref int = alloc 0
and j_EmailData__sget_SUBJECT () : ML int =
    jdrop (j_EmailData__clinit ());
    !j_EmailData__sv_SUBJECT
and j_EmailData__sset_SUBJECT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_EmailData__clinit ());
    j_EmailData__sv_SUBJECT := !v;
    !v
let j_EmailData__sv_CONTENT : ref int = alloc 0
and j_EmailData__sget_CONTENT () : ML int =
    jdrop (j_EmailData__clinit ());
    !j_EmailData__sv_CONTENT
and j_EmailData__sset_CONTENT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_EmailData__clinit ());
    j_EmailData__sv_CONTENT := !v;
    !v
and j_EmailData__clinit () : ML int =
    if (!j_EmailData__sinit <> 0) then (
      0
    ) else (
      j_EmailData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_EmailData__sv_SERVER := (jr_str "EMAIL_SERVER");
      j_EmailData__sv_NAME := (jr_str "EMAIL_NAME");
      j_EmailData__sv_FROM := (jr_str "EMAIL_FROM");
      j_EmailData__sv_TO := (jr_str "EMAIL_TO");
      j_EmailData__sv_CC := (jr_str "EMAIL_CC");
      j_EmailData__sv_BCC := (jr_str "EMAIL_BCC");
      j_EmailData__sv_SUBJECT := (jr_str "EMAIL_SUBJECT");
      j_EmailData__sv_CONTENT := (jr_str "EMAIL_CONTENT");
      0
    )
and j_EmailData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_EmailData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EmailData__initFields !this);
      0
    )
and j_EmailData__new_0 () : ML int =
    jdrop (j_EmailData__clinit ());
    let this = alloc (jnew jcid_EmailData jsize_EmailData) in
    jdrop (j_EmailData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

