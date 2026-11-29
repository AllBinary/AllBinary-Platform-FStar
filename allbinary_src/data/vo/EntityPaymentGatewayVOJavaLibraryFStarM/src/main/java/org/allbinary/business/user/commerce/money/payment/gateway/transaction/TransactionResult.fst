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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jclass TransactionResult extends Object implements TransactionResultInterface
// jfield TransactionResult logUtil commonStrings keyValuePairs result
let j_TransactionResult__sinit : ref int = alloc 0
and j_TransactionResult__clinit () : ML int =
    if (!j_TransactionResult__sinit <> 0) then (
      0
    ) else (
      j_TransactionResult__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TransactionResult__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransactionResult__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransactionResult__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TransactionResult__init_1 (this:int) (p_result:int) : ML int =
  let this = alloc this in
  let p_result = alloc p_result in
  let jres = alloc 0 in
  (try jres := (
    let l_result = alloc !p_result in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransactionResult__initFields !this);
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              jdrop (j_TransactionResult__uset_result !this !l_result);
              let l_tokenizer = alloc (j_Tokenizer__new_1 (jgetf_AMPERSAND (j_CommonSeps__s_getInstance_0 ()))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_tokens = alloc (jm_getTokensFromString_2__hSO !l_tokenizer !l_result (j_BasicArrayListD__new_0 ())) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_tokenizer2 = alloc (j_Tokenizer__new_1 (jgetf_EQUALS (j_CommonSeps__s_getInstance_0 ()))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_hashtable = alloc (jm_getTokens_1__hO !l_tokenizer2 !l_tokens) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_putAll_1__hO (j_TransactionResult__uget_keyValuePairs !this) !l_hashtable);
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
        let l_exceptionMessage = alloc (jr_str "TransactionResult Constructor Failed") in
        jdrop (jm_putF_3__hSOS (j_TransactionResult__uget_logUtil !this) !l_exceptionMessage !this (jgetf_CONSTRUCTOR (j_TransactionResult__uget_commonStrings !this)));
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
and j_TransactionResult__new_1 (p_result:int) : ML int =
  let p_result = alloc p_result in
    jdrop (j_TransactionResult__clinit ());
    let this = alloc (jnew jcid_TransactionResult jsize_TransactionResult) in
    jdrop (j_TransactionResult__init_1 !this !p_result);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransactionResult__init_b_1 (this:int) (p_keyValuePairs:int) : ML int =
  let this = alloc this in
  let p_keyValuePairs = alloc p_keyValuePairs in
    let l_keyValuePairs = alloc !p_keyValuePairs in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransactionResult__initFields !this);
      l_keyValuePairs := !l_keyValuePairs;
      jdrop (j_TransactionResult__uset_result !this (jr_str "Needs to have the hashmap converted to string for other constructor"));
      0
    )
and j_TransactionResult__new_b_1 (p_keyValuePairs:int) : ML int =
  let p_keyValuePairs = alloc p_keyValuePairs in
    jdrop (j_TransactionResult__clinit ());
    let this = alloc (jnew jcid_TransactionResult jsize_TransactionResult) in
    jdrop (j_TransactionResult__init_b_1 !this !p_keyValuePairs);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransactionResult__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransactionResult__uget_result !this)
and j_TransactionResult__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransactionResult__uget_keyValuePairs !this)
and j_TransactionResult__m_getAllPossibleKeys_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_paymentTransactionKeysFactory = alloc 0 in
    let l_verisignResponseKeys = alloc 0 in
    let jchunk1 () : ML unit =
      l_paymentTransactionKeysFactory := (j_PaymentTransactionKeysFactory__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_verisignResponseKeys := (j_BasicArrayListD__new_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_verisignResponseKeys (jm_toString_0 (jgetf_RESULT !l_paymentTransactionKeysFactory)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_verisignResponseKeys (jm_toString_0 (jgetf_PNREF !l_paymentTransactionKeysFactory)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_verisignResponseKeys (jm_toString_0 (jgetf_RESPMSG !l_paymentTransactionKeysFactory)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_verisignResponseKeys (jm_toString_0 (jgetf_AUTHCODE !l_paymentTransactionKeysFactory)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_verisignResponseKeys (jm_toString_0 (jgetf_AVSADDR !l_paymentTransactionKeysFactory)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_verisignResponseKeys (jm_toString_0 (jgetf_AVSZIP !l_paymentTransactionKeysFactory)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_verisignResponseKeys (jm_toString_0 (jgetf_ORIGRESULT !l_paymentTransactionKeysFactory)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_verisignResponseKeys (jm_toString_0 (jgetf_STATUS !l_paymentTransactionKeysFactory)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_verisignResponseKeys (jm_toString_0 (jgetf_FRAUDCODE !l_paymentTransactionKeysFactory)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_verisignResponseKeys (jm_toString_0 (jgetf_FRAUDMSG !l_paymentTransactionKeysFactory)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_verisignResponseKeys (jm_toString_0 (jgetf_ERRCODE !l_paymentTransactionKeysFactory)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_verisignResponseKeys (jm_toString_0 (jgetf_SCORE !l_paymentTransactionKeysFactory)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_verisignResponseKeys (jm_toString_0 (jgetf_REASON1 !l_paymentTransactionKeysFactory)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_verisignResponseKeys (jm_toString_0 (jgetf_REASON2 !l_paymentTransactionKeysFactory)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_verisignResponseKeys (jm_toString_0 (jgetf_REASON3 !l_paymentTransactionKeysFactory)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_verisignResponseKeys (jm_toString_0 (jgetf_EXCEPTION1 !l_paymentTransactionKeysFactory)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_verisignResponseKeys (jm_toString_0 (jgetf_EXCEPTION2 !l_paymentTransactionKeysFactory)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_verisignResponseKeys (jm_toString_0 (jgetf_EXCEPTION3 !l_paymentTransactionKeysFactory)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_verisignResponseKeys (jm_toString_0 (jgetf_EXCEPTION4 !l_paymentTransactionKeysFactory)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_verisignResponseKeys (jm_toString_0 (jgetf_EXCEPTION5 !l_paymentTransactionKeysFactory)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_verisignResponseKeys (jm_toString_0 (jgetf_EXCEPTION6 !l_paymentTransactionKeysFactory)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_verisignResponseKeys (jm_toString_0 (jgetf_EXCEPTION7 !l_paymentTransactionKeysFactory)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      (jres := !l_verisignResponseKeys; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TransactionResult__m_getValues_0 (this:int) : ML int =
  let this = alloc this in
    let l_keyVector = alloc (jm_getAllPossibleKeys_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_valueVector = alloc (j_BasicArrayListD__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jm_size_0 !l_keyVector) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_i = alloc 0 in
            let jfirst_N71551 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N71551 then (
                      l_i := (ji (jw (!l_i + 1)))
                    ));
                    jfirst_N71551 := false;
                    (if not (!l_i < !l_size) then (
                      raise JBreak
                    ));
                    let l_key = alloc (jm_get_1__hI !l_keyVector !l_i) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (jm_containsKey_1__hS (j_TransactionResult__uget_keyValuePairs !this) !l_key <> 0) then (
                      jdrop (jm_add_1__hU !l_valueVector (jm_get_1__hS (j_TransactionResult__uget_keyValuePairs !this) !l_key));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ) else (
                      let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_add_1__hS !l_valueVector (jgetf_EMPTY_STRING !l_stringUtil));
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
            !l_valueVector
          )
        )
      )
    )
and j_TransactionResult__m_getPnRef_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hS (j_TransactionResult__uget_keyValuePairs !this) (jm_toString_0 (jgetf_PNREF (j_PaymentTransactionKeysFactory__s_getInstance_0 ()))))
and j_TransactionResult__m_getRespMsg_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hS (j_TransactionResult__uget_keyValuePairs !this) (jm_toString_0 (jgetf_RESPMSG (j_PaymentTransactionKeysFactory__s_getInstance_0 ()))))
and j_TransactionResult__m_getResult_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hS (j_TransactionResult__uget_keyValuePairs !this) (jm_toString_0 (jgetf_RESULT (j_PaymentTransactionKeysFactory__s_getInstance_0 ()))))
and j_TransactionResult__m_getScore_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hS (j_TransactionResult__uget_keyValuePairs !this) (jm_toString_0 (jgetf_SCORE (j_PaymentTransactionKeysFactory__s_getInstance_0 ()))))
and j_TransactionResult__m_getStatus_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hS (j_TransactionResult__uget_keyValuePairs !this) (jm_toString_0 (jgetf_STATUS (j_PaymentTransactionKeysFactory__s_getInstance_0 ()))))
and j_TransactionResult__m_getFraudCode_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hS (j_TransactionResult__uget_keyValuePairs !this) (jm_toString_0 (jgetf_FRAUDCODE (j_PaymentTransactionKeysFactory__s_getInstance_0 ()))))
and j_TransactionResult__m_getFraudMsg_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hS (j_TransactionResult__uget_keyValuePairs !this) (jm_toString_0 (jgetf_FRAUDMSG (j_PaymentTransactionKeysFactory__s_getInstance_0 ()))))
and j_TransactionResult__m_getOrigResult_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hS (j_TransactionResult__uget_keyValuePairs !this) (jm_toString_0 (jgetf_ORIGRESULT (j_PaymentTransactionKeysFactory__s_getInstance_0 ()))))
and j_TransactionResult__m_getAvsAddr_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hS (j_TransactionResult__uget_keyValuePairs !this) (jm_toString_0 (jgetf_AVSADDR (j_PaymentTransactionKeysFactory__s_getInstance_0 ()))))
and j_TransactionResult__m_getAvsZip_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hS (j_TransactionResult__uget_keyValuePairs !this) (jm_toString_0 (jgetf_AVSZIP (j_PaymentTransactionKeysFactory__s_getInstance_0 ()))))
and j_TransactionResult__m_getErrCode_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hS (j_TransactionResult__uget_keyValuePairs !this) (jm_toString_0 (jgetf_ERRCODE (j_PaymentTransactionKeysFactory__s_getInstance_0 ()))))
and j_TransactionResult__m_getException1_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hS (j_TransactionResult__uget_keyValuePairs !this) (jm_toString_0 (jgetf_EXCEPTION1 (j_PaymentTransactionKeysFactory__s_getInstance_0 ()))))
and j_TransactionResult__m_getException2_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hS (j_TransactionResult__uget_keyValuePairs !this) (jm_toString_0 (jgetf_EXCEPTION2 (j_PaymentTransactionKeysFactory__s_getInstance_0 ()))))
and j_TransactionResult__m_getException3_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hS (j_TransactionResult__uget_keyValuePairs !this) (jm_toString_0 (jgetf_EXCEPTION3 (j_PaymentTransactionKeysFactory__s_getInstance_0 ()))))
and j_TransactionResult__m_getException4_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hS (j_TransactionResult__uget_keyValuePairs !this) (jm_toString_0 (jgetf_EXCEPTION4 (j_PaymentTransactionKeysFactory__s_getInstance_0 ()))))
and j_TransactionResult__m_getException5_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hS (j_TransactionResult__uget_keyValuePairs !this) (jm_toString_0 (jgetf_EXCEPTION5 (j_PaymentTransactionKeysFactory__s_getInstance_0 ()))))
and j_TransactionResult__m_getException6_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hS (j_TransactionResult__uget_keyValuePairs !this) (jm_toString_0 (jgetf_EXCEPTION6 (j_PaymentTransactionKeysFactory__s_getInstance_0 ()))))
and j_TransactionResult__m_getException7_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hS (j_TransactionResult__uget_keyValuePairs !this) (jm_toString_0 (jgetf_EXCEPTION7 (j_PaymentTransactionKeysFactory__s_getInstance_0 ()))))
and j_TransactionResult__m_getReason1_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hS (j_TransactionResult__uget_keyValuePairs !this) (jm_toString_0 (jgetf_REASON1 (j_PaymentTransactionKeysFactory__s_getInstance_0 ()))))
and j_TransactionResult__m_getReason2_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hS (j_TransactionResult__uget_keyValuePairs !this) (jm_toString_0 (jgetf_REASON2 (j_PaymentTransactionKeysFactory__s_getInstance_0 ()))))
and j_TransactionResult__m_getReason3_0 (this:int) : ML int =
  let this = alloc this in
    (jm_get_1__hS (j_TransactionResult__uget_keyValuePairs !this) (jm_toString_0 (jgetf_REASON3 (j_PaymentTransactionKeysFactory__s_getInstance_0 ()))))

