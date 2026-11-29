//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.data.tree.dom.document
// jclass XmlDocumentHelper extends Object
// jfield XmlDocumentHelper logUtil INDENT_NUMBER indent ignoreDeclaration
let j_XmlDocumentHelper__sinit : ref int = alloc 0
let j_XmlDocumentHelper__sv_instance : ref int = alloc 0
and j_XmlDocumentHelper__sget_instance () : ML int =
    jdrop (j_XmlDocumentHelper__clinit ());
    !j_XmlDocumentHelper__sv_instance
and j_XmlDocumentHelper__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_XmlDocumentHelper__clinit ());
    j_XmlDocumentHelper__sv_instance := !v;
    !v
and j_XmlDocumentHelper__clinit () : ML int =
    if (!j_XmlDocumentHelper__sinit <> 0) then (
      0
    ) else (
      j_XmlDocumentHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      j_XmlDocumentHelper__sv_instance := (j_XmlDocumentHelper__new_0 ());
      0
    )
and j_XmlDocumentHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_XmlDocumentHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_XmlDocumentHelper__uset_INDENT_NUMBER !this (jr_str "indent-number"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_XmlDocumentHelper__s_getInstance_0 () : ML int =
    jdrop (j_XmlDocumentHelper__clinit ());
    (j_XmlDocumentHelper__sget_instance ())
and j_XmlDocumentHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_XmlDocumentHelper__initFields !this);
      jdrop (jm_init_2__hIZ !this 4 1);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_XmlDocumentHelper__new_0 () : ML int =
    jdrop (j_XmlDocumentHelper__clinit ());
    let this = alloc (jnew jcid_XmlDocumentHelper jsize_XmlDocumentHelper) in
    jdrop (j_XmlDocumentHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_XmlDocumentHelper__m_init_2__pIZ (this:int) (p_indent:int) (p_ignoreDeclaration:int) : ML int =
  let this = alloc this in
  let p_indent = alloc p_indent in
  let p_ignoreDeclaration = alloc p_ignoreDeclaration in
    let l_indent = alloc !p_indent in
    let l_ignoreDeclaration = alloc !p_ignoreDeclaration in
    jdrop (j_XmlDocumentHelper__uset_indent !this !l_indent);
    jdrop (j_XmlDocumentHelper__uset_ignoreDeclaration !this !l_ignoreDeclaration);
    0
and j_XmlDocumentHelper__m_createTransformer_2__pIZ (this:int) (p_indent:int) (p_ignoreDeclaration:int) : ML int =
  let this = alloc this in
  let p_indent = alloc p_indent in
  let p_ignoreDeclaration = alloc p_ignoreDeclaration in
    let l_indent = alloc !p_indent in
    let l_ignoreDeclaration = alloc !p_ignoreDeclaration in
    let l_booleanFactory = alloc (j_BooleanFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_transformerFactory = alloc (j_TransformerFactory__s_newInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setAttribute_2__hSI !l_transformerFactory (j_XmlDocumentHelper__uget_INDENT_NUMBER !this) !l_indent);
        if (!jexc <> 0) then (
          0
        ) else (
          let l_transformer = alloc (jm_newTransformer_0 !l_transformerFactory) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setOutputProperty_2__hUS !l_transformer (j_OutputKeys__sget_ENCODING ()) (jgetf_UTF_8 (j_CharacterSetData__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setOutputProperty_2__hUU !l_transformer (j_OutputKeys__sget_OMIT_XML_DECLARATION ()) (if (!l_ignoreDeclaration <> 0) then (jgetf_YES !l_booleanFactory) else (jgetf_NO !l_booleanFactory)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setOutputProperty_2__hSS !l_transformer (j_OutputKeys__sget_INDENT ()) (jgetf_YES !l_booleanFactory));
                if (!jexc <> 0) then (
                  0
                ) else (
                  !l_transformer
                )
              )
            )
          )
        )
      )
    )
and j_XmlDocumentHelper__m_createTransformer_0 (this:int) : ML int =
  let this = alloc this in
    let l_currentIndent = alloc 0 in
    let l_currentIgnoreDeclaration = alloc 0 in
    (
      l_currentIndent := (j_XmlDocumentHelper__uget_indent !this);
      l_currentIgnoreDeclaration := (j_XmlDocumentHelper__uget_ignoreDeclaration !this)
    );
    (jm_createTransformer_2__hIZ !this !l_currentIndent !l_currentIgnoreDeclaration)
and j_XmlDocumentHelper__m_format_1__pS (this:int) (p_xmlString:int) : ML int =
  let this = alloc this in
  let p_xmlString = alloc p_xmlString in
    let l_xmlString = alloc !p_xmlString in
    (jm_formatWithTransformer_2__hSO !this !l_xmlString (jm_createTransformer_0 !this))
and j_XmlDocumentHelper__m_formatWithTransformer_2__pSO (this:int) (p_xmlString:int) (p_transformer:int) : ML int =
  let this = alloc this in
  let p_xmlString = alloc p_xmlString in
  let p_transformer = alloc p_transformer in
    let l_xmlString = alloc !p_xmlString in
    let l_transformer = alloc !p_transformer in
    let l_src = alloc (j_InputSource__new_1 (j_StringReader__new_1 !l_xmlString)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_document = alloc (jm_parse_1__hO (jm_newDocumentBuilder_0 (j_DocumentBuilderFactory__s_newInstance_0 ())) !l_src) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_out = alloc (j_StringWriter__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_transform_2__hOO !l_transformer (j_DOMSource__new_1 !l_document) (j_StreamResult__new_1 !l_out));
          if (!jexc <> 0) then (
            0
          ) else (
            (jm_toString_0 !l_out)
          )
        )
      )
    )
and j_XmlDocumentHelper__s_toString_1__pO (p_document:int) : ML int =
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_XmlDocumentHelper__clinit ());
    let l_document = alloc !p_document in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_domSource = alloc (j_DOMSource__new_1 !l_document) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_byteArrayOutputStream = alloc (j_ByteArrayOutputStream__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_streamResult = alloc (j_StreamResult__new_1 !l_byteArrayOutputStream) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_copyTransformerFactory = alloc (j_TransformerFactory__s_newInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_copyTransformer = alloc (jm_newTransformer_0 !l_copyTransformerFactory) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_transform_2__hOO !l_copyTransformer !l_domSource !l_streamResult);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_toString_0 !l_byteArrayOutputStream); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

