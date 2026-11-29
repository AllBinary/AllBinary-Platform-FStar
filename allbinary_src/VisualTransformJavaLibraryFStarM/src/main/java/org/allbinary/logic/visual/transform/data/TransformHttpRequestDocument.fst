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
// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface
// jfield TransformHttpRequestDocument logUtil commonStrings baseNode document
let j_TransformHttpRequestDocument__sinit : ref int = alloc 0
let j_TransformHttpRequestDocument__sv_language : ref int = alloc 0
and j_TransformHttpRequestDocument__sget_language () : ML int =
    jdrop (j_TransformHttpRequestDocument__clinit ());
    !j_TransformHttpRequestDocument__sv_language
and j_TransformHttpRequestDocument__sset_language (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TransformHttpRequestDocument__clinit ());
    j_TransformHttpRequestDocument__sv_language := !v;
    !v
let j_TransformHttpRequestDocument__sv_local : ref int = alloc 0
and j_TransformHttpRequestDocument__sget_local () : ML int =
    jdrop (j_TransformHttpRequestDocument__clinit ());
    !j_TransformHttpRequestDocument__sv_local
and j_TransformHttpRequestDocument__sset_local (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TransformHttpRequestDocument__clinit ());
    j_TransformHttpRequestDocument__sv_local := !v;
    !v
and j_TransformHttpRequestDocument__clinit () : ML int =
    if (!j_TransformHttpRequestDocument__sinit <> 0) then (
      0
    ) else (
      j_TransformHttpRequestDocument__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TransformHttpRequestDocument__sv_language := (jr_str "en");
      j_TransformHttpRequestDocument__sv_local := (jr_str "US");
      0
    )
and j_TransformHttpRequestDocument__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformHttpRequestDocument__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformHttpRequestDocument__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TransformHttpRequestDocument__init_2 (this:int) (p_pageContext:int) (p_weblisketSession:int) : ML int =
  let this = alloc this in
  let p_pageContext = alloc p_pageContext in
  let p_weblisketSession = alloc p_weblisketSession in
  let jres = alloc 0 in
  (try jres := (
    let l_pageContext = alloc !p_pageContext in
    let l_weblisketSession = alloc !p_weblisketSession in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformHttpRequestDocument__initFields !this);
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_contentType = alloc (jm_get_1__hO (j_AcceptableResponseGenerator__s_getInstance_0 ()) (jm_getRequest_0 !l_pageContext)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_TransformHttpRequestDocument__uset_document !this (j_DomDocumentHelper__s_create_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_contentTypeNode = alloc (jm_createElement_1__hS (j_TransformHttpRequestDocument__uget_document !this) !l_contentType) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_languageTypeNode = alloc (jm_createElement_1__hS (j_TransformHttpRequestDocument__uget_document !this) (j_TransformHttpRequestDocument__uget_language !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_localTypeNode = alloc (jm_createElement_1__hS (j_TransformHttpRequestDocument__uget_document !this) (j_TransformHttpRequestDocument__uget_local !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_TransformHttpRequestDocument__uset_baseNode !this !l_localTypeNode);
              jdrop (jm_appendChild_1__hO !l_languageTypeNode !l_localTypeNode);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_appendChild_1__hO !l_contentTypeNode !l_languageTypeNode);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_appendChild_1__hO (j_TransformHttpRequestDocument__uget_document !this) !l_contentTypeNode);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hOOS (j_TransformHttpRequestDocument__uget_logUtil !this) (jm_log_0 !this) !this (jgetf_CONSTRUCTOR (j_TransformHttpRequestDocument__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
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
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_TransformHttpRequestDocument__uget_logUtil !this) (jgetf_EXCEPTION (j_TransformHttpRequestDocument__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_TransformHttpRequestDocument__uget_commonStrings !this)) !l_e);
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
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TransformHttpRequestDocument__new_2 (p_pageContext:int) (p_weblisketSession:int) : ML int =
  let p_pageContext = alloc p_pageContext in
  let p_weblisketSession = alloc p_weblisketSession in
    jdrop (j_TransformHttpRequestDocument__clinit ());
    let this = alloc (jnew jcid_TransformHttpRequestDocument jsize_TransformHttpRequestDocument) in
    jdrop (j_TransformHttpRequestDocument__init_2 !this !p_pageContext !p_weblisketSession);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformHttpRequestDocument__init_1 (this:int) (p_searchRequest:int) : ML int =
  let this = alloc this in
  let p_searchRequest = alloc p_searchRequest in
  let jres = alloc 0 in
  (try jres := (
    let l_searchRequest = alloc !p_searchRequest in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformHttpRequestDocument__initFields !this);
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_contentType = alloc (jm_getContentType_0 !l_searchRequest) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_TransformHttpRequestDocument__uset_document !this (j_DomDocumentHelper__s_create_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_contentTypeNode = alloc (jm_createElement_1__hS (j_TransformHttpRequestDocument__uget_document !this) !l_contentType) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_languageTypeNode = alloc (jm_createElement_1__hS (j_TransformHttpRequestDocument__uget_document !this) (j_TransformHttpRequestDocument__uget_language !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_localTypeNode = alloc (jm_createElement_1__hS (j_TransformHttpRequestDocument__uget_document !this) (j_TransformHttpRequestDocument__uget_local !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_TransformHttpRequestDocument__uset_baseNode !this !l_localTypeNode);
              jdrop (jm_appendChild_1__hO !l_languageTypeNode !l_localTypeNode);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_appendChild_1__hO !l_contentTypeNode !l_languageTypeNode);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_appendChild_1__hO (j_TransformHttpRequestDocument__uget_document !this) !l_contentTypeNode);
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
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_TransformHttpRequestDocument__uget_logUtil !this) (jgetf_EXCEPTION (j_TransformHttpRequestDocument__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_TransformHttpRequestDocument__uget_commonStrings !this)) !l_e);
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
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TransformHttpRequestDocument__new_1 (p_searchRequest:int) : ML int =
  let p_searchRequest = alloc p_searchRequest in
    jdrop (j_TransformHttpRequestDocument__clinit ());
    let this = alloc (jnew jcid_TransformHttpRequestDocument jsize_TransformHttpRequestDocument) in
    jdrop (j_TransformHttpRequestDocument__init_1 !this !p_searchRequest);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformHttpRequestDocument__m_getBaseNode_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransformHttpRequestDocument__uget_baseNode !this)
and j_TransformHttpRequestDocument__m_getDoc_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransformHttpRequestDocument__uget_document !this)
and j_TransformHttpRequestDocument__m_log_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((j_TransformHttpRequestDocument__uget_baseNode !this) <> 0) then (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "BaseNode: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hU !l_stringBuffer (jm_getNodeName_0 (j_TransformHttpRequestDocument__uget_baseNode !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Log-Error: BaseNode is Null"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aDocument: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (j_XmlDocumentHelper__s_toString_1__hO (j_TransformHttpRequestDocument__uget_document !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          (jm_toString_0 !l_stringBuffer)
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

