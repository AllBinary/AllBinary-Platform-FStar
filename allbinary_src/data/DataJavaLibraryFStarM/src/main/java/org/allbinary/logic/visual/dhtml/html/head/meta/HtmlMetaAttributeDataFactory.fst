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
// jclass HtmlMetaAttributeDataFactory extends Object
// jfield HtmlMetaAttributeDataFactory NAME HTTP_EQUIV CONTENT
let j_HtmlMetaAttributeDataFactory__sinit : ref int = alloc 0
let j_HtmlMetaAttributeDataFactory__sv_instance : ref int = alloc 0
and j_HtmlMetaAttributeDataFactory__sget_instance () : ML int =
    jdrop (j_HtmlMetaAttributeDataFactory__clinit ());
    !j_HtmlMetaAttributeDataFactory__sv_instance
and j_HtmlMetaAttributeDataFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_HtmlMetaAttributeDataFactory__clinit ());
    j_HtmlMetaAttributeDataFactory__sv_instance := !v;
    !v
and j_HtmlMetaAttributeDataFactory__clinit () : ML int =
    if (!j_HtmlMetaAttributeDataFactory__sinit <> 0) then (
      0
    ) else (
      j_HtmlMetaAttributeDataFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_HtmlMetaAttributeDataFactory__sv_instance := (j_HtmlMetaAttributeDataFactory__new_0 ());
      0
    )
and j_HtmlMetaAttributeDataFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HtmlMetaAttributeDataFactory__uset_NAME !this (j_HtmlMetaAttributeData__new_2 0 (jr_str "HTMLMETA_ATTRIBUTE_NAME")));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlMetaAttributeDataFactory__uset_HTTP_EQUIV !this (j_HtmlMetaAttributeData__new_2 1 (jr_str "HTMLMETA_ATTRIBUTE_HTTPEQUIV")));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HtmlMetaAttributeDataFactory__uset_CONTENT !this (j_HtmlMetaAttributeData__new_2 2 (jr_str "HTMLMETA_ATTRIBUTE_CONTENT")));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_HtmlMetaAttributeDataFactory__s_getInstance_0 () : ML int =
    jdrop (j_HtmlMetaAttributeDataFactory__clinit ());
    (j_HtmlMetaAttributeDataFactory__sget_instance ())
and j_HtmlMetaAttributeDataFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlMetaAttributeDataFactory__initFields !this);
      0
    )
and j_HtmlMetaAttributeDataFactory__new_0 () : ML int =
    jdrop (j_HtmlMetaAttributeDataFactory__clinit ());
    let this = alloc (jnew jcid_HtmlMetaAttributeDataFactory jsize_HtmlMetaAttributeDataFactory) in
    jdrop (j_HtmlMetaAttributeDataFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

