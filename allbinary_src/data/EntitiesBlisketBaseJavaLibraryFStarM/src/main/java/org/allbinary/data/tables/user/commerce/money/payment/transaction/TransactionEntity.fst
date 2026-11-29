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
// jclass TransactionEntity extends AbSqlBean implements TransactionEntityInterface
// jfield TransactionEntity logUtil tableName
let j_TransactionEntity__sinit : ref int = alloc 0
and j_TransactionEntity__clinit () : ML int =
    if (!j_TransactionEntity__sinit <> 0) then (
      0
    ) else (
      j_TransactionEntity__sinit := 1;
      jdrop (j_AbSqlBean__clinit ());
      0
    )
and j_TransactionEntity__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransactionEntity__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransactionEntity__uset_tableName !this (jr_str "vtrans"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TransactionEntity__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbSqlBean__init_1 !this (j_UserDbInitInfo__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransactionEntity__initFields !this);
      jdrop (jm_setTableName_1__hS !this (j_TransactionEntity__uget_tableName !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TransactionEntity__new_0 () : ML int =
    jdrop (j_TransactionEntity__clinit ());
    let this = alloc (jnew jcid_TransactionEntity jsize_TransactionEntity) in
    jdrop (j_TransactionEntity__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransactionEntity__m_remove_2__pSS (this:int) (p_userName:int) (p_orderNumber:int) : ML int =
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
              jdrop (jm_putF_3__hSOS (j_TransactionEntity__uget_logUtil !this) (jgetf_SUCCESS (j_TransactionEntity__uget_commonStrings !this)) !this (jr_str "remove"));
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
        jdrop (jm_put_4__hSOSU (j_TransactionEntity__uget_logUtil !this) (jgetf_FAILURE (j_TransactionEntity__uget_commonStrings !this)) !this (jr_str "remove") !l_e);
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
and j_TransactionEntity__m_add_3__pSSO (this:int) (p_userName:int) (p_orderNumber:int) (p_paymentTransactionInterface:int) : ML int =
  let this = alloc this in
  let p_userName = alloc p_userName in
  let p_orderNumber = alloc p_orderNumber in
  let p_paymentTransactionInterface = alloc p_paymentTransactionInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_userName = alloc !p_userName in
    let l_orderNumber = alloc !p_orderNumber in
    let l_paymentTransactionInterface = alloc !p_paymentTransactionInterface in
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
            jdrop (jm_addAllList_1__hU !l_values (jm_toVector_0 !l_paymentTransactionInterface));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_calendar = alloc (j_Calendar__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_time = alloc (jr_newString1 (jm_toString_0 (j_Long__new_1 (jm_getTimeInMillis_0 !l_calendar)))) in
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
              jdrop (jm_putF_3__hSOS (j_TransactionEntity__uget_logUtil !this) (jgetf_SUCCESS (j_TransactionEntity__uget_commonStrings !this)) !this (jr_str "add"));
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
        jdrop (jm_put_4__hSOSU (j_TransactionEntity__uget_logUtil !this) (jgetf_FAILURE (j_TransactionEntity__uget_commonStrings !this)) !this (jr_str "add") !l_e);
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
and j_TransactionEntity__m_createTableStatement_0 (this:int) : ML int =
  let this = alloc this in
    let l_paymentTransactionKeysFactory = alloc (j_PaymentTransactionKeysFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CREATE_TABLE (j_TransactionEntity__uget_sqlStrings !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (j_TransactionEntity__uget_tableName !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_START (j_TransactionEntity__uget_sqlStrings !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (j_OrderData__sget_ID ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (j_UserData__sget_USERNAME ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_TRXTYPE !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_TENDER !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_ACCT !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_EXPDATE !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_AMT !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_AUTHCODE !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_MICR !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_CHECKNUM !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_NAME !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_STREET !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_CITY !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_STATE !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_ZIP !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_DL !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_EMAIL !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_COMMENT1 !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_COMMENT2 !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_ORIGID !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_PONUM !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_DESC !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_DESC1TO4 !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_INVNUM !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_SHIPTOZIP !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_SWIPE !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_TAXAMT !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_COMMCARD !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_DUTYAMT !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_FREIGHTAMT !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_ORDERDATE !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_TAXEXEMPT !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_COUNTRYCODE !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_CUSTCODE !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_CVV2 !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_ABA !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_ACCTTYPE !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_DISCOUNT !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_FIRSTNAME !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_LASTNAME !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_SHIPFROMZIP !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_PRENOTE !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_CHKTYPE !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_DOB !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_PHONENUM !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_SS !l_paymentTransactionKeysFactory))) (jr_str " VARCHAR(30) NOT NULL,")) (jm_toString_0 (jgetf_COMPANYNAME !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_COUNTRY !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_SHIPTOCITY !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_SHIPTOFIRSTNAME !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_SHIPTOLASTNAME !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_SHIPTOSTATE !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_SHIPTOSTREET !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_SPECIAL1 !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_SPECIAL2 !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jm_toString_0 (jgetf_SPECIAL3 !l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jgetf_LASTMODIFIED (j_EntryData__s_getInstance_0 ()))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jgetf_TIMECREATED (j_EntryData__s_getInstance_0 ()))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_TransactionEntity__uget_sqlTypeStrings !this))) (jgetf_PRIMARY_KEY (j_TransactionEntity__uget_sqlStrings !this))) (j_OrderData__sget_ID ())) (jgetf_END (j_TransactionEntity__uget_sqlStrings !this)));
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
and j_TransactionEntity__m_createTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_createTable_1__hO !this (jm_createTableStatement_0 !this))
and j_TransactionEntity__m_dropTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_dropTable_0 !this)

