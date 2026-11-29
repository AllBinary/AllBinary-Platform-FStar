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
// jpackage org.allbinary.globals
// jclass UrlGlobalsData extends Object
let j_UrlGlobalsData__sinit : ref int = alloc 0
let j_UrlGlobalsData__sv_NAME : ref int = alloc 0
and j_UrlGlobalsData__sget_NAME () : ML int =
    jdrop (j_UrlGlobalsData__clinit ());
    !j_UrlGlobalsData__sv_NAME
and j_UrlGlobalsData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UrlGlobalsData__clinit ());
    j_UrlGlobalsData__sv_NAME := !v;
    !v
let j_UrlGlobalsData__sv_WEBAPPPATH : ref int = alloc 0
and j_UrlGlobalsData__sget_WEBAPPPATH () : ML int =
    jdrop (j_UrlGlobalsData__clinit ());
    !j_UrlGlobalsData__sv_WEBAPPPATH
and j_UrlGlobalsData__sset_WEBAPPPATH (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UrlGlobalsData__clinit ());
    j_UrlGlobalsData__sv_WEBAPPPATH := !v;
    !v
let j_UrlGlobalsData__sv_TESTINGMODE : ref int = alloc 0
and j_UrlGlobalsData__sget_TESTINGMODE () : ML int =
    jdrop (j_UrlGlobalsData__clinit ());
    !j_UrlGlobalsData__sv_TESTINGMODE
and j_UrlGlobalsData__sset_TESTINGMODE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UrlGlobalsData__clinit ());
    j_UrlGlobalsData__sv_TESTINGMODE := !v;
    !v
let j_UrlGlobalsData__sv_TESTINGHTMLPATH : ref int = alloc 0
and j_UrlGlobalsData__sget_TESTINGHTMLPATH () : ML int =
    jdrop (j_UrlGlobalsData__clinit ());
    !j_UrlGlobalsData__sv_TESTINGHTMLPATH
and j_UrlGlobalsData__sset_TESTINGHTMLPATH (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UrlGlobalsData__clinit ());
    j_UrlGlobalsData__sv_TESTINGHTMLPATH := !v;
    !v
let j_UrlGlobalsData__sv_MAINPATH : ref int = alloc 0
and j_UrlGlobalsData__sget_MAINPATH () : ML int =
    jdrop (j_UrlGlobalsData__clinit ());
    !j_UrlGlobalsData__sv_MAINPATH
and j_UrlGlobalsData__sset_MAINPATH (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UrlGlobalsData__clinit ());
    j_UrlGlobalsData__sv_MAINPATH := !v;
    !v
and j_UrlGlobalsData__clinit () : ML int =
    if (!j_UrlGlobalsData__sinit <> 0) then (
      0
    ) else (
      j_UrlGlobalsData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_UrlGlobalsData__sv_NAME := (jr_str "URLGLOBALS_NAME");
      j_UrlGlobalsData__sv_WEBAPPPATH := (jr_str "URLGLOBALS_WEBAPPPATH");
      j_UrlGlobalsData__sv_TESTINGMODE := (jr_str "URLGLOBALS_TESTINGMODE");
      j_UrlGlobalsData__sv_TESTINGHTMLPATH := (jr_str "URLGLOBALS_TESTINGHTMLPATH");
      j_UrlGlobalsData__sv_MAINPATH := (jr_str "URLGLOBALS_MAINPATH");
      0
    )
and j_UrlGlobalsData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_UrlGlobalsData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UrlGlobalsData__initFields !this);
      0
    )
and j_UrlGlobalsData__new_0 () : ML int =
    jdrop (j_UrlGlobalsData__clinit ());
    let this = alloc (jnew jcid_UrlGlobalsData jsize_UrlGlobalsData) in
    jdrop (j_UrlGlobalsData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

