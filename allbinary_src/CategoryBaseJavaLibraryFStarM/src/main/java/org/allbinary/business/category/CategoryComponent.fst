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
// jpackage org.allbinary.business.category
// jclass CategoryComponent extends CategoryView implements TransformInterface
// jfield CategoryComponent NO_TYPE
let j_CategoryComponent__sinit : ref int = alloc 0
and j_CategoryComponent__clinit () : ML int =
    if (!j_CategoryComponent__sinit <> 0) then (
      0
    ) else (
      j_CategoryComponent__sinit := 1;
      jdrop (j_CategoryView__clinit ());
      0
    )
and j_CategoryComponent__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CategoryComponent__uset_NO_TYPE !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CategoryComponent__init_1 (this:int) (p_categoryInterface:int) : ML int =
  let this = alloc this in
  let p_categoryInterface = alloc p_categoryInterface in
    let l_categoryInterface = alloc !p_categoryInterface in
    jdrop (j_CategoryView__init_1 !this !l_categoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CategoryComponent__initFields !this);
      0
    )
and j_CategoryComponent__new_1 (p_categoryInterface:int) : ML int =
  let p_categoryInterface = alloc p_categoryInterface in
    jdrop (j_CategoryComponent__clinit ());
    let this = alloc (jnew jcid_CategoryComponent jsize_CategoryComponent) in
    jdrop (j_CategoryComponent__init_1 !this !p_categoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CategoryComponent__m_getTypeId_0 (this:int) : ML int =
  let this = alloc this in
    (j_CategoryComponent__uget_NO_TYPE !this)
and j_CategoryComponent__m_getTransformDocumentInterface_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_CategoryComponent__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_CategoryComponent__m_setTransformDocumentInterface_1__pO (this:int) (p_viewDocumentInterface:int) : ML int =
  let this = alloc this in
  let p_viewDocumentInterface = alloc p_viewDocumentInterface in
    let l_viewDocumentInterface = alloc !p_viewDocumentInterface in
    0
and j_CategoryComponent__m_toXmlDoc_0 (this:int) : ML int =
  let this = alloc this in
    let l_document = alloc (j_DomDocumentHelper__s_create_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_appendChild_1__hU !l_document (jm_toXmlNode_1__hO (j_CategoryView__new_1 (jm_getCategoryInterface_0 !this)) !l_document));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_document
      )
    )
and j_CategoryComponent__m_view_0 (this:int) : ML int =
  let this = alloc this in
    0

