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
// jpackage org.allbinary.business.user.commerce.money.tax.modules
// jclass SimpleStateTaxModule extends Object implements TaxModuleInterface
// jfield SimpleStateTaxModule logUtil commonStrings streetAddress storeFrontInterface ALL STATETAXPATH STATETAXFILE document
let j_SimpleStateTaxModule__sinit : ref int = alloc 0
and j_SimpleStateTaxModule__clinit () : ML int =
    if (!j_SimpleStateTaxModule__sinit <> 0) then (
      0
    ) else (
      j_SimpleStateTaxModule__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_SimpleStateTaxModule__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SimpleStateTaxModule__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SimpleStateTaxModule__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_SimpleStateTaxModule__uset_ALL !this (jgetf_STAR (j_CommonPhoneStrings__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_SimpleStateTaxModule__uset_STATETAXPATH !this (jr_str "/generic/taxes/"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_SimpleStateTaxModule__uset_STATETAXFILE !this (jr_str "stateTaxation.xml"));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_SimpleStateTaxModule__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SimpleStateTaxModule__initFields !this);
      0
    )
and j_SimpleStateTaxModule__new_0 () : ML int =
    jdrop (j_SimpleStateTaxModule__clinit ());
    let this = alloc (jnew jcid_SimpleStateTaxModule jsize_SimpleStateTaxModule) in
    jdrop (j_SimpleStateTaxModule__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SimpleStateTaxModule__m_getTaxRate_2__pOO (this:int) (p_streetAddress:int) (p_storeFrontInterface:int) : ML int =
  let this = alloc this in
  let p_streetAddress = alloc p_streetAddress in
  let p_storeFrontInterface = alloc p_storeFrontInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_streetAddress = alloc !p_streetAddress in
    let l_storeFrontInterface = alloc !p_storeFrontInterface in
    jdrop (j_SimpleStateTaxModule__uset_streetAddress !this !l_streetAddress);
    jdrop (j_SimpleStateTaxModule__uset_storeFrontInterface !this !l_storeFrontInterface);
    let l_fileAbPath = alloc (j_AbPath__new_2 (jr_concat (jr_concat (jr_concat (j_URLGLOBALS__s_getMainPath_0 ()) (jgetf_XSLPATH (j_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ()))) (jm_getName_0 (j_SimpleStateTaxModule__uget_storeFrontInterface !this))) (j_SimpleStateTaxModule__uget_STATETAXPATH !this)) (j_SimpleStateTaxModule__uget_STATETAXFILE !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_data = alloc (jm_get_1__hO (j_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (j_TransformInfoObjectConfigData__s_getInstance_0 ())) (jgetf_ENCRYPTED_EXTENSION (j_TransformInfoObjectConfigData__s_getInstance_0 ()))) !l_fileAbPath) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_SimpleStateTaxModule__uset_document !this (j_DomDocumentHelper__s_create_1__hS !l_data));
        if (!jexc <> 0) then (
          0
        ) else (
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAX (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            jdrop (jm_putF_3__hSOS (j_SimpleStateTaxModule__uget_logUtil !this) (jr_concat (jr_str "Tax Doc: ") (j_XmlDocumentHelper__s_toString_1__hO (j_SimpleStateTaxModule__uget_document !this))) !this (jr_str "getTaxRate"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          let l_state = alloc (jm_getState_0 (j_SimpleStateTaxModule__uget_streetAddress !this)) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_country = alloc (jm_getCountry_0 (j_SimpleStateTaxModule__uget_streetAddress !this)) in
            if (!jexc <> 0) then (
              0
            ) else (
              l_state := (jm_toUpperCase_0 !l_state);
              if (!jexc <> 0) then (
                0
              ) else (
                let l_nodeList = alloc (jm_getElementsByTagName_1__hS (j_SimpleStateTaxModule__uget_document !this) (j_TaxData__sget_NAME ())) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_index = alloc 0 in
                  let jfirst_N72908 = alloc true in
                  (try (
                    let rec jloop1 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N72908 then (
                            l_index := (ji (jw (!l_index + 1)))
                          ));
                          jfirst_N72908 := false;
                          (if not (!l_index < (jm_getLength_0 !l_nodeList)) then (
                            raise JBreak
                          ));
                          let l_node = alloc (jm_item_1__hI !l_nodeList !l_index) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_taxNodeChildren = alloc (jm_getChildNodes_0 !l_node) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_streetAddressNode = alloc (j_DomSearchHelper__s_getNode_2__hSO (j_StreetAddressData__sget_NAME ()) !l_taxNodeChildren) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_taxableStreetAddress = alloc (j_StreetAddress__new_1 !l_streetAddressNode) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if (if (if ((jm_isEmpty_1__hS !l_stringValidationUtil !l_country) = 0) then ((jm_isEmpty_1__hS !l_stringValidationUtil (jm_getCountry_0 !l_taxableStreetAddress)) = 0) else false) then ((jm_compareTo_1__hS !l_country (jm_getCountry_0 !l_taxableStreetAddress)) = 0) else false) then (
                            (if (if (if (!l_state <> 0) then ((jm_getState_0 !l_taxableStreetAddress) <> 0) else false) then ((jm_compareTo_1__hS !l_state (jm_getState_0 !l_taxableStreetAddress)) = 0) else false) then (
                              let l_rateNode = alloc (j_DomSearchHelper__s_getNode_2__hSO (j_TaxData__sget_RATE ()) !l_taxNodeChildren) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              let l_taxRate = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_rateNode) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              let l_taxRateFloat = alloc (j_Float__new_1 (jr_dmul (jm_floatValue_0 (j_Float__new_1 !l_taxRate)) 4576918229304087675)) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              (jres := !l_taxRateFloat; raise JRet)
                            ))
                          ))
                        );
                        jloop1 ()
                      ) in
                    jloop1 ()
                  ) with | JBreak -> () | e -> raise e);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    (j_Float__new_1 0)
                  )
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_SimpleStateTaxModule__m_isValid_2__pOO (this:int) (p_streetAddress:int) (p_storeFrontInterface:int) : ML int =
  let this = alloc this in
  let p_streetAddress = alloc p_streetAddress in
  let p_storeFrontInterface = alloc p_storeFrontInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_streetAddress = alloc !p_streetAddress in
    let l_storeFrontInterface = alloc !p_storeFrontInterface in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_SimpleStateTaxModule__uset_streetAddress !this !l_streetAddress);
            jdrop (j_SimpleStateTaxModule__uset_storeFrontInterface !this !l_storeFrontInterface);
            let l_fileAbPath = alloc (j_AbPath__new_2 (jr_concat (jr_concat (jr_concat (j_URLGLOBALS__s_getMainPath_0 ()) (jgetf_XSLPATH (j_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ()))) (jm_getName_0 (j_SimpleStateTaxModule__uget_storeFrontInterface !this))) (j_SimpleStateTaxModule__uget_STATETAXPATH !this)) (j_SimpleStateTaxModule__uget_STATETAXFILE !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_data = alloc (jm_get_1__hO (j_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (j_TransformInfoObjectConfigData__s_getInstance_0 ())) (jgetf_ENCRYPTED_EXTENSION (j_TransformInfoObjectConfigData__s_getInstance_0 ()))) !l_fileAbPath) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_SimpleStateTaxModule__uset_document !this (j_DomDocumentHelper__s_create_1__hS !l_data));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAX (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_SimpleStateTaxModule__uget_logUtil !this) (jr_concat (jr_str "Tax Doc: ") (j_XmlDocumentHelper__s_toString_1__hO (j_SimpleStateTaxModule__uget_document !this))) !this (jgetf_IS_VALID (j_SimpleStateTaxModule__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_country = alloc (jm_getCountry_0 (j_SimpleStateTaxModule__uget_streetAddress !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_rootNode = alloc (jm_item_1__hI (jm_getElementsByTagName_1__hS (j_SimpleStateTaxModule__uget_document !this) (jgetf_NAME (j_TransformInfoObjectConfigData__s_getInstance_0 ()))) 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_nodeList = alloc (jm_getElementsByTagName_1__hS (j_SimpleStateTaxModule__uget_document !this) (j_TaxData__sget_NAME ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N74525 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N74525 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N74525 := false;
                      (if not (!l_index < (jm_getLength_0 !l_nodeList)) then (
                        raise JBreak
                      ));
                      let l_node = alloc (jm_item_1__hI !l_nodeList !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_taxNodeChildren = alloc (jm_getChildNodes_0 !l_node) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_streetAddressNode = alloc (j_DomSearchHelper__s_getNode_2__hSO (j_StreetAddressData__sget_NAME ()) !l_taxNodeChildren) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAX (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "StreetAddress Node: "));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hU !l_stringBuffer (jm_getNodeName_0 !l_streetAddressNode));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Value: "));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hU !l_stringBuffer (jm_getNodeValue_0 !l_streetAddressNode));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Number Of Children: "));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_appendint_1__hU !l_stringBuffer (ji (jm_getLength_0 (jm_getChildNodes_0 !l_streetAddressNode))));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_putF_3__hSOS (j_SimpleStateTaxModule__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_IS_VALID (j_SimpleStateTaxModule__uget_commonStrings !this)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      let l_taxableStreetAddress = alloc (j_StreetAddress__new_1 !l_streetAddressNode) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (if (if ((jm_isEmpty_1__hS !l_stringValidationUtil !l_country) = 0) then ((jm_isEmpty_1__hS !l_stringValidationUtil (jm_getCountry_0 !l_taxableStreetAddress)) = 0) else false) then ((jm_compareTo_1__hS (jm_getCountry_0 !l_taxableStreetAddress) (j_SimpleStateTaxModule__uget_ALL !this)) = 0) else false) then (
                        (jres := 1; raise JRet)
                      ));
                      (if (if (if ((jm_isEmpty_1__hS !l_stringValidationUtil !l_country) = 0) then ((jm_isEmpty_1__hS !l_stringValidationUtil (jm_getCountry_0 !l_taxableStreetAddress)) = 0) else false) then ((jm_compareTo_1__hS !l_country (jm_getCountry_0 !l_taxableStreetAddress)) = 0) else false) then (
                        let l_state = alloc (jm_getState_0 (j_SimpleStateTaxModule__uget_streetAddress !this)) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (!l_state <> 0) then (
                          (jres := 1; raise JRet)
                        ))
                      ))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e)
            );
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := 0; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_SimpleStateTaxModule__uget_logUtil !this) (jr_str "Failed to validate") !this (jgetf_IS_VALID (j_SimpleStateTaxModule__uget_commonStrings !this)) !l_e);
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

