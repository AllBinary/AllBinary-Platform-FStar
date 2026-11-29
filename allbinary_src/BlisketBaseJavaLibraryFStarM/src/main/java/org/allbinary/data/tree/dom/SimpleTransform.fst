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
// jpackage org.allbinary.data.tree.dom
// jclass SimpleTransform extends Object
// jfield SimpleTransform xsltFilePath dataFilePath
let j_SimpleTransform__sinit : ref int = alloc 0
and j_SimpleTransform__clinit () : ML int =
    if (!j_SimpleTransform__sinit <> 0) then (
      0
    ) else (
      j_SimpleTransform__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_SimpleTransform__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SimpleTransform__init_2 (this:int) (p_xsltFilePath:int) (p_dataFilePath:int) : ML int =
  let this = alloc this in
  let p_xsltFilePath = alloc p_xsltFilePath in
  let p_dataFilePath = alloc p_dataFilePath in
    let l_xsltFilePath = alloc !p_xsltFilePath in
    let l_dataFilePath = alloc !p_dataFilePath in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SimpleTransform__initFields !this);
      jdrop (j_SimpleTransform__uset_xsltFilePath !this !l_xsltFilePath);
      jdrop (j_SimpleTransform__uset_dataFilePath !this !l_dataFilePath);
      0
    )
and j_SimpleTransform__new_2 (p_xsltFilePath:int) (p_dataFilePath:int) : ML int =
  let p_xsltFilePath = alloc p_xsltFilePath in
  let p_dataFilePath = alloc p_dataFilePath in
    jdrop (j_SimpleTransform__clinit ());
    let this = alloc (jnew jcid_SimpleTransform jsize_SimpleTransform) in
    jdrop (j_SimpleTransform__init_2 !this !p_xsltFilePath !p_dataFilePath);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SimpleTransform__m_transform_0 (this:int) : ML int =
  let this = alloc this in
    let l_inputStream = alloc (j_AbFileLocalInputStream__new_1 (j_AbFile__s_createAbFileFromAbPath_1__hO (j_SimpleTransform__uget_xsltFilePath !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_document = alloc (j_DomDocumentHelper__s_create_1__hO (j_AbFileLocalInputStream__new_1 (j_AbFile__s_createAbFileFromAbPath_1__hO (j_SimpleTransform__uget_dataFilePath !this)))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_result = alloc (jm_translate_2__hOO (j_XslHelper__s_getInstance_0 ()) (j_StreamSource__new_1 !l_inputStream) (j_StreamSource__new_1 (j_StringBufferInputStream__new_1 (j_XmlDocumentHelper__s_toString_1__hO !l_document)))) in
        if (!jexc <> 0) then (
          0
        ) else (
          !l_result
        )
      )
    )

