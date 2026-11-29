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
// jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
// jclass TransactionResultEntity extends AbSqlBean implements TransactionResultEntityInterface
// jfield TransactionResultEntity logUtil tableName
let j_TransactionResultEntity__sinit : ref int = alloc 0
and j_TransactionResultEntity__clinit () : ML int =
    if (!j_TransactionResultEntity__sinit <> 0) then (
      0
    ) else (
      j_TransactionResultEntity__sinit := 1;
      jdrop (j_AbSqlBean__clinit ());
      0
    )
and j_TransactionResultEntity__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransactionResultEntity__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransactionResultEntity__uset_tableName !this (jr_str "vresults"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TransactionResultEntity__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbSqlBean__init_1 !this (j_UserDbInitInfo__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransactionResultEntity__initFields !this);
      jdrop (jm_setTableName_1__hS !this (j_TransactionResultEntity__uget_tableName !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TransactionResultEntity__new_0 () : ML int =
    jdrop (j_TransactionResultEntity__clinit ());
    let this = alloc (jnew jcid_TransactionResultEntity jsize_TransactionResultEntity) in
    jdrop (j_TransactionResultEntity__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransactionResultEntity__m_remove_2__pSS (this:int) (p_userName:int) (p_orderNumber:int) : ML int =
  let this = alloc this in
  let p_userName = alloc p_userName in
  let p_orderNumber = alloc p_orderNumber in
  let jres = alloc 0 in
  (try jres := (
    let l_userName = alloc !p_userName in
    let l_orderNumber = alloc !p_orderNumber in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_whereHashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSO !l_whereHashMap (j_OrderData__sget_ID ()) !l_orderNumber);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_whereHashMap (j_UserData__sget_USERNAME ()) !l_userName);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_AbSqlBean__m_deleteWhere_1__hO !this !l_whereHashMap);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_TransactionResultEntity__uget_logUtil !this) (jgetf_SUCCESS (j_TransactionResultEntity__uget_commonStrings !this)) !this (jr_str "remove"));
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_TransactionResultEntity__uget_logUtil !this) (jgetf_FAILURE (j_TransactionResultEntity__uget_commonStrings !this)) !this (jr_str "remove") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TransactionResultEntity__m_add_3__pSSO (this:int) (p_userName:int) (p_orderNumber:int) (p_transactionResultInterface:int) : ML int =
  let this = alloc this in
  let p_userName = alloc p_userName in
  let p_orderNumber = alloc p_orderNumber in
  let p_transactionResultInterface = alloc p_transactionResultInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_userName = alloc !p_userName in
    let l_orderNumber = alloc !p_orderNumber in
    let l_transactionResultInterface = alloc !p_transactionResultInterface in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_values = alloc (j_BasicArrayListD__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_values !l_orderNumber);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_values !l_userName);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_addAllList_1__hU !l_values (jm_getValues_0 !l_transactionResultInterface));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_calendar = alloc (j_Calendar__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_time = alloc (jm_toString_0 (j_Long__new_1 (jm_getTimeInMillis_0 !l_calendar))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_values !l_time);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_values !l_time);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_AbSqlBean__m_insert_1__hO !this !l_values);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_TransactionResultEntity__uget_logUtil !this) (jgetf_SUCCESS (j_TransactionResultEntity__uget_commonStrings !this)) !this (jr_str "add"));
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_TransactionResultEntity__uget_logUtil !this) (jgetf_FAILURE (j_TransactionResultEntity__uget_commonStrings !this)) !this (jr_str "add") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TransactionResultEntity__m_getTransactionResultInterface_1__pS (this:int) (p_orderNumber:int) : ML int =
  let this = alloc this in
  let p_orderNumber = alloc p_orderNumber in
  let jres = alloc 0 in
  (try jres := (
    let l_orderNumber = alloc !p_orderNumber in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_resultHashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_updateKeyAndValue = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_updateKeyAndValue (j_OrderData__sget_ID ()) !l_orderNumber);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_resultHashMap := (j_AbSqlBean__m_getRow_1__hO !this !l_updateKeyAndValue);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_resultHashMap <> 0) then (
              let l_transactionResult = alloc (j_TransactionResult__new_1 !l_resultHashMap) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_TransactionResultEntity__uget_logUtil !this) (jgetf_SUCCESS (j_TransactionResultEntity__uget_commonStrings !this)) !this (jr_str "getTransactionResultInterface"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (jres := !l_transactionResult; raise JRet)
            ) else (
              (jres := 0; raise JRet)
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_TransactionResultEntity__uget_logUtil !this) (jgetf_FAILURE (j_TransactionResultEntity__uget_commonStrings !this)) !this (jr_str "getTransactionResultInterface") !l_e);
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
and j_TransactionResultEntity__m_createTableStatement_0 (this:int) : ML int =
  let this = alloc this in
    let l_paymentTransactionKeysFactory = alloc (j_PaymentTransactionKeysFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (jgetf_CREATE_TABLE (j_TransactionResultEntity__uget_sqlStrings !this))) (j_TransactionResultEntity__uget_tableName !this)) (jgetf_START (j_TransactionResultEntity__uget_sqlStrings !this))) (j_OrderData__sget_ID ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionResultEntity__uget_sqlTypeStrings !this))) (j_UserData__sget_USERNAME ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionResultEntity__uget_sqlTypeStrings !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jgetf_RESULT !l_paymentTransactionKeysFactory))) (jgetf_MAX_INT_NOT_NULL (j_TransactionResultEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_PNREF !l_paymentTransactionKeysFactory))) (jgetf_TWELVE_CHAR_COLUMN_NOT_NULL (j_TransactionResultEntity__uget_sqlTypeStrings !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jgetf_RESPMSG !l_paymentTransactionKeysFactory))) (jgetf_BLOB_NOT_NULL (j_TransactionResultEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_AUTHCODE !l_paymentTransactionKeysFactory))) (jgetf_SIX_CHAR_COLUMN_NOT_NULL (j_TransactionResultEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_AVSADDR !l_paymentTransactionKeysFactory))) (jgetf_ONE_CHAR_COLUMN_NOT_NULL (j_TransactionResultEntity__uget_sqlTypeStrings !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jgetf_AVSZIP !l_paymentTransactionKeysFactory))) (jgetf_ONE_CHAR_COLUMN_NOT_NULL (j_TransactionResultEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_ORIGRESULT !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionResultEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_STATUS !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionResultEntity__uget_sqlTypeStrings !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jgetf_FRAUDCODE !l_paymentTransactionKeysFactory))) (jgetf_TWO_INT_NOT_NULL (j_TransactionResultEntity__uget_sqlTypeStrings !this)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jgetf_FRAUDMSG !l_paymentTransactionKeysFactory))) (jgetf_MAX_INT_NOT_NULL (j_TransactionResultEntity__uget_sqlTypeStrings !this)));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jgetf_ERRCODE !l_paymentTransactionKeysFactory))) (jgetf_MAX_INT_NOT_NULL (j_TransactionResultEntity__uget_sqlTypeStrings !this)));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jgetf_SCORE !l_paymentTransactionKeysFactory))) (jgetf_THREE_INT_NOT_NULL (j_TransactionResultEntity__uget_sqlTypeStrings !this)));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jgetf_REASON1 !l_paymentTransactionKeysFactory))) (jgetf_FOUR_INT_NOT_NULL (j_TransactionResultEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_REASON2 !l_paymentTransactionKeysFactory))) (jgetf_FOUR_INT_NOT_NULL (j_TransactionResultEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_REASON3 !l_paymentTransactionKeysFactory)));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (jgetf_FOUR_INT_NOT_NULL (j_TransactionResultEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_EXCEPTION1 !l_paymentTransactionKeysFactory))) (jgetf_FOUR_INT_NOT_NULL (j_TransactionResultEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_EXCEPTION2 !l_paymentTransactionKeysFactory))) (jgetf_FOUR_INT_NOT_NULL (j_TransactionResultEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_EXCEPTION3 !l_paymentTransactionKeysFactory))) (jgetf_FOUR_INT_NOT_NULL (j_TransactionResultEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_EXCEPTION4 !l_paymentTransactionKeysFactory))) (jgetf_FOUR_INT_NOT_NULL (j_TransactionResultEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_EXCEPTION5 !l_paymentTransactionKeysFactory))) (jgetf_FOUR_INT_NOT_NULL (j_TransactionResultEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_EXCEPTION6 !l_paymentTransactionKeysFactory))) (jgetf_FOUR_INT_NOT_NULL (j_TransactionResultEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_EXCEPTION7 !l_paymentTransactionKeysFactory))) (jgetf_FOUR_INT_NOT_NULL (j_TransactionResultEntity__uget_sqlTypeStrings !this))) (jgetf_LASTMODIFIED (j_EntryData__s_getInstance_0 ()))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_TransactionResultEntity__uget_sqlTypeStrings !this))) (jgetf_TIMECREATED (j_EntryData__s_getInstance_0 ()))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_TransactionResultEntity__uget_sqlTypeStrings !this))) (jgetf_PRIMARY_KEY (j_TransactionResultEntity__uget_sqlStrings !this))) (j_OrderData__sget_ID ())) (jgetf_END (j_TransactionResultEntity__uget_sqlStrings !this)));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            (jm_toString_0 !l_stringBuffer)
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
and j_TransactionResultEntity__m_createTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_createTable_1__hO !this (jm_createTableStatement_0 !this))
and j_TransactionResultEntity__m_dropTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_dropTable_0 !this)

