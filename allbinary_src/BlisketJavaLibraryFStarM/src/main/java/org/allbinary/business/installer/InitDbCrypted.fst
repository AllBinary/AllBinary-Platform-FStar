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
// jpackage org.allbinary.business.installer
// jclass InitDbCrypted extends AbDatabaseManagement
// jfield InitDbCrypted logUtil userDbInitInfo inventoryDbInitInfo historyDbInitInfo staticpagesDbInitInfo logDbInitInfo SQL_FILE
let j_InitDbCrypted__sinit : ref int = alloc 0
and j_InitDbCrypted__clinit () : ML int =
    if (!j_InitDbCrypted__sinit <> 0) then (
      0
    ) else (
      j_InitDbCrypted__sinit := 1;
      jdrop (j_AbDatabaseManagement__clinit ());
      0
    )
and j_InitDbCrypted__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InitDbCrypted__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InitDbCrypted__uset_SQL_FILE !this (jr_str "initWeblisket.sql"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InitDbCrypted__init_1 (this:int) (p_databaseConnectionInfoInterface:int) : ML int =
  let this = alloc this in
  let p_databaseConnectionInfoInterface = alloc p_databaseConnectionInfoInterface in
    let l_databaseConnectionInfoInterface = alloc !p_databaseConnectionInfoInterface in
    jdrop (j_AbDatabaseManagement__init_1 !this !l_databaseConnectionInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InitDbCrypted__initFields !this);
      0
    )
and j_InitDbCrypted__new_1 (p_databaseConnectionInfoInterface:int) : ML int =
  let p_databaseConnectionInfoInterface = alloc p_databaseConnectionInfoInterface in
    jdrop (j_InitDbCrypted__clinit ());
    let this = alloc (jnew jcid_InitDbCrypted jsize_InitDbCrypted) in
    jdrop (j_InitDbCrypted__init_1 !this !p_databaseConnectionInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InitDbCrypted__m_addUsers_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOU (j_InitDbCrypted__uget_logUtil !this) (jgetf_START (j_InitDbCrypted__uget_commonStrings !this)) !this (j_InitDbCrypted__uget_METHOD_ADD_USERS !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_InitDbCrypted__uset_userDbInitInfo !this (j_UserDbInitInfo__new_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_InitDbCrypted__uset_inventoryDbInitInfo !this (j_InventoryDbInitInfo__new_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_InitDbCrypted__uset_historyDbInitInfo !this (j_HistoryDbInitInfo__new_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_InitDbCrypted__uset_staticpagesDbInitInfo !this (j_StaticPagesDbInitInfo__new_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_InitDbCrypted__uset_logDbInitInfo !this (j_LogDbInitInfo__new_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_CUSTOMERDB = alloc (jm_getName_0 (j_InitDbCrypted__uget_userDbInitInfo !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_CUSTOMERDBUSER = alloc (jm_getUserName_0 (j_InitDbCrypted__uget_userDbInitInfo !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_CUSTOMERDBPASSWORD = alloc (jm_getPassword_0 (j_InitDbCrypted__uget_userDbInitInfo !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_addDbUser_3__hSSS !this !l_CUSTOMERDB !l_CUSTOMERDBUSER !l_CUSTOMERDBPASSWORD) = 0) then (
              jdrop (jm_putF_3__hSOU (j_InitDbCrypted__uget_logUtil !this) (jr_concat (jr_strOf (j_InitDbCrypted__uget_UNABLE_TO_CREATE_USER !this)) !l_CUSTOMERDBUSER) !this (j_InitDbCrypted__uget_METHOD_ADD_USERS !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := 0; raise JRet)
            ));
            let l_INVENTORYDB = alloc (jm_getName_0 (j_InitDbCrypted__uget_inventoryDbInitInfo !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_INVENTORYDBUSER = alloc (jm_getUserName_0 (j_InitDbCrypted__uget_inventoryDbInitInfo !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_INVENTORYDBPASSWORD = alloc (jm_getPassword_0 (j_InitDbCrypted__uget_inventoryDbInitInfo !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_addDbUser_3__hSSS !this !l_INVENTORYDB !l_INVENTORYDBUSER !l_INVENTORYDBPASSWORD) = 0) then (
              jdrop (jm_putF_3__hSOU (j_InitDbCrypted__uget_logUtil !this) (jr_concat (jr_strOf (j_InitDbCrypted__uget_UNABLE_TO_CREATE_USER !this)) !l_INVENTORYDBUSER) !this (j_InitDbCrypted__uget_METHOD_ADD_USERS !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := 0; raise JRet)
            ));
            let l_HISTORYDB = alloc (jm_getName_0 (j_InitDbCrypted__uget_historyDbInitInfo !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_HISTORYDBUSER = alloc (jm_getUserName_0 (j_InitDbCrypted__uget_historyDbInitInfo !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_HISTORYDBPASSWORD = alloc (jm_getPassword_0 (j_InitDbCrypted__uget_historyDbInitInfo !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_addDbUser_3__hSSS !this !l_HISTORYDB !l_HISTORYDBUSER !l_HISTORYDBPASSWORD) = 0) then (
              jdrop (jm_putF_3__hSOU (j_InitDbCrypted__uget_logUtil !this) (jr_concat (jr_strOf (j_InitDbCrypted__uget_UNABLE_TO_CREATE_USER !this)) !l_HISTORYDBUSER) !this (j_InitDbCrypted__uget_METHOD_ADD_USERS !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := 0; raise JRet)
            ));
            let l_STATICPAGESDB = alloc (jm_getName_0 (j_InitDbCrypted__uget_staticpagesDbInitInfo !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_STATICPAGESDBUSER = alloc (jm_getUserName_0 (j_InitDbCrypted__uget_staticpagesDbInitInfo !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_STATICPAGESDBPASSWORD = alloc (jm_getPassword_0 (j_InitDbCrypted__uget_staticpagesDbInitInfo !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_addDbUser_3__hSSS !this !l_STATICPAGESDB !l_STATICPAGESDBUSER !l_STATICPAGESDBPASSWORD) = 0) then (
              jdrop (jm_putF_3__hSOU (j_InitDbCrypted__uget_logUtil !this) (jr_concat (jr_strOf (j_InitDbCrypted__uget_UNABLE_TO_CREATE_USER !this)) !l_STATICPAGESDBUSER) !this (j_InitDbCrypted__uget_METHOD_ADD_USERS !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := 0; raise JRet)
            ));
            let l_LOGDB = alloc (jm_getName_0 (j_InitDbCrypted__uget_logDbInitInfo !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_LOGDBUSER = alloc (jm_getUserName_0 (j_InitDbCrypted__uget_logDbInitInfo !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_LOGDBPASSWORD = alloc (jm_getPassword_0 (j_InitDbCrypted__uget_logDbInitInfo !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_addDbUser_3__hSSS !this !l_LOGDB !l_LOGDBUSER !l_LOGDBPASSWORD) = 0) then (
              jdrop (jm_putF_3__hSOU (j_InitDbCrypted__uget_logUtil !this) (jr_concat (jr_strOf (j_InitDbCrypted__uget_UNABLE_TO_CREATE_USER !this)) !l_LOGDBUSER) !this (j_InitDbCrypted__uget_METHOD_ADD_USERS !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := 0; raise JRet)
            ));
            jdrop (jm_putF_3__hSOU (j_InitDbCrypted__uget_logUtil !this) (jgetf_END (j_InitDbCrypted__uget_commonStrings !this)) !this (j_InitDbCrypted__uget_METHOD_ADD_USERS !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := 1; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOUU (j_InitDbCrypted__uget_logUtil !this) (jgetf_EXCEPTION (j_InitDbCrypted__uget_commonStrings !this)) !this (j_InitDbCrypted__uget_METHOD_ADD_USERS !this) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        1
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InitDbCrypted__m_addDatabases_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOU (j_InitDbCrypted__uget_logUtil !this) (jgetf_START (j_InitDbCrypted__uget_commonStrings !this)) !this (j_InitDbCrypted__uget_METHOD_ADD_DATABASES !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_InitDbCrypted__uset_userDbInitInfo !this (j_UserDbInitInfo__new_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_InitDbCrypted__uset_inventoryDbInitInfo !this (j_InventoryDbInitInfo__new_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_InitDbCrypted__uset_historyDbInitInfo !this (j_HistoryDbInitInfo__new_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_InitDbCrypted__uset_staticpagesDbInitInfo !this (j_StaticPagesDbInitInfo__new_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_InitDbCrypted__uset_logDbInitInfo !this (j_LogDbInitInfo__new_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_CUSTOMERDB = alloc (jm_getName_0 (j_InitDbCrypted__uget_userDbInitInfo !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_addDb_1__hS !this !l_CUSTOMERDB) = 0) then (
              jdrop (jm_putF_3__hSOU (j_InitDbCrypted__uget_logUtil !this) (jr_concat (jr_strOf (j_InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE !this)) !l_CUSTOMERDB) !this (j_InitDbCrypted__uget_METHOD_ADD_DATABASES !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := 0; raise JRet)
            ));
            let l_INVENTORYDB = alloc (jm_getName_0 (j_InitDbCrypted__uget_inventoryDbInitInfo !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_addDb_1__hS !this !l_INVENTORYDB) = 0) then (
              jdrop (jm_putF_3__hSOU (j_InitDbCrypted__uget_logUtil !this) (jr_concat (jr_strOf (j_InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE !this)) !l_INVENTORYDB) !this (j_InitDbCrypted__uget_METHOD_ADD_DATABASES !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := 0; raise JRet)
            ));
            let l_HISTORYDB = alloc (jm_getName_0 (j_InitDbCrypted__uget_historyDbInitInfo !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_addDb_1__hS !this !l_HISTORYDB) = 0) then (
              jdrop (jm_putF_3__hSOU (j_InitDbCrypted__uget_logUtil !this) (jr_concat (jr_strOf (j_InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE !this)) !l_HISTORYDB) !this (j_InitDbCrypted__uget_METHOD_ADD_DATABASES !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := 0; raise JRet)
            ));
            let l_STATICPAGESDB = alloc (jm_getName_0 (j_InitDbCrypted__uget_staticpagesDbInitInfo !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_addDb_1__hS !this !l_STATICPAGESDB) = 0) then (
              jdrop (jm_putF_3__hSOU (j_InitDbCrypted__uget_logUtil !this) (jr_concat (jr_strOf (j_InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE !this)) !l_STATICPAGESDB) !this (j_InitDbCrypted__uget_METHOD_ADD_DATABASES !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := 0; raise JRet)
            ));
            let l_LOGDB = alloc (jm_getName_0 (j_InitDbCrypted__uget_logDbInitInfo !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_addDb_1__hS !this !l_LOGDB) = 0) then (
              jdrop (jm_putF_3__hSOU (j_InitDbCrypted__uget_logUtil !this) (jr_concat (jr_strOf (j_InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE !this)) !l_LOGDB) !this (j_InitDbCrypted__uget_METHOD_ADD_DATABASES !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := 0; raise JRet)
            ));
            let l_file = alloc (jm_getInstance_1__hS (j_FileFactory__s_getInstance_0 ()) (j_InitDbCrypted__uget_SQL_FILE !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_createNewFile_0 !l_file);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_idOutData = alloc (jm_getInstanceForAbFile_1__hO (j_DataOutputStreamFactory__s_getInstance_0 ()) !l_file) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_writeBytes_1__hS !l_idOutData (jm_toString_0 (j_InitDbCrypted__uget_sqlCommandLog !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := 1; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOUU (j_InitDbCrypted__uget_logUtil !this) (jgetf_EXCEPTION (j_InitDbCrypted__uget_commonStrings !this)) !this (j_InitDbCrypted__uget_METHOD_ADD_DATABASES !this) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        1
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InitDbCrypted__m_addTables_0 (this:int) : ML int =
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
            jdrop (jm_putF_3__hSOU (j_InitDbCrypted__uget_logUtil !this) (jgetf_START (j_InitDbCrypted__uget_commonStrings !this)) !this (j_InitDbCrypted__uget_METHOD_ADD_TABLES !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jm_createTable_0 (j_UserEntityFactory__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jm_createTable_0 (jm_getStoreFrontsEntityInstance_0 (j_StoreFrontsEntityFactory__s_getInstance_0 ()))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jm_createTable_0 (jm_getInstance_1__hS (j_BillingAddressesEntityFactory__s_getInstance_0 ()) (jgetf_EMPTY_STRING (j_InitDbCrypted__uget_stringUtil !this)))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jm_createTable_0 (jm_getInstance_1__hS (j_ShippingAddressesEntityFactory__s_getInstance_0 ()) (jgetf_EMPTY_STRING (j_InitDbCrypted__uget_stringUtil !this)))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jm_createTable_0 (jm_getPaymentEntityInstance_0 (j_PaymentEntityFactory__s_getInstance_0 ()))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jm_createTable_0 (jm_getQuoteRequestEntityInstance_0 (j_QuoteRequestEntityFactory__s_getInstance_0 ()))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jm_createTable_0 (j_OrderHistoryEntityFactory__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jm_createTable_0 (j_OrderItemsEntityFactory__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jm_createTable_0 (jm_getTransactionEntityInstance_0 (j_TransactionEntityFactory__s_getInstance_0 ()))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jm_createTable_0 (jm_getTransactionResultEntityInstance_0 (j_TransactionResultEntityFactory__s_getInstance_0 ()))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jm_createTable_0 (j_PaymentGatewayEntityFactory__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jm_createTable_0 (jm_getInventoryEntityInstance_0 (j_InventoryEntityFactory__s_getInstance_0 ()))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jm_createTable_0 (j_InitInfoEntity__new_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jm_createTable_0 (jm_getLogTableEntityInstance_0 (j_LogTableEntityFactory__s_getInstance_0 ()))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jm_createTable_0 (jm_getStaticPagesEntityInstance_0 (j_StaticPagesEntityFactory__s_getInstance_0 ()))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jm_createTable_0 (j_TransformInfoEntityBuilder__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOU (j_InitDbCrypted__uget_logUtil !this) (jr_concat (jr_strOf (j_InitDbCrypted__uget_ADD_TABLES_RESULTS_LABEL !this)) (jm_toString_0 !l_stringBuffer)) !this (j_InitDbCrypted__uget_METHOD_ADD_TABLES !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := 1; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOUU (j_InitDbCrypted__uget_logUtil !this) (jgetf_EXCEPTION (j_InitDbCrypted__uget_commonStrings !this)) !this (j_InitDbCrypted__uget_METHOD_ADD_TABLES !this) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

