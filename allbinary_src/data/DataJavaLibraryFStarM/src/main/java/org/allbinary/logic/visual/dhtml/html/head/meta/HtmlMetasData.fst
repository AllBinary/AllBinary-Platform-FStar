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
// jpackage org.allbinary.logic.visual.dhtml.html.head.meta
// jclass HtmlMetasData extends Object
// jfield HtmlMetasData NAME
let j_HtmlMetasData__sinit : ref int = alloc 0
let j_HtmlMetasData__sv_instance : ref int = alloc 0
and j_HtmlMetasData__sget_instance () : ML int =
    jdrop (j_HtmlMetasData__clinit ());
    !j_HtmlMetasData__sv_instance
and j_HtmlMetasData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_HtmlMetasData__clinit ());
    j_HtmlMetasData__sv_instance := !v;
    !v
and j_HtmlMetasData__clinit () : ML int =
    if (!j_HtmlMetasData__sinit <> 0) then (
      0
    ) else (
      j_HtmlMetasData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_HtmlMetasData__sv_instance := (j_HtmlMetasData__new_0 ());
      0
    )
and j_HtmlMetasData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HtmlMetasData__uset_NAME !this (jr_str "HTMLMETAS_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HtmlMetasData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlMetasData__initFields !this);
      0
    )
and j_HtmlMetasData__new_0 () : ML int =
    jdrop (j_HtmlMetasData__clinit ());
    let this = alloc (jnew jcid_HtmlMetasData jsize_HtmlMetasData) in
    jdrop (j_HtmlMetasData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HtmlMetasData__s_getInstance_0 () : ML int =
    jdrop (j_HtmlMetasData__clinit ());
    (j_HtmlMetasData__sget_instance ())

