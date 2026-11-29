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
// * II
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
// jclass MetasValidation extends Validation implements DomNodeInterface
// jfield MetasValidation logUtil storeFrontInterface metaValidationVector
let j_MetasValidation__sinit : ref int = alloc 0
and j_MetasValidation__clinit () : ML int =
    if (!j_MetasValidation__sinit <> 0) then (
      0
    ) else (
      j_MetasValidation__sinit := 1;
      jdrop (j_Validation__clinit ());
      0
    )
and j_MetasValidation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MetasValidation__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MetasValidation__init_1 (this:int) (p_storeName:int) : ML int =
  let this = alloc this in
  let p_storeName = alloc p_storeName in
    let l_storeName = alloc !p_storeName in
    jdrop (j_Validation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MetasValidation__initFields !this);
      jdrop (j_MetasValidation__uset_storeFrontInterface !this (j_StoreFrontFactory__s_getInstance_1__hS !l_storeName));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MetasValidation__uset_metaValidationVector !this (j_BasicArrayListD__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_contentValue = alloc (jr_concat (jm_getName_0 (j_MetasValidation__uget_storeFrontInterface !this)) (jr_str " E-Commerce Site")) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_keywordsMetaValidation = alloc (j_MetaValidation__new_4 (jgetf_NAME (j_HtmlMetaAttributeDataFactory__s_getInstance_0 ())) (jr_str "Keywords") (jgetf_KEYWORDS (j_HtmlMetaAttributeValuesData__s_getInstance_0 ())) !l_contentValue) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_abstractMetaValidation = alloc (j_MetaValidation__new_4 (jgetf_NAME (j_HtmlMetaAttributeDataFactory__s_getInstance_0 ())) (jr_str "Abstract") (jgetf_ABSTRACT (j_HtmlMetaAttributeValuesData__s_getInstance_0 ())) !l_contentValue) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_descriptionMetaValidation = alloc (j_MetaValidation__new_4 (jgetf_NAME (j_HtmlMetaAttributeDataFactory__s_getInstance_0 ())) (jr_str "Description") (jgetf_DESCRIPTION (j_HtmlMetaAttributeValuesData__s_getInstance_0 ())) !l_contentValue) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_add_1__hO (j_MetasValidation__uget_metaValidationVector !this) !l_keywordsMetaValidation);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_add_1__hO (j_MetasValidation__uget_metaValidationVector !this) !l_abstractMetaValidation);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_add_1__hO (j_MetasValidation__uget_metaValidationVector !this) !l_descriptionMetaValidation);
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        0
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
and j_MetasValidation__new_1 (p_storeName:int) : ML int =
  let p_storeName = alloc p_storeName in
    jdrop (j_MetasValidation__clinit ());
    let this = alloc (jnew jcid_MetasValidation jsize_MetasValidation) in
    jdrop (j_MetasValidation__init_1 !this !p_storeName);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MetasValidation__init_b_1 (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    jdrop (j_Validation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MetasValidation__initFields !this);
      jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_CommonStrings__s_getInstance_0 ()))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_MetasValidation__new_b_1 (p_document:int) : ML int =
  let p_document = alloc p_document in
    jdrop (j_MetasValidation__clinit ());
    let this = alloc (jnew jcid_MetasValidation jsize_MetasValidation) in
    jdrop (j_MetasValidation__init_b_1 !this !p_document);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MetasValidation__m_isValid_0 (this:int) : ML int =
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
        jdrop (jm_put_4__hSOSU (j_MetasValidation__uget_logUtil !this) (jr_str "Failed to validate form") !this (jgetf_IS_VALID (j_MetasValidation__uget_commonStrings !this)) !l_e);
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
and j_MetasValidation__m_validationInfo_0 (this:int) : ML int =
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
        jdrop (jm_put_4__hSOSU (j_MetasValidation__uget_logUtil !this) (jr_str "Failed to generate validation error info") !this (jr_str "validationInfo()") !l_e);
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
and j_MetasValidation__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_MetasValidation__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_MetasValidation__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (jm_createElement_1__hU !l_document (jgetf_NAME (j_HtmlMetasData__s_getInstance_0 ()))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_metaArray = alloc (jm_toArrayType_1__hA (j_MetasValidation__uget_metaValidationVector !this) (jr_newArray (jm_size_0 (j_MetasValidation__uget_metaValidationVector !this)))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jr_alen !l_metaArray) in
        (
          let l_i = alloc 0 in
          let jfirst_N73285 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N73285 then (
                    l_i := (ji (jw (!l_i + 1)))
                  ));
                  jfirst_N73285 := false;
                  (if not (!l_i < !l_size) then (
                    raise JBreak
                  ));
                  let l_metaValidation = alloc (jr_aget !l_metaArray !l_i) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO !l_metaValidation !l_document));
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
          !l_node
        )
      )
    )

