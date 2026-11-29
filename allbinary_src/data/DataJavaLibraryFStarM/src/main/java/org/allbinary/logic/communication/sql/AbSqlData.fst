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
// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlData extends Object
let j_AbSqlData__sinit : ref int = alloc 0
let j_AbSqlData__sv_ANYSINGLECHARACTERMATCH : ref int = alloc 0
and j_AbSqlData__sget_ANYSINGLECHARACTERMATCH () : ML int =
    jdrop (j_AbSqlData__clinit ());
    !j_AbSqlData__sv_ANYSINGLECHARACTERMATCH
and j_AbSqlData__sset_ANYSINGLECHARACTERMATCH (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AbSqlData__clinit ());
    j_AbSqlData__sv_ANYSINGLECHARACTERMATCH := !v;
    !v
let j_AbSqlData__sv_ANYMULTICHARACTERMATCH : ref int = alloc 0
and j_AbSqlData__sget_ANYMULTICHARACTERMATCH () : ML int =
    jdrop (j_AbSqlData__clinit ());
    !j_AbSqlData__sv_ANYMULTICHARACTERMATCH
and j_AbSqlData__sset_ANYMULTICHARACTERMATCH (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AbSqlData__clinit ());
    j_AbSqlData__sv_ANYMULTICHARACTERMATCH := !v;
    !v
let j_AbSqlData__sv_MAXNUM : ref int = alloc 0
and j_AbSqlData__sget_MAXNUM () : ML int =
    jdrop (j_AbSqlData__clinit ());
    !j_AbSqlData__sv_MAXNUM
and j_AbSqlData__sset_MAXNUM (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AbSqlData__clinit ());
    j_AbSqlData__sv_MAXNUM := !v;
    !v
let j_AbSqlData__sv_MINSTRING : ref int = alloc 0
and j_AbSqlData__sget_MINSTRING () : ML int =
    jdrop (j_AbSqlData__clinit ());
    !j_AbSqlData__sv_MINSTRING
and j_AbSqlData__sset_MINSTRING (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AbSqlData__clinit ());
    j_AbSqlData__sv_MINSTRING := !v;
    !v
let j_AbSqlData__sv_MAXSTRING : ref int = alloc 0
and j_AbSqlData__sget_MAXSTRING () : ML int =
    jdrop (j_AbSqlData__clinit ());
    !j_AbSqlData__sv_MAXSTRING
and j_AbSqlData__sset_MAXSTRING (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AbSqlData__clinit ());
    j_AbSqlData__sv_MAXSTRING := !v;
    !v
let j_AbSqlData__sv_MAXBLOB : ref int = alloc 0
and j_AbSqlData__sget_MAXBLOB () : ML int =
    jdrop (j_AbSqlData__clinit ());
    !j_AbSqlData__sv_MAXBLOB
and j_AbSqlData__sset_MAXBLOB (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AbSqlData__clinit ());
    j_AbSqlData__sv_MAXBLOB := !v;
    !v
and j_AbSqlData__clinit () : ML int =
    if (!j_AbSqlData__sinit <> 0) then (
      0
    ) else (
      j_AbSqlData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AbSqlData__sv_ANYSINGLECHARACTERMATCH := (jr_str "_");
      j_AbSqlData__sv_ANYMULTICHARACTERMATCH := (jr_str "%");
      j_AbSqlData__sv_MAXNUM := 19;
      j_AbSqlData__sv_MINSTRING := 1;
      j_AbSqlData__sv_MAXSTRING := 255;
      j_AbSqlData__sv_MAXBLOB := 32000;
      0
    )
and j_AbSqlData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AbSqlData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbSqlData__initFields !this);
      0
    )
and j_AbSqlData__new_0 () : ML int =
    jdrop (j_AbSqlData__clinit ());
    let this = alloc (jnew jcid_AbSqlData jsize_AbSqlData) in
    jdrop (j_AbSqlData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

