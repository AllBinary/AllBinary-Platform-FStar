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
// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass PaymentTypeUtil extends Object
// jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector
let j_PaymentTypeUtil__sinit : ref int = alloc 0
let j_PaymentTypeUtil__sv_instance : ref int = alloc 0
and j_PaymentTypeUtil__sget_instance () : ML int =
    jdrop (j_PaymentTypeUtil__clinit ());
    !j_PaymentTypeUtil__sv_instance
and j_PaymentTypeUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PaymentTypeUtil__clinit ());
    j_PaymentTypeUtil__sv_instance := !v;
    !v
and j_PaymentTypeUtil__clinit () : ML int =
    if (!j_PaymentTypeUtil__sinit <> 0) then (
      0
    ) else (
      j_PaymentTypeUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PaymentTypeUtil__sv_instance := (j_PaymentTypeUtil__new_0 ());
      0
    )
and j_PaymentTypeUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PaymentTypeUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaymentTypeUtil__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PaymentTypeUtil__uset_SHIPPINGMETHODSFILENAME !this (jr_str "paymentGatewayTypes.xml"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_PaymentTypeUtil__uset_defaultName !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_PaymentTypeUtil__uset_paymentTypeVector !this (j_BasicArrayListD__new_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_PaymentTypeUtil__s_getInstance_0 () : ML int =
    jdrop (j_PaymentTypeUtil__clinit ());
    (j_PaymentTypeUtil__sget_instance ())
and j_PaymentTypeUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaymentTypeUtil__initFields !this);
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_sep = alloc (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer !l_sep);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "generic"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer !l_sep);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "user"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer !l_sep);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str "commerce"));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer !l_sep);
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "money"));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_append_1__hS !l_stringBuffer !l_sep);
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "payment"));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_append_1__hS !l_stringBuffer !l_sep);
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "gateway"));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (jm_append_1__hS !l_stringBuffer !l_sep);
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (j_PaymentTypeUtil__uset_PAYMENTGATEWAYFILEPATHSTRING !this (jm_toString_0 !l_stringBuffer));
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
                )
              )
            )
          )
        )
      )
    )
and j_PaymentTypeUtil__new_0 () : ML int =
    jdrop (j_PaymentTypeUtil__clinit ());
    let this = alloc (jnew jcid_PaymentTypeUtil jsize_PaymentTypeUtil) in
    jdrop (j_PaymentTypeUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PaymentTypeUtil__m_add_1__pO (this:int) (p_paymentType:int) : ML int =
  let this = alloc this in
  let p_paymentType = alloc p_paymentType in
    let l_paymentType = alloc !p_paymentType in
    jdrop (jm_add_1__hO (j_PaymentTypeUtil__uget_paymentTypeVector !this) !l_paymentType);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PaymentTypeUtil__m_get_1__pS (this:int) (p_paymentTypeString:int) : ML int =
  let this = alloc this in
  let p_paymentTypeString = alloc p_paymentTypeString in
  let jres = alloc 0 in
  (try jres := (
    let l_paymentTypeString = alloc !p_paymentTypeString in
    let l_size = alloc (jm_size_0 (j_PaymentTypeUtil__uget_paymentTypeVector !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_i = alloc 0 in
      let jfirst_N72947 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N72947 then (
                l_i := (ji (jw (!l_i + 1)))
              ));
              jfirst_N72947 := false;
              (if not (!l_i < !l_size) then (
                raise JBreak
              ));
              let l_paymentType = alloc (jm_get_1__hI (j_PaymentTypeUtil__uget_paymentTypeVector !this) !l_i) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jm_compareTo_1__hS (jm_getName_0 (jm_getBasicPaymentType_0 !l_paymentType)) !l_paymentTypeString) = 0) then (
                (jres := !l_paymentType; raise JRet)
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "Unknown PaymentType: ") !l_paymentTypeString)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PaymentTypeUtil__m_initDefault_1__pS (this:int) (p_storeName:int) : ML int =
  let this = alloc this in
  let p_storeName = alloc p_storeName in
  let jres = alloc 0 in
  (try jres := (
    let l_storeName = alloc !p_storeName in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PAYMENT (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_PaymentTypeUtil__uget_logUtil !this) (jr_concat (jr_str "initDefault Payment: ") (j_PaymentTypeUtil__uget_defaultName !this)) !this (jr_str "initDefault"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if (jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) (j_PaymentTypeUtil__uget_defaultName !this) <> 0) then (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_URLGLOBALS__s_getMainPath_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_XSLPATH (j_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer !l_storeName);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_PaymentTypeUtil__uget_PAYMENTGATEWAYFILEPATHSTRING !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_abPath = alloc (j_AbPath__new_2 (jm_toString_0 !l_stringBuffer) (j_PaymentTypeUtil__uget_SHIPPINGMETHODSFILENAME !this)) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_data = alloc (jm_get_1__hO (j_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (j_TransformInfoObjectConfigData__s_getInstance_0 ())) (jgetf_ENCRYPTED_EXTENSION (j_TransformInfoObjectConfigData__s_getInstance_0 ()))) !l_abPath) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_document = alloc (j_DomDocumentHelper__s_create_1__hS !l_data) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_nodeList = alloc (jm_getElementsByTagName_1__hS !l_document (j_PaymentGatewaysData__sget_NAME ())) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (
        let l_index = alloc 0 in
        let jfirst_N73966 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N73966 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N73966 := false;
                (if not (!l_index < (jm_getLength_0 !l_nodeList)) then (
                  raise JBreak
                ));
                let l_node = alloc (jm_item_1__hI !l_nodeList !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_defaultPaymentGatewayNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (jgetf_DEFAULT (j_EntryData__s_getInstance_0 ())) (jm_getChildNodes_0 !l_node)) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_defaultPaymentGatewayNodeValue = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_defaultPaymentGatewayNode) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PAYMENT (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                  jdrop (jm_putF_3__hSOS (j_PaymentTypeUtil__uget_logUtil !this) (jr_concat (jr_str "DefaultPaymentGatewayNodeValue: ") !l_defaultPaymentGatewayNodeValue) !this (jr_str "initDefault"));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ));
                (if ((jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_defaultPaymentGatewayNodeValue) = 0) then (
                  jdrop (j_PaymentTypeUtil__uset_defaultName !this !l_defaultPaymentGatewayNodeValue)
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PaymentTypeUtil__m_getDefault_1__pS (this:int) (p_storeName:int) : ML int =
  let this = alloc this in
  let p_storeName = alloc p_storeName in
  let jres = alloc 0 in
  (try jres := (
    let l_storeName = alloc !p_storeName in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PAYMENT (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_PaymentTypeUtil__uget_logUtil !this) (jgetf_START (j_PaymentTypeUtil__uget_commonStrings !this)) !this (jr_str "getDefault"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (jm_initDefault_1__hS !this !l_storeName);
    if (!jexc <> 0) then (
      0
    ) else (
      if ((jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) (j_PaymentTypeUtil__uget_defaultName !this)) = 0) then (
        (jm_get_1__hS !this (j_PaymentTypeUtil__uget_defaultName !this))
      ) else (
        jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "No Default: ") (j_PaymentTypeUtil__uget_defaultName !this))));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PaymentTypeUtil__m_isContain_1__pO (this:int) (p_paymentType:int) : ML int =
  let this = alloc this in
  let p_paymentType = alloc p_paymentType in
    let l_paymentType = alloc !p_paymentType in
    (jm_contains_1__hO (j_PaymentTypeUtil__uget_paymentTypeVector !this) !l_paymentType)
and j_PaymentTypeUtil__m_difference_1__pO (this:int) (p_a_PaymentTypeVector:int) : ML int =
  let this = alloc this in
  let p_a_PaymentTypeVector = alloc p_a_PaymentTypeVector in
    let l_a_PaymentTypeVector = alloc !p_a_PaymentTypeVector in
    let l_diff = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 (j_PaymentTypeUtil__uget_paymentTypeVector !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_i = alloc 0 in
          let jfirst_N74984 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N74984 then (
                    l_i := (ji (jw (!l_i + 1)))
                  ));
                  jfirst_N74984 := false;
                  (if not (!l_i < !l_size) then (
                    raise JBreak
                  ));
                  let l_paymentType = alloc (jm_get_1__hI (j_PaymentTypeUtil__uget_paymentTypeVector !this) !l_i) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if ((jm_contains_1__hO !l_a_PaymentTypeVector !l_paymentType) = 0) then (
                    jdrop (jm_add_1__hO !l_diff !l_paymentType);
                    (if (!jexc <> 0) then (
                      raise JBreak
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
          !l_diff
        )
      )
    )

