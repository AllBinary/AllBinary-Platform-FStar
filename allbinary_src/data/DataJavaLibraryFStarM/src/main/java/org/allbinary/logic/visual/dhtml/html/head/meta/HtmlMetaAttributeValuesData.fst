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
// jclass HtmlMetaAttributeValuesData extends Object
// jfield HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS
let j_HtmlMetaAttributeValuesData__sinit : ref int = alloc 0
let j_HtmlMetaAttributeValuesData__sv_instance : ref int = alloc 0
and j_HtmlMetaAttributeValuesData__sget_instance () : ML int =
    jdrop (j_HtmlMetaAttributeValuesData__clinit ());
    !j_HtmlMetaAttributeValuesData__sv_instance
and j_HtmlMetaAttributeValuesData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_HtmlMetaAttributeValuesData__clinit ());
    j_HtmlMetaAttributeValuesData__sv_instance := !v;
    !v
and j_HtmlMetaAttributeValuesData__clinit () : ML int =
    if (!j_HtmlMetaAttributeValuesData__sinit <> 0) then (
      0
    ) else (
      j_HtmlMetaAttributeValuesData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_HtmlMetaAttributeValuesData__sv_instance := (j_HtmlMetaAttributeValuesData__new_0 ());
      0
    )
and j_HtmlMetaAttributeValuesData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HtmlMetaAttributeValuesData__uset_ABSTRACT !this (jr_str "abstract"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlMetaAttributeValuesData__uset_DESCRIPTION !this (jr_str "description"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HtmlMetaAttributeValuesData__uset_KEYWORDS !this (jr_str "keywords"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_HtmlMetaAttributeValuesData__s_getInstance_0 () : ML int =
    jdrop (j_HtmlMetaAttributeValuesData__clinit ());
    (j_HtmlMetaAttributeValuesData__sget_instance ())
and j_HtmlMetaAttributeValuesData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlMetaAttributeValuesData__initFields !this);
      0
    )
and j_HtmlMetaAttributeValuesData__new_0 () : ML int =
    jdrop (j_HtmlMetaAttributeValuesData__clinit ());
    let this = alloc (jnew jcid_HtmlMetaAttributeValuesData jsize_HtmlMetaAttributeValuesData) in
    jdrop (j_HtmlMetaAttributeValuesData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

