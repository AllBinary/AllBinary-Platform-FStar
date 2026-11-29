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
// jpackage org.allbinary.logic.visual.transform
// jclass AbTransformer extends Object implements BasicTransformerInterface
// jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver
let j_AbTransformer__sinit : ref int = alloc 0
and j_AbTransformer__clinit () : ML int =
    if (!j_AbTransformer__sinit <> 0) then (
      0
    ) else (
      j_AbTransformer__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AbTransformer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbTransformer__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbTransformer__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AbTransformer__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbTransformer__initFields !this);
      jdrop (j_AbTransformer__uset_transformInfoInterface !this !l_transformInfoInterface);
      0
    )
and j_AbTransformer__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_AbTransformer__clinit ());
    let this = alloc (jnew jcid_AbTransformer jsize_AbTransformer) in
    jdrop (j_AbTransformer__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbTransformer__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbTransformer__uget_transformInfoInterface !this)
and j_AbTransformer__m_setInputStream_1__pO (this:int) (p_inputStream:int) : ML int =
  let this = alloc this in
  let p_inputStream = alloc p_inputStream in
    let l_inputStream = alloc !p_inputStream in
    jdrop (j_AbTransformer__uset_inputStream !this !l_inputStream);
    0
and j_AbTransformer__m_setURIResolver_1__pO (this:int) (p_uriResolver:int) : ML int =
  let this = alloc this in
  let p_uriResolver = alloc p_uriResolver in
    let l_uriResolver = alloc !p_uriResolver in
    jdrop (j_AbTransformer__uset_uriResolver !this !l_uriResolver);
    0
and j_AbTransformer__m_getInputStream_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbTransformer__uget_inputStream !this)
and j_AbTransformer__m_getURIResolver_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbTransformer__uget_uriResolver !this)
and j_AbTransformer__m_getStreamSource_0 (this:int) : ML int =
  let this = alloc this in
    (j_StreamSource__new_1 (jm_getInputStream_0 !this))
and j_AbTransformer__m_translate_1__pS (this:int) (p_xmlDocumentStr:int) : ML int =
  let this = alloc this in
  let p_xmlDocumentStr = alloc p_xmlDocumentStr in
  let jres = alloc 0 in
  (try jres := (
    let l_xmlDocumentStr = alloc !p_xmlDocumentStr in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_XMLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_AbTransformer__uget_logUtil !this) (jr_concat (jr_str "xml: \u000a") !l_xmlDocumentStr) !this (jr_str "translate(String xmlDocumentStr)"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_getURIResolver_0 !this) = 0) then (
              jdrop (jthrow (j_Exception__new_1 (jr_str "No URIResolver")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_result = alloc (jm_translate_3__hOOO (j_XslHelper__s_getInstance_0 ()) (jm_getURIResolver_0 !this) (j_StreamSource__new_1 (jm_getInputStream_0 !this)) (j_StreamSource__new_1 (j_StringBufferInputStream__new_1 !l_xmlDocumentStr))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_XSLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_AbTransformer__uget_logUtil !this) (jr_concat (jr_str "translated xml: ") !l_result) !this (jr_str "translate(String xmlDocumentStr)"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_transformInfoObjectConfigGeneratorInterface = alloc (jm_getInstance_1__hO (j_TransformInfoObjectConfigGeneratorFactory__s_getInstance_0 ()) (jm_getTransformInfoInterface_0 !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_process_1__hS !l_transformInfoObjectConfigGeneratorInterface !l_result); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_AbTransformer__uget_logUtil !this) (jm_log_0 (j_AbTransformer__uget_transformInfoInterface !this)) !this (jr_str "translate(document)") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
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

