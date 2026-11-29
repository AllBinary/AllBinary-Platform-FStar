//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 leIIgal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.transform.template.customizer.bodies.title
// jclass TitleBodyValidation extends Validation implements DomNodeInterface
// jfield TitleBodyValidation logUtil body titleValidation
let j_TitleBodyValidation__sinit : ref int = alloc 0
and j_TitleBodyValidation__clinit () : ML int =
    if (!j_TitleBodyValidation__sinit <> 0) then (
      0
    ) else (
      j_TitleBodyValidation__sinit := 1;
      jdrop (j_Validation__clinit ());
      0
    )
and j_TitleBodyValidation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TitleBodyValidation__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TitleBodyValidation__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Validation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TitleBodyValidation__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_TitleBodyValidation__uget_logUtil !this) (jgetf_START (j_TitleBodyValidation__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_TitleBodyValidation__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TitleBodyValidation__uset_body !this (jgetf_EMPTY_STRING !l_stringUtil));
        jdrop (j_TitleBodyValidation__uset_titleValidation !this (j_TitleNotRequiredValidation__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TitleBodyValidation__new_0 () : ML int =
    jdrop (j_TitleBodyValidation__clinit ());
    let this = alloc (jnew jcid_TitleBodyValidation jsize_TitleBodyValidation) in
    jdrop (j_TitleBodyValidation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TitleBodyValidation__init_1 (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    jdrop (j_Validation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TitleBodyValidation__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_TitleBodyValidation__uget_logUtil !this) (jgetf_CONSTRUCTOR (j_TitleBodyValidation__uget_commonStrings !this)) !this (jr_str "Constructor(document)"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      let l_nodeList = alloc (jm_getElementsByTagName_1__hS !l_document (jgetf_NAME (j_BodyData__s_getInstance_0 ()))) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N70790 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N70790 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N70790 := false;
                  (if not (!l_index < (jm_getLength_0 !l_nodeList)) then (
                    raise JBreak
                  ));
                  let l_aBodyNode = alloc (jm_item_1__hI !l_nodeList !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_aBodyValueNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (j_DomData__sget_VALUE ()) (jm_getChildNodes_0 !l_aBodyNode)) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (j_TitleBodyValidation__uset_body !this (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_aBodyValueNode));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_titleNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (j_TitleData__s_getInstance_0 ())) (jm_getChildNodes_0 !l_aBodyNode)) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (j_TitleBodyValidation__uset_titleValidation !this (j_TitleNotRequiredValidation__new_1 !l_titleNode));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (!l_index > 1) then (
                    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                      jdrop (jm_putF_3__hSOS (j_TitleBodyValidation__uget_logUtil !this) (jr_str "To Many Body Nodes") !this (jgetf_CONSTRUCTOR (j_TitleBodyValidation__uget_commonStrings !this)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ))
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e)
        );
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TitleBodyValidation__new_1 (p_document:int) : ML int =
  let p_document = alloc p_document in
    jdrop (j_TitleBodyValidation__clinit ());
    let this = alloc (jnew jcid_TitleBodyValidation jsize_TitleBodyValidation) in
    jdrop (j_TitleBodyValidation__init_1 !this !p_document);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TitleBodyValidation__init_b_1 (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let jres = alloc 0 in
  (try jres := (
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_Validation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TitleBodyValidation__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_TitleBodyValidation__uget_logUtil !this) (jgetf_START (j_TitleBodyValidation__uget_commonStrings !this)) !this (jr_str "Constructor(hashmap)"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_getFormData_1__hO !this !l_hashMap);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TitleBodyValidation__new_b_1 (p_hashMap:int) : ML int =
  let p_hashMap = alloc p_hashMap in
    jdrop (j_TitleBodyValidation__clinit ());
    let this = alloc (jnew jcid_TitleBodyValidation jsize_TitleBodyValidation) in
    jdrop (j_TitleBodyValidation__init_b_1 !this !p_hashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TitleBodyValidation__m_getFormData_1__pO (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_TitleBodyValidation__uset_body !this (jm_get_1__hS !l_hashMap (jgetf_NAME (j_BodyData__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TitleBodyValidation__uset_titleValidation !this (j_TitleNotRequiredValidation__new_1 !l_hashMap));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TitleBodyValidation__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_isValid = alloc 1 in
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_TitleBodyValidation__uget_logUtil !this) (jr_str "TitleBodyValidation") !this (jgetf_IS_VALID (j_TitleBodyValidation__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_isValidNotRequired_3__hSII (j_StringValidationUtil__s_getInstance_0 ()) (j_TitleBodyValidation__uget_body !this) (jgetf_MIN (j_BodyData__s_getInstance_0 ())) (j_AbSqlData__sget_MAXBLOB ())) = 0) then (
              l_isValid := 0
            ));
            (if ((jm_booleanValue_0 (jm_isValid_0 (j_TitleBodyValidation__uget_titleValidation !this))) = 0) then (
              l_isValid := 0
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_TitleBodyValidation__uget_logUtil !this) (jr_concat (jr_str "TitleBodyValidation: ") (jr_strOf !l_isValid)) !this (jgetf_IS_VALID (j_TitleBodyValidation__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_isValid; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_TitleBodyValidation__uget_logUtil !this) (jr_str "Failed to validate form") !this (jgetf_IS_VALID (j_TitleBodyValidation__uget_commonStrings !this)) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TitleBodyValidation__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Error: Data submitted is < "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_appendint_1__hI !l_stringBuffer (jgetf_MIN (j_BodyData__s_getInstance_0 ())));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " or > "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_appendint_1__hI !l_stringBuffer (j_AbSqlData__sget_MAXBLOB ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            );
            (jres := (jm_toString_0 !l_stringBuffer); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_TitleBodyValidation__uget_logUtil !this) (jr_str "Failed to generate validation error info") !this (jr_str "validationInfo()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jr_str "Error Validating Form")
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TitleBodyValidation__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_TitleBodyValidation__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_TitleBodyValidation__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_TitleBodyValidation__uget_logUtil !this) (jr_concat (jr_str "Title Body: ") (j_TitleBodyValidation__uget_body !this)) !this (jr_str "toXmlNode(document)"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_node = alloc (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (jgetf_NAME (j_BodyData__s_getInstance_0 ())) (j_TitleBodyValidation__uget_body !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO (j_TitleBodyValidation__uget_titleValidation !this) !l_document));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_node
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

