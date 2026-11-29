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
// jclass HtmlMetaData extends Object
// jfield HtmlMetaData NAME LABEL VALUE
let j_HtmlMetaData__sinit : ref int = alloc 0
let j_HtmlMetaData__sv_instance : ref int = alloc 0
and j_HtmlMetaData__sget_instance () : ML int =
    jdrop (j_HtmlMetaData__clinit ());
    !j_HtmlMetaData__sv_instance
and j_HtmlMetaData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_HtmlMetaData__clinit ());
    j_HtmlMetaData__sv_instance := !v;
    !v
and j_HtmlMetaData__clinit () : ML int =
    if (!j_HtmlMetaData__sinit <> 0) then (
      0
    ) else (
      j_HtmlMetaData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_HtmlMetaData__sv_instance := (j_HtmlMetaData__new_0 ());
      0
    )
and j_HtmlMetaData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HtmlMetaData__uset_NAME !this (jr_str "HTMLMETA_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlMetaData__uset_LABEL !this (jr_str "HTMLMETA_LABEL"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HtmlMetaData__uset_VALUE !this (jr_str "meta"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_HtmlMetaData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlMetaData__initFields !this);
      0
    )
and j_HtmlMetaData__new_0 () : ML int =
    jdrop (j_HtmlMetaData__clinit ());
    let this = alloc (jnew jcid_HtmlMetaData jsize_HtmlMetaData) in
    jdrop (j_HtmlMetaData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HtmlMetaData__s_getInstance_0 () : ML int =
    jdrop (j_HtmlMetaData__clinit ());
    (j_HtmlMetaData__sget_instance ())

