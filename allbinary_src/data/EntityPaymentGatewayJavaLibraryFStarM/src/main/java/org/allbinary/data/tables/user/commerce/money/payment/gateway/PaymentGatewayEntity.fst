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
// jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
// jclass PaymentGatewayEntity extends AbSqlBean implements PaymentGatewayEntityInterface
// jfield PaymentGatewayEntity logUtil tableName
let j_PaymentGatewayEntity__sinit : ref int = alloc 0
and j_PaymentGatewayEntity__clinit () : ML int =
    if (!j_PaymentGatewayEntity__sinit <> 0) then (
      0
    ) else (
      j_PaymentGatewayEntity__sinit := 1;
      jdrop (j_AbSqlBean__clinit ());
      0
    )
and j_PaymentGatewayEntity__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PaymentGatewayEntity__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaymentGatewayEntity__uset_tableName !this (jr_str "paymentgateways"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PaymentGatewayEntity__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_AbSqlBean__init_1 !this (j_UserDbInitInfo__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaymentGatewayEntity__initFields !this);
      jdrop (jm_setTableName_1__hS !this (j_PaymentGatewayEntity__uget_tableName !this));
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_PaymentGatewayEntity__uget_logUtil !this) (jgetf_CONSTRUCTOR (j_PaymentGatewayEntity__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_PaymentGatewayEntity__uget_commonStrings !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PaymentGatewayEntity__new_0 () : ML int =
    jdrop (j_PaymentGatewayEntity__clinit ());
    let this = alloc (jnew jcid_PaymentGatewayEntity jsize_PaymentGatewayEntity) in
    jdrop (j_PaymentGatewayEntity__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PaymentGatewayEntity__m_add_1__pO (this:int) (p_paymentGatewayInterface:int) : ML int =
  let this = alloc this in
  let p_paymentGatewayInterface = alloc p_paymentGatewayInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_paymentGatewayInterface = alloc !p_paymentGatewayInterface in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_PaymentGatewayEntity__uget_logUtil !this) (jgetf_START (j_PaymentGatewayEntity__uget_commonStrings !this)) !this (jr_str "add"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_vector = alloc (j_BasicArrayListD__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_vector (jm_getNext_0 (j_PaymentGatewayIdGenerator__new_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_addAllList_1__hU !l_vector (jm_toVector_0 (j_PaymentGatewayEncryptedMapping__new_1 !l_paymentGatewayInterface)));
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
            jdrop (jm_add_1__hS !l_vector !l_time);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_AbSqlBean__m_insert_1__hO !this !l_vector);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_PaymentGatewayEntity__uget_logUtil !this) (jgetf_END (j_PaymentGatewayEntity__uget_commonStrings !this)) !this (jr_str "add"));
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
        jdrop (jm_put_4__hSOSU (j_PaymentGatewayEntity__uget_logUtil !this) (jgetf_FAILURE (j_PaymentGatewayEntity__uget_commonStrings !this)) !this (jr_str "add") !l_e);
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
and j_PaymentGatewayEntity__m_update_1__pO (this:int) (p_paymentGatewayInterface:int) : ML int =
  let this = alloc this in
  let p_paymentGatewayInterface = alloc p_paymentGatewayInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_paymentGatewayInterface = alloc !p_paymentGatewayInterface in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_calendar = alloc (j_Calendar__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_time = alloc (jr_newString1 (jm_toString_0 (j_Long__new_1 (jm_getTimeInMillis_0 !l_calendar)))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setLastModified_1__hS !l_paymentGatewayInterface !l_time);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_whereKeyValuePairs = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_whereKeyValuePairs (jm_toString_0 (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))) (jm_getStoreName_0 !l_paymentGatewayInterface));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_whereKeyValuePairs (jm_toString_0 (j_PaymentGatewayData__sget_NAME ())) (jm_getName_0 !l_paymentGatewayInterface));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_get_1__hS !l_whereKeyValuePairs (jgetf_TIMECREATED (j_EntryData__s_getInstance_0 ()))) <> 0) then (
              jdrop (jthrow (j_Exception__new_1 (jr_str "Don't update TimeCreated for update")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_updateHashMap = alloc (jm_toHashMap_0 (j_PaymentGatewayEncryptedMapping__new_1 !l_paymentGatewayInterface)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_AbSqlBean__m_updateWhere_2__hOO !this !l_whereKeyValuePairs !l_updateHashMap);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_PaymentGatewayEntity__uget_logUtil !this) (jgetf_SUCCESS (j_PaymentGatewayEntity__uget_commonStrings !this)) !this (jr_str "update"));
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
        jdrop (jm_put_4__hSOSU (j_PaymentGatewayEntity__uget_logUtil !this) (jgetf_FAILURE (j_PaymentGatewayEntity__uget_commonStrings !this)) !this (jr_str "update") !l_e);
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
and j_PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO (this:int) (p_storeName:int) (p_paymentType:int) : ML int =
  let this = alloc this in
  let p_storeName = alloc p_storeName in
  let p_paymentType = alloc p_paymentType in
  let jres = alloc 0 in
  (try jres := (
    let l_storeName = alloc !p_storeName in
    let l_paymentType = alloc !p_paymentType in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_paymentGatewayHashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_whereKeyAndValue = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_whereKeyAndValue (jm_toString_0 (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))) !l_storeName);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_whereKeyAndValue (jm_toString_0 (j_PaymentGatewayData__sget_NAME ())) (jm_getName_0 !l_paymentType));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_paymentGatewayHashMap := (j_AbSqlBean__m_getRow_1__hO !this !l_whereKeyAndValue);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_paymentGatewayHashMap <> 0) then (
              let l_userName = alloc (jm_get_1__hS !l_paymentGatewayHashMap (jm_toString_0 (j_UserData__sget_USERNAME ()))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_password = alloc (jm_get_1__hS !l_paymentGatewayHashMap (jm_toString_0 (j_UserData__sget_PASSWORD ()))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_special1 = alloc (jm_get_1__hS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL1 ()))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_special2 = alloc (jm_get_1__hS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL2 ()))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_special3 = alloc (jm_get_1__hS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL3 ()))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_special4 = alloc (jm_get_1__hS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL4 ()))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_special5 = alloc (jm_get_1__hS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL5 ()))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_special6 = alloc (jm_get_1__hS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL6 ()))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_special7 = alloc (jm_get_1__hS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL7 ()))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_special8 = alloc (jm_get_1__hS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL8 ()))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_special9 = alloc (jm_get_1__hS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL9 ()))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_superCrypt = alloc (j_SuperCrypt__new_1 (j_PaymentGatewayData__sget_CRYPTNUM ())) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_put_2__hSU !l_paymentGatewayHashMap (jm_toString_0 (j_UserData__sget_USERNAME ())) (jm_decrypt_1__hS !l_superCrypt !l_userName));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_put_2__hSU !l_paymentGatewayHashMap (jm_toString_0 (j_UserData__sget_PASSWORD ())) (jm_decrypt_1__hS !l_superCrypt !l_password));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_put_2__hSU !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL1 ())) (jm_decrypt_1__hS !l_superCrypt !l_special1));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_put_2__hSU !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL2 ())) (jm_decrypt_1__hS !l_superCrypt !l_special2));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_put_2__hSU !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL3 ())) (jm_decrypt_1__hS !l_superCrypt !l_special3));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_put_2__hSU !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL4 ())) (jm_decrypt_1__hS !l_superCrypt !l_special4));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_put_2__hSU !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL5 ())) (jm_decrypt_1__hS !l_superCrypt !l_special5));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_put_2__hSU !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL6 ())) (jm_decrypt_1__hS !l_superCrypt !l_special6));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_put_2__hSU !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL7 ())) (jm_decrypt_1__hS !l_superCrypt !l_special7));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_put_2__hSU !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL8 ())) (jm_decrypt_1__hS !l_superCrypt !l_special8));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_put_2__hSU !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL9 ())) (jm_decrypt_1__hS !l_superCrypt !l_special9));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_paymentGatewayInterface = alloc (jm_getInstance_1__hO (j_PaymentGatewayInterfaceFactory__new_0 ()) !l_paymentGatewayHashMap) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_PaymentGatewayEntity__uget_logUtil !this) (jgetf_SUCCESS (j_PaymentGatewayEntity__uget_commonStrings !this)) !this (jr_str "getPaymentGatewayInterface()"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (jres := !l_paymentGatewayInterface; raise JRet)
            ) else (
              (jres := (jm_getInstance_1__hO (j_PaymentGatewayInterfaceFactory__new_0 ()) !l_paymentType); raise JRet)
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
        jdrop (jm_put_4__hSOSU (j_PaymentGatewayEntity__uget_logUtil !this) (jr_concat (jr_str "Command Failed for paymentType: ") (jm_getName_0 !l_paymentType)) !this (jr_str "getPaymentGatewayInterface") !l_e);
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
and j_PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS (this:int) (p_storeName:int) : ML int =
  let this = alloc this in
  let p_storeName = alloc p_storeName in
  let jres = alloc 0 in
  (try jres := (
    let l_storeName = alloc !p_storeName in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_paymentGatewayNameVector = alloc (j_BasicArrayListD__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_paymentGatewayNameVector := (j_AbSqlBean__m_getColumnWhere_3__hSSS !this (jm_toString_0 (j_PaymentGatewayData__sget_NAME ())) (jm_toString_0 (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))) !l_storeName);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_paymentGatewayNameVector <> 0) then (
              let l_paymentGatewayVector = alloc (j_BasicArrayListD__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_size = alloc (jm_size_0 !l_paymentGatewayNameVector) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (
                let l_i = alloc 0 in
                let jfirst_N80618 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N80618 then (
                          l_i := (ji (jw (!l_i + 1)))
                        ));
                        jfirst_N80618 := false;
                        (if not (!l_i < !l_size) then (
                          raise JBreak
                        ));
                        let l_paymentTypeString = alloc (jm_get_1__hI !l_paymentGatewayNameVector !l_i) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_paymentType = alloc (jm_get_1__hS (j_BasicPaymentTypeUtil__s_getInstance_0 ()) !l_paymentTypeString) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hO !l_paymentGatewayVector !l_paymentType);
                        (if (!jexc <> 0) then (
                          raise JBreak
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
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_PaymentGatewayEntity__uget_logUtil !this) (jgetf_SUCCESS (j_PaymentGatewayEntity__uget_commonStrings !this)) !this (jr_str "findPaymentTypeVectorByStore()"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (jres := !l_paymentGatewayVector; raise JRet)
            ) else (
              (jres := (j_BasicArrayListD__new_0 ()); raise JRet)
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
        jdrop (jm_put_4__hSOSU (j_PaymentGatewayEntity__uget_logUtil !this) (jgetf_FAILURE (j_PaymentGatewayEntity__uget_commonStrings !this)) !this (jr_str "findPaymentTypeVectorByStore") !l_e);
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
and j_PaymentGatewayEntity__m_remove_2__pSO (this:int) (p_storeName:int) (p_paymentType:int) : ML int =
  let this = alloc this in
  let p_storeName = alloc p_storeName in
  let p_paymentType = alloc p_paymentType in
  let jres = alloc 0 in
  (try jres := (
    let l_storeName = alloc !p_storeName in
    let l_paymentType = alloc !p_paymentType in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_whereHashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_whereHashMap (jm_toString_0 (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))) !l_storeName);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_whereHashMap (jm_toString_0 (j_PaymentGatewayData__sget_NAME ())) (jm_getName_0 !l_paymentType));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_AbSqlBean__m_deleteWhere_1__hO !this !l_whereHashMap);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_PaymentGatewayEntity__uget_logUtil !this) (jgetf_SUCCESS (j_PaymentGatewayEntity__uget_commonStrings !this)) !this (jr_str "remove"));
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
        jdrop (jm_put_4__hSOSU (j_PaymentGatewayEntity__uget_logUtil !this) (jgetf_FAILURE (j_PaymentGatewayEntity__uget_commonStrings !this)) !this (jr_str "remove") !l_e);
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
and j_PaymentGatewayEntity__m_createTableStatement_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_stringBuffer = alloc 0 in
    let jchunk1 () : ML unit =
      l_stringBuffer := (j_StringMaker__new_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_CREATE_TABLE (j_PaymentGatewayEntity__uget_sqlStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_PaymentGatewayEntity__uget_tableName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_START (j_PaymentGatewayEntity__uget_sqlStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_PaymentGatewayData__sget_ID ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_ENABLE (j_EntryData__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hU !l_stringBuffer (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_PaymentGatewayData__sget_NAME ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_PaymentData__sget_METHOD ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_PaymentGatewayData__sget_MODE ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_PaymentGatewayData__sget_TESTPROTOCOL ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_PaymentGatewayData__sget_TESTSERVER ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_PaymentGatewayData__sget_TESTPORT ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_PaymentGatewayData__sget_TESTPATH ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_PaymentGatewayData__sget_SERVERPROTOCOL ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_PaymentGatewayData__sget_SERVER ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_PaymentGatewayData__sget_SERVERPORT ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_PaymentGatewayData__sget_SERVERPATH ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_UserData__sget_USERNAME ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_UserData__sget_PASSWORD ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_PaymentGatewayData__sget_TIMEOUT ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_PaymentGatewayData__sget_PROXYPROTOCOL ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_PaymentGatewayData__sget_PROXYSERVER ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_PaymentGatewayData__sget_PROXYPORT ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_PaymentGatewayData__sget_PROXYPATH ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_PaymentGatewayData__sget_PROXYUSERNAME ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk3 () : ML unit =
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_PaymentGatewayData__sget_PROXYPASSWORD ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_PaymentGatewayData__sget_PROXYTIMEOUT ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL1 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL2 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL3 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL4 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL5 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL6 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL7 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL8 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL9 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_LASTMODIFIED (j_EntryData__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk4 () : ML unit =
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_TIMECREATED (j_EntryData__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (j_PaymentGatewayEntity__uget_sqlTypeStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_PRIMARY_KEY (j_PaymentGatewayEntity__uget_sqlStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_PaymentGatewayData__sget_ID ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_END (j_PaymentGatewayEntity__uget_sqlStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := (jm_toString_0 !l_stringBuffer); raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    jchunk3 ();
    jchunk4 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PaymentGatewayEntity__m_createTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_createTable_1__hO !this (jm_createTableStatement_0 !this))
and j_PaymentGatewayEntity__m_dropTable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBean__m_dropTable_0 !this)

