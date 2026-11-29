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
// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlBasic extends Object
// jfield AbSqlBasic logUtil sqlConnectionPool databaseConnectionInfoInterface connectAttemptCounter conn stringUtil commonStrings commonSeps stdUtil sqlTypeStrings sqlStrings INSERT UPDATE FAILED_SQL_STATEMENT SUCCESS_SQL_STATEMENT METHOD_EXECUTED_SQL_STATEMENT METHOD_CREATE DATABASE_CREATED_LABEL DATABASE_CREATION_FAILED_LABEL SQL_CONNECTION_FAILED SQL_CONNECTION_RETRYING SQL_CONNECTION_RETRY METHOD_CREATE_CONNECTION METHOD_INITIALIZE LOAD_JDBC_DRIVER_FAILED_LABEL
let j_AbSqlBasic__sinit : ref int = alloc 0
and j_AbSqlBasic__clinit () : ML int =
    if (!j_AbSqlBasic__sinit <> 0) then (
      0
    ) else (
      j_AbSqlBasic__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AbSqlBasic__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbSqlBasic__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbSqlBasic__uset_sqlConnectionPool !this (j_SqlConnectionPool__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AbSqlBasic__uset_stringUtil !this (j_StringUtil__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AbSqlBasic__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AbSqlBasic__uset_commonSeps !this (j_CommonSeps__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_AbSqlBasic__uset_stdUtil !this (j_StdUtil__s_getInstance_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_AbSqlBasic__uset_sqlTypeStrings !this (j_SqlTypeStrings__s_getInstance_0 ()));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_AbSqlBasic__uset_sqlStrings !this (j_SqlStrings__s_getInstance_0 ()));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_AbSqlBasic__uset_INSERT !this (jr_str "insert"));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_AbSqlBasic__uset_UPDATE !this (jr_str "update"));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_AbSqlBasic__uset_FAILED_SQL_STATEMENT !this (jr_str "Failed\u000aSQL Statement: "));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_AbSqlBasic__uset_SUCCESS_SQL_STATEMENT !this (jr_str "Success\u000aSQL Statement: "));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_AbSqlBasic__uset_METHOD_EXECUTED_SQL_STATEMENT !this (jr_str "executedSQLStatement"));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_AbSqlBasic__uset_METHOD_CREATE !this (jr_str "create"));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_AbSqlBasic__uset_DATABASE_CREATED_LABEL !this (jr_str "Database Created: "));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (j_AbSqlBasic__uset_DATABASE_CREATION_FAILED_LABEL !this (jr_str "Database Creation Failed: "));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (j_AbSqlBasic__uset_SQL_CONNECTION_FAILED !this (jr_str "SQL Connection Failed"));
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      jdrop (j_AbSqlBasic__uset_SQL_CONNECTION_RETRYING !this (jr_str "SQL Connection Retrying"));
                                      if (!jexc <> 0) then (
                                        0
                                      ) else (
                                        jdrop (j_AbSqlBasic__uset_SQL_CONNECTION_RETRY !this (jr_str "SQL Connection Retry"));
                                        if (!jexc <> 0) then (
                                          0
                                        ) else (
                                          jdrop (j_AbSqlBasic__uset_METHOD_CREATE_CONNECTION !this (jr_str "createConnection()"));
                                          if (!jexc <> 0) then (
                                            0
                                          ) else (
                                            jdrop (j_AbSqlBasic__uset_METHOD_INITIALIZE !this (jr_str "initialize"));
                                            if (!jexc <> 0) then (
                                              0
                                            ) else (
                                              jdrop (j_AbSqlBasic__uset_LOAD_JDBC_DRIVER_FAILED_LABEL !this (jr_str "Load JDBC Driver Failed: "));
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
          )
        )
      )
    )
and j_AbSqlBasic__init_1 (this:int) (p_databaseConnectionInfoInterface:int) : ML int =
  let this = alloc this in
  let p_databaseConnectionInfoInterface = alloc p_databaseConnectionInfoInterface in
    let l_databaseConnectionInfoInterface = alloc !p_databaseConnectionInfoInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbSqlBasic__initFields !this);
      jdrop (j_AbSqlBasic__uset_databaseConnectionInfoInterface !this !l_databaseConnectionInfoInterface);
      jdrop (j_AbSqlBasic__uset_connectAttemptCounter !this 0);
      jdrop (j_AbSqlBasic__uset_conn !this 0);
      0
    )
and j_AbSqlBasic__new_1 (p_databaseConnectionInfoInterface:int) : ML int =
  let p_databaseConnectionInfoInterface = alloc p_databaseConnectionInfoInterface in
    jdrop (j_AbSqlBasic__clinit ());
    let this = alloc (jnew jcid_AbSqlBasic jsize_AbSqlBasic) in
    jdrop (j_AbSqlBasic__init_1 !this !p_databaseConnectionInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbSqlBasic__m_executeSQLStatement_1__pS (this:int) (p_statement:int) : ML int =
  let this = alloc this in
  let p_statement = alloc p_statement in
  let jres = alloc 0 in
  (try jres := (
    let l_statement = alloc !p_statement in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_initialize_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_stmt = alloc (jm_createStatement_0 (j_AbSqlBasic__uget_conn !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_execute_1__hS !l_stmt !l_statement);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_rset = alloc (jm_getResultSet_0 !l_stmt) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_close_0 !l_stmt);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_tempConnection = alloc (j_AbSqlBasic__uget_conn !this) in
            jdrop (j_AbSqlBasic__uset_conn !this 0);
            jdrop (jm_add_2__hSO (j_AbSqlBasic__uget_sqlConnectionPool !this) (jm_getUrl_0 (jm_getDatabaseConnectionInfoInterface_0 !this)) !l_tempConnection);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_rset; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_SQLException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_AbSqlBasic__uget_logUtil !this) (jr_concat (j_AbSqlBasic__uget_FAILED_SQL_STATEMENT !this) !l_statement) !this (j_AbSqlBasic__uget_METHOD_EXECUTED_SQL_STATEMENT !this) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_close_0 (j_AbSqlBasic__uget_conn !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AbSqlBasic__uset_conn !this 0);
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbSqlBasic__m_create_1__pS (this:int) (p_databaseName:int) : ML int =
  let this = alloc this in
  let p_databaseName = alloc p_databaseName in
  let jres = alloc 0 in
  (try jres := (
    let l_databaseName = alloc !p_databaseName in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_executeSQLStatement_1__hS !this (jr_concat (jgetf_CREATE_DATABASE (j_AbSqlBasic__uget_sqlStrings !this)) !l_databaseName));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_AbSqlBasic__uget_logUtil !this) (jr_concat (j_AbSqlBasic__uget_DATABASE_CREATED_LABEL !this) !l_databaseName) !this (j_AbSqlBasic__uget_METHOD_CREATE !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := (jr_concat !l_databaseName (jgetf_CREATE_RETURN (j_AbSqlBasic__uget_sqlStrings !this))); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_AbSqlBasic__uget_logUtil !this) (jr_concat (j_AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL !this) !l_databaseName) !this (j_AbSqlBasic__uget_METHOD_CREATE !this) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jr_concat (j_AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL !this) !l_databaseName)
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbSqlBasic__m_createConnection_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_AbSqlBasic__uset_conn !this (jm_get_1__hS (j_AbSqlBasic__uget_sqlConnectionPool !this) (jm_getUrl_0 (jm_getDatabaseConnectionInfoInterface_0 !this))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_SQLException) else false) then (
      let l_se = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_AbSqlBasic__uget_logUtil !this) (j_AbSqlBasic__uget_SQL_CONNECTION_RETRYING !this) !this (j_AbSqlBasic__uget_METHOD_CREATE_CONNECTION !this) !l_se);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jdrop (jm_sleep_1__hI (j_Thread__s_currentThread_0 ()) 2000);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((j_AbSqlBasic__uget_connectAttemptCounter !this) < 10) then (
                jdrop (j_AbSqlBasic__uset_connectAttemptCounter !this (ji (jw ((j_AbSqlBasic__uget_connectAttemptCounter !this) + 1))));
                jdrop (jm_initialize_0 !this);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              raise JBreak
            );
            jloop2 ()
          ) in
        jloop2 ()
      ) with | JBreak -> () | e -> raise e);
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_AbSqlBasic__uget_logUtil !this) (jr_concat (j_AbSqlBasic__uget_SQL_CONNECTION_RETRY !this) (jm_getMessage_0 !l_se)) !this (j_AbSqlBasic__uget_METHOD_CREATE_CONNECTION !this) !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbSqlBasic__m_initialize_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      let l_loader = alloc (jm_getContextClassLoader_0 (j_Thread__s_currentThread_0 ())) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_jdbcDriverClass = alloc (jm_loadClass_1__hS !l_loader (jm_getJdbcDriver_0 (jm_getDatabaseConnectionInfoInterface_0 !this))) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_newInstance_0 !l_jdbcDriverClass);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      raise JBreak
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e);
              (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
                let l_e = alloc !jexc in
                jexc := 0;
                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                  jdrop (jm_put_4__hSOSU (j_AbSqlBasic__uget_logUtil !this) (jr_concat (j_AbSqlBasic__uget_LOAD_JDBC_DRIVER_FAILED_LABEL !this) (jm_getJdbcDriver_0 (jm_getDatabaseConnectionInfoInterface_0 !this))) !this (j_AbSqlBasic__uget_METHOD_INITIALIZE !this) !l_e);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
              ));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            );
            jdrop (jm_createConnection_0 !this);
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
      let l_se = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_AbSqlBasic__uget_logUtil !this) (j_AbSqlBasic__uget_SQL_CONNECTION_FAILED !this) !this (j_AbSqlBasic__uget_METHOD_INITIALIZE !this) !l_se);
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
and j_AbSqlBasic__m_getDatabaseConnectionInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbSqlBasic__uget_databaseConnectionInfoInterface !this)
and j_AbSqlBasic__m_setDatabaseConnectionInfoInterface_1__pO (this:int) (p_databaseConnectionInfoInterface:int) : ML int =
  let this = alloc this in
  let p_databaseConnectionInfoInterface = alloc p_databaseConnectionInfoInterface in
    let l_databaseConnectionInfoInterface = alloc !p_databaseConnectionInfoInterface in
    jdrop (j_AbSqlBasic__uset_databaseConnectionInfoInterface !this !l_databaseConnectionInfoInterface);
    0

