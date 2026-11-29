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
// jpackage org.allbinary.business.user.commerce.money.tax
// jclass TaxFactory extends Object
// jfield TaxFactory logUtil commonStrings TAXATIONFILENAME
let j_TaxFactory__sinit : ref int = alloc 0
let j_TaxFactory__sv_instance : ref int = alloc 0
and j_TaxFactory__sget_instance () : ML int =
    jdrop (j_TaxFactory__clinit ());
    !j_TaxFactory__sv_instance
and j_TaxFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TaxFactory__clinit ());
    j_TaxFactory__sv_instance := !v;
    !v
and j_TaxFactory__clinit () : ML int =
    if (!j_TaxFactory__sinit <> 0) then (
      0
    ) else (
      j_TaxFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TaxFactory__sv_instance := (j_TaxFactory__new_0 ());
      0
    )
and j_TaxFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TaxFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TaxFactory__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TaxFactory__uset_TAXATIONFILENAME !this (jr_str "taxationMethod.xml"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_TaxFactory__s_getInstance_0 () : ML int =
    jdrop (j_TaxFactory__clinit ());
    (j_TaxFactory__sget_instance ())
and j_TaxFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TaxFactory__initFields !this);
      0
    )
and j_TaxFactory__new_0 () : ML int =
    jdrop (j_TaxFactory__clinit ());
    let this = alloc (jnew jcid_TaxFactory jsize_TaxFactory) in
    jdrop (j_TaxFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TaxFactory__m_getInstance_2__pOO (this:int) (p_abeClientInformation:int) (p_storeFrontInterface:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_storeFrontInterface = alloc p_storeFrontInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_storeFrontInterface = alloc !p_storeFrontInterface in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (j_URLGLOBALS__s_getMainPath_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_XSLPATH (j_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_storeFrontInterface));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "generic"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ())));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str "taxes"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ())));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      let l_abPath = alloc (j_AbPath__new_2 (jm_toString_0 !l_stringBuffer) (j_TaxFactory__uget_TAXATIONFILENAME !this)) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        let l_transformInfoObjectConfigData = alloc (j_TransformInfoObjectConfigData__s_getInstance_0 ()) in
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          let l_data = alloc (jm_get_1__hO (j_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION !l_transformInfoObjectConfigData) (jgetf_ENCRYPTED_EXTENSION !l_transformInfoObjectConfigData)) !l_abPath) in
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            let l_document = alloc (j_DomDocumentHelper__s_create_1__hS !l_data) in
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              let l_taxNameNodeList = alloc (jm_getElementsByTagName_1__hS !l_document (j_TaxData__sget_NAME ())) in
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                let l_index = alloc 0 in
                                let jfirst_N73078 = alloc true in
                                (try (
                                  let rec jloop1 () : ML unit =
                                    if true then (
                                      (
                                        (if not !jfirst_N73078 then (
                                          l_index := (ji (jw (!l_index + 1)))
                                        ));
                                        jfirst_N73078 := false;
                                        (if not (!l_index < (jm_getLength_0 !l_taxNameNodeList)) then (
                                          raise JBreak
                                        ));
                                        let l_node = alloc (jm_item_1__hI !l_taxNameNodeList !l_index) in
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        let l_nodeList = alloc (jm_getChildNodes_0 !l_node) in
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        (if (!l_nodeList <> 0) then (
                                          let l_classNameNode = alloc (j_DomSearchHelper__s_getNode_2__hSO (j_DynamicObjectData__sget_NAME ()) !l_nodeList) in
                                          (if (!jexc <> 0) then (
                                            raise JBreak
                                          ));
                                          (if (!l_classNameNode <> 0) then (
                                            let l_className = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_classNameNode) in
                                            (if (!jexc <> 0) then (
                                              raise JBreak
                                            ));
                                            (jres := (jm_getInstance_2__hOS (j_AbeFactory__s_getInstance_0 ()) !l_abeClientInformation !l_className); raise JRet)
                                          ) else (
                                            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAX (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                                              jdrop (jm_putF_3__hSOS (j_TaxFactory__uget_logUtil !this) (jr_str "Class Node Null") !this (jgetf_GET_INSTANCE (j_TaxFactory__uget_commonStrings !this)));
                                              (if (!jexc <> 0) then (
                                                raise JBreak
                                              ))
                                            ))
                                          ))
                                        ) else (
                                          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAX (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                                            jdrop (jm_putF_3__hSOS (j_TaxFactory__uget_logUtil !this) (jr_str "Tax Name Node Node Children") !this (jgetf_GET_INSTANCE (j_TaxFactory__uget_commonStrings !this)));
                                            (if (!jexc <> 0) then (
                                              raise JBreak
                                            ))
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
                                  (j_SimpleStateTaxModule__new_0 ())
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
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

