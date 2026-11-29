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
// jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
// jclass GenericBodyValidation extends Validation implements DomNodeInterface
// jfield GenericBodyValidation logUtil body
let j_GenericBodyValidation__sinit : ref int = alloc 0
and j_GenericBodyValidation__clinit () : ML int =
    if (!j_GenericBodyValidation__sinit <> 0) then (
      0
    ) else (
      j_GenericBodyValidation__sinit := 1;
      jdrop (j_Validation__clinit ());
      0
    )
and j_GenericBodyValidation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GenericBodyValidation__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GenericBodyValidation__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Validation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericBodyValidation__initFields !this);
      jdrop (j_GenericBodyValidation__uset_body !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GenericBodyValidation__new_0 () : ML int =
    jdrop (j_GenericBodyValidation__clinit ());
    let this = alloc (jnew jcid_GenericBodyValidation jsize_GenericBodyValidation) in
    jdrop (j_GenericBodyValidation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GenericBodyValidation__init_1 (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    jdrop (j_Validation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericBodyValidation__initFields !this);
      let l_nodeList = alloc (jm_getElementsByTagName_1__hS !l_document (jgetf_NAME (j_BodyData__s_getInstance_0 ()))) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N70124 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N70124 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N70124 := false;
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
                  jdrop (j_GenericBodyValidation__uset_body !this (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_aBodyValueNode));
                  (if (!jexc <> 0) then (
                    raise JBreak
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
and j_GenericBodyValidation__new_1 (p_document:int) : ML int =
  let p_document = alloc p_document in
    jdrop (j_GenericBodyValidation__clinit ());
    let this = alloc (jnew jcid_GenericBodyValidation jsize_GenericBodyValidation) in
    jdrop (j_GenericBodyValidation__init_1 !this !p_document);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GenericBodyValidation__init_b_1 (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_Validation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericBodyValidation__initFields !this);
      jdrop (jm_getFormData_1__hO !this !l_hashMap);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GenericBodyValidation__new_b_1 (p_hashMap:int) : ML int =
  let p_hashMap = alloc p_hashMap in
    jdrop (j_GenericBodyValidation__clinit ());
    let this = alloc (jnew jcid_GenericBodyValidation jsize_GenericBodyValidation) in
    jdrop (j_GenericBodyValidation__init_b_1 !this !p_hashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GenericBodyValidation__m_getFormData_1__pO (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_GenericBodyValidation__uset_body !this (jm_get_1__hS !l_hashMap (jgetf_NAME (j_BodyData__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GenericBodyValidation__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_isValid = alloc 1 in
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_GenericBodyValidation__uget_logUtil !this) (jgetf_START (j_GenericBodyValidation__uget_commonStrings !this)) !this (jgetf_IS_VALID (j_GenericBodyValidation__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_isValidNotRequired_3__hSII (j_StringValidationUtil__s_getInstance_0 ()) (j_GenericBodyValidation__uget_body !this) (jgetf_MIN (j_BodyData__s_getInstance_0 ())) (j_AbSqlData__sget_MAXBLOB ())) = 0) then (
              l_isValid := 0
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_GenericBodyValidation__uget_logUtil !this) (jr_concat (jr_str "BodyValidation: ") (jr_strOf !l_isValid)) !this (jgetf_IS_VALID (j_GenericBodyValidation__uget_commonStrings !this)));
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
        jdrop (jm_put_4__hSOSU (j_GenericBodyValidation__uget_logUtil !this) (jr_str "Failed to validate form") !this (jgetf_IS_VALID (j_GenericBodyValidation__uget_commonStrings !this)) !l_e);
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
and j_GenericBodyValidation__m_validationInfo_0 (this:int) : ML int =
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_GenericBodyValidation__uget_logUtil !this) (jr_str "Failed to generate validation error info") !this (jr_str "validationInfo()") !l_e);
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
and j_GenericBodyValidation__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericBodyValidation__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_GenericBodyValidation__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (jgetf_NAME (j_BodyData__s_getInstance_0 ())) (j_GenericBodyValidation__uget_body !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_node
    )

