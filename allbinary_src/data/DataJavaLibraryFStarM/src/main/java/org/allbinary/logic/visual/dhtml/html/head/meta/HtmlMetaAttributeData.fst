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
// jclass HtmlMetaAttributeData extends Object
// jfield HtmlMetaAttributeData id name
let j_HtmlMetaAttributeData__sinit : ref int = alloc 0
and j_HtmlMetaAttributeData__clinit () : ML int =
    if (!j_HtmlMetaAttributeData__sinit <> 0) then (
      0
    ) else (
      j_HtmlMetaAttributeData__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_HtmlMetaAttributeData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_HtmlMetaAttributeData__init_2 (this:int) (p_id:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
  let p_value = alloc p_value in
    let l_id = alloc !p_id in
    let l_value = alloc !p_value in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlMetaAttributeData__initFields !this);
      jdrop (j_HtmlMetaAttributeData__uset_name !this !l_value);
      jdrop (j_HtmlMetaAttributeData__uset_id !this !l_id);
      0
    )
and j_HtmlMetaAttributeData__new_2 (p_id:int) (p_value:int) : ML int =
  let p_id = alloc p_id in
  let p_value = alloc p_value in
    jdrop (j_HtmlMetaAttributeData__clinit ());
    let this = alloc (jnew jcid_HtmlMetaAttributeData jsize_HtmlMetaAttributeData) in
    jdrop (j_HtmlMetaAttributeData__init_2 !this !p_id !p_value);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HtmlMetaAttributeData__m_equals_1__pO (this:int) (p_htmlMetaAttributeData:int) : ML int =
  let this = alloc this in
  let p_htmlMetaAttributeData = alloc p_htmlMetaAttributeData in
    let l_htmlMetaAttributeData = alloc !p_htmlMetaAttributeData in
    if ((jgetf_id !l_htmlMetaAttributeData) = (j_HtmlMetaAttributeData__uget_id !this)) then (
      1
    ) else (
      0
    )
and j_HtmlMetaAttributeData__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (j_HtmlMetaAttributeData__uget_name !this)

