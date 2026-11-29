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
// jpackage org.allbinary.data.tables.user.commerce.money.payment
// jclass PaymentEntity extends AbSqlBean implements PaymentEntityInterface
// jfield PaymentEntity logUtil tableName
let j_PaymentEntity__sinit : ref int = alloc 0
and j_PaymentEntity__clinit () : ML int =
    if (!j_PaymentEntity__sinit <> 0) then (
      0
    ) else (
      j_PaymentEntity__sinit := 1;
      jdrop (j_AbSqlBean__clinit ());
      0
    )
and j_PaymentEntity__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PaymentEntity__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaymentEntity__uset_tableName !this (jr_str "payment"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PaymentEntity__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbSqlBean__init_1 !this (j_UserDbInitInfo__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaymentEntity__initFields !this);
      jdrop (jm_setTableName_1__hS !this (j_PaymentEntity__uget_tableName !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PaymentEntity__new_0 () : ML int =
    jdrop (j_PaymentEntity__clinit ());
    let this = alloc (jnew jcid_PaymentEntity jsize_PaymentEntity) in
    jdrop (j_PaymentEntity__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PaymentEntity__m_getLastId_1__pS (this:int) (p_userName:int) : ML int =
  let this = alloc this in
  let p_userName = alloc p_userName in
    let l_userName = alloc !p_userName in
    (j_AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS !this (j_PaymentData__sget_ID ()) (j_UserData__sget_USERNAME ()) !l_userName)
and j_PaymentEntity__m_setDefault_2__pSO (this:int) (p_userName:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_userName = alloc p_userName in
  let p_index = alloc p_index in
  let jres = alloc 0 in
  (try jres := (
    let l_userName = alloc !p_userName in
    let l_index = alloc !p_index in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_updateKeyAndValue = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_whereKeyAndValue = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_whereKeyAndValue (j_UserData__sget_USERNAME ()) !l_userName);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_paymentInterface = alloc (jm_getDefault_1__hS !this !l_userName) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_paymentInterface <> 0) then (
              jdrop (jm_put_2__hSS !l_updateKeyAndValue (jgetf_DEFAULT (j_EntryData__s_getInstance_0 ())) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_put_2__hSS !l_whereKeyAndValue (j_PaymentData__sget_ID ()) (jm_getId_0 !l_paymentInterface));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_AbSqlBean__m_updateWhere_2__hOO !this !l_whereKeyAndValue !l_updateKeyAndValue);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_put_2__hSS !l_updateKeyAndValue (jgetf_DEFAULT (j_EntryData__s_getInstance_0 ())) (jgetf_DEFAULT (j_EntryData__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_whereKeyAndValue (j_PaymentData__sget_ID ()) (jm_toString_0 !l_index));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_AbSqlBean__m_updateWhere_2__hOO !this !l_whereKeyAndValue !l_updateKeyAndValue);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_PaymentEntity__uget_logUtil !this) (jgetf_SUCCESS (j_PaymentEntity__uget_commonStrings !this)) !this (jr_str "setDefault"));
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
        jdrop (jm_put_4__hSOSU (j_PaymentEntity__uget_logUtil !this) (jgetf_FAILURE (j_PaymentEntity__uget_commonStrings !this)) !this (jr_str "setDefault") !l_e);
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
and j_PaymentEntity__m_get_1__pS (this:int) (p_userName:int) : ML int =
  let this = alloc this in
  let p_userName = alloc p_userName in
  let jres = alloc 0 in
  (try jres := (
    let l_userName = alloc !p_userName in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_paymentVector = alloc (j_BasicArrayListD__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_keyAndValue = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_keyAndValue (j_UserData__sget_USERNAME ()) !l_userName);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_paymentList = alloc (j_AbSqlBean__m_getRows_1__hO !this !l_keyAndValue) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jm_size_0 !l_paymentList) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N76910 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N76910 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N76910 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_paymentHashMap = alloc (jm_get_1__hI !l_paymentList !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_payment = alloc (j_Payment__new_1 !l_paymentHashMap) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (!l_payment <> 0) then (
                        jdrop (jm_add_1__hO !l_paymentVector !l_payment);
                        (if (!jexc <> 0) then (
                          raise JBreak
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
            (jres := !l_paymentVector; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_PaymentEntity__uget_logUtil !this) (jgetf_FAILURE (j_PaymentEntity__uget_commonStrings !this)) !this (jgetf_GET (j_PaymentEntity__uget_commonStrings !this)) !l_e);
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
and j_PaymentEntity__m_getDefault_1__pS (this:int) (p_userName:int) : ML int =
  let this = alloc this in
  let p_userName = alloc p_userName in
  let jres = alloc 0 in
  (try jres := (
    let l_userName = alloc !p_userName in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_paymentHashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_updateKeyAndValue = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_updateKeyAndValue (jgetf_DEFAULT (j_EntryData__s_getInstance_0 ())) (jgetf_DEFAULT (j_EntryData__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_updateKeyAndValue (j_UserData__sget_USERNAME ()) !l_userName);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_paymentHashMap := (j_AbSqlBean__m_getRow_1__hO !this !l_updateKeyAndValue);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_paymentHashMap <> 0) then (
              let l_payment = alloc (j_Payment__new_1 !l_paymentHashMap) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_PaymentEntity__uget_logUtil !this) (jgetf_SUCCESS (j_PaymentEntity__uget_commonStrings !this)) !this (jr_str "getDefault"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (jres := !l_payment; raise JRet)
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
        jdrop (jm_put_4__hSOSU (j_PaymentEntity__uget_logUtil !this) (jgetf_FAILURE (j_PaymentEntity__uget_commonStrings !this)) !this (jr_str "getDefault") !l_e);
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
and j_PaymentEntity__m_remove_2__pSO (this:int) (p_userName:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_userName = alloc p_userName in
  let p_index = alloc p_index in
  let jres = alloc 0 in
  (try jres := (
    let l_userName = alloc !p_userName in
    let l_index = alloc !p_index in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_whereHashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_whereHashMap (j_UserData__sget_USERNAME ()) !l_userName);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSO !l_whereHashMap (j_PaymentData__sget_ID ()) (jm_toString_0 !l_index));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_AbSqlBean__m_deleteWhere_1__hO !this !l_whereHashMap);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_PaymentEntity__uget_logUtil !this) (jgetf_SUCCESS (j_PaymentEntity__uget_commonStrings !this)) !this (jr_str "remove"));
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
        jdrop (jm_put_4__hSOSU (j_PaymentEntity__uget_logUtil !this) (jgetf_FAILURE (j_PaymentEntity__uget_commonStrings !this)) !this (jr_str "remove") !l_e);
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
and j_PaymentEntity__m_add_2__pSO (this:int) (p_userName:int) (p_paymentInterface:int) : ML int =
  let this = alloc this in
  let p_userName = alloc p_userName in
  let p_paymentInterface = alloc p_paymentInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_userName = alloc !p_userName in
    let l_paymentInterface = alloc !p_paymentInterface in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_vector = alloc (j_BasicArrayListD__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_vector (jm_getNext_0 (j_PaymentIdGenerator__new_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_vector !l_userName);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_vector (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_vector (jm_getName_0 !l_paymentInterface));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_vector (jm_getType_0 !l_paymentInterface));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hU !l_vector (jm_getExpiration_0 !l_paymentInterface));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_random = alloc (jm_nextInt_1__hI (j_Random__new_0 ()) (j_SuperCrypt__sget_KEYMAX ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hU !l_vector (jm_encrypt_1__hS (j_SuperCrypt__new_1 !l_random) (jm_getNumber_0 !l_paymentInterface)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_vector (jm_toString_0 (j_Integer__new_1 !l_random)));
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
            jdrop (jm_add_1__hS !l_vector !l_time);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_AbSqlBean__m_insert_1__hO !this !l_vector);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_PaymentEntity__uget_logUtil !this) (jgetf_SUCCESS (j_PaymentEntity__uget_commonStrings !this)) !this (jr_str "add"));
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
        jdrop (jm_put_4__hSOSU (j_PaymentEntity__uget_logUtil !this) (jgetf_FAILURE (j_PaymentEntity__uget_commonStrings !this)) !this (jr_str "add") !l_e);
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
and j_PaymentEntity__m_createTableStatement_0 (this:int) : ML int =
  let this = alloc this in
    let l_entryData = alloc (j_EntryData__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (jgetf_CREATE_TABLE (j_PaymentEntity__uget_sqlStrings !this))) (j_PaymentEntity__uget_tableName !this)) (jgetf_START (j_PaymentEntity__uget_sqlStrings !this))) (j_PaymentData__sget_ID ())) (jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL (j_PaymentEntity__uget_sqlTypeStrings !this))) (j_UserData__sget_USERNAME ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentEntity__uget_sqlTypeStrings !this))) (jgetf_DEFAULT !l_entryData)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentEntity__uget_sqlTypeStrings !this))) (j_PaymentData__sget_NAME ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentEntity__uget_sqlTypeStrings !this))) (j_PaymentData__sget_TYPE ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentEntity__uget_sqlTypeStrings !this))) (j_PaymentData__sget_EXPIRATION ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentEntity__uget_sqlTypeStrings !this))) (j_PaymentData__sget_NUMBER ())) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentEntity__uget_sqlTypeStrings !this))) (jgetf_ENCRYPTION !l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_PaymentEntity__uget_sqlTypeStrings !this))) (jgetf_TIMECREATED !l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_PaymentEntity__uget_sqlTypeStrings !this))) (jgetf_PRIMARY_KEY (j_PaymentEntity__uget_sqlStrings !this))) (j_PaymentData__sget_ID ())) (jgetf_END (j_PaymentEntity__uget_sqlStrings !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          (jm_toString_0 !l_stringBuffer)
        )
      )
    )
and j_PaymentEntity__m_createTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_createTable_1__hO !this (jm_createTableStatement_0 !this))
and j_PaymentEntity__m_drop_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_dropTable_0 !this)
and j_PaymentEntity__m_insert_1__pO (this:int) (p_values:int) : ML int =
  let this = alloc this in
  let p_values = alloc p_values in
    let l_values = alloc !p_values in
    jdrop (j_AbSqlBean__m_insert_1__hO !this !l_values);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PaymentEntity__m_dropTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_dropTable_0 !this)

