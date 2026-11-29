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
// jpackage org.allbinary.business.user.commerce.money.payment
// jclass Payment extends Object implements PaymentInterface DomNodeInterface
// jfield Payment name expiration encryption number id type tenderType transactionType aba account accountType authorizationCode checkNumber checkType driversLicense magneticInkCheckReader isDefault
let j_Payment__sinit : ref int = alloc 0
and j_Payment__clinit () : ML int =
    if (!j_Payment__sinit <> 0) then (
      0
    ) else (
      j_Payment__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Payment__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Payment__uset_isDefault !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Payment__init_1 (this:int) (p_payment:int) : ML int =
  let this = alloc this in
  let p_payment = alloc p_payment in
    let l_payment = alloc !p_payment in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Payment__initFields !this);
      jdrop (j_Payment__uset_name !this (jm_get_1__hS !l_payment (j_PaymentData__sget_NAME ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_Payment__uset_type !this (jm_get_1__hS !l_payment (j_PaymentData__sget_TYPE ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_Payment__uset_expiration !this (jm_get_1__hS !l_payment (j_PaymentData__sget_EXPIRATION ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_Payment__uset_encryption !this (jm_get_1__hS !l_payment (jgetf_ENCRYPTION (j_EntryData__s_getInstance_0 ()))));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_Payment__uset_number !this (jm_decrypt_1__hO (j_SuperCrypt__new_1 (jm_intValue_0 (j_Integer__new_1 (j_Payment__uget_encryption !this)))) (jm_get_1__hS !l_payment (j_PaymentData__sget_NUMBER ()))));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_Payment__uset_id !this (jm_get_1__hS !l_payment (j_PaymentData__sget_ID ())));
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_def = alloc (jm_get_1__hS !l_payment (jgetf_DEFAULT (j_EntryData__s_getInstance_0 ()))) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    (if (if (!l_def <> 0) then ((jm_compareTo_1__hS !l_def (jgetf_DEFAULT (j_EntryData__s_getInstance_0 ()))) = 0) else false) then (
                      jdrop (j_Payment__uset_isDefault !this 1)
                    ) else (
                      jdrop (j_Payment__uset_isDefault !this 0)
                    ));
                    jdrop (j_Payment__uset_tenderType !this (jm_get_1__hS !l_payment (j_PaymentData__sget_TENDERTYPE ())));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_Payment__uset_transactionType !this (jm_get_1__hS !l_payment (j_PaymentData__sget_TRANSACTIONTYPE ())));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_Payment__uset_aba !this (jm_get_1__hS !l_payment (j_PaymentData__sget_ABA ())));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_Payment__uset_account !this (jm_get_1__hS !l_payment (j_PaymentData__sget_ACCOUNT ())));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_Payment__uset_accountType !this (jm_get_1__hS !l_payment (j_PaymentData__sget_ACCOUNTTYPE ())));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_Payment__uset_authorizationCode !this (jm_get_1__hS !l_payment (j_PaymentData__sget_AUTHORIZATIONCODE ())));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_Payment__uset_checkNumber !this (jm_get_1__hS !l_payment (j_PaymentData__sget_CHECKNUMBER ())));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (j_Payment__uset_checkType !this (jm_get_1__hS !l_payment (j_PaymentData__sget_CHECKTYPE ())));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (j_Payment__uset_driversLicense !this (jm_get_1__hS !l_payment (j_PaymentData__sget_DRIVERSLICENSE ())));
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      jdrop (j_Payment__uset_magneticInkCheckReader !this (jm_get_1__hS !l_payment (j_PaymentData__sget_MAGNETICINKCHECKREADER ())));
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
    )
and j_Payment__new_1 (p_payment:int) : ML int =
  let p_payment = alloc p_payment in
    jdrop (j_Payment__clinit ());
    let this = alloc (jnew jcid_Payment jsize_Payment) in
    jdrop (j_Payment__init_1 !this !p_payment);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Payment__init_b_1 (this:int) (p_request:int) : ML int =
  let this = alloc this in
  let p_request = alloc p_request in
    let l_request = alloc !p_request in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Payment__initFields !this);
      jdrop (j_Payment__uset_name !this (jm_getParameter_1__hS !l_request (j_PaymentData__sget_NAME ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_Payment__uset_type !this (jm_getParameter_1__hS !l_request (j_PaymentData__sget_TYPE ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_Payment__uset_expiration !this (jm_getParameter_1__hS !l_request (j_PaymentData__sget_EXPIRATION ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_Payment__uset_number !this (jm_getParameter_1__hS !l_request (j_PaymentData__sget_NUMBER ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_Payment__uset_tenderType !this (jm_getParameter_1__hS !l_request (j_PaymentData__sget_TENDERTYPE ())));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_Payment__uset_transactionType !this (jm_getParameter_1__hS !l_request (j_PaymentData__sget_TRANSACTIONTYPE ())));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_Payment__uset_aba !this (jm_getParameter_1__hS !l_request (j_PaymentData__sget_ABA ())));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_Payment__uset_account !this (jm_getParameter_1__hS !l_request (j_PaymentData__sget_ACCOUNT ())));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_Payment__uset_accountType !this (jm_getParameter_1__hS !l_request (j_PaymentData__sget_ACCOUNTTYPE ())));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_Payment__uset_authorizationCode !this (jm_getParameter_1__hS !l_request (j_PaymentData__sget_AUTHORIZATIONCODE ())));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_Payment__uset_checkNumber !this (jm_getParameter_1__hS !l_request (j_PaymentData__sget_CHECKNUMBER ())));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_Payment__uset_checkType !this (jm_getParameter_1__hS !l_request (j_PaymentData__sget_CHECKTYPE ())));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_Payment__uset_driversLicense !this (jm_getParameter_1__hS !l_request (j_PaymentData__sget_DRIVERSLICENSE ())));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_Payment__uset_magneticInkCheckReader !this (jm_getParameter_1__hS !l_request (j_PaymentData__sget_MAGNETICINKCHECKREADER ())));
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
and j_Payment__new_b_1 (p_request:int) : ML int =
  let p_request = alloc p_request in
    jdrop (j_Payment__clinit ());
    let this = alloc (jnew jcid_Payment jsize_Payment) in
    jdrop (j_Payment__init_b_1 !this !p_request);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Payment__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Payment__initFields !this);
      0
    )
and j_Payment__new_0 () : ML int =
    jdrop (j_Payment__clinit ());
    let this = alloc (jnew jcid_Payment jsize_Payment) in
    jdrop (j_Payment__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Payment__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_aFalse = alloc 0 in
      if (if ((j_Payment__uget_name !this) = 0) then true else ((jm_compareTo_1__hS (j_Payment__uget_name !this) (jgetf_EMPTY_STRING !l_stringUtil)) = 0)) then (
        !l_aFalse
      ) else (
        if (if ((j_Payment__uget_type !this) = 0) then true else ((jm_compareTo_1__hS (j_Payment__uget_type !this) (jgetf_EMPTY_STRING !l_stringUtil)) = 0)) then (
          !l_aFalse
        ) else (
          if (if ((j_Payment__uget_expiration !this) = 0) then true else ((jm_compareTo_1__hS (j_Payment__uget_expiration !this) (jgetf_EMPTY_STRING !l_stringUtil)) = 0)) then (
            !l_aFalse
          ) else (
            if (if ((j_Payment__uget_number !this) = 0) then true else ((jm_compareTo_1__hS (j_Payment__uget_number !this) (jgetf_EMPTY_STRING !l_stringUtil)) = 0)) then (
              !l_aFalse
            ) else (
              if ((jm_length_0 (j_Payment__uget_number !this)) > (j_CreditCardType__sget_MAXLEN ())) then (
                !l_aFalse
              ) else (
                1
              )
            )
          )
        )
      )
    )
and j_Payment__m_setTenderType_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_Payment__uset_tenderType !this !l_value);
    0
and j_Payment__m_setTransactionType_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_Payment__uset_transactionType !this !l_value);
    0
and j_Payment__m_setAuthorizationCode_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_Payment__uset_authorizationCode !this !l_value);
    0
and j_Payment__m_setCheckType_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_Payment__uset_checkType !this !l_value);
    0
and j_Payment__m_setCheckNumber_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_Payment__uset_checkNumber !this !l_value);
    0
and j_Payment__m_setDriversLicense_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_Payment__uset_driversLicense !this !l_value);
    0
and j_Payment__m_setMagneticInkCheckReader_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_Payment__uset_magneticInkCheckReader !this !l_value);
    0
and j_Payment__m_setAba_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_Payment__uset_aba !this !l_value);
    0
and j_Payment__m_setAccountType_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_Payment__uset_accountType !this !l_value);
    0
and j_Payment__m_setName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_Payment__uset_name !this !l_value);
    0
and j_Payment__m_setType_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_Payment__uset_type !this !l_value);
    0
and j_Payment__m_setExpiration_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_Payment__uset_expiration !this !l_value);
    0
and j_Payment__m_setNumber_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_Payment__uset_number !this !l_value);
    0
and j_Payment__m_getId_0 (this:int) : ML int =
  let this = alloc this in
    (j_Payment__uget_id !this)
and j_Payment__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_Payment__uget_name !this)
and j_Payment__m_getType_0 (this:int) : ML int =
  let this = alloc this in
    (j_Payment__uget_type !this)
and j_Payment__m_getExpiration_0 (this:int) : ML int =
  let this = alloc this in
    (j_Payment__uget_expiration !this)
and j_Payment__m_getEncryption_0 (this:int) : ML int =
  let this = alloc this in
    (j_Payment__uget_encryption !this)
and j_Payment__m_getNumber_0 (this:int) : ML int =
  let this = alloc this in
    (j_Payment__uget_number !this)
and j_Payment__m_getTenderType_0 (this:int) : ML int =
  let this = alloc this in
    (j_Payment__uget_tenderType !this)
and j_Payment__m_getTransactionType_0 (this:int) : ML int =
  let this = alloc this in
    (j_Payment__uget_transactionType !this)
and j_Payment__m_getAba_0 (this:int) : ML int =
  let this = alloc this in
    (j_Payment__uget_aba !this)
and j_Payment__m_getAccount_0 (this:int) : ML int =
  let this = alloc this in
    (j_Payment__uget_account !this)
and j_Payment__m_getAccountType_0 (this:int) : ML int =
  let this = alloc this in
    (j_Payment__uget_accountType !this)
and j_Payment__m_getAuthorizationCode_0 (this:int) : ML int =
  let this = alloc this in
    (j_Payment__uget_authorizationCode !this)
and j_Payment__m_getCheckNumber_0 (this:int) : ML int =
  let this = alloc this in
    (j_Payment__uget_checkNumber !this)
and j_Payment__m_getCheckType_0 (this:int) : ML int =
  let this = alloc this in
    (j_Payment__uget_checkType !this)
and j_Payment__m_getDriversLicense_0 (this:int) : ML int =
  let this = alloc this in
    (j_Payment__uget_driversLicense !this)
and j_Payment__m_getMagneticInkCheckReader_0 (this:int) : ML int =
  let this = alloc this in
    (j_Payment__uget_magneticInkCheckReader !this)
and j_Payment__m_getLastFour_0 (this:int) : ML int =
  let this = alloc this in
    if (if ((jm_length_0 (j_Payment__uget_number !this)) > (j_PaymentData__sget_MIN ())) then ((jm_length_0 (j_Payment__uget_number !this)) <= (j_PaymentData__sget_MAX ())) else false) then (
      (jm_substring_1__hI (j_Payment__uget_number !this) (ji (jw ((jm_length_0 (j_Payment__uget_number !this)) - 4))))
    ) else (
      (jr_str "Invalid #")
    )
and j_Payment__m_isDefault_0 (this:int) : ML int =
  let this = alloc this in
    (j_Payment__uget_isDefault !this)
and j_Payment__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_hashMap (j_PaymentData__sget_NAME ()) (j_Payment__uget_name !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_hashMap (j_PaymentData__sget_TYPE ()) (j_Payment__uget_type !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSS !l_hashMap (j_PaymentData__sget_EXPIRATION ()) (j_Payment__uget_expiration !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_2__hSO !l_hashMap (j_PaymentData__sget_NUMBER ()) (jm_getLastFour_0 !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_2__hSS !l_hashMap (j_PaymentData__sget_TENDERTYPE ()) (j_Payment__uget_tenderType !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_put_2__hSS !l_hashMap (j_PaymentData__sget_TRANSACTIONTYPE ()) (j_Payment__uget_transactionType !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_put_2__hSS !l_hashMap (j_PaymentData__sget_ABA ()) (j_Payment__uget_aba !this));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_put_2__hSS !l_hashMap (j_PaymentData__sget_ACCOUNT ()) (j_Payment__uget_account !this));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_put_2__hSS !l_hashMap (j_PaymentData__sget_ACCOUNTTYPE ()) (j_Payment__uget_accountType !this));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_put_2__hSS !l_hashMap (j_PaymentData__sget_AUTHORIZATIONCODE ()) (j_Payment__uget_authorizationCode !this));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_put_2__hSS !l_hashMap (j_PaymentData__sget_CHECKNUMBER ()) (j_Payment__uget_checkNumber !this));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_put_2__hSS !l_hashMap (j_PaymentData__sget_DRIVERSLICENSE ()) (j_Payment__uget_driversLicense !this));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_put_2__hSS !l_hashMap (j_PaymentData__sget_MAGNETICINKCHECKREADER ()) (j_Payment__uget_magneticInkCheckReader !this));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                (if (j_Payment__uget_isDefault !this <> 0) then (
                                  jdrop (jm_put_2__hSS !l_hashMap (jgetf_DEFAULT (j_EntryData__s_getInstance_0 ())) (jgetf_DEFAULT (j_EntryData__s_getInstance_0 ())));
                                  (if (!jexc <> 0) then (
                                    (jres := 0; raise JRet)
                                  ))
                                ) else (
                                  jdrop (jm_put_2__hSS !l_hashMap (jgetf_DEFAULT (j_EntryData__s_getInstance_0 ())) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
                                  (if (!jexc <> 0) then (
                                    (jres := 0; raise JRet)
                                  ))
                                ));
                                !l_hashMap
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
and j_Payment__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_hashMap = alloc (jm_toHashMap_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_node = alloc (j_ModDomHelper__s_createNameValueNodes_3__hOSO !l_document (j_PaymentData__sget_PAYMENT ()) !l_hashMap) in
      if (!jexc <> 0) then (
        0
      ) else (
        !l_node
      )
    )
and j_Payment__m_toXmlDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_Payment__m_view_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_Payment__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_Payment__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_Payment__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
    0

