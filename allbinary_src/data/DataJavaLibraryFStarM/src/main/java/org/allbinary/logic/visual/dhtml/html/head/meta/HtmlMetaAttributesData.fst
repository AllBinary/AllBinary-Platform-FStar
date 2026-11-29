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
// jclass HtmlMetaAttributesData extends Object
// jfield HtmlMetaAttributesData NAME_VALUE HTTP_EQUIV_VALUE
let j_HtmlMetaAttributesData__sinit : ref int = alloc 0
let j_HtmlMetaAttributesData__sv_instance : ref int = alloc 0
and j_HtmlMetaAttributesData__sget_instance () : ML int =
    jdrop (j_HtmlMetaAttributesData__clinit ());
    !j_HtmlMetaAttributesData__sv_instance
and j_HtmlMetaAttributesData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_HtmlMetaAttributesData__clinit ());
    j_HtmlMetaAttributesData__sv_instance := !v;
    !v
and j_HtmlMetaAttributesData__clinit () : ML int =
    if (!j_HtmlMetaAttributesData__sinit <> 0) then (
      0
    ) else (
      j_HtmlMetaAttributesData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_HtmlMetaAttributesData__sv_instance := (j_HtmlMetaAttributesData__new_0 ());
      0
    )
and j_HtmlMetaAttributesData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HtmlMetaAttributesData__uset_NAME_VALUE !this (jr_str "name"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlMetaAttributesData__uset_HTTP_EQUIV_VALUE !this (jr_str "http-equiv"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HtmlMetaAttributesData__s_getInstance_0 () : ML int =
    jdrop (j_HtmlMetaAttributesData__clinit ());
    (j_HtmlMetaAttributesData__sget_instance ())
and j_HtmlMetaAttributesData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlMetaAttributesData__initFields !this);
      0
    )
and j_HtmlMetaAttributesData__new_0 () : ML int =
    jdrop (j_HtmlMetaAttributesData__clinit ());
    let this = alloc (jnew jcid_HtmlMetaAttributesData jsize_HtmlMetaAttributesData) in
    jdrop (j_HtmlMetaAttributesData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

