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
// * III
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
// jclass MetaValidation extends Validation implements DomNodeInterface
// jfield MetaValidation logUtil label name httpEquiv content
let j_MetaValidation__sinit : ref int = alloc 0
and j_MetaValidation__clinit () : ML int =
    if (!j_MetaValidation__sinit <> 0) then (
      0
    ) else (
      j_MetaValidation__sinit := 1;
      jdrop (j_Validation__clinit ());
      0
    )
and j_MetaValidation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MetaValidation__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MetaValidation__init_4 (this:int) (p_htmlMetaAttributeData:int) (p_label:int) (p_attributeValue:int) (p_contentValue:int) : ML int =
  let this = alloc this in
  let p_htmlMetaAttributeData = alloc p_htmlMetaAttributeData in
  let p_label = alloc p_label in
  let p_attributeValue = alloc p_attributeValue in
  let p_contentValue = alloc p_contentValue in
    let l_htmlMetaAttributeData = alloc !p_htmlMetaAttributeData in
    let l_label = alloc !p_label in
    let l_attributeValue = alloc !p_attributeValue in
    let l_contentValue = alloc !p_contentValue in
    jdrop (j_Validation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MetaValidation__initFields !this);
      jdrop (j_MetaValidation__uset_label !this !l_label);
      (if (jm_equals_1__hU !l_htmlMetaAttributeData (jgetf_HTTP_EQUIV (j_HtmlMetaAttributeDataFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (j_MetaValidation__uset_httpEquiv !this !l_attributeValue)
      ) else (
        (if (jm_equals_1__hU !l_htmlMetaAttributeData (jgetf_NAME (j_HtmlMetaAttributeDataFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (j_MetaValidation__uset_name !this !l_attributeValue)
        ))
      ));
      jdrop (j_MetaValidation__uset_content !this !l_contentValue);
      0
    )
and j_MetaValidation__new_4 (p_htmlMetaAttributeData:int) (p_label:int) (p_attributeValue:int) (p_contentValue:int) : ML int =
  let p_htmlMetaAttributeData = alloc p_htmlMetaAttributeData in
  let p_label = alloc p_label in
  let p_attributeValue = alloc p_attributeValue in
  let p_contentValue = alloc p_contentValue in
    jdrop (j_MetaValidation__clinit ());
    let this = alloc (jnew jcid_MetaValidation jsize_MetaValidation) in
    jdrop (j_MetaValidation__init_4 !this !p_htmlMetaAttributeData !p_label !p_attributeValue !p_contentValue);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MetaValidation__init_1 (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    jdrop (j_Validation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MetaValidation__initFields !this);
      jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_CommonStrings__s_getInstance_0 ()))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_MetaValidation__new_1 (p_document:int) : ML int =
  let p_document = alloc p_document in
    jdrop (j_MetaValidation__clinit ());
    let this = alloc (jnew jcid_MetaValidation jsize_MetaValidation) in
    jdrop (j_MetaValidation__init_1 !this !p_document);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MetaValidation__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_valid = alloc 1 in
            (jres := !l_valid; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_MetaValidation__uget_logUtil !this) (jr_str "Failed to validate form") !this (jgetf_IS_VALID (j_MetaValidation__uget_commonStrings !this)) !l_e);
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
and j_MetaValidation__m_validationInfo_0 (this:int) : ML int =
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
        jdrop (jm_put_4__hSOSU (j_MetaValidation__uget_logUtil !this) (jr_str "Failed to generate validation error info") !this (jr_str "validationInfo()") !l_e);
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
and j_MetaValidation__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_MetaValidation__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_MetaValidation__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_htmlMetaAttributeDataFactory = alloc (j_HtmlMetaAttributeDataFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_hashMap (jm_toString_0 (jgetf_LABEL (j_HtmlMetaData__s_getInstance_0 ()))) (j_MetaValidation__uget_label !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSS !l_hashMap (jm_toString_0 (jgetf_NAME !l_htmlMetaAttributeDataFactory)) (j_MetaValidation__uget_name !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_2__hSS !l_hashMap (jm_toString_0 (jgetf_HTTP_EQUIV !l_htmlMetaAttributeDataFactory)) (j_MetaValidation__uget_httpEquiv !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_2__hSS !l_hashMap (jm_toString_0 (jgetf_CONTENT !l_htmlMetaAttributeDataFactory)) (j_MetaValidation__uget_content !this));
              if (!jexc <> 0) then (
                0
              ) else (
                !l_hashMap
              )
            )
          )
        )
      )
    )
and j_MetaValidation__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (j_ModDomHelper__s_createNameValueNodes_3__hOSO !l_document (jm_toString_0 (jgetf_NAME (j_HtmlMetaData__s_getInstance_0 ()))) (jm_toHashMap_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_node
    )

