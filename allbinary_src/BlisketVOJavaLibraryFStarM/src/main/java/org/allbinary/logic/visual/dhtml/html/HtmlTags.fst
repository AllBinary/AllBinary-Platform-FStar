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
// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlTags extends Object
// jfield HtmlTags htmlTagVector
let j_HtmlTags__sinit : ref int = alloc 0
and j_HtmlTags__clinit () : ML int =
    if (!j_HtmlTags__sinit <> 0) then (
      0
    ) else (
      j_HtmlTags__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_HtmlTags__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_HtmlTags__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlTags__initFields !this);
      jdrop (j_HtmlTags__uset_htmlTagVector !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HtmlTags__new_0 () : ML int =
    jdrop (j_HtmlTags__clinit ());
    let this = alloc (jnew jcid_HtmlTags jsize_HtmlTags) in
    jdrop (j_HtmlTags__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HtmlTags__m_get_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jm_get_1__hI (j_HtmlTags__uget_htmlTagVector !this) !l_index)
and j_HtmlTags__m_add_1__pO (this:int) (p_htmlTag:int) : ML int =
  let this = alloc this in
  let p_htmlTag = alloc p_htmlTag in
    let l_htmlTag = alloc !p_htmlTag in
    jdrop (jm_add_1__hO (j_HtmlTags__uget_htmlTagVector !this) !l_htmlTag);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HtmlTags__m_size_0 (this:int) : ML int =
  let this = alloc this in
    (jm_size_0 (j_HtmlTags__uget_htmlTagVector !this))

