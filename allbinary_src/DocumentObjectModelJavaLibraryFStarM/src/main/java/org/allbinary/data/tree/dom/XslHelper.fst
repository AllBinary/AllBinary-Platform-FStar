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
// jclass XslHelper extends Object
let j_XslHelper__sinit : ref int = alloc 0
let j_XslHelper__sv_instance : ref int = alloc 0
and j_XslHelper__sget_instance () : ML int =
    jdrop (j_XslHelper__clinit ());
    !j_XslHelper__sv_instance
and j_XslHelper__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_XslHelper__clinit ());
    j_XslHelper__sv_instance := !v;
    !v
and j_XslHelper__clinit () : ML int =
    if (!j_XslHelper__sinit <> 0) then (
      0
    ) else (
      j_XslHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      j_XslHelper__sv_instance := (j_XslHelper__new_0 ());
      0
    )
and j_XslHelper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_XslHelper__s_getInstance_0 () : ML int =
    jdrop (j_XslHelper__clinit ());
    (j_XslHelper__sget_instance ())
and j_XslHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_XslHelper__initFields !this);
      0
    )
and j_XslHelper__new_0 () : ML int =
    jdrop (j_XslHelper__clinit ());
    let this = alloc (jnew jcid_XslHelper jsize_XslHelper) in
    jdrop (j_XslHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_XslHelper__m_translate_3__pOOO (this:int) (p_xsltStreamSource:int) (p_xmlStreamSource:int) (p_streamResult:int) : ML int =
  let this = alloc this in
  let p_xsltStreamSource = alloc p_xsltStreamSource in
  let p_xmlStreamSource = alloc p_xmlStreamSource in
  let p_streamResult = alloc p_streamResult in
  let jres = alloc 0 in
  (try jres := (
    let l_xsltStreamSource = alloc !p_xsltStreamSource in
    let l_xmlStreamSource = alloc !p_xmlStreamSource in
    let l_streamResult = alloc !p_streamResult in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_transformerFactory = alloc (j_TransformerFactory__s_newInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_transformer = alloc (jm_newTransformer_1__hO !l_transformerFactory !l_xsltStreamSource) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_transform_2__hOO !l_transformer !l_xmlStreamSource !l_streamResult);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_getOutputStream_0 !l_streamResult); raise JRet)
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
and j_XslHelper__m_translate_4__pOOOO (this:int) (p_resolver:int) (p_xsltStreamSource:int) (p_xmlStreamSource:int) (p_streamResult:int) : ML int =
  let this = alloc this in
  let p_resolver = alloc p_resolver in
  let p_xsltStreamSource = alloc p_xsltStreamSource in
  let p_xmlStreamSource = alloc p_xmlStreamSource in
  let p_streamResult = alloc p_streamResult in
  let jres = alloc 0 in
  (try jres := (
    let l_resolver = alloc !p_resolver in
    let l_xsltStreamSource = alloc !p_xsltStreamSource in
    let l_xmlStreamSource = alloc !p_xmlStreamSource in
    let l_streamResult = alloc !p_streamResult in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_tFactory = alloc (j_TransformerFactory__s_newInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setURIResolver_1__hO !l_tFactory !l_resolver);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_transformer = alloc (jm_newTransformer_1__hO !l_tFactory !l_xsltStreamSource) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_transform_2__hOO !l_transformer !l_xmlStreamSource !l_streamResult);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_getOutputStream_0 !l_streamResult); raise JRet)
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
and j_XslHelper__m_translateTemplate_2__pOO (this:int) (p_templates:int) (p_xmlStreamSource:int) : ML int =
  let this = alloc this in
  let p_templates = alloc p_templates in
  let p_xmlStreamSource = alloc p_xmlStreamSource in
  let jres = alloc 0 in
  (try jres := (
    let l_templates = alloc !p_templates in
    let l_xmlStreamSource = alloc !p_xmlStreamSource in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_outputStream = alloc (j_ByteArrayOutputStream__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_streamResult = alloc (j_StreamResult__new_1 !l_outputStream) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_transform_2__hOO (jm_newTransformer_0 !l_templates) !l_xmlStreamSource !l_streamResult);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_toString_0 (jm_getOutputStream_0 !l_streamResult)); raise JRet)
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
and j_XslHelper__m_translate_2__pOO (this:int) (p_xsltStreamSource:int) (p_xmlDocument:int) : ML int =
  let this = alloc this in
  let p_xsltStreamSource = alloc p_xsltStreamSource in
  let p_xmlDocument = alloc p_xmlDocument in
  let jres = alloc 0 in
  (try jres := (
    let l_xsltStreamSource = alloc !p_xsltStreamSource in
    let l_xmlDocument = alloc !p_xmlDocument in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_outputStream = alloc (j_ByteArrayOutputStream__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_toString_0 (jm_translate_3__hOOO !this !l_xsltStreamSource (j_StreamSource__new_1 (j_StringBufferInputStream__new_1 (j_XmlDocumentHelper__s_toString_1__hO !l_xmlDocument))) (j_StreamResult__new_1 !l_outputStream))); raise JRet)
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
and j_XslHelper__m_translate_2__pOO (this:int) (p_xsltStreamSource:int) (p_xmlStreamSource:int) : ML int =
  let this = alloc this in
  let p_xsltStreamSource = alloc p_xsltStreamSource in
  let p_xmlStreamSource = alloc p_xmlStreamSource in
  let jres = alloc 0 in
  (try jres := (
    let l_xsltStreamSource = alloc !p_xsltStreamSource in
    let l_xmlStreamSource = alloc !p_xmlStreamSource in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_outputStream = alloc (j_ByteArrayOutputStream__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_toString_0 (jm_translate_3__hOOO !this !l_xsltStreamSource !l_xmlStreamSource (j_StreamResult__new_1 !l_outputStream))); raise JRet)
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
and j_XslHelper__m_translate_3__pOOO (this:int) (p_resolver:int) (p_xsltStreamSource:int) (p_xmlStreamSource:int) : ML int =
  let this = alloc this in
  let p_resolver = alloc p_resolver in
  let p_xsltStreamSource = alloc p_xsltStreamSource in
  let p_xmlStreamSource = alloc p_xmlStreamSource in
  let jres = alloc 0 in
  (try jres := (
    let l_resolver = alloc !p_resolver in
    let l_xsltStreamSource = alloc !p_xsltStreamSource in
    let l_xmlStreamSource = alloc !p_xmlStreamSource in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_outputStream = alloc (j_ByteArrayOutputStream__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_toString_0 (jm_translate_4__hOOOO !this !l_resolver !l_xsltStreamSource !l_xmlStreamSource (j_StreamResult__new_1 !l_outputStream))); raise JRet)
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
and j_XslHelper__m_export_3__pOSO (this:int) (p_outputFile:int) (p_xsltFilePath:int) (p_xmlDocument:int) : ML int =
  let this = alloc this in
  let p_outputFile = alloc p_outputFile in
  let p_xsltFilePath = alloc p_xsltFilePath in
  let p_xmlDocument = alloc p_xmlDocument in
  let jres = alloc 0 in
  (try jres := (
    let l_outputFile = alloc !p_outputFile in
    let l_xsltFilePath = alloc !p_xsltFilePath in
    let l_xmlDocument = alloc !p_xmlDocument in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_createNewFile_0 !l_outputFile);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_translate_3__hOOO !this (j_StreamSource__new_1 !l_xsltFilePath) (j_StreamSource__new_1 (j_StringBufferInputStream__new_1 (j_XmlDocumentHelper__s_toString_1__hO !l_xmlDocument))) (j_StreamResult__new_1 !l_outputFile));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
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

